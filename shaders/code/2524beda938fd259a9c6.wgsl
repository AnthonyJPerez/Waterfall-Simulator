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
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSw: texture_2d<f32>;
@group(1) @binding(15) 
var uSw_s: sampler;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e406 = (*a);
    let _e411 = (*b);
    let _e418 = (u32(((clamp(_e406, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e411, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e418 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e418 & 1023u) << bitcast<u32>(13u))) | ((_e418 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e407 = (*x);
    let _e408 = floor(_e407);
    i = _e408;
    let _e409 = (*x);
    let _e410 = (_e409 - _e408);
    let _e414 = ((_e410 * _e410) * (vec3<f32>(3f, 3f, 3f) - (_e410 * 2f)));
    f = _e414;
    let _e416 = f[2u];
    let _e419 = i[2u];
    let _e430 = textureSampleLevel(uNz, uNz_s, ((((_e408.xy + (vec2<f32>(37f, 17f) * (_e419 - (floor((_e419 / 256f)) * 256f)))) + _e414.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e431 = vec4<f16>(_e430);
    return vec2<f32>(mix(_e431.xz, _e431.yw, vec2(f16(_e416))));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_1: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param: vec3<f32>;

    let _e407 = (*v);
    if all((_e407 == vec2<f32>(0f, 0f))) {
        let _e410 = (*x_1);
        param = _e410;
        let _e411 = nz2_u0028_vf3_u003b((&param));
        return _e411;
    }
    let _e413 = (*x_1)[2u];
    let _e414 = floor(_e413);
    let _e415 = (*x_1)[2u];
    let _e416 = (_e415 - _e414);
    let _e422 = ((vec2<f32>(37f, 17f) * (_e414 - (floor((_e414 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e423 = (*x_1);
    let _e425 = (*v);
    let _e427 = (_e423.xy - (_e425 * _e416));
    let _e428 = (*x_1);
    let _e430 = (*v);
    let _e433 = (_e428.xy - (_e430 * (_e416 - 1f)));
    let _e434 = floor(_e427);
    let _e435 = floor(_e433);
    let _e436 = (_e427 - _e434);
    let _e437 = (_e433 - _e435);
    let _e453 = textureSampleLevel(uNz, uNz_s, (((_e434 + _e422) + ((_e436 * _e436) * (vec2<f32>(3f, 3f) - (_e436 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e459 = textureSampleLevel(uNz, uNz_s, (((_e435 + _e422) + ((_e437 * _e437) * (vec2<f32>(3f, 3f) - (_e437 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e453).xz, vec4<f16>(_e459).yw, vec2(f16(((_e416 * _e416) * (3f - (2f * _e416)))))));
}

fn schlick_u0028_f1_u003b_f1_u003b(c: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e406 = (*f0_);
    let _e407 = (*f0_);
    let _e409 = (*c);
    return (_e406 + ((1f - _e407) * pow(max((1f - _e409), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_1: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e408 = (*v_1);
    let _e409 = (*l);
    let _e412 = (*n);
    let _e414 = max(dot(_e412, normalize((_e408 + _e409))), 0f);
    let _e415 = (*rough);
    let _e416 = (*rough);
    let _e417 = (_e415 * _e416);
    let _e418 = (_e417 * _e417);
    let _e422 = (((_e414 * _e414) * (_e418 - 1f)) + 1f);
    let _e426 = (*n);
    let _e427 = (*l);
    let _e429 = max(dot(_e426, _e427), 0f);
    let _e430 = (*n);
    let _e431 = (*v_1);
    let _e433 = max(dot(_e430, _e431), 0.001f);
    let _e434 = (_e417 * 0.5f);
    let _e435 = (1f - _e434);
    return (((_e418 / ((3.1415927f * _e422) * _e422)) * (((_e429 / ((_e429 * _e435) + _e434)) * _e433) / ((_e433 * _e435) + _e434))) / ((4f * _e433) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e406 = (*u);
    let _e407 = (*u);
    b_1 = min(_e406, (vec2<f32>(1f, 1f) - _e407));
    let _e411 = b_1[0u];
    let _e413 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e411, _e413));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e405 = (*p);
    let _e407 = global.uSunR;
    return ((_e405 - _e407.xy) / _e407.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_1: vec2<f32>;
    var param_2: vec2<f32>;

    let _e407 = (*p_1);
    param_1 = _e407;
    let _e408 = sMapUV_u0028_vf2_u003b((&param_1));
    let _e409 = textureSampleLevel(uSunH, uSunH_s, _e408, 0f);
    param_2 = _e408;
    let _e411 = sMapIn_u0028_vf2_u003b((&param_2));
    return mix(vec2<f32>(1f, 1f), _e409.zw, vec2(_e411));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e406 = (*t);
    let _e408 = (*uv);
    let _e410 = (*t)[2u];
    let _e412 = (*t)[2u];
    let _e418 = textureSampleLevel(uSkyB, uSkyB_s, ((_e406.xy + clamp((_e408 * _e410), vec2<f32>(0.5f, 0.5f), vec2((_e412 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e418.xyz;
}

fn skyUV_u0028_vf3_u003b(d: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e407 = (*d)[0u];
    let _e409 = (*d)[1u];
    let _e413 = (*d)[2u];
    let _e414 = vec3<f32>(_e407, max((_e409 + 0.2f), 0f), _e413);
    q = _e414;
    let _e416 = q[0u];
    let _e419 = q[1u];
    let _e422 = q[2u];
    q = (_e414 / vec3(max(((abs(_e416) + _e419) + abs(_e422)), 0.000001f)));
    let _e428 = q[0u];
    let _e429 = q[2u];
    let _e431 = q[0u];
    let _e432 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e428 + _e429), (_e431 - _e432)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: vec3<f32>;

    let _e408 = (*n_1);
    param_3 = _e408;
    let _e409 = skyUV_u0028_vf3_u003b((&param_3));
    param_4 = _e409;
    param_5 = vec3<f32>(704f, 288f, 32f);
    let _e410 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_4), (&param_5));
    return _e410;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_6: vec3<f32>;
    var phi_7226_: vec3<f32>;

    let _e408 = global.uLt2_[0u];
    if (_e408 > 0.5f) {
        let _e410 = (*n_2);
        param_6 = normalize((_e410 + vec3<f32>(0f, 0.6f, 0f)));
        let _e413 = skyIrr_u0028_vf3_u003b((&param_6));
        phi_7226_ = ((_e413 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e417 = (*n_2)[1u];
        phi_7226_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e417)));
    }
    let _e422 = phi_7226_;
    return _e422;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e405 = (*P);
    let _e408 = global.uSunD;
    let _e411 = (*P)[1u];
    let _e415 = global.uSunD[1u];
    let _e421 = global.uCan[3u];
    let _e425 = global.uLt3_;
    let _e428 = (*P);
    let _e430 = global.uEye;
    let _e434 = global.uFov;
    let _e438 = global.uRes[1u];
    let _e442 = textureDimensions(uLeaf, 0i);
    let _e450 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e405.xz - ((_e408.xz * _e411) / vec2(_e415))) / vec2(_e421)) + _e425.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e428 - _e430)) * _e434) / _e438) / _e421) * f32(vec2<i32>(_e442).x)) * 0.0625f), 1f)));
    let _e454 = global.uCan[1u];
    let _e457 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e454 - _e457), (_e454 + _e457), _e450.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e405 = (*p_2);
    let _e408 = global.uSunD;
    let _e411 = (*p_2)[1u];
    let _e416 = global.uSunD[1u];
    let _e422 = textureSample(uCookie, uCookie_s, (((_e405.xz + ((_e408.xz * (30f - _e411)) / vec2(_e416))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e422.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_7: vec3<f32>;
    var param_8: vec3<f32>;
    var phi_7223_: f32;

    let _e407 = (*P_1);
    param_7 = _e407;
    let _e408 = sCanopy_u0028_vf3_u003b((&param_7));
    let _e411 = global.uCan[0u];
    if (_e411 > 0f) {
        let _e413 = (*P_1);
        param_8 = _e413;
        let _e414 = sLeaf_u0028_vf3_u003b((&param_8));
        phi_7223_ = mix(_e408, _e414, _e411);
    } else {
        phi_7223_ = _e408;
    }
    let _e417 = phi_7223_;
    return _e417;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var h: vec2<f32>;
    var phi_7225_: f32;
    var phi_7224_: i32;
    var local: f32;
    var local_1: f32;

    let _e408 = (*P_2);
    param_9 = _e408.xz;
    let _e410 = sMapUV_u0028_vf2_u003b((&param_9));
    param_10 = _e410;
    let _e411 = sMapIn_u0028_vf2_u003b((&param_10));
    if (_e411 <= 0f) {
        return 1f;
    }
    let _e413 = textureDimensions(uSunH, 0i);
    let _e417 = textureSampleLevel(uSunH, uSunH_s, _e410, 0f);
    let _e421 = global.uLt3_[0u];
    let _e425 = global.uLt3_[1u];
    phi_7225_ = 0f;
    phi_7224_ = 0i;
    loop {
        let _e429 = phi_7225_;
        let _e431 = phi_7224_;
        local = _e429;
        if (_e431 < 8i) {
            let _e433 = f32(_e431);
            let _e435 = ((_e433 * 2.3999631f) + 0.6f);
            let _e446 = textureSampleLevel(uSunH, uSunH_s, (_e410 + (((vec2<f32>(cos(_e435), sin(_e435)) * sqrt(((_e433 + 0.5f) * 0.125f))) * clamp(((_e417.y * _e421) / _e425), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e413))))), 0f);
            h = _e446.xy;
            let _e449 = h[1u];
            let _e455 = h[0u];
            let _e457 = (*P_2)[1u];
            local_1 = (_e429 + (1f - smoothstep(0f, max(((2f * _e449) * _e421), (0.6f * _e425)), ((_e455 - _e457) - (0.35f * _e425)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e471 = local_1;
            phi_7225_ = _e471;
            phi_7224_ = (_e431 + 1i);
        }
    }
    let _e466 = local;
    return mix(1f, (_e466 * 0.125f), _e411);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7295_: f32;

    let _e407 = (*q_1);
    let _e409 = global.uDomain;
    let _e411 = textureSample(uState, uState_s, (_e407 / _e409));
    s = _e411;
    let _e413 = s[0u];
    if (_e413 > 0.004f) {
        let _e415 = (*q_1);
        let _e417 = textureSample(uSimB, uSimB_s, (_e415 / _e409));
        let _e419 = s[0u];
        phi_7295_ = (_e417.x + _e419);
    } else {
        let _e421 = (*e0_);
        phi_7295_ = _e421;
    }
    let _e423 = phi_7295_;
    return _e423;
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e405 = (*we);
    return smoothstep(25f, 150f, _e405);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e406 = (*sp);
    let _e408 = (*sp);
    let _e410 = (*h_1);
    return (((13736f * _e406) * _e408) * _e410);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_1: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1648_: bool;
    var phi_7279_: vec3<f32>;
    var phi_7278_: f32;
    var phi_7277_: f32;
    var phi_7276_: i32;
    var phi_7281_: f32;
    var phi_7282_: f32;
    var phi_7294_: vec3<f32>;
    var phi_7293_: f32;
    var phi_7292_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e415 = global.uThn[2u];
    let _e416 = (*h_2);
    let _e417 = (_e415 * _e416);
    let _e418 = (2.73f / _e417);
    let _e421 = global.uThn[0u];
    let _e424 = (*v_2);
    let _e425 = (*v_2);
    let _e431 = ((((_e421 * _e418) * 0.005f) * dot(_e424, _e425)) / (9.81f + ((0.00019929f / _e417) * _e418)));
    let _e434 = global.uThn[3u];
    let _e440 = (_e431 * (_e434 / sqrt(((_e434 * _e434) + (_e431 * _e431)))));
    let _e442 = (_e440 * smoothstep(0.01f, 0.03f, _e440));
    (*V) = vec4<f32>(((0.25f * _e442) * _e442), _e442, 0f, 0f);
    let _e446 = (*J);
    let _e447 = (*J);
    let _e448 = dot(_e446, _e447);
    let _e449 = (_e442 <= 0f);
    phi_1648_ = _e449;
    if !(_e449) {
        phi_1648_ = (_e448 > ((2f * _e417) * _e417));
    }
    let _e455 = phi_1648_;
    if _e455 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e457 = global.uThF;
    let _e458 = (_e457 * _e457);
    let _e462 = log2((_e417 * 100f));
    let _e463 = floor(_e462);
    let _e464 = (_e462 - _e463);
    let _e466 = (*p_3)[0u];
    let _e469 = (*p_3)[1u];
    let _e473 = (*p_3)[1u];
    let _e475 = (*p_3)[0u];
    phi_7279_ = vec3<f32>(0f, 0f, 0f);
    phi_7278_ = 0f;
    phi_7277_ = 0f;
    phi_7276_ = 0i;
    loop {
        let _e482 = phi_7279_;
        let _e484 = phi_7278_;
        let _e486 = phi_7277_;
        let _e488 = phi_7276_;
        local_2 = _e486;
        local_3 = _e484;
        local_4 = _e482;
        if (_e488 < 6i) {
            let _e496 = (_e488 - (i32(floor((f32(_e488) / f32(3i)))) * 3i));
            if (_e496 == 2i) {
                phi_7282_ = _e464;
            } else {
                if (_e496 == 1i) {
                    phi_7281_ = (1f - (_e464 * (1f - _e458)));
                } else {
                    phi_7281_ = (_e458 * (1f - _e464));
                }
                let _e507 = phi_7281_;
                phi_7282_ = _e507;
            }
            let _e509 = phi_7282_;
            if (_e509 < 0.02f) {
                phi_7294_ = _e482;
                phi_7293_ = _e484;
                phi_7292_ = _e486;
                continue;
            }
            let _e511 = (_e463 + (f32(_e496) - 1f));
            let _e512 = exp2(_e511);
            let _e513 = (0.01f * _e512);
            let _e514 = (_e512 * 0.12f);
            let _e516 = global.uTime;
            let _e523 = f32((_e488 / 3i));
            let _e526 = ((((_e516 - (floor((_e516 / 600f)) * 600f)) / _e514) + (0.5f * _e523)) + (0.35f * (sin(((1.7f * _e466) + (2.1f * _e469))) + sin(((1.3f * _e473) - (2.3f * _e475))))));
            let _e527 = floor(_e526);
            let _e529 = (_e526 - _e527);
            let _e533 = (*p_3);
            let _e534 = (*v_2);
            q_2 = (_e533 - (_e534 * ((_e529 - 0.5f) * _e514)));
            let _e548 = q_2[0u];
            let _e551 = q_2[1u];
            let _e554 = q_2[0u];
            let _e556 = q_2[1u];
            let _e563 = ((vec2<f32>(((0.825f * _e548) - (0.565f * _e551)), ((0.565f * _e554) + (0.825f * _e556))) / vec2(_e513)) + (vec2<f32>(37.3f, 17.7f) * (((_e527 - (floor((_e527 / 97f)) * 97f)) + (_e523 * 113f)) + (_e511 * 41f))));
            q_2 = _e563;
            let _e564 = floor(_e563);
            let _e565 = (_e563 - _e564);
            u_1 = (((_e565 * _e565) * _e565) * ((_e565 * ((_e565 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e575 = (_e565 - vec2<f32>(1f, 1f));
            let _e584 = textureGather(0, uNz, uNz_s, (((_e564 - (floor((_e564 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e584;
            let _e586 = t4_[3u];
            let _e588 = t4_[2u];
            let _e589 = (_e588 - _e586);
            let _e591 = t4_[0u];
            let _e592 = (_e591 - _e586);
            let _e594 = t4_[1u];
            let _e597 = (((_e594 - _e586) - _e589) - _e592);
            let _e599 = u_1[0u];
            let _e602 = u_1[1u];
            let _e605 = u_1[0u];
            let _e607 = u_1[1u];
            let _e611 = u_1[1u];
            let _e614 = u_1[0u];
            g = (((((_e565 * 30f) * _e565) * _e575) * _e575) * vec2<f32>((_e589 + (_e597 * _e611)), (_e592 + (_e597 * _e614))));
            let _e620 = g[0u];
            let _e623 = g[1u];
            let _e625 = ((0.825f * _e620) + (0.565f * _e623));
            let _e626 = g[1u];
            let _e628 = g[0u];
            let _e630 = ((0.825f * _e626) - (0.565f * _e628));
            let _e631 = vec2<f32>(_e625, _e630);
            g = _e631;
            let _e632 = (*J);
            let _e635 = (*J);
            let _e647 = ((sqrt(_e509) * sin((3.1416f * _e529))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e631, _e632.xy), dot(_e631, _e635.zw)) / vec2((length(_e631) + 0.00001f)))) / _e513))));
            let _e654 = (_e647 * _e647);
            phi_7294_ = (_e482 + (vec3<f32>(_e625, _e630, ((3f * ((_e586 + (((_e589 * _e599) + (_e592 * _e602)) + ((_e597 * _e605) * _e607))) - 0.5f)) / _e513)) * _e647));
            phi_7293_ = (_e484 + _e654);
            phi_7292_ = (_e486 + (_e654 / (_e513 * _e513)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = phi_7294_;
            let _e662 = phi_7293_;
            let _e664 = phi_7292_;
            phi_7279_ = _e660;
            phi_7278_ = _e662;
            phi_7277_ = _e664;
            phi_7276_ = (_e488 + 1i);
        }
    }
    let _e667 = global.uThE;
    let _e673 = local_2;
    (*V)[2u] = (((((0.5f * _e667) * _e442) * _e442) * _e448) * _e673);
    let _e677 = local_3;
    (*V)[3u] = min((_e677 * (1f / (1f + _e458))), 1f);
    let _e681 = (*V)[3u];
    let _e684 = (*V)[0u];
    (*V)[0u] = (_e684 * (1f - _e681));
    let _e687 = local_4;
    return (_e687 * _e442);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7235_: vec2<f32>;
    var phi_7234_: f32;
    var phi_7233_: i32;
    var phi_7236_: f32;
    var phi_7237_: f32;
    var phi_7238_: f32;
    var phi_7242_: f32;
    var phi_7243_: f32;
    var phi_1316_: bool;
    var phi_7253_: vec2<f32>;
    var phi_7275_: vec2<f32>;
    var phi_7274_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e414 = (*v_3);
    let _e415 = length(_e414);
    let _e416 = (*h_3);
    let _e420 = (_e415 / sqrt((9.8f * max(_e416, 0.004f))));
    let _e424 = global.uThn[0u];
    let _e430 = (smoothstep(0.15f, 0.5f, _e420) * (1f - (select(0.7f, 1f, (_e424 > 0f)) * smoothstep(1.3f, 2.2f, _e420))));
    let _e432 = (smoothstep(0.23f, 0.45f, _e415) * _e430);
    let _e435 = global.uSwL[2u];
    let _e437 = (*h_3);
    let _e442 = (smoothstep(0.032f, 0.057f, ((_e435 * _e415) / pow(max(_e437, 0.004f), 0.1667f))) * _e430);
    (*V_1) = 0f;
    if (max(_e432, _e442) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e445 = (*v_3);
    let _e447 = (_e445 / vec2(_e415));
    let _e451 = global.uSwF[0u];
    let _e457 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e432 * _e432) * _e451) * _e451) + (((_e442 * _e442) * _e457) * _e457)));
    let _e462 = (*px);
    let _e465 = global.uSwF[2u];
    if (_e462 > (0.6f * _e465)) {
        return vec2<f32>(0f, 0f);
    }
    let _e471 = (*v_3);
    (*v_3) = (_e471 * (1f - (0.23f / max(_e415, 0.23f))));
    let _e474 = global.uTime;
    let _e477 = (*p_4)[0u];
    let _e480 = (*p_4)[1u];
    let _e484 = (*p_4)[1u];
    let _e486 = (*p_4)[0u];
    phi_7235_ = vec2<f32>(0f, 0f);
    phi_7234_ = 0f;
    phi_7233_ = 0i;
    loop {
        let _e494 = phi_7235_;
        let _e496 = phi_7234_;
        let _e498 = phi_7233_;
        local_5 = _e496;
        local_6 = _e494;
        if (_e498 < 3i) {
            let _e500 = (_e498 > 1i);
            if _e500 {
                let _e503 = global.uSwF[3u];
                phi_7237_ = (0.85f * _e503);
            } else {
                if (_e498 < 1i) {
                    phi_7236_ = _e465;
                } else {
                    phi_7236_ = (0.66f * _e465);
                }
                let _e508 = phi_7236_;
                phi_7237_ = _e508;
            }
            let _e510 = phi_7237_;
            if _e500 {
                phi_7238_ = (_e457 * _e442);
            } else {
                phi_7238_ = (_e451 * _e432);
            }
            let _e514 = phi_7238_;
            let _e515 = select(0.4f, 0.14f, _e500);
            if _e500 {
                phi_7242_ = (_e474 / _e515);
            } else {
                phi_7242_ = (((_e474 * 2.5f) + (0.35f * (sin(((1.7f * _e477) + (2.1f * _e480))) + sin(((1.3f * _e484) - (2.3f * _e486)))))) + (0.5f * f32(_e498)));
            }
            let _e521 = phi_7242_;
            let _e522 = floor(_e521);
            if _e500 {
                phi_7243_ = _e514;
            } else {
                phi_7243_ = (sin((3.1416f * (_e521 - _e522))) * _e514);
            }
            let _e528 = phi_7243_;
            let _e529 = (_e514 <= 0f);
            phi_1316_ = _e529;
            if !(_e529) {
                let _e531 = (*px);
                phi_1316_ = (_e531 > (0.7f * _e510));
            }
            let _e535 = phi_1316_;
            if _e535 {
                phi_7275_ = _e494;
                phi_7274_ = _e496;
                continue;
            }
            let _e536 = (*p_4);
            let _e537 = (*v_3);
            q_3 = (_e536 - ((_e537 * ((_e521 - _e522) - 0.5f)) * _e515));
            let _e551 = q_3[0u];
            let _e554 = q_3[1u];
            let _e557 = q_3[0u];
            let _e559 = q_3[1u];
            let _e566 = ((vec2<f32>(((0.825f * _e551) - (0.565f * _e554)), ((0.565f * _e557) + (0.825f * _e559))) / vec2(_e510)) + (vec2<f32>(37.3f, 17.7f) * ((_e522 - (floor((_e522 / 97f)) * 97f)) + (f32(_e498) * 113f))));
            q_3 = _e566;
            let _e567 = floor(_e566);
            let _e568 = (_e566 - _e567);
            u_2 = (((_e568 * _e568) * _e568) * ((_e568 * ((_e568 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e578 = (_e568 - vec2<f32>(1f, 1f));
            g_1 = ((((_e568 * 30f) * _e568) * _e578) * _e578);
            let _e586 = (((_e567 - (floor((_e567 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e587 = textureGather(0, uNz, uNz_s, _e586);
            t4_1 = _e587;
            if _e500 {
                let _e588 = (2.5f / _e510);
                let _e599 = ((_e474 - (floor((_e474 / 64f)) * 64f)) * sqrt(((24.5f / _e510) + (((0.0001825f / _e510) * _e588) * _e588))));
                let _e600 = t4_1;
                let _e603 = textureGather(2, uNz, uNz_s, _e586);
                t4_1 = ((_e600 * cos(_e599)) + (_e603 * sin(_e599)));
            }
            let _e608 = t4_1[3u];
            let _e610 = t4_1[2u];
            let _e611 = (_e610 - _e608);
            let _e613 = t4_1[0u];
            let _e614 = (_e613 - _e608);
            let _e616 = t4_1[1u];
            let _e619 = (((_e616 - _e608) - _e611) - _e614);
            let _e621 = u_2[1u];
            let _e625 = u_2[0u];
            let _e629 = g_1;
            g_1 = (_e629 * vec2<f32>((_e611 + (_e619 * _e621)), (_e614 + (_e619 * _e625))));
            let _e632 = g_1[0u];
            let _e635 = g_1[1u];
            let _e638 = g_1[1u];
            let _e640 = g_1[0u];
            let _e643 = vec2<f32>(((0.825f * _e632) + (0.565f * _e635)), ((0.825f * _e638) - (0.565f * _e640)));
            g_1 = _e643;
            let _e648 = (*vd);
            let _e649 = dot((_e643 / vec2((length(_e643) + 0.00001f))), _e648);
            let _e650 = (*px);
            let _e658 = (_e528 * (1f - smoothstep(0.25f, 0.7f, ((_e650 * sqrt((1f + (_e649 * _e649)))) / _e510))));
            if _e500 {
                let _e659 = g_1;
                phi_7253_ = ((_e659 * 0.3f) + (_e447 * dot(_e659, _e447)));
            } else {
                let _e664 = g_1;
                phi_7253_ = ((_e664 * 0.6f) + (_e447 * (0.4f * dot(_e664, _e447))));
            }
            let _e671 = phi_7253_;
            phi_7275_ = (_e494 + (_e671 * _e658));
            phi_7274_ = (_e496 + ((0.25f * _e658) * _e658));
            continue;
        } else {
            break;
        }
        continuing {
            let _e678 = phi_7275_;
            let _e680 = phi_7274_;
            phi_7235_ = _e678;
            phi_7234_ = _e680;
            phi_7233_ = (_e498 + 1i);
        }
    }
    let _e682 = (*V_1);
    let _e684 = local_5;
    (*V_1) = max((_e682 - (1.4f * _e684)), 0f);
    let _e689 = local_6;
    return _e689;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_1: vec4<f32>;
    var d_1: vec2<f32>;
    var phi_7229_: vec2<f32>;
    var phi_7228_: f32;
    var phi_7227_: i32;
    var phi_7232_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e413 = (*p_5);
    let _e416 = global.uSwL[0u];
    let _e418 = (_e413 / vec2(_e416));
    let _e419 = floor(_e418);
    let _e420 = (_e418 - _e419);
    let _e424 = ((_e420 * _e420) * (vec2<f32>(3f, 3f) - (_e420 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7229_ = vec2<f32>(0f, 0f);
    phi_7228_ = 0f;
    phi_7227_ = 0i;
    loop {
        let _e426 = phi_7229_;
        let _e428 = phi_7228_;
        let _e430 = phi_7227_;
        local_7 = _e428;
        local_8 = _e426;
        if (_e430 < 4i) {
            let _e437 = vec2<f32>(f32((_e430 & 1i)), f32((_e430 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e424), _e424, _e437);
            let _e441 = w0_[0u];
            let _e443 = w0_[1u];
            let _e444 = (_e441 * _e443);
            let _e445 = (_e419 + _e437);
            let _e447 = textureLoad(uSw, vec2<i32>(_e445), 0i);
            t_1 = _e447;
            let _e451 = t_1[3u];
            local_9 = (_e428 + (_e444 * _e444));
            if (_e451 < 0.002f) {
                phi_7232_ = _e426;
                continue;
            }
            let _e453 = _e447.yz;
            let _e454 = length(_e453);
            let _e456 = (_e453 / vec2(_e454));
            d_1 = _e456;
            let _e457 = (*vd_1);
            let _e458 = dot(_e456, _e457);
            let _e459 = t_1[3u];
            let _e460 = (_e444 * _e459);
            let _e462 = t_1[0u];
            let _e463 = (*p_5);
            let _e467 = (_e462 + dot(_e453, (_e463 - (_e445 * _e416))));
            let _e468 = (*A);
            (*A) = (_e468 + _e460);
            let _e470 = (*px_1);
            let _e478 = (_e460 * (1f - smoothstep(1.2f, 2.6f, ((_e454 * _e470) * sqrt((1f + (_e458 * _e458)))))));
            let _e483 = (_e456 * _e456);
            let _e485 = d_1[0u];
            let _e487 = d_1[1u];
            let _e493 = (*D);
            let _e498 = (*J_1);
            (*J_1) = (_e498 - (vec3<f32>(_e483.x, _e483.y, (_e485 * _e487)) * (((_e478 * _e454) * _e493) * sin(_e467))));
            phi_7232_ = (_e426 + ((_e456 * _e478) * cos(_e467)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e501 = phi_7232_;
            phi_7229_ = _e501;
            let _e520 = local_9;
            phi_7228_ = _e520;
            phi_7227_ = (_e430 + 1i);
        }
    }
    let _e505 = global.uSwL[1u];
    let _e507 = local_7;
    let _e511 = (_e505 / sqrt(sqrt(max(_e507, 0.25f))));
    let _e512 = (*J_1);
    (*J_1) = (_e512 * _e511);
    let _e515 = local_8;
    return (_e515 * _e511);
}

fn nz3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e406 = (*x_2);
    param_11 = _e406;
    let _e407 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e407).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e405 = (*p_6);
    let _e408 = fract((_e405.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e413 = (_e408 + vec3(dot(_e408, (_e408.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e413.xx + _e413.yz) * _e413.zy));
}

fn two_u0028_f1_u003b(v_4: ptr<function, f32>) -> vec2<f32> {
    let _e405 = (*v_4);
    let _e406 = bitcast<u32>(_e405);
    let _e422 = ((((_e406 >> bitcast<u32>(13u)) & 1023u) | (((((_e406 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e406 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e422 & 255u)) * 0.003921569f), (f32((_e422 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e406 = global.uCam;
    let _e407 = (*fc);
    let _e409 = global.uRes;
    let _e414 = global.uRes[1u];
    let _e418 = global.uFov;
    let _e419 = (((_e407 - (_e409 * 0.5f)) / vec2(_e414)) * _e418);
    return normalize((_e406 * vec3<f32>(_e419.x, _e419.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_12: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_1: vec2<f32>;
    var param_13: f32;
    var param_14: f32;
    var param_15: f32;
    var param_16: f32;
    var param_17: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_2: vec2<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var n_3: vec3<f32>;
    var e: vec2<f32>;
    var g_2: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var hd: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: f32;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;
    var param_36: vec3<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: vec4<f32>;
    var param_47: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: f32;
    var su: vec4<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_2: vec2<f32>;
    var m: vec2<f32>;
    var param_53: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_63: vec3<f32>;
    var bx: vec2<f32>;
    var param_64: vec3<f32>;
    var bz: vec2<f32>;
    var param_65: vec3<f32>;
    var c_1: vec2<f32>;
    var param_66: vec3<f32>;
    var cx: vec2<f32>;
    var param_67: vec3<f32>;
    var cz: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_81: vec3<f32>;
    var g2_: vec2<f32>;
    var param_82: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: f32;
    var param_87: f32;
    var param_88: f32;
    var vd_2: vec2<f32>;
    var cq: vec2<f32>;
    var e_1: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var wv: vec2<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var q_4: vec2<f32>;
    var param_94: vec2<f32>;
    var h_4: vec2<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_97: vec2<f32>;
    var param_98: f32;
    var param_99: f32;
    var phi_6551_: f16;
    var phi_6548_: f32;
    var phi_6546_: vec2<f16>;
    var phi_6554_: f32;
    var phi_6632_: f16;
    var phi_2736_: bool;
    var phi_2743_: bool;
    var phi_6558_: i32;
    var phi_2950_: bool;
    var phi_6948_: vec2<f32>;
    var phi_6565_: f32;
    var phi_6946_: vec2<f32>;
    var phi_6580_: f16;
    var phi_6572_: f32;
    var phi_3070_: bool;
    var phi_6573_: f32;
    var phi_6576_: f32;
    var phi_6575_: f32;
    var phi_6574_: f32;
    var phi_6588_: f32;
    var phi_6749_: f32;
    var phi_6722_: f32;
    var phi_6589_: f16;
    var phi_6593_: f16;
    var phi_6591_: f16;
    var phi_6590_: i32;
    var phi_7143_: f32;
    var phi_7144_: f32;
    var phi_7156_: f16;
    var phi_7152_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_7101_: f16;
    var phi_6898_: f16;
    var phi_7094_: f16;
    var phi_6891_: f16;
    var phi_6606_: i32;
    var phi_7141_: f32;
    var phi_6608_: f32;
    var phi_4682_: bool;
    var phi_6610_: f16;
    var phi_6609_: f16;
    var phi_6702_: f16;
    var phi_6695_: f32;
    var phi_5010_: bool;
    var phi_6682_: f32;
    var phi_6684_: f32;
    var phi_6686_: f32;
    var phi_6706_: f16;
    var phi_6705_: f32;
    var phi_6703_: vec3<f32>;
    var phi_6707_: f32;
    var phi_6761_: f32;
    var phi_6822_: vec3<f16>;
    var phi_6821_: vec3<f16>;
    var phi_6773_: f32;
    var phi_6775_: f32;
    var phi_6777_: f32;
    var phi_6779_: f16;
    var phi_6778_: i32;
    var phi_7138_: f16;
    var local_13: f16;
    var phi_6781_: f16;
    var phi_6780_: f16;
    var phi_6782_: f16;
    var phi_7125_: f16;
    var phi_6784_: vec3<f16>;
    var phi_6783_: i32;
    var phi_7126_: f16;
    var phi_7178_: vec3<f16>;
    var local_14: vec3<f16>;
    var phi_6837_: vec3<f16>;
    var phi_6836_: vec3<f16>;
    var phi_6319_: bool;
    var phi_6805_: f32;
    var phi_6833_: vec3<f16>;
    var phi_6922_: f16;
    var phi_7023_: f16;
    var local_15: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e549 = gl_FragCoord_1;
    let _e550 = _e549.xy;
    let _e551 = vec2<i32>(_e550);
    let _e554 = vec3<i32>(_e551.x, _e551.y, 1i);
    let _e560 = textureLoad(uGA, vec2<i32>(_e554.x, _e554.y), i32(_e554.z), 0i);
    m0_ = _e560;
    let _e562 = m0_[0u];
    if (_e562 == 0f) {
        let _e565 = (_e551 - (_e551 & vec2<i32>(1i, 1i)));
        let _e568 = vec3<i32>(_e565.x, _e565.y, 1i);
        let _e574 = textureLoad(uGA, vec2<i32>(_e568.x, _e568.y), i32(_e568.z), 0i);
        let _e576 = (_e565 + vec2<i32>(1i, 0i));
        let _e579 = vec3<i32>(_e576.x, _e576.y, 1i);
        let _e585 = textureLoad(uGA, vec2<i32>(_e579.x, _e579.y), i32(_e579.z), 0i);
        let _e588 = (_e565 + vec2<i32>(0i, 1i));
        let _e591 = vec3<i32>(_e588.x, _e588.y, 1i);
        let _e597 = textureLoad(uGA, vec2<i32>(_e591.x, _e591.y), i32(_e591.z), 0i);
        let _e600 = (_e565 + vec2<i32>(1i, 1i));
        let _e603 = vec3<i32>(_e600.x, _e600.y, 1i);
        let _e609 = textureLoad(uGA, vec2<i32>(_e603.x, _e603.y), i32(_e603.z), 0i);
        if ((((_e574.x + _e585.x) + _e597.x) + _e609.x) == 0f) {
            return;
        }
        discard;
    }
    param_12 = _e550;
    let _e613 = sRay_u0028_vf2_u003b((&param_12));
    rd = _e613;
    let _e614 = -(_e613);
    let _e615 = m0_[0u];
    let _e617 = m0_[1u];
    let _e618 = (_e615 + _e617);
    let _e620 = global.uEye;
    let _e622 = (_e620 + (_e613 * _e618));
    P_3 = _e622;
    vGr = _e560.zw;
    let _e624 = vGr;
    let _e625 = length(_e624);
    dU = vec2<f32>(0f, 0f);
    let _e626 = vec3<i32>(_e551.x, _e551.y, 2i);
    let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
    m1_ = _e632;
    let _e633 = vec3<i32>(_e551.x, _e551.y, 3i);
    let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
    m2_ = _e639;
    let _e640 = vec3<i32>(_e551.x, _e551.y, 4i);
    let _e646 = textureLoad(uGA, vec2<i32>(_e640.x, _e640.y), i32(_e640.z), 0i);
    m3_ = _e646;
    let _e648 = m1_[0u];
    let _e649 = _e632.xy;
    let _e655 = m1_[1u];
    vN = vec3<f32>(_e648, sqrt(max((1f - dot(_e649, _e649)), 0f)), _e655);
    let _e658 = m2_[0u];
    vRd = vec3<f32>(_e632.z, _e632.w, _e658);
    let _e663 = m2_[1u];
    vG = _e663;
    let _e665 = m2_[3u];
    param_13 = _e665;
    let _e666 = two_u0028_f1_u003b((&param_13));
    a_1 = _e666;
    let _e668 = a_1[0u];
    vW = (0.5f + (0.5f * _e668));
    let _e672 = a_1[1u];
    vJ = _e672;
    let _e674 = m3_[0u];
    param_14 = _e674;
    let _e675 = two_u0028_f1_u003b((&param_14));
    a_1 = _e675;
    let _e676 = a_1[0u];
    vK = _e676;
    let _e678 = m3_[1u];
    param_15 = _e678;
    let _e679 = two_u0028_f1_u003b((&param_15));
    a_1 = _e679;
    let _e681 = global.uOneSheet;
    let _e682 = (_e681 > 0.5f);
    if _e682 {
        phi_6551_ = f16(0f);
    } else {
        let _e684 = a_1[0u];
        phi_6551_ = f16(_e684);
    }
    let _e687 = phi_6551_;
    let _e689 = m3_[2u];
    param_16 = _e689;
    let _e690 = two_u0028_f1_u003b((&param_16));
    let _e692 = m3_[3u];
    param_17 = _e692;
    let _e693 = two_u0028_f1_u003b((&param_17));
    a_1 = _e693;
    let _e695 = m2_[2u];
    let _e696 = a_1[1u];
    dU = vec2<f32>(_e695, _e696);
    let _e698 = _e622.xz;
    let _e700 = global.uDomain;
    let _e701 = (_e698 / _e700);
    let _e703 = textureSample(uState, uState_s, _e701);
    st = _e703;
    let _e705 = st[0u];
    let _e707 = f16(0f);
    let _e709 = f32(max(f16(_e705), _e707));
    let _e711 = dU[1u];
    phi_6548_ = _e709;
    if (_e711 > 0f) {
        let _e714 = dU[0u];
        let _e716 = dU[1u];
        phi_6548_ = mix(_e709, min(_e709, _e714), _e716);
    }
    let _e719 = phi_6548_;
    let _e721 = vec4<f16>(_e703).yz;
    let _e722 = length(_e721);
    let _e723 = f32(_e722);
    if (_e723 > 0.0001f) {
        phi_6546_ = (_e721 / vec2(_e722));
    } else {
        phi_6546_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e729 = phi_6546_;
    let _e730 = vec2<f32>(_e729);
    dir = _e730;
    let _e731 = f32(_e687);
    let _e732 = (_e731 > 0f);
    phi_6554_ = _e719;
    if _e732 {
        phi_6554_ = (_e719 * mix(1f, (1f / sqrt((1f + (_e625 * _e625)))), _e731));
    }
    let _e740 = phi_6554_;
    let _e742 = (9.81f * max(_e740, 0.0001f));
    let _e744 = (_e723 / sqrt(_e742));
    let _e746 = global.uFov;
    let _e750 = global.uRes[1u];
    let _e751 = ((_e618 * _e746) / _e750);
    let _e752 = vec3<i32>(_e551.x, _e551.y, 5i);
    let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
    q0_ = _e758;
    let _e759 = vec3<i32>(_e551.x, _e551.y, 6i);
    let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
    let _e766 = vec3<i32>(_e551.x, _e551.y, 7i);
    let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
    q2_ = _e772;
    let _e773 = vec3<i32>(_e551.x, _e551.y, 8i);
    let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
    q3_ = _e779;
    let _e780 = _e765.xy;
    bN = _e780;
    fN = _e765.zw;
    let _e783 = q2_[2u];
    let _e785 = q2_[3u];
    let _e787 = q3_[0u];
    let _e789 = q3_[1u];
    let _e791 = q3_[2u];
    let _e793 = q0_[0u];
    param_18 = _e793;
    let _e794 = two_u0028_f1_u003b((&param_18));
    a_2 = _e794;
    let _e798 = q0_[1u];
    param_19 = _e798;
    let _e799 = two_u0028_f1_u003b((&param_19));
    a_2 = _e799;
    let _e800 = a_2[0u];
    let _e801 = a_2[1u];
    let _e803 = q0_[2u];
    param_20 = _e803;
    let _e804 = two_u0028_f1_u003b((&param_20));
    a_2 = _e804;
    let _e805 = a_2[0u];
    let _e807 = q0_[3u];
    param_21 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_21));
    a_2 = _e808;
    let _e809 = a_2[0u];
    let _e810 = a_2[1u];
    let _e812 = q3_[3u];
    param_22 = _e812;
    let _e813 = two_u0028_f1_u003b((&param_22));
    a_2 = _e813;
    let _e814 = a_2[0u];
    let _e815 = a_2[1u];
    phi_6632_ = f16(_e789);
    if _e682 {
        let _e818 = q3_[1u];
        param_23 = _e818;
        let _e819 = two_u0028_f1_u003b((&param_23));
        a_2 = _e819;
        let _e820 = a_2[0u];
        phi_6632_ = f16(_e820);
    }
    let _e823 = phi_6632_;
    let _e824 = vN;
    n_3 = normalize(_e824);
    let _e827 = global.uRipN;
    let _e829 = (_e731 < 0.995f);
    if ((_e827 > 0f) && _e829) {
        let _e832 = global.uRipT;
        e = _e832;
        let _e834 = e[0u];
        let _e837 = textureSample(uRip, uRip_s, (_e701 + vec2<f32>(_e834, 0f)));
        let _e839 = e[0u];
        let _e842 = textureSample(uRip, uRip_s, (_e701 - vec2<f32>(_e839, 0f)));
        let _e846 = e[1u];
        let _e849 = textureSample(uRip, uRip_s, (_e701 + vec2<f32>(0f, _e846)));
        let _e851 = e[1u];
        let _e854 = textureSample(uRip, uRip_s, (_e701 - vec2<f32>(0f, _e851)));
        let _e857 = n_3;
        let _e859 = e[0u];
        let _e863 = global.uDomain[0u];
        n_3 = normalize((_e857 - (vec3<f32>((_e837.x - _e842.x), 0f, (_e849.x - _e854.x)) * (_e827 / ((2f * _e859) * _e863)))));
    }
    let _e869 = vec2<f16>(_e780);
    if (f32(dot(_e869, _e869)) > 0f) {
        let _e873 = n_3;
        let _e875 = bN[0u];
        let _e877 = bN[1u];
        n_3 = normalize((_e873 - vec3<f32>(vec3<f16>(f16(_e875), _e707, f16(_e877)))));
    }
    let _e884 = (_e810 > 0.03f);
    phi_2736_ = _e884;
    if _e884 {
        let _e887 = global.uWeb3_[3u];
        phi_2736_ = (_e887 > 0f);
    }
    let _e890 = phi_2736_;
    phi_2743_ = _e890;
    if _e890 {
        let _e893 = global.uGlit[0u];
        phi_2743_ = (_e893 <= 0f);
    }
    let _e896 = phi_2743_;
    if _e896 {
        g_2 = vec2<f32>(0f, 0f);
        let _e899 = global.uWeb3_[2u];
        phi_6558_ = 0i;
        loop {
            let _e904 = phi_6558_;
            if (_e904 < 2i) {
                let _e907 = global.uTime;
                let _e909 = f32(_e904);
                let _e911 = ((_e907 * 0.625f) + (0.5f * _e909));
                let _e912 = fract(_e911);
                let _e915 = ((floor(_e911) * 2f) + _e909);
                param_24 = vec2<f32>(_e915, (8.1f + _e915));
                let _e927 = hash22_u0028_vf2_u003b((&param_24));
                let _e930 = (((_e698 - (vec2<f32>(_e721) * ((_e912 - 0.5f) * 1.6f))) + (_e927 * 9f)) * _e899);
                let _e931 = (_e907 * 2.2f);
                param_25 = vec3<f32>(_e930.x, _e930.y, _e931);
                let _e935 = nz3_u0028_vf3_u003b((&param_25));
                let _e936 = (_e930 + vec2<f32>(0.12f, 0f));
                param_26 = vec3<f32>(_e936.x, _e936.y, _e931);
                let _e940 = nz3_u0028_vf3_u003b((&param_26));
                let _e942 = (_e930 + vec2<f32>(0f, 0.12f));
                param_27 = vec3<f32>(_e942.x, _e942.y, _e931);
                let _e946 = nz3_u0028_vf3_u003b((&param_27));
                let _e950 = (_e930 * 2.6f);
                let _e951 = (_e950 + vec2<f32>(5f, 5f));
                let _e952 = (_e907 * 3.5200002f);
                param_28 = vec3<f32>(_e951.x, _e951.y, _e952);
                let _e956 = nz3_u0028_vf3_u003b((&param_28));
                let _e957 = (_e950 + vec2<f32>(5.12f, 5f));
                param_29 = vec3<f32>(_e957.x, _e957.y, _e952);
                let _e961 = nz3_u0028_vf3_u003b((&param_29));
                let _e963 = (_e950 + vec2<f32>(5f, 5.12f));
                param_30 = vec3<f32>(_e963.x, _e963.y, _e952);
                let _e967 = nz3_u0028_vf3_u003b((&param_30));
                let _e974 = g_2;
                g_2 = (_e974 + (((vec2<f32>((_e940 - _e935), (_e946 - _e935)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e961 - _e956), (_e967 - _e956)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e912) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6558_ = (_e904 + 1i);
            }
        }
        let _e977 = n_3;
        let _e979 = g_2[0u];
        let _e981 = g_2[1u];
        let _e985 = global.uWeb3_[3u];
        n_3 = normalize((_e977 - (vec3<f32>(_e979, 0f, _e981) * (((_e985 * smoothstep((0.5f / _e899), (0.12f / _e899), _e751)) * f32(smoothstep(_e707, f16(0.6f), f16(_e810)))) * smoothstep(0.01f, 0.05f, _e719)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e999 = global.uSwL[1u];
    let _e1001 = ((_e999 > 0f) && _e829);
    phi_2950_ = _e1001;
    if _e1001 {
        phi_2950_ = (f32((_e722 * f16(1f))) > 0.2f);
    }
    let _e1007 = phi_2950_;
    phi_6946_ = vec2<f32>(0f, 0f);
    phi_6580_ = _e707;
    phi_6572_ = 0f;
    if (_e1007 && (_e719 > 0.004f)) {
        let _e1010 = _e613.xz;
        let _e1019 = f16(1f);
        let _e1023 = (smoothstep(0.004f, 0.02f, _e719) * f32((_e1019 - clamp(max(f16(_e809), f16(_e810)), _e707, _e1019))));
        let _e1025 = rd[1u];
        let _e1026 = rd[1u];
        let _e1033 = ((_e1010 / vec2(max(length(_e1010), 0.0001f))) * sqrt((min((1f / max((_e1025 * _e1026), 0.0001f)), 150f) - 1f)));
        param_31 = _e698;
        param_32 = _e751;
        param_33 = _e1033;
        param_34 = 0f;
        let _e1034 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_31), (&param_32), (&param_33), (&param_34), (&param_35), (&param_36));
        let _e1035 = param_35;
        hd = _e1034;
        let _e1038 = global.uSwF[0u];
        phi_6948_ = vec2<f32>(0f, 0f);
        phi_6565_ = 0f;
        if ((_e1038 > 0f) && (_e1023 > 0f)) {
            param_37 = (_e698 * 1f);
            param_38 = vec2<f32>((_e721 * _e1019));
            param_39 = _e719;
            param_40 = _e751;
            param_41 = _e1033;
            let _e1045 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40), (&param_41), (&param_42));
            let _e1046 = param_42;
            let _e1047 = hd;
            hd = (_e1047 + _e1045);
            phi_6948_ = (_e1045 * _e1023);
            phi_6565_ = _e1046;
        }
        let _e1051 = phi_6948_;
        let _e1053 = phi_6565_;
        let _e1054 = hd;
        hd = (_e1054 * _e1023);
        let _e1058 = n_3;
        let _e1060 = hd[0u];
        let _e1062 = hd[1u];
        n_3 = normalize((_e1058 - vec3<f32>(_e1060, 0f, _e1062)));
        phi_6946_ = _e1051;
        phi_6580_ = f16(_e1035);
        phi_6572_ = (_e1053 * (_e1023 * _e1023));
    }
    let _e1068 = phi_6946_;
    let _e1070 = phi_6580_;
    let _e1072 = phi_6572_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1075 = global.uThn[0u];
    let _e1076 = (_e1075 > 0f);
    let _e1077 = (_e1076 && _e829);
    phi_3070_ = _e1077;
    if _e1077 {
        phi_3070_ = (_e719 > 0.002f);
    }
    let _e1080 = phi_3070_;
    phi_6573_ = _e1072;
    if _e1080 {
        let _e1081 = n_3;
        let _e1088 = global.uCam[0];
        let _e1090 = (_e613 / vec3(min(dot(_e613, _e1081), -0.08f))).xz;
        let _e1093 = (_e1088.xz - (_e1090 * dot(_e1088, _e1081)));
        let _e1096 = global.uCam[1];
        let _e1100 = (_e1096.xz - (_e1090 * dot(_e1096, _e1081)));
        let _e1108 = f16(1f);
        param_43 = (_e698 * 1f);
        param_44 = vec2<f32>((_e721 * _e1108));
        param_45 = _e719;
        param_46 = (vec4<f32>(_e1093.x, _e1093.y, _e1100.x, _e1100.y) * _e751);
        let _e1111 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
        let _e1112 = param_47;
        let _e1116 = (smoothstep(0.002f, 0.005f, _e719) * f32((_e1108 - _e687)));
        tnS = (_e1111 * _e1116);
        let _e1118 = (_e1116 * _e1116);
        tnV = (_e1112 * vec4<f32>(_e1118, _e1116, _e1118, 1f));
        let _e1122 = tnV[0u];
        phi_6573_ = (_e1072 + _e1122);
    }
    let _e1125 = phi_6573_;
    let _e1126 = n_3;
    nW = _e1126;
    rp = vec2<f32>(0f, 0f);
    let _e1129 = global.uGlit[0u];
    phi_6749_ = 0f;
    phi_6722_ = 0f;
    if ((_e1129 > 0f) && (_e719 > 0.003f)) {
        let _e1135 = global.uGlit[2u];
        let _e1136 = vG;
        let _e1142 = global.uGlit[3u];
        let _e1143 = f16(0.3f);
        let _e1144 = f16(_e810);
        let _e1146 = vG;
        let _e1153 = vG;
        param_48 = max(_e1153, f32((f16(0.5f) * _e1144)));
        param_49 = _e719;
        let _e1158 = sizeWe_u0028_f1_u003b_f1_u003b((&param_48), (&param_49));
        param_50 = _e1158;
        let _e1159 = sizeRough_u0028_f1_u003b((&param_50));
        let _e1161 = ((_e1125 + (_e1135 * smoothstep(0.015f, 0.04f, _e1136))) + ((_e1142 * min(1f, (f32(smoothstep(_e707, _e1143, _e1144)) + (0.7f * smoothstep(0.1f, 1f, _e1146))))) * _e1159));
        let _e1165 = (_e723 / sqrt((9.81f * max(_e719, 0.0001f))));
        let _e1166 = nW;
        let _e1170 = nW[1u];
        let _e1172 = (length(_e1166.xz) / max(_e1170, 0.05f));
        let _e1176 = global.uStrT;
        phi_6574_ = _e1161;
        if (_e1176 > 0f) {
            let _e1180 = max(smoothstep(0.4f, 0.8f, _e1165), smoothstep(0.1f, 0.2f, _e1172));
            phi_6575_ = _e1161;
            if (_e1180 > 0f) {
                let _e1186 = textureSample(uState, uState_s, (_e701 - ((vec2<f32>(_e721) * _e1176) / _e700)));
                su = _e1186;
                let _e1188 = su[0u];
                phi_6576_ = _e1161;
                if (_e1188 > 0.004f) {
                    let _e1196 = min(1f, (length(_e1186.yz) / f32(max(_e722, f16(0.001f)))));
                    phi_6576_ = (_e1161 * mix(1f, (((_e1196 * _e1196) * _e1196) * _e1196), _e1180));
                }
                let _e1203 = phi_6576_;
                phi_6575_ = _e1203;
            }
            let _e1205 = phi_6575_;
            phi_6574_ = _e1205;
        }
        let _e1207 = phi_6574_;
        let _e1208 = (1f - smoothstep(1f, 2f, _e1165));
        let _e1209 = (1f - smoothstep(0.2f, 0.45f, _e1172));
        let _e1219 = f16(1f);
        let _e1225 = (_e1207 * (((smoothstep(0.003f, 0.03f, _e719) * f32((_e1219 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1070))))) * _e1208) * _e1209));
        phi_6588_ = 0f;
        if (_e1225 > 0.0005f) {
            let _e1229 = global.uTime;
            let _e1233 = (_e1229 - (floor((_e1229 / 600f)) * 600f));
            let _e1237 = global.uGlit[1u];
            let _e1238 = ((_e698 * 1f) * _e1237);
            let _e1239 = (_e1238 * 4f);
            param_51 = vec3<f32>(_e1239.x, _e1239.y, (_e1233 * 0.6f));
            let _e1244 = nz2_u0028_vf3_u003b((&param_51));
            let _e1245 = (_e1238 * 13f);
            param_52 = vec3<f32>(_e1245.x, _e1245.y, _e1233);
            let _e1249 = nz2_u0028_vf3_u003b((&param_52));
            let _e1250 = vec2<f16>(_e1244);
            let _e1253 = vec2<f16>(_e1249);
            let _e1256 = vec4<f16>(_e1250.x, _e1250.y, _e1253.x, _e1253.y);
            let _e1265 = (_e1238 + vec2<f32>(((_e1256.xy * f16(0.09f)) + (_e1256.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1143) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1256) * f16(1.4f))));
            let _e1276 = (_e751 * _e1237);
            let _e1281 = rd[1u];
            let _e1282 = rd[1u];
            let _e1288 = _e613.xz;
            let _e1293 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1294 = vec2<f16>((_e1288 / vec2(max(length(_e1288), 0.0001f))));
            let _e1295 = dot(_e1293, _e1294);
            let _e1298 = global.uGkA[0u];
            let _e1300 = f16((min((1f / max((_e1281 * _e1282), 0.0001f)), 150f) - 1f));
            let _e1310 = (_e1219 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1276 * _e1298)) * sqrt((_e1219 + ((_e1300 * _e1295) * _e1295))))));
            let _e1315 = global.uGoA[0u];
            let _e1320 = f16((sqrt((_e1225 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1225)));
            let _e1324 = global.uGlA[0u];
            let _e1325 = f16(_e1324);
            let _e1328 = wg[0u];
            let _e1334 = rp;
            let _e1341 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1342 = dot(_e1341, _e1294);
            let _e1345 = global.uGkA[1u];
            let _e1356 = (_e1219 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1276 * _e1345)) * sqrt((_e1219 + ((_e1300 * _e1342) * _e1342))))));
            let _e1361 = global.uGoA[1u];
            let _e1369 = global.uGlA[1u];
            let _e1370 = f16(_e1369);
            let _e1373 = wg[1u];
            let _e1386 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1387 = dot(_e1386, _e1294);
            let _e1390 = global.uGkA[2u];
            let _e1401 = (_e1219 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1276 * _e1390)) * sqrt((_e1219 + ((_e1300 * _e1387) * _e1387))))));
            let _e1406 = global.uGoA[2u];
            let _e1414 = global.uGlA[2u];
            let _e1415 = f16(_e1414);
            let _e1418 = wg[2u];
            let _e1431 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1432 = dot(_e1431, _e1294);
            let _e1435 = global.uGkB[0u];
            let _e1446 = (_e1219 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1276 * _e1435)) * sqrt((_e1219 + ((_e1300 * _e1432) * _e1432))))));
            let _e1451 = global.uGoB[0u];
            let _e1459 = global.uGlB[0u];
            let _e1460 = f16(_e1459);
            let _e1463 = wg[3u];
            let _e1476 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1477 = dot(_e1476, _e1294);
            let _e1480 = global.uGkB[1u];
            let _e1491 = (_e1219 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1276 * _e1480)) * sqrt((_e1219 + ((_e1300 * _e1477) * _e1477))))));
            let _e1496 = global.uGoB[1u];
            let _e1504 = global.uGlB[1u];
            let _e1505 = f16(_e1504);
            let _e1507 = wg[0u];
            let _e1520 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1521 = dot(_e1520, _e1294);
            let _e1524 = global.uGkB[2u];
            let _e1535 = (_e1219 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1276 * _e1524)) * sqrt((_e1219 + ((_e1300 * _e1521) * _e1521))))));
            let _e1540 = global.uGoB[2u];
            let _e1548 = global.uGlB[2u];
            let _e1549 = f16(_e1548);
            let _e1551 = wg[1u];
            rp = ((((((_e1334 + vec2<f32>((_e1293 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1265) * _e1298) - (_e1315 * _e1233)) + 4.9f))) * (((_e1320 * _e1310) * _e1325) * f16(_e1328)))))) + vec2<f32>((_e1341 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1265) * _e1345) - (_e1361 * _e1233)) + 21.7f))) * (((_e1320 * _e1356) * _e1370) * f16(_e1373)))))) + vec2<f32>((_e1386 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1265) * _e1390) - (_e1406 * _e1233)) + 38.5f))) * (((_e1320 * _e1401) * _e1415) * f16(_e1418)))))) + vec2<f32>((_e1431 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1265) * _e1435) - (_e1451 * _e1233)) + 55.3f))) * (((_e1320 * _e1446) * _e1460) * f16(_e1463)))))) + vec2<f32>((_e1476 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1265) * _e1480) - (_e1496 * _e1233)) + 72.1f))) * (((_e1320 * _e1491) * _e1505) * f16(_e1507)))))) + vec2<f32>((_e1520 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1265) * _e1524) - (_e1540 * _e1233)) + 88.9f))) * (((_e1320 * _e1535) * _e1549) * f16(_e1551))))));
            let _e1566 = n_3;
            let _e1568 = rp[0u];
            let _e1570 = rp[1u];
            n_3 = normalize((_e1566 - (vec3<f32>(_e1568, 0f, _e1570) * 0.5f)));
            phi_6588_ = ((((((f32(((_e1219 - (_e1310 * _e1310)) * _e1325)) + f32(((_e1219 - (_e1356 * _e1356)) * _e1370))) + f32(((_e1219 - (_e1401 * _e1401)) * _e1415))) + f32(((_e1219 - (_e1446 * _e1446)) * _e1460))) + f32(((_e1219 - (_e1491 * _e1491)) * _e1505))) + f32(((_e1219 - (_e1535 * _e1535)) * _e1549))) * (_e1225 * 0.16666667f));
        }
        let _e1576 = phi_6588_;
        phi_6749_ = (_e1576 + (_e1207 * (1f - (_e1208 * _e1209))));
        phi_6722_ = _e1225;
    }
    let _e1579 = phi_6749_;
    let _e1581 = phi_6722_;
    let _e1583 = tnV[1u];
    if (_e1583 > 0f) {
        let _e1585 = n_3;
        let _e1587 = tnS[0u];
        let _e1589 = tnS[1u];
        n_3 = normalize((_e1585 - vec3<f32>(_e1587, 0f, _e1589)));
    }
    let _e1595 = global.uLpS[0u];
    phi_7094_ = _e707;
    phi_6891_ = _e707;
    if ((_e1595 > 0f) && (_e719 > 0.002f)) {
        let _e1603 = rd[1u];
        let _e1610 = global.uLpS[1u];
        let _e1613 = global.uLpF[3u];
        let _e1615 = max(_e1610, (_e1613 / _e719));
        let _e1617 = min(_e1615, (0.35f / (_e751 / sqrt(max(abs(_e1603), 0.08f)))));
        let _e1620 = global.uLpF[0u];
        let _e1623 = global.uLpF[1u];
        let _e1628 = f16(1f);
        let _e1644 = global.uLpF[2u];
        let _e1646 = ((((_e1595 * smoothstep(_e1620, _e1623, (_e723 / sqrt((9.81f * _e719))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e722) * _e1628)) * _e719))) * f32((_e1628 - clamp(max(f16(_e809), f16(_e810)), _e707, _e1628)))) * pow((_e1617 / _e1615), _e1644));
        phi_6589_ = f16(_e1646);
        if (_e1646 > 0.01f) {
            let _e1651 = global.uLpA[3u];
            let _e1655 = (vec2((0.5f * _e1651)) / (_e700 * 1f));
            let _e1658 = (_e701 - (vec2<f32>(_e721) * _e1655));
            let _e1659 = textureSample(uState, uState_s, _e1658);
            s1_ = _e1659;
            let _e1660 = _e1659.yz;
            let _e1663 = textureSample(uState, uState_s, (_e1658 - (_e1660 * _e1655)));
            s2_ = _e1663;
            let _e1667 = f32(max(_e722, f16(0.001f)));
            let _e1676 = global.uLpA[0u];
            let _e1679 = global.uLpA[1u];
            let _e1681 = s1_[0u];
            let _e1685 = s2_[0u];
            phi_6589_ = f16((_e1646 * smoothstep(_e1676, _e1679, max(((1f - (length(_e1660) / _e1667)) * smoothstep(0.004f, 0.012f, _e1681)), ((1f - (length(_e1663.yz) / _e1667)) * smoothstep(0.004f, 0.012f, _e1685))))));
        }
        let _e1693 = phi_6589_;
        phi_7101_ = _e707;
        phi_6898_ = _e707;
        if (f32(_e1693) > 0.01f) {
            let _e1697 = st[2u];
            let _e1699 = st[1u];
            let _e1705 = f32((atan2(f16(_e1697), f16(_e1699)) / f16(0.392699f)));
            let _e1706 = floor(_e1705);
            let _e1708 = smoothstep(0.4f, 0.6f, (_e1705 - _e1706));
            let _e1709 = log2(_e1617);
            let _e1710 = floor(_e1709);
            let _e1712 = smoothstep(0.4f, 0.6f, (_e1709 - _e1710));
            dS = vec2<f32>(0f, 0f);
            phi_6593_ = _e707;
            phi_6591_ = _e707;
            phi_6590_ = 0i;
            loop {
                let _e1714 = phi_6593_;
                let _e1716 = phi_6591_;
                let _e1718 = phi_6590_;
                local_10 = _e1716;
                local_11 = _e1714;
                local_12 = _e1714;
                if (_e1718 < 8i) {
                    let _e1721 = f32((_e1718 & 1i));
                    let _e1724 = f32((_e1718 >> bitcast<u32>(2i)));
                    let _e1726 = global.uTime;
                    let _e1731 = f32(((_e1718 >> bitcast<u32>(1i)) & 1i));
                    let _e1733 = ((_e1726 * 2f) + (0.5f * _e1731));
                    let _e1734 = fract(_e1733);
                    let _e1735 = floor(_e1733);
                    let _e1742 = (_e1710 + _e1724);
                    let _e1749 = (_e1706 + _e1721);
                    let _e1750 = (_e1749 + 16f);
                    let _e1756 = (((((_e1735 - (floor((_e1735 / 32f)) * 32f)) * 2f) + _e1731) + (64f * (_e1742 - (floor((_e1742 / 4f)) * 4f)))) + ((_e1750 - (floor((_e1750 / 16f)) * 16f)) * 17f));
                    if (_e1721 > 0.5f) {
                        phi_7143_ = _e1708;
                    } else {
                        phi_7143_ = (1f - _e1708);
                    }
                    let _e1765 = phi_7143_;
                    if (_e1724 > 0.5f) {
                        phi_7144_ = _e1712;
                    } else {
                        phi_7144_ = (1f - _e1712);
                    }
                    let _e1770 = phi_7144_;
                    let _e1771 = (((1f - abs(((2f * _e1734) - 1f))) * _e1765) * _e1770);
                    if (_e1771 < 0.004f) {
                        phi_7156_ = _e1714;
                        phi_7152_ = _e1716;
                        continue;
                    }
                    let _e1773 = (_e1749 * 0.392699f);
                    let _e1776 = vec2<f32>(cos(_e1773), sin(_e1773));
                    d_2 = _e1776;
                    let _e1783 = ((_e698 * 1f) - (vec2<f32>((_e721 * _e1628)) * ((_e1734 - 0.5f) * 0.5f)));
                    let _e1785 = d_2[1u];
                    let _e1788 = d_2[0u];
                    let _e1794 = global.uLpS[2u];
                    let _e1798 = (vec2<f32>(dot(_e1783, vec2<f32>(-(_e1785), _e1788)), (dot(_e1783, _e1776) / _e1794)) * exp2(_e1742));
                    param_53 = vec3<f32>(_e1798.x, _e1798.y, (_e1756 + 0.5f));
                    let _e1802 = nz2_u0028_vf3_u003b((&param_53));
                    let _e1803 = f16(0.5f);
                    let _e1804 = vec2(_e1803);
                    let _e1806 = (vec2<f16>(_e1802) - _e1804);
                    m = vec2<f32>(_e1806);
                    let _e1812 = ((_e1798 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1806 * f16(0.8f))));
                    param_54 = vec3<f32>(_e1812.x, _e1812.y, (_e1756 + 7.5f));
                    let _e1817 = nz2_u0028_vf3_u003b((&param_54));
                    m2_1 = vec2<f32>((vec2<f16>(_e1817) - _e1804));
                    let _e1822 = m[0u];
                    let _e1827 = m2_1[0u];
                    let _e1832 = f16(_e1771);
                    let _e1834 = d_2[1u];
                    let _e1836 = d_2[0u];
                    let _e1840 = dS;
                    dS = (_e1840 + (vec2<f32>(-(_e1834), _e1836) * f32((_e1832 * ((f16(1.6f) * f16(_e1822)) + (f16(1.4f) * f16(_e1827)))))));
                    let _e1843 = m[1u];
                    let _e1847 = m2_1[1u];
                    let _e1852 = m2_1[0u];
                    phi_7156_ = (_e1714 + (_e1832 * (((_e1803 * f16(_e1843)) + (f16(0.7f) * f16(_e1847))) + (f16(0.4f) * f16(_e1852)))));
                    phi_7152_ = (_e1716 + (_e1832 * _e1832));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1862 = phi_7156_;
                    let _e1864 = phi_7152_;
                    phi_6593_ = _e1862;
                    phi_6591_ = _e1864;
                    phi_6590_ = (_e1718 + 1i);
                }
            }
            let _e1868 = local_10;
            let _e1871 = (_e1628 / sqrt(max(_e1868, f16(0.05f))));
            let _e1872 = n_3;
            let _e1874 = dS[0u];
            let _e1876 = dS[1u];
            let _e1881 = global.uLpA[2u];
            n_3 = normalize((_e1872 - (vec3<f32>(_e1874, 0f, _e1876) * (f32((_e1871 * _e1693)) * _e1881))));
            let _e1888 = local_11;
            let _e1894 = local_12;
            phi_7101_ = (_e1693 * smoothstep(_e707, f16(0.4f), (_e1888 * _e1871)));
            phi_6898_ = f16((f32(((_e1693 * _e1894) * _e1871)) * min((((1.6f * _e719) * _e1617) * _e1881), 0.8f)));
        }
        let _e1905 = phi_7101_;
        let _e1907 = phi_6898_;
        phi_7094_ = _e1905;
        phi_6891_ = _e1907;
    }
    let _e1909 = phi_7094_;
    let _e1911 = phi_6891_;
    let _e1913 = global.uTrcN;
    if (_e1913 > 0f) {
        let _e1917 = global.uTrcTexel[0u];
        let _e1918 = vec2<f32>(_e1917, 0f);
        let _e1920 = textureSample(uTrc, uTrc_s, (_e701 + _e1918));
        let _e1924 = textureSample(uTrc, uTrc_s, (_e701 - _e1918));
        let _e1931 = global.uTrcTexel[1u];
        let _e1932 = vec2<f32>(0f, _e1931);
        let _e1934 = textureSample(uTrc, uTrc_s, (_e701 + _e1932));
        let _e1937 = textureSample(uTrc, uTrc_s, (_e701 - _e1932));
        let _e1940 = n_3;
        n_3 = normalize((_e1940 - ((vec3<f32>(f32((vec4<f16>(_e1920).x - vec4<f16>(_e1924).x)), 0f, (_e1934.x - _e1937.x)) * _e1913) * f32(smoothstep(f16(0.02f), f16(0.2f), _e722)))));
    }
    if _e732 {
        let _e1952 = global.uSimTexel[0u];
        let _e1955 = global.uDomain[0u];
        let _e1956 = (_e1952 * _e1955);
        let _e1957 = P_3[1u];
        let _e1958 = vec2<f32>(_e1956, 0f);
        param_55 = (_e698 - _e1958);
        param_56 = _e1957;
        let _e1960 = etaAt_u0028_vf2_u003b_f1_u003b((&param_55), (&param_56));
        param_57 = (_e698 + _e1958);
        param_58 = _e1957;
        let _e1962 = etaAt_u0028_vf2_u003b_f1_u003b((&param_57), (&param_58));
        let _e1965 = vec2<f32>(0f, _e1956);
        param_59 = (_e698 - _e1965);
        param_60 = _e1957;
        let _e1967 = etaAt_u0028_vf2_u003b_f1_u003b((&param_59), (&param_60));
        param_61 = (_e698 + _e1965);
        param_62 = _e1957;
        let _e1969 = etaAt_u0028_vf2_u003b_f1_u003b((&param_61), (&param_62));
        let _e1972 = normalize(vec3<f32>((_e1960 - _e1962), (2f * _e1956), (_e1967 - _e1969)));
        let _e1982 = log2(clamp((f32((_e722 * f16(1f))) * sqrt((1f + min((_e625 * _e625), 9f)))), 0.1f, 6f));
        let _e1983 = floor(_e1982);
        let _e1984 = (_e1982 - _e1983);
        let _e1986 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6606_ = 0i;
        loop {
            let _e1994 = phi_6606_;
            if (_e1994 < 2i) {
                if (_e1994 == 0i) {
                    phi_7141_ = (1f - _e1984);
                } else {
                    phi_7141_ = _e1984;
                }
                let _e1999 = phi_7141_;
                let _e2000 = P_3[1u];
                let _e2005 = (_e2000 + (exp2((_e1983 + f32(_e1994))) * (_e1986 - (floor((_e1986 / 600f)) * 600f))));
                let _e2006 = (_e2005 * 33.333336f);
                let _e2007 = (_e698 * 1f);
                let _e2008 = (_e2007 * vec2<f32>(166.66667f, 166.66667f));
                param_63 = vec3<f32>(_e2008.x, _e2008.y, _e2006);
                let _e2012 = nz2_u0028_vf3_u003b((&param_63));
                a_3 = _e2012;
                let _e2014 = ((_e2007 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_64 = vec3<f32>(_e2014.x, _e2014.y, _e2006);
                let _e2018 = nz2_u0028_vf3_u003b((&param_64));
                bx = _e2018;
                let _e2020 = ((_e2007 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_65 = vec3<f32>(_e2020.x, _e2020.y, _e2006);
                let _e2024 = nz2_u0028_vf3_u003b((&param_65));
                bz = _e2024;
                let _e2025 = (_e2007 * vec2<f32>(50f, 50f));
                let _e2026 = (_e2005 * 13.333335f);
                param_66 = vec3<f32>(_e2025.x, _e2025.y, _e2026);
                let _e2030 = nz2_u0028_vf3_u003b((&param_66));
                c_1 = _e2030;
                let _e2032 = ((_e2007 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_67 = vec3<f32>(_e2032.x, _e2032.y, _e2026);
                let _e2036 = nz2_u0028_vf3_u003b((&param_67));
                cx = _e2036;
                let _e2038 = ((_e2007 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_68 = vec3<f32>(_e2038.x, _e2038.y, _e2026);
                let _e2042 = nz2_u0028_vf3_u003b((&param_68));
                cz = _e2042;
                let _e2044 = bx[0u];
                let _e2046 = bz[0u];
                let _e2050 = a_3[0u];
                let _e2056 = cx[0u];
                let _e2058 = cz[0u];
                let _e2062 = c_1[0u];
                let _e2069 = gs;
                gs = (_e2069 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2044, _e2046)) - vec2(smoothstep(0.38f, 0.62f, _e2050))) * (1f - smoothstep(0.0015f, 0.005f, _e751))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2056, _e2058)) - vec2(smoothstep(0.38f, 0.62f, _e2062))) * 1.2f)) * _e1999));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6606_ = (_e1994 + 1i);
            }
        }
        let _e2072 = n_3;
        let _e2074 = gs[0u];
        let _e2076 = gs[1u];
        let _e2082 = vec3<f32>(vec3(_e687));
        let _e2084 = normalize(mix(_e2072, normalize((_e1972 - (vec3<f32>(_e2074, 0f, _e2076) * 1.6f))), _e2082));
        n_3 = _e2084;
        let _e2085 = nW;
        nW = mix(_e2085, _e1972, _e2082);
        let _e2087 = dot(_e2084, _e614);
        if (_e2087 < 0.22f) {
            let _e2089 = n_3;
            n_3 = normalize((_e2089 + ((_e614 * (0.22f - _e2087)) * _e731)));
        }
    }
    let _e2097 = global.uCine[2u];
    let _e2100 = global.uCine[3u];
    let _e2102 = (_e622 + vec3<f32>(_e2097, 0f, _e2100));
    let _e2105 = global.uLt2_[3u];
    let _e2106 = (_e2105 > 0.5f);
    if _e2106 {
        param_69 = _e622;
        let _e2107 = sSun_u0028_vf3_u003b((&param_69));
        phi_6608_ = _e2107;
    } else {
        phi_6608_ = 0f;
    }
    let _e2109 = phi_6608_;
    param_70 = _e2102;
    let _e2111 = sShade_u0028_vf3_u003b((&param_70));
    let _e2112 = (select(1f, _e2109, _e2106) * _e2111);
    if _e2106 {
        param_71 = vec3<f32>(0f, 1f, 0f);
        let _e2113 = sAmb_u0028_vf3_u003b((&param_71));
        param_72 = _e698;
        let _e2114 = sVis2_u0028_vf2_u003b((&param_72));
        gAmb = (_e2113 * mix(0.2f, 1f, _e2114.y));
    }
    let _e2118 = gAmb;
    let _e2120 = global.uAmbT;
    let _e2124 = global.uLt[1u];
    let _e2125 = ((_e2118 * _e2120) * _e2124);
    ambW = _e2125;
    let _e2127 = global.uSunT;
    let _e2131 = global.uLt[0u];
    let _e2133 = gSun;
    let _e2134 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2127) * _e2131) * _e2133);
    sunW = _e2134;
    let _e2137 = max(f16(_e809), f16(_e810));
    let _e2139 = (f32(_e2137) > 0.02f);
    phi_4682_ = _e2139;
    if _e2139 {
        phi_4682_ = _e2106;
    }
    let _e2141 = phi_4682_;
    if _e2141 {
        let _e2144 = global.uWeb4_[1u];
        let _e2145 = f16(_e2144);
        let _e2147 = vec3<f32>(vec3<f16>(_e2145, _e707, _e2145));
        let _e2150 = vec3<f32>(vec3<f16>(_e2145, _e707, -(_e2145)));
        param_73 = (_e2102 + _e2147);
        let _e2152 = sShade_u0028_vf3_u003b((&param_73));
        param_74 = (_e2102 - _e2147);
        let _e2154 = sShade_u0028_vf3_u003b((&param_74));
        param_75 = (_e2102 + _e2150);
        let _e2157 = sShade_u0028_vf3_u003b((&param_75));
        param_76 = (_e2102 - _e2150);
        let _e2160 = sShade_u0028_vf3_u003b((&param_76));
        phi_6609_ = f16((0.2f * (_e2112 + (_e2109 * (((_e2152 + _e2154) + _e2157) + _e2160)))));
    } else {
        phi_6610_ = f16(_e2112);
        if _e2139 {
            param_77 = _e622;
            let _e2167 = sShade_u0028_vf3_u003b((&param_77));
            phi_6610_ = f16((0.2f * (_e2112 + (4f * _e2167))));
        }
        let _e2173 = phi_6610_;
        phi_6609_ = _e2173;
    }
    let _e2175 = phi_6609_;
    let _e2178 = global.uCine[0u];
    let _e2180 = global.uSunD;
    let _e2188 = global.uShFm;
    let _e2189 = f16(0.1f);
    let _e2190 = f16(0.7f);
    let _e2194 = f16(1f);
    let _e2196 = n_3;
    nf = _e2196;
    let _e2199 = global.uFtF[2u];
    if (_e2199 > 0f) {
        let _e2201 = n_3;
        nf = normalize(mix(_e2201, vec3<f32>(0f, 1f, 0f), vec3(_e801)));
    }
    let _e2205 = nf;
    let _e2207 = fN[0u];
    let _e2209 = fN[1u];
    let _e2215 = normalize((_e2205 - vec3<f32>(vec3<f16>(f16(_e2207), _e707, f16(_e2209)))));
    nf = _e2215;
    let _e2219 = nf[1u];
    let _e2222 = global.uMoss[1u];
    let _e2225 = global.uWhS;
    let _e2227 = vec3<f16>(_e2134);
    let _e2234 = f16(0.22f);
    let _e2240 = global.uWhA;
    let _e2244 = f16(0.45f);
    let _e2256 = global.uMwT;
    let _e2259 = vec3(_e2194);
    let _e2264 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2222) * vec3<f32>(((((vec3<f16>(_e2225) * _e2227) * mix(_e2175, _e2194, (f16(_e2188) * smoothstep(_e2189, _e2190, _e2137)))) * (((f16(max(dot(_e2215, _e2180), 0f)) * f16(_e783)) + _e2189) + (_e2234 * f16((_e2178 * pow(clamp(((dot(_e613, _e2180) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2240) * vec3<f16>(_e2125)) * (f16(0.75f) + (_e2244 * f16(_e2219)))) * f16(_e800))))));
    let _e2266 = f16(_e785);
    let _e2270 = f16(_e2112);
    let _e2271 = (_e2227 * _e2270);
    let _e2276 = f16(_e791);
    let _e2277 = (_e2194 - _e2276);
    let _e2281 = ((_e2264 * ((_e2266 * _e823) * _e2277)) + ((((_e2264 * (_e2259 - ((_e2259 - vec4<f16>(_e2256).xyz) * f16(_e814)))) * (_e2266 * f16(_e787))) + (_e2271 * f16((0.25f * _e815)))) * _e2276));
    let _e2287 = vec4<f16>(_e2281.x, _e2281.y, _e2281.z, ((_e2194 - _e823) * _e2277));
    fo = vec4<f32>(_e2287);
    let _e2289 = f16(0.6f);
    let _e2290 = f16(2.2f);
    let _e2294 = global.uSpdF;
    let _e2295 = f16(0.15f);
    param_78 = _e723;
    param_79 = _e740;
    let _e2302 = sizeWe_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    param_80 = _e2302;
    let _e2303 = sizeRough_u0028_f1_u003b((&param_80));
    let _e2308 = global.uShn[0u];
    let _e2309 = n_3;
    let _e2318 = mix(_e2308, 1f, smoothstep(0.15f, 0.6f, ((_e751 / sqrt(max(dot(_e614, _e2309), 0.08f))) / max((0.5f * _e740), 0.004f))));
    let _e2321 = (f16(((f32((smoothstep(_e2289, _e2290, f16(_e744)) * smoothstep(_e2295, f16(_e2294), _e722))) * smoothstep(0.002f, 0.01f, _e740)) * mix(0.15f, 1f, _e2303))) * f16(_e2318));
    let _e2324 = normalize((_e614 + _e2180));
    hv = _e2324;
    let _e2325 = (_e722 * _e2194);
    let _e2326 = f16(0.02f);
    let _e2327 = f16(0.3f);
    let _e2333 = f16(0.05f);
    let _e2337 = global.uShn[1u];
    let _e2341 = f32(mix(_e2326, f16(0.06f), smoothstep(_e2326, _e2327, _e2325)));
    let _e2345 = ((_e2341 + (f32((_e2333 * smoothstep(_e2327, f16(2f), _e722))) * mix(1f, _e2318, _e2337))) + f32((_e2234 * _e2321)));
    let _e2348 = global.uSpk[0u];
    let _e2349 = (_e2348 > 0f);
    let _e2350 = (_e740 > 0.002f);
    phi_6702_ = _e2194;
    if (_e2349 && _e2350) {
        let _e2353 = f16((_e2341 / _e2345));
        let _e2357 = global.uSpk2_[2u];
        phi_6702_ = f16(mix(1f, f32((_e2353 * _e2353)), _e2357));
    }
    let _e2362 = phi_6702_;
    let _e2363 = tnV[1u];
    let _e2366 = tnV[3u];
    let _e2367 = (smoothstep(0.02f, 0.1f, _e2363) * _e2366);
    let _e2369 = tnV[0u];
    phi_6695_ = _e2345;
    if (_e2369 > 0f) {
        let _e2371 = tnV[0u];
        phi_6695_ = max(_e2345, sqrt(sqrt(_e2371)));
    }
    let _e2376 = phi_6695_;
    let _e2377 = n_3;
    let _e2380 = global.uFlmG[0u];
    let _e2381 = (_e2380 > 0f);
    phi_5010_ = _e2381;
    if _e2381 {
        let _e2384 = global.uFlmG[1u];
        phi_5010_ = (_e740 < _e2384);
    }
    let _e2387 = phi_5010_;
    phi_6706_ = _e2362;
    phi_6705_ = _e2376;
    phi_6703_ = _e2377;
    if _e2387 {
        if _e1076 {
            phi_6682_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e722) * _e722)) * _e740)));
        } else {
            phi_6682_ = 1f;
        }
        let _e2396 = phi_6682_;
        let _e2398 = (_e722 * _e722);
        let _e2405 = global.uFlmG[1u];
        let _e2409 = (((_e2396 * _e2380) * min(1f, (f32(_e2398) / _e742))) * (1f - smoothstep((0.3f * _e2405), _e2405, _e740)));
        let _e2410 = n_3;
        let _e2414 = global.uFlmF;
        let _e2415 = min(_e2414, 1f);
        let _e2417 = (_e751 / mix(1f, max(dot(_e614, _e2410), 0.08f), _e2415));
        let _e2418 = (_e2414 > 1.5f);
        phi_6684_ = 1f;
        if _e2418 {
            phi_6684_ = exp2(ceil(clamp(log2((max(_e2417, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2426 = phi_6684_;
        let _e2427 = (_e2417 / _e2426);
        let _e2434 = (1f - (_e2415 * smoothstep(0.003f, 0.009f, _e2427)));
        let _e2435 = ((_e622 * 1f) / vec3((0.012f * _e2426))).xzy;
        param_81 = _e2435;
        let _e2436 = nz2_u0028_vf3_u003b((&param_81));
        let _e2438 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2436) - _e2438)) * _e2434);
        param_82 = ((_e2435 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2445 = nz2_u0028_vf3_u003b((&param_82));
        if _e2418 {
            phi_6686_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2427)));
        } else {
            phi_6686_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2427)));
        }
        let _e2455 = phi_6686_;
        g2_ = (vec2<f32>((vec2<f16>(_e2445) - _e2438)) * _e2455);
        let _e2459 = global.uFlmS;
        if (_e2459 > 0f) {
            let _e2461 = f16(13900f);
            let _e2469 = (_e2459 * (1f - smoothstep(30f, 200f, (f32((((_e2461 * _e722) * _e722) * _e2194)) * _e740))));
            let _e2471 = (vec2<f32>(262f, 785f) / vec2(_e2426));
            let _e2473 = exp((_e2471 * _e740));
            el = (((_e2473 * 2f) / (vec2<f32>(1f, 1f) + (_e2473 * _e2473))) / (vec2<f32>(1f, 1f) + (_e2471 / vec2<f32>(vec2((_e2461 * max((_e2398 * _e2194), f16(0.001f))))))));
            let _e2488 = el[0u];
            let _e2490 = g1_;
            g1_ = (_e2490 * mix(1f, _e2488, _e2469));
            let _e2493 = el[1u];
            let _e2495 = g2_;
            g2_ = (_e2495 * mix(1f, _e2493, _e2469));
        }
        let _e2497 = n_3;
        let _e2500 = g1_[0u];
        let _e2502 = g2_[0u];
        let _e2505 = g1_[1u];
        let _e2507 = g2_[1u];
        phi_6706_ = f16(mix(f32(_e2362), 1f, clamp(_e2409, 0f, 1f)));
        phi_6705_ = mix(_e2376, max(_e2376, mix(0.45f, 0.1f, _e2434)), _e2409);
        phi_6703_ = normalize((_e2497 + (vec3<f32>((_e2500 + _e2502), 0f, (_e2505 + _e2507)) * (_e2409 * 1.1f))));
    }
    let _e2521 = phi_6706_;
    let _e2523 = phi_6705_;
    let _e2525 = phi_6703_;
    param_83 = _e2525;
    param_84 = _e614;
    param_85 = _e2180;
    param_86 = _e2523;
    let _e2526 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_83), (&param_84), (&param_85), (&param_86));
    param_87 = max(dot(_e614, _e2324), 0f);
    param_88 = 0.02f;
    let _e2532 = schlick_u0028_f1_u003b_f1_u003b((&param_87), (&param_88));
    spec = vec3<f32>((vec3<f16>(((((_e2134 * _e2526) * _e2112) * 3.1415927f) * _e2532)) * _e2521));
    if (_e2367 > 0f) {
        let _e2538 = n_3;
        let _e2541 = n_3[1u];
        let _e2547 = hv[1u];
        let _e2551 = ((_e2538.xz / vec2(max(_e2541, 0.25f))) - (_e2324.xz / vec2(max(_e2547, 0.1f))));
        let _e2553 = tnV[2u];
        let _e2554 = (0.00001f + _e2553);
        let _e2556 = (dot(_e2551, _e2551) / _e2554);
        let _e2558 = global.uThG;
        if (_e2558 > 0f) {
            phi_6707_ = ((3f / _e2558) * pow(max((1f - (_e2556 / _e2558)), 0f), 2f));
        } else {
            phi_6707_ = exp(-(_e2556));
        }
        let _e2569 = phi_6707_;
        let _e2570 = spec;
        let _e2575 = n_3;
        spec = mix(_e2570, (_e2134 * ((f32((_e2270 * f16(0.005f))) * _e2569) / (_e2554 * max(dot(_e2575, _e614), 0.2f)))), vec3(_e2367));
    }
    let _e2584 = spec[0u];
    let _e2586 = spec[1u];
    let _e2588 = spec[2u];
    let _e2596 = global.uCine[1u];
    let _e2601 = spec;
    spec = (_e2601 / vec3((1f + (f32(max(f16(_e2584), max(f16(_e2586), f16(_e2588)))) / max(_e2596, 0.001f)))));
    let _e2604 = (_e1581 + _e1579);
    let _e2606 = (_e2112 > 0.02f);
    let _e2608 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6821_ = _e2608;
    if ((_e2604 > 0.0005f) && _e2606) {
        let _e2609 = n_3;
        let _e2612 = n_3[1u];
        let _e2618 = hv[1u];
        let _e2623 = rp;
        let _e2625 = (((_e2609.xz / vec2(max(_e2612, 0.25f))) - (_e2324.xz / vec2(max(_e2618, 0.1f)))) - (_e2623 * 0.5f));
        let _e2627 = global.uGlitD;
        let _e2631 = (_e2627 * clamp(((_e2604 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2633 = global.uGltB;
        let _e2635 = min(_e2631, (_e2633 * _e2604));
        let _e2636 = (_e2635 + _e1579);
        let _e2638 = global.uGltP;
        phi_6761_ = _e2636;
        if (_e2638 > 0f) {
            let _e2643 = global.uGlit[1u];
            let _e2651 = rd[1u];
            let _e2655 = (((((((_e2638 * 100f) * _e2643) * sqrt(_e1581)) * _e618) * _e746) / _e750) / sqrt(max(abs(_e2651), 0.08f)));
            phi_6761_ = (min(_e2635, (0.00002f + (_e2655 * _e2655))) + _e1579);
        }
        let _e2661 = phi_6761_;
        let _e2674 = (((((vec3<f32>(_e2271) * _e1129) * exp((-(dot(_e2625, _e2625)) / _e2661))) * _e2635) / vec3(_e2636)) * pow((_e2631 / _e2627), 2f));
        phi_6822_ = vec3<f16>(_e2674);
        if _e2349 {
            let _e2678 = global.uSpk2_[1u];
            phi_6822_ = vec3<f16>((_e2674 * mix(1f, _e2678, smoothstep(0f, (2f * _e2631), _e1579))));
        }
        let _e2685 = phi_6822_;
        phi_6821_ = _e2685;
    }
    let _e2687 = phi_6821_;
    phi_6836_ = _e2608;
    if ((_e2349 && _e2606) && _e2350) {
        let _e2690 = n_3;
        let _e2693 = n_3[1u];
        let _e2699 = hv[1u];
        let _e2703 = ((_e2690.xz / vec2(max(_e2693, 0.25f))) - (_e2324.xz / vec2(max(_e2699, 0.1f))));
        let _e2708 = global.uSpkW[3u];
        if (_e2708 > 0f) {
            phi_6773_ = smoothstep((0.1f * _e2708), _e2708, _e1581);
        } else {
            phi_6773_ = 0f;
        }
        let _e2713 = phi_6773_;
        let _e2718 = smoothstep(1f, 2.2f, _e744);
        let _e2721 = global.uSpk[2u];
        let _e2723 = f16((0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), _e2289, _e2325)), _e2713))));
        let _e2726 = f16(_e2718);
        let _e2732 = -(dot(_e2703, _e2703));
        let _e2737 = f16(0.25f);
        let _e2741 = (f16(exp((_e2732 / f32(((f16(_e2721) * _e2723) * (_e2194 - (f16(0.4f) * _e2726))))))) * ((f16(_e2348) * _e2723) * mix(_e2194, _e2737, _e2726)));
        phi_6837_ = _e2608;
        if (f32(_e2741) > 0.004f) {
            let _e2744 = _e613.xz;
            let _e2745 = length(_e2744);
            let _e2748 = (_e2744 / vec2(max(_e2745, 0.0001f)));
            vd_2 = _e2748;
            let _e2750 = vd_2[1u];
            let _e2754 = vd_2[0u];
            let _e2757 = nW;
            let _e2758 = _e2757.xz;
            let _e2761 = nW[1u];
            let _e2764 = smoothstep(0.45f, 0.8f, (length(_e2758) / max(_e2761, 0.05f)));
            let _e2767 = global.uSpk[1u];
            let _e2774 = global.uSpkN;
            let _e2778 = global.uSpkL[1u];
            let _e2782 = clamp(f32(((f16(_e2767) * mix(_e2194, f16(1.9f), _e2726)) / _e2194)), (_e2774 * _e751), (mix(_e2778, 18f, _e2764) * _e751));
            let _e2791 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), f16(_e2764))) * _e2782))));
            let _e2794 = nW[1u];
            let _e2796 = (-(dot(_e2758, _e2748)) / max(_e2794, 0.25f));
            let _e2798 = rd[1u];
            let _e2808 = f16(0.5f);
            let _e2809 = f16((_e2791 / _e2782));
            let _e2812 = f16(max((-(_e2798) + (_e2796 * _e2745)), 0.12f));
            let _e2818 = global.uShJ[0u];
            if (_e2818 > 0f) {
                let _e2827 = global.uSpk2_[3u];
                phi_6775_ = mix(1f, clamp(((f32(_e2325) * _e2818) / (0.4f * _e2782)), 1f, 3.5f), select(1f, _e2718, (_e2827 > 0f)));
            } else {
                phi_6775_ = 1f;
            }
            let _e2832 = phi_6775_;
            let _e2835 = global.uSpkP;
            phi_6782_ = f16(-1f);
            if (_e2835 > 0f) {
                let _e2839 = global.uTime;
                let _e2842 = global.uSpkR[1u];
                let _e2843 = (_e2842 > 0f);
                if _e2843 {
                    phi_6777_ = _e2842;
                } else {
                    phi_6777_ = 0.7f;
                }
                let _e2845 = phi_6777_;
                let _e2846 = (_e2839 * _e2845);
                let _e2849 = ((_e698 * 1f) / vec2(_e2835));
                cq = _e2849;
                if _e2843 {
                    let _e2853 = global.uSpkR[0u];
                    let _e2862 = ((vec2<f32>((_e721 * _e2194)) + ((_e730 * _e2853) * f32(smoothstep(_e2326, _e2295, _e2325)))) / vec2((_e2835 * _e2842)));
                    let _e2864 = dir[1u];
                    let _e2866 = dir[0u];
                    let _e2872 = f32((atan2(f16(_e2864), f16(_e2866)) / f16(0.392699f)));
                    let _e2873 = floor(_e2872);
                    let _e2875 = smoothstep(0.15f, 0.85f, (_e2872 - _e2873));
                    phi_6779_ = _e707;
                    phi_6778_ = 0i;
                    loop {
                        let _e2877 = phi_6779_;
                        let _e2879 = phi_6778_;
                        local_13 = _e2877;
                        if (_e2879 < 2i) {
                            let _e2882 = (_e2873 + f32(_e2879));
                            let _e2883 = (_e2882 * 0.392699f);
                            let _e2886 = vec2<f32>(cos(_e2883), sin(_e2883));
                            e_1 = _e2886;
                            let _e2888 = e_1[1u];
                            let _e2891 = e_1[0u];
                            let _e2892 = vec2<f32>(-(_e2888), _e2891);
                            let _e2896 = global.uSpkC[0u];
                            let _e2897 = (dot(_e2849, _e2892) / _e2896);
                            if (_e2879 == 0i) {
                                phi_7138_ = (_e2194 - f16(_e2875));
                            } else {
                                phi_7138_ = f16(_e2875);
                            }
                            let _e2909 = phi_7138_;
                            param_89 = vec3<f32>(((dot(_e2849, _e2886) + (0.6f * sin(((1.9f * _e2897) + _e2882)))) + (17f * (_e2882 - (floor((_e2882 / 16f)) * 16f)))), _e2897, _e2846);
                            param_90 = vec2<f32>(dot(_e2862, _e2886), (dot(_e2862, _e2892) / _e2896));
                            let _e2921 = nzV_u0028_vf3_u003b_vf2_u003b((&param_89), (&param_90));
                            local_15 = (_e2877 + (_e2909 * (vec2<f16>(_e2921).x - _e2808)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3512 = local_15;
                            phi_6779_ = _e3512;
                            phi_6778_ = (_e2879 + 1i);
                        }
                    }
                    let _e2928 = f16(_e2875);
                    let _e2930 = (_e2194 - _e2928);
                    let _e2935 = local_13;
                    phi_6780_ = (_e2808 + (_e2935 / sqrt(((_e2928 * _e2928) + (_e2930 * _e2930)))));
                } else {
                    let _e2940 = global.uSpkC[0u];
                    if (_e2940 > 1f) {
                        wv = (sin((((_e2849.yx * 0.6f) / vec2(_e2940)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e2950 = cq[0u];
                        let _e2952 = wv[1u];
                        let _e2956 = cq[1u];
                        let _e2958 = wv[0u];
                        param_91 = vec3<f32>(((_e2950 + _e2952) / _e2940), (_e2956 + _e2958), _e2846);
                        let _e2961 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2964 = cq[0u];
                        let _e2965 = wv[0u];
                        let _e2967 = cq[1u];
                        let _e2968 = wv[1u];
                        param_92 = vec3<f32>((_e2964 + _e2965), ((_e2967 + _e2968) / _e2940), (_e2846 + 7f));
                        let _e2973 = nz2_u0028_vf3_u003b((&param_92));
                        let _e2977 = dir[0u];
                        let _e2978 = dir[0u];
                        phi_6781_ = mix(vec2<f16>(_e2961).x, vec2<f16>(_e2973).x, smoothstep(_e2327, _e2190, (f16(_e2977) * f16(_e2978))));
                    } else {
                        param_93 = vec3<f32>(_e2849.x, _e2849.y, _e2846);
                        let _e2987 = nz2_u0028_vf3_u003b((&param_93));
                        phi_6781_ = vec2<f16>(_e2987).x;
                    }
                    let _e2991 = phi_6781_;
                    phi_6780_ = _e2991;
                }
                let _e2993 = phi_6780_;
                let _e2996 = global.uSpkC[3u];
                let _e2999 = global.uSpkC[1u];
                let _e3002 = global.uSpkC[2u];
                phi_6782_ = f16((0.1f + (_e2996 * smoothstep(_e2999, _e3002, f32(_e2993)))));
            }
            let _e3009 = phi_6782_;
            let _e3012 = global.uSpkW[1u];
            phi_7125_ = _e3009;
            if (_e3012 > 0f) {
                let _e3014 = f32(_e3009);
                let _e3022 = global.uSpkW[0u];
                phi_7125_ = f16((select(1f, _e3014, (_e3014 > 0f)) * ((1f - (0.7f * min(_e3012, 1f))) + (_e3012 * exp((_e2732 / _e3022))))));
            }
            let _e3030 = phi_7125_;
            phi_6784_ = _e2608;
            phi_6783_ = 0i;
            loop {
                let _e3032 = phi_6784_;
                let _e3034 = phi_6783_;
                local_14 = _e3032;
                if (_e3034 < 2i) {
                    let _e3037 = global.uTime;
                    let _e3044 = global.uSpk[3u];
                    let _e3046 = f32(_e3034);
                    let _e3048 = (((_e3037 - (floor((_e3037 / 600f)) * 600f)) / _e3044) + (0.5f * _e3046));
                    let _e3049 = fract(_e3048);
                    let _e3052 = ((floor(_e3048) * 2f) + _e3046);
                    param_94 = vec2<f32>(_e3052, (2.9f + _e3052));
                    let _e3060 = hash22_u0028_vf2_u003b((&param_94));
                    q_4 = ((_e698 - (vec2<f32>(_e721) * ((_e3049 - 0.5f) * _e3044))) + (_e3060 * 7f));
                    let _e3067 = (2.4f * (_e3052 - (floor((_e3052 / 64f)) * 64f)));
                    let _e3068 = cos(_e3067);
                    let _e3069 = sin(_e3067);
                    let _e3071 = q_4[0u];
                    let _e3074 = q_4[1u];
                    let _e3077 = q_4[0u];
                    let _e3079 = q_4[1u];
                    let _e3084 = (vec2<f32>(((_e3068 * _e3071) - (_e3069 * _e3074)), ((_e3069 * _e3077) + (_e3068 * _e3079))) / vec2(_e2791));
                    let _e3085 = floor(_e3084);
                    param_95 = (_e3085 + vec2<f32>((_e3052 * 1.7f), (_e3052 * 0.61f)));
                    let _e3090 = hash22_u0028_vf2_u003b((&param_95));
                    h_4 = _e3090;
                    if (f32(_e3030) > 0f) {
                        phi_7126_ = _e3030;
                    } else {
                        let _e3095 = ((_e3085 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_96 = vec3<f32>(_e3095.x, _e3095.y, (_e3052 * 7f));
                        let _e3100 = nz2_u0028_vf3_u003b((&param_96));
                        phi_7126_ = (_e2737 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e3100).x)));
                    }
                    let _e3110 = phi_7126_;
                    let _e3113 = min(((_e2741 * (((_e2808 * _e2809) * _e2809) * clamp(_e2812, _e2194, f16(2.5f)))) * _e3110), f16(0.9f));
                    let _e3116 = h_4[0u];
                    if (f32(_e3113) <= _e3116) {
                        phi_7178_ = _e3032;
                        continue;
                    }
                    rm = vec2<f32>(_e3068, _e3069);
                    cf = ((_e3084 - _e3085) - vec2<f32>(0.5f, 0.5f));
                    param_97 = (_e3085.yx + vec2<f32>(((_e3052 * 0.83f) + 11.3f), ((_e3052 * 1.31f) + 5.7f)));
                    let _e3128 = hash22_u0028_vf2_u003b((&param_97));
                    h2_ = _e3128;
                    let _e3133 = cf;
                    cf = vec2<f32>((vec2<f16>(_e3133) - ((vec2<f16>(_e3128) - vec2(_e2808)) * _e2808)));
                    let _e3138 = rm[0u];
                    let _e3140 = cf[0u];
                    let _e3145 = rm[1u];
                    let _e3147 = cf[1u];
                    let _e3152 = rm[0u];
                    let _e3153 = cf[1u];
                    let _e3157 = rm[1u];
                    let _e3158 = cf[0u];
                    let _e3164 = (vec2<f16>(((f16(_e3138) * f16(_e3140)) + (f16(_e3145) * f16(_e3147))), ((f16(_e3152) * f16(_e3153)) - (f16(_e3157) * f16(_e3158)))) * _e2809);
                    let _e3173 = h_4[1u];
                    let _e3174 = h_4[1u];
                    let _e3177 = (f16(_e3173) * f16(_e3174));
                    let _e3179 = dir[1u];
                    let _e3183 = dir[0u];
                    let _e3186 = vec2<f32>(vec2<f16>(-(f16(_e3179)), f16(_e3183)));
                    let _e3187 = vec2<f32>((_e3164 - ((_e729 * dot(_e3164, _e729)) * (_e2194 - (_e2194 / f16(_e2832))))));
                    let _e3192 = global.uSpk2_[3u];
                    let _e3197 = h2_[1u];
                    let _e3207 = (_e3187 - ((_e3186 * dot(_e3187, _e3186)) * (1f - (1f / (1f + (((_e3192 * f32((_e2194 - _e2726))) * _e3197) * f32((_e2194 - (_e2289 * _e3177)))))))));
                    cf = _e3207;
                    let _e3215 = (f16(0.12f) + (f16(0.16f) * _e3177));
                    let _e3216 = vec2<f16>(_e3207);
                    let _e3221 = global.uSpkL[0u];
                    let _e3233 = h_4[0u];
                    let _e3247 = global.uSpkE;
                    phi_7178_ = vec3<f16>((vec3<f32>(_e3032) + vec3((((f32(clamp(((_e3113 - f16(_e3233)) * f16(8f)), _e707, _e2194)) * mix(f32((f16(0.35f) + (f16(1.65f) * _e3177))), f32((_e2333 + ((_e2290 * _e3177) * _e3177))), _e3247)) * (1f - abs(((2f * _e3049) - 1f)))) * f32(smoothstep(_e3215, (_e2327 * _e3215), f16(length(vec2<f32>((f32((dot(_e3216, vec2<f16>(-(f16(_e2750)), f16(_e2754))) * mix(f16(0.62f), _e2194, smoothstep(_e2295, _e2289, f16(_e2796))))) / mix(_e3221, 1f, f32((_e2808 * _e3177)))), f32((dot(_e3216, vec2<f16>(_e2748)) * max(_e2812, _e2244))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3264 = phi_7178_;
                    phi_6784_ = _e3264;
                    phi_6783_ = (_e3034 + 1i);
                }
            }
            let _e3267 = global.uSpkY;
            let _e3272 = global.uSpk2_[0u];
            let _e3277 = local_14;
            phi_6837_ = vec3<f16>((vec3<f32>(_e3277) * ((((_e2134 * _e3267) * _e2112) * _e3272) / vec3(_e2832))));
        }
        let _e3282 = phi_6837_;
        phi_6836_ = _e3282;
    }
    let _e3284 = phi_6836_;
    phi_6319_ = _e2349;
    if _e2349 {
        let _e3287 = global.uSpkW[1u];
        phi_6319_ = (_e3287 > 0f);
    }
    let _e3290 = phi_6319_;
    phi_6833_ = _e2687;
    if _e3290 {
        let _e3295 = global.uSpkW[3u];
        if (_e3295 > 0f) {
            phi_6805_ = smoothstep((0.1f * _e3295), _e3295, _e1581);
        } else {
            phi_6805_ = 0f;
        }
        let _e3300 = phi_6805_;
        let _e3307 = global.uSpkW[2u];
        let _e3311 = (_e2194 - f16(((max(f32(smoothstep(f16(0.03f), _e2327, _e2325)), _e3300) * smoothstep(0.008f, 0.02f, _e740)) * (1f - _e3307))));
        let _e3312 = spec;
        spec = vec3<f32>((vec3<f16>(_e3312) * _e3311));
        phi_6833_ = (_e2687 * _e3311);
    }
    let _e3318 = phi_6833_;
    let _e3319 = (1f - _e2367);
    let _e3324 = spec;
    let _e3326 = vec3<f16>((vec3<f32>(_e3318) * _e3319));
    let _e3329 = fo[3u];
    let _e3333 = global.uGlitF;
    let _e3340 = global.uSpkE;
    let _e3349 = (_e2287.xyz + vec3<f16>((vec3<f32>((((vec3<f16>(_e3324) + _e3326) * f16(_e3329)) + ((_e3326 * f16(_e3333)) * f16(_e805)))) + ((vec3<f32>(_e3284) * _e3319) * (1f - (mix(0.6f, 0.92f, _e3340) * _e805))))));
    let _e3350 = n_3;
    let _e3351 = nW;
    let _e3355 = (_e3350 - mix(vec3<f32>(0f, 1f, 0f), _e3351, vec3<f32>(vec3(_e687))));
    let _e3358 = global.uCam[0];
    let _e3362 = global.uCam[1];
    let _e3367 = global.uRefr;
    let _e3381 = f32(_e1911);
    phi_6922_ = _e2194;
    if (_e3381 != 0f) {
        let _e3384 = global.uLpB;
        phi_6922_ = f16(clamp((1f + ((_e3384 * _e3381) * f32(mix(f16(0.35f), _e2194, _e2270)))), 0.5f, 2f));
    }
    let _e3394 = phi_6922_;
    let _e3395 = tnV[1u];
    phi_7023_ = _e3394;
    if (_e3395 > 0f) {
        let _e3398 = tnS[2u];
        let _e3407 = global.uThn[1u];
        let _e3410 = sunW[1u];
        let _e3414 = global.uSunD[1u];
        let _e3416 = sunW[1u];
        let _e3419 = ambW[1u];
        phi_7023_ = f16((f32(_e3394) * mix(1f, clamp((1f / max((1f - (_e3398 * min(_e740, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3407 * _e2112) * _e3410) * _e3414) / ((_e3416 * _e3414) + _e3419)))));
    }
    let _e3427 = phi_7023_;
    let _e3428 = n_3;
    o = vec4<f32>(_e3428.x, _e3428.z, _e1068.x, _e1068.y);
    o1_ = vec4<f32>(f32(_e1070), f32(_e3427), _e1581, _e1579);
    let _e3437 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3355, _e3358), dot(_e3355, _e3362))) * _e3367) * max(min(_e740, 1.8f), f32(((_e687 * f16(0.006f)) / _e2194)))) * _e750) / vec2((_e746 * _e618))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2175, _e2270, _e3437.x, _e3437.y));
    param_98 = f32(_e1909);
    param_99 = f32(_e2321);
    let _e3443 = both_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
    o3_ = vec4<f32>(f32(_e3349.x), f32(_e3349.y), f32(_e3349.z), _e3443);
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
