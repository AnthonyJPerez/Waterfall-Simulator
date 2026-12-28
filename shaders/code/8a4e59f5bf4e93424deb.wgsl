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
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(20) 
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(18) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(19) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
var<private> o_2: vec4<f32>;

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e387 = (*P);
    let _e389 = global.uEye;
    let _e390 = (_e387 - _e389);
    let _e393 = global.uCam[0];
    let _e397 = global.uCam[1];
    let _e401 = global.uCam[2];
    return vec3<f32>(dot(_e390, _e393), dot(_e390, _e397), dot(_e390, _e401));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param: vec3<f32>;

    let _e389 = (*P_1);
    param = _e389;
    let _e390 = sView_u0028_vf3_u003b((&param));
    e = _e390;
    let _e392 = e[0u];
    let _e394 = global.uFov;
    let _e399 = global.uRes[1u];
    let _e403 = global.uRes[0u];
    let _e406 = e[1u];
    let _e410 = e[2u];
    let _e413 = e[2u];
    let _e415 = e[2u];
    return vec4<f32>(((((_e392 / _e394) * 2f) * _e399) / _e403), ((_e406 / _e394) * 2f), (((_e410 * 0.025f) - 1f) * _e413), _e415);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e387 = (*p);
    let _e389 = global.uDomain;
    let _e391 = textureSample(uTerr, uTerr_s, (_e387 / _e389));
    return _e391.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e388 = (*p_1);
    let _e391 = fract((_e388.xyx * 0.1031f));
    p3_ = (_e391 + vec3(dot(_e391, (_e391.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e398 = p3_[0u];
    let _e400 = p3_[1u];
    let _e403 = p3_[2u];
    return fract(((_e398 + _e400) * _e403));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_1: vec2<f32>;
    var param_2: vec2<f32>;
    var param_3: vec2<f32>;
    var param_4: vec2<f32>;

    let _e392 = (*x);
    let _e393 = floor(_e392);
    let _e394 = (*x);
    let _e395 = fract(_e394);
    u = (((_e395 * _e395) * _e395) * ((_e395 * ((_e395 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_1 = _e393;
    let _e409 = hash12_u0028_vf2_u003b((&param_1));
    param_2 = (_e393 + vec2<f32>(1f, 0f));
    let _e411 = hash12_u0028_vf2_u003b((&param_2));
    param_3 = (_e393 + vec2<f32>(0f, 1f));
    let _e413 = hash12_u0028_vf2_u003b((&param_3));
    param_4 = (_e393 + vec2<f32>(1f, 1f));
    let _e415 = hash12_u0028_vf2_u003b((&param_4));
    let _e416 = (_e411 - _e409);
    let _e417 = (_e413 - _e409);
    let _e420 = (((_e409 - _e411) - _e413) + _e415);
    let _e422 = u[0u];
    let _e426 = u[1u];
    let _e429 = u[0u];
    let _e431 = u[1u];
    let _e434 = u[1u];
    let _e437 = u[0u];
    let _e441 = ((((_e395 * 30f) * _e395) * ((_e395 * (_e395 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e416 + (_e420 * _e434)), (_e417 + (_e420 * _e437))));
    return vec3<f32>((((_e409 + (_e416 * _e422)) + (_e417 * _e426)) + ((_e420 * _e429) * _e431)), _e441.x, _e441.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_5: vec2<f32>;

    let _e388 = (*x_1);
    param_5 = _e388;
    let _e389 = noised_u0028_vf2_u003b((&param_5));
    return _e389.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e391 = (*a)[0u];
    let _e392 = (*s);
    let _e394 = (*a)[0u];
    let _e395 = (*s);
    let _e398 = (*q)[0u];
    let _e401 = (*b)[0u];
    let _e402 = (*s);
    let _e404 = (*b)[0u];
    let _e405 = (*s);
    let _e407 = (*q)[0u];
    let _e411 = (*a)[1u];
    let _e412 = (*s);
    let _e414 = (*a)[1u];
    let _e415 = (*s);
    let _e418 = (*q)[1u];
    let _e422 = (*b)[1u];
    let _e423 = (*s);
    let _e425 = (*b)[1u];
    let _e426 = (*s);
    let _e428 = (*q)[1u];
    return (((smoothstep((_e391 - _e392), (_e394 + _e395), _e398) * smoothstep((_e401 + _e402), (_e404 - _e405), _e407)) * smoothstep((_e411 - _e412), (_e414 + _e415), _e418)) * smoothstep((_e422 + _e423), (_e425 - _e426), _e428));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_6: vec2<f32>;
    var phi_4526_: f32;
    var phi_4525_: f32;
    var phi_4524_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_4526_ = 0f;
    phi_4525_ = 0.5f;
    phi_4524_ = 0i;
    loop {
        let _e390 = phi_4526_;
        let _e392 = phi_4525_;
        let _e394 = phi_4524_;
        local = _e390;
        if (_e394 < 8i) {
            let _e396 = (*oct);
            if (_e394 >= _e396) {
                break;
            }
            let _e398 = (*p_2);
            param_6 = _e398;
            let _e399 = noise_u0028_vf2_u003b((&param_6));
            let _e402 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e402) * 2.03f);
            local_1 = (_e390 + (_e392 * _e399));
            local_2 = (_e392 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e411 = local_1;
            phi_4526_ = _e411;
            let _e414 = local_2;
            phi_4525_ = _e414;
            phi_4524_ = (_e394 + 1i);
        }
    }
    let _e408 = local;
    return _e408;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var p_3: vec3<f32>;
    var phi_4528_: f32;
    var phi_4529_: f32;
    var phi_4530_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e393 = (*o);
    let _e395 = (_e393.xz - vec2<f32>(-1.9f, 5.1f));
    let _e396 = (*rd);
    let _e398 = (*rd);
    let _e400 = dot(_e396.xz, _e398.xz);
    let _e401 = (*rd);
    let _e403 = dot(_e395, _e401.xz);
    let _e404 = (*rd);
    let _e420 = ((-(_e403) - sqrt(max(((_e403 * _e403) - (_e400 * (dot(_e395, _e395) - 0.17639999f))), 0f))) / _e400);
    let _e422 = (*o)[1u];
    let _e424 = (*rd)[1u];
    let _e426 = (_e422 + (_e424 * _e420));
    let _e427 = (*sb);
    let _e428 = (0.05f * _e427);
    let _e438 = ((smoothstep((0.42f + _e428), (0.42f - _e428), length((_e395 - ((_e404.xz * _e403) / vec2(_e400))))) * smoothstep((_e427 * -0.05f), _e428, _e426)) * smoothstep((0.98f + _e428), (0.98f - _e428), _e426));
    phi_4528_ = 1000000000f;
    if ((_e420 > 0f) && (_e438 > 0.01f)) {
        let _e442 = (*rd);
        let _e460 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e428), (0.3f + _e428), _e426) * smoothstep((0.8f + _e428), (0.8f - _e428), _e426)))) * (0.35f + (0.65f * max(dot(((_e395 + (_e442.xz * _e420)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e460.x, _e460.y, _e460.z, _e438);
        phi_4528_ = _e420;
    }
    let _e466 = phi_4528_;
    let _e467 = (*rd);
    let _e468 = (vec3<f32>(1f, 1f, 1f) / _e467);
    let _e469 = (*o);
    let _e471 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e469) * _e468);
    let _e472 = (*o);
    let _e474 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e472) * _e468);
    lo = min(_e471, _e474);
    hi = max(_e471, _e474);
    let _e478 = lo[0u];
    let _e480 = lo[1u];
    let _e483 = lo[2u];
    let _e484 = max(max(_e478, _e480), _e483);
    let _e486 = hi[0u];
    let _e488 = hi[1u];
    let _e491 = hi[2u];
    let _e493 = (*sb);
    let _e495 = (*sb);
    let _e498 = smoothstep((-0.03f * _e493), (0.03f * _e495), (min(min(_e486, _e488), _e491) - _e484));
    phi_4529_ = _e466;
    if (((_e484 > 0f) && (_e498 > 0.01f)) && (_e484 < _e466)) {
        let _e504 = (*o);
        let _e505 = (*rd);
        p_3 = (_e504 + (_e505 * _e484));
        let _e509 = p_3[1u];
        let _e510 = step(0.6f, _e509);
        let _e511 = (*sb);
        let _e514 = (*sb);
        let _e517 = p_3[1u];
        let _e522 = lo[0u];
        let _e523 = lo[1u];
        let _e524 = lo[2u];
        let _e528 = p_3[1u];
        let _e534 = p_3[1u];
        let _e542 = r;
        let _e545 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e511)), (0.32f + (0.04f * _e514)), _e517))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e510) * step(_e522, max(_e523, _e524))) * smoothstep(0.05f, 0.09f, (fract((_e528 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e534 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e510 > 0.5f)));
        r = mix(_e542, vec4<f32>(_e545.x, _e545.y, _e545.z, 1f), vec4(_e498));
        let _e553 = r[3u];
        r[3u] = max(_e553, _e498);
        phi_4529_ = _e484;
    }
    let _e556 = phi_4529_;
    let _e557 = (*rd)[1u];
    if (_e557 < 0f) {
        let _e559 = (*o);
        let _e561 = (*rd);
        let _e563 = (*o)[1u];
        let _e565 = (*rd)[1u];
        let _e569 = ((_e559.xz - ((_e561.xz * _e563) / vec2(_e565))) - vec2<f32>(-0.9f, -1.5f));
        let _e571 = (dot(_e569, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e576 = (*sb);
        let _e579 = smoothstep((0.045f + (0.03f * _e576)), 0.03f, length((_e569 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e571, 0f, 1f)))));
        if ((_e579 > 0.01f) && (_e556 > 100000000f)) {
            if (_e571 > 0.93f) {
                phi_4530_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_4530_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e571 < 0.05f)));
            }
            let _e588 = phi_4530_;
            r = vec4<f32>(_e588.x, _e588.y, _e588.z, _e579);
        }
    }
    let _e593 = r;
    return _e593;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_7: vec2<f32>;
    var param_8: i32;
    var param_9: vec2<f32>;
    var param_10: i32;

    let _e393 = (*q_1)[1u];
    let _e394 = (_e393 * 0.71428573f);
    let _e403 = fract((sin((floor(_e394) * 12.9898f)) * 43758.547f));
    let _e405 = (*q_1)[0u];
    let _e409 = (*q_1)[1u];
    param_7 = vec2<f32>(((_e405 * 0.35f) + (17f * _e403)), ((_e409 * 5f) + (9f * _e403)));
    param_8 = 3i;
    let _e414 = fbm_u0028_vf2_u003b_i1_u003b((&param_7), (&param_8));
    let _e415 = (*q_1)[0u];
    let _e419 = (*q_1)[1u];
    param_9 = vec2<f32>(((_e415 * 0.9f) + (5f * _e403)), (_e419 * 17f));
    param_10 = 3i;
    let _e422 = fbm_u0028_vf2_u003b_i1_u003b((&param_9), (&param_10));
    let _e430 = gSkyBlur;
    let _e437 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e403)) + (1.1f * (_e414 - 0.5f))) + ((0.35f * (_e422 - 0.5f)) * (1f - (0.7f * _e430)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e437)), 0.7f, (abs((fract(_e394) - 0.5f)) * 1.4f)))));
}

fn skyRoom_u0028_vf3_u003b(rd_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var o_1: vec3<f32>;
    var lo_1: vec3<f32>;
    var hi_1: vec3<f32>;
    var tp: vec3<f32>;
    var dq: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: f32;
    var dp: vec4<f32>;
    var param_13: vec3<f32>;
    var param_14: vec3<f32>;
    var param_15: f32;
    var dp_1: vec4<f32>;
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;
    var param_18: f32;
    var h: vec3<f32>;
    var param_19: vec2<f32>;
    var param_20: i32;
    var q_2: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: f32;
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: i32;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: f32;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: vec2<f32>;
    var param_55: i32;
    var q_3: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: f32;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_990_: bool;
    var phi_997_: bool;
    var phi_1004_: bool;
    var phi_1011_: bool;
    var phi_1174_: bool;
    var phi_4533_: vec3<f32>;
    var phi_4535_: vec3<f32>;
    var phi_4536_: vec3<f32>;
    var phi_4534_: vec3<f32>;
    var phi_4532_: vec3<f32>;

    let _e464 = gSkyO;
    o_1 = _e464;
    let _e465 = gSkyBlur;
    let _e466 = (0.5f * _e465);
    let _e467 = (0.06f + _e466);
    lo_1 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e468 = (*rd_1);
    let _e472 = (*rd_1);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e468)) - _e464) / _e472);
    let _e475 = tp[0u];
    let _e477 = tp[1u];
    let _e480 = tp[2u];
    let _e481 = min(min(_e475, _e477), _e480);
    let _e483 = (*rd_1)[1u];
    if (_e483 < 0f) {
        let _e486 = o_1[1u];
        let _e488 = (*rd_1)[1u];
        let _e489 = (-(_e486) / _e488);
        let _e491 = (*rd_1);
        let _e494 = (_e464.xz + (_e491.xz * _e489));
        dq = _e494;
        let _e495 = (_e489 < _e481);
        phi_990_ = _e495;
        if _e495 {
            let _e497 = dq[0u];
            phi_990_ = (_e497 > -4f);
        }
        let _e500 = phi_990_;
        phi_997_ = _e500;
        if _e500 {
            let _e502 = dq[0u];
            phi_997_ = (_e502 < 13f);
        }
        let _e505 = phi_997_;
        phi_1004_ = _e505;
        if _e505 {
            let _e507 = dq[1u];
            phi_1004_ = (_e507 > -2.5f);
        }
        let _e510 = phi_1004_;
        phi_1011_ = _e510;
        if _e510 {
            let _e512 = dq[1u];
            phi_1011_ = (_e512 < 7.5f);
        }
        let _e515 = phi_1011_;
        if _e515 {
            let _e517 = dq[0u];
            let _e519 = dq[0u];
            let _e523 = dq[1u];
            let _e525 = dq[1u];
            param_11 = _e494;
            param_12 = _e467;
            let _e530 = deskTop_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
            param_13 = _e464;
            let _e531 = (*rd_1);
            param_14 = _e531;
            param_15 = _e467;
            let _e532 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
            dp = _e532;
            let _e535 = dq[1u];
            let _e542 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e530, vec3(smoothstep(0f, 0.3f, min(min((_e517 + 4f), (13f - _e519)), min((_e523 + 2.5f), (7.5f - _e525)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e535)))), _e532.xyz, vec3(_e542));
        }
    }
    param_16 = _e464;
    let _e545 = (*rd_1);
    param_17 = _e545;
    param_18 = _e467;
    let _e546 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_16), (&param_17), (&param_18));
    dp_1 = _e546;
    let _e548 = dp_1[3u];
    if (_e548 > 0.99f) {
        return _e546.xyz;
    }
    gDeskP = _e546;
    let _e551 = (*rd_1);
    let _e553 = (_e464 + (_e551 * _e481));
    h = _e553;
    let _e555 = h[2u];
    let _e558 = clamp(((_e555 + 12f) * 0.02631579f), 0f, 1f);
    let _e563 = h[0u];
    let _e565 = lo_1[0u];
    let _e568 = hi_1[0u];
    let _e569 = h[0u];
    let _e572 = h[2u];
    let _e574 = lo_1[2u];
    let _e577 = hi_1[2u];
    let _e578 = h[2u];
    let _e584 = hi_1[1u];
    let _e586 = h[1u];
    let _e590 = h[1u];
    let _e592 = lo_1[1u];
    let _e595 = ((smoothstep(0f, 4f, min(min((_e563 - _e565), (_e568 - _e569)), min((_e572 - _e574), (_e577 - _e578)))) * smoothstep(0f, 3f, (_e584 - _e586))) * smoothstep(0f, 3f, (_e590 - _e592)));
    let _e598 = h[1u];
    let _e602 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e558))) * ((0.7f + (0.3f * _e595)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e598))));
    let _e603 = tp[1u];
    let _e604 = tp[0u];
    let _e605 = (_e603 <= _e604);
    phi_1174_ = _e605;
    if _e605 {
        let _e606 = tp[1u];
        let _e607 = tp[2u];
        phi_1174_ = (_e606 <= _e607);
    }
    let _e610 = phi_1174_;
    if _e610 {
        let _e611 = (*rd_1)[1u];
        if (_e611 > 0f) {
            let _e621 = length((_e553.xz - vec2<f32>(2f, 10f)));
            let _e623 = (1.34f - _e466);
            let _e631 = gSkyBlur;
            phi_4533_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e558))) * (0.75f + (0.25f * _e595))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e466 + 1.66f), _e623, _e621))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e466 + 1.81f), 1.6f, _e621) * smoothstep(_e623, 1.6f, _e621)) * (1f - (_e631 * 0.5f)))));
        } else {
            let _e637 = h[0u];
            let _e639 = h[2u];
            param_19 = vec2<f32>((_e637 * 0.3f), (_e639 * 3f));
            param_20 = 3i;
            let _e642 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
            let _e644 = gSkyBlur;
            phi_4533_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e642) * (1f - (_e644 * 0.6f))))) * (0.6f + (0.4f * _e595)));
        }
        let _e654 = phi_4533_;
        phi_4532_ = _e654;
    } else {
        let _e655 = tp[2u];
        let _e656 = tp[0u];
        if (_e655 <= _e656) {
            let _e658 = _e553.xy;
            q_2 = _e658;
            let _e660 = (*rd_1)[2u];
            if (_e660 < 0f) {
                param_21 = _e658;
                param_22 = vec2<f32>(-3f, 0.8f);
                param_23 = vec2<f32>(19f, 20.2f);
                param_24 = _e467;
                let _e662 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24));
                param_25 = _e658;
                param_26 = vec2<f32>(-2.5f, 1.3f);
                param_27 = vec2<f32>(18.5f, 19.7f);
                param_28 = _e467;
                let _e663 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28));
                let _e665 = (_e467 * 0.5f);
                let _e666 = (_e665 + 0.37f);
                let _e667 = (0.17000002f - _e665);
                let _e669 = q_2[0u];
                let _e674 = q_2[1u];
                let _e679 = (_e665 + 0.22999999f);
                let _e680 = (0.029999994f - _e665);
                let _e681 = q_2[0u];
                let _e685 = q_2[0u];
                let _e690 = gSkyBlur;
                let _e694 = q_2[0u];
                param_29 = vec2<f32>((_e694 * 0.35f), 1.3f);
                param_30 = 3i;
                let _e697 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
                let _e700 = q_2[0u];
                param_31 = vec2<f32>((_e700 * 0.9f), 4f);
                let _e703 = noise_u0028_vf2_u003b((&param_31));
                let _e706 = ((8f + (2.5f * _e697)) - (1.2f * smoothstep(0.55f, 0.8f, _e703)));
                let _e707 = q_2[1u];
                param_32 = (_e658 * 1.3f);
                param_33 = 3i;
                let _e712 = fbm_u0028_vf2_u003b_i1_u003b((&param_32), (&param_33));
                let _e713 = gSkyBlur;
                let _e720 = (_e467 * 2f);
                let _e724 = q_2[1u];
                param_34 = _e658;
                param_35 = vec2<f32>(-4.4f, -0.5f);
                param_36 = vec2<f32>(-0.9f, 20.6f);
                param_37 = (_e466 + 0.11f);
                let _e735 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_34), (&param_35), (&param_36), (&param_37));
                let _e736 = q_2[0u];
                let _e738 = q_2[1u];
                let _e744 = gSkyBlur;
                phi_4535_ = mix(mix(_e602, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e712, 0.5f, (_e713 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e707))), vec3(smoothstep(((_e706 - 0.3f) - _e720), ((_e706 + 0.3f) + _e720), _e724))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e663), max(max(smoothstep(_e666, _e667, abs((_e669 - 8f))), smoothstep(_e666, _e667, abs((_e674 - 10.5f)))), (max(smoothstep(_e679, _e680, abs((_e681 - 2.75f))), smoothstep(_e679, _e680, abs((_e685 - 13.25f)))) * (1f - (0.5f * _e690))))))), vec3(_e662)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e736 * 6f) + (0.4f * sin((_e738 * 0.7f))))), 0f, (_e744 * 0.6f))))), vec3(_e735));
            } else {
                param_38 = _e658;
                param_39 = vec2<f32>(-14f, -8f);
                param_40 = vec2<f32>(-5f, 12.5f);
                param_41 = _e467;
                let _e752 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_38), (&param_39), (&param_40), (&param_41));
                param_42 = _e658;
                param_43 = vec2<f32>(-13.4f, -8f);
                param_44 = vec2<f32>(-5.6f, 11.9f);
                param_45 = _e467;
                let _e753 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45));
                param_46 = _e658;
                param_47 = vec2<f32>(4f, 3f);
                param_48 = vec2<f32>(13f, 9.5f);
                param_49 = _e467;
                let _e760 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                param_50 = _e658;
                param_51 = vec2<f32>(4.5f, 3.5f);
                param_52 = vec2<f32>(12.5f, 9f);
                param_53 = _e467;
                let _e761 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                let _e762 = gSkyBlur;
                param_54 = (_e658 * 0.8f);
                param_55 = 3i;
                let _e769 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                phi_4535_ = mix(mix(mix(mix(_e602, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e752)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e752 * (1f - _e753)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e760 * (1f - (0.4f * _e762))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e769))), vec3(_e761));
            }
            let _e776 = phi_4535_;
            phi_4534_ = _e776;
        } else {
            let _e777 = _e553.zy;
            q_3 = _e777;
            let _e779 = (*rd_1)[0u];
            if (_e779 < 0f) {
                param_56 = _e777;
                param_57 = vec2<f32>(-4f, -8f);
                param_58 = vec2<f32>(14f, 13.5f);
                param_59 = _e467;
                let _e781 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e783 = q_3[1u];
                let _e786 = fract(((_e783 + 8f) * 0.3125f));
                let _e787 = (_e467 * 0.1f);
                let _e792 = q_3[0u];
                let _e794 = q_3[1u];
                let _e800 = floor(((_e792 * 2.6f) + (floor(((_e794 + 8f) * 0.3125f)) * 7.3f)));
                let _e821 = gSkyBlur;
                let _e826 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e800 * 12.9898f)) * 43758.5f))))));
                let _e827 = (_e467 * 0.3f);
                let _e833 = q_3[0u];
                let _e837 = gSkyBlur;
                param_60 = _e777;
                param_61 = vec2<f32>(-3.6f, -8f);
                param_62 = vec2<f32>(13.6f, 13.1f);
                param_63 = _e467;
                let _e844 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                phi_4536_ = mix(_e602, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e800 * 0.618f)))) * (0.5f + (0.9f * fract((_e800 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e800 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e821 * 0.75f))), vec3(((smoothstep((_e826 + _e827), (_e826 - _e827), _e786) * step(0.09f, _e786)) * mix(step(0.12f, fract((_e833 * 2.6f))), 0.9f, _e837)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e787), (0.09f - _e787), _e786))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e844))), vec3(_e781));
            } else {
                param_64 = _e777;
                param_65 = vec2<f32>(-2f, 4f);
                param_66 = vec2<f32>(8f, 11f);
                param_67 = _e467;
                let _e850 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e777;
                param_69 = vec2<f32>(-1.6f, 4.4f);
                param_70 = vec2<f32>(7.6f, 10.6f);
                param_71 = _e467;
                let _e851 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = (_e777 * 0.9f);
                param_73 = 3i;
                let _e855 = fbm_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
                let _e860 = (_e467 * 0.2f);
                param_74 = ((_e777 * 0.55f) + vec2<f32>(3f, 3f));
                param_75 = 3i;
                let _e865 = fbm_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
                let _e873 = q_3[1u];
                param_76 = (_e777 * 3f);
                param_77 = 3i;
                let _e877 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                let _e880 = gSkyBlur;
                phi_4536_ = mix(mix(mix(_e602, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e850)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e855)), vec3(_e851)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e877)) * (1f - (_e880 * 0.6f)))), vec3(((smoothstep((0.5f - _e860), (0.62f + _e860), ((_e865 + 0.25f) - (0.011f * length((_e777 - vec2<f32>(16f, -1f)))))) * step(_e873, 10f)) * smoothstep(26f, 10f, length((_e777 - vec2<f32>(16f, -2f)))))));
            }
            let _e892 = phi_4536_;
            phi_4534_ = _e892;
        }
        let _e894 = phi_4534_;
        phi_4532_ = _e894;
    }
    let _e896 = phi_4532_;
    return _e896;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e388 = (*rd_2);
    param_78 = _e388;
    let _e389 = skyRoom_u0028_vf3_u003b((&param_78));
    let _e390 = gDeskP;
    let _e393 = gDeskP[3u];
    return mix(_e389, _e390.xyz, vec3(_e393));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_79: vec3<f32>;

    let _e389 = (*d);
    param_79 = _e389;
    let _e390 = skyColor_u0028_vf3_u003b((&param_79));
    return _e390;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c: vec4<f32>;

    let _e390 = (*s_1);
    let _e392 = global.uRes;
    let _e396 = (*l);
    let _e397 = textureSampleLevel(uPv, uPv_s, (clamp(_e390, vec2<f32>(0f, 0f), (_e392 - vec2<f32>(1f, 1f))) / _e392), _e396);
    c = _e397;
    let _e399 = c[3u];
    let _e400 = _e397.xyz;
    let _e403 = (_e399 / (dot(_e400, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e405 = (*a_2);
    return (_e400 * mix(1f, min(_e403, 1f), ((1f - _e405) * smoothstep(0.65f, 0.3f, _e403))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e389 = (*w1_);
    let _e390 = length(_e389);
    let _e391 = (*w2_);
    let _e392 = length(_e391);
    (*l_1) = max(log2((max(min(_e390, _e392), (0.5f * max(_e390, _e392))) * 0.25f)), 0f);
    let _e401 = (*w1_);
    let _e402 = (*w2_);
    return (select(_e402, _e401, vec2((_e390 > _e392))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_4538_: vec2<f32>;

    let _e389 = (*r_1);
    if (_e389 < 2i) {
        let _e391 = (*w1_1);
        let _e393 = (*w2_1);
        phi_4538_ = ((_e391 * 0.375f) + (_e393 * 0.125f));
    } else {
        let _e396 = (*w2_1);
        let _e398 = (*w1_1);
        phi_4538_ = ((_e396 * 0.375f) - (_e398 * 0.125f));
    }
    let _e402 = phi_4538_;
    let _e403 = (*r_1);
    let _e405 = (*r_1);
    return (_e402 * select(-1f, 1f, ((_e403 == 0i) || (_e405 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e395 = (*rX);
    let _e398 = global.uCam[0];
    let _e400 = (*rX);
    let _e403 = global.uCam[1];
    let _e405 = (*rX);
    let _e408 = global.uCam[2];
    let _e410 = vec3<f32>(dot(_e395, _e398), dot(_e400, _e403), dot(_e405, _e408));
    a1_ = _e410;
    let _e411 = (*rY);
    let _e413 = (*rY);
    let _e415 = (*rY);
    let _e417 = vec3<f32>(dot(_e411, _e398), dot(_e413, _e403), dot(_e415, _e408));
    a2_ = _e417;
    let _e419 = (*q0_)[2u];
    let _e421 = (1f / max(_e419, 0.001f));
    let _e424 = global.uMirW[0u];
    let _e425 = (*b_1);
    let _e427 = (*sK);
    let _e429 = (((_e424 * _e425) * _e427) * _e421);
    let _e431 = (*q0_);
    let _e434 = a1_[2u];
    (*w1_2) = ((_e410.xy - (_e431.xy * (_e434 * _e421))) * _e429);
    let _e440 = (*q0_);
    let _e443 = a2_[2u];
    (*w2_2) = ((_e417.xy - (_e440.xy * (_e443 * _e421))) * _e429);
    let _e448 = (*w1_2);
    let _e450 = (*w2_2);
    let _e452 = max(length(_e448), length(_e450));
    let _e455 = global.uMirW[1u];
    let _e458 = min(1f, (_e455 / max(_e452, 0.001f)));
    let _e459 = (*w1_2);
    (*w1_2) = (_e459 * _e458);
    let _e461 = (*w2_2);
    (*w2_2) = (_e461 * _e458);
    return (_e452 * _e458);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e388 = (*f0_);
    let _e389 = (*f0_);
    let _e391 = (*c_1);
    return (_e388 + ((1f - _e389) * pow(max((1f - _e391), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e388 = (*u_1);
    let _e389 = (*u_1);
    b_2 = min(_e388, (vec2<f32>(1f, 1f) - _e389));
    let _e393 = b_2[0u];
    let _e395 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e393, _e395));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e387 = (*p_4);
    let _e389 = global.uSunR;
    return ((_e387 - _e389.xy) / _e389.zw);
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e389 = (*p_5);
    param_80 = _e389;
    let _e390 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e391 = textureSampleLevel(uSunH, uSunH_s, _e390, 0f);
    param_81 = _e390;
    let _e393 = sMapIn_u0028_vf2_u003b((&param_81));
    return mix(vec2<f32>(1f, 1f), _e391.zw, vec2(_e393));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e388 = (*t);
    let _e390 = (*uv);
    let _e392 = (*t)[2u];
    let _e394 = (*t)[2u];
    let _e400 = textureSampleLevel(uSkyB, uSkyB_s, ((_e388.xy + clamp((_e390 * _e392), vec2<f32>(0.5f, 0.5f), vec2((_e394 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e400.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e389 = (*d_1)[0u];
    let _e391 = (*d_1)[1u];
    let _e395 = (*d_1)[2u];
    let _e396 = vec3<f32>(_e389, max((_e391 + 0.2f), 0f), _e395);
    q_4 = _e396;
    let _e398 = q_4[0u];
    let _e401 = q_4[1u];
    let _e404 = q_4[2u];
    q_4 = (_e396 / vec3(max(((abs(_e398) + _e401) + abs(_e404)), 0.000001f)));
    let _e410 = q_4[0u];
    let _e411 = q_4[2u];
    let _e413 = q_4[0u];
    let _e414 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e410 + _e411), (_e413 - _e414)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e390 = (*n);
    param_82 = _e390;
    let _e391 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e391;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e392 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e392;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_4537_: vec3<f32>;

    let _e390 = global.uLt2_[0u];
    if (_e390 > 0.5f) {
        let _e392 = (*n_1);
        param_85 = normalize((_e392 + vec3<f32>(0f, 0.6f, 0f)));
        let _e395 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_4537_ = ((_e395 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e399 = (*n_1)[1u];
        phi_4537_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e399)));
    }
    let _e404 = phi_4537_;
    return _e404;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e387 = (*v);
    let _e388 = bitcast<u32>(_e387);
    let _e404 = ((((_e388 >> bitcast<u32>(13u)) & 1023u) | (((((_e388 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e388 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e404 & 255u)) * 0.003921569f), (f32((_e404 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e388 = global.uCam;
    let _e389 = (*fc);
    let _e391 = global.uRes;
    let _e396 = global.uRes[1u];
    let _e400 = global.uFov;
    let _e401 = (((_e389 - (_e391 * 0.5f)) / vec2(_e396)) * _e400);
    return normalize((_e388 * vec3<f32>(_e401.x, _e401.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_86: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_3: vec2<f32>;
    var param_87: f32;
    var param_88: f32;
    var param_89: f32;
    var param_90: f32;
    var param_91: f32;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_4: vec2<f32>;
    var param_92: f32;
    var param_93: f32;
    var param_94: f32;
    var param_95: f32;
    var param_96: f32;
    var param_97: f32;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var a_5: vec2<f32>;
    var param_98: f32;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_101: f32;
    var param_102: f32;
    var param_103: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_104: vec3<f32>;
    var param_105: f32;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: f32;
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: i32;
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var gq: vec4<f32>;
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var param_116: f32;
    var h1_: vec3<f32>;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var h2_: vec3<f32>;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: f32;
    var q_6: vec3<f32>;
    var param_129: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: f32;
    var cp: vec4<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: i32;
    var param_145: vec2<f32>;
    var param_146: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var gb_1: vec4<f32>;
    var phi_4185_: f16;
    var phi_4192_: f16;
    var phi_4470_: f32;
    var phi_4237_: vec3<f32>;
    var phi_4227_: vec3<f32>;
    var phi_4207_: f32;
    var phi_4203_: f32;
    var phi_4202_: i32;
    var phi_3288_: bool;
    var phi_3323_: bool;
    var phi_4287_: f32;
    var phi_4215_: f32;
    var phi_4213_: vec2<f32>;
    var phi_4212_: i32;
    var phi_4509_: f32;
    var phi_4505_: f32;
    var phi_4504_: vec2<f32>;
    var local_3: vec2<f32>;
    var local_4: vec2<f32>;
    var local_5: f32;
    var phi_3474_: bool;
    var phi_4302_: f32;
    var phi_4300_: f32;
    var phi_4258_: vec2<f32>;
    var phi_4299_: f32;
    var phi_4257_: vec2<f32>;
    var local_6: f32;
    var local_7: f32;
    var phi_4277_: vec2<f32>;
    var phi_4271_: vec2<f32>;
    var phi_4241_: f32;
    var phi_4252_: vec3<f32>;
    var phi_4248_: f32;
    var phi_4242_: i32;
    var phi_4251_: vec3<f32>;
    var phi_4247_: f32;
    var phi_4243_: f32;
    var phi_4244_: f32;
    var phi_4280_: vec3<f32>;
    var phi_4325_: vec3<f32>;
    var phi_4321_: vec3<f32>;
    var phi_4289_: f32;
    var phi_4327_: f32;
    var phi_4326_: vec3<f16>;
    var phi_4330_: vec3<f16>;
    var phi_4409_: vec3<f16>;
    var phi_4334_: vec3<f32>;
    var phi_4332_: f16;
    var phi_4331_: i32;
    var phi_4511_: vec3<f32>;
    var phi_4510_: f16;
    var local_8: f16;
    var phi_4339_: vec3<f32>;
    var local_9: vec3<f32>;
    var phi_3925_: bool;
    var phi_3933_: bool;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var phi_4381_: f32;
    var phi_4370_: vec2<f32>;
    var phi_4391_: f32;
    var phi_4386_: vec3<f32>;
    var phi_4371_: i32;
    var phi_4376_: vec2<f32>;
    var phi_4377_: vec2<f32>;
    var phi_4382_: vec3<f32>;
    var local_13: f32;
    var local_14: vec3<f32>;
    var local_15: f32;
    var phi_4418_: vec3<f32>;
    var phi_4417_: vec3<f32>;
    var local_16: f16;
    var phi_4430_: vec3<f16>;
    var phi_4463_: vec3<f16>;
    var phi_4464_: f32;
    var phi_4462_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec3<f32>;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: f16;
    var local_29: f32;
    var local_30: vec3<f32>;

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
    let _e485 = gl_FragCoord_1;
    let _e486 = _e485.xy;
    let _e487 = vec2<i32>(_e486);
    let _e490 = vec3<i32>(_e487.x, _e487.y, 1i);
    let _e496 = textureLoad(uGA, vec2<i32>(_e490.x, _e490.y), i32(_e490.z), 0i);
    m0_ = _e496;
    let _e498 = m0_[0u];
    if (_e498 == 0f) {
        let _e501 = (_e487 - (_e487 & vec2<i32>(1i, 1i)));
        let _e504 = vec3<i32>(_e501.x, _e501.y, 1i);
        let _e510 = textureLoad(uGA, vec2<i32>(_e504.x, _e504.y), i32(_e504.z), 0i);
        let _e512 = (_e501 + vec2<i32>(1i, 0i));
        let _e515 = vec3<i32>(_e512.x, _e512.y, 1i);
        let _e521 = textureLoad(uGA, vec2<i32>(_e515.x, _e515.y), i32(_e515.z), 0i);
        let _e524 = (_e501 + vec2<i32>(0i, 1i));
        let _e527 = vec3<i32>(_e524.x, _e524.y, 1i);
        let _e533 = textureLoad(uGA, vec2<i32>(_e527.x, _e527.y), i32(_e527.z), 0i);
        let _e536 = (_e501 + vec2<i32>(1i, 1i));
        let _e539 = vec3<i32>(_e536.x, _e536.y, 1i);
        let _e545 = textureLoad(uGA, vec2<i32>(_e539.x, _e539.y), i32(_e539.z), 0i);
        if ((((_e510.x + _e521.x) + _e533.x) + _e545.x) == 0f) {
            return;
        }
        discard;
    }
    param_86 = _e486;
    let _e549 = sRay_u0028_vf2_u003b((&param_86));
    let _e551 = m0_[0u];
    let _e553 = m0_[1u];
    let _e556 = global.uEye;
    let _e558 = (_e556 + (_e549 * (_e551 + _e553)));
    vGr = _e496.zw;
    let _e560 = vGr;
    let _e562 = vec3<i32>(_e487.x, _e487.y, 2i);
    let _e568 = textureLoad(uGA, vec2<i32>(_e562.x, _e562.y), i32(_e562.z), 0i);
    m1_ = _e568;
    let _e569 = vec3<i32>(_e487.x, _e487.y, 3i);
    let _e575 = textureLoad(uGA, vec2<i32>(_e569.x, _e569.y), i32(_e569.z), 0i);
    m2_ = _e575;
    let _e576 = vec3<i32>(_e487.x, _e487.y, 4i);
    let _e582 = textureLoad(uGA, vec2<i32>(_e576.x, _e576.y), i32(_e576.z), 0i);
    m3_ = _e582;
    let _e584 = m1_[0u];
    let _e585 = _e568.xy;
    let _e591 = m1_[1u];
    vN = vec3<f32>(_e584, sqrt(max((1f - dot(_e585, _e585)), 0f)), _e591);
    let _e594 = m2_[0u];
    vRd = vec3<f32>(_e568.z, _e568.w, _e594);
    let _e599 = m2_[1u];
    vG = _e599;
    let _e601 = m2_[3u];
    param_87 = _e601;
    let _e602 = two_u0028_f1_u003b((&param_87));
    a_3 = _e602;
    let _e604 = a_3[0u];
    vW = (0.5f + (0.5f * _e604));
    let _e608 = a_3[1u];
    vJ = _e608;
    let _e610 = m3_[0u];
    param_88 = _e610;
    let _e611 = two_u0028_f1_u003b((&param_88));
    a_3 = _e611;
    let _e612 = a_3[0u];
    vK = _e612;
    let _e614 = m3_[1u];
    param_89 = _e614;
    let _e615 = two_u0028_f1_u003b((&param_89));
    a_3 = _e615;
    let _e617 = global.uOneSheet;
    let _e618 = (_e617 > 0.5f);
    if _e618 {
        phi_4185_ = f16(0f);
    } else {
        let _e620 = a_3[0u];
        phi_4185_ = f16(_e620);
    }
    let _e623 = phi_4185_;
    let _e625 = m3_[2u];
    param_90 = _e625;
    let _e626 = two_u0028_f1_u003b((&param_90));
    let _e628 = m3_[3u];
    param_91 = _e628;
    let _e629 = two_u0028_f1_u003b((&param_91));
    a_3 = _e629;
    let _e631 = f16(0f);
    let _e634 = global.uFov;
    let _e637 = global.uRes[1u];
    let _e638 = vec3<i32>(_e487.x, _e487.y, 5i);
    let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
    q0_1 = _e644;
    let _e645 = vec3<i32>(_e487.x, _e487.y, 6i);
    let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
    let _e652 = vec3<i32>(_e487.x, _e487.y, 7i);
    let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
    q2_ = _e658;
    let _e659 = vec3<i32>(_e487.x, _e487.y, 8i);
    let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
    q3_ = _e665;
    fN = _e651.zw;
    let _e668 = q2_[2u];
    let _e670 = q2_[3u];
    let _e672 = q3_[0u];
    let _e674 = q3_[1u];
    let _e676 = q3_[2u];
    let _e678 = q0_1[0u];
    param_92 = _e678;
    let _e679 = two_u0028_f1_u003b((&param_92));
    a_4 = _e679;
    let _e681 = a_4[0u];
    let _e684 = q0_1[1u];
    param_93 = _e684;
    let _e685 = two_u0028_f1_u003b((&param_93));
    a_4 = _e685;
    let _e686 = a_4[0u];
    let _e687 = a_4[1u];
    let _e689 = q0_1[2u];
    param_94 = _e689;
    let _e690 = two_u0028_f1_u003b((&param_94));
    a_4 = _e690;
    let _e692 = q0_1[3u];
    param_95 = _e692;
    let _e693 = two_u0028_f1_u003b((&param_95));
    a_4 = _e693;
    let _e694 = a_4[0u];
    let _e695 = a_4[1u];
    let _e697 = q3_[3u];
    param_96 = _e697;
    let _e698 = two_u0028_f1_u003b((&param_96));
    a_4 = _e698;
    let _e699 = a_4[0u];
    let _e700 = a_4[1u];
    phi_4192_ = f16(_e674);
    if _e618 {
        let _e703 = q3_[1u];
        param_97 = _e703;
        let _e704 = two_u0028_f1_u003b((&param_97));
        a_4 = _e704;
        let _e705 = a_4[0u];
        phi_4192_ = f16(_e705);
    }
    let _e708 = phi_4192_;
    let _e709 = vec3<i32>(_e487.x, _e487.y, 9i);
    let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
    s0_ = _e715;
    let _e716 = vec3<i32>(_e487.x, _e487.y, 10i);
    let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
    s1_ = _e722;
    let _e723 = vec3<i32>(_e487.x, _e487.y, 11i);
    let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
    s2_ = _e729;
    let _e730 = vec3<i32>(_e487.x, _e487.y, 12i);
    let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
    s3_ = _e736;
    let _e738 = s0_[0u];
    let _e739 = _e715.xy;
    let _e745 = s0_[1u];
    let _e746 = vec3<f32>(_e738, sqrt(max((1f - dot(_e739, _e739)), 0f)), _e745);
    n_2 = _e746;
    hdF = _e715.zw;
    let _e749 = s1_[2u];
    let _e751 = s1_[3u];
    let _e753 = s2_[0u];
    let _e755 = s2_[1u];
    let _e757 = s3_[3u];
    param_98 = _e757;
    let _e758 = two_u0028_f1_u003b((&param_98));
    a_5 = _e758;
    let _e760 = a_5[1u];
    let _e763 = global.uLt2_[3u];
    let _e764 = (_e763 > 0.5f);
    if _e764 {
        param_99 = vec3<f32>(0f, 1f, 0f);
        let _e765 = sAmb_u0028_vf3_u003b((&param_99));
        param_100 = _e558.xz;
        let _e766 = sVis2_u0028_vf2_u003b((&param_100));
        gAmb = (_e765 * mix(0.2f, 1f, _e766.y));
    }
    let _e770 = gAmb;
    let _e772 = global.uAmbT;
    let _e776 = global.uLt[1u];
    let _e779 = global.uSunT;
    let _e783 = global.uLt[0u];
    let _e785 = gSun;
    let _e789 = global.uCine[0u];
    let _e791 = global.uSunD;
    let _e799 = global.uShFm;
    let _e803 = f16(0.1f);
    let _e804 = f16(0.7f);
    let _e809 = f16(1f);
    nf = _e746;
    let _e813 = global.uFtF[2u];
    if (_e813 > 0f) {
        nf = normalize(mix(_e746, vec3<f32>(0f, 1f, 0f), vec3(_e687)));
    }
    let _e818 = nf;
    let _e820 = fN[0u];
    let _e822 = fN[1u];
    let _e828 = normalize((_e818 - vec3<f32>(vec3<f16>(f16(_e820), _e631, f16(_e822)))));
    nf = _e828;
    let _e832 = nf[1u];
    let _e835 = global.uMoss[1u];
    let _e838 = global.uWhS;
    let _e840 = vec3<f16>((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e779) * _e783) * _e785));
    let _e853 = global.uWhA;
    let _e855 = vec3<f16>(((_e770 * _e772) * _e776));
    let _e869 = global.uMwT;
    let _e872 = vec3(_e809);
    let _e877 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e835) * vec3<f32>(((((vec3<f16>(_e838) * _e840) * mix(f16(_e753), _e809, (f16(_e799) * smoothstep(_e803, _e804, max(f16(_e694), f16(_e695)))))) * (((f16(max(dot(_e828, _e791), 0f)) * f16(_e668)) + _e803) + (f16(0.22f) * f16((_e789 * pow(clamp(((dot(_e549, _e791) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e853) * _e855) * (f16(0.75f) + (f16(0.45f) * f16(_e832)))) * f16(_e686))))));
    let _e879 = f16(_e670);
    let _e884 = (_e840 * f16(_e755));
    let _e889 = f16(_e676);
    let _e890 = (_e809 - _e889);
    let _e894 = ((_e877 * ((_e879 * _e708) * _e890)) + ((((_e877 * (_e872 - ((_e872 - vec4<f16>(_e869).xyz) * f16(_e699)))) * (_e879 * f16(_e672))) + (_e884 * f16((0.25f * _e700)))) * _e889));
    fo = vec4<f32>(vec4<f16>(_e894.x, _e894.y, _e894.z, ((_e809 - _e708) * _e890)));
    rr = reflect(_e549, _e746);
    let _e904 = global.uMirN;
    phi_4470_ = 1f;
    if (_e904 > 0f) {
        let _e907 = rr[1u];
        let _e908 = max(_e907, 0f);
        phi_4470_ = mix(1f, (_e908 / ((_e908 + 0.004f) + (0.16f * sqrt((_e749 + _e751))))), ((_e904 * f32((_e809 - _e623))) * (1f - smoothstep(0.5f, 1f, length(_e560)))));
    }
    let _e923 = phi_4470_;
    let _e925 = rr[1u];
    rr[1u] = abs(_e925);
    let _e927 = rr;
    rm = _e927;
    let _e929 = global.uRipM;
    let _e930 = (_e929 > 0f);
    if _e930 {
        let _e932 = hdF[0u];
        let _e934 = hdF[1u];
        rm = reflect(_e549, normalize((_e746 + (vec3<f32>(_e932, 0f, _e934) * _e929))));
        let _e941 = rm[1u];
        rm[1u] = abs(_e941);
    }
    let _e945 = global.uMirW[0u];
    let _e946 = (_e945 > 0f);
    phi_4237_ = vec3<f32>(0f, 0f, 0f);
    phi_4227_ = vec3<f32>(0f, 0f, 0f);
    if _e946 {
        let _e947 = rr;
        let _e948 = dpdx(_e947);
        let _e949 = dpdy(_e947);
        phi_4237_ = _e949;
        phi_4227_ = _e948;
    }
    let _e951 = phi_4237_;
    let _e953 = phi_4227_;
    if _e764 {
        gSkyR = f32((f16(0.006f) + (f16(0.3f) * f16(_e760))));
    }
    gSkyBlur = 1f;
    param_101 = max(dot(-(_e549), _e746), 0f);
    param_102 = 0.02f;
    let _e962 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e964 = global.uAirF;
    let _e970 = min(_e962, mix(1f, _e964, f32(smoothstep(f16(0.25f), _e804, f16(_e681)))));
    let _e972 = fo[3u];
    let _e973 = (_e970 * _e972);
    let _e975 = global.uSsr;
    phi_4327_ = 0f;
    phi_4326_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e975 > 0f) && (f32(_e623) < 0.5f)) && (_e970 > 0.035f)) && (_e973 > 0.006f)) {
        let _e985 = global.uMirN1_;
        let _e987 = global.uBankR;
        let _e989 = (_e637 / _e634);
        param_103 = _e558;
        let _e990 = sView_u0028_vf3_u003b((&param_103));
        let _e991 = rm;
        let _e994 = global.uCam[0];
        let _e998 = global.uCam[1];
        let _e1002 = global.uCam[2];
        let _e1004 = vec3<f32>(dot(_e991, _e994), dot(_e991, _e998), dot(_e991, _e1002));
        let _e1006 = global.uRes;
        let _e1007 = (_e1006 * 0.5f);
        phi_4207_ = 0f;
        phi_4203_ = (_e985 * _e987);
        phi_4202_ = 0i;
        loop {
            let _e1009 = phi_4207_;
            let _e1011 = phi_4203_;
            let _e1013 = phi_4202_;
            phi_4321_ = vec3<f32>(0f, 0f, 0f);
            phi_4289_ = 0f;
            if (_e1013 < 12i) {
                let _e1016 = (_e990 + (_e1004 * _e1011));
                q_5 = _e1016;
                let _e1018 = q_5[2u];
                if (_e1018 <= 0f) {
                    phi_4321_ = vec3<f32>(0f, 0f, 0f);
                    phi_4289_ = 0f;
                    break;
                }
                let _e1021 = q_5[2u];
                let _e1024 = (_e1007 + (_e1016.xy * (_e989 / _e1021)));
                let _e1026 = any((_e1024 < vec2<f32>(0f, 0f)));
                phi_3288_ = _e1026;
                if !(_e1026) {
                    phi_3288_ = any((_e1024 >= _e1006));
                }
                let _e1031 = phi_3288_;
                if _e1031 {
                    phi_4321_ = vec3<f32>(0f, 0f, 0f);
                    phi_4289_ = 0f;
                    break;
                }
                let _e1032 = vec2<i32>(_e1024);
                let _e1035 = vec3<i32>(_e1032.x, _e1032.y, 0i);
                let _e1041 = textureLoad(uGA, vec2<i32>(_e1035.x, _e1035.y), i32(_e1035.z), 0i);
                gb = _e1041;
                let _e1044 = gb[3u];
                let _e1045 = (length(_e1016) - _e1044);
                let _e1046 = gb[3u];
                let _e1049 = ((_e1046 > 0f) && (_e1045 > 0f));
                phi_3323_ = _e1049;
                if _e1049 {
                    phi_3323_ = (_e1045 < (1.6f * (_e1011 - _e1009)));
                }
                let _e1054 = phi_3323_;
                if _e1054 {
                    phi_4287_ = _e1009;
                    phi_4215_ = _e1011;
                    phi_4213_ = _e1024;
                    phi_4212_ = 0i;
                    loop {
                        let _e1056 = phi_4287_;
                        let _e1058 = phi_4215_;
                        let _e1060 = phi_4213_;
                        let _e1062 = phi_4212_;
                        local_3 = _e1060;
                        local_4 = _e1060;
                        local_5 = _e1058;
                        local_21 = _e1060;
                        local_22 = _e1060;
                        local_6 = _e1058;
                        local_7 = _e1058;
                        if (_e1062 < 3i) {
                            let _e1065 = (0.5f * (_e1056 + _e1058));
                            let _e1067 = (_e990 + (_e1004 * _e1065));
                            qm = _e1067;
                            let _e1070 = qm[2u];
                            let _e1075 = clamp((_e1007 + (_e1067.xy * (_e989 / _e1070))), vec2<f32>(0f, 0f), (_e1006 - vec2<f32>(1f, 1f)));
                            let _e1076 = vec2<i32>(_e1075);
                            let _e1079 = vec3<i32>(_e1076.x, _e1076.y, 0i);
                            let _e1085 = textureLoad(uGA, vec2<i32>(_e1079.x, _e1079.y), i32(_e1079.z), 0i);
                            gm = _e1085;
                            let _e1088 = gm[3u];
                            if (length(_e1067) > _e1088) {
                                gb = _e1085;
                                phi_4509_ = _e1056;
                                phi_4505_ = _e1065;
                                phi_4504_ = _e1075;
                            } else {
                                phi_4509_ = _e1065;
                                phi_4505_ = _e1058;
                                phi_4504_ = _e1060;
                            }
                            let _e1091 = phi_4509_;
                            let _e1093 = phi_4505_;
                            let _e1095 = phi_4504_;
                            local_18 = _e1091;
                            local_19 = _e1093;
                            local_20 = _e1095;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e1610 = local_18;
                            phi_4287_ = _e1610;
                            let _e1613 = local_19;
                            phi_4215_ = _e1613;
                            let _e1616 = local_20;
                            phi_4213_ = _e1616;
                            phi_4212_ = (_e1062 + 1i);
                        }
                    }
                    let _e1098 = local_3;
                    let _e1101 = local_4;
                    ed = (min(_e1101, (_e1006 - _e1098)) / _e1006);
                    let _e1105 = ed[0u];
                    let _e1107 = ed[1u];
                    let _e1109 = smoothstep(0f, 0.06f, min(_e1105, _e1107));
                    phi_4299_ = _e1109;
                    let _e1633 = local_22;
                    phi_4257_ = _e1633;
                    if _e930 {
                        let _e1110 = rr;
                        let _e1116 = local_5;
                        let _e1118 = (_e990 + (vec3<f32>(dot(_e1110, _e994), dot(_e1110, _e998), dot(_e1110, _e1002)) * _e1116));
                        qf = _e1118;
                        let _e1121 = qf[2u];
                        let _e1127 = clamp((_e1007 + (_e1118.xy * (_e989 / max(_e1121, 0.001f)))), vec2<f32>(0f, 0f), (_e1006 - vec2<f32>(1f, 1f)));
                        let _e1128 = vec2<i32>(_e1127);
                        let _e1131 = vec3<i32>(_e1128.x, _e1128.y, 0i);
                        let _e1137 = textureLoad(uGA, vec2<i32>(_e1131.x, _e1131.y), i32(_e1131.z), 0i);
                        gf = _e1137;
                        let _e1139 = gf[3u];
                        let _e1140 = (_e1139 > 0f);
                        phi_3474_ = _e1140;
                        if _e1140 {
                            let _e1142 = gf[3u];
                            phi_3474_ = (abs((length(_e1118) - _e1142)) <= (0.5f * _e1011));
                        }
                        let _e1148 = phi_3474_;
                        if _e1148 {
                            gb = _e1137;
                            phi_4300_ = _e1109;
                            phi_4258_ = _e1127;
                        } else {
                            phi_4302_ = _e1109;
                            if (_e945 <= 0f) {
                                phi_4302_ = 0f;
                            }
                            let _e1151 = phi_4302_;
                            phi_4300_ = _e1151;
                            let _e1629 = local_21;
                            phi_4258_ = _e1629;
                        }
                        let _e1153 = phi_4300_;
                        let _e1155 = phi_4258_;
                        phi_4299_ = _e1153;
                        phi_4257_ = _e1155;
                    }
                    let _e1157 = phi_4299_;
                    let _e1159 = phi_4257_;
                    phi_4277_ = vec2<f32>(0f, 0f);
                    phi_4271_ = vec2<f32>(0f, 0f);
                    phi_4241_ = 0f;
                    if _e946 {
                        let _e1161 = local_6;
                        param_104 = (_e990 + (_e1004 * _e1161));
                        let _e1165 = local_7;
                        param_105 = _e1165;
                        param_106 = _e953;
                        param_107 = _e951;
                        param_108 = _e989;
                        let _e1166 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_104), (&param_105), (&param_106), (&param_107), (&param_108), (&param_109), (&param_110));
                        let _e1167 = param_109;
                        let _e1168 = param_110;
                        phi_4277_ = _e1168;
                        phi_4271_ = _e1167;
                        phi_4241_ = _e1166;
                    }
                    let _e1170 = phi_4277_;
                    let _e1172 = phi_4271_;
                    let _e1174 = phi_4241_;
                    let _e1175 = gb;
                    let _e1178 = gb[1u];
                    let _e1181 = (_e1175.xyz / vec3((1f + _e1178)));
                    let _e1182 = gb[1u];
                    let _e1184 = (1f / (1f + _e1182));
                    let _e1186 = global.uPvK;
                    phi_4251_ = _e1181;
                    phi_4247_ = _e1184;
                    if ((_e1186 <= 0f) || (_e1174 < 8f)) {
                        phi_4252_ = _e1181;
                        phi_4248_ = _e1184;
                        phi_4242_ = 0i;
                        loop {
                            let _e1191 = phi_4252_;
                            let _e1193 = phi_4248_;
                            let _e1195 = phi_4242_;
                            local_25 = _e1191;
                            local_26 = _e1193;
                            if (_e1195 < 4i) {
                                param_111 = _e1195;
                                param_112 = _e1172;
                                param_113 = _e1170;
                                let _e1209 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_111), (&param_112), (&param_113));
                                let _e1214 = vec2<i32>(clamp((_e1159 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e1195 < 2i))) * select(-1f, 1f, ((_e1195 == 0i) || (_e1195 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e1011 * 0.1f)))) + _e1209)), vec2<f32>(0f, 0f), (_e1006 - vec2<f32>(1f, 1f))));
                                let _e1217 = vec3<i32>(_e1214.x, _e1214.y, 0i);
                                let _e1223 = textureLoad(uGA, vec2<i32>(_e1217.x, _e1217.y), i32(_e1217.z), 0i);
                                gq = _e1223;
                                let _e1225 = gq[3u];
                                let _e1228 = gq[1u];
                                let _e1230 = (step(0.001f, _e1225) / (1f + _e1228));
                                local_23 = (_e1191 + (_e1223.xyz * _e1230));
                                local_24 = (_e1193 + _e1230);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1641 = local_23;
                                phi_4252_ = _e1641;
                                let _e1644 = local_24;
                                phi_4248_ = _e1644;
                                phi_4242_ = (_e1195 + 1i);
                            }
                        }
                        let _e1648 = local_25;
                        phi_4251_ = _e1648;
                        let _e1651 = local_26;
                        phi_4247_ = _e1651;
                    }
                    let _e1237 = phi_4251_;
                    let _e1239 = phi_4247_;
                    let _e1240 = (_e1186 > 0f);
                    if _e1240 {
                        let _e1241 = rr[1u];
                        let _e1246 = global.uMirB[1u];
                        if (_e1246 > 0f) {
                            let _e1250 = global.uMirB[0u];
                            phi_4243_ = (1f - smoothstep(_e1250, _e1246, (_e749 + _e751)));
                        } else {
                            let _e1255 = global.uMirS;
                            let _e1259 = n_2[1u];
                            phi_4243_ = (1f - (_e1255 * smoothstep(0.05f, 0.16f, (length(_e746.xz) / max(_e1259, 0.1f)))));
                        }
                        let _e1266 = phi_4243_;
                        phi_4244_ = ((_e1186 * smoothstep(0.03f, 0.16f, _e1241)) * _e1266);
                    } else {
                        phi_4244_ = 0f;
                    }
                    let _e1269 = phi_4244_;
                    let _e1271 = (_e1237 / vec3(_e1239));
                    phi_4280_ = _e1271;
                    if (_e1269 > 0f) {
                        let _e1274 = textureSampleLevel(uPv, uPv_s, (_e1159 / _e1006), 0f);
                        phi_4280_ = mix(_e1271, _e1274.xyz, vec3(_e1269));
                    }
                    let _e1279 = phi_4280_;
                    phi_4325_ = _e1279;
                    if (_e1240 && (_e1174 > 3f)) {
                        param_114 = _e1172;
                        param_115 = _e1170;
                        let _e1282 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_114), (&param_115), (&param_116));
                        let _e1283 = param_116;
                        param_117 = (_e1159 + _e1282);
                        param_118 = _e1269;
                        param_119 = _e1283;
                        let _e1285 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_117), (&param_118), (&param_119));
                        h1_ = _e1285;
                        param_120 = (_e1159 - _e1282);
                        param_121 = _e1269;
                        param_122 = _e1283;
                        let _e1287 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122));
                        h2_ = _e1287;
                        let _e1289 = h1_[1u];
                        let _e1291 = (1f / (1f + _e1289));
                        let _e1293 = h2_[1u];
                        let _e1295 = (1f / (1f + _e1293));
                        phi_4325_ = mix(_e1279, (((_e1285 * _e1291) + (_e1287 * _e1295)) / vec3((_e1291 + _e1295))), vec3(smoothstep(3f, 8f, _e1174)));
                    }
                    let _e1306 = phi_4325_;
                    phi_4321_ = _e1306;
                    phi_4289_ = _e1157;
                    break;
                }
                local_17 = max((0.45f * _e987), (_e1011 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_4207_ = _e1011;
                let _e1604 = local_17;
                phi_4203_ = _e1604;
                phi_4202_ = (_e1013 + 1i);
            }
        }
        let _e1312 = phi_4321_;
        let _e1314 = phi_4289_;
        let _e1315 = f16(0.5f);
        phi_4327_ = ((((_e1314 * f32((_e809 - (_e1315 * f16(_e760))))) * f32((_e809 - smoothstep(f16(0.2f), _e1315, _e623)))) * smoothstep(0.035f, 0.05f, _e970)) * smoothstep(0.006f, 0.012f, _e973));
        phi_4326_ = vec3<f16>(_e1312);
    }
    let _e1332 = phi_4327_;
    let _e1334 = phi_4326_;
    if (_e973 <= 0.002f) {
        phi_4464_ = 0f;
        phi_4462_ = _e1334;
    } else {
        phi_4463_ = _e1334;
        if (_e1332 < 0.95f) {
            let _e1338 = rr;
            param_123 = _e1338;
            let _e1339 = gSkyR;
            param_124 = _e1339;
            let _e1340 = sSky_u0028_vf3_u003b_f1_u003b((&param_123), (&param_124));
            phi_4330_ = vec3<f16>(_e1340);
            if (_e760 > 0.004f) {
                param_125 = vec3<f32>(0f, 1f, 0f);
                let _e1343 = gSkyR;
                param_126 = _e1343;
                let _e1344 = sSky_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                let _e1346 = rr[0u];
                let _e1348 = rr[2u];
                param_127 = normalize(vec3<f32>(_e1346, 0.15f, _e1348));
                let _e1351 = gSkyR;
                param_128 = _e1351;
                let _e1352 = sSky_u0028_vf3_u003b_f1_u003b((&param_127), (&param_128));
                phi_4330_ = vec3<f16>(mix(_e1340, ((_e1344 + _e1352) * 0.5f), vec3<f32>(vec3((f16(_e760) * f16(0.8f))))));
            }
            let _e1363 = phi_4330_;
            let _e1365 = global.uMirC;
            phi_4409_ = _e1363;
            if (_e1365 > 0f) {
                phi_4409_ = (_e1363 / vec3((_e809 + (((_e809 - _e623) * dot(_e1363, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e1365)))));
            }
            let _e1377 = phi_4409_;
            phi_4334_ = _e558;
            phi_4332_ = _e631;
            phi_4331_ = 1i;
            loop {
                let _e1379 = phi_4334_;
                let _e1381 = phi_4332_;
                let _e1383 = phi_4331_;
                local_8 = _e1381;
                local_9 = _e1379;
                local_10 = _e1379;
                local_11 = _e1379;
                local_12 = _e1379;
                local_16 = _e1381;
                if (_e1383 <= 4i) {
                    let _e1389 = global.uBankR;
                    let _e1390 = ((f32((_e1383 * _e1383)) * 0.1f) * _e1389);
                    let _e1391 = rm;
                    let _e1393 = (_e558 + (_e1391 * _e1390));
                    q_6 = _e1393;
                    param_129 = _e1393.xz;
                    let _e1396 = sBfW_u0028_vf2_u003b((&param_129));
                    let _e1398 = q_6[1u];
                    let _e1400 = smoothstep(0f, (0.1f * _e1390), (_e1396 - _e1398));
                    phi_4511_ = _e1379;
                    phi_4510_ = _e1381;
                    if (_e1400 > f32(_e1381)) {
                        phi_4511_ = _e1393;
                        phi_4510_ = f16(_e1400);
                    }
                    let _e1405 = phi_4511_;
                    let _e1407 = phi_4510_;
                    local_27 = _e1405;
                    local_28 = _e1407;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1664 = local_27;
                    phi_4334_ = _e1664;
                    let _e1667 = local_28;
                    phi_4332_ = _e1667;
                    phi_4331_ = (_e1383 + 1i);
                }
            }
            let _e1410 = local_8;
            phi_4430_ = _e1377;
            if (f32(_e1410) > 0f) {
                phi_4339_ = vec3<f32>(((_e855 * f16(0.3f)) + (_e884 * f16(0.04f))));
                if _e764 {
                    let _e1420 = rr[0u];
                    let _e1422 = rr[2u];
                    param_130 = normalize(vec3<f32>(_e1420, 0.12f, _e1422));
                    let _e1425 = gSkyR;
                    param_131 = _e1425;
                    let _e1426 = sSky_u0028_vf3_u003b_f1_u003b((&param_130), (&param_131));
                    phi_4339_ = (_e1426 * 0.8f);
                }
                let _e1429 = phi_4339_;
                let _e1431 = local_9;
                param_132 = _e1431;
                let _e1432 = sProj_u0028_vf3_u003b((&param_132));
                cp = _e1432;
                let _e1435 = cp[3u];
                let _e1441 = global.uRes;
                let _e1442 = ((((_e1432.xy / vec2(_e1435)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1441);
                let _e1443 = cp[3u];
                let _e1444 = (_e1443 > 0f);
                phi_3925_ = _e1444;
                if _e1444 {
                    phi_3925_ = all((_e1442 > vec2<f32>(0f, 0f)));
                }
                let _e1448 = phi_3925_;
                phi_3933_ = _e1448;
                if _e1448 {
                    phi_3933_ = all((_e1442 < _e1441));
                }
                let _e1452 = phi_3933_;
                phi_4417_ = _e1429;
                if _e1452 {
                    let _e1454 = local_10;
                    let _e1457 = max(length((_e1454 - _e556)), 0.001f);
                    if _e946 {
                        let _e1459 = local_11;
                        param_133 = _e1459;
                        let _e1460 = sView_u0028_vf3_u003b((&param_133));
                        let _e1462 = local_12;
                        param_134 = _e1460;
                        param_135 = length((_e1462 - _e558));
                        param_136 = _e953;
                        param_137 = _e951;
                        param_138 = (_e637 / _e634);
                        let _e1466 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
                        let _e1467 = param_139;
                        let _e1468 = param_140;
                        let _e1470 = global.uPvK;
                        let _e1473 = ((_e1470 > 0f) && (_e1466 > 3f));
                        if _e1473 {
                            param_141 = _e1467;
                            param_142 = _e1468;
                            let _e1474 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
                            let _e1475 = param_143;
                            phi_4381_ = _e1475;
                            phi_4370_ = _e1474;
                        } else {
                            phi_4381_ = 0f;
                            phi_4370_ = vec2<f32>(0f, 0f);
                        }
                        let _e1477 = phi_4381_;
                        let _e1479 = phi_4370_;
                        phi_4391_ = 0f;
                        phi_4386_ = vec3<f32>(0f, 0f, 0f);
                        phi_4371_ = 0i;
                        loop {
                            let _e1481 = phi_4391_;
                            let _e1483 = phi_4386_;
                            let _e1485 = phi_4371_;
                            local_13 = _e1481;
                            local_14 = _e1483;
                            local_15 = _e1481;
                            if (_e1485 < 4i) {
                                if (_e1473 && (_e1485 > 1i)) {
                                    break;
                                }
                                if _e1473 {
                                    if (_e1485 == 0i) {
                                        phi_4376_ = _e1479;
                                    } else {
                                        phi_4376_ = -(_e1479);
                                    }
                                    let _e1492 = phi_4376_;
                                    phi_4377_ = _e1492;
                                } else {
                                    param_144 = _e1485;
                                    param_145 = _e1467;
                                    param_146 = _e1468;
                                    let _e1493 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_144), (&param_145), (&param_146));
                                    phi_4377_ = _e1493;
                                }
                                let _e1495 = phi_4377_;
                                let _e1498 = clamp((_e1442 + _e1495), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f)));
                                let _e1499 = vec2<i32>(_e1498);
                                let _e1502 = vec3<i32>(_e1499.x, _e1499.y, 0i);
                                let _e1508 = textureLoad(uGA, vec2<i32>(_e1502.x, _e1502.y), i32(_e1502.z), 0i);
                                gq_1 = _e1508;
                                let _e1510 = gq_1[3u];
                                let _e1514 = smoothstep(0.5f, 0f, (abs((_e1510 - _e1457)) / _e1457));
                                phi_4382_ = _e1508.xyz;
                                if _e1473 {
                                    param_147 = _e1498;
                                    param_148 = 0f;
                                    param_149 = _e1477;
                                    let _e1516 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
                                    phi_4382_ = _e1516;
                                }
                                let _e1518 = phi_4382_;
                                local_29 = (_e1481 + _e1514);
                                local_30 = (_e1483 + (_e1518 * _e1514));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e1683 = local_29;
                                phi_4391_ = _e1683;
                                let _e1686 = local_30;
                                phi_4386_ = _e1686;
                                phi_4371_ = (_e1485 + 1i);
                            }
                        }
                        let _e1524 = local_13;
                        let _e1528 = local_14;
                        let _e1532 = local_15;
                        phi_4418_ = mix(_e1429, (_e1528 / vec3(max(_e1524, 0.001f))), vec3((select(0.25f, 0.5f, _e1473) * _e1532)));
                    } else {
                        let _e1536 = vec2<i32>(_e1442);
                        let _e1539 = vec3<i32>(_e1536.x, _e1536.y, 0i);
                        let _e1545 = textureLoad(uGA, vec2<i32>(_e1539.x, _e1539.y), i32(_e1539.z), 0i);
                        gb_1 = _e1545;
                        let _e1548 = gb_1[3u];
                        phi_4418_ = mix(_e1429, _e1545.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e1548 - _e1457)) / _e1457))));
                    }
                    let _e1556 = phi_4418_;
                    phi_4417_ = _e1556;
                }
                let _e1558 = phi_4417_;
                let _e1564 = local_16;
                phi_4430_ = vec3<f16>(mix(vec3<f32>(_e1377), _e1558, vec3<f32>(vec3((_e1564 * (_e809 - (f16(0.5f) * f16(_e760))))))));
            }
            let _e1572 = phi_4430_;
            phi_4463_ = vec3<f16>(mix(vec3<f32>(_e1572), vec3<f32>(_e1334), vec3(min(((_e975 * _e1332) + ((1f - _e975) * smoothstep(0.8f, 0.95f, _e1332))), 1f))));
        }
        let _e1584 = phi_4463_;
        phi_4464_ = _e923;
        phi_4462_ = _e1584;
    }
    let _e1586 = phi_4464_;
    let _e1588 = phi_4462_;
    o_2 = vec4<f32>(f32(_e1588.x), f32(_e1588.y), f32(_e1588.z), _e1586);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> @location(0) vec4<f32> {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_2;
    return _e3;
}
