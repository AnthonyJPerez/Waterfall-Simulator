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
var<private> gStone: f32;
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
    let _e371 = (*l);
    (*l) = clamp(_e371, 0f, 8f);
    let _e373 = (*l);
    let _e376 = (exp2(ceil(_e373)) * 0.00048828125f);
    let _e378 = (*u)[0u];
    let _e381 = (*u)[1u];
    let _e388 = (*l);
    let _e389 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e378), ((2f + clamp(fract(_e381), _e376, (1f - _e376))) * 0.3333333f)), _e388);
    return _e389;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e373 = global.uLcN[0u];
    if (_e373 <= 0f) {
        let _e375 = (*p);
        return (_e375 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e377 = (*j);
    let _e384 = (0.3567f * ((2f * (_e377 - (floor((_e377 / 2f)) * 2f))) - 1f));
    let _e386 = (*p)[0u];
    let _e389 = (*p)[1u];
    let _e392 = (*p)[0u];
    let _e394 = (*p)[1u];
    let _e399 = (*j);
    return ((vec2<f32>(((0.9342f * _e386) - (_e384 * _e389)), ((_e384 * _e392) + (0.9342f * _e394))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e399 - (floor((_e399 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e371 = (*a);
    (*a) = f32(min(f16(_e371), f16(0.95f)));
    let _e378 = global.uShJ[1u];
    let _e380 = (*a);
    let _e382 = (*a);
    let _e388 = (*d);
    return (1f - exp((((-(_e378) * _e380) / f32((f16(1f) - f16(_e382)))) * _e388)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e372 = global.uChN[0u];
    if (_e372 > 0f) {
        let _e375 = (*c)[2u];
        let _e381 = global.uChN[2u];
        gChN = f32((f16(_e372) * smoothstep(f16(0f), f16(0.9f), ((f16(_e375) - f16(0.272f)) + f16(_e381)))));
        let _e391 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e391)), f16(0.15f), f16(1.6f)));
    }
    let _e400 = (*c)[0u];
    let _e405 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e400) + f16(0.045f)), f16(_e405)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e371 = (*l_1);
    (*l_1) = clamp(_e371, 0f, 8f);
    let _e373 = (*l_1);
    let _e376 = (exp2(ceil(_e373)) * 0.00024414063f);
    let _e378 = (*u_1)[0u];
    let _e380 = (*u_1)[1u];
    let _e386 = (*l_1);
    let _e387 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e378, (clamp(fract(_e380), _e376, (1f - _e376)) * 0.6666667f)), _e386);
    return _e387;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e374 = (*p_1)[0u];
    let _e377 = (*p_1)[1u];
    let _e380 = (*p_1)[0u];
    let _e382 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e374) - (0.1392f * _e377)), ((0.1392f * _e380) + (0.9903f * _e382))) * vec2<f32>(0.00625f, 0.00625f));
    let _e387 = (*lo);
    param_1 = _e387;
    let _e388 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e388) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e372 = (*x);
    let _e373 = floor(_e372);
    i = _e373;
    let _e374 = (*x);
    let _e375 = (_e374 - _e373);
    let _e379 = ((_e375 * _e375) * (vec3<f32>(3f, 3f, 3f) - (_e375 * 2f)));
    f = _e379;
    let _e381 = f[2u];
    let _e384 = i[2u];
    let _e395 = textureSampleLevel(uNz, uNz_s, ((((_e373.xy + (vec2<f32>(37f, 17f) * (_e384 - (floor((_e384 / 256f)) * 256f)))) + _e379.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e396 = vec4<f16>(_e395);
    return vec2<f32>(mix(_e396.xz, _e396.yw, vec2(f16(_e381))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e378 = global.uChD;
    let _e380 = (*pm);
    let _e383 = log2(min((_e378 * 0.45f), (0.3f / _e380)));
    let _e384 = floor(_e383);
    let _e385 = exp2(_e384);
    let _e387 = smoothstep(0.2f, 0.8f, (_e383 - _e384));
    let _e388 = (*P);
    let _e391 = global.uCam[0];
    let _e394 = (*P)[1u];
    let _e395 = (*P);
    let _e398 = global.uFwY;
    let _e403 = global.uTime;
    let _e411 = (*pm);
    let _e413 = log2(((12.8f * _e385) * _e411));
    let _e415 = (dot(_e388, _e391) * _e385);
    let _e416 = (((_e394 - (0.7f * dot(_e395.xz, _e398))) + ((_e403 - (floor((_e403 / 600f)) * 600f)) * 2.2f)) * _e385);
    let _e418 = global.uChS;
    param_2 = vec3<f32>((_e415 * 0.04f), (_e416 * 0.024f), 40f);
    let _e424 = nz2_u0028_vf3_u003b((&param_2));
    let _e432 = (vec2<f32>(_e415, (_e416 * _e418)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e424) - vec2(f16(0.5f))))));
    param_3 = _e432;
    param_4 = (_e413 - 0.8f);
    let _e433 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e432 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e413 + 0.19999999f);
    let _e437 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e441 = (1f - _e387);
    param_7 = (mix(_e433, _e437, vec4(_e387)) / vec4(sqrt(((_e387 * _e387) + (_e441 * _e441)))));
    let _e447 = chOut_u0028_vf4_u003b((&param_7));
    return _e447;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e371 = (*x_1);
    param_8 = _e371;
    let _e372 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e372).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e372 = (*c_1);
    let _e373 = (*t);
    return mix(_e372, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e373 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_4485_: vec3<f32>;

    let _e375 = (*c_2);
    param_9 = _e375;
    let _e376 = (*rd_1);
    param_10 = _e376;
    let _e377 = (*t_1);
    param_11 = _e377;
    let _e378 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e381 = global.uLt2_[3u];
    if (_e381 > 0.5f) {
        let _e383 = (*c_2);
        let _e386 = global.uLt[3u];
        let _e387 = (*t_1);
        phi_4485_ = mix(_e383, _e378, vec3((_e386 * smoothstep(0f, 12f, _e387))));
    } else {
        phi_4485_ = _e378;
    }
    let _e393 = phi_4485_;
    return _e393;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e371 = (*f0_);
    let _e372 = (*f0_);
    let _e374 = (*c_3);
    return (_e371 + ((1f - _e372) * pow(max((1f - _e374), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    let _e370 = (*P_1);
    let _e373 = global.uSunD;
    let _e376 = (*P_1)[1u];
    let _e380 = global.uSunD[1u];
    let _e386 = global.uCan[3u];
    let _e390 = global.uLt3_;
    let _e393 = (*P_1);
    let _e395 = global.uEye;
    let _e399 = global.uFov;
    let _e403 = global.uRes[1u];
    let _e407 = textureDimensions(uLeaf, 0i);
    let _e415 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e370.xz - ((_e373.xz * _e376) / vec2(_e380))) / vec2(_e386)) + _e390.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e393 - _e395)) * _e399) / _e403) / _e386) * f32(vec2<i32>(_e407).x)) * 0.0625f), 1f)));
    let _e419 = global.uCan[1u];
    let _e422 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e419 - _e422), (_e419 + _e422), _e415.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e370 = (*p_2);
    let _e373 = global.uSunD;
    let _e376 = (*p_2)[1u];
    let _e381 = global.uSunD[1u];
    let _e387 = textureSample(uCookie, uCookie_s, (((_e370.xz + ((_e373.xz * (9f - _e376)) / vec2(_e381))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e387.x;
}

fn sShade_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_4483_: f32;

    let _e372 = (*P_2);
    param_12 = _e372;
    let _e373 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e376 = global.uCan[0u];
    if (_e376 > 0f) {
        let _e378 = (*P_2);
        param_13 = _e378;
        let _e379 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_4483_ = mix(_e373, _e379, _e376);
    } else {
        phi_4483_ = _e373;
    }
    let _e382 = phi_4483_;
    return _e382;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b: vec2<f32>;

    let _e371 = (*u_2);
    let _e372 = (*u_2);
    b = min(_e371, (vec2<f32>(1f, 1f) - _e372));
    let _e376 = b[0u];
    let _e378 = b[1u];
    return smoothstep(0f, 0.04f, min(_e376, _e378));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e370 = (*p_3);
    let _e372 = global.uSunR;
    return ((_e370 - _e372.xy) / _e372.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;

    let _e373 = (*P_3);
    param_14 = _e373.xz;
    let _e375 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e375;
    let _e376 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e376 <= 0f) {
        return 1f;
    }
    let _e378 = textureSampleLevel(uSunH, uSunH_s, _e375, 0f);
    h = _e378.xy;
    let _e381 = h[1u];
    let _e385 = global.uLt3_[0u];
    let _e389 = global.uLt3_[1u];
    let _e393 = h[0u];
    let _e395 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e381) * _e385), (1.2f * _e389)), ((_e393 - _e395) - (0.35f * _e389)))), _e376);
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

    let _e378 = (*p_4);
    let _e381 = global.uSwL[0u];
    let _e383 = (_e378 / vec2(_e381));
    let _e384 = floor(_e383);
    let _e385 = (_e383 - _e384);
    let _e389 = ((_e385 * _e385) * (vec2<f32>(3f, 3f) - (_e385 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_4488_ = vec2<f32>(0f, 0f);
    phi_4487_ = 0f;
    phi_4486_ = 0i;
    loop {
        let _e391 = phi_4488_;
        let _e393 = phi_4487_;
        let _e395 = phi_4486_;
        local = _e393;
        local_1 = _e391;
        if (_e395 < 4i) {
            let _e402 = vec2<f32>(f32((_e395 & 1i)), f32((_e395 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e389), _e389, _e402);
            let _e406 = w0_[0u];
            let _e408 = w0_[1u];
            let _e409 = (_e406 * _e408);
            let _e410 = (_e384 + _e402);
            let _e412 = textureLoad(uSw, vec2<i32>(_e410), 0i);
            t_2 = _e412;
            let _e416 = t_2[3u];
            local_2 = (_e393 + (_e409 * _e409));
            if (_e416 < 0.002f) {
                phi_4491_ = _e391;
                continue;
            }
            let _e418 = _e412.yz;
            let _e419 = length(_e418);
            let _e421 = (_e418 / vec2(_e419));
            d_1 = _e421;
            let _e422 = (*vd);
            let _e423 = dot(_e421, _e422);
            let _e424 = t_2[3u];
            let _e425 = (_e409 * _e424);
            let _e427 = t_2[0u];
            let _e428 = (*p_4);
            let _e432 = (_e427 + dot(_e418, (_e428 - (_e410 * _e381))));
            let _e433 = (*A);
            (*A) = (_e433 + _e425);
            let _e435 = (*px);
            let _e443 = (_e425 * (1f - smoothstep(1.2f, 2.6f, ((_e419 * _e435) * sqrt((1f + (_e423 * _e423)))))));
            let _e448 = (_e421 * _e421);
            let _e450 = d_1[0u];
            let _e452 = d_1[1u];
            let _e458 = (*D);
            let _e463 = (*J);
            (*J) = (_e463 - (vec3<f32>(_e448.x, _e448.y, (_e450 * _e452)) * (((_e443 * _e419) * _e458) * sin(_e432))));
            phi_4491_ = (_e391 + ((_e421 * _e443) * cos(_e432)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e466 = phi_4491_;
            phi_4488_ = _e466;
            let _e485 = local_2;
            phi_4487_ = _e485;
            phi_4486_ = (_e395 + 1i);
        }
    }
    let _e470 = global.uSwL[1u];
    let _e472 = local;
    let _e476 = (_e470 / sqrt(sqrt(max(_e472, 0.25f))));
    let _e477 = (*J);
    (*J) = (_e477 * _e476);
    let _e480 = local_1;
    return (_e480 * _e476);
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e372 = (*p_5);
    param_16 = _e372;
    let _e373 = sMapUV_u0028_vf2_u003b((&param_16));
    let _e374 = textureSampleLevel(uSunH, uSunH_s, _e373, 0f);
    param_17 = _e373;
    let _e376 = sMapIn_u0028_vf2_u003b((&param_17));
    return mix(vec2<f32>(1f, 1f), _e374.zw, vec2(_e376));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e371 = (*t_3);
    let _e373 = (*uv);
    let _e375 = (*t_3)[2u];
    let _e377 = (*t_3)[2u];
    let _e383 = textureSampleLevel(uSkyB, uSkyB_s, ((_e371.xy + clamp((_e373 * _e375), vec2<f32>(0.5f, 0.5f), vec2((_e377 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e383.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e372 = (*d_2)[0u];
    let _e374 = (*d_2)[1u];
    let _e378 = (*d_2)[2u];
    let _e379 = vec3<f32>(_e372, max((_e374 + 0.2f), 0f), _e378);
    q = _e379;
    let _e381 = q[0u];
    let _e384 = q[1u];
    let _e387 = q[2u];
    q = (_e379 / vec3(max(((abs(_e381) + _e384) + abs(_e387)), 0.000001f)));
    let _e393 = q[0u];
    let _e394 = q[2u];
    let _e396 = q[0u];
    let _e397 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e393 + _e394), (_e396 - _e397)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_18: vec3<f32>;
    var param_19: vec2<f32>;
    var param_20: vec3<f32>;

    let _e373 = (*n);
    param_18 = _e373;
    let _e374 = skyUV_u0028_vf3_u003b((&param_18));
    param_19 = _e374;
    param_20 = vec3<f32>(704f, 288f, 32f);
    let _e375 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_19), (&param_20));
    return _e375;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_21: vec3<f32>;
    var phi_4484_: vec3<f32>;

    let _e373 = global.uLt2_[0u];
    if (_e373 > 0.5f) {
        let _e375 = (*n_1);
        param_21 = normalize((_e375 + vec3<f32>(0f, 0.6f, 0f)));
        let _e378 = skyIrr_u0028_vf3_u003b((&param_21));
        phi_4484_ = ((_e378 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e382 = (*n_1)[1u];
        phi_4484_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e382)));
    }
    let _e387 = phi_4484_;
    return _e387;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e370 = (*v);
    let _e371 = bitcast<u32>(_e370);
    let _e387 = ((((_e371 >> bitcast<u32>(13u)) & 1023u) | (((((_e371 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e371 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e387 & 255u)) * 0.003921569f), (f32((_e387 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e371 = global.uCam;
    let _e372 = (*fc);
    let _e374 = global.uRes;
    let _e379 = global.uRes[1u];
    let _e383 = global.uFov;
    let _e384 = (((_e372 - (_e374 * 0.5f)) / vec2(_e379)) * _e383);
    return normalize((_e371 * vec3<f32>(_e384.x, _e384.y, 1f)));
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
    var phi_1425_: bool;
    var phi_4229_: f16;
    var phi_4413_: f16;
    var phi_4053_: f16;
    var phi_4050_: f32;
    var phi_4056_: f32;
    var phi_4337_: f16;
    var phi_4060_: f16;
    var phi_4192_: f16;
    var phi_4167_: f16;
    var phi_2036_: bool;
    var phi_4076_: f32;
    var phi_2231_: bool;
    var phi_2241_: bool;
    var phi_2248_: bool;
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
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e450 = gl_FragCoord_1;
    let _e451 = _e450.xy;
    let _e452 = vec2<i32>(_e451);
    let _e455 = vec3<i32>(_e452.x, _e452.y, 1i);
    let _e461 = textureLoad(uGA, vec2<i32>(_e455.x, _e455.y), i32(_e455.z), 0i);
    m0_ = _e461;
    let _e463 = m0_[0u];
    let _e464 = (_e463 == 0f);
    if _e464 {
        let _e466 = (_e452 - (_e452 & vec2<i32>(1i, 1i)));
        let _e469 = vec3<i32>(_e466.x, _e466.y, 1i);
        let _e475 = textureLoad(uGA, vec2<i32>(_e469.x, _e469.y), i32(_e469.z), 0i);
        let _e477 = (_e466 + vec2<i32>(1i, 0i));
        let _e480 = vec3<i32>(_e477.x, _e477.y, 1i);
        let _e486 = textureLoad(uGA, vec2<i32>(_e480.x, _e480.y), i32(_e480.z), 0i);
        let _e489 = (_e466 + vec2<i32>(0i, 1i));
        let _e492 = vec3<i32>(_e489.x, _e489.y, 1i);
        let _e498 = textureLoad(uGA, vec2<i32>(_e492.x, _e492.y), i32(_e492.z), 0i);
        let _e501 = (_e466 + vec2<i32>(1i, 1i));
        let _e504 = vec3<i32>(_e501.x, _e501.y, 1i);
        let _e510 = textureLoad(uGA, vec2<i32>(_e504.x, _e504.y), i32(_e504.z), 0i);
        if ((((_e475.x + _e486.x) + _e498.x) + _e510.x) == 0f) {
            let _e514 = vec3<i32>(_e452.x, _e452.y, 0i);
            let _e520 = textureLoad(uGA, vec2<i32>(_e514.x, _e514.y), i32(_e514.z), 0i);
            o = _e520;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_22 = _e451;
    let _e521 = sRay_u0028_vf2_u003b((&param_22));
    rd_2 = _e521;
    let _e523 = m0_[0u];
    let _e525 = m0_[1u];
    let _e526 = (_e523 + _e525);
    let _e528 = global.uEye;
    let _e530 = (_e528 + (_e521 * _e526));
    P_4 = _e530;
    vGr = _e461.zw;
    let _e532 = vGr;
    let _e533 = length(_e532);
    let _e534 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e538 = vec3<i32>(_e452.x, _e452.y, 2i);
    let _e544 = textureLoad(uGA, vec2<i32>(_e538.x, _e538.y), i32(_e538.z), 0i);
    m1_ = _e544;
    let _e545 = vec3<i32>(_e452.x, _e452.y, 3i);
    let _e551 = textureLoad(uGA, vec2<i32>(_e545.x, _e545.y), i32(_e545.z), 0i);
    m2_ = _e551;
    let _e552 = vec3<i32>(_e452.x, _e452.y, 4i);
    let _e558 = textureLoad(uGA, vec2<i32>(_e552.x, _e552.y), i32(_e552.z), 0i);
    m3_ = _e558;
    let _e560 = m1_[0u];
    let _e561 = _e544.xy;
    let _e567 = m1_[1u];
    vN = vec3<f32>(_e560, sqrt(max((1f - dot(_e561, _e561)), 0f)), _e567);
    let _e570 = m2_[0u];
    vRd = vec3<f32>(_e544.z, _e544.w, _e570);
    let _e575 = m2_[1u];
    vG = _e575;
    let _e577 = m2_[3u];
    param_23 = _e577;
    let _e578 = two_u0028_f1_u003b((&param_23));
    a_1 = _e578;
    let _e580 = a_1[0u];
    vW = (0.5f + (0.5f * _e580));
    let _e584 = a_1[1u];
    vJ = _e584;
    let _e586 = m3_[0u];
    param_24 = _e586;
    let _e587 = two_u0028_f1_u003b((&param_24));
    a_1 = _e587;
    let _e588 = a_1[0u];
    vK = _e588;
    let _e589 = a_1[1u];
    let _e591 = global.uLipD;
    let _e592 = (_e591 > 0f);
    phi_1425_ = _e592;
    if _e592 {
        let _e594 = global.uOneSheet;
        phi_1425_ = (_e594 < 0.5f);
    }
    let _e597 = phi_1425_;
    phi_4229_ = f16(-1f);
    if _e597 {
        let _e599 = a_1[0u];
        phi_4229_ = f16(_e599);
    }
    let _e602 = phi_4229_;
    let _e604 = m3_[1u];
    param_25 = _e604;
    let _e605 = two_u0028_f1_u003b((&param_25));
    a_1 = _e605;
    let _e607 = global.uOneSheet;
    let _e608 = (_e607 > 0.5f);
    if _e608 {
        let _e609 = a_1[0u];
        phi_4413_ = f16(_e609);
        phi_4053_ = f16(0f);
    } else {
        let _e612 = a_1[0u];
        phi_4413_ = f16(0f);
        phi_4053_ = f16(_e612);
    }
    let _e616 = phi_4413_;
    let _e618 = phi_4053_;
    let _e620 = m3_[2u];
    param_26 = _e620;
    let _e621 = two_u0028_f1_u003b((&param_26));
    let _e623 = m3_[3u];
    param_27 = _e623;
    let _e624 = two_u0028_f1_u003b((&param_27));
    a_1 = _e624;
    let _e626 = m2_[2u];
    let _e627 = a_1[1u];
    dU = vec2<f32>(_e626, _e627);
    let _e629 = _e530.xz;
    let _e631 = global.uDomain;
    let _e632 = (_e629 / _e631);
    let _e634 = textureSample(uState, uState_s, _e632);
    st = _e634;
    let _e636 = st[0u];
    let _e638 = f16(0f);
    let _e640 = f32(max(f16(_e636), _e638));
    let _e642 = dU[1u];
    phi_4050_ = _e640;
    if (_e642 > 0f) {
        let _e645 = dU[0u];
        let _e647 = dU[1u];
        phi_4050_ = mix(_e640, min(_e640, _e645), _e647);
    }
    let _e650 = phi_4050_;
    let _e653 = length(vec4<f16>(_e634).yz);
    let _e655 = f32(_e618);
    let _e656 = (_e655 > 0f);
    phi_4056_ = _e650;
    if _e656 {
        phi_4056_ = (_e650 * mix(1f, (1f / sqrt((1f + (_e533 * _e533)))), _e655));
    }
    let _e664 = phi_4056_;
    let _e670 = global.uFov;
    let _e674 = global.uRes[1u];
    let _e675 = ((_e526 * _e670) / _e674);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e676 = vec3<i32>(_e452.x, _e452.y, 5i);
    let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
    q0_ = _e682;
    let _e683 = vec3<i32>(_e452.x, _e452.y, 6i);
    let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
    let _e690 = vec3<i32>(_e452.x, _e452.y, 7i);
    let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
    q2_ = _e696;
    let _e697 = vec3<i32>(_e452.x, _e452.y, 8i);
    let _e703 = textureLoad(uGA, vec2<i32>(_e697.x, _e697.y), i32(_e697.z), 0i);
    q3_ = _e703;
    fN = _e689.zw;
    let _e706 = q2_[0u];
    let _e708 = q2_[1u];
    let _e710 = q2_[2u];
    let _e712 = q2_[3u];
    let _e714 = q3_[0u];
    let _e716 = q3_[1u];
    let _e718 = q3_[2u];
    let _e720 = q0_[0u];
    param_28 = _e720;
    let _e721 = two_u0028_f1_u003b((&param_28));
    a_2 = _e721;
    let _e723 = a_2[0u];
    let _e725 = a_2[1u];
    aT[2u] = _e725;
    let _e728 = q0_[1u];
    param_29 = _e728;
    let _e729 = two_u0028_f1_u003b((&param_29));
    a_2 = _e729;
    let _e730 = a_2[0u];
    let _e731 = a_2[1u];
    let _e733 = q0_[2u];
    param_30 = _e733;
    let _e734 = two_u0028_f1_u003b((&param_30));
    a_2 = _e734;
    let _e735 = a_2[0u];
    let _e736 = a_2[1u];
    let _e738 = q0_[3u];
    param_31 = _e738;
    let _e739 = two_u0028_f1_u003b((&param_31));
    a_2 = _e739;
    let _e740 = a_2[0u];
    let _e741 = a_2[1u];
    let _e743 = q3_[3u];
    param_32 = _e743;
    let _e744 = two_u0028_f1_u003b((&param_32));
    a_2 = _e744;
    let _e745 = a_2[0u];
    let _e746 = a_2[1u];
    let _e748 = f16(1f);
    phi_4337_ = _e748;
    phi_4060_ = f16(_e716);
    if _e608 {
        let _e750 = q3_[1u];
        param_33 = _e750;
        let _e751 = two_u0028_f1_u003b((&param_33));
        a_2 = _e751;
        let _e752 = a_2[0u];
        let _e753 = a_2[1u];
        phi_4337_ = f16((2.5f * _e753));
        phi_4060_ = f16(_e752);
    }
    let _e758 = phi_4337_;
    let _e760 = phi_4060_;
    let _e762 = global.uDbgW;
    let _e763 = (_e762 > 0.5f);
    phi_4192_ = _e638;
    phi_4167_ = _e638;
    if _e763 {
        phi_4192_ = f16(_e708);
        phi_4167_ = f16(_e706);
    }
    let _e767 = phi_4192_;
    let _e769 = phi_4167_;
    let _e770 = vec3<i32>(_e452.x, _e452.y, 9i);
    let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
    s0_ = _e776;
    let _e777 = vec3<i32>(_e452.x, _e452.y, 10i);
    let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
    s1_ = _e783;
    let _e784 = vec3<i32>(_e452.x, _e452.y, 11i);
    let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
    s2_ = _e790;
    let _e791 = vec3<i32>(_e452.x, _e452.y, 12i);
    let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
    s3_ = _e797;
    let _e799 = s0_[0u];
    let _e800 = _e776.xy;
    let _e806 = s0_[1u];
    let _e807 = vec3<f32>(_e799, sqrt(max((1f - dot(_e800, _e800)), 0f)), _e806);
    let _e809 = s1_[2u];
    let _e811 = s1_[0u];
    let _e813 = s1_[1u];
    let _e815 = s2_[0u];
    let _e817 = s2_[1u];
    off = _e790.zw;
    let _e821 = s3_[3u];
    param_34 = _e821;
    let _e822 = two_u0028_f1_u003b((&param_34));
    a_3 = _e822;
    let _e824 = a_3[0u];
    let _e827 = global.uLt2_[3u];
    let _e828 = (_e827 > 0.5f);
    if _e828 {
        param_35 = vec3<f32>(0f, 1f, 0f);
        let _e829 = sAmb_u0028_vf3_u003b((&param_35));
        param_36 = _e629;
        let _e830 = sVis2_u0028_vf2_u003b((&param_36));
        gAmb = (_e829 * mix(0.2f, 1f, _e830.y));
    }
    let _e834 = gAmb;
    let _e836 = global.uAmbT;
    let _e840 = global.uLt[1u];
    let _e841 = ((_e834 * _e836) * _e840);
    ambW = _e841;
    let _e843 = global.uSunT;
    let _e847 = global.uLt[0u];
    let _e849 = gSun;
    let _e850 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e843) * _e847) * _e849);
    sunW = _e850;
    let _e853 = global.uCine[0u];
    let _e855 = global.uSunD;
    let _e863 = global.uShFm;
    let _e865 = f16(_e741);
    let _e866 = max(f16(_e740), _e865);
    let _e867 = f16(0.1f);
    let _e868 = f16(0.7f);
    let _e872 = f16(_e815);
    nf = _e807;
    let _e876 = global.uFtF[2u];
    if (_e876 > 0f) {
        nf = normalize(mix(_e807, vec3<f32>(0f, 1f, 0f), vec3(_e731)));
    }
    let _e881 = nf;
    let _e883 = fN[0u];
    let _e885 = fN[1u];
    let _e891 = normalize((_e881 - vec3<f32>(vec3<f16>(f16(_e883), _e638, f16(_e885)))));
    nf = _e891;
    let _e895 = nf[1u];
    let _e898 = global.uMoss[1u];
    let _e901 = global.uWhS;
    let _e902 = vec3<f16>(_e901);
    let _e903 = vec3<f16>(_e850);
    let _e911 = f16((_e853 * pow(clamp(((dot(_e521, _e855) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e916 = global.uWhA;
    let _e918 = vec3<f16>(_e841);
    let _e920 = f16(0.45f);
    let _e923 = f16(0.75f);
    let _e932 = global.uMwT;
    let _e935 = vec3(_e748);
    let _e940 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e898) * vec3<f32>(((((_e902 * _e903) * mix(_e872, _e748, (f16(_e863) * smoothstep(_e867, _e868, _e866)))) * (((f16(max(dot(_e891, _e855), 0f)) * f16(_e710)) + _e867) + (f16(0.22f) * _e911))) + (((vec3<f16>(_e916) * _e918) * (_e923 + (_e920 * f16(_e895)))) * f16(_e730))))));
    let _e942 = f16(_e712);
    let _e946 = f16(_e817);
    let _e950 = (((_e940 * (_e935 - ((_e935 - vec4<f16>(_e932).xyz) * f16(_e745)))) * (_e942 * f16(_e714))) + ((_e903 * _e946) * f16((0.25f * _e746))));
    let _e953 = f16(_e718);
    let _e954 = (_e748 - _e953);
    let _e958 = ((_e940 * ((_e942 * _e760) * _e954)) + (_e950 * _e953));
    fo = vec4<f32>(vec4<f16>(_e958.x, _e958.y, _e958.z, ((_e748 - _e760) * _e954)));
    let _e967 = global.uFilm;
    let _e969 = smoothstep((_e967 * 0.25f), _e967, _e664);
    let _e970 = off;
    let _e974 = global.uRes;
    let _e977 = clamp(vec2<i32>((_e451 + _e970)), vec2<i32>(0i, 0i), (vec2<i32>(_e974) - vec2<i32>(1i, 1i)));
    let _e980 = vec3<i32>(_e977.x, _e977.y, 0i);
    let _e986 = textureLoad(uGA, vec2<i32>(_e980.x, _e980.y), i32(_e980.z), 0i);
    g = _e986;
    let _e988 = g[3u];
    if (_e988 < _e526) {
        let _e990 = vec3<i32>(_e452.x, _e452.y, 0i);
        let _e996 = textureLoad(uGA, vec2<i32>(_e990.x, _e990.y), i32(_e990.z), 0i);
        g = _e996;
        off = vec2<f32>(0f, 0f);
    }
    let _e998 = global.uRipN;
    let _e999 = (_e998 > 0f);
    let _e1001 = (_e999 && (_e664 > 0.02f));
    phi_2036_ = _e1001;
    if _e1001 {
        let _e1003 = global.uCau;
        phi_2036_ = (_e1003 <= 0f);
    }
    let _e1006 = phi_2036_;
    if _e1006 {
        let _e1008 = global.uRipT;
        e = (_e1008 * 1.5f);
        let _e1013 = global.uSunD[1u];
        let _e1019 = (_e632 + ((((_e855.xz / vec2(_e1013)) * 0.7f) * _e664) / _e631));
        let _e1020 = textureSample(uRip, uRip_s, _e1019);
        let _e1023 = e[0u];
        let _e1026 = textureSample(uRip, uRip_s, (_e1019 + vec2<f32>(_e1023, 0f)));
        let _e1028 = e[0u];
        let _e1031 = textureSample(uRip, uRip_s, (_e1019 - vec2<f32>(_e1028, 0f)));
        let _e1035 = e[1u];
        let _e1038 = textureSample(uRip, uRip_s, (_e1019 + vec2<f32>(0f, _e1035)));
        let _e1041 = e[1u];
        let _e1044 = textureSample(uRip, uRip_s, (_e1019 - vec2<f32>(0f, _e1041)));
        let _e1049 = e[0u];
        let _e1052 = global.uDomain[0u];
        let _e1064 = g;
        let _e1066 = (_e1064.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e664) * (((((_e1026.x + _e1031.x) + _e1038.x) + _e1044.x) - (4f * _e1020.x)) / pow((_e1049 * _e1052), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1066.x;
        g[1u] = _e1066.y;
        g[2u] = _e1066.z;
    }
    let _e1074 = (_e748 - f16(_e706));
    let _e1076 = fo[3u];
    let _e1079 = f32((_e1074 * f16(_e1076)));
    let _e1080 = g[3u];
    let _e1083 = global.uPathMax;
    let _e1086 = vec3<i32>(_e452.x, _e452.y, 0i);
    let _e1092 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
    let _e1095 = max((_e1092.w - _e526), 0f);
    let _e1096 = vN;
    let _e1100 = max(abs(dot(_e521, normalize(_e1096))), 0.05f);
    let _e1108 = global.uSigP;
    let _e1110 = ((clamp((_e1080 - _e526), 0f, _e1083) * _e969) * mix(1f, (_e1100 / sqrt((1f - ((1f - (_e1100 * _e1100)) * 0.5653f)))), _e1108));
    let _e1112 = global.uPthW;
    phi_4076_ = _e1110;
    if (_e1112 > 0f) {
        phi_4076_ = min(_e1110, (_e1112 * _e664));
    }
    let _e1117 = phi_4076_;
    let _e1118 = g;
    let _e1120 = (_e1118.xyz * _e813);
    g[0u] = _e1120.x;
    g[1u] = _e1120.y;
    g[2u] = _e1120.z;
    let _e1128 = global.uCau;
    let _e1129 = (_e1128 > 0f);
    phi_2231_ = _e1129;
    if _e1129 {
        let _e1132 = global.uGlit[0u];
        phi_2231_ = (_e1132 > 0f);
    }
    let _e1135 = phi_2231_;
    let _e1137 = (_e1135 && (_e817 > 0.02f));
    phi_2241_ = _e1137;
    if _e1137 {
        phi_2241_ = (_e664 > 0.006f);
    }
    let _e1140 = phi_2241_;
    phi_2248_ = _e1140;
    if _e1140 {
        phi_2248_ = (f32(_e866) < 0.8f);
    }
    let _e1144 = phi_2248_;
    if (_e1144 && (_e1079 > 0.008f)) {
        let _e1149 = global.uCam[0];
        let _e1151 = off[0u];
        let _e1155 = global.uCam[1];
        let _e1157 = off[1u];
        let _e1165 = g[3u];
        let _e1167 = (_e528 + (normalize((_e521 + ((((_e1149 * _e1151) + (_e1155 * _e1157)) * _e670) / vec3(_e674)))) * _e1165));
        Pb = _e1167;
        let _e1168 = P_4[1u];
        let _e1170 = Pb[1u];
        let _e1172 = clamp((_e1168 - _e1170), 0f, 3f);
        let _e1173 = _e855.xz;
        let _e1174 = length(_e1173);
        let _e1175 = (_e1174 * 0.7518797f);
        let _e1187 = (_e1167.xz + ((((_e1173 / vec2(max(_e1174, 0.001f))) * _e1172) * _e1175) / vec2(sqrt((1f - (_e1175 * _e1175))))));
        let _e1188 = (0.25f * _e1172);
        let _e1190 = global.uTime;
        let _e1194 = (_e1190 - (floor((_e1190 / 600f)) * 600f));
        let _e1196 = global.uCauS;
        let _e1203 = global.uGlit[1u];
        let _e1206 = ((_e1187 * 1f) * _e1203);
        q_1 = _e1206;
        let _e1207 = (_e1206 * 4f);
        param_37 = vec3<f32>(_e1207.x, _e1207.y, (_e1194 * 0.6f));
        let _e1212 = nz2_u0028_vf3_u003b((&param_37));
        let _e1213 = q_1;
        let _e1214 = (_e1213 * 13f);
        param_38 = vec3<f32>(_e1214.x, _e1214.y, _e1194);
        let _e1218 = nz2_u0028_vf3_u003b((&param_38));
        let _e1219 = vec2<f16>(_e1212);
        let _e1222 = vec2<f16>(_e1218);
        let _e1225 = vec4<f16>(_e1219.x, _e1219.y, _e1222.x, _e1222.y);
        let _e1233 = q_1;
        let _e1235 = (_e1233 + vec2<f32>(((_e1225.xy * f16(0.09f)) + (_e1225.zw * f16(0.018f)))));
        q_1 = _e1235;
        let _e1236 = f16(0.2f);
        let _e1238 = f16(0.8f);
        let _e1243 = f16(0.3f);
        let _e1245 = (vec4(_e1243) + (smoothstep(vec4(_e1236), vec4(_e1238), _e1225) * f16(1.4f)));
        wg = vec4<f32>(_e1245);
        let _e1248 = global.uGkA;
        let _e1249 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1248);
        let _e1251 = global.uGkB;
        let _e1252 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1251);
        let _e1253 = g[3u];
        let _e1258 = rd_2[1u];
        let _e1262 = ((((_e1253 * _e670) / _e674) * _e1203) / sqrt(max(abs(_e1258), 0.1f)));
        let _e1264 = global.uGlA;
        let _e1266 = f16(((0.5f * _e1196) * sqrt((_e809 * 0.33333334f))));
        let _e1276 = global.uGlB;
        let _e1280 = wg[3u];
        let _e1282 = wg[0u];
        let _e1284 = wg[1u];
        let _e1295 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1264) * _e1266) * _e1245.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1249 * _e1262)))));
        let _e1296 = f16((_e1188 * _e1203));
        let _e1298 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1276) * _e1266) * vec3<f16>(f16(_e1280), f16(_e1282), f16(_e1284)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1252 * _e1262)))));
        let _e1301 = ((_e1295 * _e1296) * vec3<f16>(_e1249));
        let _e1303 = ((_e1298 * _e1296) * vec3<f16>(_e1252));
        let _e1305 = (_e935 + (_e1301 * _e1301));
        let _e1308 = (_e935 + (_e1303 * _e1303));
        let _e1313 = global.uGoA;
        let _e1317 = global.uGoB;
        let _e1321 = q_1[0u];
        let _e1324 = q_1[1u];
        let _e1328 = ((_e1249 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1321) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1324))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1313 * _e1194)));
        let _e1329 = q_1[0u];
        let _e1331 = q_1[1u];
        let _e1335 = ((_e1252 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1329) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1331))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1317 * _e1194)));
        let _e1340 = vec3<f32>((vec3<f16>(cos(_e1328)) * (_e1295 / _e1305)));
        let _e1343 = vec3<f32>((vec3<f16>(cos(_e1335)) * (_e1298 / _e1308)));
        let _e1353 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1340) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1343)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1340) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1343))) * f32(-(_e1296)));
        dq = _e1353;
        q_1 = (_e1235 + _e1353);
        let _e1356 = dq[0u];
        let _e1359 = dq[1u];
        let _e1364 = dq[0u];
        let _e1366 = dq[1u];
        let _e1376 = vec3<f32>(((_e1301 / _e1305) * -(vec3<f16>(sin((_e1328 + (_e1249 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1356) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1359)))))))));
        let _e1380 = vec3<f32>(((_e1303 / _e1308) * -(vec3<f16>(sin((_e1335 + (_e1252 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1364) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1366)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1376) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1380)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1376) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1380)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1376) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1380)));
        if _e999 {
            let _e1392 = global.uRipT;
            e_1 = (_e1392 * 1.5f);
            let _e1394 = (_e1187 / _e631);
            let _e1395 = textureSample(uRip, uRip_s, _e1394);
            let _e1400 = e_1[0u];
            let _e1403 = textureSample(uRip, uRip_s, (_e1394 + vec2<f32>(_e1400, 0f)));
            let _e1405 = e_1[0u];
            let _e1408 = textureSample(uRip, uRip_s, (_e1394 - vec2<f32>(_e1405, 0f)));
            let _e1412 = e_1[1u];
            let _e1415 = textureSample(uRip, uRip_s, (_e1394 + vec2<f32>(0f, _e1412)));
            let _e1418 = e_1[1u];
            let _e1421 = textureSample(uRip, uRip_s, (_e1394 - vec2<f32>(0f, _e1418)));
            let _e1427 = e_1[0u];
            let _e1430 = global.uDomain[0u];
            let _e1434 = J_1;
            let _e1439 = (vec2<f32>(vec3<f16>(_e1434).xy) + vec2(((((0.125f * _e1172) * _e998) * ((((_e1403.x + _e1408.x) + _e1415.x) + _e1421.x) - (4f * _e1395.x))) / pow((_e1427 * _e1430), 2f))));
            J_1[0u] = _e1439.x;
            J_1[1u] = _e1439.y;
        }
        if (_e811 > 0.004f) {
            let _e1445 = g[3u];
            param_39 = _e1187;
            param_40 = ((_e1445 * _e670) / _e674);
            param_41 = vec2<f32>(1f, 1f);
            param_42 = _e1188;
            let _e1448 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_39), (&param_40), (&param_41), (&param_42), (&param_43), (&param_44));
            let _e1449 = param_44;
            let _e1454 = J_1;
            J_1 = (_e1454 + (_e1449 / vec3((1f + dot(_e1449, _e1449)))));
        }
        let _e1457 = J_1[0u];
        let _e1461 = J_1[1u];
        let _e1466 = J_1[2u];
        let _e1467 = J_1[2u];
        let _e1480 = sunW[1u];
        let _e1483 = global.uSunD[1u];
        let _e1484 = (_e1480 * _e1483);
        let _e1486 = global.uCauB;
        phi_4071_ = _e638;
        if (_e1486 > 0f) {
            let _e1490 = global.uSpk[2u];
            let _e1497 = global.uSpkW[1u];
            if (_e1497 > 0f) {
                phi_4070_ = smoothstep((0.1f * _e1497), _e1497, _e809);
            } else {
                phi_4070_ = 0f;
            }
            let _e1502 = phi_4070_;
            let _e1511 = f16(((_e1188 * sqrt((_e1490 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e653 * _e748))), _e1502)))))) / _e1486));
            phi_4071_ = (_e1511 * _e1511);
        }
        let _e1514 = phi_4071_;
        let _e1521 = ambW[1u];
        let _e1536 = g;
        let _e1538 = (_e1536.xyz * mix(1f, f32(clamp((_e748 / max(abs((((_e748 + f16(_e1457)) * (_e748 + f16(_e1461))) - (f16(_e1466) * f16(_e1467)))), _e1236)), f16(0.35f), f16(4f))), ((((((_e1128 / f32(sqrt((_e748 + _e1514)))) * _e1484) / f32((f16(_e1484) + f16(_e1521)))) * _e817) * exp((-0.6f * _e1172))) * f32((_e748 - smoothstep(_e1243, _e1238, _e866))))));
        g[0u] = _e1538.x;
        g[1u] = _e1538.y;
        g[2u] = _e1538.z;
    }
    let _e1543 = global.uWatS;
    let _e1544 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e1543);
    let _e1545 = (_e1543 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e1547 = global.uSigK;
    let _e1548 = (_e1545 * _e1547);
    let _e1550 = exp((_e1548 * _e1117));
    let _e1553 = global.uMudC[3u];
    if (_e1553 > 0f) {
        let _e1555 = textureSample(uTrc, uTrc_s, _e632);
        phi_4081_ = (20f * _e1555.z);
    } else {
        phi_4081_ = 0f;
    }
    let _e1559 = phi_4081_;
    phi_4102_ = vec3<f16>(_e1550);
    phi_4099_ = 0f;
    if (_e1559 > 0.02f) {
        let _e1562 = -(_e1559);
        phi_4102_ = vec3<f16>((_e1550 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1562 * ((0.8f * _e1117) + (0.5f * _e664)))))));
        phi_4099_ = (1f - exp((_e1562 * _e1117)));
    }
    let _e1575 = phi_4102_;
    let _e1577 = phi_4099_;
    phi_4096_ = _e946;
    if ((_e1117 > 0.06f) && (_e1079 > 0.012f)) {
        phi_4094_ = (_e946 * f16(0.34f));
        phi_4093_ = 1i;
        loop {
            let _e1591 = phi_4094_;
            let _e1593 = phi_4093_;
            local_4 = _e1591;
            if (_e1593 < 4i) {
                let _e1595 = f32(_e1593);
                let _e1598 = (_e530 + ((refract(_e521, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1117, (1.5f / (length(_e1544) * _e1547)))) * (0.3f * _e1595)));
                let _e1601 = global.uCine[2u];
                let _e1604 = global.uCine[3u];
                if _e828 {
                    param_45 = _e1598;
                    let _e1609 = sSun1_u0028_vf3_u003b((&param_45));
                    phi_4466_ = _e1609;
                } else {
                    phi_4466_ = 1f;
                }
                let _e1611 = phi_4466_;
                param_46 = (_e1598 + vec3<f32>(_e1601, 0f, _e1604));
                let _e1613 = sShade_u0028_vf3_u003b((&param_46));
                local_3 = (f32(_e1591) + (((0.34f - (0.06f * _e1595)) * _e1611) * _e1613));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1619 = local_3;
                phi_4094_ = f16(_e1619);
                phi_4093_ = (_e1593 + 1i);
            }
        }
        let _e1623 = local_4;
        phi_4096_ = f16(mix(_e817, f32(_e1623), smoothstep(0.06f, 0.2f, _e1117)));
    }
    let _e1628 = phi_4096_;
    let _e1630 = global.uWatC;
    let _e1632 = f16(0.6f);
    let _e1638 = vec3<f32>(((_e918 * _e1632) + ((_e903 * _e1628) * f16(0.35f))));
    let _e1651 = global.uMudC;
    let _e1656 = g;
    let _e1663 = ((_e1656.xyz * vec3<f32>(_e1575)) * exp(((_e1548 * _e664) * _e969)));
    let _e1664 = vec3<f16>(_e1663);
    let _e1666 = (_e1664 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e1630) * _e1638) * (1f - exp((((-(length(_e1544)) * _e1547) * 0.6f) * _e1117)))) * (1f - _e1577)) + ((_e1651.xyz * _e1577) * _e1638))));
    let _e1672 = f16(0.2f);
    let _e1675 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1679 = global.uWeb3_[1u];
    let _e1680 = (_e1679 > 1.5f);
    if _e1680 {
        phi_4107_ = _e902;
    } else {
        phi_4107_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1683 = phi_4107_;
    if _e1680 {
        let _e1685 = global.uWhB;
        phi_4108_ = vec3<f16>(_e1685);
    } else {
        phi_4108_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1689 = phi_4108_;
    let _e1691 = f16(1.25f);
    let _e1714 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1689 * _e918) * _e1691)) + (vec3<f32>(((_e1683 * _e903) * _e872)) * (0.12f + (0.3f * max(dot(_e807, _e855), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1683) * _e903) * _e872) * f16(0.3f)) * _e911)) * f16(_e708));
    let _e1715 = vec3<f32>(_e1714);
    let _e1722 = global.uAirS;
    if (_e1722 > 0f) {
        let _e1726 = global.uShJ[2u];
        phi_4118_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1680 {
            let _e1732 = aT[2u];
            let _e1737 = exp((_e1545 * min(0.65f, (_e664 * clamp(_e1732, 0f, 1f)))));
            phi_4118_ = vec3<f16>((_e1737 * (0.9f / max(dot(_e1737, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1744 = phi_4118_;
        phi_4120_ = (_e1664 * _e1074);
        phi_4119_ = vec3<f16>(mix((vec3<f32>(_e1666) - (_e1663 * (_e1726 * _e706))), mix(mix(_e1715, vec3<f32>((_e1714 * _e1744)), vec3(min(_e1679, 1f))), _e1715, vec3(_e736)), vec3(_e706)));
    } else {
        let _e1758 = min((f16(_e723) * f16(0.55f)), _e1632);
        phi_4120_ = (_e1664 * (_e748 - _e1758));
        phi_4119_ = mix(_e1666, ((_e1675 * ((_e918 * f16(1.1f)) + ((_e903 * mix(_e946, _e748, _e1632)) * _e1672))) + ((((_e1675 * _e903) * _e946) * _e1672) * _e911)), vec3(_e1758));
    }
    let _e1764 = phi_4120_;
    let _e1766 = phi_4119_;
    let _e1767 = vec3<i32>(_e452.x, _e452.y, 13i);
    let _e1773 = textureLoad(uGA, vec2<i32>(_e1767.x, _e1767.y), i32(_e1767.z), 0i);
    mi = _e1773;
    let _e1776 = mi[3u];
    param_47 = max(dot(-(_e521), _e807), 0f);
    param_48 = 0.02f;
    let _e1782 = schlick_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
    let _e1784 = global.uAirF;
    let _e1785 = f16(0.25f);
    let _e1791 = f16(min(_e1782, mix(1f, _e1784, f32(smoothstep(_e1785, _e868, f16(_e723))))));
    let _e1800 = vW;
    let _e1812 = vec3<f32>((_e918 + ((_e903 * f16(0.15f)) * _e946)));
    let _e1815 = (vec3<f32>(mix(_e1766, vec3<f16>(mix(vec3<f32>(_e1766), _e1773.xyz, vec3(_e1776))), vec3(_e1791))) + (_e1812 * ((((1f - smoothstep(0f, (6f * _e675), _e1095)) * smoothstep(0.99f, 0.82f, _e1800)) * (1f - max(_e655, smoothstep(0.5f, 1f, _e533)))) * 0.1f)));
    phi_4147_ = vec3<f16>(_e1815);
    if (_e824 > 0f) {
        let _e1820 = global.uLpS[3u];
        phi_4147_ = vec3<f16>((_e1815 + (_e1812 * (_e1820 * _e824))));
    }
    let _e1826 = phi_4147_;
    let _e1827 = fo[3u];
    let _e1832 = fo[3u];
    let _e1834 = ((_e1764 * (_e748 - _e1791)) * f16(_e1832));
    phi_4199_ = ((_e1826 * f16(_e1827)) + vec3<f16>(_e797.xyz));
    if _e763 {
        phi_4199_ = ((vec3<f16>(_e769, _e865, _e767) * _e1632) + (vec3<f16>(_e638, _e638, (f16((f32(_e653) / sqrt((9.81f * max(_e664, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e1846 = phi_4199_;
    param_49 = vec3<f32>(_e1846);
    param_50 = _e521;
    param_51 = _e526;
    let _e1848 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    o = vec4<f32>(_e1848.x, _e1848.y, _e1848.z, (_e526 + (_e1095 * f32(smoothstep(f16(0.02f), _e1672, _e618)))));
    let _e1858 = vW;
    let _e1863 = (smoothstep(0.98f, 0.8f, _e1858) * f32((_e748 - f16(_e735))));
    phi_4375_ = _e1834;
    if (_e1863 > 0f) {
        let _e1870 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
        let _e1871 = o;
        let _e1873 = _e1870.xyz;
        let _e1874 = vec3(_e1863);
        let _e1875 = mix(_e1871.xyz, _e1873, _e1874);
        o[0u] = _e1875.x;
        o[1u] = _e1875.y;
        o[2u] = _e1875.z;
        let _e1885 = off;
        off = vec2<f32>((vec2<f16>(_e1885) * (_e748 - f16(_e1863))));
        phi_4375_ = vec3<f16>(mix(vec3<f32>(_e1834), _e1873, _e1874));
    }
    let _e1891 = phi_4375_;
    let _e1892 = f32(_e602);
    if (_e1892 >= 0f) {
        phi_4236_ = _e1892;
    } else {
        let _e1894 = vK;
        phi_4236_ = smoothstep(0.1f, 0.6f, _e1894);
    }
    let _e1897 = phi_4236_;
    phi_4462_ = _e1891;
    phi_4456_ = f16(_e1897);
    if _e608 {
        let _e1899 = vK;
        let _e1903 = (smoothstep(0.02f, 0.35f, _e1899) * f32((_e748 - f16(_e589))));
        let _e1904 = (_e1903 > 0f);
        phi_3509_ = _e1904;
        if _e1904 {
            let _e1907 = global.uFlmG[2u];
            phi_3509_ = (_e1907 > 0f);
        }
        let _e1910 = phi_3509_;
        phi_4272_ = f16(_e1903);
        if _e1910 {
            let _e1914 = global.uSimTexel[0u];
            let _e1918 = global.uDomain[0u];
            let _e1920 = ((_e534 / vec2(max(_e533, 0.000001f))) * ((0.75f * _e1914) * _e1918));
            let _e1923 = textureSample(uSimB, uSimB_s, ((_e629 - _e1920) / _e631));
            let _e1927 = textureSample(uSimB, uSimB_s, ((_e629 + _e1920) / _e631));
            let _e1935 = global.uFlmG[2u];
            phi_4272_ = f16((_e1903 * (1f - (_e1935 * smoothstep(0.35f, 0.7f, (((_e1923.x - _e1927.x) / ((1.5f * _e1914) * _e1918)) / max(_e533, 0.1f)))))));
        }
        let _e1944 = phi_4272_;
        let _e1945 = P_4[1u];
        let _e1947 = global.uTime;
        let _e1953 = (_e1945 + ((_e1947 - (floor((_e1947 / 600f)) * 600f)) * 1.6f));
        phi_4358_ = _e638;
        phi_4354_ = _e950;
        if (f32(_e1944) > 0f) {
            let _e1959 = (_e629 * 1f);
            let _e1960 = (_e1959 * 38f);
            param_52 = vec3<f32>(_e1960.x, _e1960.y, (_e1953 * 4f));
            let _e1965 = nz3_u0028_vf3_u003b((&param_52));
            let _e1969 = (_e1959 * 90f);
            param_53 = vec3<f32>(_e1969.x, _e1969.y, (_e1953 * 11f));
            let _e1974 = nz3_u0028_vf3_u003b((&param_53));
            let _e1975 = f16(0.5f);
            let _e1984 = global.uChB[0u];
            let _e1985 = f16(_e1984);
            let _e1993 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e1985 - _e867), (_e1985 + f16(0.06f)), ((f16(0.58f) * f16(_e1965)) + (f16(0.42f) * mix(_e1975, f16(_e1974), f16((1f - smoothstep(0.1f, 0.35f, (_e675 * 90f))))))))));
            let _e1996 = global.uChV[0u];
            if (_e1996 > 0f) {
                param_54 = _e530;
                param_55 = _e675;
                let _e1998 = chVeil_u0028_vf3_u003b_f1_u003b((&param_54), (&param_55));
                cv2_ = _e1998;
                let _e2001 = global.uChV[2u];
                let _e2003 = cv2_[0u];
                let _e2004 = f16(_e2001);
                let _e2018 = (_e748 - exp((f16(-1.7f) * clamp(((f16(_e1996) + (_e2004 * f16(_e2003))) * mix(_e1785, f16(1.15f), smoothstep(_e867, _e748, _e1993))), _e638, f16(2f)))));
                let _e2020 = cv2_[1u];
                let _e2024 = max((_e748 + (_e2004 * f16(_e2020))), _e638);
                let _e2027 = global.uChV[1u];
                let _e2028 = f16(_e2027);
                let _e2035 = f32(pow((_e2024 * mix(_e920, _e748, smoothstep(_e2028, (_e2028 + _e923), (_e2018 * _e2024)))), _e1691));
                let _e2036 = pow(_e2018, _e1691);
                let _e2039 = global.uChN[0u];
                phi_4353_ = _e2036;
                phi_4311_ = _e2035;
                if (_e2039 > 0f) {
                    let _e2041 = gChN;
                    let _e2044 = (f16(_e2041) * smoothstep(_e867, _e868, _e2018));
                    let _e2047 = global.uChN[1u];
                    let _e2055 = (_e748 - ((_e748 - (_e2036 * mix(_e748, f16(_e2047), f16(_e2039)))) * (_e748 - _e2044)));
                    let _e2056 = gChF;
                    phi_4353_ = _e2055;
                    phi_4311_ = mix(_e2035, _e2056, f32((_e2044 / max(_e2055, f16(0.001f)))));
                }
                let _e2063 = phi_4353_;
                let _e2065 = phi_4311_;
                let _e2076 = global.uShJ[1u];
                phi_4360_ = _e2063;
                if (_e2076 > 0f) {
                    let _e2079 = st[3u];
                    param_56 = _e2079;
                    param_57 = _e664;
                    let _e2080 = chThk_u0028_f1_u003b_f1_u003b((&param_56), (&param_57));
                    phi_4360_ = (_e2063 * f16(_e2080));
                }
                let _e2084 = phi_4360_;
                phi_4359_ = _e2084;
                phi_4355_ = vec3<f16>((vec3<f32>(_e950) * (_e2065 / f32((max(_e758, f16(0.05f)) * (_e923 + (_e1975 * _e1975)))))));
            } else {
                let _e2087 = global.uChD;
                phi_4361_ = _e1993;
                phi_4357_ = _e950;
                if (_e2087 > 0f) {
                    let _e2091 = log2(clamp((0.22f / _e675), 8f, _e2087));
                    let _e2092 = floor(_e2091);
                    let _e2093 = exp2(_e2092);
                    let _e2094 = fract(_e2091);
                    let _e2097 = global.uCam[0];
                    let _e2098 = dot(_e530, _e2097);
                    let _e2100 = f32(smoothstep(_e867, _e748, _e1993));
                    let _e2103 = global.uLcN[0u];
                    let _e2104 = (_e2103 > 0f);
                    if _e2104 {
                        param_58 = vec3<f32>(((_e2098 * _e2093) * 0.04f), ((_e1953 * _e2093) * 0.024f), 40f);
                        let _e2110 = nz2_u0028_vf3_u003b((&param_58));
                        phi_4273_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2110) - vec2(_e1975)));
                    } else {
                        phi_4273_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2118 = phi_4273_;
                    phi_4275_ = _e638;
                    phi_4274_ = 0i;
                    loop {
                        let _e2121 = phi_4275_;
                        let _e2123 = phi_4274_;
                        local_6 = _e2121;
                        local_7 = _e2121;
                        if (_e2123 < 2i) {
                            let _e2125 = (_e2123 == 0i);
                            let _e2127 = (_e2093 * select(2f, 1f, _e2125));
                            if _e2104 {
                                param_59 = (vec2<f32>((_e2098 * _e2127), ((_e1953 * _e2127) * 0.6f)) + ((vec2<f32>(_e2118) * _e2127) / vec2(_e2093)));
                                param_60 = (_e2092 + f32(_e2123));
                                let _e2138 = lcR_u0028_vf2_u003b_f1_u003b((&param_59), (&param_60));
                                phi_4305_ = _e2138;
                            } else {
                                phi_4305_ = ((vec2<f32>((_e2098 * _e2127), ((_e1953 * _e2127) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2123))));
                            }
                            let _e2149 = phi_4305_;
                            param_61 = _e2149;
                            param_62 = max(log2(((32f * _e2127) * _e675)), 0f);
                            let _e2154 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_61), (&param_62));
                            tc = _e2154;
                            if _e2125 {
                                phi_4307_ = (1f - _e2094);
                            } else {
                                phi_4307_ = _e2094;
                            }
                            let _e2157 = phi_4307_;
                            let _e2161 = tc[2u];
                            let _e2166 = tc[1u];
                            let _e2172 = tc[2u];
                            local_5 = (f32(_e2121) + (((_e2157 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2100) - 0.05f) - _e2161))) * mix((1f - smoothstep(0.5f, 0.9f, _e2166)), 1f, smoothstep(0.75f, 1f, _e2100))) * (0.6f + (0.8f * fract((_e2172 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e2182 = local_5;
                            phi_4275_ = f16(_e2182);
                            phi_4274_ = (_e2123 + 1i);
                        }
                    }
                    let _e2185 = local_6;
                    let _e2188 = local_7;
                    phi_4361_ = min(_e2185, _e748);
                    phi_4357_ = (_e950 * max(_e2188, _e748));
                }
                let _e2192 = phi_4361_;
                let _e2194 = phi_4357_;
                phi_4359_ = _e2192;
                phi_4355_ = _e2194;
            }
            let _e2196 = phi_4359_;
            let _e2198 = phi_4355_;
            phi_4358_ = _e2196;
            phi_4354_ = _e2198;
        }
        let _e2200 = phi_4358_;
        let _e2202 = phi_4354_;
        let _e2203 = o;
        let _e2205 = o;
        let _e2207 = f16(0.5f);
        param_63 = vec3<f32>((_e2202 * (_e923 + (_e2207 * _e2207))));
        param_64 = _e521;
        param_65 = _e526;
        let _e2212 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_63), (&param_64), (&param_65));
        let _e2218 = mix(_e2203.xyz, mix(_e2205.xyz, _e2212, vec3<f32>(vec3(_e2200))), vec3<f32>(vec3(_e1944)));
        o[0u] = _e2218.x;
        o[1u] = _e2218.y;
        o[2u] = _e2218.z;
        phi_4462_ = (_e1891 * (_e748 - (_e1944 * _e2200)));
        phi_4456_ = _e616;
    }
    let _e2229 = phi_4462_;
    let _e2231 = phi_4456_;
    phi_4458_ = _e2231;
    if _e656 {
        if (_e1892 > 0.98f) {
            phi_4457_ = (_e748 - _e618);
        } else {
            phi_4457_ = (_e2231 * (_e748 - _e618));
        }
        let _e2237 = phi_4457_;
        phi_4458_ = _e2237;
    }
    let _e2239 = phi_4458_;
    let _e2240 = f32(_e2239);
    phi_4465_ = _e2229;
    if (_e2240 > 0f) {
        let _e2247 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
        g0_ = _e2247;
        let _e2248 = o;
        let _e2250 = _e2247.xyz;
        let _e2252 = vec3<f32>(vec3(_e2239));
        let _e2253 = mix(_e2248.xyz, _e2250, _e2252);
        if (_e2240 > 0.6f) {
            let _e2256 = g0_[3u];
            phi_4459_ = _e2256;
        } else {
            phi_4459_ = _e526;
        }
        let _e2258 = phi_4459_;
        o = vec4<f32>(_e2253.x, _e2253.y, _e2253.z, _e2258);
        let _e2266 = off;
        off = vec2<f32>((vec2<f16>(_e2266) * (_e748 - _e2239)));
        phi_4465_ = vec3<f16>(mix(vec3<f32>(_e2229), _e2250, _e2252));
    }
    let _e2272 = phi_4465_;
    let _e2273 = off;
    let _e2276 = o;
    let _e2283 = vec2<f16>(_e2273);
    o1_ = vec4<f32>(f32(_e2283.x), f32(_e2283.y), clamp((f32(dot(_e2272, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e2276.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e464 {
        let _e2294 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
        o = _e2294;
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
