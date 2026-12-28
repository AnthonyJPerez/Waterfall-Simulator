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

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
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
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(18) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(19) 
var uGA_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e369 = (*l);
    (*l) = clamp(_e369, 0f, 8f);
    let _e371 = (*l);
    let _e374 = (exp2(ceil(_e371)) * 0.00048828125f);
    let _e376 = (*u)[0u];
    let _e379 = (*u)[1u];
    let _e386 = (*l);
    let _e387 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e376), ((2f + clamp(fract(_e379), _e374, (1f - _e374))) * 0.3333333f)), _e386);
    return _e387;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e371 = global.uLcN[0u];
    if (_e371 <= 0f) {
        let _e373 = (*p);
        return (_e373 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e375 = (*j);
    let _e382 = (0.3567f * ((2f * (_e375 - (floor((_e375 / 2f)) * 2f))) - 1f));
    let _e384 = (*p)[0u];
    let _e387 = (*p)[1u];
    let _e390 = (*p)[0u];
    let _e392 = (*p)[1u];
    let _e397 = (*j);
    return ((vec2<f32>(((0.9342f * _e384) - (_e382 * _e387)), ((_e382 * _e390) + (0.9342f * _e392))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e397 - (floor((_e397 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e369 = (*a);
    (*a) = f32(min(f16(_e369), f16(0.95f)));
    let _e376 = global.uShJ[1u];
    let _e378 = (*a);
    let _e380 = (*a);
    let _e386 = (*d);
    return (1f - exp((((-(_e376) * _e378) / f32((f16(1f) - f16(_e380)))) * _e386)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e370 = global.uChN[0u];
    if (_e370 > 0f) {
        let _e373 = (*c)[2u];
        let _e379 = global.uChN[2u];
        gChN = f32((f16(_e370) * smoothstep(f16(0f), f16(0.9f), ((f16(_e373) - f16(0.272f)) + f16(_e379)))));
        let _e389 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e389)), f16(0.15f), f16(1.6f)));
    }
    let _e398 = (*c)[0u];
    let _e403 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e398) + f16(0.045f)), f16(_e403)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e369 = (*l_1);
    (*l_1) = clamp(_e369, 0f, 8f);
    let _e371 = (*l_1);
    let _e374 = (exp2(ceil(_e371)) * 0.00024414063f);
    let _e376 = (*u_1)[0u];
    let _e378 = (*u_1)[1u];
    let _e384 = (*l_1);
    let _e385 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e376, (clamp(fract(_e378), _e374, (1f - _e374)) * 0.6666667f)), _e384);
    return _e385;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e372 = (*p_1)[0u];
    let _e375 = (*p_1)[1u];
    let _e378 = (*p_1)[0u];
    let _e380 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e372) - (0.1392f * _e375)), ((0.1392f * _e378) + (0.9903f * _e380))) * vec2<f32>(0.00625f, 0.00625f));
    let _e385 = (*lo);
    param_1 = _e385;
    let _e386 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e386) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e370 = (*x);
    let _e371 = floor(_e370);
    i = _e371;
    let _e372 = (*x);
    let _e373 = (_e372 - _e371);
    let _e377 = ((_e373 * _e373) * (vec3<f32>(3f, 3f, 3f) - (_e373 * 2f)));
    f = _e377;
    let _e379 = f[2u];
    let _e382 = i[2u];
    let _e393 = textureSampleLevel(uNz, uNz_s, ((((_e371.xy + (vec2<f32>(37f, 17f) * (_e382 - (floor((_e382 / 256f)) * 256f)))) + _e377.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e394 = vec4<f16>(_e393);
    return vec2<f32>(mix(_e394.xz, _e394.yw, vec2(f16(_e379))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e376 = global.uChD;
    let _e378 = (*pm);
    let _e381 = log2(min((_e376 * 0.45f), (0.3f / _e378)));
    let _e382 = floor(_e381);
    let _e383 = exp2(_e382);
    let _e385 = smoothstep(0.2f, 0.8f, (_e381 - _e382));
    let _e386 = (*P);
    let _e389 = global.uCam[0];
    let _e392 = (*P)[1u];
    let _e393 = (*P);
    let _e396 = global.uFwY;
    let _e401 = global.uTime;
    let _e409 = (*pm);
    let _e411 = log2(((12.8f * _e383) * _e409));
    let _e413 = (dot(_e386, _e389) * _e383);
    let _e414 = (((_e392 - (0.7f * dot(_e393.xz, _e396))) + ((_e401 - (floor((_e401 / 600f)) * 600f)) * 2.2f)) * _e383);
    let _e416 = global.uChS;
    param_2 = vec3<f32>((_e413 * 0.04f), (_e414 * 0.024f), 40f);
    let _e422 = nz2_u0028_vf3_u003b((&param_2));
    let _e430 = (vec2<f32>(_e413, (_e414 * _e416)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e422) - vec2(f16(0.5f))))));
    param_3 = _e430;
    param_4 = (_e411 - 0.8f);
    let _e431 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e430 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e411 + 0.19999999f);
    let _e435 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e439 = (1f - _e385);
    param_7 = (mix(_e431, _e435, vec4(_e385)) / vec4(sqrt(((_e385 * _e385) + (_e439 * _e439)))));
    let _e445 = chOut_u0028_vf4_u003b((&param_7));
    return _e445;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e369 = (*x_1);
    param_8 = _e369;
    let _e370 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e370).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e370 = (*c_1);
    let _e371 = (*t);
    return mix(_e370, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e371 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_4485_: vec3<f32>;

    let _e373 = (*c_2);
    param_9 = _e373;
    let _e374 = (*rd_1);
    param_10 = _e374;
    let _e375 = (*t_1);
    param_11 = _e375;
    let _e376 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e379 = global.uLt2_[3u];
    if (_e379 > 0.5f) {
        let _e381 = (*c_2);
        let _e384 = global.uLt[3u];
        let _e385 = (*t_1);
        phi_4485_ = mix(_e381, _e376, vec3((_e384 * smoothstep(0f, 12f, _e385))));
    } else {
        phi_4485_ = _e376;
    }
    let _e391 = phi_4485_;
    return _e391;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e369 = (*f0_);
    let _e370 = (*f0_);
    let _e372 = (*c_3);
    return (_e369 + ((1f - _e370) * pow(max((1f - _e372), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    let _e368 = (*P_1);
    let _e371 = global.uSunD;
    let _e374 = (*P_1)[1u];
    let _e378 = global.uSunD[1u];
    let _e384 = global.uCan[3u];
    let _e388 = global.uLt3_;
    let _e391 = (*P_1);
    let _e393 = global.uEye;
    let _e397 = global.uFov;
    let _e401 = global.uRes[1u];
    let _e405 = textureDimensions(uLeaf, 0i);
    let _e413 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e368.xz - ((_e371.xz * _e374) / vec2(_e378))) / vec2(_e384)) + _e388.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e391 - _e393)) * _e397) / _e401) / _e384) * f32(vec2<i32>(_e405).x)) * 0.0625f), 1f)));
    let _e417 = global.uCan[1u];
    let _e420 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e417 - _e420), (_e417 + _e420), _e413.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e368 = (*p_2);
    let _e371 = global.uSunD;
    let _e374 = (*p_2)[1u];
    let _e379 = global.uSunD[1u];
    let _e385 = textureSample(uCookie, uCookie_s, (((_e368.xz + ((_e371.xz * (6f - _e374)) / vec2(_e379))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e385.x;
}

fn sShade_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_4483_: f32;

    let _e370 = (*P_2);
    param_12 = _e370;
    let _e371 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e374 = global.uCan[0u];
    if (_e374 > 0f) {
        let _e376 = (*P_2);
        param_13 = _e376;
        let _e377 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_4483_ = mix(_e371, _e377, _e374);
    } else {
        phi_4483_ = _e371;
    }
    let _e380 = phi_4483_;
    return _e380;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b: vec2<f32>;

    let _e369 = (*u_2);
    let _e370 = (*u_2);
    b = min(_e369, (vec2<f32>(1f, 1f) - _e370));
    let _e374 = b[0u];
    let _e376 = b[1u];
    return smoothstep(0f, 0.04f, min(_e374, _e376));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e368 = (*p_3);
    let _e370 = global.uSunR;
    return ((_e368 - _e370.xy) / _e370.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;

    let _e371 = (*P_3);
    param_14 = _e371.xz;
    let _e373 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e373;
    let _e374 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e374 <= 0f) {
        return 1f;
    }
    let _e376 = textureSampleLevel(uSunH, uSunH_s, _e373, 0f);
    h = _e376.xy;
    let _e379 = h[1u];
    let _e383 = global.uLt3_[0u];
    let _e387 = global.uLt3_[1u];
    let _e391 = h[0u];
    let _e393 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e379) * _e383), (1.2f * _e387)), ((_e391 - _e393) - (0.35f * _e387)))), _e374);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_4: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_1: vec2<f32>;
    var phi_4488_: vec2<f32>;
    var phi_4487_: f32;
    var phi_4486_: i32;
    var phi_4491_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e376 = (*p_4);
    let _e379 = global.uSwL[0u];
    let _e381 = (_e376 / vec2(_e379));
    let _e382 = floor(_e381);
    let _e383 = (_e381 - _e382);
    let _e387 = ((_e383 * _e383) * (vec2<f32>(3f, 3f) - (_e383 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_4488_ = vec2<f32>(0f, 0f);
    phi_4487_ = 0f;
    phi_4486_ = 0i;
    loop {
        let _e389 = phi_4488_;
        let _e391 = phi_4487_;
        let _e393 = phi_4486_;
        local = _e391;
        local_1 = _e389;
        if (_e393 < 4i) {
            let _e400 = vec2<f32>(f32((_e393 & 1i)), f32((_e393 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e387), _e387, _e400);
            let _e404 = w0_[0u];
            let _e406 = w0_[1u];
            let _e407 = (_e404 * _e406);
            let _e408 = (_e382 + _e400);
            let _e410 = textureLoad(uSw, vec2<i32>(_e408), 0i);
            t_2 = _e410;
            let _e414 = t_2[3u];
            local_2 = (_e391 + (_e407 * _e407));
            if (_e414 < 0.002f) {
                phi_4491_ = _e389;
                continue;
            }
            let _e416 = _e410.yz;
            let _e417 = length(_e416);
            let _e419 = (_e416 / vec2(_e417));
            d_1 = _e419;
            let _e420 = (*vd);
            let _e421 = dot(_e419, _e420);
            let _e422 = t_2[3u];
            let _e423 = (_e407 * _e422);
            let _e425 = t_2[0u];
            let _e426 = (*p_4);
            let _e430 = (_e425 + dot(_e416, (_e426 - (_e408 * _e379))));
            let _e431 = (*A);
            (*A) = (_e431 + _e423);
            let _e433 = (*px);
            let _e441 = (_e423 * (1f - smoothstep(1.2f, 2.6f, ((_e417 * _e433) * sqrt((1f + (_e421 * _e421)))))));
            let _e446 = (_e419 * _e419);
            let _e448 = d_1[0u];
            let _e450 = d_1[1u];
            let _e456 = (*D);
            let _e461 = (*J);
            (*J) = (_e461 - (vec3<f32>(_e446.x, _e446.y, (_e448 * _e450)) * (((_e441 * _e417) * _e456) * sin(_e430))));
            phi_4491_ = (_e389 + ((_e419 * _e441) * cos(_e430)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e464 = phi_4491_;
            phi_4488_ = _e464;
            let _e483 = local_2;
            phi_4487_ = _e483;
            phi_4486_ = (_e393 + 1i);
        }
    }
    let _e468 = global.uSwL[1u];
    let _e470 = local;
    let _e474 = (_e468 / sqrt(sqrt(max(_e470, 0.25f))));
    let _e475 = (*J);
    (*J) = (_e475 * _e474);
    let _e478 = local_1;
    return (_e478 * _e474);
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e370 = (*p_5);
    param_16 = _e370;
    let _e371 = sMapUV_u0028_vf2_u003b((&param_16));
    let _e372 = textureSampleLevel(uSunH, uSunH_s, _e371, 0f);
    param_17 = _e371;
    let _e374 = sMapIn_u0028_vf2_u003b((&param_17));
    return mix(vec2<f32>(1f, 1f), _e372.zw, vec2(_e374));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e369 = (*t_3);
    let _e371 = (*uv);
    let _e373 = (*t_3)[2u];
    let _e375 = (*t_3)[2u];
    let _e381 = textureSampleLevel(uSkyB, uSkyB_s, ((_e369.xy + clamp((_e371 * _e373), vec2<f32>(0.5f, 0.5f), vec2((_e375 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e381.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e370 = (*d_2)[0u];
    let _e372 = (*d_2)[1u];
    let _e376 = (*d_2)[2u];
    let _e377 = vec3<f32>(_e370, max((_e372 + 0.2f), 0f), _e376);
    q = _e377;
    let _e379 = q[0u];
    let _e382 = q[1u];
    let _e385 = q[2u];
    q = (_e377 / vec3(max(((abs(_e379) + _e382) + abs(_e385)), 0.000001f)));
    let _e391 = q[0u];
    let _e392 = q[2u];
    let _e394 = q[0u];
    let _e395 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e391 + _e392), (_e394 - _e395)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_18: vec3<f32>;
    var param_19: vec2<f32>;
    var param_20: vec3<f32>;

    let _e371 = (*n);
    param_18 = _e371;
    let _e372 = skyUV_u0028_vf3_u003b((&param_18));
    param_19 = _e372;
    param_20 = vec3<f32>(704f, 288f, 32f);
    let _e373 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_19), (&param_20));
    return _e373;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_21: vec3<f32>;
    var phi_4484_: vec3<f32>;

    let _e371 = global.uLt2_[0u];
    if (_e371 > 0.5f) {
        let _e373 = (*n_1);
        param_21 = normalize((_e373 + vec3<f32>(0f, 0.6f, 0f)));
        let _e376 = skyIrr_u0028_vf3_u003b((&param_21));
        phi_4484_ = ((_e376 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e380 = (*n_1)[1u];
        phi_4484_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e380)));
    }
    let _e385 = phi_4484_;
    return _e385;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e368 = (*v);
    let _e369 = bitcast<u32>(_e368);
    let _e385 = ((((_e369 >> bitcast<u32>(13u)) & 1023u) | (((((_e369 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e369 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e385 & 255u)) * 0.003921569f), (f32((_e385 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e369 = global.uCam;
    let _e370 = (*fc);
    let _e372 = global.uRes;
    let _e377 = global.uRes[1u];
    let _e381 = global.uFov;
    let _e382 = (((_e370 - (_e372 * 0.5f)) / vec2(_e377)) * _e381);
    return normalize((_e369 * vec3<f32>(_e382.x, _e382.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_2: vec3<f32>;
    var param_22: vec2<f32>;
    var P_4: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_1: vec2<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_2: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;
    var s0_: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var off: vec2<f32>;
    var a_3: vec2<f32>;
    var param_34: f32;
    var param_35: vec3<f32>;
    var param_36: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g: vec4<f32>;
    var e: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_1: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var mi: vec4<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: f32;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: f32;
    var param_58: vec3<f32>;
    var tc: vec4<f32>;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var g0_: vec4<f32>;
    var phi_1423_: bool;
    var phi_4229_: f16;
    var phi_4413_: f16;
    var phi_4053_: f16;
    var phi_4050_: f32;
    var phi_4056_: f32;
    var phi_4337_: f16;
    var phi_4060_: f16;
    var phi_4192_: f16;
    var phi_4167_: f16;
    var phi_2035_: bool;
    var phi_4076_: f32;
    var phi_2230_: bool;
    var phi_2240_: bool;
    var phi_2247_: bool;
    var phi_4070_: f32;
    var phi_4071_: f16;
    var phi_4081_: f32;
    var phi_4102_: vec3<f16>;
    var phi_4099_: f32;
    var phi_4094_: f16;
    var phi_4093_: i32;
    var phi_4466_: f32;
    var local_3: f32;
    var local_4: f16;
    var phi_4096_: f16;
    var phi_4107_: vec3<f16>;
    var phi_4108_: vec3<f16>;
    var phi_4118_: vec3<f16>;
    var phi_4120_: vec3<f16>;
    var phi_4119_: vec3<f16>;
    var phi_4147_: vec3<f16>;
    var phi_4199_: vec3<f16>;
    var phi_4375_: vec3<f16>;
    var phi_4236_: f32;
    var phi_3509_: bool;
    var phi_4272_: f16;
    var phi_4353_: f16;
    var phi_4311_: f32;
    var phi_4360_: f16;
    var phi_4273_: vec2<f16>;
    var phi_4275_: f16;
    var phi_4274_: i32;
    var phi_4305_: vec2<f32>;
    var phi_4307_: f32;
    var local_5: f32;
    var local_6: f16;
    var local_7: f16;
    var phi_4361_: f16;
    var phi_4357_: vec3<f16>;
    var phi_4359_: f16;
    var phi_4355_: vec3<f16>;
    var phi_4358_: f16;
    var phi_4354_: vec3<f16>;
    var phi_4462_: vec3<f16>;
    var phi_4456_: f16;
    var phi_4457_: f16;
    var phi_4458_: f16;
    var phi_4459_: f32;
    var phi_4465_: vec3<f16>;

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
    let _e448 = gl_FragCoord_1;
    let _e449 = _e448.xy;
    let _e450 = vec2<i32>(_e449);
    let _e453 = vec3<i32>(_e450.x, _e450.y, 1i);
    let _e459 = textureLoad(uGA, vec2<i32>(_e453.x, _e453.y), i32(_e453.z), 0i);
    m0_ = _e459;
    let _e461 = m0_[0u];
    let _e462 = (_e461 == 0f);
    if _e462 {
        let _e464 = (_e450 - (_e450 & vec2<i32>(1i, 1i)));
        let _e467 = vec3<i32>(_e464.x, _e464.y, 1i);
        let _e473 = textureLoad(uGA, vec2<i32>(_e467.x, _e467.y), i32(_e467.z), 0i);
        let _e475 = (_e464 + vec2<i32>(1i, 0i));
        let _e478 = vec3<i32>(_e475.x, _e475.y, 1i);
        let _e484 = textureLoad(uGA, vec2<i32>(_e478.x, _e478.y), i32(_e478.z), 0i);
        let _e487 = (_e464 + vec2<i32>(0i, 1i));
        let _e490 = vec3<i32>(_e487.x, _e487.y, 1i);
        let _e496 = textureLoad(uGA, vec2<i32>(_e490.x, _e490.y), i32(_e490.z), 0i);
        let _e499 = (_e464 + vec2<i32>(1i, 1i));
        let _e502 = vec3<i32>(_e499.x, _e499.y, 1i);
        let _e508 = textureLoad(uGA, vec2<i32>(_e502.x, _e502.y), i32(_e502.z), 0i);
        if ((((_e473.x + _e484.x) + _e496.x) + _e508.x) == 0f) {
            let _e512 = vec3<i32>(_e450.x, _e450.y, 0i);
            let _e518 = textureLoad(uGA, vec2<i32>(_e512.x, _e512.y), i32(_e512.z), 0i);
            o = _e518;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_22 = _e449;
    let _e519 = sRay_u0028_vf2_u003b((&param_22));
    rd_2 = _e519;
    let _e521 = m0_[0u];
    let _e523 = m0_[1u];
    let _e524 = (_e521 + _e523);
    let _e526 = global.uEye;
    let _e528 = (_e526 + (_e519 * _e524));
    P_4 = _e528;
    vGr = _e459.zw;
    let _e530 = vGr;
    let _e531 = length(_e530);
    let _e532 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e536 = vec3<i32>(_e450.x, _e450.y, 2i);
    let _e542 = textureLoad(uGA, vec2<i32>(_e536.x, _e536.y), i32(_e536.z), 0i);
    m1_ = _e542;
    let _e543 = vec3<i32>(_e450.x, _e450.y, 3i);
    let _e549 = textureLoad(uGA, vec2<i32>(_e543.x, _e543.y), i32(_e543.z), 0i);
    m2_ = _e549;
    let _e550 = vec3<i32>(_e450.x, _e450.y, 4i);
    let _e556 = textureLoad(uGA, vec2<i32>(_e550.x, _e550.y), i32(_e550.z), 0i);
    m3_ = _e556;
    let _e558 = m1_[0u];
    let _e559 = _e542.xy;
    let _e565 = m1_[1u];
    vN = vec3<f32>(_e558, sqrt(max((1f - dot(_e559, _e559)), 0f)), _e565);
    let _e568 = m2_[0u];
    vRd = vec3<f32>(_e542.z, _e542.w, _e568);
    let _e573 = m2_[1u];
    vG = _e573;
    let _e575 = m2_[3u];
    param_23 = _e575;
    let _e576 = two_u0028_f1_u003b((&param_23));
    a_1 = _e576;
    let _e578 = a_1[0u];
    vW = (0.5f + (0.5f * _e578));
    let _e582 = a_1[1u];
    vJ = _e582;
    let _e584 = m3_[0u];
    param_24 = _e584;
    let _e585 = two_u0028_f1_u003b((&param_24));
    a_1 = _e585;
    let _e586 = a_1[0u];
    vK = _e586;
    let _e587 = a_1[1u];
    let _e589 = global.uLipD;
    let _e590 = (_e589 > 0f);
    phi_1423_ = _e590;
    if _e590 {
        let _e592 = global.uOneSheet;
        phi_1423_ = (_e592 < 0.5f);
    }
    let _e595 = phi_1423_;
    phi_4229_ = f16(-1f);
    if _e595 {
        let _e597 = a_1[0u];
        phi_4229_ = f16(_e597);
    }
    let _e600 = phi_4229_;
    let _e602 = m3_[1u];
    param_25 = _e602;
    let _e603 = two_u0028_f1_u003b((&param_25));
    a_1 = _e603;
    let _e605 = global.uOneSheet;
    let _e606 = (_e605 > 0.5f);
    if _e606 {
        let _e607 = a_1[0u];
        phi_4413_ = f16(_e607);
        phi_4053_ = f16(0f);
    } else {
        let _e610 = a_1[0u];
        phi_4413_ = f16(0f);
        phi_4053_ = f16(_e610);
    }
    let _e614 = phi_4413_;
    let _e616 = phi_4053_;
    let _e618 = m3_[2u];
    param_26 = _e618;
    let _e619 = two_u0028_f1_u003b((&param_26));
    let _e621 = m3_[3u];
    param_27 = _e621;
    let _e622 = two_u0028_f1_u003b((&param_27));
    a_1 = _e622;
    let _e624 = m2_[2u];
    let _e625 = a_1[1u];
    dU = vec2<f32>(_e624, _e625);
    let _e627 = _e528.xz;
    let _e629 = global.uDomain;
    let _e630 = (_e627 / _e629);
    let _e632 = textureSample(uState, uState_s, _e630);
    st = _e632;
    let _e634 = st[0u];
    let _e636 = f16(0f);
    let _e638 = f32(max(f16(_e634), _e636));
    let _e640 = dU[1u];
    phi_4050_ = _e638;
    if (_e640 > 0f) {
        let _e643 = dU[0u];
        let _e645 = dU[1u];
        phi_4050_ = mix(_e638, min(_e638, _e643), _e645);
    }
    let _e648 = phi_4050_;
    let _e651 = length(vec4<f16>(_e632).yz);
    let _e653 = f32(_e616);
    let _e654 = (_e653 > 0f);
    phi_4056_ = _e648;
    if _e654 {
        phi_4056_ = (_e648 * mix(1f, (1f / sqrt((1f + (_e531 * _e531)))), _e653));
    }
    let _e662 = phi_4056_;
    let _e668 = global.uFov;
    let _e672 = global.uRes[1u];
    let _e673 = ((_e524 * _e668) / _e672);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e674 = vec3<i32>(_e450.x, _e450.y, 5i);
    let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
    q0_ = _e680;
    let _e681 = vec3<i32>(_e450.x, _e450.y, 6i);
    let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
    let _e688 = vec3<i32>(_e450.x, _e450.y, 7i);
    let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
    q2_ = _e694;
    let _e695 = vec3<i32>(_e450.x, _e450.y, 8i);
    let _e701 = textureLoad(uGA, vec2<i32>(_e695.x, _e695.y), i32(_e695.z), 0i);
    q3_ = _e701;
    fN = _e687.zw;
    let _e704 = q2_[0u];
    let _e706 = q2_[1u];
    let _e708 = q2_[2u];
    let _e710 = q2_[3u];
    let _e712 = q3_[0u];
    let _e714 = q3_[1u];
    let _e716 = q3_[2u];
    let _e718 = q0_[0u];
    param_28 = _e718;
    let _e719 = two_u0028_f1_u003b((&param_28));
    a_2 = _e719;
    let _e721 = a_2[0u];
    let _e723 = a_2[1u];
    aT[2u] = _e723;
    let _e726 = q0_[1u];
    param_29 = _e726;
    let _e727 = two_u0028_f1_u003b((&param_29));
    a_2 = _e727;
    let _e728 = a_2[0u];
    let _e729 = a_2[1u];
    let _e731 = q0_[2u];
    param_30 = _e731;
    let _e732 = two_u0028_f1_u003b((&param_30));
    a_2 = _e732;
    let _e733 = a_2[0u];
    let _e734 = a_2[1u];
    let _e736 = q0_[3u];
    param_31 = _e736;
    let _e737 = two_u0028_f1_u003b((&param_31));
    a_2 = _e737;
    let _e738 = a_2[0u];
    let _e739 = a_2[1u];
    let _e741 = q3_[3u];
    param_32 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_32));
    a_2 = _e742;
    let _e743 = a_2[0u];
    let _e744 = a_2[1u];
    let _e746 = f16(1f);
    phi_4337_ = _e746;
    phi_4060_ = f16(_e714);
    if _e606 {
        let _e748 = q3_[1u];
        param_33 = _e748;
        let _e749 = two_u0028_f1_u003b((&param_33));
        a_2 = _e749;
        let _e750 = a_2[0u];
        let _e751 = a_2[1u];
        phi_4337_ = f16((2.5f * _e751));
        phi_4060_ = f16(_e750);
    }
    let _e756 = phi_4337_;
    let _e758 = phi_4060_;
    let _e760 = global.uDbgW;
    let _e761 = (_e760 > 0.5f);
    phi_4192_ = _e636;
    phi_4167_ = _e636;
    if _e761 {
        phi_4192_ = f16(_e706);
        phi_4167_ = f16(_e704);
    }
    let _e765 = phi_4192_;
    let _e767 = phi_4167_;
    let _e768 = vec3<i32>(_e450.x, _e450.y, 9i);
    let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
    s0_ = _e774;
    let _e775 = vec3<i32>(_e450.x, _e450.y, 10i);
    let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
    s1_ = _e781;
    let _e782 = vec3<i32>(_e450.x, _e450.y, 11i);
    let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
    s2_ = _e788;
    let _e789 = vec3<i32>(_e450.x, _e450.y, 12i);
    let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
    s3_ = _e795;
    let _e797 = s0_[0u];
    let _e798 = _e774.xy;
    let _e804 = s0_[1u];
    let _e805 = vec3<f32>(_e797, sqrt(max((1f - dot(_e798, _e798)), 0f)), _e804);
    let _e807 = s1_[2u];
    let _e809 = s1_[0u];
    let _e811 = s1_[1u];
    let _e813 = s2_[0u];
    let _e815 = s2_[1u];
    off = _e788.zw;
    let _e819 = s3_[3u];
    param_34 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_34));
    a_3 = _e820;
    let _e822 = a_3[0u];
    let _e825 = global.uLt2_[3u];
    let _e826 = (_e825 > 0.5f);
    if _e826 {
        param_35 = vec3<f32>(0f, 1f, 0f);
        let _e827 = sAmb_u0028_vf3_u003b((&param_35));
        param_36 = _e627;
        let _e828 = sVis2_u0028_vf2_u003b((&param_36));
        gAmb = (_e827 * mix(0.2f, 1f, _e828.y));
    }
    let _e832 = gAmb;
    let _e834 = global.uAmbT;
    let _e838 = global.uLt[1u];
    let _e839 = ((_e832 * _e834) * _e838);
    ambW = _e839;
    let _e841 = global.uSunT;
    let _e845 = global.uLt[0u];
    let _e847 = gSun;
    let _e848 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e841) * _e845) * _e847);
    sunW = _e848;
    let _e851 = global.uCine[0u];
    let _e853 = global.uSunD;
    let _e861 = global.uShFm;
    let _e863 = f16(_e739);
    let _e864 = max(f16(_e738), _e863);
    let _e865 = f16(0.1f);
    let _e866 = f16(0.7f);
    let _e870 = f16(_e813);
    nf = _e805;
    let _e874 = global.uFtF[2u];
    if (_e874 > 0f) {
        nf = normalize(mix(_e805, vec3<f32>(0f, 1f, 0f), vec3(_e729)));
    }
    let _e879 = nf;
    let _e881 = fN[0u];
    let _e883 = fN[1u];
    let _e889 = normalize((_e879 - vec3<f32>(vec3<f16>(f16(_e881), _e636, f16(_e883)))));
    nf = _e889;
    let _e893 = nf[1u];
    let _e896 = global.uMoss[1u];
    let _e899 = global.uWhS;
    let _e900 = vec3<f16>(_e899);
    let _e901 = vec3<f16>(_e848);
    let _e909 = f16((_e851 * pow(clamp(((dot(_e519, _e853) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e914 = global.uWhA;
    let _e916 = vec3<f16>(_e839);
    let _e918 = f16(0.45f);
    let _e921 = f16(0.75f);
    let _e930 = global.uMwT;
    let _e933 = vec3(_e746);
    let _e938 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e896) * vec3<f32>(((((_e900 * _e901) * mix(_e870, _e746, (f16(_e861) * smoothstep(_e865, _e866, _e864)))) * (((f16(max(dot(_e889, _e853), 0f)) * f16(_e708)) + _e865) + (f16(0.22f) * _e909))) + (((vec3<f16>(_e914) * _e916) * (_e921 + (_e918 * f16(_e893)))) * f16(_e728))))));
    let _e940 = f16(_e710);
    let _e944 = f16(_e815);
    let _e948 = (((_e938 * (_e933 - ((_e933 - vec4<f16>(_e930).xyz) * f16(_e743)))) * (_e940 * f16(_e712))) + ((_e901 * _e944) * f16((0.25f * _e744))));
    let _e951 = f16(_e716);
    let _e952 = (_e746 - _e951);
    let _e956 = ((_e938 * ((_e940 * _e758) * _e952)) + (_e948 * _e951));
    fo = vec4<f32>(vec4<f16>(_e956.x, _e956.y, _e956.z, ((_e746 - _e758) * _e952)));
    let _e965 = global.uFilm;
    let _e967 = smoothstep((_e965 * 0.25f), _e965, _e662);
    let _e968 = off;
    let _e972 = global.uRes;
    let _e975 = clamp(vec2<i32>((_e449 + _e968)), vec2<i32>(0i, 0i), (vec2<i32>(_e972) - vec2<i32>(1i, 1i)));
    let _e978 = vec3<i32>(_e975.x, _e975.y, 0i);
    let _e984 = textureLoad(uGA, vec2<i32>(_e978.x, _e978.y), i32(_e978.z), 0i);
    g = _e984;
    let _e986 = g[3u];
    if (_e986 < _e524) {
        let _e988 = vec3<i32>(_e450.x, _e450.y, 0i);
        let _e994 = textureLoad(uGA, vec2<i32>(_e988.x, _e988.y), i32(_e988.z), 0i);
        g = _e994;
        off = vec2<f32>(0f, 0f);
    }
    let _e996 = global.uRipN;
    let _e997 = (_e996 > 0f);
    let _e999 = (_e997 && (_e662 > 0.02f));
    phi_2035_ = _e999;
    if _e999 {
        let _e1001 = global.uCau;
        phi_2035_ = (_e1001 <= 0f);
    }
    let _e1004 = phi_2035_;
    if _e1004 {
        let _e1006 = global.uRipT;
        e = (_e1006 * 1.5f);
        let _e1011 = global.uSunD[1u];
        let _e1017 = (_e630 + ((((_e853.xz / vec2(_e1011)) * 0.7f) * _e662) / _e629));
        let _e1018 = textureSample(uRip, uRip_s, _e1017);
        let _e1021 = e[0u];
        let _e1024 = textureSample(uRip, uRip_s, (_e1017 + vec2<f32>(_e1021, 0f)));
        let _e1026 = e[0u];
        let _e1029 = textureSample(uRip, uRip_s, (_e1017 - vec2<f32>(_e1026, 0f)));
        let _e1033 = e[1u];
        let _e1036 = textureSample(uRip, uRip_s, (_e1017 + vec2<f32>(0f, _e1033)));
        let _e1039 = e[1u];
        let _e1042 = textureSample(uRip, uRip_s, (_e1017 - vec2<f32>(0f, _e1039)));
        let _e1047 = e[0u];
        let _e1050 = global.uDomain[0u];
        let _e1062 = g;
        let _e1064 = (_e1062.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e662) * (((((_e1024.x + _e1029.x) + _e1036.x) + _e1042.x) - (4f * _e1018.x)) / pow((_e1047 * _e1050), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1064.x;
        g[1u] = _e1064.y;
        g[2u] = _e1064.z;
    }
    let _e1072 = (_e746 - f16(_e704));
    let _e1074 = fo[3u];
    let _e1077 = f32((_e1072 * f16(_e1074)));
    let _e1078 = g[3u];
    let _e1081 = global.uPathMax;
    let _e1084 = vec3<i32>(_e450.x, _e450.y, 0i);
    let _e1090 = textureLoad(uGA, vec2<i32>(_e1084.x, _e1084.y), i32(_e1084.z), 0i);
    let _e1093 = max((_e1090.w - _e524), 0f);
    let _e1094 = vN;
    let _e1098 = max(abs(dot(_e519, normalize(_e1094))), 0.05f);
    let _e1106 = global.uSigP;
    let _e1108 = ((clamp((_e1078 - _e524), 0f, _e1081) * _e967) * mix(1f, (_e1098 / sqrt((1f - ((1f - (_e1098 * _e1098)) * 0.5653f)))), _e1106));
    let _e1110 = global.uPthW;
    phi_4076_ = _e1108;
    if (_e1110 > 0f) {
        phi_4076_ = min(_e1108, (_e1110 * _e662));
    }
    let _e1115 = phi_4076_;
    let _e1116 = g;
    let _e1118 = (_e1116.xyz * _e811);
    g[0u] = _e1118.x;
    g[1u] = _e1118.y;
    g[2u] = _e1118.z;
    let _e1126 = global.uCau;
    let _e1127 = (_e1126 > 0f);
    phi_2230_ = _e1127;
    if _e1127 {
        let _e1130 = global.uGlit[0u];
        phi_2230_ = (_e1130 > 0f);
    }
    let _e1133 = phi_2230_;
    let _e1135 = (_e1133 && (_e815 > 0.02f));
    phi_2240_ = _e1135;
    if _e1135 {
        phi_2240_ = (_e662 > 0.006f);
    }
    let _e1138 = phi_2240_;
    phi_2247_ = _e1138;
    if _e1138 {
        phi_2247_ = (f32(_e864) < 0.8f);
    }
    let _e1142 = phi_2247_;
    if (_e1142 && (_e1077 > 0.008f)) {
        let _e1147 = global.uCam[0];
        let _e1149 = off[0u];
        let _e1153 = global.uCam[1];
        let _e1155 = off[1u];
        let _e1163 = g[3u];
        let _e1165 = (_e526 + (normalize((_e519 + ((((_e1147 * _e1149) + (_e1153 * _e1155)) * _e668) / vec3(_e672)))) * _e1163));
        Pb = _e1165;
        let _e1166 = P_4[1u];
        let _e1168 = Pb[1u];
        let _e1170 = clamp((_e1166 - _e1168), 0f, 3f);
        let _e1171 = _e853.xz;
        let _e1172 = length(_e1171);
        let _e1173 = (_e1172 * 0.7518797f);
        let _e1185 = (_e1165.xz + ((((_e1171 / vec2(max(_e1172, 0.001f))) * _e1170) * _e1173) / vec2(sqrt((1f - (_e1173 * _e1173))))));
        let _e1186 = (0.25f * _e1170);
        let _e1188 = global.uTime;
        let _e1192 = (_e1188 - (floor((_e1188 / 600f)) * 600f));
        let _e1194 = global.uCauS;
        let _e1201 = global.uGlit[1u];
        let _e1204 = ((_e1185 * 1f) * _e1201);
        q_1 = _e1204;
        let _e1205 = (_e1204 * 4f);
        param_37 = vec3<f32>(_e1205.x, _e1205.y, (_e1192 * 0.6f));
        let _e1210 = nz2_u0028_vf3_u003b((&param_37));
        let _e1211 = q_1;
        let _e1212 = (_e1211 * 13f);
        param_38 = vec3<f32>(_e1212.x, _e1212.y, _e1192);
        let _e1216 = nz2_u0028_vf3_u003b((&param_38));
        let _e1217 = vec2<f16>(_e1210);
        let _e1220 = vec2<f16>(_e1216);
        let _e1223 = vec4<f16>(_e1217.x, _e1217.y, _e1220.x, _e1220.y);
        let _e1231 = q_1;
        let _e1233 = (_e1231 + vec2<f32>(((_e1223.xy * f16(0.09f)) + (_e1223.zw * f16(0.018f)))));
        q_1 = _e1233;
        let _e1234 = f16(0.2f);
        let _e1236 = f16(0.8f);
        let _e1241 = f16(0.3f);
        let _e1243 = (vec4(_e1241) + (smoothstep(vec4(_e1234), vec4(_e1236), _e1223) * f16(1.4f)));
        wg = vec4<f32>(_e1243);
        let _e1246 = global.uGkA;
        let _e1247 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1246);
        let _e1249 = global.uGkB;
        let _e1250 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1249);
        let _e1251 = g[3u];
        let _e1256 = rd_2[1u];
        let _e1260 = ((((_e1251 * _e668) / _e672) * _e1201) / sqrt(max(abs(_e1256), 0.1f)));
        let _e1262 = global.uGlA;
        let _e1264 = f16(((0.5f * _e1194) * sqrt((_e807 * 0.33333334f))));
        let _e1274 = global.uGlB;
        let _e1278 = wg[3u];
        let _e1280 = wg[0u];
        let _e1282 = wg[1u];
        let _e1293 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1262) * _e1264) * _e1243.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1247 * _e1260)))));
        let _e1294 = f16((_e1186 * _e1201));
        let _e1296 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1274) * _e1264) * vec3<f16>(f16(_e1278), f16(_e1280), f16(_e1282)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1250 * _e1260)))));
        let _e1299 = ((_e1293 * _e1294) * vec3<f16>(_e1247));
        let _e1301 = ((_e1296 * _e1294) * vec3<f16>(_e1250));
        let _e1303 = (_e933 + (_e1299 * _e1299));
        let _e1306 = (_e933 + (_e1301 * _e1301));
        let _e1311 = global.uGoA;
        let _e1315 = global.uGoB;
        let _e1319 = q_1[0u];
        let _e1322 = q_1[1u];
        let _e1326 = ((_e1247 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1319) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1322))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1311 * _e1192)));
        let _e1327 = q_1[0u];
        let _e1329 = q_1[1u];
        let _e1333 = ((_e1250 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1327) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1329))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1315 * _e1192)));
        let _e1338 = vec3<f32>((vec3<f16>(cos(_e1326)) * (_e1293 / _e1303)));
        let _e1341 = vec3<f32>((vec3<f16>(cos(_e1333)) * (_e1296 / _e1306)));
        let _e1351 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1338) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1341)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1338) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1341))) * f32(-(_e1294)));
        dq = _e1351;
        q_1 = (_e1233 + _e1351);
        let _e1354 = dq[0u];
        let _e1357 = dq[1u];
        let _e1362 = dq[0u];
        let _e1364 = dq[1u];
        let _e1374 = vec3<f32>(((_e1299 / _e1303) * -(vec3<f16>(sin((_e1326 + (_e1247 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1354) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1357)))))))));
        let _e1378 = vec3<f32>(((_e1301 / _e1306) * -(vec3<f16>(sin((_e1333 + (_e1250 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1362) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1364)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1374) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1378)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1374) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1378)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1374) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1378)));
        if _e997 {
            let _e1390 = global.uRipT;
            e_1 = (_e1390 * 1.5f);
            let _e1392 = (_e1185 / _e629);
            let _e1393 = textureSample(uRip, uRip_s, _e1392);
            let _e1398 = e_1[0u];
            let _e1401 = textureSample(uRip, uRip_s, (_e1392 + vec2<f32>(_e1398, 0f)));
            let _e1403 = e_1[0u];
            let _e1406 = textureSample(uRip, uRip_s, (_e1392 - vec2<f32>(_e1403, 0f)));
            let _e1410 = e_1[1u];
            let _e1413 = textureSample(uRip, uRip_s, (_e1392 + vec2<f32>(0f, _e1410)));
            let _e1416 = e_1[1u];
            let _e1419 = textureSample(uRip, uRip_s, (_e1392 - vec2<f32>(0f, _e1416)));
            let _e1425 = e_1[0u];
            let _e1428 = global.uDomain[0u];
            let _e1432 = J_1;
            let _e1437 = (vec2<f32>(vec3<f16>(_e1432).xy) + vec2(((((0.125f * _e1170) * _e996) * ((((_e1401.x + _e1406.x) + _e1413.x) + _e1419.x) - (4f * _e1393.x))) / pow((_e1425 * _e1428), 2f))));
            J_1[0u] = _e1437.x;
            J_1[1u] = _e1437.y;
        }
        if (_e809 > 0.004f) {
            let _e1443 = g[3u];
            param_39 = _e1185;
            param_40 = ((_e1443 * _e668) / _e672);
            param_41 = vec2<f32>(1f, 1f);
            param_42 = _e1186;
            let _e1446 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_39), (&param_40), (&param_41), (&param_42), (&param_43), (&param_44));
            let _e1447 = param_44;
            let _e1452 = J_1;
            J_1 = (_e1452 + (_e1447 / vec3((1f + dot(_e1447, _e1447)))));
        }
        let _e1455 = J_1[0u];
        let _e1459 = J_1[1u];
        let _e1464 = J_1[2u];
        let _e1465 = J_1[2u];
        let _e1478 = sunW[1u];
        let _e1481 = global.uSunD[1u];
        let _e1482 = (_e1478 * _e1481);
        let _e1484 = global.uCauB;
        phi_4071_ = _e636;
        if (_e1484 > 0f) {
            let _e1488 = global.uSpk[2u];
            let _e1495 = global.uSpkW[1u];
            if (_e1495 > 0f) {
                phi_4070_ = smoothstep((0.1f * _e1495), _e1495, _e807);
            } else {
                phi_4070_ = 0f;
            }
            let _e1500 = phi_4070_;
            let _e1509 = f16(((_e1186 * sqrt((_e1488 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e651 * _e746))), _e1500)))))) / _e1484));
            phi_4071_ = (_e1509 * _e1509);
        }
        let _e1512 = phi_4071_;
        let _e1519 = ambW[1u];
        let _e1534 = g;
        let _e1536 = (_e1534.xyz * mix(1f, f32(clamp((_e746 / max(abs((((_e746 + f16(_e1455)) * (_e746 + f16(_e1459))) - (f16(_e1464) * f16(_e1465)))), _e1234)), f16(0.35f), f16(4f))), ((((((_e1126 / f32(sqrt((_e746 + _e1512)))) * _e1482) / f32((f16(_e1482) + f16(_e1519)))) * _e815) * exp((-0.6f * _e1170))) * f32((_e746 - smoothstep(_e1241, _e1236, _e864))))));
        g[0u] = _e1536.x;
        g[1u] = _e1536.y;
        g[2u] = _e1536.z;
    }
    let _e1541 = global.uWatS;
    let _e1542 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1541);
    let _e1543 = (_e1541 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1545 = global.uSigK;
    let _e1546 = (_e1543 * _e1545);
    let _e1548 = exp((_e1546 * _e1115));
    let _e1551 = global.uMudC[3u];
    if (_e1551 > 0f) {
        let _e1553 = textureSample(uTrc, uTrc_s, _e630);
        phi_4081_ = (20f * _e1553.z);
    } else {
        phi_4081_ = 0f;
    }
    let _e1557 = phi_4081_;
    phi_4102_ = vec3<f16>(_e1548);
    phi_4099_ = 0f;
    if (_e1557 > 0.02f) {
        let _e1560 = -(_e1557);
        phi_4102_ = vec3<f16>((_e1548 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1560 * ((0.8f * _e1115) + (0.5f * _e662)))))));
        phi_4099_ = (1f - exp((_e1560 * _e1115)));
    }
    let _e1573 = phi_4102_;
    let _e1575 = phi_4099_;
    phi_4096_ = _e944;
    if ((_e1115 > 0.06f) && (_e1077 > 0.012f)) {
        phi_4094_ = (_e944 * f16(0.34f));
        phi_4093_ = 1i;
        loop {
            let _e1589 = phi_4094_;
            let _e1591 = phi_4093_;
            local_4 = _e1589;
            if (_e1591 < 4i) {
                let _e1593 = f32(_e1591);
                let _e1596 = (_e528 + ((refract(_e519, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1115, (1.5f / (length(_e1542) * _e1545)))) * (0.3f * _e1593)));
                let _e1599 = global.uCine[2u];
                let _e1602 = global.uCine[3u];
                if _e826 {
                    param_45 = _e1596;
                    let _e1607 = sSun1_u0028_vf3_u003b((&param_45));
                    phi_4466_ = _e1607;
                } else {
                    phi_4466_ = 1f;
                }
                let _e1609 = phi_4466_;
                param_46 = (_e1596 + vec3<f32>(_e1599, 0f, _e1602));
                let _e1611 = sShade_u0028_vf3_u003b((&param_46));
                local_3 = (f32(_e1589) + (((0.34f - (0.06f * _e1593)) * _e1609) * _e1611));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1617 = local_3;
                phi_4094_ = f16(_e1617);
                phi_4093_ = (_e1591 + 1i);
            }
        }
        let _e1621 = local_4;
        phi_4096_ = f16(mix(_e815, f32(_e1621), smoothstep(0.06f, 0.2f, _e1115)));
    }
    let _e1626 = phi_4096_;
    let _e1628 = global.uWatC;
    let _e1630 = f16(0.6f);
    let _e1636 = vec3<f32>(((_e916 * _e1630) + ((_e901 * _e1626) * f16(0.35f))));
    let _e1649 = global.uMudC;
    let _e1654 = g;
    let _e1661 = ((_e1654.xyz * vec3<f32>(_e1573)) * exp(((_e1546 * _e662) * _e967)));
    let _e1662 = vec3<f16>(_e1661);
    let _e1664 = (_e1662 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1628) * _e1636) * (1f - exp((((-(length(_e1542)) * _e1545) * 0.6f) * _e1115)))) * (1f - _e1575)) + ((_e1649.xyz * _e1575) * _e1636))));
    let _e1670 = f16(0.2f);
    let _e1673 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1677 = global.uWeb3_[1u];
    let _e1678 = (_e1677 > 1.5f);
    if _e1678 {
        phi_4107_ = _e900;
    } else {
        phi_4107_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1681 = phi_4107_;
    if _e1678 {
        let _e1683 = global.uWhB;
        phi_4108_ = vec3<f16>(_e1683);
    } else {
        phi_4108_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1687 = phi_4108_;
    let _e1689 = f16(1.25f);
    let _e1712 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1687 * _e916) * _e1689)) + (vec3<f32>(((_e1681 * _e901) * _e870)) * (0.12f + (0.3f * max(dot(_e805, _e853), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1681) * _e901) * _e870) * f16(0.3f)) * _e909)) * f16(_e706));
    let _e1713 = vec3<f32>(_e1712);
    let _e1720 = global.uAirS;
    if (_e1720 > 0f) {
        let _e1724 = global.uShJ[2u];
        phi_4118_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1678 {
            let _e1730 = aT[2u];
            let _e1735 = exp((_e1543 * min(0.65f, (_e662 * clamp(_e1730, 0f, 1f)))));
            phi_4118_ = vec3<f16>((_e1735 * (0.9f / max(dot(_e1735, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1742 = phi_4118_;
        phi_4120_ = (_e1662 * _e1072);
        phi_4119_ = vec3<f16>(mix((vec3<f32>(_e1664) - (_e1661 * (_e1724 * _e704))), mix(mix(_e1713, vec3<f32>((_e1712 * _e1742)), vec3(min(_e1677, 1f))), _e1713, vec3(_e734)), vec3(_e704)));
    } else {
        let _e1756 = min((f16(_e721) * f16(0.55f)), _e1630);
        phi_4120_ = (_e1662 * (_e746 - _e1756));
        phi_4119_ = mix(_e1664, ((_e1673 * ((_e916 * f16(1.1f)) + ((_e901 * mix(_e944, _e746, _e1630)) * _e1670))) + ((((_e1673 * _e901) * _e944) * _e1670) * _e909)), vec3(_e1756));
    }
    let _e1762 = phi_4120_;
    let _e1764 = phi_4119_;
    let _e1765 = vec3<i32>(_e450.x, _e450.y, 13i);
    let _e1771 = textureLoad(uGA, vec2<i32>(_e1765.x, _e1765.y), i32(_e1765.z), 0i);
    mi = _e1771;
    let _e1774 = mi[3u];
    param_47 = max(dot(-(_e519), _e805), 0f);
    param_48 = 0.02f;
    let _e1780 = schlick_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
    let _e1782 = global.uAirF;
    let _e1783 = f16(0.25f);
    let _e1789 = f16(min(_e1780, mix(1f, _e1782, f32(smoothstep(_e1783, _e866, f16(_e721))))));
    let _e1798 = vW;
    let _e1810 = vec3<f32>((_e916 + ((_e901 * f16(0.15f)) * _e944)));
    let _e1813 = (vec3<f32>(mix(_e1764, vec3<f16>(mix(vec3<f32>(_e1764), _e1771.xyz, vec3(_e1774))), vec3(_e1789))) + (_e1810 * ((((1f - smoothstep(0f, (6f * _e673), _e1093)) * smoothstep(0.99f, 0.82f, _e1798)) * (1f - max(_e653, smoothstep(0.5f, 1f, _e531)))) * 0.1f)));
    phi_4147_ = vec3<f16>(_e1813);
    if (_e822 > 0f) {
        let _e1818 = global.uLpS[3u];
        phi_4147_ = vec3<f16>((_e1813 + (_e1810 * (_e1818 * _e822))));
    }
    let _e1824 = phi_4147_;
    let _e1825 = fo[3u];
    let _e1830 = fo[3u];
    let _e1832 = ((_e1762 * (_e746 - _e1789)) * f16(_e1830));
    phi_4199_ = ((_e1824 * f16(_e1825)) + vec3<f16>(_e795.xyz));
    if _e761 {
        phi_4199_ = ((vec3<f16>(_e767, _e863, _e765) * _e1630) + (vec3<f16>(_e636, _e636, (f16((f32(_e651) / sqrt((9.81f * max(_e662, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e1844 = phi_4199_;
    param_49 = vec3<f32>(_e1844);
    param_50 = _e519;
    param_51 = _e524;
    let _e1846 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    o = vec4<f32>(_e1846.x, _e1846.y, _e1846.z, (_e524 + (_e1093 * f32(smoothstep(f16(0.02f), _e1670, _e616)))));
    let _e1856 = vW;
    let _e1861 = (smoothstep(0.98f, 0.8f, _e1856) * f32((_e746 - f16(_e733))));
    phi_4375_ = _e1832;
    if (_e1861 > 0f) {
        let _e1868 = textureLoad(uGA, vec2<i32>(_e1084.x, _e1084.y), i32(_e1084.z), 0i);
        let _e1869 = o;
        let _e1871 = _e1868.xyz;
        let _e1872 = vec3(_e1861);
        let _e1873 = mix(_e1869.xyz, _e1871, _e1872);
        o[0u] = _e1873.x;
        o[1u] = _e1873.y;
        o[2u] = _e1873.z;
        let _e1883 = off;
        off = vec2<f32>((vec2<f16>(_e1883) * (_e746 - f16(_e1861))));
        phi_4375_ = vec3<f16>(mix(vec3<f32>(_e1832), _e1871, _e1872));
    }
    let _e1889 = phi_4375_;
    let _e1890 = f32(_e600);
    if (_e1890 >= 0f) {
        phi_4236_ = _e1890;
    } else {
        let _e1892 = vK;
        phi_4236_ = smoothstep(0.1f, 0.6f, _e1892);
    }
    let _e1895 = phi_4236_;
    phi_4462_ = _e1889;
    phi_4456_ = f16(_e1895);
    if _e606 {
        let _e1897 = vK;
        let _e1901 = (smoothstep(0.02f, 0.35f, _e1897) * f32((_e746 - f16(_e587))));
        let _e1902 = (_e1901 > 0f);
        phi_3509_ = _e1902;
        if _e1902 {
            let _e1905 = global.uFlmG[2u];
            phi_3509_ = (_e1905 > 0f);
        }
        let _e1908 = phi_3509_;
        phi_4272_ = f16(_e1901);
        if _e1908 {
            let _e1912 = global.uSimTexel[0u];
            let _e1916 = global.uDomain[0u];
            let _e1918 = ((_e532 / vec2(max(_e531, 0.000001f))) * ((0.75f * _e1912) * _e1916));
            let _e1921 = textureSample(uSimB, uSimB_s, ((_e627 - _e1918) / _e629));
            let _e1925 = textureSample(uSimB, uSimB_s, ((_e627 + _e1918) / _e629));
            let _e1933 = global.uFlmG[2u];
            phi_4272_ = f16((_e1901 * (1f - (_e1933 * smoothstep(0.35f, 0.7f, (((_e1921.x - _e1925.x) / ((1.5f * _e1912) * _e1916)) / max(_e531, 0.1f)))))));
        }
        let _e1942 = phi_4272_;
        let _e1943 = P_4[1u];
        let _e1945 = global.uTime;
        let _e1951 = (_e1943 + ((_e1945 - (floor((_e1945 / 600f)) * 600f)) * 1.6f));
        phi_4358_ = _e636;
        phi_4354_ = _e948;
        if (f32(_e1942) > 0f) {
            let _e1957 = (_e627 * 1f);
            let _e1958 = (_e1957 * 38f);
            param_52 = vec3<f32>(_e1958.x, _e1958.y, (_e1951 * 4f));
            let _e1963 = nz3_u0028_vf3_u003b((&param_52));
            let _e1967 = (_e1957 * 90f);
            param_53 = vec3<f32>(_e1967.x, _e1967.y, (_e1951 * 11f));
            let _e1972 = nz3_u0028_vf3_u003b((&param_53));
            let _e1973 = f16(0.5f);
            let _e1982 = global.uChB[0u];
            let _e1983 = f16(_e1982);
            let _e1991 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e1983 - _e865), (_e1983 + f16(0.06f)), ((f16(0.58f) * f16(_e1963)) + (f16(0.42f) * mix(_e1973, f16(_e1972), f16((1f - smoothstep(0.1f, 0.35f, (_e673 * 90f))))))))));
            let _e1994 = global.uChV[0u];
            if (_e1994 > 0f) {
                param_54 = _e528;
                param_55 = _e673;
                let _e1996 = chVeil_u0028_vf3_u003b_f1_u003b((&param_54), (&param_55));
                cv2_ = _e1996;
                let _e1999 = global.uChV[2u];
                let _e2001 = cv2_[0u];
                let _e2002 = f16(_e1999);
                let _e2016 = (_e746 - exp((f16(-1.7f) * clamp(((f16(_e1994) + (_e2002 * f16(_e2001))) * mix(_e1783, f16(1.15f), smoothstep(_e865, _e746, _e1991))), _e636, f16(2f)))));
                let _e2018 = cv2_[1u];
                let _e2022 = max((_e746 + (_e2002 * f16(_e2018))), _e636);
                let _e2025 = global.uChV[1u];
                let _e2026 = f16(_e2025);
                let _e2033 = f32(pow((_e2022 * mix(_e918, _e746, smoothstep(_e2026, (_e2026 + _e921), (_e2016 * _e2022)))), _e1689));
                let _e2034 = pow(_e2016, _e1689);
                let _e2037 = global.uChN[0u];
                phi_4353_ = _e2034;
                phi_4311_ = _e2033;
                if (_e2037 > 0f) {
                    let _e2039 = gChN;
                    let _e2042 = (f16(_e2039) * smoothstep(_e865, _e866, _e2016));
                    let _e2045 = global.uChN[1u];
                    let _e2053 = (_e746 - ((_e746 - (_e2034 * mix(_e746, f16(_e2045), f16(_e2037)))) * (_e746 - _e2042)));
                    let _e2054 = gChF;
                    phi_4353_ = _e2053;
                    phi_4311_ = mix(_e2033, _e2054, f32((_e2042 / max(_e2053, f16(0.001f)))));
                }
                let _e2061 = phi_4353_;
                let _e2063 = phi_4311_;
                let _e2074 = global.uShJ[1u];
                phi_4360_ = _e2061;
                if (_e2074 > 0f) {
                    let _e2077 = st[3u];
                    param_56 = _e2077;
                    param_57 = _e662;
                    let _e2078 = chThk_u0028_f1_u003b_f1_u003b((&param_56), (&param_57));
                    phi_4360_ = (_e2061 * f16(_e2078));
                }
                let _e2082 = phi_4360_;
                phi_4359_ = _e2082;
                phi_4355_ = vec3<f16>((vec3<f32>(_e948) * (_e2063 / f32((max(_e756, f16(0.05f)) * (_e921 + (_e1973 * _e1973)))))));
            } else {
                let _e2085 = global.uChD;
                phi_4361_ = _e1991;
                phi_4357_ = _e948;
                if (_e2085 > 0f) {
                    let _e2089 = log2(clamp((0.22f / _e673), 8f, _e2085));
                    let _e2090 = floor(_e2089);
                    let _e2091 = exp2(_e2090);
                    let _e2092 = fract(_e2089);
                    let _e2095 = global.uCam[0];
                    let _e2096 = dot(_e528, _e2095);
                    let _e2098 = f32(smoothstep(_e865, _e746, _e1991));
                    let _e2101 = global.uLcN[0u];
                    let _e2102 = (_e2101 > 0f);
                    if _e2102 {
                        param_58 = vec3<f32>(((_e2096 * _e2091) * 0.04f), ((_e1951 * _e2091) * 0.024f), 40f);
                        let _e2108 = nz2_u0028_vf3_u003b((&param_58));
                        phi_4273_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2108) - vec2(_e1973)));
                    } else {
                        phi_4273_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2116 = phi_4273_;
                    phi_4275_ = _e636;
                    phi_4274_ = 0i;
                    loop {
                        let _e2119 = phi_4275_;
                        let _e2121 = phi_4274_;
                        local_6 = _e2119;
                        local_7 = _e2119;
                        if (_e2121 < 2i) {
                            let _e2123 = (_e2121 == 0i);
                            let _e2125 = (_e2091 * select(2f, 1f, _e2123));
                            if _e2102 {
                                param_59 = (vec2<f32>((_e2096 * _e2125), ((_e1951 * _e2125) * 0.6f)) + ((vec2<f32>(_e2116) * _e2125) / vec2(_e2091)));
                                param_60 = (_e2090 + f32(_e2121));
                                let _e2136 = lcR_u0028_vf2_u003b_f1_u003b((&param_59), (&param_60));
                                phi_4305_ = _e2136;
                            } else {
                                phi_4305_ = ((vec2<f32>((_e2096 * _e2125), ((_e1951 * _e2125) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2121))));
                            }
                            let _e2147 = phi_4305_;
                            param_61 = _e2147;
                            param_62 = max(log2(((32f * _e2125) * _e673)), 0f);
                            let _e2152 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_61), (&param_62));
                            tc = _e2152;
                            if _e2123 {
                                phi_4307_ = (1f - _e2092);
                            } else {
                                phi_4307_ = _e2092;
                            }
                            let _e2155 = phi_4307_;
                            let _e2159 = tc[2u];
                            let _e2164 = tc[1u];
                            let _e2170 = tc[2u];
                            local_5 = (f32(_e2119) + (((_e2155 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2098) - 0.05f) - _e2159))) * mix((1f - smoothstep(0.5f, 0.9f, _e2164)), 1f, smoothstep(0.75f, 1f, _e2098))) * (0.6f + (0.8f * fract((_e2170 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e2180 = local_5;
                            phi_4275_ = f16(_e2180);
                            phi_4274_ = (_e2121 + 1i);
                        }
                    }
                    let _e2183 = local_6;
                    let _e2186 = local_7;
                    phi_4361_ = min(_e2183, _e746);
                    phi_4357_ = (_e948 * max(_e2186, _e746));
                }
                let _e2190 = phi_4361_;
                let _e2192 = phi_4357_;
                phi_4359_ = _e2190;
                phi_4355_ = _e2192;
            }
            let _e2194 = phi_4359_;
            let _e2196 = phi_4355_;
            phi_4358_ = _e2194;
            phi_4354_ = _e2196;
        }
        let _e2198 = phi_4358_;
        let _e2200 = phi_4354_;
        let _e2201 = o;
        let _e2203 = o;
        let _e2205 = f16(0.5f);
        param_63 = vec3<f32>((_e2200 * (_e921 + (_e2205 * _e2205))));
        param_64 = _e519;
        param_65 = _e524;
        let _e2210 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_63), (&param_64), (&param_65));
        let _e2216 = mix(_e2201.xyz, mix(_e2203.xyz, _e2210, vec3<f32>(vec3(_e2198))), vec3<f32>(vec3(_e1942)));
        o[0u] = _e2216.x;
        o[1u] = _e2216.y;
        o[2u] = _e2216.z;
        phi_4462_ = (_e1889 * (_e746 - (_e1942 * _e2198)));
        phi_4456_ = _e614;
    }
    let _e2227 = phi_4462_;
    let _e2229 = phi_4456_;
    phi_4458_ = _e2229;
    if _e654 {
        if (_e1890 > 0.98f) {
            phi_4457_ = (_e746 - _e616);
        } else {
            phi_4457_ = (_e2229 * (_e746 - _e616));
        }
        let _e2235 = phi_4457_;
        phi_4458_ = _e2235;
    }
    let _e2237 = phi_4458_;
    let _e2238 = f32(_e2237);
    phi_4465_ = _e2227;
    if (_e2238 > 0f) {
        let _e2245 = textureLoad(uGA, vec2<i32>(_e1084.x, _e1084.y), i32(_e1084.z), 0i);
        g0_ = _e2245;
        let _e2246 = o;
        let _e2248 = _e2245.xyz;
        let _e2250 = vec3<f32>(vec3(_e2237));
        let _e2251 = mix(_e2246.xyz, _e2248, _e2250);
        if (_e2238 > 0.6f) {
            let _e2254 = g0_[3u];
            phi_4459_ = _e2254;
        } else {
            phi_4459_ = _e524;
        }
        let _e2256 = phi_4459_;
        o = vec4<f32>(_e2251.x, _e2251.y, _e2251.z, _e2256);
        let _e2264 = off;
        off = vec2<f32>((vec2<f16>(_e2264) * (_e746 - _e2237)));
        phi_4465_ = vec3<f16>(mix(vec3<f32>(_e2227), _e2248, _e2250));
    }
    let _e2270 = phi_4465_;
    let _e2271 = off;
    let _e2274 = o;
    let _e2281 = vec2<f16>(_e2271);
    o1_ = vec4<f32>(f32(_e2281.x), f32(_e2281.y), clamp((f32(dot(_e2270, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e2274.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e462 {
        let _e2292 = textureLoad(uGA, vec2<i32>(_e1084.x, _e1084.y), i32(_e1084.z), 0i);
        o = _e2292;
        o1_ = vec4<f32>(0f, 0f, 1f, 1f);
    }
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e4 = o;
    let _e5 = o1_;
    return FragmentOutput(_e4, _e5);
}
