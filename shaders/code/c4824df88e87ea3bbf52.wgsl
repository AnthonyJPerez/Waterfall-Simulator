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
    uChE: f32,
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
    let _e399 = (*a);
    let _e404 = (*b);
    let _e411 = (u32(((clamp(_e399, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e404, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e411 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e411 & 1023u) << bitcast<u32>(13u))) | ((_e411 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e399 = (*a_1);
    (*a_1) = f32(min(f16(_e399), f16(0.95f)));
    let _e406 = global.uShJ[1u];
    let _e408 = (*a_1);
    let _e410 = (*a_1);
    let _e416 = (*d);
    return (1f - exp(((((-(_e406) * _e408) / f32((f16(1f) - f16(_e410)))) * _e416) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e400 = global.uChN[0u];
    if (_e400 > 0f) {
        let _e403 = (*c)[2u];
        let _e409 = global.uChN[2u];
        gChN = f32((f16(_e400) * smoothstep(f16(0f), f16(0.9f), ((f16(_e403) - f16(0.272f)) + f16(_e409)))));
        let _e419 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e419)), f16(0.15f), f16(1.6f)));
    }
    let _e428 = (*c)[0u];
    let _e433 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e428) + f16(0.045f)), f16(_e433)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e399 = (*l);
    (*l) = clamp(_e399, 0f, 8f);
    let _e401 = (*l);
    let _e404 = (exp2(ceil(_e401)) * 0.00024414063f);
    let _e406 = (*u)[0u];
    let _e408 = (*u)[1u];
    let _e414 = (*l);
    let _e415 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e406, (clamp(fract(_e408), _e404, (1f - _e404)) * 0.6666667f)), _e414);
    return _e415;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e402 = (*p)[0u];
    let _e405 = (*p)[1u];
    let _e408 = (*p)[0u];
    let _e410 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e402) - (0.1392f * _e405)), ((0.1392f * _e408) + (0.9903f * _e410))) * vec2<f32>(0.00625f, 0.00625f));
    let _e415 = (*lo);
    param_1 = _e415;
    let _e416 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e416) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e400 = (*x);
    let _e401 = floor(_e400);
    i = _e401;
    let _e402 = (*x);
    let _e403 = (_e402 - _e401);
    let _e407 = ((_e403 * _e403) * (vec3<f32>(3f, 3f, 3f) - (_e403 * 2f)));
    f = _e407;
    let _e409 = f[2u];
    let _e412 = i[2u];
    let _e423 = textureSampleLevel(uNz, uNz_s, ((((_e401.xy + (vec2<f32>(37f, 17f) * (_e412 - (floor((_e412 / 256f)) * 256f)))) + _e407.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e424 = vec4<f16>(_e423);
    return vec2<f32>(mix(_e424.xz, _e424.yw, vec2(f16(_e409))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e406 = global.uChD;
    let _e408 = (*pm);
    let _e411 = log2(min((_e406 * 0.45f), (0.3f / _e408)));
    let _e412 = floor(_e411);
    let _e413 = exp2(_e412);
    let _e415 = smoothstep(0.2f, 0.8f, (_e411 - _e412));
    let _e416 = (*P);
    let _e419 = global.uCam[0];
    let _e423 = (*P)[1u];
    let _e424 = (*P);
    let _e427 = global.uFwY;
    let _e433 = global.uTime;
    let _e441 = (*pm);
    let _e443 = log2(((12.8f * _e413) * _e441));
    let _e445 = ((dot(_e416, _e419) * 0.1f) * _e413);
    let _e446 = ((((_e423 - (0.7f * dot(_e424.xz, _e427))) * 0.1f) + ((_e433 - (floor((_e433 / 600f)) * 600f)) * 2.2f)) * _e413);
    let _e448 = global.uChS;
    param_2 = vec3<f32>((_e445 * 0.04f), (_e446 * 0.024f), 40f);
    let _e454 = nz2_u0028_vf3_u003b((&param_2));
    let _e462 = (vec2<f32>(_e445, (_e446 * _e448)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e454) - vec2(f16(0.5f))))));
    param_3 = _e462;
    param_4 = (_e443 - 0.8f);
    let _e463 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e462 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e443 + 0.19999999f);
    let _e467 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e471 = (1f - _e415);
    param_7 = (mix(_e463, _e467, vec4(_e415)) / vec4(sqrt(((_e415 * _e415) + (_e471 * _e471)))));
    let _e477 = chOut_u0028_vf4_u003b((&param_7));
    return _e477;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e401 = global.uLcN[0u];
    if (_e401 <= 0f) {
        let _e403 = (*p_1);
        return (_e403 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e405 = (*j);
    let _e412 = (0.3567f * ((2f * (_e405 - (floor((_e405 / 2f)) * 2f))) - 1f));
    let _e414 = (*p_1)[0u];
    let _e417 = (*p_1)[1u];
    let _e420 = (*p_1)[0u];
    let _e422 = (*p_1)[1u];
    let _e427 = (*j);
    return ((vec2<f32>(((0.9342f * _e414) - (_e412 * _e417)), ((_e412 * _e420) + (0.9342f * _e422))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e427 - (floor((_e427 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e399 = (*x_1);
    param_8 = _e399;
    let _e400 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e400).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e398 = (*p_2);
    let _e401 = fract((_e398.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e406 = (_e401 + vec3(dot(_e401, (_e401.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e406.xx + _e406.yz) * _e406.zy));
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
    var phi_9990_: vec4<f16>;
    var phi_9989_: f16;
    var phi_9988_: f32;
    var phi_9987_: i32;
    var phi_10003_: f16;
    var phi_9998_: vec4<f16>;
    var phi_9996_: f32;
    var phi_9991_: i32;
    var phi_9993_: f32;
    var phi_9999_: vec4<f16>;
    var phi_10015_: vec4<f16>;
    var phi_10016_: f16;
    var phi_10014_: vec4<f16>;
    var phi_10011_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e412 = global.uChD;
    let _e414 = (*pm_1);
    let _e417 = log2(min((_e412 * 0.45f), (0.3f / _e414)));
    let _e418 = floor(_e417);
    let _e419 = exp2(_e418);
    let _e421 = smoothstep(0.2f, 0.8f, (_e417 - _e418));
    let _e423 = (*pm_1);
    let _e425 = log2(((12.8f * _e419) * _e423));
    let _e428 = (*dir)[1u];
    let _e430 = (*dir)[0u];
    let _e432 = (atan2(_e428, _e430) * 2.5464797f);
    let _e433 = floor(_e432);
    let _e435 = smoothstep(0.3f, 0.7f, (_e432 - _e433));
    phi_9990_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9989_ = f16(0f);
    phi_9988_ = 0f;
    phi_9987_ = 0i;
    loop {
        let _e439 = phi_9990_;
        let _e441 = phi_9989_;
        let _e443 = phi_9988_;
        let _e445 = phi_9987_;
        local = _e443;
        local_1 = _e441;
        local_2 = _e439;
        if (_e445 < 2i) {
            let _e448 = global.uTime;
            let _e450 = f32(_e445);
            let _e452 = ((_e448 * 2.5f) + (0.5f * _e450));
            let _e453 = fract(_e452);
            let _e454 = floor(_e452);
            let _e465 = (*x_2);
            let _e466 = (*vel);
            let _e471 = ((_e465 - (_e466 * ((_e453 - 0.5f) * 0.4f))) * 0.1f);
            phi_10003_ = _e441;
            phi_9998_ = _e439;
            phi_9996_ = _e443;
            phi_9991_ = 0i;
            loop {
                let _e473 = phi_10003_;
                let _e475 = phi_9998_;
                let _e477 = phi_9996_;
                let _e479 = phi_9991_;
                local_3 = _e475;
                local_4 = _e473;
                local_5 = _e477;
                if (_e479 < 2i) {
                    if (_e479 == 0i) {
                        phi_9993_ = (1f - _e435);
                    } else {
                        phi_9993_ = _e435;
                    }
                    let _e484 = phi_9993_;
                    let _e485 = ((1f - abs(((2f * _e453) - 1f))) * _e484);
                    if (_e485 < 0.02f) {
                        phi_10016_ = _e473;
                        phi_10014_ = _e475;
                        phi_10011_ = _e477;
                        continue;
                    }
                    let _e489 = ((_e433 + f32(_e479)) + 16f);
                    let _e493 = (_e489 - (floor((_e489 / 16f)) * 16f));
                    let _e494 = (_e493 * 0.392699f);
                    let _e497 = vec2<f32>(cos(_e494), sin(_e494));
                    e = _e497;
                    param_9 = vec2<f32>((((_e454 - (floor((_e454 / 512f)) * 512f)) * 2f) + _e450), (_e493 + 7f));
                    let _e500 = hash22_u0028_vf2_u003b((&param_9));
                    let _e502 = e[1u];
                    let _e505 = e[0u];
                    let _e509 = vec2<f32>(dot(_e471, vec2<f32>(-(_e502), _e505)), dot(_e471, _e497));
                    z = _e509;
                    let _e511 = z[0u];
                    let _e513 = z[1u];
                    let _e515 = global.uChF;
                    let _e520 = ((vec2<f32>(_e511, (_e513 / _e515)) * _e419) + (_e500 * 160f));
                    phi_9999_ = _e475;
                    if (_e421 < 1f) {
                        param_10 = _e520;
                        param_11 = (_e425 - 0.8f);
                        let _e526 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9999_ = vec4<f16>((vec4<f32>(_e475) + (_e526 * (_e485 * (1f - _e421)))));
                    }
                    let _e532 = phi_9999_;
                    phi_10015_ = _e532;
                    if (_e421 > 0f) {
                        param_12 = ((_e520 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e425 + 0.19999999f);
                        let _e538 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10015_ = vec4<f16>((vec4<f32>(_e532) + (_e538 * (_e485 * _e421))));
                    }
                    let _e544 = phi_10015_;
                    let _e546 = (*kb);
                    let _e549 = (((_e509 * vec2<f32>(1f, 0.2f)) * _e546) + (_e500 * 97f));
                    param_14 = vec3<f32>(_e549.x, _e549.y, (_e448 * 0.8f));
                    let _e554 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10016_ = f16((f32(_e473) + (_e485 * f32((f16(_e554) - f16(0.5f))))));
                    phi_10014_ = _e544;
                    phi_10011_ = (_e477 + (_e485 * _e485));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e564 = phi_10016_;
                    let _e566 = phi_10014_;
                    let _e568 = phi_10011_;
                    phi_10003_ = _e564;
                    phi_9998_ = _e566;
                    phi_9996_ = _e568;
                    phi_9991_ = (_e479 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e598 = local_3;
            phi_9990_ = _e598;
            let _e601 = local_4;
            phi_9989_ = _e601;
            let _e604 = local_5;
            phi_9988_ = _e604;
            phi_9987_ = (_e445 + 1i);
        }
    }
    let _e572 = local;
    let _e577 = (1f - _e435);
    let _e582 = local_1;
    gChB = (f32(_e582) / sqrt(((_e435 * _e435) + (_e577 * _e577))));
    let _e586 = (1f - _e421);
    let _e592 = local_2;
    param_15 = (vec4<f32>(_e592) * ((1f / sqrt(max(_e572, 0.0001f))) / sqrt(((_e421 * _e421) + (_e586 * _e586)))));
    let _e595 = chOut_u0028_vf4_u003b((&param_15));
    return _e595;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e399 = (*l_1);
    (*l_1) = clamp(_e399, 0f, 8f);
    let _e401 = (*l_1);
    let _e404 = (exp2(ceil(_e401)) * 0.00048828125f);
    let _e406 = (*u_1)[0u];
    let _e409 = (*u_1)[1u];
    let _e416 = (*l_1);
    let _e417 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e406), ((2f + clamp(fract(_e409), _e404, (1f - _e404))) * 0.3333333f)), _e416);
    return _e417;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e400 = (*p_3);
    param_16 = (_e400 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e402 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e402).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e400 = (*p_4);
    param_18 = _e400;
    let _e401 = nz2_u0028_vf3_u003b((&param_18));
    let _e405 = (*p_4);
    param_19 = ((_e405 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e408 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e401) * f16(0.5f)) + (vec2<f16>(_e408) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e398 = (*we);
    return smoothstep(25f, 150f, _e398);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e399 = (*sp);
    let _e401 = (*sp);
    let _e403 = (*h);
    return ((((13736f * _e399) * _e401) * _e403) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e405 = (*q);
    let _e406 = (*dir_1);
    let _e408 = (*dx);
    let _e412 = global.uDomain;
    let _e414 = textureSample(uState, uState_s, ((_e405 - ((_e406 * 1.5f) * _e408)) / _e412));
    a_2 = _e414;
    let _e415 = (*q);
    let _e416 = (*dir_1);
    let _e418 = (*dx);
    let _e422 = textureSample(uState, uState_s, ((_e415 + ((_e416 * 1.5f) * _e418)) / _e412));
    b_1 = _e422;
    let _e424 = a_2[0u];
    let _e425 = (_e424 < 0.004f);
    phi_1501_ = _e425;
    if !(_e425) {
        let _e428 = b_1[0u];
        phi_1501_ = (_e428 < 0.004f);
    }
    let _e431 = phi_1501_;
    if _e431 {
        return 0f;
    }
    let _e433 = length(_e414.yz);
    let _e434 = a_2[0u];
    let _e441 = b_1[0u];
    let _e446 = global.uJumpFr;
    let _e454 = b_1[0u];
    let _e455 = a_2[0u];
    param_20 = _e433;
    let _e459 = a_2[0u];
    param_21 = _e459;
    let _e460 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e460;
    let _e461 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e446, f32((f16(_e446) + f16(1f))), (_e433 / sqrt((9.81f * _e434)))) * smoothstep(1f, 0.7f, (length(_e422.yz) / sqrt((9.81f * _e441))))) * smoothstep(1.15f, 1.6f, (_e454 / _e455))) * _e461);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e400 = (*v);
    if all((_e400 == vec2<f32>(0f, 0f))) {
        let _e403 = (*x_3);
        param_23 = _e403;
        let _e404 = nz2_u0028_vf3_u003b((&param_23));
        return _e404;
    }
    let _e406 = (*x_3)[2u];
    let _e407 = floor(_e406);
    let _e408 = (*x_3)[2u];
    let _e409 = (_e408 - _e407);
    let _e415 = ((vec2<f32>(37f, 17f) * (_e407 - (floor((_e407 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e416 = (*x_3);
    let _e418 = (*v);
    let _e420 = (_e416.xy - (_e418 * _e409));
    let _e421 = (*x_3);
    let _e423 = (*v);
    let _e426 = (_e421.xy - (_e423 * (_e409 - 1f)));
    let _e427 = floor(_e420);
    let _e428 = floor(_e426);
    let _e429 = (_e420 - _e427);
    let _e430 = (_e426 - _e428);
    let _e446 = textureSampleLevel(uNz, uNz_s, (((_e427 + _e415) + ((_e429 * _e429) * (vec2<f32>(3f, 3f) - (_e429 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e452 = textureSampleLevel(uNz, uNz_s, (((_e428 + _e415) + ((_e430 * _e430) * (vec2<f32>(3f, 3f) - (_e430 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e446).xz, vec4<f16>(_e452).yw, vec2(f16(((_e409 * _e409) * (3f - (2f * _e409)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10017_: vec2<f32>;

    let _e400 = global.uRide;
    if (_e400 > 0f) {
        let _e402 = vRd;
        let _e404 = (*s);
        let _e405 = (*r);
        let _e408 = (*r);
        let _e411 = vRd[2u];
        phi_10017_ = ((_e402.xy * (_e404 / _e405)) * min(1f, ((_e400 * _e408) / max(_e411, 0.001f))));
    } else {
        phi_10017_ = vec2<f32>(0f, 0f);
    }
    let _e417 = phi_10017_;
    return _e417;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_10019_: f16;
    var phi_10018_: i32;
    var phi_10020_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e407 = (*dd)[1u];
    let _e409 = (*dd)[0u];
    let _e411 = (atan2(_e407, _e409) * 2.5464797f);
    let _e412 = floor(_e411);
    let _e414 = smoothstep(0.15f, 0.85f, (_e411 - _e412));
    let _e415 = (*s_1);
    param_24 = _e415;
    let _e416 = (*r_1);
    param_25 = _e416;
    let _e417 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10019_ = f16(0f);
    phi_10018_ = 0i;
    loop {
        let _e420 = phi_10019_;
        let _e422 = phi_10018_;
        local_6 = _e420;
        if (_e422 < 2i) {
            let _e425 = (_e412 + f32(_e422));
            let _e426 = (_e425 * 0.392699f);
            let _e429 = vec2<f32>(cos(_e426), sin(_e426));
            e_1 = _e429;
            let _e431 = e_1[1u];
            let _e434 = e_1[0u];
            let _e435 = vec2<f32>(-(_e431), _e434);
            if (_e422 == 0i) {
                phi_10020_ = (f16(1f) - f16(_e414));
            } else {
                phi_10020_ = f16(_e414);
            }
            let _e442 = phi_10020_;
            let _e443 = (*p_5);
            let _e445 = (*s_1);
            let _e453 = (*p_5);
            let _e455 = (*s_1);
            let _e459 = global.uRun[2u];
            let _e462 = global.uTime;
            let _e463 = (*r_1);
            param_26 = vec3<f32>(((dot(_e443, _e435) * _e445) + (17f * (_e425 - (floor((_e425 / 16f)) * 16f)))), ((dot(_e453, _e429) * _e455) / _e459), (_e462 * _e463));
            param_27 = vec2<f32>(dot(_e417, _e435), (dot(_e417, _e429) / _e459));
            let _e470 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e420 + (_e442 * (vec2<f16>(_e470).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e491 = local_7;
            phi_10019_ = _e491;
            phi_10018_ = (_e422 + 1i);
        }
    }
    let _e478 = f16(_e414);
    let _e481 = (f16(1f) - _e478);
    let _e486 = local_6;
    return f32((_e486 / sqrt(((_e478 * _e478) + (_e481 * _e481)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e401 = (*f_1);
    let _e402 = (*f_1);
    let _e404 = (*f_1);
    g = ((_e401 * _e402) * (vec2<f32>(3f, 3f) - (_e404 * 2f)));
    let _e408 = (*f_1);
    let _e410 = (*f_1);
    d_1 = ((_e408 * 6f) * (vec2<f32>(1f, 1f) - _e410));
    let _e414 = (*c_1)[3u];
    let _e416 = (*c_1)[2u];
    let _e418 = g[0u];
    let _e422 = mix(f16(_e414), f16(_e416), f16(_e418));
    let _e424 = (*c_1)[0u];
    let _e426 = (*c_1)[1u];
    let _e427 = g[0u];
    let _e431 = mix(f16(_e424), f16(_e426), f16(_e427));
    let _e433 = g[1u];
    let _e437 = d_1[0u];
    let _e438 = (*c_1)[2u];
    let _e439 = (*c_1)[3u];
    let _e443 = (*c_1)[1u];
    let _e444 = (*c_1)[0u];
    let _e448 = g[1u];
    let _e454 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e422, _e431, f16(_e433)), (f16(_e437) * mix((f16(_e438) - f16(_e439)), (f16(_e443) - f16(_e444)), f16(_e448))), (f16(_e454) * (_e431 - _e422))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e404 = (*x_4)[2u];
    let _e405 = floor(_e404);
    let _e406 = (*x_4)[2u];
    let _e407 = (_e406 - _e405);
    let _e413 = ((vec2<f32>(37f, 17f) * (_e405 - (floor((_e405 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e414 = (*x_4);
    let _e416 = (*v_1);
    let _e418 = (_e414.xy - (_e416 * _e407));
    let _e419 = (*x_4);
    let _e421 = (*v_1);
    let _e424 = (_e419.xy - (_e421 * (_e407 - 1f)));
    let _e425 = floor(_e418);
    let _e426 = floor(_e424);
    let _e433 = textureGather(0, uNz, uNz_s, ((_e425 + _e413) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e433;
    param_29 = (_e418 - _e425);
    let _e435 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e438 = textureGather(1, uNz, uNz_s, ((_e426 + _e413) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e438;
    param_31 = (_e424 - _e426);
    let _e440 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e435), vec3<f16>(_e440), vec3(f16(((_e407 * _e407) * (3f - (2f * _e407)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_10026_: vec3<f16>;
    var phi_10025_: f16;
    var phi_10024_: f16;
    var phi_10023_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e406 = f16(1f);
    let _e407 = f16(0.5f);
    phi_10026_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10025_ = _e406;
    phi_10024_ = _e407;
    phi_10023_ = 0i;
    loop {
        let _e409 = phi_10026_;
        let _e411 = phi_10025_;
        let _e413 = phi_10024_;
        let _e415 = phi_10023_;
        local_8 = _e409;
        if (_e415 < 3i) {
            let _e417 = (*oct);
            if (_e415 >= _e417) {
                break;
            }
            let _e421 = (*s_2);
            param_32 = _e421;
            let _e422 = (*r_2);
            param_33 = _e422;
            let _e423 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e424 = (*p_6);
            param_34 = _e424;
            param_35 = _e423;
            let _e425 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e429 = (*p_6);
            (*p_6) = ((_e429 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e432 = (*s_2);
            (*s_2) = (_e432 * 2.02f);
            let _e434 = (*r_2);
            (*r_2) = (_e434 * 2.02f);
            local_9 = (_e409 + ((vec3<f16>(_e406, _e411, _e411) * _e413) * vec3<f16>(_e425)));
            local_10 = (_e411 * f16(2.02f));
            local_11 = (_e413 * _e407);
            continue;
        } else {
            break;
        }
        continuing {
            let _e445 = local_9;
            phi_10026_ = _e445;
            let _e448 = local_10;
            phi_10025_ = _e448;
            let _e451 = local_11;
            phi_10024_ = _e451;
            phi_10023_ = (_e415 + 1i);
        }
    }
    let _e441 = local_8;
    return vec3<f32>(_e441);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e398 = (*v_2);
    let _e399 = bitcast<u32>(_e398);
    let _e415 = ((((_e399 >> bitcast<u32>(13u)) & 1023u) | (((((_e399 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e399 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e415 & 255u)) * 0.003921569f), (f32((_e415 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e399 = global.uCam;
    let _e400 = (*fc);
    let _e402 = global.uRes;
    let _e407 = global.uRes[1u];
    let _e411 = global.uFov;
    let _e412 = (((_e400 - (_e402 * 0.5f)) / vec2(_e407)) * _e411);
    return normalize((_e399 * vec3<f32>(_e412.x, _e412.y, 1f)));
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
    var param_121: f32;
    var param_122: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var phi_7158_: f16;
    var phi_7123_: f32;
    var phi_1873_: bool;
    var phi_7124_: f32;
    var phi_7125_: vec2<f16>;
    var phi_7126_: f32;
    var phi_7127_: vec2<f32>;
    var phi_7132_: f32;
    var phi_7134_: vec2<f32>;
    var phi_7429_: f16;
    var phi_7133_: vec2<f32>;
    var phi_7144_: i32;
    var phi_2242_: bool;
    var phi_8937_: vec2<f16>;
    var phi_8935_: vec2<f16>;
    var phi_7499_: f16;
    var phi_8315_: f16;
    var phi_7328_: f16;
    var phi_7172_: f32;
    var phi_2433_: bool;
    var phi_2439_: bool;
    var phi_7209_: f16;
    var phi_2471_: bool;
    var phi_7810_: f16;
    var phi_2486_: bool;
    var phi_2492_: bool;
    var phi_2498_: bool;
    var phi_7198_: f32;
    var phi_7196_: f32;
    var phi_7195_: f32;
    var phi_7194_: i32;
    var phi_9417_: f32;
    var phi_9418_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_7814_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7200_: f32;
    var phi_7201_: f32;
    var phi_7806_: f16;
    var phi_2676_: bool;
    var phi_7251_: f32;
    var phi_7253_: f32;
    var phi_2786_: bool;
    var phi_7254_: f32;
    var phi_7258_: f32;
    var phi_7266_: f16;
    var phi_7267_: f16;
    var phi_7268_: vec2<f32>;
    var phi_7269_: f16;
    var phi_7270_: f16;
    var phi_7271_: f16;
    var phi_7283_: f16;
    var phi_7279_: f16;
    var phi_7293_: f16;
    var phi_7280_: f16;
    var phi_7276_: f16;
    var phi_7288_: f32;
    var phi_7308_: f16;
    var phi_8767_: f16;
    var phi_7369_: f16;
    var phi_7387_: f16;
    var phi_7401_: f16;
    var phi_3337_: bool;
    var phi_7465_: f32;
    var phi_3400_: bool;
    var phi_3401_: bool;
    var phi_7522_: f32;
    var phi_7548_: f16;
    var phi_7549_: f16;
    var phi_7556_: f16;
    var phi_7561_: f16;
    var phi_7555_: f16;
    var phi_3689_: bool;
    var phi_9091_: vec2<f32>;
    var phi_9090_: vec2<f32>;
    var phi_7568_: f32;
    var phi_7569_: f16;
    var phi_7585_: f16;
    var phi_3905_: bool;
    var phi_3911_: bool;
    var phi_7593_: f16;
    var phi_3961_: bool;
    var phi_7598_: f16;
    var phi_9123_: f16;
    var phi_8569_: f16;
    var phi_8035_: f16;
    var phi_7995_: f16;
    var phi_7740_: f16;
    var phi_7689_: f16;
    var phi_7664_: f16;
    var phi_7639_: f16;
    var phi_7599_: i32;
    var phi_9062_: f32;
    var phi_4067_: bool;
    var phi_9076_: bool;
    var phi_9096_: f16;
    var phi_9103_: f16;
    var phi_9105_: f16;
    var phi_9360_: f16;
    var phi_9109_: f32;
    var phi_9110_: f16;
    var phi_9111_: f16;
    var phi_9112_: f16;
    var phi_9840_: f16;
    var phi_9167_: f16;
    var phi_9164_: f16;
    var phi_9162_: f16;
    var phi_9160_: f16;
    var phi_9322_: f16;
    var phi_9266_: f16;
    var phi_9177_: f16;
    var phi_9838_: f16;
    var phi_9321_: f16;
    var phi_9265_: f16;
    var phi_9192_: f16;
    var phi_9220_: f16;
    var phi_9211_: f32;
    var phi_9215_: f32;
    var phi_9217_: f16;
    var phi_9499_: f16;
    var phi_9294_: f16;
    var phi_9498_: f16;
    var phi_9293_: f16;
    var phi_9353_: f16;
    var phi_9690_: f16;
    var phi_9832_: f16;
    var phi_9689_: f16;
    var phi_9678_: f16;
    var phi_9529_: f16;
    var phi_9501_: f16;
    var phi_9496_: f16;
    var phi_9491_: f16;
    var phi_8566_: f16;
    var phi_8175_: f16;
    var phi_8032_: f16;
    var phi_7992_: f16;
    var phi_7737_: f16;
    var phi_7686_: f16;
    var phi_7661_: f16;
    var phi_7636_: f16;
    var phi_7634_: f16;
    var phi_7734_: f16;
    var phi_5367_: bool;
    var phi_7850_: f16;
    var phi_7897_: f32;
    var phi_7894_: f32;
    var phi_7891_: f16;
    var phi_7888_: f16;
    var phi_7885_: f16;
    var phi_7855_: f16;
    var phi_7852_: f16;
    var phi_7849_: f16;
    var phi_7786_: i32;
    var phi_5505_: bool;
    var phi_9652_: f32;
    var phi_9646_: f32;
    var phi_9640_: f16;
    var phi_9634_: f16;
    var phi_9628_: f16;
    var phi_9650_: f32;
    var phi_9644_: f32;
    var phi_9638_: f16;
    var phi_9632_: f16;
    var phi_9626_: f16;
    var phi_9058_: f16;
    var phi_9041_: i32;
    var local_19: f32;
    var phi_9591_: f16;
    var phi_9592_: f16;
    var local_20: f32;
    var phi_7857_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_7882_: f32;
    var phi_7905_: f16;
    var phi_7908_: f16;
    var phi_7907_: f16;
    var phi_7915_: f16;
    var phi_7914_: f16;
    var phi_8404_: f16;
    var phi_8144_: f16;
    var phi_7922_: f16;
    var phi_7946_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_7947_: f16;
    var phi_8402_: f16;
    var phi_8142_: f16;
    var phi_7945_: f16;
    var phi_8061_: f16;
    var phi_8860_: f16;
    var phi_8652_: f16;
    var phi_8629_: f16;
    var phi_8400_: f16;
    var phi_8165_: f16;
    var phi_8160_: f16;
    var phi_8082_: f16;
    var phi_8060_: f16;
    var phi_8058_: f16;
    var phi_8075_: f16;
    var phi_8076_: f16;
    var phi_8077_: f16;
    var phi_8158_: f16;
    var phi_8443_: f16;
    var phi_8428_: f16;
    var phi_8240_: f16;
    var phi_6206_: bool;
    var phi_6207_: bool;
    var phi_8198_: f32;
    var phi_8236_: f16;
    var phi_6275_: bool;
    var phi_8255_: f16;
    var phi_8375_: f16;
    var phi_8374_: f16;
    var phi_8376_: f16;
    var phi_6363_: bool;
    var phi_8386_: f16;
    var phi_6398_: bool;
    var phi_8387_: f16;
    var phi_8389_: f16;
    var phi_8835_: f16;
    var phi_8665_: f16;
    var phi_8616_: f16;
    var phi_8450_: f16;
    var phi_8512_: f32;
    var phi_9006_: vec2<f16>;
    var phi_8666_: f16;
    var phi_8836_: f16;
    var phi_6797_: bool;
    var phi_9020_: f16;
    var phi_8882_: f32;
    var phi_6889_: bool;
    var phi_9012_: f16;
    var phi_9011_: f16;
    var phi_9010_: f16;
    var phi_8889_: f16;
    var phi_9032_: f32;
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
    gSkyO = vec3<f32>(4.5f, 0f, 3f);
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
    let _e553 = gl_FragCoord_1;
    let _e554 = _e553.xy;
    let _e555 = vec2<i32>(_e554);
    let _e558 = vec3<i32>(_e555.x, _e555.y, 1i);
    let _e564 = textureLoad(uGA, vec2<i32>(_e558.x, _e558.y), i32(_e558.z), 0i);
    m0_ = _e564;
    let _e566 = m0_[0u];
    if (_e566 == 0f) {
        let _e569 = (_e555 - (_e555 & vec2<i32>(1i, 1i)));
        let _e572 = vec3<i32>(_e569.x, _e569.y, 1i);
        let _e578 = textureLoad(uGA, vec2<i32>(_e572.x, _e572.y), i32(_e572.z), 0i);
        let _e580 = (_e569 + vec2<i32>(1i, 0i));
        let _e583 = vec3<i32>(_e580.x, _e580.y, 1i);
        let _e589 = textureLoad(uGA, vec2<i32>(_e583.x, _e583.y), i32(_e583.z), 0i);
        let _e592 = (_e569 + vec2<i32>(0i, 1i));
        let _e595 = vec3<i32>(_e592.x, _e592.y, 1i);
        let _e601 = textureLoad(uGA, vec2<i32>(_e595.x, _e595.y), i32(_e595.z), 0i);
        let _e604 = (_e569 + vec2<i32>(1i, 1i));
        let _e607 = vec3<i32>(_e604.x, _e604.y, 1i);
        let _e613 = textureLoad(uGA, vec2<i32>(_e607.x, _e607.y), i32(_e607.z), 0i);
        if ((((_e578.x + _e589.x) + _e601.x) + _e613.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e554;
    let _e617 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e617;
    let _e618 = m0_[0u];
    let _e620 = m0_[1u];
    let _e621 = (_e618 + _e620);
    let _e623 = global.uEye;
    let _e625 = (_e623 + (_e617 * _e621));
    P_1 = _e625;
    vGr = _e564.zw;
    let _e627 = vGr;
    let _e628 = length(_e627);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e629 = vec3<i32>(_e555.x, _e555.y, 2i);
    let _e635 = textureLoad(uGA, vec2<i32>(_e629.x, _e629.y), i32(_e629.z), 0i);
    m1_ = _e635;
    let _e636 = vec3<i32>(_e555.x, _e555.y, 3i);
    let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
    m2_ = _e642;
    let _e643 = vec3<i32>(_e555.x, _e555.y, 4i);
    let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
    m3_ = _e649;
    let _e651 = m1_[0u];
    let _e652 = _e635.xy;
    let _e658 = m1_[1u];
    vN = vec3<f32>(_e651, sqrt(max((1f - dot(_e652, _e652)), 0f)), _e658);
    let _e661 = m2_[0u];
    vRd = vec3<f32>(_e635.z, _e635.w, _e661);
    let _e666 = m2_[1u];
    vG = _e666;
    let _e668 = m2_[3u];
    param_37 = _e668;
    let _e669 = two_u0028_f1_u003b((&param_37));
    a_3 = _e669;
    let _e671 = a_3[0u];
    vW = (0.5f + (0.5f * _e671));
    let _e675 = a_3[1u];
    vJ = _e675;
    let _e677 = m3_[0u];
    param_38 = _e677;
    let _e678 = two_u0028_f1_u003b((&param_38));
    a_3 = _e678;
    let _e679 = a_3[0u];
    vK = _e679;
    let _e681 = m3_[1u];
    param_39 = _e681;
    let _e682 = two_u0028_f1_u003b((&param_39));
    a_3 = _e682;
    let _e684 = global.uOneSheet;
    let _e685 = (_e684 > 0.5f);
    if _e685 {
        phi_7158_ = f16(0f);
    } else {
        let _e687 = a_3[0u];
        phi_7158_ = f16(_e687);
    }
    let _e690 = phi_7158_;
    let _e691 = a_3[1u];
    let _e693 = m3_[2u];
    param_40 = _e693;
    let _e694 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e694.x, _e694.y, 0f);
    let _e699 = m3_[3u];
    param_41 = _e699;
    let _e700 = two_u0028_f1_u003b((&param_41));
    a_3 = _e700;
    let _e701 = a_3[0u];
    fU[2u] = _e701;
    let _e704 = m2_[2u];
    let _e705 = a_3[1u];
    dU = vec2<f32>(_e704, _e705);
    let _e707 = _e625.xz;
    let _e709 = global.uDomain;
    let _e710 = (_e707 / _e709);
    let _e712 = global.uFwY;
    let _e714 = P_1[1u];
    let _e716 = (_e707 - (_e712 * _e714));
    let _e717 = textureSample(uState, uState_s, _e710);
    st = _e717;
    let _e719 = st[0u];
    let _e721 = f16(0f);
    let _e723 = f32(max(f16(_e719), _e721));
    let _e725 = dU[1u];
    phi_7123_ = _e723;
    if (_e725 > 0f) {
        let _e728 = dU[0u];
        let _e730 = dU[1u];
        phi_7123_ = mix(_e723, min(_e723, _e728), _e730);
    }
    let _e733 = phi_7123_;
    let _e734 = st;
    let _e737 = length(vec4<f16>(_e734).yz);
    let _e738 = f32(_e737);
    let _e741 = global.uFlmH[1u];
    let _e742 = (_e741 > 0f);
    phi_1873_ = _e742;
    if _e742 {
        phi_1873_ = (_e684 < 0.5f);
    }
    let _e745 = phi_1873_;
    if _e745 {
        let _e749 = global.uFlmH[2u];
        let _e764 = global.uFlmH[0u];
        phi_7124_ = (max(smoothstep(1f, 2f, _e628), ((_e749 * smoothstep(0.4f, 0.8f, _e628)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e737 * f16(0.31622776f))))))) * (1f - smoothstep(_e764, _e741, ((_e733 * 0.1f) / sqrt((1f + (_e628 * _e628)))))));
    } else {
        phi_7124_ = 0f;
    }
    let _e774 = phi_7124_;
    if (_e738 > 0.0001f) {
        let _e776 = st;
        phi_7125_ = (vec4<f16>(_e776).yz / vec2(_e737));
    } else {
        phi_7125_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e783 = phi_7125_;
    let _e784 = vec2<f32>(_e783);
    dir_2 = _e784;
    let _e787 = global.uFoamWp[0u];
    let _e789 = f16(1f);
    phi_7429_ = _e789;
    phi_7133_ = _e710;
    if (_e787 > 0f) {
        let _e792 = ((vec2(_e787) * vec2<f32>(10f, 10f)) / _e709);
        k = _e792;
        let _e794 = textureSample(uAir, uAir_s, (_e710 + _e792));
        let _e798 = textureSample(uAir, uAir_s, (_e710 - _e792));
        let _e802 = k[0u];
        let _e804 = k[1u];
        let _e808 = textureSample(uAir, uAir_s, (_e710 + vec2<f32>(_e802, -(_e804))));
        let _e811 = k[0u];
        let _e813 = k[1u];
        let _e816 = textureSample(uAir, uAir_s, (_e710 + vec2<f32>(-(_e811), _e813)));
        let _e819 = vec4<f16>(vec4<f16>(_e794).x, vec4<f16>(_e798).x, vec4<f16>(_e808).x, vec4<f16>(_e816).x);
        a4_ = vec4<f32>(_e819);
        let _e824 = a4_[0u];
        let _e826 = a4_[1u];
        let _e831 = a4_[2u];
        let _e833 = a4_[3u];
        let _e839 = st[3u];
        let _e840 = textureSample(uTrc, uTrc_s, _e710);
        phi_7134_ = _e710;
        if (max(f32(max(max(f16(_e824), f16(_e826)), max(f16(_e831), f16(_e833)))), f32(max(f16(_e839), vec4<f16>(_e840).y))) > 0.02f) {
            let _e852 = global.uFoamWp[1u];
            let _e853 = ((_e707 * 0.1f) * _e852);
            let _e855 = global.uRide;
            if (_e855 > 0f) {
                let _e858 = global.uChurnC;
                phi_7126_ = _e858;
            } else {
                phi_7126_ = 0.45f;
            }
            let _e860 = phi_7126_;
            let _e862 = global.uTime;
            let _e863 = (_e862 * _e860);
            param_42 = (0.1f * _e852);
            param_43 = _e860;
            let _e868 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e853.x, _e853.y, _e863);
            param_45 = _e868;
            let _e869 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e871 = vec2(f16(0.5f));
            let _e876 = ((_e853 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e852);
            param_47 = (2f * _e860);
            let _e883 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e876.x, _e876.y, (_e863 * 2f));
            param_49 = _e883;
            let _e884 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e892 = (_e710 + (_e792 * ((vec2<f32>((vec2<f16>(_e869) - _e871)) * 2.2f) + (vec2<f32>((vec2<f16>(_e884) - _e871)) * 1.1f))));
            let _e894 = global.uFmW;
            let _e895 = (_e894 > 0f);
            if _e895 {
                phi_7127_ = (_e710 + ((_e892 - _e710) * 1.6f));
            } else {
                phi_7127_ = _e892;
            }
            let _e900 = phi_7127_;
            let _e901 = textureSample(uState, uState_s, _e900);
            if _e895 {
                phi_7132_ = smoothstep(0f, 0.5f, (_e901.x / max(_e733, 0.003f)));
            } else {
                phi_7132_ = step(0.003f, _e901.x);
            }
            let _e908 = phi_7132_;
            phi_7134_ = mix(_e710, _e892, vec2(_e908));
        }
        let _e912 = phi_7134_;
        phi_7429_ = dot(_e819, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7133_ = _e912;
    }
    let _e914 = phi_7429_;
    let _e916 = phi_7133_;
    let _e917 = textureSample(uState, uState_s, _e916);
    st[3u] = f32(vec4<f16>(_e917).w);
    let _e922 = st[3u];
    let _e923 = st[3u];
    let _e924 = fU[2u];
    let _e929 = f16(_e691);
    st[3u] = f32(mix(f16(_e922), min(f16(_e923), f16(_e924)), _e929));
    let _e932 = st;
    let _e936 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7144_ = 0i;
    loop {
        let _e942 = phi_7144_;
        if (_e942 < 5i) {
            let _e947 = textureSample(uTrc, uTrc_s, (_e916 - ((((vec2<f32>(vec4<f16>(_e932).yz) * _e936) / _e709) * 0.25f) * f32(_e942))));
            let _e949 = tr2_;
            tr2_ = (_e949 + _e947.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7144_ = (_e942 + 1i);
        }
    }
    let _e952 = tr2_;
    tr2_ = (_e952 * 0.2f);
    let _e955 = tr2_[0u];
    let _e957 = tr2_[1u];
    let _e958 = tr2_[1u];
    let _e960 = fU[1u];
    let _e962 = mix(_e957, min(_e958, _e960), _e691);
    let _e963 = textureSample(uAir, uAir_s, _e916);
    let _e967 = smoothstep(0.45f, 0.9f, (_e963.x * smoothstep(0.003f, 0.012f, _e733)));
    let _e968 = st[3u];
    let _e970 = f16(0.9f);
    let _e972 = textureSample(uAir, uAir_s, _e916);
    let _e975 = max((f16(_e968) * _e970), vec4<f16>(_e972).x);
    let _e976 = f32(_e975);
    let _e979 = ((_e967 > 0.01f) || (_e976 > 0.15f));
    phi_2242_ = _e979;
    if _e979 {
        let _e981 = global.uChurnS;
        phi_2242_ = (_e981 > 0f);
    }
    let _e984 = phi_2242_;
    let _e985 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e986 = f16(0.5f);
    phi_8935_ = _e985;
    phi_7499_ = _e986;
    if _e984 {
        let _e988 = global.uChurnS;
        let _e989 = (_e716 * _e988);
        let _e991 = global.uTime;
        let _e993 = global.uChurnC;
        param_50 = vec3<f32>(_e989.x, _e989.y, ((_e991 * _e993) * 1.7f));
        param_51 = 3i;
        param_52 = _e988;
        param_53 = (_e993 * 1.7f);
        let _e1000 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1000;
        let _e1002 = bS[0u];
        phi_8937_ = _e985;
        if ((_e967 > 0f) && (f32(_e690) < 0.995f)) {
            let _e1010 = global.uChurnN;
            phi_8937_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1000).yz) * _e1010) * _e988) * _e967));
        }
        let _e1017 = phi_8937_;
        phi_8935_ = _e1017;
        phi_7499_ = f16(_e1002);
    }
    let _e1020 = phi_8935_;
    let _e1022 = phi_7499_;
    swG = vec2<f32>(0f, 0f);
    phi_8315_ = _e986;
    phi_7328_ = _e986;
    if ((_e976 > 0.1f) || (_e962 > 0.1f)) {
        let _e1027 = global.uChurnS;
        let _e1029 = ((_e716 * _e1027) * 0.22f);
        let _e1031 = global.uTime;
        let _e1033 = global.uChurnC;
        let _e1034 = (_e1031 * _e1033);
        param_54 = vec3<f32>(_e1029.x, _e1029.y, (_e1034 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1027 * 0.22f);
        param_57 = (_e1033 * 0.7f);
        let _e1041 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1045 = (vec3<f16>(_e1041) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1045);
        let _e1048 = q_1[0u];
        swG = vec2<f32>(_e1045.yz);
        let _e1055 = dir_2[1u];
        let _e1059 = dir_2[0u];
        dq = vec2<f32>(dot(_e707, _e784), dot(_e707, vec2<f32>(vec2<f16>(-(f16(_e1055)), f16(_e1059)))));
        let _e1066 = dq[0u];
        let _e1070 = dq[1u];
        param_58 = vec3<f32>(((_e1066 * _e1027) * 0.2f), ((_e1070 * _e1027) * 0.8f), (_e1034 * 0.5f));
        let _e1075 = nz3_u0028_vf3_u003b((&param_58));
        phi_8315_ = f16(_e1075);
        phi_7328_ = clamp(f16(_e1048), _e721, _e789);
    }
    let _e1078 = phi_8315_;
    let _e1080 = phi_7328_;
    let _e1081 = f32(_e690);
    phi_7172_ = _e733;
    if (_e1081 > 0f) {
        phi_7172_ = (_e733 * mix(1f, (1f / sqrt((1f + (_e628 * _e628)))), _e1081));
    }
    let _e1090 = phi_7172_;
    let _e1093 = sqrt((9.81f * max(_e1090, 0.0001f)));
    let _e1097 = global.uChute[0u];
    let _e1098 = f16(2f);
    let _e1099 = f16(4f);
    let _e1100 = f16((_e738 / _e1093));
    let _e1103 = (_e1097 * f32(smoothstep(_e1098, _e1099, _e1100)));
    param_59 = _e738;
    param_60 = _e1090;
    let _e1104 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1104;
    let _e1105 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1109 = st[3u];
    let _e1110 = f16(0.05f);
    let _e1111 = f16(0.75f);
    let _e1114 = f16(((_e1103 * _e1105) * smoothstep(0.001f, 0.004f, _e1090)));
    let _e1115 = (_e1114 * smoothstep(_e1110, _e1111, f16(_e1109)));
    let _e1116 = f16(0.25f);
    let _e1117 = smoothstep(_e721, _e1116, _e1115);
    let _e1119 = global.uChE;
    let _e1120 = (_e1119 > 0f);
    phi_2433_ = _e1120;
    if _e1120 {
        let _e1123 = global.uChV[0u];
        phi_2433_ = (_e1123 > 0f);
    }
    let _e1126 = phi_2433_;
    phi_2439_ = _e1126;
    if _e1126 {
        let _e1129 = global.uShJ[1u];
        phi_2439_ = (_e1129 > 0f);
    }
    let _e1132 = phi_2439_;
    phi_7209_ = _e1117;
    if _e1132 {
        let _e1136 = st[3u];
        phi_7209_ = max(_e1117, ((f16(_e1119) * smoothstep(_e721, _e986, _e1114)) * smoothstep(f16(0.005f), f16(0.03f), f16(_e1136))));
    }
    let _e1144 = phi_7209_;
    let _e1145 = textureSample(uAir, uAir_s, _e916);
    aT = _e1145;
    phi_2471_ = _e1120;
    if _e1120 {
        let _e1147 = aT[3u];
        phi_2471_ = (_e1147 < 0f);
    }
    let _e1150 = phi_2471_;
    phi_7810_ = _e721;
    if _e1150 {
        let _e1152 = aT[3u];
        phi_7810_ = f16(-(_e1152));
    }
    let _e1156 = phi_7810_;
    let _e1158 = global.uLipS;
    let _e1159 = (_e1158 > 0f);
    phi_2486_ = _e1159;
    if _e1159 {
        let _e1161 = aT[0u];
        phi_2486_ = (_e1161 > 0.5f);
    }
    let _e1164 = phi_2486_;
    phi_2492_ = _e1164;
    if _e1164 {
        phi_2492_ = ((_e1090 * 0.1f) < 0.25f);
    }
    let _e1168 = phi_2492_;
    phi_2498_ = _e1168;
    if _e1168 {
        phi_2498_ = (f32((_e737 * f16(0.31622776f))) > 0.3f);
    }
    let _e1174 = phi_2498_;
    phi_7806_ = _e1156;
    if _e1174 {
        let _e1175 = textureDimensions(uAir, 0i);
        let _e1176 = vec2<i32>(_e1175);
        let _e1179 = ((_e916 * vec2<f32>(_e1176)) - vec2<f32>(0.5f, 0.5f));
        let _e1180 = floor(_e1179);
        fA = (_e1179 - _e1180);
        phi_7198_ = 0f;
        phi_7196_ = 0f;
        phi_7195_ = 0f;
        phi_7194_ = 0i;
        loop {
            let _e1184 = phi_7198_;
            let _e1186 = phi_7196_;
            let _e1188 = phi_7195_;
            let _e1190 = phi_7194_;
            local_12 = _e1186;
            local_13 = _e1188;
            local_14 = _e1188;
            local_15 = _e1184;
            local_16 = _e1188;
            local_17 = _e1184;
            local_18 = _e1188;
            local_32 = _e1188;
            if (_e1190 < 4i) {
                let _e1195 = vec2<i32>((_e1190 & 1i), (_e1190 >> bitcast<u32>(1i)));
                kA = _e1195;
                let _e1197 = kA[0u];
                if (_e1197 == 1i) {
                    let _e1200 = fA[0u];
                    phi_9417_ = _e1200;
                } else {
                    let _e1202 = fA[0u];
                    phi_9417_ = (1f - _e1202);
                }
                let _e1205 = phi_9417_;
                let _e1207 = kA[1u];
                if (_e1207 == 1i) {
                    let _e1210 = fA[1u];
                    phi_9418_ = _e1210;
                } else {
                    let _e1212 = fA[1u];
                    phi_9418_ = (1f - _e1212);
                }
                let _e1215 = phi_9418_;
                let _e1216 = (_e1205 * _e1215);
                let _e1220 = textureLoad(uAir, clamp((vec2<i32>(_e1180) + _e1195), vec2<i32>(0i, 0i), (_e1176 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1184 + (_e1216 * max(_e1220.w, 0f)));
                local_30 = (_e1186 + select(0f, _e1216, (_e1220.w < 0f)));
                local_31 = (_e1188 + (_e1216 * abs(_e1220.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4645 = local_29;
                phi_7198_ = _e4645;
                let _e4648 = local_30;
                phi_7196_ = _e4648;
                let _e4651 = local_31;
                phi_7195_ = _e4651;
                phi_7194_ = (_e1190 + 1i);
            }
        }
        phi_7814_ = _e1156;
        if _e1120 {
            let _e1233 = local_12;
            let _e1236 = local_13;
            phi_7814_ = f16((_e1236 * smoothstep(0f, 0.3f, _e1233)));
        }
        let _e1240 = phi_7814_;
        let _e1242 = global.uChM;
        if (_e1242 > 1.5f) {
            let _e1245 = aT[3u];
            if (_e1245 < 0f) {
                let _e1248 = aT[3u];
                aT[3u] = (_e1248 * f32((_e1144 - _e789)));
            }
            let _e1251 = aT[3u];
            let _e1254 = local_14;
            let _e1257 = local_15;
            let _e1263 = local_16;
            let _e1266 = aT[0u];
            aT[3u] = mix(_e1251, (_e1263 * mix(f32((_e789 - _e1144)), 1f, smoothstep(0f, 1f, (_e1257 / max(_e1254, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1266));
        } else {
            let _e1270 = local_17;
            if (_e1270 > 0.01f) {
                let _e4666 = local_32;
                phi_7201_ = _e4666;
            } else {
                let _e1273 = aT[3u];
                if (_e1273 < 0f) {
                    let _e1276 = local_18;
                    phi_7200_ = -(_e1276);
                } else {
                    let _e1278 = aT[3u];
                    phi_7200_ = _e1278;
                }
                let _e1280 = phi_7200_;
                phi_7201_ = _e1280;
            }
            let _e1282 = phi_7201_;
            aT[3u] = _e1282;
        }
        phi_7806_ = _e1240;
    }
    let _e1285 = phi_7806_;
    let _e1287 = global.uChM;
    let _e1288 = (_e1287 > 0f);
    phi_2676_ = _e1288;
    if _e1288 {
        let _e1290 = aT[3u];
        phi_2676_ = (_e1290 < 0f);
    }
    let _e1293 = phi_2676_;
    if _e1293 {
        let _e1299 = aT[3u];
        aT[3u] = (_e1299 * mix(1f, f32((_e1144 - _e789)), min(_e1287, 1f)));
    }
    let _e1302 = aT[3u];
    let _e1304 = aT[0u];
    let _e1308 = aT[0u];
    let _e1309 = aT[0u];
    let _e1311 = fU[0u];
    aT[0u] = mix(_e1308, min(_e1309, _e1311), f32(_e929));
    let _e1315 = aT[0u];
    let _e1319 = (_e789 - f16(_e774));
    let _e1321 = ((_e1315 * smoothstep(0.003f, 0.012f, _e1090)) * f32(_e1319));
    let _e1323 = global.uAirP;
    let _e1324 = (_e1323 > 1.5f);
    if _e1324 {
        let _e1326 = aT[2u];
        phi_7251_ = ((_e1326 * _e1090) * clamp((_e1302 / max(_e1304, 0.02f)), 0f, 4f));
    } else {
        let _e1330 = global.uAirD;
        let _e1332 = aT[1u];
        let _e1336 = aT[0u];
        phi_7251_ = max(_e1330, (((_e1323 * _e1332) * min(_e1090, 6f)) * clamp((1f + log(max(_e1336, 0.001f))), 0f, 1f)));
    }
    let _e1344 = phi_7251_;
    let _e1346 = global.uAirS;
    let _e1348 = f16(_e1321);
    if _e1324 {
        phi_7253_ = _e1344;
    } else {
        phi_7253_ = min(_e1090, _e1344);
    }
    let _e1352 = phi_7253_;
    let _e1354 = (f32((f16(_e1346) * _e1348)) * _e1352);
    let _e1357 = global.uRun[0u];
    let _e1358 = (_e1357 > 0f);
    phi_2786_ = _e1358;
    if _e1358 {
        let _e1359 = aT[0u];
        let _e1360 = st[3u];
        phi_2786_ = (max(_e1359, f32(max(f16(_e1360), f16(_e962)))) > 0.05f);
    }
    let _e1368 = phi_2786_;
    phi_7293_ = _e721;
    phi_7280_ = _e986;
    phi_7276_ = _e721;
    if _e1368 {
        let _e1370 = global.uRide;
        let _e1371 = (_e1370 > 0f);
        if _e1371 {
            let _e1372 = vRd;
            phi_7254_ = min(_e738, length(_e1372.xy));
        } else {
            phi_7254_ = _e738;
        }
        let _e1377 = phi_7254_;
        let _e1378 = (_e1377 / _e1093);
        let _e1387 = global.uRunB;
        if (_e1387 > 0.5f) {
            let _e1389 = vGr;
            phi_7258_ = dot(_e1389, _e784);
        } else {
            phi_7258_ = _e628;
        }
        let _e1392 = phi_7258_;
        let _e1401 = aT[0u];
        let _e1402 = st[3u];
        let _e1409 = (((smoothstep(1f, 5f, ((((139f * _e1377) * _e1377) * _e1090) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1378), (0.6f * smoothstep(0.5f, 1f, _e1392)))) * f32((_e789 - smoothstep(_e721, _e1116, _e1144)))) * smoothstep(0.05f, 0.3f, max(_e1401, f32(max(f16(_e1402), f16(_e962))))));
        let _e1412 = global.uRunT[0u];
        phi_7266_ = f16(_e1409);
        if (_e1412 > 0f) {
            let _e1416 = global.uChurnS;
            let _e1420 = global.uRun[1u];
            let _e1421 = ((_e1090 * _e1416) * _e1420);
            let _e1424 = global.uRunT[1u];
            let _e1428 = global.uRunT[2u];
            let _e1431 = global.uRunT[3u];
            phi_7266_ = f16((_e1409 * (smoothstep(_e1412, _e1424, _e1421) * (1f - smoothstep(_e1428, _e1431, _e1421)))));
        }
        let _e1438 = phi_7266_;
        let _e1441 = global.uRunH[0u];
        phi_7267_ = _e1438;
        if (_e1441 > 0f) {
            let _e1445 = global.uRunH[1u];
            phi_7267_ = f16((f32(_e1438) * smoothstep(_e1441, _e1445, _e1354)));
        }
        let _e1451 = phi_7267_;
        phi_7283_ = _e986;
        phi_7279_ = _e1451;
        if (f32(_e1451) > 0.01f) {
            if _e1371 {
                let _e1454 = vRd;
                phi_7268_ = _e1454.xy;
            } else {
                let _e1456 = st;
                phi_7268_ = vec2<f32>(vec4<f16>(_e1456).yz);
            }
            let _e1461 = phi_7268_;
            let _e1465 = (_e1461 / vec2(max(length(_e1461), 0.0001f)));
            let _e1467 = global.uChurnS;
            let _e1470 = global.uRun[1u];
            let _e1471 = (_e1467 * _e1470);
            let _e1473 = global.uChurnC;
            let _e1476 = global.uRun[3u];
            let _e1477 = (_e1473 * _e1476);
            let _e1479 = global.uFov;
            let _e1483 = global.uRes[1u];
            let _e1486 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e621 * _e1479) / _e1483) / max(sqrt(abs(_e1486)), 0.2f)) * _e1471))));
            let _e1496 = f_2[0u];
            phi_7269_ = _e721;
            if (_e1496 > 0f) {
                let _e1498 = f_2[0u];
                param_62 = _e716;
                param_63 = _e1465;
                param_64 = _e1471;
                param_65 = _e1477;
                let _e1501 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7269_ = (_e721 + ((_e986 * f16(_e1498)) * f16(_e1501)));
            }
            let _e1506 = phi_7269_;
            let _e1508 = f_2[1u];
            phi_7270_ = _e1506;
            if (_e1508 > 0f) {
                let _e1510 = f_2[1u];
                param_66 = (_e716 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1465;
                param_68 = (_e1471 * 2.1f);
                param_69 = (_e1477 * 1.5f);
                let _e1517 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7270_ = (_e1506 + ((f16(0.36f) * f16(_e1510)) * f16(_e1517)));
            }
            let _e1522 = phi_7270_;
            let _e1524 = f_2[2u];
            phi_7271_ = _e1522;
            if (_e1524 > 0f) {
                let _e1526 = f_2[2u];
                param_70 = (_e716 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1465;
                param_72 = (_e1471 * 4.4f);
                param_73 = (_e1477 * 2.2f);
                let _e1532 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7271_ = (_e1522 + ((_e1116 * f16(_e1526)) * f16(_e1532)));
            }
            let _e1537 = phi_7271_;
            let _e1541 = f_2[0u];
            phi_7283_ = smoothstep(f16(-0.24f), f16(0.24f), _e1537);
            phi_7279_ = (_e1451 * f16(_e1541));
        }
        let _e1545 = phi_7283_;
        let _e1547 = phi_7279_;
        phi_7293_ = f16(smoothstep(0.6f, 0.9f, _e1378));
        phi_7280_ = _e1545;
        phi_7276_ = _e1547;
    }
    let _e1550 = phi_7293_;
    let _e1552 = phi_7280_;
    let _e1554 = phi_7276_;
    let _e1555 = f32(_e1554);
    if (_e1555 > 0f) {
        phi_7288_ = exp((((_e1555 * _e1357) * 1.6f) * f32((_e1552 - _e789))));
    } else {
        phi_7288_ = 1f;
    }
    let _e1564 = phi_7288_;
    let _e1566 = global.uAirG;
    let _e1567 = (1f - _e1566);
    let _e1571 = (f16(3f) * f16((_e1567 * _e1354)));
    let _e1573 = (_e1571 / (_e1099 + _e1571));
    let _e1576 = global.uRunB;
    let _e1577 = (_e1576 > 0.5f);
    phi_7308_ = _e1554;
    if _e1577 {
        phi_7308_ = (_e1554 * (_e789 - _e1573));
    }
    let _e1581 = phi_7308_;
    phi_8767_ = f16(_e1564);
    if (_e1576 > 1f) {
        phi_8767_ = f16(mix(_e1564, 1f, ((f32(_e1573) * (_e1576 - 1f)) * f32((_e789 - _e1550)))));
    }
    let _e1592 = phi_8767_;
    let _e1593 = f16(0.35f);
    let _e1596 = f16(_e1354);
    let _e1598 = f16(1.5f);
    let _e1602 = global.uSwellS;
    let _e1603 = f16(0.2f);
    let _e1604 = f16(0.6f);
    let _e1606 = f16(_e1602);
    let _e1609 = ((mix(_e789, (_e1593 + _e1552), _e1581) * _e1596) * mix(_e789, (_e1116 + (_e1598 * _e1080)), (_e1606 * smoothstep(_e1603, _e1604, _e1348))));
    let _e1616 = global.uFov;
    let _e1620 = global.uRes[1u];
    let _e1621 = ((_e621 * _e1616) / _e1620);
    let _e1623 = global.uJmpT;
    if (_e1623 > 0f) {
        let _e1625 = textureSample(uTrc, uTrc_s, _e916);
        phi_7369_ = f16(_e1625.w);
    } else {
        let _e1630 = global.uSimTexel[0u];
        let _e1633 = global.uDomain[0u];
        param_74 = _e707;
        param_75 = _e784;
        param_76 = (_e1630 * _e1633);
        let _e1635 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7369_ = f16(_e1635);
    }
    let _e1638 = phi_7369_;
    let _e1640 = (_e1638 * (_e789 - _e929));
    let _e1642 = st[3u];
    let _e1646 = (_e1346 > 0f);
    if _e1646 {
        phi_7387_ = smoothstep(_e986, _e970, _e1348);
    } else {
        phi_7387_ = (_e1348 * f16(0.7f));
    }
    let _e1651 = phi_7387_;
    let _e1653 = max(clamp((f16(_e1642) * _e970), _e721, _e789), max(_e1651, _e1640));
    param_77 = f32(max(_e737, f16(0.7905694f)));
    param_78 = _e1090;
    let _e1658 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1658;
    let _e1659 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1661 = global.uFoamW;
    let _e1663 = (_e737 * f16(0.31622776f));
    let _e1664 = f16(0.001f);
    let _e1670 = f16(_e962);
    let _e1672 = clamp(max(_e1653, _e1670), _e721, _e789);
    let _e1675 = global.uMw[0u];
    let _e1678 = global.uMw[3u];
    if (_e1678 < 0f) {
        let _e1682 = global.uMwL[0u];
        let _e1685 = global.uMwL[1u];
        phi_7401_ = smoothstep(f16(_e1682), f16(_e1685), max(_e1672, _e1348));
    } else {
        let _e1690 = f16(_e1678);
        phi_7401_ = (smoothstep(_e1690, (_e1690 + _e1593), max(_e1348, (_e970 * _e1640))) * smoothstep(f16(0.08f), _e1593, _e1663));
    }
    let _e1699 = phi_7401_;
    let _e1700 = f16(0.12f);
    let _e1701 = f16(0.45f);
    let _e1704 = f16(_e1675);
    let _e1706 = st[3u];
    let _e1717 = global.uFtF[1u];
    let _e1718 = (_e1090 * 0.1f);
    let _e1719 = smoothstep(0.08f, 0.25f, _e1718);
    let _e1722 = f32(smoothstep(_e1604, _e970, _e914));
    let _e1724 = vN;
    let _e1728 = vN[1u];
    let _e1734 = max(_e1672, _e1348);
    let _e1740 = global.uFoamT[0u];
    let _e1742 = f16((_e1659 * min(1f, (_e1661 / f32(max(_e1663, _e1664))))));
    let _e1749 = f32(_e1144);
    let _e1751 = ((f32(_e1734) > 0.05f) && (_e1749 < 1f));
    phi_3337_ = _e1751;
    if _e1751 {
        let _e1754 = global.uWeb[3u];
        let _e1757 = global.uWeb5_[0u];
        phi_3337_ = (max(_e1754, _e1757) > 0f);
    }
    let _e1761 = phi_3337_;
    let _e1762 = f16((f32((_e1704 * max(_e1699, smoothstep(_e1700, _e1701, _e1663)))) * (1f - smoothstep(0f, 0.25f, (_e1103 * f32(smoothstep(_e1110, _e1111, f16(_e1706))))))));
    phi_8566_ = _e721;
    phi_8175_ = _e721;
    phi_8032_ = _e721;
    phi_7992_ = _e721;
    phi_7737_ = _e721;
    phi_7686_ = _e721;
    phi_7661_ = _e721;
    phi_7636_ = _e721;
    if _e1761 {
        let _e1765 = global.uTorE[3u];
        let _e1766 = f16(_e1719);
        let _e1767 = (_e789 - _e1766);
        let _e1770 = f16(0.7f);
        let _e1771 = f16(1.3f);
        let _e1772 = smoothstep(_e1770, _e1771, _e1100);
        let _e1773 = ((f16(_e1765) * _e1767) * _e1772);
        let _e1776 = global.uFtF[0u];
        let _e1778 = st[3u];
        let _e1779 = f16(0.1f);
        let _e1783 = ((_e1776 * _e1719) * f32(smoothstep(_e1779, _e1593, f16(_e1778))));
        let _e1784 = aT[3u];
        if (_e1784 < 0f) {
            phi_7465_ = 0f;
        } else {
            let _e1787 = aT[1u];
            let _e1788 = aT[0u];
            phi_7465_ = (f32(_e1767) * smoothstep(0.7f, 1f, min(_e1787, _e1788)));
        }
        let _e1794 = phi_7465_;
        let _e1796 = global.uCov;
        let _e1797 = (_e1796 > 0f);
        phi_3401_ = _e1797;
        if _e1797 {
            let _e1798 = aT[3u];
            let _e1799 = (_e1798 >= 0f);
            phi_3400_ = _e1799;
            if !(_e1799) {
                let _e1803 = global.uFoD[2u];
                phi_3400_ = (_e1803 > 0f);
            }
            let _e1806 = phi_3400_;
            phi_3401_ = _e1806;
        }
        let _e1808 = phi_3401_;
        if _e1808 {
            let _e1809 = aT[3u];
            if (_e1809 < 0f) {
                let _e1811 = st[3u];
                phi_7522_ = _e1811;
            } else {
                let _e1813 = aT[1u];
                let _e1814 = aT[0u];
                phi_7522_ = min(_e1813, _e1814);
            }
            let _e1817 = phi_7522_;
            let _e1820 = global.uFoD[2u];
            let _e1825 = global.uTearW;
            let _e1843 = f16(_e1817);
            let _e1850 = f16(((_e1820 * f32(_e1767)) * max(f32(smoothstep(_e1770, _e1598, _e1100)), (_e1825 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e737) * _e737)) * _e1090) * 0.010000001f))))));
            let _e1855 = f16(0.55f);
            if _e1577 {
                phi_7548_ = _e1573;
            } else {
                phi_7548_ = (_e789 - exp(-(_e1596)));
            }
            let _e1862 = phi_7548_;
            let _e1865 = ((clamp((_e1843 + (((((_e1701 * (_e1080 - _e986)) + (_e1603 * (_e1022 - _e986))) * _e1099) * _e1843) * (_e789 - _e1843))), _e721, _e789) * (_e789 - (f16(0.4f) * _e1850))) * mix(_e789, (_e1701 + (_e1855 * smoothstep(_e1779, _e1770, _e1552))), (_e1554 * _e1862)));
            let _e1866 = aT[3u];
            if (_e1866 < 0f) {
                phi_7549_ = mix(_e789, _e1865, _e1773);
            } else {
                phi_7549_ = _e1865;
            }
            let _e1870 = phi_7549_;
            let _e1878 = (smoothstep(mix(_e986, f16(0.65f), _e1766), mix(f16(0.85f), f16(0.95f), _e1766), _e1865) * (_e789 - _e1850));
            let _e1886 = global.uWeb[3u];
            let _e1889 = global.uWeb2_[1u];
            phi_7561_ = _e1870;
            phi_7555_ = f16((f32(((f16(0.56f) * _e1865) - f16(0.01f))) + (f32(_e1878) * ((_e1886 * f32(max(((_e1701 + ((f16(_e1889) * _e1098) * _e1080)) * (_e1111 + (_e986 * _e1022))), max(f16(_e1783), (_e1767 * _e1878))))) - f32((_e1855 * _e1865))))));
        } else {
            let _e1912 = smoothstep(_e1111, _e789, _e1653);
            let _e1915 = global.uWeb[3u];
            let _e1918 = global.uFoamT[2u];
            let _e1928 = global.uWeb2_[0u];
            let _e1935 = global.uWeb2_[1u];
            let _e1942 = (_e1111 + (_e986 * _e1022));
            let _e1944 = f16(_e1783);
            let _e1950 = global.uWeb5_[0u];
            let _e1953 = global.uWeb5_[1u];
            let _e1956 = global.uWeb5_[2u];
            let _e1967 = f16(_e1794);
            let _e1972 = max(f16(((_e1915 * f32(pow((_e1672 * mix(mix(mix(f16(0.72f), f16(_e1918), _e1742), f16(1.06f), smoothstep(_e1110, _e1771, f16(_e955))), _e789, _e1912)), f16(_e1928)))) * f32(max((mix(_e789, (_e1701 + ((f16(_e1935) * _e1098) * _e1080)), _e1912) * _e1942), _e1944)))), ((f16(_e1950) * smoothstep(f16(_e1953), f16(_e1956), _e1348)) * max(((f16(0.4f) + (f16(0.8f) * _e1080)) * _e1942), max(_e1944, _e1967))));
            let _e1975 = global.uFoA[2u];
            phi_7556_ = _e1972;
            if (_e1975 < 1f) {
                let _e1979 = global.uFoA[0u];
                let _e1982 = global.uFoA[1u];
                let _e1995 = smoothstep(f16(_e1979), f16(_e1982), (_e914 + (((_e1701 * (_e1080 - _e986)) + (_e1603 * (_e1022 - _e986))) * min(_e789, (_e1099 * (_e789 - _e914))))));
                let _e2002 = global.uFoA[3u];
                let _e2004 = st[3u];
                phi_7556_ = min(_e1972, mix((f16(_e1975) * (_e1770 + (_e1604 * _e1080))), f16(_e2002), max((_e1995 * _e1995), max((_e1767 * smoothstep(f16(0.3f), _e970, f16(_e2004))), _e1967))));
            }
            let _e2015 = phi_7556_;
            phi_7561_ = _e789;
            phi_7555_ = _e2015;
        }
        let _e2017 = phi_7561_;
        let _e2019 = phi_7555_;
        let _e2020 = st;
        let _e2025 = global.uRide;
        if (_e2025 > 0f) {
            let _e2027 = vRd;
            let _e2030 = vRd[2u];
            let _e2034 = global.uWeb[2u];
            phi_9090_ = (_e2027.xy * min(1f, (_e2025 / max(((_e2030 * 0.5f) * _e2034), 0.001f))));
        } else {
            let _e2042 = global.uWebS[0u];
            let _e2043 = (_e2042 > 0f);
            phi_3689_ = _e2043;
            if _e2043 {
                let _e2047 = global.uWebC[0u];
                let _e2050 = global.uWebC[1u];
                phi_3689_ = (f32((_e2019 * _e1779)) > (0.00075f * min(_e2047, _e2050)));
            }
            let _e2056 = phi_3689_;
            phi_9091_ = vec2<f32>(vec4<f16>(_e2020).yz);
            if _e2056 {
                let _e2059 = global.uWebS[1u];
                let _e2061 = global.uSimTexel;
                d3_ = (_e2061 * _e2059);
                let _e2064 = d3_[0u];
                let _e2067 = textureSample(uState, uState_s, (_e710 + vec2<f32>(_e2064, 0f)));
                a1_ = _e2067;
                let _e2068 = d3_[0u];
                let _e2071 = textureSample(uState, uState_s, (_e710 - vec2<f32>(_e2068, 0f)));
                a2_ = _e2071;
                let _e2073 = d3_[1u];
                let _e2076 = textureSample(uState, uState_s, (_e710 + vec2<f32>(0f, _e2073)));
                a3_ = _e2076;
                let _e2077 = d3_[1u];
                let _e2080 = textureSample(uState, uState_s, (_e710 - vec2<f32>(0f, _e2077)));
                a4_1 = _e2080;
                let _e2082 = a1_[0u];
                let _e2084 = a2_[0u];
                let _e2086 = a3_[0u];
                let _e2088 = a4_1[0u];
                let _e2090 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2082, _e2084, _e2086, _e2088));
                w4_ = _e2090;
                let _e2091 = st;
                let _e2095 = _e2067.yz;
                let _e2097 = w4_[0u];
                let _e2101 = _e2071.yz;
                let _e2103 = w4_[1u];
                let _e2106 = _e2076.yz;
                let _e2108 = w4_[2u];
                let _e2111 = _e2080.yz;
                let _e2113 = w4_[3u];
                let _e2121 = w4_[0u];
                let _e2123 = w4_[1u];
                let _e2124 = (((_e2095 - _e2101) * _e2121) * _e2123);
                let _e2126 = w4_[2u];
                let _e2128 = w4_[3u];
                let _e2129 = (((_e2106 - _e2111) * _e2126) * _e2128);
                let _e2139 = global.uSimTexel[0u];
                let _e2143 = global.uDomain[0u];
                let _e2149 = global.uWeb[2u];
                phi_9091_ = ((((((vec2<f32>((vec4<f16>(_e2091).yz * _e1098)) + (_e2095 * _e2097)) + (_e2101 * _e2103)) + (_e2106 * _e2108)) + (_e2111 * _e2113)) / vec2((2f + dot(_e2090, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2042 / max((((length(vec4<f32>(_e2124.x, _e2124.y, _e2129.x, _e2129.y)) / (((2f * _e2059) * _e2139) * _e2143)) * 0.5f) * _e2149), 0.001f))));
            }
            let _e2156 = phi_9091_;
            phi_9090_ = _e2156;
        }
        let _e2158 = phi_9090_;
        let _e2162 = global.uTorn[0u];
        let _e2163 = (_e2162 > 0f);
        phi_7569_ = _e721;
        if _e2163 {
            let _e2166 = global.uTorn[1u];
            let _e2170 = aT[3u];
            if (_e2170 < 0f) {
                phi_7568_ = 1f;
            } else {
                let _e2174 = global.uTorE[0u];
                let _e2177 = global.uTorE[1u];
                let _e2179 = aT[1u];
                let _e2180 = aT[0u];
                let _e2185 = global.uTorE[2u];
                phi_7568_ = mix(1f, smoothstep(_e2174, _e2177, min(_e2179, _e2180)), _e2185);
            }
            let _e2188 = phi_7568_;
            phi_7569_ = f16((1f - (smoothstep((0.6f * _e2166), _e2166, f32(_e2017)) * _e2188)));
        }
        let _e2193 = phi_7569_;
        let _e2194 = mix(_e2193, _e789, _e1773);
        let _e2195 = f32(_e2194);
        let _e2196 = f32(_e2017);
        let _e2199 = global.uShr[0u];
        if (_e2199 > 0f) {
            phi_7585_ = smoothstep(f16(0.28f), f16(0.52f), (_e1767 * _e1772));
        } else {
            phi_7585_ = _e789;
        }
        let _e2206 = phi_7585_;
        let _e2207 = f32(_e2206);
        let _e2208 = (_e2207 < 1f);
        phi_3905_ = _e2208;
        if _e2208 {
            let _e2211 = global.uCld[0u];
            phi_3905_ = (_e2211 > 0f);
        }
        let _e2214 = phi_3905_;
        phi_3911_ = _e2214;
        if _e2214 {
            let _e2215 = aT[3u];
            phi_3911_ = (_e2215 >= 0f);
        }
        let _e2218 = phi_3911_;
        phi_7593_ = _e2017;
        if _e2218 {
            let _e2222 = global.uCld[0u];
            let _e2227 = global.uCld[1u];
            let _e2230 = global.uCld[2u];
            phi_7593_ = f16(max(_e2196, ((f32((_e789 - _e2206)) * _e2222) * smoothstep(_e2227, _e2230, _e1321))));
        }
        let _e2236 = phi_7593_;
        let _e2237 = (_e2195 > 0f);
        let _e2239 = f32(_e2236);
        phi_9123_ = _e2017;
        if ((_e2208 && _e2237) && (_e2239 > 0.01f)) {
            let _e2247 = global.uShr[3u];
            let _e2251 = (1f - pow(f32((_e789 - min(_e2236, f16(0.99f)))), (1f / _e2247)));
            let _e2253 = global.uRipT;
            e_2 = (_e2253 * 3f);
            let _e2256 = global.uRipN;
            let _e2257 = (_e2256 > 0f);
            phi_3961_ = _e2257;
            if _e2257 {
                let _e2260 = global.uShr[2u];
                phi_3961_ = (_e2260 > 0f);
            }
            let _e2263 = phi_3961_;
            phi_7598_ = f16(_e2251);
            if _e2263 {
                let _e2267 = global.uShr[2u];
                let _e2270 = textureSample(uRip, uRip_s, _e710);
                let _e2273 = e_2[0u];
                let _e2276 = textureSample(uRip, uRip_s, (_e710 + vec2<f32>(_e2273, 0f)));
                let _e2278 = e_2[0u];
                let _e2281 = textureSample(uRip, uRip_s, (_e710 - vec2<f32>(_e2278, 0f)));
                let _e2285 = e_2[1u];
                let _e2288 = textureSample(uRip, uRip_s, (_e710 + vec2<f32>(0f, _e2285)));
                let _e2291 = e_2[1u];
                let _e2294 = textureSample(uRip, uRip_s, (_e710 - vec2<f32>(0f, _e2291)));
                let _e2300 = e_2[0u];
                let _e2303 = global.uDomain[0u];
                phi_7598_ = f16((_e2251 / max((1f - ((((_e2267 * 2.6f) * _e2256) * (_e2270.x - (0.25f * (((_e2276.x + _e2281.x) + _e2288.x) + _e2294.x)))) / (_e2300 * _e2303))), 0.56f)));
            }
            let _e2311 = phi_7598_;
            phi_9123_ = min(_e2311, _e789);
        }
        let _e2314 = phi_9123_;
        phi_8569_ = _e721;
        phi_8035_ = _e721;
        phi_7995_ = _e721;
        phi_7740_ = _e721;
        phi_7689_ = _e721;
        phi_7664_ = _e721;
        phi_7639_ = _e721;
        phi_7599_ = 0i;
        loop {
            let _e2316 = phi_8569_;
            let _e2318 = phi_8035_;
            let _e2320 = phi_7995_;
            let _e2322 = phi_7740_;
            let _e2324 = phi_7689_;
            let _e2326 = phi_7664_;
            let _e2328 = phi_7639_;
            let _e2330 = phi_7599_;
            local_33 = _e2316;
            local_34 = _e2318;
            local_35 = _e2320;
            local_36 = _e2322;
            local_37 = _e2324;
            local_38 = _e2326;
            local_39 = _e2328;
            if (_e2330 < 2i) {
                if (_e2330 == 0i) {
                    let _e2335 = global.uWebC[0u];
                    phi_9062_ = _e2335;
                } else {
                    let _e2338 = global.uWebC[1u];
                    phi_9062_ = _e2338;
                }
                let _e2340 = phi_9062_;
                phi_4067_ = _e2163;
                if _e2163 {
                    let _e2343 = global.uTorn[1u];
                    phi_4067_ = (_e2196 < _e2343);
                }
                let _e2346 = phi_4067_;
                if _e2346 {
                    phi_9076_ = (_e2239 < 0.01f);
                } else {
                    phi_9076_ = (f32((_e2019 * _e1779)) < (0.00075f * _e2340));
                }
                let _e2353 = phi_9076_;
                if _e2353 {
                    phi_9832_ = _e2316;
                    phi_9689_ = _e2318;
                    phi_9678_ = _e2320;
                    phi_9529_ = _e2322;
                    phi_9501_ = _e2324;
                    phi_9496_ = _e2326;
                    phi_9491_ = _e2328;
                    continue;
                }
                let _e2355 = global.uTime;
                let _e2358 = global.uWeb[2u];
                let _e2360 = f32(_e2330);
                let _e2362 = ((_e2355 / _e2358) + (0.5f * _e2360));
                let _e2363 = fract(_e2362);
                let _e2366 = ((floor(_e2362) * 2f) + _e2360);
                let _e2370 = (1f - abs(((2f * _e2363) - 1f)));
                let _e2373 = global.uWeb[1u];
                let _e2374 = (_e2340 * _e2373);
                if _e685 {
                    phi_9096_ = min(_e789, (_e1116 / max(_e737, _e1664)));
                } else {
                    phi_9096_ = _e789;
                }
                let _e2379 = phi_9096_;
                param_80 = vec2<f32>(_e2366, (3.7f + _e2366));
                let _e2388 = hash22_u0028_vf2_u003b((&param_80));
                let _e2390 = ((_e716 - ((_e2158 * f32(_e2379)) * ((_e2363 - 0.5f) * _e2358))) + (_e2388 * 9f));
                let _e2398 = global.uTorn[2u];
                let _e2403 = mix(smoothstep(0.5f, 1.5f, (f32((_e2019 * _e1779)) / (_e2340 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e2340 * max(_e2398, 0.001f)))), _e2195);
                if (_e2403 <= 0f) {
                    phi_9832_ = _e2316;
                    phi_9689_ = _e2318;
                    phi_9678_ = _e2320;
                    phi_9529_ = _e2322;
                    phi_9501_ = _e2324;
                    phi_9496_ = _e2326;
                    phi_9491_ = _e2328;
                    continue;
                }
                let _e2407 = global.uWeb3_[0u];
                let _e2410 = ((_e2390 * 0.55f) * _e2340);
                param_81 = vec3<f32>(_e2410.x, _e2410.y, ((_e2355 * 0.35f) + _e2366));
                let _e2416 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2423 = (_e2390 + (vec2<f32>((vec2<f16>(_e2416) - vec2(f16(0.375f)))) * (_e2407 / _e2340)));
                let _e2425 = rd[1u];
                let _e2428 = (_e1621 / max(abs(_e2425), 0.05f));
                let _e2429 = rd[1u];
                let _e2433 = (_e1621 / sqrt(max(abs(_e2429), 0.05f)));
                let _e2434 = (_e2433 * _e2374);
                let _e2436 = (1f - smoothstep(0.08f, 0.28f, _e2434));
                let _e2439 = (1f - smoothstep(0.08f, 0.28f, (_e2434 * 3.2f)));
                let _e2443 = f32((_e789 - _e2194));
                let _e2444 = (smoothstep(0.35f, 1f, (_e2428 * _e2340)) * _e2443);
                let _e2450 = max(_e2444, smoothstep(0.015f, 0.05f, ((_e2433 * _e2340) * f32(mix(_e789, _e1593, _e2194)))));
                let _e2451 = (_e2195 < 1f);
                let _e2452 = f16(0.27f);
                phi_9360_ = _e2452;
                if _e2451 {
                    if (_e2444 < 1f) {
                        param_82 = (_e2423 * _e2340);
                        let _e2455 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9103_ = mix(f16(_e2455), f16(0.284f), f16(_e2444));
                    } else {
                        phi_9103_ = f16(0.284f);
                    }
                    let _e2462 = phi_9103_;
                    if (_e2436 > 0f) {
                        param_83 = (_e2423 * _e2374);
                        let _e2467 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9105_ = mix(_e1116, f16(_e2467), f16(_e2436));
                    } else {
                        phi_9105_ = _e1116;
                    }
                    let _e2472 = phi_9105_;
                    phi_9360_ = ((_e2462 * f16(0.62f)) + (f16(0.38f) * _e2472));
                }
                let _e2477 = phi_9360_;
                phi_9838_ = _e2316;
                phi_9321_ = _e721;
                phi_9265_ = _e721;
                phi_9192_ = _e2477;
                if _e2237 {
                    let _e2478 = (_e2366 * 4f);
                    phi_9840_ = _e2316;
                    phi_9167_ = _e721;
                    phi_9164_ = _e721;
                    phi_9162_ = _e721;
                    if _e2208 {
                        let _e2480 = global.uShF;
                        let _e2481 = (_e2340 * _e2480);
                        let _e2482 = vN[1u];
                        let _e2484 = vN;
                        let _e2490 = (min(_e2428, ((_e1621 * _e2482) / max(-(dot(_e617, _e2484)), 0.05f))) * _e2481);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2490));
                        let _e2494 = fd[3u];
                        let _e2495 = (_e2494 >= 1f);
                        if _e2495 {
                            phi_9109_ = smoothstep(0.2f, 0.7f, (_e2490 * 0.42f));
                        } else {
                            phi_9109_ = 0f;
                        }
                        let _e2499 = phi_9109_;
                        let _e2500 = (_e2390 * _e2481);
                        let _e2502 = (_e2500 * 1.7f);
                        param_84 = vec3<f32>(_e2502.x, _e2502.y, (_e2478 + 9f));
                        let _e2507 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2513 = ((_e2500 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2507) - vec2(_e986)) * _e1116)));
                        let _e2515 = fd[0u];
                        if (_e2515 < 1f) {
                            param_85 = vec3<f32>(_e2513.x, _e2513.y, _e2478);
                            let _e2520 = nz2_u0028_vf3_u003b((&param_85));
                            phi_9110_ = vec2<f16>(_e2520).x;
                        } else {
                            phi_9110_ = _e986;
                        }
                        let _e2524 = phi_9110_;
                        let _e2526 = fd[1u];
                        if (_e2526 < 1f) {
                            let _e2529 = ((_e2513 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2529.x, _e2529.y, (_e2478 + 1f));
                            let _e2534 = nz2_u0028_vf3_u003b((&param_86));
                            phi_9111_ = vec2<f16>(_e2534).x;
                        } else {
                            phi_9111_ = _e986;
                        }
                        let _e2538 = phi_9111_;
                        let _e2540 = fd[2u];
                        if (_e2540 < 1f) {
                            let _e2543 = ((_e2513 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2543.x, _e2543.y, (_e2478 + 2f));
                            let _e2548 = nz2_u0028_vf3_u003b((&param_87));
                            phi_9112_ = vec2<f16>(_e2548).x;
                        } else {
                            phi_9112_ = _e986;
                        }
                        let _e2552 = phi_9112_;
                        let _e2555 = ((_e2513 * select(15f, 0.42f, _e2495)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2555.x, _e2555.y, (_e2478 + 3f));
                        let _e2560 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2563 = vec4<f16>(_e2524, _e2538, _e2552, vec2<f16>(_e2560).x);
                        tn = vec4<f32>(_e2563);
                        let _e2569 = abs(((_e2563.xy * _e1098) - vec2(_e789)));
                        tn[0u] = f32(_e2569.x);
                        tn[1u] = f32(_e2569.y);
                        let _e2583 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2314))) * (vec4(_e789) - vec4<f16>(_e2583))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2495 {
                            let _e2590 = tn[3u];
                            tn[3u] = f32(abs(((_e1098 * f16(_e2590)) - _e789)));
                            let _e2596 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2596)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2604 = wn;
                        let _e2605 = vec4<f16>(_e2604);
                        let _e2608 = (_e789 / dot(_e2605, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2609 = mn;
                        let _e2612 = (dot(_e2605, vec4<f16>(_e2609)) * _e2608);
                        let _e2613 = sn;
                        let _e2619 = ((f16(2.2f) * length((_e2605 * vec4<f16>(_e2613)))) * _e2608);
                        let _e2622 = tn;
                        let _e2626 = smoothstep((_e2612 - _e2619), (_e2612 + _e2619), (dot(_e2605, vec4<f16>(_e2622)) * _e2608));
                        let _e2629 = (f32(_e2314) * smoothstep(0.1f, 0.9f, _e2370));
                        let _e2630 = f16(_e2629);
                        let _e2631 = (_e2630 - _e2626);
                        let _e2634 = f32((_e2631 / max(_e2630, _e1110)));
                        let _e2637 = global.uShr[1u];
                        let _e2657 = global.uShr[3u];
                        let _e2661 = global.uCld[3u];
                        let _e2668 = tn[3u];
                        let _e2673 = fd[3u];
                        let _e2680 = tn[2u];
                        let _e2685 = fd[2u];
                        let _e2692 = fd[2u];
                        let _e2703 = f16((((0.225f * _e2199) * _e2657) * mix((max((((_e2661 + (((3f * (1f - _e2661)) * _e2634) * _e2634)) + f32(((f16(1.6f) * (f16(_e2668) - _e986)) * (_e789 - f16(_e2673))))) + f32(((f16(0.8f) * (f16(_e2680) - _e986)) * (_e789 - f16(_e2685))))), 0.05f) * f32((_e789 - (_e1603 * f16(_e2692))))), f32((_e1701 + (_e1701 * _e2314))), _e2499)));
                        let _e2705 = (_e2703 / (_e789 + _e2703));
                        let _e2706 = f16(((mix(clamp((0.5f + (f32(_e2631) / (_e2637 * f32(max(_e2630, _e1779))))), 0f, 1f), _e2629, _e2499) * f32(smoothstep(_e721, f16(0.03f), _e2630))) * f32(min(f16(_e2403), _e789))));
                        phi_9840_ = (_e2316 + ((((_e789 - _e2206) * _e2194) * _e2706) * min((_e1098 * _e2705), _e789)));
                        phi_9167_ = ((_e986 * _e2706) * _e2705);
                        phi_9164_ = min(((_e2706 * _e2705) / f16(0.69f)), _e789);
                        phi_9162_ = _e2626;
                    }
                    let _e2721 = phi_9840_;
                    let _e2723 = phi_9167_;
                    let _e2725 = phi_9164_;
                    let _e2727 = phi_9162_;
                    phi_9322_ = _e2725;
                    phi_9266_ = _e2723;
                    phi_9177_ = _e2727;
                    if (_e2207 > 0f) {
                        let _e2729 = (_e2340 * _e2162);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2428 * _e2729)));
                        let _e2736 = global.uTorS[0u];
                        let _e2737 = f16(_e2736);
                        let _e2741 = ((_e2390 * _e2729) * vec2<f32>(vec2<f16>(_e2737, (_e789 / _e2737))));
                        param_89 = vec3<f32>(_e2741.x, _e2741.y, _e2478);
                        let _e2745 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2749 = ((_e2741 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2749.x, _e2749.y, (_e2478 + 1f));
                        let _e2754 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2758 = ((_e2741 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2758.x, _e2758.y, (_e2478 + 2f));
                        let _e2763 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2767 = ((_e2741 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2767.x, _e2767.y, (_e2478 + 3f));
                        let _e2772 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2775 = vec4<f16>(vec2<f16>(_e2745).x, vec2<f16>(_e2754).x, vec2<f16>(_e2763).x, vec2<f16>(_e2772).x);
                        tn = vec4<f32>(_e2775);
                        let _e2777 = _e2775.xy;
                        let _e2783 = mix(_e2777, abs(((_e2777 * _e1098) - vec2(_e789))), vec2(_e986));
                        tn[0u] = f32(_e2783.x);
                        tn[1u] = f32(_e2783.y);
                        let _e2790 = tn;
                        let _e2791 = fd;
                        let _e2799 = smoothstep(_e1116, f16(0.69f), dot(mix(vec4<f16>(_e2790), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2791)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2805 = global.uTorS[2u];
                        let _e2808 = clamp((((f16(1.7f) * _e2017) - _e2799) / f16(_e2805)), _e721, _e789);
                        let _e2812 = global.uTorS[1u];
                        if (_e2812 > 0f) {
                            phi_9160_ = sqrt(min((_e2017 / _e1604), _e789));
                        } else {
                            phi_9160_ = _e789;
                        }
                        let _e2818 = phi_9160_;
                        let _e2820 = f16(_e2812);
                        let _e2823 = fd[0u];
                        let _e2827 = smoothstep(0.15f, 0.85f, _e2370);
                        let _e2832 = f32(min(f16(_e2403), _e789));
                        let _e2838 = global.uTorn[3u];
                        let _e2841 = fd[0u];
                        let _e2845 = global.uTorS[3u];
                        phi_9322_ = f16(mix(f32(_e2725), ((f32(((_e2820 * _e2818) * mix(_e2808, _e2017, f16(_e2823)))) * _e2827) * _e2832), _e2207));
                        phi_9266_ = f16(mix(f32(_e2723), (((mix((_e2838 * f32(_e2808)), (_e2838 * _e2196), _e2841) * f32(mix(_e789, (f16(_e2845) * _e2818), step(_e1664, _e2820)))) * _e2827) * _e2832), _e2207));
                        phi_9177_ = mix(_e2727, _e2799, _e2206);
                    }
                    let _e2859 = phi_9322_;
                    let _e2861 = phi_9266_;
                    let _e2863 = phi_9177_;
                    phi_9838_ = _e2721;
                    phi_9321_ = _e2859;
                    phi_9265_ = _e2861;
                    phi_9192_ = mix(_e2477, (f16(0.56f) * _e2863), _e2194);
                }
                let _e2868 = phi_9838_;
                let _e2870 = phi_9321_;
                let _e2872 = phi_9265_;
                let _e2874 = phi_9192_;
                phi_9220_ = _e2874;
                if (_e2439 > 0f) {
                    param_93 = ((_e2423 * _e2374) * 3.2f);
                    let _e2878 = lcT_u0028_vf2_u003b((&param_93));
                    phi_9220_ = (_e2874 + (((f16(_e2878) - _e1116) * f16(0.16f)) * f16(_e2439)));
                }
                let _e2887 = phi_9220_;
                let _e2890 = (f32(_e2019) * (_e2403 * mix(1f, _e2370, _e2195)));
                let _e2898 = mix(min(max((0.015f + ((0.5f * _e1621) * _e2340)), ((0.35f * _e2428) * _e2340)), 0.28f), 0.28f, _e2444);
                if _e2163 {
                    let _e2901 = global.uTorn[1u];
                    phi_9211_ = smoothstep(_e2901, (_e2901 + 0.2f), _e2196);
                } else {
                    phi_9211_ = 1f;
                }
                let _e2905 = phi_9211_;
                let _e2907 = global.uWebB;
                let _e2913 = f16(_e2890);
                phi_9217_ = _e2913;
                if (((_e2907 > 0f) && (_e2890 < 0.6f)) && (_e2905 > 0f)) {
                    let _e2916 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2390, _e2423, vec2<f32>(vec2(f16(_e2916)))) * _e2340) * _e2907) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2340 * _e2907) * 32f) * _e2433)), 0f);
                    let _e2930 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2930;
                    if (_e2916 > 0f) {
                        let _e2937 = cb[0u];
                        phi_9215_ = smoothstep(0.1f, 0.4f, (1.5f * _e2937));
                    } else {
                        let _e2941 = cb[2u];
                        phi_9215_ = smoothstep(0.3f, 0.5f, _e2941);
                    }
                    let _e2944 = phi_9215_;
                    phi_9217_ = f16((_e2890 * (1f - (f32((f16(_e2905) * (_e789 - smoothstep(_e1116, _e1604, _e2913)))) * _e2944))));
                }
                let _e2951 = phi_9217_;
                let _e2953 = (_e2951 - _e2887);
                let _e2960 = f16(0.8f);
                let _e2967 = (_e2951 - f16(mix(f32(_e2887), 0.38f, (max((1f - (0.7f / _e2340)), 0f) * f32(smoothstep(f16(0.4f), _e2960, _e2951))))));
                let _e2974 = f16(0.28f);
                let _e2977 = clamp(((_e2951 - _e2452) + _e2974), _e721, f16(0.56f));
                let _e2980 = global.uMw[1u];
                let _e2982 = f16(_e2403);
                let _e2993 = f16(_e2444);
                let _e3001 = global.uGrn[0u];
                phi_9498_ = _e2326;
                phi_9293_ = f16(smoothstep(-(_e2898), _e2898, f32(_e2953)));
                if (_e3001 > 0f) {
                    let _e3007 = global.uGrn[2u];
                    let _e3020 = mix(f16(clamp((0.5f + (f32((_e986 * _e2953)) / max(f32(mix(min(f16(_e3007), (_e2951 + f16(0.01f))), _e2974, _e2993)), _e2898))), 0f, 1f)), _e2872, _e2194);
                    if ((f32(_e3020) > 0f) && (_e2450 < 1f)) {
                        let _e3031 = global.uGrn[1u];
                        let _e3033 = log2(min((f32(mix(f16(0.14f), _e1701, _e2194)) / _e2433), _e3031));
                        let _e3035 = exp2(floor(_e3033));
                        let _e3042 = (log2(((32f * _e3035) * _e2433)) - f32((_e1771 * _e2194)));
                        let _e3044 = global.uSunD;
                        let _e3046 = normalize(_e3044.xz);
                        sd = _e3046;
                        let _e3049 = sd[1u];
                        let _e3052 = sd[0u];
                        let _e3056 = (vec2<f32>(dot(_e2390, _e3046), dot(_e2390, vec2<f32>(-(_e3049), _e3052))) * _e3035);
                        param_96 = (_e3056 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3042, 0f);
                        let _e3059 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3059;
                        param_98 = ((_e3056 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3042 + 1f), 0f);
                        let _e3064 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3064;
                        let _e3071 = ta[2u];
                        let _e3073 = tb[2u];
                        let _e3081 = ta[1u];
                        let _e3083 = tb[1u];
                        on = vec2<f32>((smoothstep(_e985, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3020 * f16(1.25f))) - vec2<f16>(f16(_e3071), f16(_e3073)))) * mix((vec2(_e789) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3081), f16(_e3083)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1701, _e970, _e3020)))));
                        let _e3097 = on[0u];
                        let _e3099 = on[1u];
                        let _e3102 = f16(fract(_e3033));
                        let _e3104 = f16(_e2450);
                        let _e3110 = ta[3u];
                        let _e3112 = tb[3u];
                        phi_9499_ = f16((f32(_e2326) + (((_e2370 * f32((_e789 - _e3104))) * f32((mix(f16(_e3110), f16(_e3112), _e3102) - _e986))) * 2f)));
                        phi_9294_ = mix(mix(f16(_e3097), f16(_e3099), _e3102), _e3020, _e3104);
                    } else {
                        phi_9499_ = _e2326;
                        phi_9294_ = _e3020;
                    }
                    let _e3124 = phi_9499_;
                    let _e3126 = phi_9294_;
                    phi_9498_ = _e3124;
                    phi_9293_ = _e3126;
                }
                let _e3128 = phi_9498_;
                let _e3130 = phi_9293_;
                phi_9690_ = _e2318;
                if _e2451 {
                    let _e3149 = global.uSunD;
                    let _e3155 = (_e2423 + ((normalize(_e3149.xz) * 0.105f) / vec2(_e2340)));
                    param_100 = (_e3155 * _e2340);
                    let _e3157 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2436 > 0f) {
                        param_101 = (_e3155 * _e2374);
                        let _e3163 = lcT_u0028_vf2_u003b((&param_101));
                        phi_9353_ = mix(_e1116, f16(_e3163), f16(_e2436));
                    } else {
                        phi_9353_ = _e1116;
                    }
                    let _e3168 = phi_9353_;
                    phi_9690_ = f16((f32(_e2318) + ((_e2370 * f32((((f16(_e3157) * f16(0.62f)) + (f16(0.38f) * _e3168)) - _e2477))) * _e2443)));
                }
                let _e3180 = phi_9690_;
                phi_9832_ = _e2868;
                phi_9689_ = _e3180;
                phi_9678_ = f16((f32(_e2320) + (_e2370 * f32(smoothstep(_e721, _e1604, _e2967)))));
                phi_9529_ = (_e2322 + (_e2194 * (_e2870 + (((_e789 - _e2870) * _e3130) * (_e2960 + (_e1593 * _e2872))))));
                phi_9501_ = f16((f32(_e2324) + ((mix(_e2370, 1f, _e2195) * f32(_e3130)) * f32(smoothstep(_e721, f16(0.3f), _e2982)))));
                phi_9496_ = _e3128;
                phi_9491_ = f16((f32(_e2328) + (_e2370 * f32(mix(max((_e2967 + (f16(_e2980) * _e2982)), _e721), (((_e2977 * _e2977) / f16(1.12f)) + max((_e2951 - f16(0.55f)), _e721)), _e2993)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3185 = phi_9832_;
                let _e3187 = phi_9689_;
                let _e3189 = phi_9678_;
                let _e3191 = phi_9529_;
                let _e3193 = phi_9501_;
                let _e3195 = phi_9496_;
                let _e3197 = phi_9491_;
                phi_8569_ = _e3185;
                phi_8035_ = _e3187;
                phi_7995_ = _e3189;
                phi_7740_ = _e3191;
                phi_7689_ = _e3193;
                phi_7664_ = _e3195;
                phi_7639_ = _e3197;
                phi_7599_ = (_e2330 + 1i);
            }
        }
        let _e4763 = local_33;
        phi_8566_ = _e4763;
        phi_8175_ = _e2194;
        let _e4767 = local_34;
        phi_8032_ = _e4767;
        let _e4770 = local_35;
        phi_7992_ = _e4770;
        let _e4773 = local_36;
        phi_7737_ = _e4773;
        let _e4776 = local_37;
        phi_7686_ = _e4776;
        let _e4779 = local_38;
        phi_7661_ = _e4779;
        let _e4782 = local_39;
        phi_7636_ = _e4782;
    }
    let _e3200 = phi_8566_;
    let _e3202 = phi_8175_;
    let _e3204 = phi_8032_;
    let _e3206 = phi_7992_;
    let _e3208 = phi_7737_;
    let _e3210 = phi_7686_;
    let _e3212 = phi_7661_;
    let _e3214 = phi_7636_;
    let _e3216 = global.uChurnS;
    let _e3221 = (1f - smoothstep((0.0375f / _e3216), (0.125f / _e3216), _e1621));
    phi_7634_ = _e986;
    if ((f32(_e1653) > 0.1f) && (_e3221 > 0f)) {
        let _e3226 = ((_e716 * 4f) * _e3216);
        let _e3228 = global.uTime;
        let _e3230 = global.uChurnC;
        param_102 = (4f * _e3216);
        param_103 = (_e3230 * 2.5f);
        let _e3237 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3226.x, _e3226.y, ((_e3228 * _e3230) * 2.5f));
        param_105 = _e3237;
        let _e3238 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7634_ = mix(_e986, vec2<f16>(_e3238).x, f16(_e3221));
    }
    let _e3244 = phi_7634_;
    let _e3245 = f16(0.15f);
    let _e3246 = smoothstep(_e3245, _e789, _e1653);
    let _e3247 = f16(0.95f);
    let _e3252 = global.uSwellC;
    let _e3258 = f32(((f16(1.08f) - (_e3247 * _e3246)) - ((f16(_e3252) * (_e1080 - _e986)) * _e3246)));
    let _e3264 = f16(0.22f);
    let _e3265 = f16(0.78f);
    let _e3269 = global.uFoamE;
    let _e3270 = (0.14f * _e3269);
    let _e3276 = global.uMw[2u];
    let _e3284 = global.uMwT[3u];
    let _e3291 = (_e789 - exp((((-(f16(_e3276)) * _e3214) * f16(((1f + (((_e1717 * _e1719) * _e1722) * smoothstep(0.2f, 0.55f, (length(_e1724.xz) / max(_e1728, 0.05f))))) * f32(smoothstep(_e1110, _e1593, _e1734))))) * max((_e789 + (f16(_e3284) * _e3212)), _e3245))));
    let _e3292 = smoothstep(_e3264, _e3265, _e3210);
    let _e3296 = global.uFoamT[1u];
    let _e3301 = global.uMw[1u];
    phi_7734_ = _e3292;
    if (f32(_e1762) > 0f) {
        phi_7734_ = mix(_e3292, _e3291, _e1762);
    }
    let _e3313 = phi_7734_;
    let _e3315 = (_e789 - ((((f16(_e1740) * _e1742) * (_e789 - smoothstep(_e789, _e1098, _e1663))) * _e3292) * (_e789 - exp((-(f16(_e3296)) * max((_e3214 - f16(_e3301)), _e721))))));
    let _e3320 = max((_e789 - ((_e789 - _e3313) * _e3315)), min(_e3208, f16(1.3f)));
    let _e3324 = (f32(max(_e1115, _e1144)) > 0.02f);
    phi_8860_ = _e986;
    phi_8652_ = _e1762;
    phi_8629_ = _e3204;
    phi_8400_ = _e789;
    phi_8165_ = _e3291;
    phi_8160_ = _e3206;
    phi_8082_ = _e721;
    phi_8060_ = _e721;
    phi_8058_ = _e3320;
    if _e3324 {
        let _e3327 = global.uChV[0u];
        let _e3328 = (_e3327 > 0f);
        phi_5367_ = _e3328;
        if _e3328 {
            let _e3330 = global.uChF;
            phi_5367_ = (_e3330 > 0f);
        }
        let _e3333 = phi_5367_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7850_ = _e721;
        if _e3333 {
            let _e3337 = global.uChute[1u];
            param_106 = _e707;
            let _e3339 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3339).yz);
            param_108 = _e784;
            param_109 = (_e1621 * 0.1f);
            param_110 = (_e3337 * 10f);
            let _e3343 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3343;
            let _e3346 = global.uChTk[0u];
            let _e3347 = gChB;
            let _e3352 = global.uChTk[1u];
            let _e3354 = cv2_[0u];
            phi_7850_ = f16(((0.5f + (_e3346 * _e3347)) + (_e3352 * _e3354)));
        }
        let _e3359 = phi_7850_;
        let _e3361 = rd[1u];
        let _e3365 = (_e1621 / sqrt(max(abs(_e3361), 0.05f)));
        let _e3368 = global.uChute[1u];
        let _e3372 = (1f - smoothstep(0.1f, 0.35f, ((_e3365 * _e3368) * 3f)));
        phi_7897_ = 0f;
        phi_7894_ = 0f;
        phi_7891_ = _e721;
        phi_7888_ = _e721;
        phi_7885_ = _e721;
        phi_7855_ = _e721;
        phi_7852_ = _e721;
        phi_7849_ = _e3359;
        phi_7786_ = 0i;
        loop {
            let _e3374 = phi_7897_;
            let _e3376 = phi_7894_;
            let _e3378 = phi_7891_;
            let _e3380 = phi_7888_;
            let _e3382 = phi_7885_;
            let _e3384 = phi_7855_;
            let _e3386 = phi_7852_;
            let _e3388 = phi_7849_;
            let _e3390 = phi_7786_;
            local_21 = _e3386;
            local_22 = _e3388;
            local_23 = _e3384;
            local_24 = _e3382;
            local_25 = _e3380;
            local_26 = _e3378;
            local_27 = _e3376;
            local_28 = _e3374;
            if (_e3390 < 2i) {
                let _e3393 = global.uTime;
                let _e3395 = f32(_e3390);
                let _e3397 = ((_e3393 * 2.5f) + (0.5f * _e3395));
                let _e3398 = fract(_e3397);
                let _e3401 = ((floor(_e3397) * 2f) + _e3395);
                let _e3405 = (1f - abs(((2f * _e3398) - 1f)));
                param_111 = vec2<f32>(_e3401, (5.3f + _e3401));
                let _e3408 = hash22_u0028_vf2_u003b((&param_111));
                let _e3409 = (_e3408 * 9f);
                let _e3410 = st;
                let _e3412 = vec4<f16>(_e3410).yz;
                let _e3414 = ((_e3398 - 0.5f) * 0.4f);
                let _e3419 = (((_e707 - (vec2<f32>(_e3412) * _e3414)) + _e3409) * _e3368);
                let _e3424 = ((_e707 - (vec2<f32>((_e3412 * _e1598)) * _e3414)) + _e3409);
                let _e3425 = (_e3327 <= 0f);
                phi_5505_ = _e3425;
                if _e3425 {
                    let _e3427 = global.uChD;
                    phi_5505_ = (_e3427 > 0f);
                }
                let _e3430 = phi_5505_;
                phi_9650_ = _e3374;
                phi_9644_ = _e3376;
                phi_9638_ = _e3378;
                phi_9632_ = _e3380;
                phi_9626_ = _e3382;
                if _e3430 {
                    let _e3433 = global.uChD;
                    let _e3438 = exp2(floor((log2(clamp((2.2f / _e3365), 8f, _e3433)) + 0.5f)));
                    let _e3439 = st;
                    param_112 = ((((_e707 - (vec2<f32>(vec4<f16>(_e3439).yz) * _e3414)) + _e3409) * 0.1f) * _e3438);
                    param_113 = floor((log2(_e3438) + 0.5f));
                    let _e3451 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3451;
                    param_115 = max(log2((((32f * _e3438) * _e3365) * 0.1f)), 0f);
                    let _e3457 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3457;
                    if (_e3390 == 0i) {
                        let _e3460 = tc[2u];
                        let _e3462 = tc[1u];
                        phi_9652_ = _e3405;
                        phi_9646_ = _e3376;
                        phi_9640_ = f16(_e3462);
                        phi_9634_ = _e3380;
                        phi_9628_ = f16(_e3460);
                    } else {
                        let _e3466 = tc[2u];
                        let _e3468 = tc[1u];
                        phi_9652_ = _e3374;
                        phi_9646_ = _e3468;
                        phi_9640_ = _e3378;
                        phi_9634_ = f16(_e3466);
                        phi_9628_ = _e3382;
                    }
                    let _e3471 = phi_9652_;
                    let _e3473 = phi_9646_;
                    let _e3475 = phi_9640_;
                    let _e3477 = phi_9634_;
                    let _e3479 = phi_9628_;
                    phi_9650_ = _e3471;
                    phi_9644_ = _e3473;
                    phi_9638_ = _e3475;
                    phi_9632_ = _e3477;
                    phi_9626_ = _e3479;
                }
                let _e3481 = phi_9650_;
                let _e3483 = phi_9644_;
                let _e3485 = phi_9638_;
                let _e3487 = phi_9632_;
                let _e3489 = phi_9626_;
                local_40 = _e3481;
                local_41 = _e3483;
                local_42 = _e3485;
                local_43 = _e3487;
                local_44 = _e3489;
                phi_9591_ = _e3388;
                if !(_e3333) {
                    phi_9058_ = _e3388;
                    phi_9041_ = -2i;
                    loop {
                        let _e3492 = phi_9058_;
                        let _e3494 = phi_9041_;
                        local_47 = _e3492;
                        if (_e3494 < 3i) {
                            let _e3500 = (_e3419 + ((_e784 * f32(_e3494)) * 1.3f));
                            param_116 = vec3<f32>(_e3500.x, _e3500.y, (_e3393 * 0.8f));
                            let _e3505 = nz3_u0028_vf3_u003b((&param_116));
                            local_19 = (f32(_e3492) + ((_e3405 * 0.2f) * _e3505));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3511 = local_19;
                            phi_9058_ = f16(_e3511);
                            phi_9041_ = (_e3494 + 1i);
                        }
                    }
                    let _e4826 = local_47;
                    phi_9591_ = _e4826;
                }
                let _e3514 = phi_9591_;
                let _e3517 = (f32(_e3386) + (_e3405 * 0.5f));
                local_46 = _e3514;
                phi_9592_ = f16(_e3517);
                if (_e3372 > 0f) {
                    let _e3525 = ((_e3419 * 3f) + vec2<f32>((_e783 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3525.x, _e3525.y, (_e3393 * 2f));
                    let _e3530 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9592_ = f16((_e3517 + ((_e3405 * _e3372) * f32((f16(_e3530) - _e986)))));
                }
                let _e3538 = phi_9592_;
                let _e3542 = global.uChute[3u];
                let _e3545 = dir_2[1u];
                let _e3549 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3424, _e784) * _e3542), ((dot(_e3424, vec2<f32>(vec2<f16>(-(f16(_e3545)), f16(_e3549)))) * _e3542) * 0.35f), _e3401);
                let _e3557 = nz3_u0028_vf3_u003b((&param_118));
                local_45 = _e3538;
                local_20 = (f32(_e3384) + (_e3405 * _e3557));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3563 = local_20;
                let _e4789 = local_40;
                phi_7897_ = _e4789;
                let _e4792 = local_41;
                phi_7894_ = _e4792;
                let _e4795 = local_42;
                phi_7891_ = _e4795;
                let _e4798 = local_43;
                phi_7888_ = _e4798;
                let _e4801 = local_44;
                phi_7885_ = _e4801;
                phi_7855_ = f16(_e3563);
                let _e4805 = local_45;
                phi_7852_ = _e4805;
                let _e4808 = local_46;
                phi_7849_ = _e4808;
                phi_7786_ = (_e3390 + 1i);
            }
        }
        phi_7857_ = _e1285;
        if (f32(_e1285) > 0f) {
            let _e3573 = st[3u];
            phi_7857_ = (f16(_e1119) * clamp((((_e789 - exp(((f16(-0.45f) * _e1285) - f16(1.15f)))) - max(f16(_e3573), f16(0.68f))) / f16(0.27f)), _e721, _e789));
        }
        let _e3584 = phi_7857_;
        let _e3587 = local_21;
        let _e3592 = local_22;
        let _e3595 = local_23;
        let _e3598 = ((_e3592 + (f16(select(0.18f, 0.42f, _e685)) * (_e3587 - _e986))) + (_e3264 * (_e3595 - _e986)));
        let _e3601 = global.uChB[0u];
        let _e3604 = global.uChB[1u];
        let _e3608 = f16(0.7f);
        let _e3611 = st[3u];
        let _e3613 = f16(0.8f);
        let _e3620 = global.uChB[2u];
        if _e3328 {
            phi_7882_ = 0f;
        } else {
            let _e3628 = global.uFoD[2u];
            phi_7882_ = ((0.12f * _e3628) * (1f - _e1719));
        }
        let _e3633 = phi_7882_;
        let _e3636 = smoothstep(_e3601, f32((f16(_e3601) + f16(_e3604))), ((f32(((_e3598 + (_e3608 * _e3584)) + (_e1701 * (min(f16(_e3611), _e3613) - _e3613)))) + (_e3620 * (smoothstep(0.006f, 0.05f, _e1718) - 0.6f))) - _e3633));
        if _e3328 {
            if !(_e3333) {
                param_119 = _e625;
                param_120 = (_e1621 * 0.1f);
                let _e3639 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3639;
            }
            let _e3647 = global.uChV[2u];
            let _e3649 = cv2_[0u];
            let _e3650 = f16(_e3647);
            let _e3658 = (_e789 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3327) + _e1116), f16(_e3636)) + (_e3650 * f16(_e3649))), _e721, _e1098))));
            let _e3660 = cv2_[1u];
            let _e3664 = max((_e789 + (_e3650 * f16(_e3660))), _e721);
            let _e3667 = global.uChV[1u];
            let _e3668 = f16(_e3667);
            let _e3674 = f16(1.25f);
            let _e3676 = mix(_e789, pow((_e3664 * mix(_e986, _e789, smoothstep(_e3668, (_e3668 + _e1111), (_e3658 * _e3664)))), _e3674), _e1144);
            let _e3677 = pow(_e3658, _e3674);
            let _e3680 = global.uChN[0u];
            phi_7908_ = _e3677;
            phi_7907_ = _e3676;
            if (_e3680 > 0f) {
                let _e3682 = gChN;
                let _e3686 = (f16(_e3682) * smoothstep(f16(0.1f), _e3608, _e3658));
                let _e3688 = global.uChF;
                if (_e3688 > 0f) {
                    let _e3692 = global.uChN[1u];
                    let _e3693 = st[3u];
                    phi_7905_ = mix(f16(_e3692), _e789, smoothstep(_e1593, _e1111, f16(_e3693)));
                } else {
                    let _e3700 = global.uChN[1u];
                    phi_7905_ = f16(_e3700);
                }
                let _e3703 = phi_7905_;
                let _e3710 = (_e789 - ((_e789 - (_e3677 * mix(_e789, _e3703, f16(_e3680)))) * (_e789 - _e3686)));
                let _e3711 = gChF;
                phi_7908_ = _e3710;
                phi_7907_ = mix(_e3676, f16(_e3711), (_e3686 / max(_e3710, _e1664)));
            }
            let _e3717 = phi_7908_;
            let _e3719 = phi_7907_;
            let _e3722 = global.uShJ[3u];
            phi_7915_ = _e3719;
            phi_7914_ = _e3717;
            if (_e3722 > 0f) {
                let _e3726 = f16(max(f32(_e3719), _e3722));
                phi_7915_ = _e3726;
                phi_7914_ = (_e3717 * (_e3719 / _e3726));
            }
            let _e3730 = phi_7915_;
            let _e3732 = phi_7914_;
            phi_8404_ = _e3730;
            phi_8144_ = _e721;
            phi_7922_ = _e3732;
            if (f32(_e3584) > 0f) {
                let _e3741 = (_e970 * smoothstep(_e1603, _e789, (_e3584 + ((_e970 * (_e3598 - _e986)) * (_e789 - _e3584)))));
                phi_8404_ = mix(_e3730, _e789, _e3741);
                phi_8144_ = _e3741;
                phi_7922_ = (_e789 - ((_e789 - _e3732) * (_e789 - _e3741)));
            }
            let _e3748 = phi_8404_;
            let _e3750 = phi_8144_;
            let _e3752 = phi_7922_;
            let _e3755 = global.uShJ[1u];
            phi_7946_ = _e3752;
            if (_e3755 > 0f) {
                let _e3757 = st[3u];
                param_121 = _e3757;
                param_122 = _e1090;
                let _e3758 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7946_ = (_e3752 * f16(_e3758));
            }
            let _e3762 = phi_7946_;
            phi_8402_ = _e3748;
            phi_8142_ = _e3750;
            phi_7945_ = _e3762;
        } else {
            let _e3764 = global.uChD;
            let _e3766 = f16(_e3636);
            phi_7947_ = _e3766;
            if (_e3764 > 0f) {
                let _e3772 = local_24;
                let _e3774 = local_25;
                let _e3781 = local_26;
                let _e3784 = local_27;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3766) - _e1110)) - vec2<f16>(_e3772, _e3774)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3781), _e3784))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3613, _e789, _e3766)))));
                let _e3795 = on_1[1u];
                let _e3797 = on_1[0u];
                let _e3799 = local_28;
                phi_7947_ = f16(mix(_e3795, _e3797, _e3799));
            }
            let _e3803 = phi_7947_;
            phi_8402_ = _e789;
            phi_8142_ = _e721;
            phi_7945_ = _e3803;
        }
        let _e3805 = phi_8402_;
        let _e3807 = phi_8142_;
        let _e3809 = phi_7945_;
        let _e3814 = cv2_[0u];
        let _e3820 = global.uChF;
        phi_8061_ = _e721;
        if (_e3820 > 0f) {
            let _e3822 = st[3u];
            phi_8061_ = (_e1144 * smoothstep(_e1593, _e1111, f16(_e3822)));
        }
        let _e3827 = phi_8061_;
        let _e3830 = global.uChute[2u];
        phi_8860_ = clamp(((_e986 + (_e1598 * (_e3598 - _e986))) + (_e1604 * f16(_e3814))), _e721, _e789);
        phi_8652_ = max(_e1762, (_e1704 * _e1144));
        phi_8629_ = (_e3204 * (_e789 - _e1144));
        phi_8400_ = _e3805;
        phi_8165_ = mix(_e3291, _e3809, _e1144);
        phi_8160_ = mix(_e3206, (f16(0.1f) + (_e970 * smoothstep(f16(0.46f), f16(0.66f), _e3598))), _e1144);
        phi_8082_ = _e3807;
        phi_8060_ = _e3827;
        phi_8058_ = f16(mix(f32(_e3320), ((_e3830 * f32(_e3809)) * f32(mix(_e1604, _e789, _e1115))), _e1749));
    }
    let _e3851 = phi_8860_;
    let _e3853 = phi_8652_;
    let _e3855 = phi_8629_;
    let _e3857 = phi_8400_;
    let _e3859 = phi_8165_;
    let _e3861 = phi_8160_;
    let _e3863 = phi_8082_;
    let _e3865 = phi_8060_;
    let _e3867 = phi_8058_;
    let _e3868 = (_e3867 * _e1319);
    phi_8158_ = _e3868;
    if (f32(_e3868) > 0f) {
        let _e3877 = (vec2<f32>(((_e783 * f16(0.14f)) / vec2(f16(0.1f)))) / _e709);
        let _e3878 = textureSample(uSimB, uSimB_s, _e710);
        let _e3880 = (_e710 + _e3877);
        let _e3881 = textureSample(uSimB, uSimB_s, _e3880);
        let _e3883 = (_e3877 * 2f);
        let _e3884 = (_e710 + _e3883);
        let _e3885 = textureSample(uSimB, uSimB_s, _e3884);
        let _e3890 = textureSample(uSimB, uSimB_s, (_e710 - _e3883));
        let _e3899 = (smoothstep(0.05f, 0.15f, (((_e3878.x - min(_e3881.x, _e3885.x)) - max((_e3890.x - _e3878.x), 0f)) * 0.1f)) * f32(smoothstep(_e1110, _e1603, _e1663)));
        let _e3902 = global.uLipAir[0u];
        phi_8075_ = f16(_e3899);
        if ((_e3902 > 0f) && (_e3899 > 0f)) {
            let _e3913 = textureSampleLevel(uSimB, uSimB_s, (_e710 + (_e3877 * 0.4f)), 0f);
            phi_8075_ = f16((_e3899 * (1f - (f32((f16(_e3902) * smoothstep(_e1700, f16(0.4f), _e1348))) * (1f - smoothstep(0.01f, 0.05f, ((_e3878.x - _e3913.x) * 0.1f)))))));
        }
        let _e3925 = phi_8075_;
        let _e3927 = (_e3925 * (_e789 - _e3865));
        phi_8076_ = _e3927;
        if (f32(_e3927) > 0f) {
            let _e3932 = global.uLipAir[1u];
            phi_8076_ = (_e3927 * (_e789 - (f16(_e3932) * smoothstep(f16(0.3f), f16(0.57f), _e1348))));
        }
        let _e3941 = phi_8076_;
        let _e3942 = f32(_e3941);
        phi_8077_ = _e3941;
        if (_e1159 && (_e3942 > 0f)) {
            let _e3945 = textureSampleLevel(uState, uState_s, _e710, 0f);
            let _e3948 = textureSampleLevel(uSimB, uSimB_s, _e3880, 0f);
            let _e3950 = textureSampleLevel(uState, uState_s, _e3880, 0f);
            let _e3953 = textureSampleLevel(uSimB, uSimB_s, _e3884, 0f);
            let _e3955 = textureSampleLevel(uState, uState_s, _e3884, 0f);
            phi_8077_ = f16((_e3942 * (1f - (_e1158 * (1f - smoothstep(0.02f, 0.06f, (((_e3878.x + _e3945.x) - min((_e3948.x + _e3950.x), (_e3953.x + _e3955.x))) * 0.1f)))))));
        }
        let _e3968 = phi_8077_;
        phi_8158_ = (_e3868 * (_e789 - (f16(0.92f) * _e3968)));
    }
    let _e3974 = phi_8158_;
    phi_8443_ = _e3861;
    phi_8428_ = _e3859;
    phi_8240_ = _e3974;
    if (f32(_e3863) > 0f) {
        phi_8443_ = max(_e3861, _e3863);
        phi_8428_ = max(_e3859, _e3863);
        phi_8240_ = max(_e3974, _e3863);
    }
    let _e3981 = phi_8443_;
    let _e3983 = phi_8428_;
    let _e3985 = phi_8240_;
    let _e3987 = global.uFoL;
    let _e3988 = (_e3987 >= 0f);
    phi_6207_ = _e3988;
    if _e3988 {
        let _e3989 = aT[3u];
        let _e3990 = (_e3989 >= 0f);
        phi_6206_ = _e3990;
        if !(_e3990) {
            let _e3994 = global.uFoD[0u];
            phi_6206_ = (_e3994 > 0f);
        }
        let _e3997 = phi_6206_;
        phi_6207_ = _e3997;
    }
    let _e3999 = phi_6207_;
    phi_8375_ = _e3985;
    if _e3999 {
        let _e4000 = aT[3u];
        if (_e4000 < 0f) {
            let _e4002 = st[3u];
            phi_8198_ = _e4002;
        } else {
            let _e4004 = aT[1u];
            let _e4005 = aT[0u];
            phi_8198_ = mix(min(_e4004, _e4005), 0.9f, f32(_e3202));
        }
        let _e4010 = phi_8198_;
        let _e4012 = aT[3u];
        let _e4015 = f16(clamp(_e4010, 0f, 0.97f));
        let _e4019 = max((_e3987 * abs(_e4012)), f32((_e4015 / (_e789 - _e4015))));
        let _e4022 = global.uFoD[0u];
        phi_8236_ = f16(_e4019);
        if (_e4022 > 0f) {
            let _e4029 = global.uFoD[1u];
            phi_8236_ = f16(min(_e4019, (((_e4022 * _e1090) * 0.1f) * max((1f + (_e4029 * f32(_e3212))), 0.1f))));
        }
        let _e4038 = phi_8236_;
        let _e4044 = (_e789 - (_e789 / (_e789 + (f16(0.225f) * (_e789 + _e4038)))));
        let _e4045 = aT[3u];
        let _e4046 = (_e4045 < 0f);
        phi_6275_ = _e4046;
        if _e4046 {
            let _e4049 = global.uChV[0u];
            phi_6275_ = (_e4049 > 0f);
        }
        let _e4052 = phi_6275_;
        if _e4052 {
            phi_8255_ = mix(_e4044, _e789, _e1144);
        } else {
            phi_8255_ = _e4044;
        }
        let _e4055 = phi_8255_;
        phi_8375_ = min((_e3985 * _e4055), _e789);
    }
    let _e4059 = phi_8375_;
    if true {
        phi_8376_ = _e4059;
    } else {
        let _e4061 = global.uRaftA;
        if (_e4061 > 0f) {
            let _e4064 = global.uRaftT;
            let _e4066 = global.uRaftE;
            let _e4067 = f16(_e4064);
            let _e4068 = f16(_e4066);
            phi_8374_ = ((f16(_e4061) * smoothstep((_e4067 - _e4068), (_e4067 + _e4068), ((f16(_e955) + (_e1593 * (_e1078 - _e986))) + (_e1603 * (_e1022 - _e986))))) * smoothstep(_e1603, _e1604, _e1670));
        } else {
            let _e4084 = global.uFoamC;
            let _e4088 = f16(0.3f);
            let _e4098 = global.uFoamCap;
            phi_8374_ = min(((f16(_e4084) * _e1670) * smoothstep(_e4088, _e789, ((f16(_e955) + (_e4088 * (_e1022 - _e986))) + (_e986 * (_e1078 - _e986))))), f16(_e4098));
        }
        let _e4102 = phi_8374_;
        phi_8376_ = max(f16(smoothstep((_e3258 - _e3270), (_e3258 + _e3270), f32(smoothstep(_e3264, _e3265, (((_e1111 * _e1022) + (_e1116 * _e3244)) + f16(0.0625f)))))), _e4102);
    }
    let _e4106 = phi_8376_;
    let _e4110 = global.uFlmW[0u];
    let _e4111 = (_e4110 > 0f);
    phi_6363_ = _e4111;
    if _e4111 {
        phi_6363_ = (_e684 < 0.5f);
    }
    let _e4114 = phi_6363_;
    phi_8386_ = _e4106;
    if _e4114 {
        let _e4115 = vN;
        let _e4118 = vN[1u];
        let _e4125 = global.uFlmW[1u];
        phi_8386_ = f16((f32(_e4106) * (1f - ((_e4110 * smoothstep(0.5f, 1.1f, (length(_e4115.xz) / max(_e4118, 0.05f)))) * (1f - smoothstep(_e4125, f32((_e1098 * f16(_e4125))), _e1718))))));
    }
    let _e4136 = phi_8386_;
    let _e4139 = global.uFlmW[2u];
    let _e4140 = (_e4139 > 0f);
    phi_6398_ = _e4140;
    if _e4140 {
        phi_6398_ = (_e684 < 0.5f);
    }
    let _e4143 = phi_6398_;
    phi_8387_ = _e4136;
    if _e4143 {
        phi_8387_ = f16((f32(_e4136) * (1f - (_e4139 * smoothstep(0.55f, 1f, _e628)))));
    }
    let _e4151 = phi_8387_;
    let _e4152 = vJ;
    phi_8835_ = _e3857;
    phi_8665_ = _e3983;
    phi_8616_ = _e3981;
    phi_8450_ = _e4151;
    if (_e4152 > 0.01f) {
        let _e4155 = st[2u];
        let _e4157 = st[1u];
        let _e4161 = f16(0.392699f);
        let _e4166 = f32((floor(((atan2(f16(_e4155), f16(_e4157)) / _e4161) + _e986)) * _e4161));
        let _e4169 = vec2<f32>(cos(_e4166), sin(_e4166));
        dj = _e4169;
        let _e4171 = dj[1u];
        let _e4174 = dj[0u];
        let _e4181 = global.uTime;
        let _e4183 = vec3<f32>((dot(_e707, vec2<f32>(-(_e4171), _e4174)) * 4.5454545f), (dot(_e707, _e4169) * 1.5384616f), (_e4181 * 1.8973665f));
        qj = _e4183;
        let _e4186 = global.uSpJ[3u];
        param_123 = _e4183;
        let _e4187 = nz3_u0028_vf3_u003b((&param_123));
        let _e4190 = _e4183.xy;
        let _e4192 = ((_e4190 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4194 = qj[2u];
        param_124 = vec3<f32>(_e4192.x, _e4192.y, ((_e4194 * 1.5f) + 3f));
        let _e4200 = nz3_u0028_vf3_u003b((&param_124));
        let _e4206 = ((_e4190 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4207 = qj[2u];
        param_125 = vec3<f32>(_e4206.x, _e4206.y, ((_e4207 * 2f) + 5f));
        let _e4213 = nz3_u0028_vf3_u003b((&param_125));
        let _e4221 = vJ;
        let _e4228 = f16(0.8f);
        let _e4233 = f16(((((1.35f * _e4221) - 0.25f) + f32((_e970 * (_e4151 - _e986)))) - f32((_e4228 * f16((0.5f + (_e4186 * f32(((((_e1701 * f16(_e4187)) + (f16(0.3f) * f16(_e4200))) + (_e1116 * f16(_e4213))) - _e986)))))))));
        let _e4234 = smoothstep(_e721, _e1593, _e4233);
        let _e4237 = global.uSpT;
        phi_8389_ = _e4234;
        if (_e4237 > 0f) {
            let _e4240 = ((_e4190 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4241 = qj[2u];
            param_126 = vec3<f32>(_e4240.x, _e4240.y, (_e4241 * 1.4f));
            let _e4246 = nz3_u0028_vf3_u003b((&param_126));
            let _e4250 = ((_e4190 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4251 = qj[2u];
            param_127 = vec3<f32>(_e4250.x, _e4250.y, (_e4251 * 2.2f));
            let _e4256 = nz3_u0028_vf3_u003b((&param_127));
            phi_8389_ = f16(mix(f32(_e4234), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4233 + (f16(1.7f) * (((_e1604 * f16(_e4246)) + (f16(0.4f) * f16(_e4256))) - _e986))))), _e4237));
        }
        let _e4272 = phi_8389_;
        phi_8835_ = mix(_e3857, max(_e3857, _e4228), (_e1604 * _e4272));
        phi_8665_ = max(_e3983, _e4272);
        phi_8616_ = max(_e3981, _e4272);
        phi_8450_ = max(_e4151, (_e970 * _e4272));
    }
    let _e4281 = phi_8835_;
    let _e4283 = phi_8665_;
    let _e4285 = phi_8616_;
    let _e4287 = phi_8450_;
    let _e4289 = global.uFleck;
    let _e4291 = f16(_e955);
    let _e4300 = (max(_e3246, _e4287) * _e1606);
    let _e4304 = global.uFtF[2u];
    if (_e4304 > 0f) {
        phi_8512_ = ((_e4304 * _e1719) * _e1722);
    } else {
        phi_8512_ = 0f;
    }
    let _e4309 = phi_8512_;
    phi_9006_ = _e985;
    if (f32(_e4300) > 0.02f) {
        let _e4313 = swG[0u];
        let _e4320 = swG[1u];
        let _e4326 = f32(_e1080);
        let _e4331 = global.uSwellH;
        phi_9006_ = vec2<f16>((vec2<f32>((f32(clamp((_e1080 + (_e1116 * f16(_e4313))), _e721, _e789)) - _e4326), (f32(clamp((_e1080 + (_e1116 * f16(_e4320))), _e721, _e789)) - _e4326)) * (f32((f16(_e4331) * _e4300)) / (1.1363636f / _e3216))));
    }
    let _e4339 = phi_9006_;
    let _e4340 = f16(0.1f);
    let _e4341 = f16(0.55f);
    let _e4348 = min(_e3200, _e789);
    let _e4353 = global.uWeb2_[2u];
    let _e4356 = global.uWeb2_[3u];
    let _e4362 = global.uWeb4_[0u];
    if (f32(_e3853) > 0f) {
        phi_8666_ = ((((_e789 - smoothstep(f16(0.3f), _e3247, _e4283)) * _e3853) * _e3315) * (_e789 - _e4348));
    } else {
        phi_8666_ = _e721;
    }
    let _e4381 = phi_8666_;
    let _e4385 = global.uGrn[3u];
    let _e4392 = f16(0.3f);
    let _e4397 = f16(0.65f);
    let _e4402 = global.uChurnH;
    let _e4403 = f16(_e4402);
    let _e4420 = (mix(_e1592, _e789, _e3863) * _e4281);
    phi_8836_ = _e4420;
    if _e685 {
        phi_8836_ = (_e4420 * mix(_e789, ((_e986 + (_e4397 * _e3244)) * (_e1111 + (_e986 * _e1022))), (f16(0.8f) - (_e1604 * _e3863))));
    }
    let _e4432 = phi_8836_;
    let _e4438 = global.uShn[2u];
    let _e4439 = (_e4438 > 0f);
    phi_6797_ = _e4439;
    if _e4439 {
        phi_6797_ = _e3324;
    }
    let _e4441 = phi_6797_;
    phi_9020_ = _e721;
    if _e4441 {
        let _e4442 = st[3u];
        let _e4444 = min(f16(_e4442), _e1111);
        let _e4454 = global.uShn[3u];
        let _e4461 = f16((((((_e4438 * f32(_e4444)) / f32((_e789 - _e4444))) * _e1090) * 0.1f) * mix((1f - _e4454), (1f + _e4454), f32((_e3851 * _e3851)))));
        phi_9020_ = ((_e4461 / (_e1098 + _e4461)) * _e1144);
    }
    let _e4466 = phi_9020_;
    phi_9011_ = _e1592;
    phi_9010_ = _e721;
    phi_8889_ = _e721;
    if _e1646 {
        if (_e1566 > 0f) {
            let _e4478 = (3f * (_e1567 * f32(_e1609)));
            phi_8882_ = (_e4478 / (4f + _e4478));
        } else {
            let _e4482 = global.uAirCap;
            phi_8882_ = min(f32((_e789 - exp(-(_e1609)))), _e4482);
        }
        let _e4485 = phi_8882_;
        let _e4488 = global.uWeb3_[1u];
        let _e4489 = (_e4488 > 0f);
        phi_6889_ = _e4489;
        if _e4489 {
            let _e4491 = global.uChG;
            phi_6889_ = (_e4491 > 0f);
        }
        let _e4494 = phi_6889_;
        phi_9012_ = _e1592;
        if (_e4494 && (_e4485 > 0.1f)) {
            let _e4497 = (_e1621 * _e3216);
            let _e4502 = (1f - smoothstep(0.03f, 0.1f, _e4497));
            let _e4503 = (_e716 * _e3216);
            let _e4504 = (_e4503 * 1.7f);
            let _e4506 = global.uTime;
            let _e4508 = global.uChurnC;
            let _e4509 = (_e4506 * _e4508);
            param_128 = (_e3216 * 1.7f);
            param_129 = (_e4508 * 1.9f);
            let _e4516 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4504.x, _e4504.y, (_e4509 * 1.9f));
            param_131 = _e4516;
            let _e4517 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4522 = (_e4503 * 6f);
            param_132 = (_e3216 * 6f);
            param_133 = (_e4508 * 2.6f);
            let _e4529 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4522.x, _e4522.y, (_e4509 * 2.6f));
            param_135 = _e4529;
            let _e4530 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4534 = mix(0.5f, f32(vec2<f16>(_e4530).x), _e4502);
            let _e4536 = global.uChG;
            phi_9012_ = f16((f32(_e1592) * mix(1f, (_e4536 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4517).x), (1f - smoothstep(0.1f, 0.3f, (_e4497 * 1.7f)))))) * (0.5f + _e4534)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4534)) * _e4502))), f32(smoothstep(_e4340, _e1593, f16(_e4485))))));
        }
        let _e4553 = phi_9012_;
        let _e4554 = f16(_e4485);
        let _e4558 = min((_e4554 * mix(mix(_e1701, f16(1.15f), smoothstep(_e4340, f16(1.2f), _e4291)), _e789, smoothstep(_e4392, _e1604, _e4554))), _e789);
        let _e4561 = global.uAirO[0u];
        let _e4566 = global.uAirO[1u];
        phi_9011_ = _e4553;
        phi_9010_ = ((f16(_e4561) * _e4558) / (_e789 - (f16(_e4566) * _e4558)));
        phi_8889_ = smoothstep(_e4341, f16(0.8f), _e4554);
    }
    let _e4574 = phi_9011_;
    let _e4576 = phi_9010_;
    let _e4578 = phi_8889_;
    param_136 = _e1321;
    let _e4580 = aT[2u];
    param_137 = _e4580;
    let _e4581 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e789, (_e4341 + (_e1701 * _e1080)), _e4300));
    param_139 = _e4309;
    let _e4582 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4287);
    param_141 = f32(_e4578);
    let _e4585 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e975, _e1670));
    param_143 = _e962;
    let _e4588 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4581, _e4582, _e4585, _e4588);
    o1_ = vec4<f32>(vec4<f16>(_e1020.x, _e1020.y, _e4339.x, _e4339.y));
    o2_ = vec4<f32>(vec4<f16>(_e4576, _e4574, ((clamp((_e789 + (f16(_e4362) * _e3855)), _e1603, _e1598) * mix(_e1593, _e789, mix(_e789, smoothstep(_e4340, _e4341, _e1080), _e4300))) * f16(0.85f)), mix(f16(_e4353), f16(_e4356), max(_e4285, (_e3247 * _e4348)))));
    if _e685 {
        param_144 = f32(_e4466);
        param_145 = f32((f16(0.4f) * _e4281));
        let _e4602 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_9032_ = _e4602;
    } else {
        phi_9032_ = f32(_e4466);
    }
    let _e4605 = phi_9032_;
    param_146 = f32(_e4381);
    param_147 = f32((_e1099 * ((((_e1700 * smoothstep(_e3265, _e970, _e3244)) * _e3246) * (_e789 - _e1144)) * _e4432)));
    let _e4608 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e789 + ((f16(_e4385) * _e3212) * (_e789 - (_e986 * _e3853)))), _e4392, f16(1.7f)) * mix(_e789, (_e4397 + (f16(0.7f) * _e1022)), (max(f16(_e967), _e3246) * _e4403))) * mix(_e789, (f16(0.72f) + (f16(0.56f) * _e3244)), (_e3246 * _e4403))) * _e4432)), _e4605, f32(max(_e4287, ((((f16(_e4289) * smoothstep(_e1701, f16(1.1f), _e4291)) * smoothstep(f16(0.03f), _e1116, _e737)) * _e1319) * (_e789 - _e4287)))), _e4608);
    let _e4611 = global.uDbgW;
    if (_e4611 > 0.5f) {
        o2_[0u] = f32(_e4291);
        o2_[1u] = f32(_e1640);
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
