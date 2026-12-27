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
    let _e391 = (*a);
    let _e396 = (*b);
    let _e403 = (u32(((clamp(_e391, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e396, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e403 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e403 & 1023u) << bitcast<u32>(13u))) | ((_e403 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e391 = (*a_1);
    (*a_1) = f32(min(f16(_e391), f16(0.95f)));
    let _e398 = global.uShJ[1u];
    let _e400 = (*a_1);
    let _e402 = (*a_1);
    let _e408 = (*d);
    return (1f - exp((((-(_e398) * _e400) / f32((f16(1f) - f16(_e402)))) * _e408)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e392 = global.uChN[0u];
    if (_e392 > 0f) {
        let _e395 = (*c)[2u];
        let _e401 = global.uChN[2u];
        gChN = f32((f16(_e392) * smoothstep(f16(0f), f16(0.9f), ((f16(_e395) - f16(0.272f)) + f16(_e401)))));
        let _e411 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e411)), f16(0.15f), f16(1.6f)));
    }
    let _e420 = (*c)[0u];
    let _e425 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e420) + f16(0.045f)), f16(_e425)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e391 = (*l);
    (*l) = clamp(_e391, 0f, 8f);
    let _e393 = (*l);
    let _e396 = (exp2(ceil(_e393)) * 0.00024414063f);
    let _e398 = (*u)[0u];
    let _e400 = (*u)[1u];
    let _e406 = (*l);
    let _e407 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e398, (clamp(fract(_e400), _e396, (1f - _e396)) * 0.6666667f)), _e406);
    return _e407;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e394 = (*p)[0u];
    let _e397 = (*p)[1u];
    let _e400 = (*p)[0u];
    let _e402 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e394) - (0.1392f * _e397)), ((0.1392f * _e400) + (0.9903f * _e402))) * vec2<f32>(0.00625f, 0.00625f));
    let _e407 = (*lo);
    param_1 = _e407;
    let _e408 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e408) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e392 = (*x);
    let _e393 = floor(_e392);
    i = _e393;
    let _e394 = (*x);
    let _e395 = (_e394 - _e393);
    let _e399 = ((_e395 * _e395) * (vec3<f32>(3f, 3f, 3f) - (_e395 * 2f)));
    f = _e399;
    let _e401 = f[2u];
    let _e404 = i[2u];
    let _e415 = textureSampleLevel(uNz, uNz_s, ((((_e393.xy + (vec2<f32>(37f, 17f) * (_e404 - (floor((_e404 / 256f)) * 256f)))) + _e399.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e416 = vec4<f16>(_e415);
    return vec2<f32>(mix(_e416.xz, _e416.yw, vec2(f16(_e401))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e398 = global.uChD;
    let _e400 = (*pm);
    let _e403 = log2(min((_e398 * 0.45f), (0.3f / _e400)));
    let _e404 = floor(_e403);
    let _e405 = exp2(_e404);
    let _e407 = smoothstep(0.2f, 0.8f, (_e403 - _e404));
    let _e408 = (*P);
    let _e411 = global.uCam[0];
    let _e414 = (*P)[1u];
    let _e415 = (*P);
    let _e418 = global.uFwY;
    let _e423 = global.uTime;
    let _e431 = (*pm);
    let _e433 = log2(((12.8f * _e405) * _e431));
    let _e435 = (dot(_e408, _e411) * _e405);
    let _e436 = (((_e414 - (0.7f * dot(_e415.xz, _e418))) + ((_e423 - (floor((_e423 / 600f)) * 600f)) * 2.2f)) * _e405);
    let _e438 = global.uChS;
    param_2 = vec3<f32>((_e435 * 0.04f), (_e436 * 0.024f), 40f);
    let _e444 = nz2_u0028_vf3_u003b((&param_2));
    let _e452 = (vec2<f32>(_e435, (_e436 * _e438)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e444) - vec2(f16(0.5f))))));
    param_3 = _e452;
    param_4 = (_e433 - 0.8f);
    let _e453 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e452 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e433 + 0.19999999f);
    let _e457 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e461 = (1f - _e407);
    param_7 = (mix(_e453, _e457, vec4(_e407)) / vec4(sqrt(((_e407 * _e407) + (_e461 * _e461)))));
    let _e467 = chOut_u0028_vf4_u003b((&param_7));
    return _e467;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e393 = global.uLcN[0u];
    if (_e393 <= 0f) {
        let _e395 = (*p_1);
        return (_e395 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e397 = (*j);
    let _e404 = (0.3567f * ((2f * (_e397 - (floor((_e397 / 2f)) * 2f))) - 1f));
    let _e406 = (*p_1)[0u];
    let _e409 = (*p_1)[1u];
    let _e412 = (*p_1)[0u];
    let _e414 = (*p_1)[1u];
    let _e419 = (*j);
    return ((vec2<f32>(((0.9342f * _e406) - (_e404 * _e409)), ((_e404 * _e412) + (0.9342f * _e414))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e419 - (floor((_e419 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e391 = (*x_1);
    param_8 = _e391;
    let _e392 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e392).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e390 = (*p_2);
    let _e393 = fract((_e390.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e398 = (_e393 + vec3(dot(_e393, (_e393.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e398.xx + _e398.yz) * _e398.zy));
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

    let _e404 = global.uChD;
    let _e406 = (*pm_1);
    let _e409 = log2(min((_e404 * 0.45f), (0.3f / _e406)));
    let _e410 = floor(_e409);
    let _e411 = exp2(_e410);
    let _e413 = smoothstep(0.2f, 0.8f, (_e409 - _e410));
    let _e415 = (*pm_1);
    let _e417 = log2(((12.8f * _e411) * _e415));
    let _e420 = (*dir)[1u];
    let _e422 = (*dir)[0u];
    let _e424 = (atan2(_e420, _e422) * 2.5464797f);
    let _e425 = floor(_e424);
    let _e427 = smoothstep(0.3f, 0.7f, (_e424 - _e425));
    phi_9990_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_9989_ = f16(0f);
    phi_9988_ = 0f;
    phi_9987_ = 0i;
    loop {
        let _e431 = phi_9990_;
        let _e433 = phi_9989_;
        let _e435 = phi_9988_;
        let _e437 = phi_9987_;
        local = _e435;
        local_1 = _e433;
        local_2 = _e431;
        if (_e437 < 2i) {
            let _e440 = global.uTime;
            let _e442 = f32(_e437);
            let _e444 = ((_e440 * 2.5f) + (0.5f * _e442));
            let _e445 = fract(_e444);
            let _e446 = floor(_e444);
            let _e457 = (*x_2);
            let _e458 = (*vel);
            let _e463 = ((_e457 - (_e458 * ((_e445 - 0.5f) * 0.4f))) * 1f);
            phi_10003_ = _e433;
            phi_9998_ = _e431;
            phi_9996_ = _e435;
            phi_9991_ = 0i;
            loop {
                let _e465 = phi_10003_;
                let _e467 = phi_9998_;
                let _e469 = phi_9996_;
                let _e471 = phi_9991_;
                local_3 = _e467;
                local_4 = _e465;
                local_5 = _e469;
                if (_e471 < 2i) {
                    if (_e471 == 0i) {
                        phi_9993_ = (1f - _e427);
                    } else {
                        phi_9993_ = _e427;
                    }
                    let _e476 = phi_9993_;
                    let _e477 = ((1f - abs(((2f * _e445) - 1f))) * _e476);
                    if (_e477 < 0.02f) {
                        phi_10016_ = _e465;
                        phi_10014_ = _e467;
                        phi_10011_ = _e469;
                        continue;
                    }
                    let _e481 = ((_e425 + f32(_e471)) + 16f);
                    let _e485 = (_e481 - (floor((_e481 / 16f)) * 16f));
                    let _e486 = (_e485 * 0.392699f);
                    let _e489 = vec2<f32>(cos(_e486), sin(_e486));
                    e = _e489;
                    param_9 = vec2<f32>((((_e446 - (floor((_e446 / 512f)) * 512f)) * 2f) + _e442), (_e485 + 7f));
                    let _e492 = hash22_u0028_vf2_u003b((&param_9));
                    let _e494 = e[1u];
                    let _e497 = e[0u];
                    let _e501 = vec2<f32>(dot(_e463, vec2<f32>(-(_e494), _e497)), dot(_e463, _e489));
                    z = _e501;
                    let _e503 = z[0u];
                    let _e505 = z[1u];
                    let _e507 = global.uChF;
                    let _e512 = ((vec2<f32>(_e503, (_e505 / _e507)) * _e411) + (_e492 * 160f));
                    phi_9999_ = _e467;
                    if (_e413 < 1f) {
                        param_10 = _e512;
                        param_11 = (_e417 - 0.8f);
                        let _e518 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_9999_ = vec4<f16>((vec4<f32>(_e467) + (_e518 * (_e477 * (1f - _e413)))));
                    }
                    let _e524 = phi_9999_;
                    phi_10015_ = _e524;
                    if (_e413 > 0f) {
                        param_12 = ((_e512 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e417 + 0.19999999f);
                        let _e530 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_10015_ = vec4<f16>((vec4<f32>(_e524) + (_e530 * (_e477 * _e413))));
                    }
                    let _e536 = phi_10015_;
                    let _e538 = (*kb);
                    let _e541 = (((_e501 * vec2<f32>(1f, 0.2f)) * _e538) + (_e492 * 97f));
                    param_14 = vec3<f32>(_e541.x, _e541.y, (_e440 * 0.8f));
                    let _e546 = nz3_u0028_vf3_u003b((&param_14));
                    phi_10016_ = f16((f32(_e465) + (_e477 * f32((f16(_e546) - f16(0.5f))))));
                    phi_10014_ = _e536;
                    phi_10011_ = (_e469 + (_e477 * _e477));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e556 = phi_10016_;
                    let _e558 = phi_10014_;
                    let _e560 = phi_10011_;
                    phi_10003_ = _e556;
                    phi_9998_ = _e558;
                    phi_9996_ = _e560;
                    phi_9991_ = (_e471 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e590 = local_3;
            phi_9990_ = _e590;
            let _e593 = local_4;
            phi_9989_ = _e593;
            let _e596 = local_5;
            phi_9988_ = _e596;
            phi_9987_ = (_e437 + 1i);
        }
    }
    let _e564 = local;
    let _e569 = (1f - _e427);
    let _e574 = local_1;
    gChB = (f32(_e574) / sqrt(((_e427 * _e427) + (_e569 * _e569))));
    let _e578 = (1f - _e413);
    let _e584 = local_2;
    param_15 = (vec4<f32>(_e584) * ((1f / sqrt(max(_e564, 0.0001f))) / sqrt(((_e413 * _e413) + (_e578 * _e578)))));
    let _e587 = chOut_u0028_vf4_u003b((&param_15));
    return _e587;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e391 = (*l_1);
    (*l_1) = clamp(_e391, 0f, 8f);
    let _e393 = (*l_1);
    let _e396 = (exp2(ceil(_e393)) * 0.00048828125f);
    let _e398 = (*u_1)[0u];
    let _e401 = (*u_1)[1u];
    let _e408 = (*l_1);
    let _e409 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e398), ((2f + clamp(fract(_e401), _e396, (1f - _e396))) * 0.3333333f)), _e408);
    return _e409;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e392 = (*p_3);
    param_16 = (_e392 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e394 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e394).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e392 = (*p_4);
    param_18 = _e392;
    let _e393 = nz2_u0028_vf3_u003b((&param_18));
    let _e397 = (*p_4);
    param_19 = ((_e397 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e400 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e393) * f16(0.5f)) + (vec2<f16>(_e400) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e390 = (*we);
    return smoothstep(25f, 150f, _e390);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e391 = (*sp);
    let _e393 = (*sp);
    let _e395 = (*h);
    return (((13736f * _e391) * _e393) * _e395);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1494_: bool;

    let _e397 = (*q);
    let _e398 = (*dir_1);
    let _e400 = (*dx);
    let _e404 = global.uDomain;
    let _e406 = textureSample(uState, uState_s, ((_e397 - ((_e398 * 1.5f) * _e400)) / _e404));
    a_2 = _e406;
    let _e407 = (*q);
    let _e408 = (*dir_1);
    let _e410 = (*dx);
    let _e414 = textureSample(uState, uState_s, ((_e407 + ((_e408 * 1.5f) * _e410)) / _e404));
    b_1 = _e414;
    let _e416 = a_2[0u];
    let _e417 = (_e416 < 0.004f);
    phi_1494_ = _e417;
    if !(_e417) {
        let _e420 = b_1[0u];
        phi_1494_ = (_e420 < 0.004f);
    }
    let _e423 = phi_1494_;
    if _e423 {
        return 0f;
    }
    let _e425 = length(_e406.yz);
    let _e426 = a_2[0u];
    let _e433 = b_1[0u];
    let _e438 = global.uJumpFr;
    let _e446 = b_1[0u];
    let _e447 = a_2[0u];
    param_20 = _e425;
    let _e451 = a_2[0u];
    param_21 = _e451;
    let _e452 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e452;
    let _e453 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e438, f32((f16(_e438) + f16(1f))), (_e425 / sqrt((9.81f * _e426)))) * smoothstep(1f, 0.7f, (length(_e414.yz) / sqrt((9.81f * _e433))))) * smoothstep(1.15f, 1.6f, (_e446 / _e447))) * _e453);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e392 = (*v);
    if all((_e392 == vec2<f32>(0f, 0f))) {
        let _e395 = (*x_3);
        param_23 = _e395;
        let _e396 = nz2_u0028_vf3_u003b((&param_23));
        return _e396;
    }
    let _e398 = (*x_3)[2u];
    let _e399 = floor(_e398);
    let _e400 = (*x_3)[2u];
    let _e401 = (_e400 - _e399);
    let _e407 = ((vec2<f32>(37f, 17f) * (_e399 - (floor((_e399 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e408 = (*x_3);
    let _e410 = (*v);
    let _e412 = (_e408.xy - (_e410 * _e401));
    let _e413 = (*x_3);
    let _e415 = (*v);
    let _e418 = (_e413.xy - (_e415 * (_e401 - 1f)));
    let _e419 = floor(_e412);
    let _e420 = floor(_e418);
    let _e421 = (_e412 - _e419);
    let _e422 = (_e418 - _e420);
    let _e438 = textureSampleLevel(uNz, uNz_s, (((_e419 + _e407) + ((_e421 * _e421) * (vec2<f32>(3f, 3f) - (_e421 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e444 = textureSampleLevel(uNz, uNz_s, (((_e420 + _e407) + ((_e422 * _e422) * (vec2<f32>(3f, 3f) - (_e422 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e438).xz, vec4<f16>(_e444).yw, vec2(f16(((_e401 * _e401) * (3f - (2f * _e401)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_10017_: vec2<f32>;

    let _e392 = global.uRide;
    if (_e392 > 0f) {
        let _e394 = vRd;
        let _e396 = (*s);
        let _e397 = (*r);
        let _e400 = (*r);
        let _e403 = vRd[2u];
        phi_10017_ = ((_e394.xy * (_e396 / _e397)) * min(1f, ((_e392 * _e400) / max(_e403, 0.001f))));
    } else {
        phi_10017_ = vec2<f32>(0f, 0f);
    }
    let _e409 = phi_10017_;
    return _e409;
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

    let _e399 = (*dd)[1u];
    let _e401 = (*dd)[0u];
    let _e403 = (atan2(_e399, _e401) * 2.5464797f);
    let _e404 = floor(_e403);
    let _e406 = smoothstep(0.15f, 0.85f, (_e403 - _e404));
    let _e407 = (*s_1);
    param_24 = _e407;
    let _e408 = (*r_1);
    param_25 = _e408;
    let _e409 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_10019_ = f16(0f);
    phi_10018_ = 0i;
    loop {
        let _e412 = phi_10019_;
        let _e414 = phi_10018_;
        local_6 = _e412;
        if (_e414 < 2i) {
            let _e417 = (_e404 + f32(_e414));
            let _e418 = (_e417 * 0.392699f);
            let _e421 = vec2<f32>(cos(_e418), sin(_e418));
            e_1 = _e421;
            let _e423 = e_1[1u];
            let _e426 = e_1[0u];
            let _e427 = vec2<f32>(-(_e423), _e426);
            if (_e414 == 0i) {
                phi_10020_ = (f16(1f) - f16(_e406));
            } else {
                phi_10020_ = f16(_e406);
            }
            let _e434 = phi_10020_;
            let _e435 = (*p_5);
            let _e437 = (*s_1);
            let _e445 = (*p_5);
            let _e447 = (*s_1);
            let _e451 = global.uRun[2u];
            let _e454 = global.uTime;
            let _e455 = (*r_1);
            param_26 = vec3<f32>(((dot(_e435, _e427) * _e437) + (17f * (_e417 - (floor((_e417 / 16f)) * 16f)))), ((dot(_e445, _e421) * _e447) / _e451), (_e454 * _e455));
            param_27 = vec2<f32>(dot(_e409, _e427), (dot(_e409, _e421) / _e451));
            let _e462 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e412 + (_e434 * (vec2<f16>(_e462).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e483 = local_7;
            phi_10019_ = _e483;
            phi_10018_ = (_e414 + 1i);
        }
    }
    let _e470 = f16(_e406);
    let _e473 = (f16(1f) - _e470);
    let _e478 = local_6;
    return f32((_e478 / sqrt(((_e470 * _e470) + (_e473 * _e473)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e393 = (*f_1);
    let _e394 = (*f_1);
    let _e396 = (*f_1);
    g = ((_e393 * _e394) * (vec2<f32>(3f, 3f) - (_e396 * 2f)));
    let _e400 = (*f_1);
    let _e402 = (*f_1);
    d_1 = ((_e400 * 6f) * (vec2<f32>(1f, 1f) - _e402));
    let _e406 = (*c_1)[3u];
    let _e408 = (*c_1)[2u];
    let _e410 = g[0u];
    let _e414 = mix(f16(_e406), f16(_e408), f16(_e410));
    let _e416 = (*c_1)[0u];
    let _e418 = (*c_1)[1u];
    let _e419 = g[0u];
    let _e423 = mix(f16(_e416), f16(_e418), f16(_e419));
    let _e425 = g[1u];
    let _e429 = d_1[0u];
    let _e430 = (*c_1)[2u];
    let _e431 = (*c_1)[3u];
    let _e435 = (*c_1)[1u];
    let _e436 = (*c_1)[0u];
    let _e440 = g[1u];
    let _e446 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e414, _e423, f16(_e425)), (f16(_e429) * mix((f16(_e430) - f16(_e431)), (f16(_e435) - f16(_e436)), f16(_e440))), (f16(_e446) * (_e423 - _e414))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e396 = (*x_4)[2u];
    let _e397 = floor(_e396);
    let _e398 = (*x_4)[2u];
    let _e399 = (_e398 - _e397);
    let _e405 = ((vec2<f32>(37f, 17f) * (_e397 - (floor((_e397 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e406 = (*x_4);
    let _e408 = (*v_1);
    let _e410 = (_e406.xy - (_e408 * _e399));
    let _e411 = (*x_4);
    let _e413 = (*v_1);
    let _e416 = (_e411.xy - (_e413 * (_e399 - 1f)));
    let _e417 = floor(_e410);
    let _e418 = floor(_e416);
    let _e425 = textureGather(0, uNz, uNz_s, ((_e417 + _e405) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e425;
    param_29 = (_e410 - _e417);
    let _e427 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e430 = textureGather(1, uNz, uNz_s, ((_e418 + _e405) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e430;
    param_31 = (_e416 - _e418);
    let _e432 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e427), vec3<f16>(_e432), vec3(f16(((_e399 * _e399) * (3f - (2f * _e399)))))));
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

    let _e398 = f16(1f);
    let _e399 = f16(0.5f);
    phi_10026_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10025_ = _e398;
    phi_10024_ = _e399;
    phi_10023_ = 0i;
    loop {
        let _e401 = phi_10026_;
        let _e403 = phi_10025_;
        let _e405 = phi_10024_;
        let _e407 = phi_10023_;
        local_8 = _e401;
        if (_e407 < 3i) {
            let _e409 = (*oct);
            if (_e407 >= _e409) {
                break;
            }
            let _e413 = (*s_2);
            param_32 = _e413;
            let _e414 = (*r_2);
            param_33 = _e414;
            let _e415 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e416 = (*p_6);
            param_34 = _e416;
            param_35 = _e415;
            let _e417 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e421 = (*p_6);
            (*p_6) = ((_e421 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e424 = (*s_2);
            (*s_2) = (_e424 * 2.02f);
            let _e426 = (*r_2);
            (*r_2) = (_e426 * 2.02f);
            local_9 = (_e401 + ((vec3<f16>(_e398, _e403, _e403) * _e405) * vec3<f16>(_e417)));
            local_10 = (_e403 * f16(2.02f));
            local_11 = (_e405 * _e399);
            continue;
        } else {
            break;
        }
        continuing {
            let _e437 = local_9;
            phi_10026_ = _e437;
            let _e440 = local_10;
            phi_10025_ = _e440;
            let _e443 = local_11;
            phi_10024_ = _e443;
            phi_10023_ = (_e407 + 1i);
        }
    }
    let _e433 = local_8;
    return vec3<f32>(_e433);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e390 = (*v_2);
    let _e391 = bitcast<u32>(_e390);
    let _e407 = ((((_e391 >> bitcast<u32>(13u)) & 1023u) | (((((_e391 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e391 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e407 & 255u)) * 0.003921569f), (f32((_e407 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e391 = global.uCam;
    let _e392 = (*fc);
    let _e394 = global.uRes;
    let _e399 = global.uRes[1u];
    let _e403 = global.uFov;
    let _e404 = (((_e392 - (_e394 * 0.5f)) / vec2(_e399)) * _e403);
    return normalize((_e391 * vec3<f32>(_e404.x, _e404.y, 1f)));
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
    var phi_1866_: bool;
    var phi_7124_: f32;
    var phi_7125_: vec2<f16>;
    var phi_7126_: f32;
    var phi_7127_: vec2<f32>;
    var phi_7132_: f32;
    var phi_7134_: vec2<f32>;
    var phi_7429_: f16;
    var phi_7133_: vec2<f32>;
    var phi_7144_: i32;
    var phi_2233_: bool;
    var phi_8937_: vec2<f16>;
    var phi_8935_: vec2<f16>;
    var phi_7499_: f16;
    var phi_8315_: f16;
    var phi_7328_: f16;
    var phi_7172_: f32;
    var phi_2425_: bool;
    var phi_2431_: bool;
    var phi_7209_: f16;
    var phi_2463_: bool;
    var phi_7810_: f16;
    var phi_2478_: bool;
    var phi_2484_: bool;
    var phi_2490_: bool;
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
    var phi_2668_: bool;
    var phi_7251_: f32;
    var phi_7253_: f32;
    var phi_2779_: bool;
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
    var phi_3328_: bool;
    var phi_7465_: f32;
    var phi_3391_: bool;
    var phi_3392_: bool;
    var phi_7522_: f32;
    var phi_7548_: f16;
    var phi_7549_: f16;
    var phi_7556_: f16;
    var phi_7561_: f16;
    var phi_7555_: f16;
    var phi_3680_: bool;
    var phi_9091_: vec2<f32>;
    var phi_9090_: vec2<f32>;
    var phi_7568_: f32;
    var phi_7569_: f16;
    var phi_7585_: f16;
    var phi_3896_: bool;
    var phi_3902_: bool;
    var phi_7593_: f16;
    var phi_3952_: bool;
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
    var phi_4058_: bool;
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
    var phi_5361_: bool;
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
    var phi_5499_: bool;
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
    var phi_6200_: bool;
    var phi_6201_: bool;
    var phi_8198_: f32;
    var phi_8236_: f16;
    var phi_6269_: bool;
    var phi_8255_: f16;
    var phi_8375_: f16;
    var phi_8374_: f16;
    var phi_8376_: f16;
    var phi_6357_: bool;
    var phi_8386_: f16;
    var phi_6392_: bool;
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
    var phi_6791_: bool;
    var phi_9020_: f16;
    var phi_8882_: f32;
    var phi_6883_: bool;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e545 = gl_FragCoord_1;
    let _e546 = _e545.xy;
    let _e547 = vec2<i32>(_e546);
    let _e550 = vec3<i32>(_e547.x, _e547.y, 1i);
    let _e556 = textureLoad(uGA, vec2<i32>(_e550.x, _e550.y), i32(_e550.z), 0i);
    m0_ = _e556;
    let _e558 = m0_[0u];
    if (_e558 == 0f) {
        let _e561 = (_e547 - (_e547 & vec2<i32>(1i, 1i)));
        let _e564 = vec3<i32>(_e561.x, _e561.y, 1i);
        let _e570 = textureLoad(uGA, vec2<i32>(_e564.x, _e564.y), i32(_e564.z), 0i);
        let _e572 = (_e561 + vec2<i32>(1i, 0i));
        let _e575 = vec3<i32>(_e572.x, _e572.y, 1i);
        let _e581 = textureLoad(uGA, vec2<i32>(_e575.x, _e575.y), i32(_e575.z), 0i);
        let _e584 = (_e561 + vec2<i32>(0i, 1i));
        let _e587 = vec3<i32>(_e584.x, _e584.y, 1i);
        let _e593 = textureLoad(uGA, vec2<i32>(_e587.x, _e587.y), i32(_e587.z), 0i);
        let _e596 = (_e561 + vec2<i32>(1i, 1i));
        let _e599 = vec3<i32>(_e596.x, _e596.y, 1i);
        let _e605 = textureLoad(uGA, vec2<i32>(_e599.x, _e599.y), i32(_e599.z), 0i);
        if ((((_e570.x + _e581.x) + _e593.x) + _e605.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e546;
    let _e609 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e609;
    let _e610 = m0_[0u];
    let _e612 = m0_[1u];
    let _e613 = (_e610 + _e612);
    let _e615 = global.uEye;
    let _e617 = (_e615 + (_e609 * _e613));
    P_1 = _e617;
    vGr = _e556.zw;
    let _e619 = vGr;
    let _e620 = length(_e619);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e621 = vec3<i32>(_e547.x, _e547.y, 2i);
    let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
    m1_ = _e627;
    let _e628 = vec3<i32>(_e547.x, _e547.y, 3i);
    let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
    m2_ = _e634;
    let _e635 = vec3<i32>(_e547.x, _e547.y, 4i);
    let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
    m3_ = _e641;
    let _e643 = m1_[0u];
    let _e644 = _e627.xy;
    let _e650 = m1_[1u];
    vN = vec3<f32>(_e643, sqrt(max((1f - dot(_e644, _e644)), 0f)), _e650);
    let _e653 = m2_[0u];
    vRd = vec3<f32>(_e627.z, _e627.w, _e653);
    let _e658 = m2_[1u];
    vG = _e658;
    let _e660 = m2_[3u];
    param_37 = _e660;
    let _e661 = two_u0028_f1_u003b((&param_37));
    a_3 = _e661;
    let _e663 = a_3[0u];
    vW = (0.5f + (0.5f * _e663));
    let _e667 = a_3[1u];
    vJ = _e667;
    let _e669 = m3_[0u];
    param_38 = _e669;
    let _e670 = two_u0028_f1_u003b((&param_38));
    a_3 = _e670;
    let _e671 = a_3[0u];
    vK = _e671;
    let _e673 = m3_[1u];
    param_39 = _e673;
    let _e674 = two_u0028_f1_u003b((&param_39));
    a_3 = _e674;
    let _e676 = global.uOneSheet;
    let _e677 = (_e676 > 0.5f);
    if _e677 {
        phi_7158_ = f16(0f);
    } else {
        let _e679 = a_3[0u];
        phi_7158_ = f16(_e679);
    }
    let _e682 = phi_7158_;
    let _e683 = a_3[1u];
    let _e685 = m3_[2u];
    param_40 = _e685;
    let _e686 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e686.x, _e686.y, 0f);
    let _e691 = m3_[3u];
    param_41 = _e691;
    let _e692 = two_u0028_f1_u003b((&param_41));
    a_3 = _e692;
    let _e693 = a_3[0u];
    fU[2u] = _e693;
    let _e696 = m2_[2u];
    let _e697 = a_3[1u];
    dU = vec2<f32>(_e696, _e697);
    let _e699 = _e617.xz;
    let _e701 = global.uDomain;
    let _e702 = (_e699 / _e701);
    let _e704 = global.uFwY;
    let _e706 = P_1[1u];
    let _e708 = (_e699 - (_e704 * _e706));
    let _e709 = textureSample(uState, uState_s, _e702);
    st = _e709;
    let _e711 = st[0u];
    let _e713 = f16(0f);
    let _e715 = f32(max(f16(_e711), _e713));
    let _e717 = dU[1u];
    phi_7123_ = _e715;
    if (_e717 > 0f) {
        let _e720 = dU[0u];
        let _e722 = dU[1u];
        phi_7123_ = mix(_e715, min(_e715, _e720), _e722);
    }
    let _e725 = phi_7123_;
    let _e726 = st;
    let _e729 = length(vec4<f16>(_e726).yz);
    let _e730 = f32(_e729);
    let _e733 = global.uFlmH[1u];
    let _e734 = (_e733 > 0f);
    phi_1866_ = _e734;
    if _e734 {
        phi_1866_ = (_e676 < 0.5f);
    }
    let _e737 = phi_1866_;
    if _e737 {
        let _e741 = global.uFlmH[2u];
        let _e744 = f16(1f);
        let _e755 = global.uFlmH[0u];
        phi_7124_ = (max(smoothstep(1f, 2f, _e620), ((_e741 * smoothstep(0.4f, 0.8f, _e620)) * f32((_e744 - smoothstep(f16(0.7f), f16(1.2f), (_e729 * _e744)))))) * (1f - smoothstep(_e755, _e733, (_e725 / sqrt((1f + (_e620 * _e620)))))));
    } else {
        phi_7124_ = 0f;
    }
    let _e764 = phi_7124_;
    if (_e730 > 0.0001f) {
        let _e766 = st;
        phi_7125_ = (vec4<f16>(_e766).yz / vec2(_e729));
    } else {
        phi_7125_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e773 = phi_7125_;
    let _e774 = vec2<f32>(_e773);
    dir_2 = _e774;
    let _e777 = global.uFoamWp[0u];
    let _e779 = f16(1f);
    phi_7429_ = _e779;
    phi_7133_ = _e702;
    if (_e777 > 0f) {
        let _e781 = (vec2(_e777) / _e701);
        k = _e781;
        let _e783 = textureSample(uAir, uAir_s, (_e702 + _e781));
        let _e787 = textureSample(uAir, uAir_s, (_e702 - _e781));
        let _e791 = k[0u];
        let _e793 = k[1u];
        let _e797 = textureSample(uAir, uAir_s, (_e702 + vec2<f32>(_e791, -(_e793))));
        let _e800 = k[0u];
        let _e802 = k[1u];
        let _e805 = textureSample(uAir, uAir_s, (_e702 + vec2<f32>(-(_e800), _e802)));
        let _e808 = vec4<f16>(vec4<f16>(_e783).x, vec4<f16>(_e787).x, vec4<f16>(_e797).x, vec4<f16>(_e805).x);
        a4_ = vec4<f32>(_e808);
        let _e813 = a4_[0u];
        let _e815 = a4_[1u];
        let _e820 = a4_[2u];
        let _e822 = a4_[3u];
        let _e828 = st[3u];
        let _e829 = textureSample(uTrc, uTrc_s, _e702);
        phi_7134_ = _e702;
        if (max(f32(max(max(f16(_e813), f16(_e815)), max(f16(_e820), f16(_e822)))), f32(max(f16(_e828), vec4<f16>(_e829).y))) > 0.02f) {
            let _e841 = global.uFoamWp[1u];
            let _e842 = ((_e699 * 1f) * _e841);
            let _e844 = global.uRide;
            if (_e844 > 0f) {
                let _e847 = global.uChurnC;
                phi_7126_ = _e847;
            } else {
                phi_7126_ = 0.45f;
            }
            let _e849 = phi_7126_;
            let _e851 = global.uTime;
            let _e852 = (_e851 * _e849);
            param_42 = _e841;
            param_43 = _e849;
            let _e856 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e842.x, _e842.y, _e852);
            param_45 = _e856;
            let _e857 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e859 = vec2(f16(0.5f));
            let _e864 = ((_e842 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e841);
            param_47 = (2f * _e849);
            let _e871 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e864.x, _e864.y, (_e852 * 2f));
            param_49 = _e871;
            let _e872 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e880 = (_e702 + (_e781 * ((vec2<f32>((vec2<f16>(_e857) - _e859)) * 2.2f) + (vec2<f32>((vec2<f16>(_e872) - _e859)) * 1.1f))));
            let _e882 = global.uFmW;
            let _e883 = (_e882 > 0f);
            if _e883 {
                phi_7127_ = (_e702 + ((_e880 - _e702) * 1.6f));
            } else {
                phi_7127_ = _e880;
            }
            let _e888 = phi_7127_;
            let _e889 = textureSample(uState, uState_s, _e888);
            if _e883 {
                phi_7132_ = smoothstep(0f, 0.5f, (_e889.x / max(_e725, 0.003f)));
            } else {
                phi_7132_ = step(0.003f, _e889.x);
            }
            let _e896 = phi_7132_;
            phi_7134_ = mix(_e702, _e880, vec2(_e896));
        }
        let _e900 = phi_7134_;
        phi_7429_ = dot(_e808, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7133_ = _e900;
    }
    let _e902 = phi_7429_;
    let _e904 = phi_7133_;
    let _e905 = textureSample(uState, uState_s, _e904);
    st[3u] = f32(vec4<f16>(_e905).w);
    let _e910 = st[3u];
    let _e911 = st[3u];
    let _e912 = fU[2u];
    let _e917 = f16(_e683);
    st[3u] = f32(mix(f16(_e910), min(f16(_e911), f16(_e912)), _e917));
    let _e920 = st;
    let _e924 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7144_ = 0i;
    loop {
        let _e930 = phi_7144_;
        if (_e930 < 5i) {
            let _e935 = textureSample(uTrc, uTrc_s, (_e904 - ((((vec2<f32>(vec4<f16>(_e920).yz) * _e924) / _e701) * 0.25f) * f32(_e930))));
            let _e937 = tr2_;
            tr2_ = (_e937 + _e935.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7144_ = (_e930 + 1i);
        }
    }
    let _e940 = tr2_;
    tr2_ = (_e940 * 0.2f);
    let _e943 = tr2_[0u];
    let _e945 = tr2_[1u];
    let _e946 = tr2_[1u];
    let _e948 = fU[1u];
    let _e950 = mix(_e945, min(_e946, _e948), _e683);
    let _e951 = textureSample(uAir, uAir_s, _e904);
    let _e955 = smoothstep(0.45f, 0.9f, (_e951.x * smoothstep(0.003f, 0.012f, _e725)));
    let _e956 = st[3u];
    let _e958 = f16(0.9f);
    let _e960 = textureSample(uAir, uAir_s, _e904);
    let _e963 = max((f16(_e956) * _e958), vec4<f16>(_e960).x);
    let _e964 = f32(_e963);
    let _e967 = ((_e955 > 0.01f) || (_e964 > 0.15f));
    phi_2233_ = _e967;
    if _e967 {
        let _e969 = global.uChurnS;
        phi_2233_ = (_e969 > 0f);
    }
    let _e972 = phi_2233_;
    let _e973 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e974 = f16(0.5f);
    phi_8935_ = _e973;
    phi_7499_ = _e974;
    if _e972 {
        let _e976 = global.uChurnS;
        let _e977 = (_e708 * _e976);
        let _e979 = global.uTime;
        let _e981 = global.uChurnC;
        param_50 = vec3<f32>(_e977.x, _e977.y, ((_e979 * _e981) * 1.7f));
        param_51 = 3i;
        param_52 = _e976;
        param_53 = (_e981 * 1.7f);
        let _e988 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e988;
        let _e990 = bS[0u];
        phi_8937_ = _e973;
        if ((_e955 > 0f) && (f32(_e682) < 0.995f)) {
            let _e998 = global.uChurnN;
            phi_8937_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e988).yz) * _e998) * _e976) * _e955));
        }
        let _e1005 = phi_8937_;
        phi_8935_ = _e1005;
        phi_7499_ = f16(_e990);
    }
    let _e1008 = phi_8935_;
    let _e1010 = phi_7499_;
    swG = vec2<f32>(0f, 0f);
    phi_8315_ = _e974;
    phi_7328_ = _e974;
    if ((_e964 > 0.1f) || (_e950 > 0.1f)) {
        let _e1015 = global.uChurnS;
        let _e1017 = ((_e708 * _e1015) * 0.22f);
        let _e1019 = global.uTime;
        let _e1021 = global.uChurnC;
        let _e1022 = (_e1019 * _e1021);
        param_54 = vec3<f32>(_e1017.x, _e1017.y, (_e1022 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1015 * 0.22f);
        param_57 = (_e1021 * 0.7f);
        let _e1029 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1033 = (vec3<f16>(_e1029) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1033);
        let _e1036 = q_1[0u];
        swG = vec2<f32>(_e1033.yz);
        let _e1043 = dir_2[1u];
        let _e1047 = dir_2[0u];
        dq = vec2<f32>(dot(_e699, _e774), dot(_e699, vec2<f32>(vec2<f16>(-(f16(_e1043)), f16(_e1047)))));
        let _e1054 = dq[0u];
        let _e1058 = dq[1u];
        param_58 = vec3<f32>(((_e1054 * _e1015) * 0.2f), ((_e1058 * _e1015) * 0.8f), (_e1022 * 0.5f));
        let _e1063 = nz3_u0028_vf3_u003b((&param_58));
        phi_8315_ = f16(_e1063);
        phi_7328_ = clamp(f16(_e1036), _e713, _e779);
    }
    let _e1066 = phi_8315_;
    let _e1068 = phi_7328_;
    let _e1069 = f32(_e682);
    phi_7172_ = _e725;
    if (_e1069 > 0f) {
        phi_7172_ = (_e725 * mix(1f, (1f / sqrt((1f + (_e620 * _e620)))), _e1069));
    }
    let _e1078 = phi_7172_;
    let _e1081 = sqrt((9.81f * max(_e1078, 0.0001f)));
    let _e1085 = global.uChute[0u];
    let _e1086 = f16(2f);
    let _e1087 = f16(4f);
    let _e1088 = f16((_e730 / _e1081));
    let _e1091 = (_e1085 * f32(smoothstep(_e1086, _e1087, _e1088)));
    param_59 = _e730;
    param_60 = _e1078;
    let _e1092 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1092;
    let _e1093 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1097 = st[3u];
    let _e1098 = f16(0.05f);
    let _e1099 = f16(0.75f);
    let _e1102 = f16(((_e1091 * _e1093) * smoothstep(0.001f, 0.004f, _e1078)));
    let _e1103 = (_e1102 * smoothstep(_e1098, _e1099, f16(_e1097)));
    let _e1104 = f16(0.25f);
    let _e1105 = smoothstep(_e713, _e1104, _e1103);
    let _e1107 = global.uChE;
    let _e1108 = (_e1107 > 0f);
    phi_2425_ = _e1108;
    if _e1108 {
        let _e1111 = global.uChV[0u];
        phi_2425_ = (_e1111 > 0f);
    }
    let _e1114 = phi_2425_;
    phi_2431_ = _e1114;
    if _e1114 {
        let _e1117 = global.uShJ[1u];
        phi_2431_ = (_e1117 > 0f);
    }
    let _e1120 = phi_2431_;
    phi_7209_ = _e1105;
    if _e1120 {
        let _e1124 = st[3u];
        phi_7209_ = max(_e1105, ((f16(_e1107) * smoothstep(_e713, _e974, _e1102)) * smoothstep(f16(0.005f), f16(0.03f), f16(_e1124))));
    }
    let _e1132 = phi_7209_;
    let _e1133 = textureSample(uAir, uAir_s, _e904);
    aT = _e1133;
    phi_2463_ = _e1108;
    if _e1108 {
        let _e1135 = aT[3u];
        phi_2463_ = (_e1135 < 0f);
    }
    let _e1138 = phi_2463_;
    phi_7810_ = _e713;
    if _e1138 {
        let _e1140 = aT[3u];
        phi_7810_ = f16(-(_e1140));
    }
    let _e1144 = phi_7810_;
    let _e1146 = global.uLipS;
    let _e1147 = (_e1146 > 0f);
    phi_2478_ = _e1147;
    if _e1147 {
        let _e1149 = aT[0u];
        phi_2478_ = (_e1149 > 0.5f);
    }
    let _e1152 = phi_2478_;
    phi_2484_ = _e1152;
    if _e1152 {
        phi_2484_ = (_e1078 < 0.25f);
    }
    let _e1155 = phi_2484_;
    phi_2490_ = _e1155;
    if _e1155 {
        phi_2490_ = (f32((_e729 * _e779)) > 0.3f);
    }
    let _e1160 = phi_2490_;
    phi_7806_ = _e1144;
    if _e1160 {
        let _e1161 = textureDimensions(uAir, 0i);
        let _e1162 = vec2<i32>(_e1161);
        let _e1165 = ((_e904 * vec2<f32>(_e1162)) - vec2<f32>(0.5f, 0.5f));
        let _e1166 = floor(_e1165);
        fA = (_e1165 - _e1166);
        phi_7198_ = 0f;
        phi_7196_ = 0f;
        phi_7195_ = 0f;
        phi_7194_ = 0i;
        loop {
            let _e1170 = phi_7198_;
            let _e1172 = phi_7196_;
            let _e1174 = phi_7195_;
            let _e1176 = phi_7194_;
            local_12 = _e1172;
            local_13 = _e1174;
            local_14 = _e1174;
            local_15 = _e1170;
            local_16 = _e1174;
            local_17 = _e1170;
            local_18 = _e1174;
            local_32 = _e1174;
            if (_e1176 < 4i) {
                let _e1181 = vec2<i32>((_e1176 & 1i), (_e1176 >> bitcast<u32>(1i)));
                kA = _e1181;
                let _e1183 = kA[0u];
                if (_e1183 == 1i) {
                    let _e1186 = fA[0u];
                    phi_9417_ = _e1186;
                } else {
                    let _e1188 = fA[0u];
                    phi_9417_ = (1f - _e1188);
                }
                let _e1191 = phi_9417_;
                let _e1193 = kA[1u];
                if (_e1193 == 1i) {
                    let _e1196 = fA[1u];
                    phi_9418_ = _e1196;
                } else {
                    let _e1198 = fA[1u];
                    phi_9418_ = (1f - _e1198);
                }
                let _e1201 = phi_9418_;
                let _e1202 = (_e1191 * _e1201);
                let _e1206 = textureLoad(uAir, clamp((vec2<i32>(_e1166) + _e1181), vec2<i32>(0i, 0i), (_e1162 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1170 + (_e1202 * max(_e1206.w, 0f)));
                local_30 = (_e1172 + select(0f, _e1202, (_e1206.w < 0f)));
                local_31 = (_e1174 + (_e1202 * abs(_e1206.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4616 = local_29;
                phi_7198_ = _e4616;
                let _e4619 = local_30;
                phi_7196_ = _e4619;
                let _e4622 = local_31;
                phi_7195_ = _e4622;
                phi_7194_ = (_e1176 + 1i);
            }
        }
        phi_7814_ = _e1144;
        if _e1108 {
            let _e1219 = local_12;
            let _e1222 = local_13;
            phi_7814_ = f16((_e1222 * smoothstep(0f, 0.3f, _e1219)));
        }
        let _e1226 = phi_7814_;
        let _e1228 = global.uChM;
        if (_e1228 > 1.5f) {
            let _e1231 = aT[3u];
            if (_e1231 < 0f) {
                let _e1234 = aT[3u];
                aT[3u] = (_e1234 * f32((_e1132 - _e779)));
            }
            let _e1237 = aT[3u];
            let _e1240 = local_14;
            let _e1243 = local_15;
            let _e1249 = local_16;
            let _e1252 = aT[0u];
            aT[3u] = mix(_e1237, (_e1249 * mix(f32((_e779 - _e1132)), 1f, smoothstep(0f, 1f, (_e1243 / max(_e1240, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1252));
        } else {
            let _e1256 = local_17;
            if (_e1256 > 0.01f) {
                let _e4637 = local_32;
                phi_7201_ = _e4637;
            } else {
                let _e1259 = aT[3u];
                if (_e1259 < 0f) {
                    let _e1262 = local_18;
                    phi_7200_ = -(_e1262);
                } else {
                    let _e1264 = aT[3u];
                    phi_7200_ = _e1264;
                }
                let _e1266 = phi_7200_;
                phi_7201_ = _e1266;
            }
            let _e1268 = phi_7201_;
            aT[3u] = _e1268;
        }
        phi_7806_ = _e1226;
    }
    let _e1271 = phi_7806_;
    let _e1273 = global.uChM;
    let _e1274 = (_e1273 > 0f);
    phi_2668_ = _e1274;
    if _e1274 {
        let _e1276 = aT[3u];
        phi_2668_ = (_e1276 < 0f);
    }
    let _e1279 = phi_2668_;
    if _e1279 {
        let _e1285 = aT[3u];
        aT[3u] = (_e1285 * mix(1f, f32((_e1132 - _e779)), min(_e1273, 1f)));
    }
    let _e1288 = aT[3u];
    let _e1290 = aT[0u];
    let _e1294 = aT[0u];
    let _e1295 = aT[0u];
    let _e1297 = fU[0u];
    aT[0u] = mix(_e1294, min(_e1295, _e1297), f32(_e917));
    let _e1301 = aT[0u];
    let _e1305 = (_e779 - f16(_e764));
    let _e1307 = ((_e1301 * smoothstep(0.003f, 0.012f, _e1078)) * f32(_e1305));
    let _e1309 = global.uAirP;
    let _e1310 = (_e1309 > 1.5f);
    if _e1310 {
        let _e1312 = aT[2u];
        phi_7251_ = ((_e1312 * _e1078) * clamp((_e1288 / max(_e1290, 0.02f)), 0f, 4f));
    } else {
        let _e1316 = global.uAirD;
        let _e1318 = aT[1u];
        let _e1322 = aT[0u];
        phi_7251_ = max(_e1316, (((_e1309 * _e1318) * min(_e1078, 0.6f)) * clamp((1f + log(max(_e1322, 0.001f))), 0f, 1f)));
    }
    let _e1330 = phi_7251_;
    let _e1332 = global.uAirS;
    let _e1334 = f16(_e1307);
    if _e1310 {
        phi_7253_ = _e1330;
    } else {
        phi_7253_ = min(_e1078, _e1330);
    }
    let _e1338 = phi_7253_;
    let _e1340 = (f32((f16(_e1332) * _e1334)) * _e1338);
    let _e1343 = global.uRun[0u];
    let _e1344 = (_e1343 > 0f);
    phi_2779_ = _e1344;
    if _e1344 {
        let _e1345 = aT[0u];
        let _e1346 = st[3u];
        phi_2779_ = (max(_e1345, f32(max(f16(_e1346), f16(_e950)))) > 0.05f);
    }
    let _e1354 = phi_2779_;
    phi_7293_ = _e713;
    phi_7280_ = _e974;
    phi_7276_ = _e713;
    if _e1354 {
        let _e1356 = global.uRide;
        let _e1357 = (_e1356 > 0f);
        if _e1357 {
            let _e1358 = vRd;
            phi_7254_ = min(_e730, length(_e1358.xy));
        } else {
            phi_7254_ = _e730;
        }
        let _e1363 = phi_7254_;
        let _e1364 = (_e1363 / _e1081);
        let _e1372 = global.uRunB;
        if (_e1372 > 0.5f) {
            let _e1374 = vGr;
            phi_7258_ = dot(_e1374, _e774);
        } else {
            phi_7258_ = _e620;
        }
        let _e1377 = phi_7258_;
        let _e1386 = aT[0u];
        let _e1387 = st[3u];
        let _e1394 = (((smoothstep(1f, 5f, (((139f * _e1363) * _e1363) * _e1078)) * max(smoothstep(0.45f, 0.85f, _e1364), (0.6f * smoothstep(0.5f, 1f, _e1377)))) * f32((_e779 - smoothstep(_e713, _e1104, _e1132)))) * smoothstep(0.05f, 0.3f, max(_e1386, f32(max(f16(_e1387), f16(_e950))))));
        let _e1397 = global.uRunT[0u];
        phi_7266_ = f16(_e1394);
        if (_e1397 > 0f) {
            let _e1401 = global.uChurnS;
            let _e1405 = global.uRun[1u];
            let _e1406 = ((_e1078 * _e1401) * _e1405);
            let _e1409 = global.uRunT[1u];
            let _e1413 = global.uRunT[2u];
            let _e1416 = global.uRunT[3u];
            phi_7266_ = f16((_e1394 * (smoothstep(_e1397, _e1409, _e1406) * (1f - smoothstep(_e1413, _e1416, _e1406)))));
        }
        let _e1423 = phi_7266_;
        let _e1426 = global.uRunH[0u];
        phi_7267_ = _e1423;
        if (_e1426 > 0f) {
            let _e1430 = global.uRunH[1u];
            phi_7267_ = f16((f32(_e1423) * smoothstep(_e1426, _e1430, _e1340)));
        }
        let _e1436 = phi_7267_;
        phi_7283_ = _e974;
        phi_7279_ = _e1436;
        if (f32(_e1436) > 0.01f) {
            if _e1357 {
                let _e1439 = vRd;
                phi_7268_ = _e1439.xy;
            } else {
                let _e1441 = st;
                phi_7268_ = vec2<f32>(vec4<f16>(_e1441).yz);
            }
            let _e1446 = phi_7268_;
            let _e1450 = (_e1446 / vec2(max(length(_e1446), 0.0001f)));
            let _e1452 = global.uChurnS;
            let _e1455 = global.uRun[1u];
            let _e1456 = (_e1452 * _e1455);
            let _e1458 = global.uChurnC;
            let _e1461 = global.uRun[3u];
            let _e1462 = (_e1458 * _e1461);
            let _e1464 = global.uFov;
            let _e1468 = global.uRes[1u];
            let _e1471 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e613 * _e1464) / _e1468) / max(sqrt(abs(_e1471)), 0.2f)) * _e1456))));
            let _e1481 = f_2[0u];
            phi_7269_ = _e713;
            if (_e1481 > 0f) {
                let _e1483 = f_2[0u];
                param_62 = _e708;
                param_63 = _e1450;
                param_64 = _e1456;
                param_65 = _e1462;
                let _e1486 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_7269_ = (_e713 + ((_e974 * f16(_e1483)) * f16(_e1486)));
            }
            let _e1491 = phi_7269_;
            let _e1493 = f_2[1u];
            phi_7270_ = _e1491;
            if (_e1493 > 0f) {
                let _e1495 = f_2[1u];
                param_66 = (_e708 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1450;
                param_68 = (_e1456 * 2.1f);
                param_69 = (_e1462 * 1.5f);
                let _e1502 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_7270_ = (_e1491 + ((f16(0.36f) * f16(_e1495)) * f16(_e1502)));
            }
            let _e1507 = phi_7270_;
            let _e1509 = f_2[2u];
            phi_7271_ = _e1507;
            if (_e1509 > 0f) {
                let _e1511 = f_2[2u];
                param_70 = (_e708 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1450;
                param_72 = (_e1456 * 4.4f);
                param_73 = (_e1462 * 2.2f);
                let _e1517 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_7271_ = (_e1507 + ((_e1104 * f16(_e1511)) * f16(_e1517)));
            }
            let _e1522 = phi_7271_;
            let _e1526 = f_2[0u];
            phi_7283_ = smoothstep(f16(-0.24f), f16(0.24f), _e1522);
            phi_7279_ = (_e1436 * f16(_e1526));
        }
        let _e1530 = phi_7283_;
        let _e1532 = phi_7279_;
        phi_7293_ = f16(smoothstep(0.6f, 0.9f, _e1364));
        phi_7280_ = _e1530;
        phi_7276_ = _e1532;
    }
    let _e1535 = phi_7293_;
    let _e1537 = phi_7280_;
    let _e1539 = phi_7276_;
    let _e1540 = f32(_e1539);
    if (_e1540 > 0f) {
        phi_7288_ = exp((((_e1540 * _e1343) * 1.6f) * f32((_e1537 - _e779))));
    } else {
        phi_7288_ = 1f;
    }
    let _e1549 = phi_7288_;
    let _e1551 = global.uAirG;
    let _e1552 = (1f - _e1551);
    let _e1556 = (f16(3f) * f16((_e1552 * _e1340)));
    let _e1558 = (_e1556 / (_e1087 + _e1556));
    let _e1561 = global.uRunB;
    let _e1562 = (_e1561 > 0.5f);
    phi_7308_ = _e1539;
    if _e1562 {
        phi_7308_ = (_e1539 * (_e779 - _e1558));
    }
    let _e1566 = phi_7308_;
    phi_8767_ = f16(_e1549);
    if (_e1561 > 1f) {
        phi_8767_ = f16(mix(_e1549, 1f, ((f32(_e1558) * (_e1561 - 1f)) * f32((_e779 - _e1535)))));
    }
    let _e1577 = phi_8767_;
    let _e1578 = f16(0.35f);
    let _e1581 = f16(_e1340);
    let _e1583 = f16(1.5f);
    let _e1587 = global.uSwellS;
    let _e1588 = f16(0.2f);
    let _e1589 = f16(0.6f);
    let _e1591 = f16(_e1587);
    let _e1594 = ((mix(_e779, (_e1578 + _e1537), _e1566) * _e1581) * mix(_e779, (_e1104 + (_e1583 * _e1068)), (_e1591 * smoothstep(_e1588, _e1589, _e1334))));
    let _e1601 = global.uFov;
    let _e1605 = global.uRes[1u];
    let _e1606 = ((_e613 * _e1601) / _e1605);
    let _e1608 = global.uJmpT;
    if (_e1608 > 0f) {
        let _e1610 = textureSample(uTrc, uTrc_s, _e904);
        phi_7369_ = f16(_e1610.w);
    } else {
        let _e1615 = global.uSimTexel[0u];
        let _e1618 = global.uDomain[0u];
        param_74 = _e699;
        param_75 = _e774;
        param_76 = (_e1615 * _e1618);
        let _e1620 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_7369_ = f16(_e1620);
    }
    let _e1623 = phi_7369_;
    let _e1625 = (_e1623 * (_e779 - _e917));
    let _e1627 = st[3u];
    let _e1631 = (_e1332 > 0f);
    if _e1631 {
        phi_7387_ = smoothstep(_e974, _e958, _e1334);
    } else {
        phi_7387_ = (_e1334 * f16(0.7f));
    }
    let _e1636 = phi_7387_;
    let _e1638 = max(clamp((f16(_e1627) * _e958), _e713, _e779), max(_e1636, _e1625));
    param_77 = f32(max(_e729, _e1104));
    param_78 = _e1078;
    let _e1642 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1642;
    let _e1643 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1645 = global.uFoamW;
    let _e1646 = (_e729 * _e779);
    let _e1647 = f16(0.001f);
    let _e1653 = f16(_e950);
    let _e1655 = clamp(max(_e1638, _e1653), _e713, _e779);
    let _e1658 = global.uMw[0u];
    let _e1661 = global.uMw[3u];
    if (_e1661 < 0f) {
        let _e1665 = global.uMwL[0u];
        let _e1668 = global.uMwL[1u];
        phi_7401_ = smoothstep(f16(_e1665), f16(_e1668), max(_e1655, _e1334));
    } else {
        let _e1673 = f16(_e1661);
        phi_7401_ = (smoothstep(_e1673, (_e1673 + _e1578), max(_e1334, (_e958 * _e1625))) * smoothstep(f16(0.08f), _e1578, _e1646));
    }
    let _e1682 = phi_7401_;
    let _e1683 = f16(0.12f);
    let _e1684 = f16(0.45f);
    let _e1687 = f16(_e1658);
    let _e1689 = st[3u];
    let _e1700 = global.uFtF[1u];
    let _e1701 = smoothstep(0.08f, 0.25f, _e1078);
    let _e1704 = f32(smoothstep(_e1589, _e958, _e902));
    let _e1706 = vN;
    let _e1710 = vN[1u];
    let _e1716 = max(_e1655, _e1334);
    let _e1722 = global.uFoamT[0u];
    let _e1724 = f16((_e1643 * min(1f, (_e1645 / f32(max(_e1646, _e1647))))));
    let _e1731 = f32(_e1132);
    let _e1733 = ((f32(_e1716) > 0.05f) && (_e1731 < 1f));
    phi_3328_ = _e1733;
    if _e1733 {
        let _e1736 = global.uWeb[3u];
        let _e1739 = global.uWeb5_[0u];
        phi_3328_ = (max(_e1736, _e1739) > 0f);
    }
    let _e1743 = phi_3328_;
    let _e1744 = f16((f32((_e1687 * max(_e1682, smoothstep(_e1683, _e1684, _e1646)))) * (1f - smoothstep(0f, 0.25f, (_e1091 * f32(smoothstep(_e1098, _e1099, f16(_e1689))))))));
    phi_8566_ = _e713;
    phi_8175_ = _e713;
    phi_8032_ = _e713;
    phi_7992_ = _e713;
    phi_7737_ = _e713;
    phi_7686_ = _e713;
    phi_7661_ = _e713;
    phi_7636_ = _e713;
    if _e1743 {
        let _e1747 = global.uTorE[3u];
        let _e1748 = f16(_e1701);
        let _e1749 = (_e779 - _e1748);
        let _e1752 = f16(0.7f);
        let _e1753 = f16(1.3f);
        let _e1754 = smoothstep(_e1752, _e1753, _e1088);
        let _e1755 = ((f16(_e1747) * _e1749) * _e1754);
        let _e1758 = global.uFtF[0u];
        let _e1760 = st[3u];
        let _e1761 = f16(0.1f);
        let _e1765 = ((_e1758 * _e1701) * f32(smoothstep(_e1761, _e1578, f16(_e1760))));
        let _e1766 = aT[3u];
        if (_e1766 < 0f) {
            phi_7465_ = 0f;
        } else {
            let _e1769 = aT[1u];
            let _e1770 = aT[0u];
            phi_7465_ = (f32(_e1749) * smoothstep(0.7f, 1f, min(_e1769, _e1770)));
        }
        let _e1776 = phi_7465_;
        let _e1778 = global.uCov;
        let _e1779 = (_e1778 > 0f);
        phi_3392_ = _e1779;
        if _e1779 {
            let _e1780 = aT[3u];
            let _e1781 = (_e1780 >= 0f);
            phi_3391_ = _e1781;
            if !(_e1781) {
                let _e1785 = global.uFoD[2u];
                phi_3391_ = (_e1785 > 0f);
            }
            let _e1788 = phi_3391_;
            phi_3392_ = _e1788;
        }
        let _e1790 = phi_3392_;
        if _e1790 {
            let _e1791 = aT[3u];
            if (_e1791 < 0f) {
                let _e1793 = st[3u];
                phi_7522_ = _e1793;
            } else {
                let _e1795 = aT[1u];
                let _e1796 = aT[0u];
                phi_7522_ = min(_e1795, _e1796);
            }
            let _e1799 = phi_7522_;
            let _e1802 = global.uFoD[2u];
            let _e1807 = global.uTearW;
            let _e1824 = f16(_e1799);
            let _e1831 = f16(((_e1802 * f32(_e1749)) * max(f32(smoothstep(_e1752, _e1583, _e1088)), (_e1807 * smoothstep(1f, 5f, (f32(((f16(139f) * _e729) * _e729)) * _e1078))))));
            let _e1836 = f16(0.55f);
            if _e1562 {
                phi_7548_ = _e1558;
            } else {
                phi_7548_ = (_e779 - exp(-(_e1581)));
            }
            let _e1843 = phi_7548_;
            let _e1846 = ((clamp((_e1824 + (((((_e1684 * (_e1068 - _e974)) + (_e1588 * (_e1010 - _e974))) * _e1087) * _e1824) * (_e779 - _e1824))), _e713, _e779) * (_e779 - (f16(0.4f) * _e1831))) * mix(_e779, (_e1684 + (_e1836 * smoothstep(_e1761, _e1752, _e1537))), (_e1539 * _e1843)));
            let _e1847 = aT[3u];
            if (_e1847 < 0f) {
                phi_7549_ = mix(_e779, _e1846, _e1755);
            } else {
                phi_7549_ = _e1846;
            }
            let _e1851 = phi_7549_;
            let _e1859 = (smoothstep(mix(_e974, f16(0.65f), _e1748), mix(f16(0.85f), f16(0.95f), _e1748), _e1846) * (_e779 - _e1831));
            let _e1867 = global.uWeb[3u];
            let _e1870 = global.uWeb2_[1u];
            phi_7561_ = _e1851;
            phi_7555_ = f16((f32(((f16(0.56f) * _e1846) - f16(0.01f))) + (f32(_e1859) * ((_e1867 * f32(max(((_e1684 + ((f16(_e1870) * _e1086) * _e1068)) * (_e1099 + (_e974 * _e1010))), max(f16(_e1765), (_e1749 * _e1859))))) - f32((_e1836 * _e1846))))));
        } else {
            let _e1893 = smoothstep(_e1099, _e779, _e1638);
            let _e1896 = global.uWeb[3u];
            let _e1899 = global.uFoamT[2u];
            let _e1909 = global.uWeb2_[0u];
            let _e1916 = global.uWeb2_[1u];
            let _e1923 = (_e1099 + (_e974 * _e1010));
            let _e1925 = f16(_e1765);
            let _e1931 = global.uWeb5_[0u];
            let _e1934 = global.uWeb5_[1u];
            let _e1937 = global.uWeb5_[2u];
            let _e1948 = f16(_e1776);
            let _e1953 = max(f16(((_e1896 * f32(pow((_e1655 * mix(mix(mix(f16(0.72f), f16(_e1899), _e1724), f16(1.06f), smoothstep(_e1098, _e1753, f16(_e943))), _e779, _e1893)), f16(_e1909)))) * f32(max((mix(_e779, (_e1684 + ((f16(_e1916) * _e1086) * _e1068)), _e1893) * _e1923), _e1925)))), ((f16(_e1931) * smoothstep(f16(_e1934), f16(_e1937), _e1334)) * max(((f16(0.4f) + (f16(0.8f) * _e1068)) * _e1923), max(_e1925, _e1948))));
            let _e1956 = global.uFoA[2u];
            phi_7556_ = _e1953;
            if (_e1956 < 1f) {
                let _e1960 = global.uFoA[0u];
                let _e1963 = global.uFoA[1u];
                let _e1976 = smoothstep(f16(_e1960), f16(_e1963), (_e902 + (((_e1684 * (_e1068 - _e974)) + (_e1588 * (_e1010 - _e974))) * min(_e779, (_e1087 * (_e779 - _e902))))));
                let _e1983 = global.uFoA[3u];
                let _e1985 = st[3u];
                phi_7556_ = min(_e1953, mix((f16(_e1956) * (_e1752 + (_e1589 * _e1068))), f16(_e1983), max((_e1976 * _e1976), max((_e1749 * smoothstep(f16(0.3f), _e958, f16(_e1985))), _e1948))));
            }
            let _e1996 = phi_7556_;
            phi_7561_ = _e779;
            phi_7555_ = _e1996;
        }
        let _e1998 = phi_7561_;
        let _e2000 = phi_7555_;
        let _e2001 = st;
        let _e2006 = global.uRide;
        if (_e2006 > 0f) {
            let _e2008 = vRd;
            let _e2011 = vRd[2u];
            let _e2015 = global.uWeb[2u];
            phi_9090_ = (_e2008.xy * min(1f, (_e2006 / max(((_e2011 * 0.5f) * _e2015), 0.001f))));
        } else {
            let _e2023 = global.uWebS[0u];
            let _e2024 = (_e2023 > 0f);
            phi_3680_ = _e2024;
            if _e2024 {
                let _e2028 = global.uWebC[0u];
                let _e2031 = global.uWebC[1u];
                phi_3680_ = (f32((_e2000 * _e779)) > (0.00075f * min(_e2028, _e2031)));
            }
            let _e2037 = phi_3680_;
            phi_9091_ = vec2<f32>(vec4<f16>(_e2001).yz);
            if _e2037 {
                let _e2040 = global.uWebS[1u];
                let _e2042 = global.uSimTexel;
                d3_ = (_e2042 * _e2040);
                let _e2045 = d3_[0u];
                let _e2048 = textureSample(uState, uState_s, (_e702 + vec2<f32>(_e2045, 0f)));
                a1_ = _e2048;
                let _e2049 = d3_[0u];
                let _e2052 = textureSample(uState, uState_s, (_e702 - vec2<f32>(_e2049, 0f)));
                a2_ = _e2052;
                let _e2054 = d3_[1u];
                let _e2057 = textureSample(uState, uState_s, (_e702 + vec2<f32>(0f, _e2054)));
                a3_ = _e2057;
                let _e2058 = d3_[1u];
                let _e2061 = textureSample(uState, uState_s, (_e702 - vec2<f32>(0f, _e2058)));
                a4_1 = _e2061;
                let _e2063 = a1_[0u];
                let _e2065 = a2_[0u];
                let _e2067 = a3_[0u];
                let _e2069 = a4_1[0u];
                let _e2071 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2063, _e2065, _e2067, _e2069));
                w4_ = _e2071;
                let _e2072 = st;
                let _e2076 = _e2048.yz;
                let _e2078 = w4_[0u];
                let _e2082 = _e2052.yz;
                let _e2084 = w4_[1u];
                let _e2087 = _e2057.yz;
                let _e2089 = w4_[2u];
                let _e2092 = _e2061.yz;
                let _e2094 = w4_[3u];
                let _e2102 = w4_[0u];
                let _e2104 = w4_[1u];
                let _e2105 = (((_e2076 - _e2082) * _e2102) * _e2104);
                let _e2107 = w4_[2u];
                let _e2109 = w4_[3u];
                let _e2110 = (((_e2087 - _e2092) * _e2107) * _e2109);
                let _e2120 = global.uSimTexel[0u];
                let _e2124 = global.uDomain[0u];
                let _e2130 = global.uWeb[2u];
                phi_9091_ = ((((((vec2<f32>((vec4<f16>(_e2072).yz * _e1086)) + (_e2076 * _e2078)) + (_e2082 * _e2084)) + (_e2087 * _e2089)) + (_e2092 * _e2094)) / vec2((2f + dot(_e2071, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2023 / max((((length(vec4<f32>(_e2105.x, _e2105.y, _e2110.x, _e2110.y)) / (((2f * _e2040) * _e2120) * _e2124)) * 0.5f) * _e2130), 0.001f))));
            }
            let _e2137 = phi_9091_;
            phi_9090_ = _e2137;
        }
        let _e2139 = phi_9090_;
        let _e2143 = global.uTorn[0u];
        let _e2144 = (_e2143 > 0f);
        phi_7569_ = _e713;
        if _e2144 {
            let _e2147 = global.uTorn[1u];
            let _e2151 = aT[3u];
            if (_e2151 < 0f) {
                phi_7568_ = 1f;
            } else {
                let _e2155 = global.uTorE[0u];
                let _e2158 = global.uTorE[1u];
                let _e2160 = aT[1u];
                let _e2161 = aT[0u];
                let _e2166 = global.uTorE[2u];
                phi_7568_ = mix(1f, smoothstep(_e2155, _e2158, min(_e2160, _e2161)), _e2166);
            }
            let _e2169 = phi_7568_;
            phi_7569_ = f16((1f - (smoothstep((0.6f * _e2147), _e2147, f32(_e1998)) * _e2169)));
        }
        let _e2174 = phi_7569_;
        let _e2175 = mix(_e2174, _e779, _e1755);
        let _e2176 = f32(_e2175);
        let _e2177 = f32(_e1998);
        let _e2180 = global.uShr[0u];
        if (_e2180 > 0f) {
            phi_7585_ = smoothstep(f16(0.28f), f16(0.52f), (_e1749 * _e1754));
        } else {
            phi_7585_ = _e779;
        }
        let _e2187 = phi_7585_;
        let _e2188 = f32(_e2187);
        let _e2189 = (_e2188 < 1f);
        phi_3896_ = _e2189;
        if _e2189 {
            let _e2192 = global.uCld[0u];
            phi_3896_ = (_e2192 > 0f);
        }
        let _e2195 = phi_3896_;
        phi_3902_ = _e2195;
        if _e2195 {
            let _e2196 = aT[3u];
            phi_3902_ = (_e2196 >= 0f);
        }
        let _e2199 = phi_3902_;
        phi_7593_ = _e1998;
        if _e2199 {
            let _e2203 = global.uCld[0u];
            let _e2208 = global.uCld[1u];
            let _e2211 = global.uCld[2u];
            phi_7593_ = f16(max(_e2177, ((f32((_e779 - _e2187)) * _e2203) * smoothstep(_e2208, _e2211, _e1307))));
        }
        let _e2217 = phi_7593_;
        let _e2218 = (_e2176 > 0f);
        let _e2220 = f32(_e2217);
        phi_9123_ = _e1998;
        if ((_e2189 && _e2218) && (_e2220 > 0.01f)) {
            let _e2228 = global.uShr[3u];
            let _e2232 = (1f - pow(f32((_e779 - min(_e2217, f16(0.99f)))), (1f / _e2228)));
            let _e2234 = global.uRipT;
            e_2 = (_e2234 * 3f);
            let _e2237 = global.uRipN;
            let _e2238 = (_e2237 > 0f);
            phi_3952_ = _e2238;
            if _e2238 {
                let _e2241 = global.uShr[2u];
                phi_3952_ = (_e2241 > 0f);
            }
            let _e2244 = phi_3952_;
            phi_7598_ = f16(_e2232);
            if _e2244 {
                let _e2248 = global.uShr[2u];
                let _e2251 = textureSample(uRip, uRip_s, _e702);
                let _e2254 = e_2[0u];
                let _e2257 = textureSample(uRip, uRip_s, (_e702 + vec2<f32>(_e2254, 0f)));
                let _e2259 = e_2[0u];
                let _e2262 = textureSample(uRip, uRip_s, (_e702 - vec2<f32>(_e2259, 0f)));
                let _e2266 = e_2[1u];
                let _e2269 = textureSample(uRip, uRip_s, (_e702 + vec2<f32>(0f, _e2266)));
                let _e2272 = e_2[1u];
                let _e2275 = textureSample(uRip, uRip_s, (_e702 - vec2<f32>(0f, _e2272)));
                let _e2281 = e_2[0u];
                let _e2284 = global.uDomain[0u];
                phi_7598_ = f16((_e2232 / max((1f - ((((_e2248 * 2.6f) * _e2237) * (_e2251.x - (0.25f * (((_e2257.x + _e2262.x) + _e2269.x) + _e2275.x)))) / (_e2281 * _e2284))), 0.56f)));
            }
            let _e2292 = phi_7598_;
            phi_9123_ = min(_e2292, _e779);
        }
        let _e2295 = phi_9123_;
        phi_8569_ = _e713;
        phi_8035_ = _e713;
        phi_7995_ = _e713;
        phi_7740_ = _e713;
        phi_7689_ = _e713;
        phi_7664_ = _e713;
        phi_7639_ = _e713;
        phi_7599_ = 0i;
        loop {
            let _e2297 = phi_8569_;
            let _e2299 = phi_8035_;
            let _e2301 = phi_7995_;
            let _e2303 = phi_7740_;
            let _e2305 = phi_7689_;
            let _e2307 = phi_7664_;
            let _e2309 = phi_7639_;
            let _e2311 = phi_7599_;
            local_33 = _e2297;
            local_34 = _e2299;
            local_35 = _e2301;
            local_36 = _e2303;
            local_37 = _e2305;
            local_38 = _e2307;
            local_39 = _e2309;
            if (_e2311 < 2i) {
                if (_e2311 == 0i) {
                    let _e2316 = global.uWebC[0u];
                    phi_9062_ = _e2316;
                } else {
                    let _e2319 = global.uWebC[1u];
                    phi_9062_ = _e2319;
                }
                let _e2321 = phi_9062_;
                phi_4058_ = _e2144;
                if _e2144 {
                    let _e2324 = global.uTorn[1u];
                    phi_4058_ = (_e2177 < _e2324);
                }
                let _e2327 = phi_4058_;
                if _e2327 {
                    phi_9076_ = (_e2220 < 0.01f);
                } else {
                    phi_9076_ = (f32((_e2000 * _e779)) < (0.00075f * _e2321));
                }
                let _e2334 = phi_9076_;
                if _e2334 {
                    phi_9832_ = _e2297;
                    phi_9689_ = _e2299;
                    phi_9678_ = _e2301;
                    phi_9529_ = _e2303;
                    phi_9501_ = _e2305;
                    phi_9496_ = _e2307;
                    phi_9491_ = _e2309;
                    continue;
                }
                let _e2336 = global.uTime;
                let _e2339 = global.uWeb[2u];
                let _e2341 = f32(_e2311);
                let _e2343 = ((_e2336 / _e2339) + (0.5f * _e2341));
                let _e2344 = fract(_e2343);
                let _e2347 = ((floor(_e2343) * 2f) + _e2341);
                let _e2351 = (1f - abs(((2f * _e2344) - 1f)));
                let _e2354 = global.uWeb[1u];
                let _e2355 = (_e2321 * _e2354);
                if _e677 {
                    phi_9096_ = min(_e779, (_e1104 / max(_e729, _e1647)));
                } else {
                    phi_9096_ = _e779;
                }
                let _e2360 = phi_9096_;
                param_80 = vec2<f32>(_e2347, (3.7f + _e2347));
                let _e2369 = hash22_u0028_vf2_u003b((&param_80));
                let _e2371 = ((_e708 - ((_e2139 * f32(_e2360)) * ((_e2344 - 0.5f) * _e2339))) + (_e2369 * 9f));
                let _e2379 = global.uTorn[2u];
                let _e2384 = mix(smoothstep(0.5f, 1.5f, (f32((_e2000 * _e779)) / (_e2321 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2321 * max(_e2379, 0.001f)))), _e2176);
                if (_e2384 <= 0f) {
                    phi_9832_ = _e2297;
                    phi_9689_ = _e2299;
                    phi_9678_ = _e2301;
                    phi_9529_ = _e2303;
                    phi_9501_ = _e2305;
                    phi_9496_ = _e2307;
                    phi_9491_ = _e2309;
                    continue;
                }
                let _e2388 = global.uWeb3_[0u];
                let _e2391 = ((_e2371 * 0.55f) * _e2321);
                param_81 = vec3<f32>(_e2391.x, _e2391.y, ((_e2336 * 0.35f) + _e2347));
                let _e2397 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2404 = (_e2371 + (vec2<f32>((vec2<f16>(_e2397) - vec2(f16(0.375f)))) * (_e2388 / _e2321)));
                let _e2406 = rd[1u];
                let _e2409 = (_e1606 / max(abs(_e2406), 0.05f));
                let _e2410 = rd[1u];
                let _e2414 = (_e1606 / sqrt(max(abs(_e2410), 0.05f)));
                let _e2415 = (_e2414 * _e2355);
                let _e2417 = (1f - smoothstep(0.08f, 0.28f, _e2415));
                let _e2420 = (1f - smoothstep(0.08f, 0.28f, (_e2415 * 3.2f)));
                let _e2424 = f32((_e779 - _e2175));
                let _e2425 = (smoothstep(0.35f, 1f, (_e2409 * _e2321)) * _e2424);
                let _e2431 = max(_e2425, smoothstep(0.015f, 0.05f, ((_e2414 * _e2321) * f32(mix(_e779, _e1578, _e2175)))));
                let _e2432 = (_e2176 < 1f);
                let _e2433 = f16(0.27f);
                phi_9360_ = _e2433;
                if _e2432 {
                    if (_e2425 < 1f) {
                        param_82 = (_e2404 * _e2321);
                        let _e2436 = lcT_u0028_vf2_u003b((&param_82));
                        phi_9103_ = mix(f16(_e2436), f16(0.284f), f16(_e2425));
                    } else {
                        phi_9103_ = f16(0.284f);
                    }
                    let _e2443 = phi_9103_;
                    if (_e2417 > 0f) {
                        param_83 = (_e2404 * _e2355);
                        let _e2448 = lcT_u0028_vf2_u003b((&param_83));
                        phi_9105_ = mix(_e1104, f16(_e2448), f16(_e2417));
                    } else {
                        phi_9105_ = _e1104;
                    }
                    let _e2453 = phi_9105_;
                    phi_9360_ = ((_e2443 * f16(0.62f)) + (f16(0.38f) * _e2453));
                }
                let _e2458 = phi_9360_;
                phi_9838_ = _e2297;
                phi_9321_ = _e713;
                phi_9265_ = _e713;
                phi_9192_ = _e2458;
                if _e2218 {
                    let _e2459 = (_e2347 * 4f);
                    phi_9840_ = _e2297;
                    phi_9167_ = _e713;
                    phi_9164_ = _e713;
                    phi_9162_ = _e713;
                    if _e2189 {
                        let _e2461 = global.uShF;
                        let _e2462 = (_e2321 * _e2461);
                        let _e2463 = vN[1u];
                        let _e2465 = vN;
                        let _e2471 = (min(_e2409, ((_e1606 * _e2463) / max(-(dot(_e609, _e2465)), 0.05f))) * _e2462);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2471));
                        let _e2475 = fd[3u];
                        let _e2476 = (_e2475 >= 1f);
                        if _e2476 {
                            phi_9109_ = smoothstep(0.2f, 0.7f, (_e2471 * 0.42f));
                        } else {
                            phi_9109_ = 0f;
                        }
                        let _e2480 = phi_9109_;
                        let _e2481 = (_e2371 * _e2462);
                        let _e2483 = (_e2481 * 1.7f);
                        param_84 = vec3<f32>(_e2483.x, _e2483.y, (_e2459 + 9f));
                        let _e2488 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2494 = ((_e2481 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2488) - vec2(_e974)) * _e1104)));
                        let _e2496 = fd[0u];
                        if (_e2496 < 1f) {
                            param_85 = vec3<f32>(_e2494.x, _e2494.y, _e2459);
                            let _e2501 = nz2_u0028_vf3_u003b((&param_85));
                            phi_9110_ = vec2<f16>(_e2501).x;
                        } else {
                            phi_9110_ = _e974;
                        }
                        let _e2505 = phi_9110_;
                        let _e2507 = fd[1u];
                        if (_e2507 < 1f) {
                            let _e2510 = ((_e2494 * 2.4f) + vec2<f32>(7f, 7f));
                            param_86 = vec3<f32>(_e2510.x, _e2510.y, (_e2459 + 1f));
                            let _e2515 = nz2_u0028_vf3_u003b((&param_86));
                            phi_9111_ = vec2<f16>(_e2515).x;
                        } else {
                            phi_9111_ = _e974;
                        }
                        let _e2519 = phi_9111_;
                        let _e2521 = fd[2u];
                        if (_e2521 < 1f) {
                            let _e2524 = ((_e2494 * 6.3f) + vec2<f32>(3f, 3f));
                            param_87 = vec3<f32>(_e2524.x, _e2524.y, (_e2459 + 2f));
                            let _e2529 = nz2_u0028_vf3_u003b((&param_87));
                            phi_9112_ = vec2<f16>(_e2529).x;
                        } else {
                            phi_9112_ = _e974;
                        }
                        let _e2533 = phi_9112_;
                        let _e2536 = ((_e2494 * select(15f, 0.42f, _e2476)) + vec2<f32>(5f, 5f));
                        param_88 = vec3<f32>(_e2536.x, _e2536.y, (_e2459 + 3f));
                        let _e2541 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2544 = vec4<f16>(_e2505, _e2519, _e2533, vec2<f16>(_e2541).x);
                        tn = vec4<f32>(_e2544);
                        let _e2550 = abs(((_e2544.xy * _e1086) - vec2(_e779)));
                        tn[0u] = f32(_e2550.x);
                        tn[1u] = f32(_e2550.y);
                        let _e2564 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2295))) * (vec4(_e779) - vec4<f16>(_e2564))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2476 {
                            let _e2571 = tn[3u];
                            tn[3u] = f32(abs(((_e1086 * f16(_e2571)) - _e779)));
                            let _e2577 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e2577)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e2585 = wn;
                        let _e2586 = vec4<f16>(_e2585);
                        let _e2589 = (_e779 / dot(_e2586, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e2590 = mn;
                        let _e2593 = (dot(_e2586, vec4<f16>(_e2590)) * _e2589);
                        let _e2594 = sn;
                        let _e2600 = ((f16(2.2f) * length((_e2586 * vec4<f16>(_e2594)))) * _e2589);
                        let _e2603 = tn;
                        let _e2607 = smoothstep((_e2593 - _e2600), (_e2593 + _e2600), (dot(_e2586, vec4<f16>(_e2603)) * _e2589));
                        let _e2610 = (f32(_e2295) * smoothstep(0.1f, 0.9f, _e2351));
                        let _e2611 = f16(_e2610);
                        let _e2612 = (_e2611 - _e2607);
                        let _e2615 = f32((_e2612 / max(_e2611, _e1098)));
                        let _e2618 = global.uShr[1u];
                        let _e2638 = global.uShr[3u];
                        let _e2642 = global.uCld[3u];
                        let _e2649 = tn[3u];
                        let _e2654 = fd[3u];
                        let _e2661 = tn[2u];
                        let _e2666 = fd[2u];
                        let _e2673 = fd[2u];
                        let _e2684 = f16((((0.225f * _e2180) * _e2638) * mix((max((((_e2642 + (((3f * (1f - _e2642)) * _e2615) * _e2615)) + f32(((f16(1.6f) * (f16(_e2649) - _e974)) * (_e779 - f16(_e2654))))) + f32(((f16(0.8f) * (f16(_e2661) - _e974)) * (_e779 - f16(_e2666))))), 0.05f) * f32((_e779 - (_e1588 * f16(_e2673))))), f32((_e1684 + (_e1684 * _e2295))), _e2480)));
                        let _e2686 = (_e2684 / (_e779 + _e2684));
                        let _e2687 = f16(((mix(clamp((0.5f + (f32(_e2612) / (_e2618 * f32(max(_e2611, _e1761))))), 0f, 1f), _e2610, _e2480) * f32(smoothstep(_e713, f16(0.03f), _e2611))) * f32(min(f16(_e2384), _e779))));
                        phi_9840_ = (_e2297 + ((((_e779 - _e2187) * _e2175) * _e2687) * min((_e1086 * _e2686), _e779)));
                        phi_9167_ = ((_e974 * _e2687) * _e2686);
                        phi_9164_ = min(((_e2687 * _e2686) / f16(0.69f)), _e779);
                        phi_9162_ = _e2607;
                    }
                    let _e2702 = phi_9840_;
                    let _e2704 = phi_9167_;
                    let _e2706 = phi_9164_;
                    let _e2708 = phi_9162_;
                    phi_9322_ = _e2706;
                    phi_9266_ = _e2704;
                    phi_9177_ = _e2708;
                    if (_e2188 > 0f) {
                        let _e2710 = (_e2321 * _e2143);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2409 * _e2710)));
                        let _e2717 = global.uTorS[0u];
                        let _e2718 = f16(_e2717);
                        let _e2722 = ((_e2371 * _e2710) * vec2<f32>(vec2<f16>(_e2718, (_e779 / _e2718))));
                        param_89 = vec3<f32>(_e2722.x, _e2722.y, _e2459);
                        let _e2726 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2730 = ((_e2722 * 2.6f) + vec2<f32>(7f, 7f));
                        param_90 = vec3<f32>(_e2730.x, _e2730.y, (_e2459 + 1f));
                        let _e2735 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2739 = ((_e2722 * 6.3f) + vec2<f32>(3f, 3f));
                        param_91 = vec3<f32>(_e2739.x, _e2739.y, (_e2459 + 2f));
                        let _e2744 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2748 = ((_e2722 * 15f) + vec2<f32>(5f, 5f));
                        param_92 = vec3<f32>(_e2748.x, _e2748.y, (_e2459 + 3f));
                        let _e2753 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2756 = vec4<f16>(vec2<f16>(_e2726).x, vec2<f16>(_e2735).x, vec2<f16>(_e2744).x, vec2<f16>(_e2753).x);
                        tn = vec4<f32>(_e2756);
                        let _e2758 = _e2756.xy;
                        let _e2764 = mix(_e2758, abs(((_e2758 * _e1086) - vec2(_e779))), vec2(_e974));
                        tn[0u] = f32(_e2764.x);
                        tn[1u] = f32(_e2764.y);
                        let _e2771 = tn;
                        let _e2772 = fd;
                        let _e2780 = smoothstep(_e1104, f16(0.69f), dot(mix(vec4<f16>(_e2771), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2772)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e2786 = global.uTorS[2u];
                        let _e2789 = clamp((((f16(1.7f) * _e1998) - _e2780) / f16(_e2786)), _e713, _e779);
                        let _e2793 = global.uTorS[1u];
                        if (_e2793 > 0f) {
                            phi_9160_ = sqrt(min((_e1998 / _e1589), _e779));
                        } else {
                            phi_9160_ = _e779;
                        }
                        let _e2799 = phi_9160_;
                        let _e2801 = f16(_e2793);
                        let _e2804 = fd[0u];
                        let _e2808 = smoothstep(0.15f, 0.85f, _e2351);
                        let _e2813 = f32(min(f16(_e2384), _e779));
                        let _e2819 = global.uTorn[3u];
                        let _e2822 = fd[0u];
                        let _e2826 = global.uTorS[3u];
                        phi_9322_ = f16(mix(f32(_e2706), ((f32(((_e2801 * _e2799) * mix(_e2789, _e1998, f16(_e2804)))) * _e2808) * _e2813), _e2188));
                        phi_9266_ = f16(mix(f32(_e2704), (((mix((_e2819 * f32(_e2789)), (_e2819 * _e2177), _e2822) * f32(mix(_e779, (f16(_e2826) * _e2799), step(_e1647, _e2801)))) * _e2808) * _e2813), _e2188));
                        phi_9177_ = mix(_e2708, _e2780, _e2187);
                    }
                    let _e2840 = phi_9322_;
                    let _e2842 = phi_9266_;
                    let _e2844 = phi_9177_;
                    phi_9838_ = _e2702;
                    phi_9321_ = _e2840;
                    phi_9265_ = _e2842;
                    phi_9192_ = mix(_e2458, (f16(0.56f) * _e2844), _e2175);
                }
                let _e2849 = phi_9838_;
                let _e2851 = phi_9321_;
                let _e2853 = phi_9265_;
                let _e2855 = phi_9192_;
                phi_9220_ = _e2855;
                if (_e2420 > 0f) {
                    param_93 = ((_e2404 * _e2355) * 3.2f);
                    let _e2859 = lcT_u0028_vf2_u003b((&param_93));
                    phi_9220_ = (_e2855 + (((f16(_e2859) - _e1104) * f16(0.16f)) * f16(_e2420)));
                }
                let _e2868 = phi_9220_;
                let _e2871 = (f32(_e2000) * (_e2384 * mix(1f, _e2351, _e2176)));
                let _e2879 = mix(min(max((0.015f + ((0.5f * _e1606) * _e2321)), ((0.35f * _e2409) * _e2321)), 0.28f), 0.28f, _e2425);
                if _e2144 {
                    let _e2882 = global.uTorn[1u];
                    phi_9211_ = smoothstep(_e2882, (_e2882 + 0.2f), _e2177);
                } else {
                    phi_9211_ = 1f;
                }
                let _e2886 = phi_9211_;
                let _e2888 = global.uWebB;
                let _e2894 = f16(_e2871);
                phi_9217_ = _e2894;
                if (((_e2888 > 0f) && (_e2871 < 0.6f)) && (_e2886 > 0f)) {
                    let _e2897 = global.uFoamT[3u];
                    param_94 = ((((mix(_e2371, _e2404, vec2<f32>(vec2(f16(_e2897)))) * _e2321) * _e2888) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_95 = max(log2((((_e2321 * _e2888) * 32f) * _e2414)), 0f);
                    let _e2911 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                    cb = _e2911;
                    if (_e2897 > 0f) {
                        let _e2918 = cb[0u];
                        phi_9215_ = smoothstep(0.1f, 0.4f, (1.5f * _e2918));
                    } else {
                        let _e2922 = cb[2u];
                        phi_9215_ = smoothstep(0.3f, 0.5f, _e2922);
                    }
                    let _e2925 = phi_9215_;
                    phi_9217_ = f16((_e2871 * (1f - (f32((f16(_e2886) * (_e779 - smoothstep(_e1104, _e1589, _e2894)))) * _e2925))));
                }
                let _e2932 = phi_9217_;
                let _e2934 = (_e2932 - _e2868);
                let _e2941 = f16(0.8f);
                let _e2948 = (_e2932 - f16(mix(f32(_e2868), 0.38f, (max((1f - (7f / _e2321)), 0f) * f32(smoothstep(f16(0.4f), _e2941, _e2932))))));
                let _e2955 = f16(0.28f);
                let _e2958 = clamp(((_e2932 - _e2433) + _e2955), _e713, f16(0.56f));
                let _e2961 = global.uMw[1u];
                let _e2963 = f16(_e2384);
                let _e2974 = f16(_e2425);
                let _e2982 = global.uGrn[0u];
                phi_9498_ = _e2307;
                phi_9293_ = f16(smoothstep(-(_e2879), _e2879, f32(_e2934)));
                if (_e2982 > 0f) {
                    let _e2988 = global.uGrn[2u];
                    let _e3001 = mix(f16(clamp((0.5f + (f32((_e974 * _e2934)) / max(f32(mix(min(f16(_e2988), (_e2932 + f16(0.01f))), _e2955, _e2974)), _e2879))), 0f, 1f)), _e2853, _e2175);
                    if ((f32(_e3001) > 0f) && (_e2431 < 1f)) {
                        let _e3012 = global.uGrn[1u];
                        let _e3014 = log2(min((f32(mix(f16(0.14f), _e1684, _e2175)) / _e2414), _e3012));
                        let _e3016 = exp2(floor(_e3014));
                        let _e3023 = (log2(((32f * _e3016) * _e2414)) - f32((_e1753 * _e2175)));
                        let _e3025 = global.uSunD;
                        let _e3027 = normalize(_e3025.xz);
                        sd = _e3027;
                        let _e3030 = sd[1u];
                        let _e3033 = sd[0u];
                        let _e3037 = (vec2<f32>(dot(_e2371, _e3027), dot(_e2371, vec2<f32>(-(_e3030), _e3033))) * _e3016);
                        param_96 = (_e3037 * vec2<f32>(0.03125f, 0.03125f));
                        param_97 = max(_e3023, 0f);
                        let _e3040 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        ta = _e3040;
                        param_98 = ((_e3037 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_99 = max((_e3023 + 1f), 0f);
                        let _e3045 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        tb = _e3045;
                        let _e3052 = ta[2u];
                        let _e3054 = tb[2u];
                        let _e3062 = ta[1u];
                        let _e3064 = tb[1u];
                        on = vec2<f32>((smoothstep(_e973, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3001 * f16(1.25f))) - vec2<f16>(f16(_e3052), f16(_e3054)))) * mix((vec2(_e779) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3062), f16(_e3064)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1684, _e958, _e3001)))));
                        let _e3078 = on[0u];
                        let _e3080 = on[1u];
                        let _e3083 = f16(fract(_e3014));
                        let _e3085 = f16(_e2431);
                        let _e3091 = ta[3u];
                        let _e3093 = tb[3u];
                        phi_9499_ = f16((f32(_e2307) + (((_e2351 * f32((_e779 - _e3085))) * f32((mix(f16(_e3091), f16(_e3093), _e3083) - _e974))) * 2f)));
                        phi_9294_ = mix(mix(f16(_e3078), f16(_e3080), _e3083), _e3001, _e3085);
                    } else {
                        phi_9499_ = _e2307;
                        phi_9294_ = _e3001;
                    }
                    let _e3105 = phi_9499_;
                    let _e3107 = phi_9294_;
                    phi_9498_ = _e3105;
                    phi_9293_ = _e3107;
                }
                let _e3109 = phi_9498_;
                let _e3111 = phi_9293_;
                phi_9690_ = _e2299;
                if _e2432 {
                    let _e3130 = global.uSunD;
                    let _e3136 = (_e2404 + ((normalize(_e3130.xz) * 0.105f) / vec2(_e2321)));
                    param_100 = (_e3136 * _e2321);
                    let _e3138 = lcT_u0028_vf2_u003b((&param_100));
                    if (_e2417 > 0f) {
                        param_101 = (_e3136 * _e2355);
                        let _e3144 = lcT_u0028_vf2_u003b((&param_101));
                        phi_9353_ = mix(_e1104, f16(_e3144), f16(_e2417));
                    } else {
                        phi_9353_ = _e1104;
                    }
                    let _e3149 = phi_9353_;
                    phi_9690_ = f16((f32(_e2299) + ((_e2351 * f32((((f16(_e3138) * f16(0.62f)) + (f16(0.38f) * _e3149)) - _e2458))) * _e2424)));
                }
                let _e3161 = phi_9690_;
                phi_9832_ = _e2849;
                phi_9689_ = _e3161;
                phi_9678_ = f16((f32(_e2301) + (_e2351 * f32(smoothstep(_e713, _e1589, _e2948)))));
                phi_9529_ = (_e2303 + (_e2175 * (_e2851 + (((_e779 - _e2851) * _e3111) * (_e2941 + (_e1578 * _e2853))))));
                phi_9501_ = f16((f32(_e2305) + ((mix(_e2351, 1f, _e2176) * f32(_e3111)) * f32(smoothstep(_e713, f16(0.3f), _e2963)))));
                phi_9496_ = _e3109;
                phi_9491_ = f16((f32(_e2309) + (_e2351 * f32(mix(max((_e2948 + (f16(_e2961) * _e2963)), _e713), (((_e2958 * _e2958) / f16(1.12f)) + max((_e2932 - f16(0.55f)), _e713)), _e2974)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3166 = phi_9832_;
                let _e3168 = phi_9689_;
                let _e3170 = phi_9678_;
                let _e3172 = phi_9529_;
                let _e3174 = phi_9501_;
                let _e3176 = phi_9496_;
                let _e3178 = phi_9491_;
                phi_8569_ = _e3166;
                phi_8035_ = _e3168;
                phi_7995_ = _e3170;
                phi_7740_ = _e3172;
                phi_7689_ = _e3174;
                phi_7664_ = _e3176;
                phi_7639_ = _e3178;
                phi_7599_ = (_e2311 + 1i);
            }
        }
        let _e4734 = local_33;
        phi_8566_ = _e4734;
        phi_8175_ = _e2175;
        let _e4738 = local_34;
        phi_8032_ = _e4738;
        let _e4741 = local_35;
        phi_7992_ = _e4741;
        let _e4744 = local_36;
        phi_7737_ = _e4744;
        let _e4747 = local_37;
        phi_7686_ = _e4747;
        let _e4750 = local_38;
        phi_7661_ = _e4750;
        let _e4753 = local_39;
        phi_7636_ = _e4753;
    }
    let _e3181 = phi_8566_;
    let _e3183 = phi_8175_;
    let _e3185 = phi_8032_;
    let _e3187 = phi_7992_;
    let _e3189 = phi_7737_;
    let _e3191 = phi_7686_;
    let _e3193 = phi_7661_;
    let _e3195 = phi_7636_;
    let _e3197 = global.uChurnS;
    let _e3202 = (1f - smoothstep((0.0375f / _e3197), (0.125f / _e3197), _e1606));
    phi_7634_ = _e974;
    if ((f32(_e1638) > 0.1f) && (_e3202 > 0f)) {
        let _e3207 = ((_e708 * 4f) * _e3197);
        let _e3209 = global.uTime;
        let _e3211 = global.uChurnC;
        param_102 = (4f * _e3197);
        param_103 = (_e3211 * 2.5f);
        let _e3218 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
        param_104 = vec3<f32>(_e3207.x, _e3207.y, ((_e3209 * _e3211) * 2.5f));
        param_105 = _e3218;
        let _e3219 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
        phi_7634_ = mix(_e974, vec2<f16>(_e3219).x, f16(_e3202));
    }
    let _e3225 = phi_7634_;
    let _e3226 = f16(0.15f);
    let _e3227 = smoothstep(_e3226, _e779, _e1638);
    let _e3228 = f16(0.95f);
    let _e3233 = global.uSwellC;
    let _e3239 = f32(((f16(1.08f) - (_e3228 * _e3227)) - ((f16(_e3233) * (_e1068 - _e974)) * _e3227)));
    let _e3245 = f16(0.22f);
    let _e3246 = f16(0.78f);
    let _e3250 = global.uFoamE;
    let _e3251 = (0.14f * _e3250);
    let _e3257 = global.uMw[2u];
    let _e3265 = global.uMwT[3u];
    let _e3272 = (_e779 - exp((((-(f16(_e3257)) * _e3195) * f16(((1f + (((_e1700 * _e1701) * _e1704) * smoothstep(0.2f, 0.55f, (length(_e1706.xz) / max(_e1710, 0.05f))))) * f32(smoothstep(_e1098, _e1578, _e1716))))) * max((_e779 + (f16(_e3265) * _e3193)), _e3226))));
    let _e3273 = smoothstep(_e3245, _e3246, _e3191);
    let _e3277 = global.uFoamT[1u];
    let _e3282 = global.uMw[1u];
    phi_7734_ = _e3273;
    if (f32(_e1744) > 0f) {
        phi_7734_ = mix(_e3273, _e3272, _e1744);
    }
    let _e3294 = phi_7734_;
    let _e3296 = (_e779 - ((((f16(_e1722) * _e1724) * (_e779 - smoothstep(_e779, _e1086, _e1646))) * _e3273) * (_e779 - exp((-(f16(_e3277)) * max((_e3195 - f16(_e3282)), _e713))))));
    let _e3301 = max((_e779 - ((_e779 - _e3294) * _e3296)), min(_e3189, f16(1.3f)));
    let _e3305 = (f32(max(_e1103, _e1132)) > 0.02f);
    phi_8860_ = _e974;
    phi_8652_ = _e1744;
    phi_8629_ = _e3185;
    phi_8400_ = _e779;
    phi_8165_ = _e3272;
    phi_8160_ = _e3187;
    phi_8082_ = _e713;
    phi_8060_ = _e713;
    phi_8058_ = _e3301;
    if _e3305 {
        let _e3308 = global.uChV[0u];
        let _e3309 = (_e3308 > 0f);
        phi_5361_ = _e3309;
        if _e3309 {
            let _e3311 = global.uChF;
            phi_5361_ = (_e3311 > 0f);
        }
        let _e3314 = phi_5361_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_7850_ = _e713;
        if _e3314 {
            let _e3317 = global.uChute[1u];
            param_106 = _e699;
            let _e3318 = st;
            param_107 = vec2<f32>(vec4<f16>(_e3318).yz);
            param_108 = _e774;
            param_109 = _e1606;
            param_110 = _e3317;
            let _e3322 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
            cv2_ = _e3322;
            let _e3325 = global.uChTk[0u];
            let _e3326 = gChB;
            let _e3331 = global.uChTk[1u];
            let _e3333 = cv2_[0u];
            phi_7850_ = f16(((0.5f + (_e3325 * _e3326)) + (_e3331 * _e3333)));
        }
        let _e3338 = phi_7850_;
        let _e3340 = rd[1u];
        let _e3344 = (_e1606 / sqrt(max(abs(_e3340), 0.05f)));
        let _e3347 = global.uChute[1u];
        let _e3351 = (1f - smoothstep(0.1f, 0.35f, ((_e3344 * _e3347) * 3f)));
        phi_7897_ = 0f;
        phi_7894_ = 0f;
        phi_7891_ = _e713;
        phi_7888_ = _e713;
        phi_7885_ = _e713;
        phi_7855_ = _e713;
        phi_7852_ = _e713;
        phi_7849_ = _e3338;
        phi_7786_ = 0i;
        loop {
            let _e3353 = phi_7897_;
            let _e3355 = phi_7894_;
            let _e3357 = phi_7891_;
            let _e3359 = phi_7888_;
            let _e3361 = phi_7885_;
            let _e3363 = phi_7855_;
            let _e3365 = phi_7852_;
            let _e3367 = phi_7849_;
            let _e3369 = phi_7786_;
            local_21 = _e3365;
            local_22 = _e3367;
            local_23 = _e3363;
            local_24 = _e3361;
            local_25 = _e3359;
            local_26 = _e3357;
            local_27 = _e3355;
            local_28 = _e3353;
            if (_e3369 < 2i) {
                let _e3372 = global.uTime;
                let _e3374 = f32(_e3369);
                let _e3376 = ((_e3372 * 2.5f) + (0.5f * _e3374));
                let _e3377 = fract(_e3376);
                let _e3380 = ((floor(_e3376) * 2f) + _e3374);
                let _e3384 = (1f - abs(((2f * _e3377) - 1f)));
                param_111 = vec2<f32>(_e3380, (5.3f + _e3380));
                let _e3387 = hash22_u0028_vf2_u003b((&param_111));
                let _e3388 = (_e3387 * 9f);
                let _e3389 = st;
                let _e3391 = vec4<f16>(_e3389).yz;
                let _e3393 = ((_e3377 - 0.5f) * 0.4f);
                let _e3398 = (((_e699 - (vec2<f32>(_e3391) * _e3393)) + _e3388) * _e3347);
                let _e3403 = ((_e699 - (vec2<f32>((_e3391 * _e1583)) * _e3393)) + _e3388);
                let _e3404 = (_e3308 <= 0f);
                phi_5499_ = _e3404;
                if _e3404 {
                    let _e3406 = global.uChD;
                    phi_5499_ = (_e3406 > 0f);
                }
                let _e3409 = phi_5499_;
                phi_9650_ = _e3353;
                phi_9644_ = _e3355;
                phi_9638_ = _e3357;
                phi_9632_ = _e3359;
                phi_9626_ = _e3361;
                if _e3409 {
                    let _e3412 = global.uChD;
                    let _e3417 = exp2(floor((log2(clamp((0.22f / _e3344), 8f, _e3412)) + 0.5f)));
                    let _e3418 = st;
                    param_112 = ((((_e699 - (vec2<f32>(vec4<f16>(_e3418).yz) * _e3393)) + _e3388) * 1f) * _e3417);
                    param_113 = floor((log2(_e3417) + 0.5f));
                    let _e3430 = lcR_u0028_vf2_u003b_f1_u003b((&param_112), (&param_113));
                    param_114 = _e3430;
                    param_115 = max(log2(((32f * _e3417) * _e3344)), 0f);
                    let _e3435 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    tc = _e3435;
                    if (_e3369 == 0i) {
                        let _e3438 = tc[2u];
                        let _e3440 = tc[1u];
                        phi_9652_ = _e3384;
                        phi_9646_ = _e3355;
                        phi_9640_ = f16(_e3440);
                        phi_9634_ = _e3359;
                        phi_9628_ = f16(_e3438);
                    } else {
                        let _e3444 = tc[2u];
                        let _e3446 = tc[1u];
                        phi_9652_ = _e3353;
                        phi_9646_ = _e3446;
                        phi_9640_ = _e3357;
                        phi_9634_ = f16(_e3444);
                        phi_9628_ = _e3361;
                    }
                    let _e3449 = phi_9652_;
                    let _e3451 = phi_9646_;
                    let _e3453 = phi_9640_;
                    let _e3455 = phi_9634_;
                    let _e3457 = phi_9628_;
                    phi_9650_ = _e3449;
                    phi_9644_ = _e3451;
                    phi_9638_ = _e3453;
                    phi_9632_ = _e3455;
                    phi_9626_ = _e3457;
                }
                let _e3459 = phi_9650_;
                let _e3461 = phi_9644_;
                let _e3463 = phi_9638_;
                let _e3465 = phi_9632_;
                let _e3467 = phi_9626_;
                local_40 = _e3459;
                local_41 = _e3461;
                local_42 = _e3463;
                local_43 = _e3465;
                local_44 = _e3467;
                phi_9591_ = _e3367;
                if !(_e3314) {
                    phi_9058_ = _e3367;
                    phi_9041_ = -2i;
                    loop {
                        let _e3470 = phi_9058_;
                        let _e3472 = phi_9041_;
                        local_47 = _e3470;
                        if (_e3472 < 3i) {
                            let _e3478 = (_e3398 + ((_e774 * f32(_e3472)) * 1.3f));
                            param_116 = vec3<f32>(_e3478.x, _e3478.y, (_e3372 * 0.8f));
                            let _e3483 = nz3_u0028_vf3_u003b((&param_116));
                            local_19 = (f32(_e3470) + ((_e3384 * 0.2f) * _e3483));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3489 = local_19;
                            phi_9058_ = f16(_e3489);
                            phi_9041_ = (_e3472 + 1i);
                        }
                    }
                    let _e4797 = local_47;
                    phi_9591_ = _e4797;
                }
                let _e3492 = phi_9591_;
                let _e3495 = (f32(_e3365) + (_e3384 * 0.5f));
                local_46 = _e3492;
                phi_9592_ = f16(_e3495);
                if (_e3351 > 0f) {
                    let _e3503 = ((_e3398 * 3f) + vec2<f32>((_e773 * f16(0.4f))));
                    param_117 = vec3<f32>(_e3503.x, _e3503.y, (_e3372 * 2f));
                    let _e3508 = nz3_u0028_vf3_u003b((&param_117));
                    phi_9592_ = f16((_e3495 + ((_e3384 * _e3351) * f32((f16(_e3508) - _e974)))));
                }
                let _e3516 = phi_9592_;
                let _e3520 = global.uChute[3u];
                let _e3523 = dir_2[1u];
                let _e3527 = dir_2[0u];
                param_118 = vec3<f32>((dot(_e3403, _e774) * _e3520), ((dot(_e3403, vec2<f32>(vec2<f16>(-(f16(_e3523)), f16(_e3527)))) * _e3520) * 0.35f), _e3380);
                let _e3535 = nz3_u0028_vf3_u003b((&param_118));
                local_45 = _e3516;
                local_20 = (f32(_e3363) + (_e3384 * _e3535));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3541 = local_20;
                let _e4760 = local_40;
                phi_7897_ = _e4760;
                let _e4763 = local_41;
                phi_7894_ = _e4763;
                let _e4766 = local_42;
                phi_7891_ = _e4766;
                let _e4769 = local_43;
                phi_7888_ = _e4769;
                let _e4772 = local_44;
                phi_7885_ = _e4772;
                phi_7855_ = f16(_e3541);
                let _e4776 = local_45;
                phi_7852_ = _e4776;
                let _e4779 = local_46;
                phi_7849_ = _e4779;
                phi_7786_ = (_e3369 + 1i);
            }
        }
        phi_7857_ = _e1271;
        if (f32(_e1271) > 0f) {
            let _e3551 = st[3u];
            phi_7857_ = (f16(_e1107) * clamp((((_e779 - exp(((f16(-0.45f) * _e1271) - f16(1.15f)))) - max(f16(_e3551), f16(0.68f))) / f16(0.27f)), _e713, _e779));
        }
        let _e3562 = phi_7857_;
        let _e3565 = local_21;
        let _e3570 = local_22;
        let _e3573 = local_23;
        let _e3576 = ((_e3570 + (f16(select(0.18f, 0.42f, _e677)) * (_e3565 - _e974))) + (_e3245 * (_e3573 - _e974)));
        let _e3579 = global.uChB[0u];
        let _e3582 = global.uChB[1u];
        let _e3586 = f16(0.7f);
        let _e3589 = st[3u];
        let _e3591 = f16(0.8f);
        let _e3598 = global.uChB[2u];
        if _e3309 {
            phi_7882_ = 0f;
        } else {
            let _e3606 = global.uFoD[2u];
            phi_7882_ = ((0.12f * _e3606) * (1f - _e1701));
        }
        let _e3611 = phi_7882_;
        let _e3614 = smoothstep(_e3579, f32((f16(_e3579) + f16(_e3582))), ((f32(((_e3576 + (_e3586 * _e3562)) + (_e1684 * (min(f16(_e3589), _e3591) - _e3591)))) + (_e3598 * (smoothstep(0.006f, 0.05f, _e1078) - 0.6f))) - _e3611));
        if _e3309 {
            if !(_e3314) {
                param_119 = _e617;
                param_120 = _e1606;
                let _e3616 = chVeil_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
                cv2_ = _e3616;
            }
            let _e3624 = global.uChV[2u];
            let _e3626 = cv2_[0u];
            let _e3627 = f16(_e3624);
            let _e3635 = (_e779 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3308) + _e1104), f16(_e3614)) + (_e3627 * f16(_e3626))), _e713, _e1086))));
            let _e3637 = cv2_[1u];
            let _e3641 = max((_e779 + (_e3627 * f16(_e3637))), _e713);
            let _e3644 = global.uChV[1u];
            let _e3645 = f16(_e3644);
            let _e3651 = f16(1.25f);
            let _e3653 = mix(_e779, pow((_e3641 * mix(_e974, _e779, smoothstep(_e3645, (_e3645 + _e1099), (_e3635 * _e3641)))), _e3651), _e1132);
            let _e3654 = pow(_e3635, _e3651);
            let _e3657 = global.uChN[0u];
            phi_7908_ = _e3654;
            phi_7907_ = _e3653;
            if (_e3657 > 0f) {
                let _e3659 = gChN;
                let _e3663 = (f16(_e3659) * smoothstep(f16(0.1f), _e3586, _e3635));
                let _e3665 = global.uChF;
                if (_e3665 > 0f) {
                    let _e3669 = global.uChN[1u];
                    let _e3670 = st[3u];
                    phi_7905_ = mix(f16(_e3669), _e779, smoothstep(_e1578, _e1099, f16(_e3670)));
                } else {
                    let _e3677 = global.uChN[1u];
                    phi_7905_ = f16(_e3677);
                }
                let _e3680 = phi_7905_;
                let _e3687 = (_e779 - ((_e779 - (_e3654 * mix(_e779, _e3680, f16(_e3657)))) * (_e779 - _e3663)));
                let _e3688 = gChF;
                phi_7908_ = _e3687;
                phi_7907_ = mix(_e3653, f16(_e3688), (_e3663 / max(_e3687, _e1647)));
            }
            let _e3694 = phi_7908_;
            let _e3696 = phi_7907_;
            let _e3699 = global.uShJ[3u];
            phi_7915_ = _e3696;
            phi_7914_ = _e3694;
            if (_e3699 > 0f) {
                let _e3703 = f16(max(f32(_e3696), _e3699));
                phi_7915_ = _e3703;
                phi_7914_ = (_e3694 * (_e3696 / _e3703));
            }
            let _e3707 = phi_7915_;
            let _e3709 = phi_7914_;
            phi_8404_ = _e3707;
            phi_8144_ = _e713;
            phi_7922_ = _e3709;
            if (f32(_e3562) > 0f) {
                let _e3718 = (_e958 * smoothstep(_e1588, _e779, (_e3562 + ((_e958 * (_e3576 - _e974)) * (_e779 - _e3562)))));
                phi_8404_ = mix(_e3707, _e779, _e3718);
                phi_8144_ = _e3718;
                phi_7922_ = (_e779 - ((_e779 - _e3709) * (_e779 - _e3718)));
            }
            let _e3725 = phi_8404_;
            let _e3727 = phi_8144_;
            let _e3729 = phi_7922_;
            let _e3732 = global.uShJ[1u];
            phi_7946_ = _e3729;
            if (_e3732 > 0f) {
                let _e3734 = st[3u];
                param_121 = _e3734;
                param_122 = _e1078;
                let _e3735 = chThk_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
                phi_7946_ = (_e3729 * f16(_e3735));
            }
            let _e3739 = phi_7946_;
            phi_8402_ = _e3725;
            phi_8142_ = _e3727;
            phi_7945_ = _e3739;
        } else {
            let _e3741 = global.uChD;
            let _e3743 = f16(_e3614);
            phi_7947_ = _e3743;
            if (_e3741 > 0f) {
                let _e3749 = local_24;
                let _e3751 = local_25;
                let _e3758 = local_26;
                let _e3761 = local_27;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3743) - _e1098)) - vec2<f16>(_e3749, _e3751)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3758), _e3761))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3591, _e779, _e3743)))));
                let _e3772 = on_1[1u];
                let _e3774 = on_1[0u];
                let _e3776 = local_28;
                phi_7947_ = f16(mix(_e3772, _e3774, _e3776));
            }
            let _e3780 = phi_7947_;
            phi_8402_ = _e779;
            phi_8142_ = _e713;
            phi_7945_ = _e3780;
        }
        let _e3782 = phi_8402_;
        let _e3784 = phi_8142_;
        let _e3786 = phi_7945_;
        let _e3791 = cv2_[0u];
        let _e3797 = global.uChF;
        phi_8061_ = _e713;
        if (_e3797 > 0f) {
            let _e3799 = st[3u];
            phi_8061_ = (_e1132 * smoothstep(_e1578, _e1099, f16(_e3799)));
        }
        let _e3804 = phi_8061_;
        let _e3807 = global.uChute[2u];
        phi_8860_ = clamp(((_e974 + (_e1583 * (_e3576 - _e974))) + (_e1589 * f16(_e3791))), _e713, _e779);
        phi_8652_ = max(_e1744, (_e1687 * _e1132));
        phi_8629_ = (_e3185 * (_e779 - _e1132));
        phi_8400_ = _e3782;
        phi_8165_ = mix(_e3272, _e3786, _e1132);
        phi_8160_ = mix(_e3187, (f16(0.1f) + (_e958 * smoothstep(f16(0.46f), f16(0.66f), _e3576))), _e1132);
        phi_8082_ = _e3784;
        phi_8060_ = _e3804;
        phi_8058_ = f16(mix(f32(_e3301), ((_e3807 * f32(_e3786)) * f32(mix(_e1589, _e779, _e1103))), _e1731));
    }
    let _e3828 = phi_8860_;
    let _e3830 = phi_8652_;
    let _e3832 = phi_8629_;
    let _e3834 = phi_8400_;
    let _e3836 = phi_8165_;
    let _e3838 = phi_8160_;
    let _e3840 = phi_8082_;
    let _e3842 = phi_8060_;
    let _e3844 = phi_8058_;
    let _e3845 = (_e3844 * _e1305);
    phi_8158_ = _e3845;
    if (f32(_e3845) > 0f) {
        let _e3853 = (vec2<f32>(((_e773 * f16(0.14f)) / vec2(_e779))) / _e701);
        let _e3854 = textureSample(uSimB, uSimB_s, _e702);
        let _e3856 = (_e702 + _e3853);
        let _e3857 = textureSample(uSimB, uSimB_s, _e3856);
        let _e3859 = (_e3853 * 2f);
        let _e3860 = (_e702 + _e3859);
        let _e3861 = textureSample(uSimB, uSimB_s, _e3860);
        let _e3866 = textureSample(uSimB, uSimB_s, (_e702 - _e3859));
        let _e3874 = (smoothstep(0.05f, 0.15f, ((_e3854.x - min(_e3857.x, _e3861.x)) - max((_e3866.x - _e3854.x), 0f))) * f32(smoothstep(_e1098, _e1588, _e1646)));
        let _e3877 = global.uLipAir[0u];
        phi_8075_ = f16(_e3874);
        if ((_e3877 > 0f) && (_e3874 > 0f)) {
            let _e3888 = textureSampleLevel(uSimB, uSimB_s, (_e702 + (_e3853 * 0.4f)), 0f);
            phi_8075_ = f16((_e3874 * (1f - (f32((f16(_e3877) * smoothstep(_e1683, f16(0.4f), _e1334))) * (1f - smoothstep(0.01f, 0.05f, (_e3854.x - _e3888.x)))))));
        }
        let _e3899 = phi_8075_;
        let _e3901 = (_e3899 * (_e779 - _e3842));
        phi_8076_ = _e3901;
        if (f32(_e3901) > 0f) {
            let _e3906 = global.uLipAir[1u];
            phi_8076_ = (_e3901 * (_e779 - (f16(_e3906) * smoothstep(f16(0.3f), f16(0.57f), _e1334))));
        }
        let _e3915 = phi_8076_;
        let _e3916 = f32(_e3915);
        phi_8077_ = _e3915;
        if (_e1147 && (_e3916 > 0f)) {
            let _e3919 = textureSampleLevel(uState, uState_s, _e702, 0f);
            let _e3922 = textureSampleLevel(uSimB, uSimB_s, _e3856, 0f);
            let _e3924 = textureSampleLevel(uState, uState_s, _e3856, 0f);
            let _e3927 = textureSampleLevel(uSimB, uSimB_s, _e3860, 0f);
            let _e3929 = textureSampleLevel(uState, uState_s, _e3860, 0f);
            phi_8077_ = f16((_e3916 * (1f - (_e1146 * (1f - smoothstep(0.02f, 0.06f, ((_e3854.x + _e3919.x) - min((_e3922.x + _e3924.x), (_e3927.x + _e3929.x)))))))));
        }
        let _e3941 = phi_8077_;
        phi_8158_ = (_e3845 * (_e779 - (f16(0.92f) * _e3941)));
    }
    let _e3947 = phi_8158_;
    phi_8443_ = _e3838;
    phi_8428_ = _e3836;
    phi_8240_ = _e3947;
    if (f32(_e3840) > 0f) {
        phi_8443_ = max(_e3838, _e3840);
        phi_8428_ = max(_e3836, _e3840);
        phi_8240_ = max(_e3947, _e3840);
    }
    let _e3954 = phi_8443_;
    let _e3956 = phi_8428_;
    let _e3958 = phi_8240_;
    let _e3960 = global.uFoL;
    let _e3961 = (_e3960 >= 0f);
    phi_6201_ = _e3961;
    if _e3961 {
        let _e3962 = aT[3u];
        let _e3963 = (_e3962 >= 0f);
        phi_6200_ = _e3963;
        if !(_e3963) {
            let _e3967 = global.uFoD[0u];
            phi_6200_ = (_e3967 > 0f);
        }
        let _e3970 = phi_6200_;
        phi_6201_ = _e3970;
    }
    let _e3972 = phi_6201_;
    phi_8375_ = _e3958;
    if _e3972 {
        let _e3973 = aT[3u];
        if (_e3973 < 0f) {
            let _e3975 = st[3u];
            phi_8198_ = _e3975;
        } else {
            let _e3977 = aT[1u];
            let _e3978 = aT[0u];
            phi_8198_ = mix(min(_e3977, _e3978), 0.9f, f32(_e3183));
        }
        let _e3983 = phi_8198_;
        let _e3985 = aT[3u];
        let _e3988 = f16(clamp(_e3983, 0f, 0.97f));
        let _e3992 = max((_e3960 * abs(_e3985)), f32((_e3988 / (_e779 - _e3988))));
        let _e3995 = global.uFoD[0u];
        phi_8236_ = f16(_e3992);
        if (_e3995 > 0f) {
            let _e4001 = global.uFoD[1u];
            phi_8236_ = f16(min(_e3992, ((_e3995 * _e1078) * max((1f + (_e4001 * f32(_e3193))), 0.1f))));
        }
        let _e4010 = phi_8236_;
        let _e4016 = (_e779 - (_e779 / (_e779 + (f16(0.225f) * (_e779 + _e4010)))));
        let _e4017 = aT[3u];
        let _e4018 = (_e4017 < 0f);
        phi_6269_ = _e4018;
        if _e4018 {
            let _e4021 = global.uChV[0u];
            phi_6269_ = (_e4021 > 0f);
        }
        let _e4024 = phi_6269_;
        if _e4024 {
            phi_8255_ = mix(_e4016, _e779, _e1132);
        } else {
            phi_8255_ = _e4016;
        }
        let _e4027 = phi_8255_;
        phi_8375_ = min((_e3958 * _e4027), _e779);
    }
    let _e4031 = phi_8375_;
    if true {
        phi_8376_ = _e4031;
    } else {
        let _e4033 = global.uRaftA;
        if (_e4033 > 0f) {
            let _e4036 = global.uRaftT;
            let _e4038 = global.uRaftE;
            let _e4039 = f16(_e4036);
            let _e4040 = f16(_e4038);
            phi_8374_ = ((f16(_e4033) * smoothstep((_e4039 - _e4040), (_e4039 + _e4040), ((f16(_e943) + (_e1578 * (_e1066 - _e974))) + (_e1588 * (_e1010 - _e974))))) * smoothstep(_e1588, _e1589, _e1653));
        } else {
            let _e4056 = global.uFoamC;
            let _e4060 = f16(0.3f);
            let _e4070 = global.uFoamCap;
            phi_8374_ = min(((f16(_e4056) * _e1653) * smoothstep(_e4060, _e779, ((f16(_e943) + (_e4060 * (_e1010 - _e974))) + (_e974 * (_e1066 - _e974))))), f16(_e4070));
        }
        let _e4074 = phi_8374_;
        phi_8376_ = max(f16(smoothstep((_e3239 - _e3251), (_e3239 + _e3251), f32(smoothstep(_e3245, _e3246, (((_e1099 * _e1010) + (_e1104 * _e3225)) + f16(0.0625f)))))), _e4074);
    }
    let _e4078 = phi_8376_;
    let _e4082 = global.uFlmW[0u];
    let _e4083 = (_e4082 > 0f);
    phi_6357_ = _e4083;
    if _e4083 {
        phi_6357_ = (_e676 < 0.5f);
    }
    let _e4086 = phi_6357_;
    phi_8386_ = _e4078;
    if _e4086 {
        let _e4087 = vN;
        let _e4090 = vN[1u];
        let _e4097 = global.uFlmW[1u];
        phi_8386_ = f16((f32(_e4078) * (1f - ((_e4082 * smoothstep(0.5f, 1.1f, (length(_e4087.xz) / max(_e4090, 0.05f)))) * (1f - smoothstep(_e4097, f32((_e1086 * f16(_e4097))), _e1078))))));
    }
    let _e4108 = phi_8386_;
    let _e4111 = global.uFlmW[2u];
    let _e4112 = (_e4111 > 0f);
    phi_6392_ = _e4112;
    if _e4112 {
        phi_6392_ = (_e676 < 0.5f);
    }
    let _e4115 = phi_6392_;
    phi_8387_ = _e4108;
    if _e4115 {
        phi_8387_ = f16((f32(_e4108) * (1f - (_e4111 * smoothstep(0.55f, 1f, _e620)))));
    }
    let _e4123 = phi_8387_;
    let _e4124 = vJ;
    phi_8835_ = _e3834;
    phi_8665_ = _e3956;
    phi_8616_ = _e3954;
    phi_8450_ = _e4123;
    if (_e4124 > 0.01f) {
        let _e4127 = st[2u];
        let _e4129 = st[1u];
        let _e4133 = f16(0.392699f);
        let _e4138 = f32((floor(((atan2(f16(_e4127), f16(_e4129)) / _e4133) + _e974)) * _e4133));
        let _e4141 = vec2<f32>(cos(_e4138), sin(_e4138));
        dj = _e4141;
        let _e4143 = dj[1u];
        let _e4146 = dj[0u];
        let _e4153 = global.uTime;
        let _e4155 = vec3<f32>((dot(_e699, vec2<f32>(-(_e4143), _e4146)) * 45.454544f), (dot(_e699, _e4141) * 15.384616f), (_e4153 * 6f));
        qj = _e4155;
        let _e4158 = global.uSpJ[3u];
        param_123 = _e4155;
        let _e4159 = nz3_u0028_vf3_u003b((&param_123));
        let _e4162 = _e4155.xy;
        let _e4164 = ((_e4162 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4166 = qj[2u];
        param_124 = vec3<f32>(_e4164.x, _e4164.y, ((_e4166 * 1.5f) + 3f));
        let _e4172 = nz3_u0028_vf3_u003b((&param_124));
        let _e4178 = ((_e4162 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4179 = qj[2u];
        param_125 = vec3<f32>(_e4178.x, _e4178.y, ((_e4179 * 2f) + 5f));
        let _e4185 = nz3_u0028_vf3_u003b((&param_125));
        let _e4193 = vJ;
        let _e4200 = f16(0.8f);
        let _e4205 = f16(((((1.35f * _e4193) - 0.25f) + f32((_e958 * (_e4123 - _e974)))) - f32((_e4200 * f16((0.5f + (_e4158 * f32(((((_e1684 * f16(_e4159)) + (f16(0.3f) * f16(_e4172))) + (_e1104 * f16(_e4185))) - _e974)))))))));
        let _e4206 = smoothstep(_e713, _e1578, _e4205);
        let _e4209 = global.uSpT;
        phi_8389_ = _e4206;
        if (_e4209 > 0f) {
            let _e4212 = ((_e4162 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4213 = qj[2u];
            param_126 = vec3<f32>(_e4212.x, _e4212.y, (_e4213 * 1.4f));
            let _e4218 = nz3_u0028_vf3_u003b((&param_126));
            let _e4222 = ((_e4162 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4223 = qj[2u];
            param_127 = vec3<f32>(_e4222.x, _e4222.y, (_e4223 * 2.2f));
            let _e4228 = nz3_u0028_vf3_u003b((&param_127));
            phi_8389_ = f16(mix(f32(_e4206), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4205 + (f16(1.7f) * (((_e1589 * f16(_e4218)) + (f16(0.4f) * f16(_e4228))) - _e974))))), _e4209));
        }
        let _e4244 = phi_8389_;
        phi_8835_ = mix(_e3834, max(_e3834, _e4200), (_e1589 * _e4244));
        phi_8665_ = max(_e3956, _e4244);
        phi_8616_ = max(_e3954, _e4244);
        phi_8450_ = max(_e4123, (_e958 * _e4244));
    }
    let _e4253 = phi_8835_;
    let _e4255 = phi_8665_;
    let _e4257 = phi_8616_;
    let _e4259 = phi_8450_;
    let _e4261 = global.uFleck;
    let _e4263 = f16(_e943);
    let _e4272 = (max(_e3227, _e4259) * _e1591);
    let _e4276 = global.uFtF[2u];
    if (_e4276 > 0f) {
        phi_8512_ = ((_e4276 * _e1701) * _e1704);
    } else {
        phi_8512_ = 0f;
    }
    let _e4281 = phi_8512_;
    phi_9006_ = _e973;
    if (f32(_e4272) > 0.02f) {
        let _e4285 = swG[0u];
        let _e4292 = swG[1u];
        let _e4298 = f32(_e1068);
        let _e4303 = global.uSwellH;
        phi_9006_ = vec2<f16>((vec2<f32>((f32(clamp((_e1068 + (_e1104 * f16(_e4285))), _e713, _e779)) - _e4298), (f32(clamp((_e1068 + (_e1104 * f16(_e4292))), _e713, _e779)) - _e4298)) * (f32((f16(_e4303) * _e4272)) / (1.1363636f / _e3197))));
    }
    let _e4311 = phi_9006_;
    let _e4312 = f16(0.1f);
    let _e4313 = f16(0.55f);
    let _e4320 = min(_e3181, _e779);
    let _e4325 = global.uWeb2_[2u];
    let _e4328 = global.uWeb2_[3u];
    let _e4334 = global.uWeb4_[0u];
    if (f32(_e3830) > 0f) {
        phi_8666_ = ((((_e779 - smoothstep(f16(0.3f), _e3228, _e4255)) * _e3830) * _e3296) * (_e779 - _e4320));
    } else {
        phi_8666_ = _e713;
    }
    let _e4353 = phi_8666_;
    let _e4357 = global.uGrn[3u];
    let _e4364 = f16(0.3f);
    let _e4369 = f16(0.65f);
    let _e4374 = global.uChurnH;
    let _e4375 = f16(_e4374);
    let _e4392 = (mix(_e1577, _e779, _e3840) * _e4253);
    phi_8836_ = _e4392;
    if _e677 {
        phi_8836_ = (_e4392 * mix(_e779, ((_e974 + (_e4369 * _e3225)) * (_e1099 + (_e974 * _e1010))), (f16(0.8f) - (_e1589 * _e3840))));
    }
    let _e4404 = phi_8836_;
    let _e4410 = global.uShn[2u];
    let _e4411 = (_e4410 > 0f);
    phi_6791_ = _e4411;
    if _e4411 {
        phi_6791_ = _e3305;
    }
    let _e4413 = phi_6791_;
    phi_9020_ = _e713;
    if _e4413 {
        let _e4414 = st[3u];
        let _e4416 = min(f16(_e4414), _e1099);
        let _e4425 = global.uShn[3u];
        let _e4432 = f16(((((_e4410 * f32(_e4416)) / f32((_e779 - _e4416))) * _e1078) * mix((1f - _e4425), (1f + _e4425), f32((_e3828 * _e3828)))));
        phi_9020_ = ((_e4432 / (_e1086 + _e4432)) * _e1132);
    }
    let _e4437 = phi_9020_;
    phi_9011_ = _e1577;
    phi_9010_ = _e713;
    phi_8889_ = _e713;
    if _e1631 {
        if (_e1551 > 0f) {
            let _e4449 = (3f * (_e1552 * f32(_e1594)));
            phi_8882_ = (_e4449 / (4f + _e4449));
        } else {
            let _e4453 = global.uAirCap;
            phi_8882_ = min(f32((_e779 - exp(-(_e1594)))), _e4453);
        }
        let _e4456 = phi_8882_;
        let _e4459 = global.uWeb3_[1u];
        let _e4460 = (_e4459 > 0f);
        phi_6883_ = _e4460;
        if _e4460 {
            let _e4462 = global.uChG;
            phi_6883_ = (_e4462 > 0f);
        }
        let _e4465 = phi_6883_;
        phi_9012_ = _e1577;
        if (_e4465 && (_e4456 > 0.1f)) {
            let _e4468 = (_e1606 * _e3197);
            let _e4473 = (1f - smoothstep(0.03f, 0.1f, _e4468));
            let _e4474 = (_e708 * _e3197);
            let _e4475 = (_e4474 * 1.7f);
            let _e4477 = global.uTime;
            let _e4479 = global.uChurnC;
            let _e4480 = (_e4477 * _e4479);
            param_128 = (_e3197 * 1.7f);
            param_129 = (_e4479 * 1.9f);
            let _e4487 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e4475.x, _e4475.y, (_e4480 * 1.9f));
            param_131 = _e4487;
            let _e4488 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e4493 = (_e4474 * 6f);
            param_132 = (_e3197 * 6f);
            param_133 = (_e4479 * 2.6f);
            let _e4500 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e4493.x, _e4493.y, (_e4480 * 2.6f));
            param_135 = _e4500;
            let _e4501 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e4505 = mix(0.5f, f32(vec2<f16>(_e4501).x), _e4473);
            let _e4507 = global.uChG;
            phi_9012_ = f16((f32(_e1577) * mix(1f, (_e4507 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4488).x), (1f - smoothstep(0.1f, 0.3f, (_e4468 * 1.7f)))))) * (0.5f + _e4505)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4505)) * _e4473))), f32(smoothstep(_e4312, _e1578, f16(_e4456))))));
        }
        let _e4524 = phi_9012_;
        let _e4525 = f16(_e4456);
        let _e4529 = min((_e4525 * mix(mix(_e1684, f16(1.15f), smoothstep(_e4312, f16(1.2f), _e4263)), _e779, smoothstep(_e4364, _e1589, _e4525))), _e779);
        let _e4532 = global.uAirO[0u];
        let _e4537 = global.uAirO[1u];
        phi_9011_ = _e4524;
        phi_9010_ = ((f16(_e4532) * _e4529) / (_e779 - (f16(_e4537) * _e4529)));
        phi_8889_ = smoothstep(_e4313, f16(0.8f), _e4525);
    }
    let _e4545 = phi_9011_;
    let _e4547 = phi_9010_;
    let _e4549 = phi_8889_;
    param_136 = _e1307;
    let _e4551 = aT[2u];
    param_137 = _e4551;
    let _e4552 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = f32(mix(_e779, (_e4313 + (_e1684 * _e1068)), _e4272));
    param_139 = _e4281;
    let _e4553 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = f32(_e4259);
    param_141 = f32(_e4549);
    let _e4556 = both_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = f32(max(_e963, _e1653));
    param_143 = _e950;
    let _e4559 = both_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    o = vec4<f32>(_e4552, _e4553, _e4556, _e4559);
    o1_ = vec4<f32>(vec4<f16>(_e1008.x, _e1008.y, _e4311.x, _e4311.y));
    o2_ = vec4<f32>(vec4<f16>(_e4547, _e4545, ((clamp((_e779 + (f16(_e4334) * _e3832)), _e1588, _e1583) * mix(_e1578, _e779, mix(_e779, smoothstep(_e4312, _e4313, _e1068), _e4272))) * f16(0.85f)), mix(f16(_e4325), f16(_e4328), max(_e4257, (_e3228 * _e4320)))));
    if _e677 {
        param_144 = f32(_e4437);
        param_145 = f32((f16(0.4f) * _e4253));
        let _e4573 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        phi_9032_ = _e4573;
    } else {
        phi_9032_ = f32(_e4437);
    }
    let _e4576 = phi_9032_;
    param_146 = f32(_e4353);
    param_147 = f32((_e1087 * ((((_e1683 * smoothstep(_e3246, _e958, _e3225)) * _e3227) * (_e779 - _e1132)) * _e4404)));
    let _e4579 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32((((clamp((_e779 + ((f16(_e4357) * _e3193) * (_e779 - (_e974 * _e3830)))), _e4364, f16(1.7f)) * mix(_e779, (_e4369 + (f16(0.7f) * _e1010)), (max(f16(_e955), _e3227) * _e4375))) * mix(_e779, (f16(0.72f) + (f16(0.56f) * _e3225)), (_e3227 * _e4375))) * _e4404)), _e4576, f32(max(_e4259, ((((f16(_e4261) * smoothstep(_e1684, f16(1.1f), _e4263)) * smoothstep(f16(0.03f), _e1104, _e729)) * _e1305) * (_e779 - _e4259)))), _e4579);
    let _e4582 = global.uDbgW;
    if (_e4582 > 0.5f) {
        o2_[0u] = f32(_e4263);
        o2_[1u] = f32(_e1625);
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
