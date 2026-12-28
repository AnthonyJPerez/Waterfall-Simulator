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
    let _e375 = (*l);
    (*l) = clamp(_e375, 0f, 8f);
    let _e377 = (*l);
    let _e380 = (exp2(ceil(_e377)) * 0.00048828125f);
    let _e382 = (*u)[0u];
    let _e385 = (*u)[1u];
    let _e392 = (*l);
    let _e393 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e382), ((2f + clamp(fract(_e385), _e380, (1f - _e380))) * 0.3333333f)), _e392);
    return _e393;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e377 = global.uLcN[0u];
    if (_e377 <= 0f) {
        let _e379 = (*p);
        return (_e379 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e381 = (*j);
    let _e388 = (0.3567f * ((2f * (_e381 - (floor((_e381 / 2f)) * 2f))) - 1f));
    let _e390 = (*p)[0u];
    let _e393 = (*p)[1u];
    let _e396 = (*p)[0u];
    let _e398 = (*p)[1u];
    let _e403 = (*j);
    return ((vec2<f32>(((0.9342f * _e390) - (_e388 * _e393)), ((_e388 * _e396) + (0.9342f * _e398))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e403 - (floor((_e403 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e375 = (*a);
    (*a) = f32(min(f16(_e375), f16(0.95f)));
    let _e382 = global.uShJ[1u];
    let _e384 = (*a);
    let _e386 = (*a);
    let _e392 = (*d);
    return (1f - exp(((((-(_e382) * _e384) / f32((f16(1f) - f16(_e386)))) * _e392) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e376 = global.uChN[0u];
    if (_e376 > 0f) {
        let _e379 = (*c)[2u];
        let _e385 = global.uChN[2u];
        gChN = f32((f16(_e376) * smoothstep(f16(0f), f16(0.9f), ((f16(_e379) - f16(0.272f)) + f16(_e385)))));
        let _e395 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e395)), f16(0.15f), f16(1.6f)));
    }
    let _e404 = (*c)[0u];
    let _e409 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e404) + f16(0.045f)), f16(_e409)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e375 = (*l_1);
    (*l_1) = clamp(_e375, 0f, 8f);
    let _e377 = (*l_1);
    let _e380 = (exp2(ceil(_e377)) * 0.00024414063f);
    let _e382 = (*u_1)[0u];
    let _e384 = (*u_1)[1u];
    let _e390 = (*l_1);
    let _e391 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e382, (clamp(fract(_e384), _e380, (1f - _e380)) * 0.6666667f)), _e390);
    return _e391;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e378 = (*p_1)[0u];
    let _e381 = (*p_1)[1u];
    let _e384 = (*p_1)[0u];
    let _e386 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e378) - (0.1392f * _e381)), ((0.1392f * _e384) + (0.9903f * _e386))) * vec2<f32>(0.00625f, 0.00625f));
    let _e391 = (*lo);
    param_1 = _e391;
    let _e392 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e392) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e376 = (*x);
    let _e377 = floor(_e376);
    i = _e377;
    let _e378 = (*x);
    let _e379 = (_e378 - _e377);
    let _e383 = ((_e379 * _e379) * (vec3<f32>(3f, 3f, 3f) - (_e379 * 2f)));
    f = _e383;
    let _e385 = f[2u];
    let _e388 = i[2u];
    let _e399 = textureSampleLevel(uNz, uNz_s, ((((_e377.xy + (vec2<f32>(37f, 17f) * (_e388 - (floor((_e388 / 256f)) * 256f)))) + _e383.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e400 = vec4<f16>(_e399);
    return vec2<f32>(mix(_e400.xz, _e400.yw, vec2(f16(_e385))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e382 = global.uChD;
    let _e384 = (*pm);
    let _e387 = log2(min((_e382 * 0.45f), (0.3f / _e384)));
    let _e388 = floor(_e387);
    let _e389 = exp2(_e388);
    let _e391 = smoothstep(0.2f, 0.8f, (_e387 - _e388));
    let _e392 = (*P);
    let _e395 = global.uCam[0];
    let _e399 = (*P)[1u];
    let _e400 = (*P);
    let _e403 = global.uFwY;
    let _e409 = global.uTime;
    let _e417 = (*pm);
    let _e419 = log2(((12.8f * _e389) * _e417));
    let _e421 = ((dot(_e392, _e395) * 0.1f) * _e389);
    let _e422 = ((((_e399 - (0.7f * dot(_e400.xz, _e403))) * 0.1f) + ((_e409 - (floor((_e409 / 600f)) * 600f)) * 2.2f)) * _e389);
    let _e424 = global.uChS;
    param_2 = vec3<f32>((_e421 * 0.04f), (_e422 * 0.024f), 40f);
    let _e430 = nz2_u0028_vf3_u003b((&param_2));
    let _e438 = (vec2<f32>(_e421, (_e422 * _e424)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e430) - vec2(f16(0.5f))))));
    param_3 = _e438;
    param_4 = (_e419 - 0.8f);
    let _e439 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e438 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e419 + 0.19999999f);
    let _e443 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e447 = (1f - _e391);
    param_7 = (mix(_e439, _e443, vec4(_e391)) / vec4(sqrt(((_e391 * _e391) + (_e447 * _e447)))));
    let _e453 = chOut_u0028_vf4_u003b((&param_7));
    return _e453;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e375 = (*x_1);
    param_8 = _e375;
    let _e376 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e376).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e376 = (*c_1);
    let _e377 = (*t);
    return mix(_e376, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e377 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_4492_: vec3<f32>;

    let _e379 = (*c_2);
    param_9 = _e379;
    let _e380 = (*rd_1);
    param_10 = _e380;
    let _e381 = (*t_1);
    param_11 = _e381;
    let _e382 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e385 = global.uLt2_[3u];
    if (_e385 > 0.5f) {
        let _e387 = (*c_2);
        let _e390 = global.uLt[3u];
        let _e391 = (*t_1);
        phi_4492_ = mix(_e387, _e382, vec3((_e390 * smoothstep(0f, 12f, _e391))));
    } else {
        phi_4492_ = _e382;
    }
    let _e397 = phi_4492_;
    return _e397;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e375 = (*f0_);
    let _e376 = (*f0_);
    let _e378 = (*c_3);
    return (_e375 + ((1f - _e376) * pow(max((1f - _e378), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    let _e374 = (*P_1);
    let _e377 = global.uSunD;
    let _e380 = (*P_1)[1u];
    let _e384 = global.uSunD[1u];
    let _e390 = global.uCan[3u];
    let _e394 = global.uLt3_;
    let _e397 = (*P_1);
    let _e399 = global.uEye;
    let _e403 = global.uFov;
    let _e407 = global.uRes[1u];
    let _e411 = textureDimensions(uLeaf, 0i);
    let _e419 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e374.xz - ((_e377.xz * _e380) / vec2(_e384))) / vec2(_e390)) + _e394.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e397 - _e399)) * _e403) / _e407) / _e390) * f32(vec2<i32>(_e411).x)) * 0.0625f), 1f)));
    let _e423 = global.uCan[1u];
    let _e426 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e423 - _e426), (_e423 + _e426), _e419.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e374 = (*p_2);
    let _e377 = global.uSunD;
    let _e380 = (*p_2)[1u];
    let _e385 = global.uSunD[1u];
    let _e391 = textureSample(uCookie, uCookie_s, (((_e374.xz + ((_e377.xz * (30f - _e380)) / vec2(_e385))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e391.x;
}

fn sShade_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_4490_: f32;

    let _e376 = (*P_2);
    param_12 = _e376;
    let _e377 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e380 = global.uCan[0u];
    if (_e380 > 0f) {
        let _e382 = (*P_2);
        param_13 = _e382;
        let _e383 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_4490_ = mix(_e377, _e383, _e380);
    } else {
        phi_4490_ = _e377;
    }
    let _e386 = phi_4490_;
    return _e386;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b: vec2<f32>;

    let _e375 = (*u_2);
    let _e376 = (*u_2);
    b = min(_e375, (vec2<f32>(1f, 1f) - _e376));
    let _e380 = b[0u];
    let _e382 = b[1u];
    return smoothstep(0f, 0.04f, min(_e380, _e382));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e374 = (*p_3);
    let _e376 = global.uSunR;
    return ((_e374 - _e376.xy) / _e376.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;

    let _e377 = (*P_3);
    param_14 = _e377.xz;
    let _e379 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e379;
    let _e380 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e380 <= 0f) {
        return 1f;
    }
    let _e382 = textureSampleLevel(uSunH, uSunH_s, _e379, 0f);
    h = _e382.xy;
    let _e385 = h[1u];
    let _e389 = global.uLt3_[0u];
    let _e393 = global.uLt3_[1u];
    let _e397 = h[0u];
    let _e399 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e385) * _e389), (1.2f * _e393)), ((_e397 - _e399) - (0.35f * _e393)))), _e380);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_4: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_1: vec2<f32>;
    var phi_4495_: vec2<f32>;
    var phi_4494_: f32;
    var phi_4493_: i32;
    var phi_4498_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e382 = (*p_4);
    let _e385 = global.uSwL[0u];
    let _e387 = (_e382 / vec2(_e385));
    let _e388 = floor(_e387);
    let _e389 = (_e387 - _e388);
    let _e393 = ((_e389 * _e389) * (vec2<f32>(3f, 3f) - (_e389 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_4495_ = vec2<f32>(0f, 0f);
    phi_4494_ = 0f;
    phi_4493_ = 0i;
    loop {
        let _e395 = phi_4495_;
        let _e397 = phi_4494_;
        let _e399 = phi_4493_;
        local = _e397;
        local_1 = _e395;
        if (_e399 < 4i) {
            let _e406 = vec2<f32>(f32((_e399 & 1i)), f32((_e399 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e393), _e393, _e406);
            let _e410 = w0_[0u];
            let _e412 = w0_[1u];
            let _e413 = (_e410 * _e412);
            let _e414 = (_e388 + _e406);
            let _e416 = textureLoad(uSw, vec2<i32>(_e414), 0i);
            t_2 = _e416;
            let _e420 = t_2[3u];
            local_2 = (_e397 + (_e413 * _e413));
            if (_e420 < 0.002f) {
                phi_4498_ = _e395;
                continue;
            }
            let _e422 = _e416.yz;
            let _e423 = length(_e422);
            let _e425 = (_e422 / vec2(_e423));
            d_1 = _e425;
            let _e426 = (*vd);
            let _e427 = dot(_e425, _e426);
            let _e428 = t_2[3u];
            let _e429 = (_e413 * _e428);
            let _e431 = t_2[0u];
            let _e432 = (*p_4);
            let _e436 = (_e431 + dot(_e422, (_e432 - (_e414 * _e385))));
            let _e437 = (*A);
            (*A) = (_e437 + _e429);
            let _e439 = (*px);
            let _e447 = (_e429 * (1f - smoothstep(1.2f, 2.6f, ((_e423 * _e439) * sqrt((1f + (_e427 * _e427)))))));
            let _e452 = (_e425 * _e425);
            let _e454 = d_1[0u];
            let _e456 = d_1[1u];
            let _e462 = (*D);
            let _e467 = (*J);
            (*J) = (_e467 - (vec3<f32>(_e452.x, _e452.y, (_e454 * _e456)) * (((_e447 * _e423) * _e462) * sin(_e436))));
            phi_4498_ = (_e395 + ((_e425 * _e447) * cos(_e436)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e470 = phi_4498_;
            phi_4495_ = _e470;
            let _e489 = local_2;
            phi_4494_ = _e489;
            phi_4493_ = (_e399 + 1i);
        }
    }
    let _e474 = global.uSwL[1u];
    let _e476 = local;
    let _e480 = (_e474 / sqrt(sqrt(max(_e476, 0.25f))));
    let _e481 = (*J);
    (*J) = (_e481 * _e480);
    let _e484 = local_1;
    return (_e484 * _e480);
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e376 = (*p_5);
    param_16 = _e376;
    let _e377 = sMapUV_u0028_vf2_u003b((&param_16));
    let _e378 = textureSampleLevel(uSunH, uSunH_s, _e377, 0f);
    param_17 = _e377;
    let _e380 = sMapIn_u0028_vf2_u003b((&param_17));
    return mix(vec2<f32>(1f, 1f), _e378.zw, vec2(_e380));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e375 = (*t_3);
    let _e377 = (*uv);
    let _e379 = (*t_3)[2u];
    let _e381 = (*t_3)[2u];
    let _e387 = textureSampleLevel(uSkyB, uSkyB_s, ((_e375.xy + clamp((_e377 * _e379), vec2<f32>(0.5f, 0.5f), vec2((_e381 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e387.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e376 = (*d_2)[0u];
    let _e378 = (*d_2)[1u];
    let _e382 = (*d_2)[2u];
    let _e383 = vec3<f32>(_e376, max((_e378 + 0.2f), 0f), _e382);
    q = _e383;
    let _e385 = q[0u];
    let _e388 = q[1u];
    let _e391 = q[2u];
    q = (_e383 / vec3(max(((abs(_e385) + _e388) + abs(_e391)), 0.000001f)));
    let _e397 = q[0u];
    let _e398 = q[2u];
    let _e400 = q[0u];
    let _e401 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e397 + _e398), (_e400 - _e401)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_18: vec3<f32>;
    var param_19: vec2<f32>;
    var param_20: vec3<f32>;

    let _e377 = (*n);
    param_18 = _e377;
    let _e378 = skyUV_u0028_vf3_u003b((&param_18));
    param_19 = _e378;
    param_20 = vec3<f32>(704f, 288f, 32f);
    let _e379 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_19), (&param_20));
    return _e379;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_21: vec3<f32>;
    var phi_4491_: vec3<f32>;

    let _e377 = global.uLt2_[0u];
    if (_e377 > 0.5f) {
        let _e379 = (*n_1);
        param_21 = normalize((_e379 + vec3<f32>(0f, 0.6f, 0f)));
        let _e382 = skyIrr_u0028_vf3_u003b((&param_21));
        phi_4491_ = ((_e382 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e386 = (*n_1)[1u];
        phi_4491_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e386)));
    }
    let _e391 = phi_4491_;
    return _e391;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e374 = (*v);
    let _e375 = bitcast<u32>(_e374);
    let _e391 = ((((_e375 >> bitcast<u32>(13u)) & 1023u) | (((((_e375 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e375 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e391 & 255u)) * 0.003921569f), (f32((_e391 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e375 = global.uCam;
    let _e376 = (*fc);
    let _e378 = global.uRes;
    let _e383 = global.uRes[1u];
    let _e387 = global.uFov;
    let _e388 = (((_e376 - (_e378 * 0.5f)) / vec2(_e383)) * _e387);
    return normalize((_e375 * vec3<f32>(_e388.x, _e388.y, 1f)));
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
    var phi_1436_: bool;
    var phi_4236_: f16;
    var phi_4420_: f16;
    var phi_4060_: f16;
    var phi_4057_: f32;
    var phi_4063_: f32;
    var phi_4344_: f16;
    var phi_4067_: f16;
    var phi_4199_: f16;
    var phi_4174_: f16;
    var phi_2045_: bool;
    var phi_4083_: f32;
    var phi_2239_: bool;
    var phi_2249_: bool;
    var phi_2256_: bool;
    var phi_4077_: f32;
    var phi_4078_: f16;
    var phi_4088_: f32;
    var phi_4109_: vec3<f16>;
    var phi_4106_: f32;
    var phi_4101_: f16;
    var phi_4100_: i32;
    var phi_4473_: f32;
    var local_3: f32;
    var local_4: f16;
    var phi_4103_: f16;
    var phi_4114_: vec3<f16>;
    var phi_4115_: vec3<f16>;
    var phi_4125_: vec3<f16>;
    var phi_4127_: vec3<f16>;
    var phi_4126_: vec3<f16>;
    var phi_4154_: vec3<f16>;
    var phi_4206_: vec3<f16>;
    var phi_4382_: vec3<f16>;
    var phi_4243_: f32;
    var phi_3516_: bool;
    var phi_4279_: f16;
    var phi_4360_: f16;
    var phi_4318_: f32;
    var phi_4367_: f16;
    var phi_4280_: vec2<f16>;
    var phi_4282_: f16;
    var phi_4281_: i32;
    var phi_4312_: vec2<f32>;
    var phi_4314_: f32;
    var local_5: f32;
    var local_6: f16;
    var local_7: f16;
    var phi_4368_: f16;
    var phi_4364_: vec3<f16>;
    var phi_4366_: f16;
    var phi_4362_: vec3<f16>;
    var phi_4365_: f16;
    var phi_4361_: vec3<f16>;
    var phi_4469_: vec3<f16>;
    var phi_4463_: f16;
    var phi_4464_: f16;
    var phi_4465_: f16;
    var phi_4466_: f32;
    var phi_4472_: vec3<f16>;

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
    let _e454 = gl_FragCoord_1;
    let _e455 = _e454.xy;
    let _e456 = vec2<i32>(_e455);
    let _e459 = vec3<i32>(_e456.x, _e456.y, 1i);
    let _e465 = textureLoad(uGA, vec2<i32>(_e459.x, _e459.y), i32(_e459.z), 0i);
    m0_ = _e465;
    let _e467 = m0_[0u];
    let _e468 = (_e467 == 0f);
    if _e468 {
        let _e470 = (_e456 - (_e456 & vec2<i32>(1i, 1i)));
        let _e473 = vec3<i32>(_e470.x, _e470.y, 1i);
        let _e479 = textureLoad(uGA, vec2<i32>(_e473.x, _e473.y), i32(_e473.z), 0i);
        let _e481 = (_e470 + vec2<i32>(1i, 0i));
        let _e484 = vec3<i32>(_e481.x, _e481.y, 1i);
        let _e490 = textureLoad(uGA, vec2<i32>(_e484.x, _e484.y), i32(_e484.z), 0i);
        let _e493 = (_e470 + vec2<i32>(0i, 1i));
        let _e496 = vec3<i32>(_e493.x, _e493.y, 1i);
        let _e502 = textureLoad(uGA, vec2<i32>(_e496.x, _e496.y), i32(_e496.z), 0i);
        let _e505 = (_e470 + vec2<i32>(1i, 1i));
        let _e508 = vec3<i32>(_e505.x, _e505.y, 1i);
        let _e514 = textureLoad(uGA, vec2<i32>(_e508.x, _e508.y), i32(_e508.z), 0i);
        if ((((_e479.x + _e490.x) + _e502.x) + _e514.x) == 0f) {
            let _e518 = vec3<i32>(_e456.x, _e456.y, 0i);
            let _e524 = textureLoad(uGA, vec2<i32>(_e518.x, _e518.y), i32(_e518.z), 0i);
            o = _e524;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_22 = _e455;
    let _e525 = sRay_u0028_vf2_u003b((&param_22));
    rd_2 = _e525;
    let _e527 = m0_[0u];
    let _e529 = m0_[1u];
    let _e530 = (_e527 + _e529);
    let _e532 = global.uEye;
    let _e534 = (_e532 + (_e525 * _e530));
    P_4 = _e534;
    vGr = _e465.zw;
    let _e536 = vGr;
    let _e537 = length(_e536);
    let _e538 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e542 = vec3<i32>(_e456.x, _e456.y, 2i);
    let _e548 = textureLoad(uGA, vec2<i32>(_e542.x, _e542.y), i32(_e542.z), 0i);
    m1_ = _e548;
    let _e549 = vec3<i32>(_e456.x, _e456.y, 3i);
    let _e555 = textureLoad(uGA, vec2<i32>(_e549.x, _e549.y), i32(_e549.z), 0i);
    m2_ = _e555;
    let _e556 = vec3<i32>(_e456.x, _e456.y, 4i);
    let _e562 = textureLoad(uGA, vec2<i32>(_e556.x, _e556.y), i32(_e556.z), 0i);
    m3_ = _e562;
    let _e564 = m1_[0u];
    let _e565 = _e548.xy;
    let _e571 = m1_[1u];
    vN = vec3<f32>(_e564, sqrt(max((1f - dot(_e565, _e565)), 0f)), _e571);
    let _e574 = m2_[0u];
    vRd = vec3<f32>(_e548.z, _e548.w, _e574);
    let _e579 = m2_[1u];
    vG = _e579;
    let _e581 = m2_[3u];
    param_23 = _e581;
    let _e582 = two_u0028_f1_u003b((&param_23));
    a_1 = _e582;
    let _e584 = a_1[0u];
    vW = (0.5f + (0.5f * _e584));
    let _e588 = a_1[1u];
    vJ = _e588;
    let _e590 = m3_[0u];
    param_24 = _e590;
    let _e591 = two_u0028_f1_u003b((&param_24));
    a_1 = _e591;
    let _e592 = a_1[0u];
    vK = _e592;
    let _e593 = a_1[1u];
    let _e595 = global.uLipD;
    let _e596 = (_e595 > 0f);
    phi_1436_ = _e596;
    if _e596 {
        let _e598 = global.uOneSheet;
        phi_1436_ = (_e598 < 0.5f);
    }
    let _e601 = phi_1436_;
    phi_4236_ = f16(-1f);
    if _e601 {
        let _e603 = a_1[0u];
        phi_4236_ = f16(_e603);
    }
    let _e606 = phi_4236_;
    let _e608 = m3_[1u];
    param_25 = _e608;
    let _e609 = two_u0028_f1_u003b((&param_25));
    a_1 = _e609;
    let _e611 = global.uOneSheet;
    let _e612 = (_e611 > 0.5f);
    if _e612 {
        let _e613 = a_1[0u];
        phi_4420_ = f16(_e613);
        phi_4060_ = f16(0f);
    } else {
        let _e616 = a_1[0u];
        phi_4420_ = f16(0f);
        phi_4060_ = f16(_e616);
    }
    let _e620 = phi_4420_;
    let _e622 = phi_4060_;
    let _e624 = m3_[2u];
    param_26 = _e624;
    let _e625 = two_u0028_f1_u003b((&param_26));
    let _e627 = m3_[3u];
    param_27 = _e627;
    let _e628 = two_u0028_f1_u003b((&param_27));
    a_1 = _e628;
    let _e630 = m2_[2u];
    let _e631 = a_1[1u];
    dU = vec2<f32>(_e630, _e631);
    let _e633 = _e534.xz;
    let _e635 = global.uDomain;
    let _e636 = (_e633 / _e635);
    let _e638 = textureSample(uState, uState_s, _e636);
    st = _e638;
    let _e640 = st[0u];
    let _e642 = f16(0f);
    let _e644 = f32(max(f16(_e640), _e642));
    let _e646 = dU[1u];
    phi_4057_ = _e644;
    if (_e646 > 0f) {
        let _e649 = dU[0u];
        let _e651 = dU[1u];
        phi_4057_ = mix(_e644, min(_e644, _e649), _e651);
    }
    let _e654 = phi_4057_;
    let _e657 = length(vec4<f16>(_e638).yz);
    let _e659 = f32(_e622);
    let _e660 = (_e659 > 0f);
    phi_4063_ = _e654;
    if _e660 {
        phi_4063_ = (_e654 * mix(1f, (1f / sqrt((1f + (_e537 * _e537)))), _e659));
    }
    let _e668 = phi_4063_;
    let _e674 = global.uFov;
    let _e678 = global.uRes[1u];
    let _e679 = ((_e530 * _e674) / _e678);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e680 = vec3<i32>(_e456.x, _e456.y, 5i);
    let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
    q0_ = _e686;
    let _e687 = vec3<i32>(_e456.x, _e456.y, 6i);
    let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
    let _e694 = vec3<i32>(_e456.x, _e456.y, 7i);
    let _e700 = textureLoad(uGA, vec2<i32>(_e694.x, _e694.y), i32(_e694.z), 0i);
    q2_ = _e700;
    let _e701 = vec3<i32>(_e456.x, _e456.y, 8i);
    let _e707 = textureLoad(uGA, vec2<i32>(_e701.x, _e701.y), i32(_e701.z), 0i);
    q3_ = _e707;
    fN = _e693.zw;
    let _e710 = q2_[0u];
    let _e712 = q2_[1u];
    let _e714 = q2_[2u];
    let _e716 = q2_[3u];
    let _e718 = q3_[0u];
    let _e720 = q3_[1u];
    let _e722 = q3_[2u];
    let _e724 = q0_[0u];
    param_28 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_28));
    a_2 = _e725;
    let _e727 = a_2[0u];
    let _e729 = a_2[1u];
    aT[2u] = _e729;
    let _e732 = q0_[1u];
    param_29 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_29));
    a_2 = _e733;
    let _e734 = a_2[0u];
    let _e735 = a_2[1u];
    let _e737 = q0_[2u];
    param_30 = _e737;
    let _e738 = two_u0028_f1_u003b((&param_30));
    a_2 = _e738;
    let _e739 = a_2[0u];
    let _e740 = a_2[1u];
    let _e742 = q0_[3u];
    param_31 = _e742;
    let _e743 = two_u0028_f1_u003b((&param_31));
    a_2 = _e743;
    let _e744 = a_2[0u];
    let _e745 = a_2[1u];
    let _e747 = q3_[3u];
    param_32 = _e747;
    let _e748 = two_u0028_f1_u003b((&param_32));
    a_2 = _e748;
    let _e749 = a_2[0u];
    let _e750 = a_2[1u];
    let _e752 = f16(1f);
    phi_4344_ = _e752;
    phi_4067_ = f16(_e720);
    if _e612 {
        let _e754 = q3_[1u];
        param_33 = _e754;
        let _e755 = two_u0028_f1_u003b((&param_33));
        a_2 = _e755;
        let _e756 = a_2[0u];
        let _e757 = a_2[1u];
        phi_4344_ = f16((2.5f * _e757));
        phi_4067_ = f16(_e756);
    }
    let _e762 = phi_4344_;
    let _e764 = phi_4067_;
    let _e766 = global.uDbgW;
    let _e767 = (_e766 > 0.5f);
    phi_4199_ = _e642;
    phi_4174_ = _e642;
    if _e767 {
        phi_4199_ = f16(_e712);
        phi_4174_ = f16(_e710);
    }
    let _e771 = phi_4199_;
    let _e773 = phi_4174_;
    let _e774 = vec3<i32>(_e456.x, _e456.y, 9i);
    let _e780 = textureLoad(uGA, vec2<i32>(_e774.x, _e774.y), i32(_e774.z), 0i);
    s0_ = _e780;
    let _e781 = vec3<i32>(_e456.x, _e456.y, 10i);
    let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
    s1_ = _e787;
    let _e788 = vec3<i32>(_e456.x, _e456.y, 11i);
    let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
    s2_ = _e794;
    let _e795 = vec3<i32>(_e456.x, _e456.y, 12i);
    let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
    s3_ = _e801;
    let _e803 = s0_[0u];
    let _e804 = _e780.xy;
    let _e810 = s0_[1u];
    let _e811 = vec3<f32>(_e803, sqrt(max((1f - dot(_e804, _e804)), 0f)), _e810);
    let _e813 = s1_[2u];
    let _e815 = s1_[0u];
    let _e817 = s1_[1u];
    let _e819 = s2_[0u];
    let _e821 = s2_[1u];
    off = _e794.zw;
    let _e825 = s3_[3u];
    param_34 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_34));
    a_3 = _e826;
    let _e828 = a_3[0u];
    let _e831 = global.uLt2_[3u];
    let _e832 = (_e831 > 0.5f);
    if _e832 {
        param_35 = vec3<f32>(0f, 1f, 0f);
        let _e833 = sAmb_u0028_vf3_u003b((&param_35));
        param_36 = _e633;
        let _e834 = sVis2_u0028_vf2_u003b((&param_36));
        gAmb = (_e833 * mix(0.2f, 1f, _e834.y));
    }
    let _e838 = gAmb;
    let _e840 = global.uAmbT;
    let _e844 = global.uLt[1u];
    let _e845 = ((_e838 * _e840) * _e844);
    ambW = _e845;
    let _e847 = global.uSunT;
    let _e851 = global.uLt[0u];
    let _e853 = gSun;
    let _e854 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e847) * _e851) * _e853);
    sunW = _e854;
    let _e857 = global.uCine[0u];
    let _e859 = global.uSunD;
    let _e867 = global.uShFm;
    let _e869 = f16(_e745);
    let _e870 = max(f16(_e744), _e869);
    let _e871 = f16(0.1f);
    let _e872 = f16(0.7f);
    let _e876 = f16(_e819);
    nf = _e811;
    let _e880 = global.uFtF[2u];
    if (_e880 > 0f) {
        nf = normalize(mix(_e811, vec3<f32>(0f, 1f, 0f), vec3(_e735)));
    }
    let _e885 = nf;
    let _e887 = fN[0u];
    let _e889 = fN[1u];
    let _e895 = normalize((_e885 - vec3<f32>(vec3<f16>(f16(_e887), _e642, f16(_e889)))));
    nf = _e895;
    let _e899 = nf[1u];
    let _e902 = global.uMoss[1u];
    let _e905 = global.uWhS;
    let _e906 = vec3<f16>(_e905);
    let _e907 = vec3<f16>(_e854);
    let _e915 = f16((_e857 * pow(clamp(((dot(_e525, _e859) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e920 = global.uWhA;
    let _e922 = vec3<f16>(_e845);
    let _e924 = f16(0.45f);
    let _e927 = f16(0.75f);
    let _e936 = global.uMwT;
    let _e939 = vec3(_e752);
    let _e944 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e902) * vec3<f32>(((((_e906 * _e907) * mix(_e876, _e752, (f16(_e867) * smoothstep(_e871, _e872, _e870)))) * (((f16(max(dot(_e895, _e859), 0f)) * f16(_e714)) + _e871) + (f16(0.22f) * _e915))) + (((vec3<f16>(_e920) * _e922) * (_e927 + (_e924 * f16(_e899)))) * f16(_e734))))));
    let _e946 = f16(_e716);
    let _e950 = f16(_e821);
    let _e954 = (((_e944 * (_e939 - ((_e939 - vec4<f16>(_e936).xyz) * f16(_e749)))) * (_e946 * f16(_e718))) + ((_e907 * _e950) * f16((0.25f * _e750))));
    let _e957 = f16(_e722);
    let _e958 = (_e752 - _e957);
    let _e962 = ((_e944 * ((_e946 * _e764) * _e958)) + (_e954 * _e957));
    fo = vec4<f32>(vec4<f16>(_e962.x, _e962.y, _e962.z, ((_e752 - _e764) * _e958)));
    let _e971 = global.uFilm;
    let _e973 = smoothstep((_e971 * 0.25f), _e971, _e668);
    let _e974 = off;
    let _e978 = global.uRes;
    let _e981 = clamp(vec2<i32>((_e455 + _e974)), vec2<i32>(0i, 0i), (vec2<i32>(_e978) - vec2<i32>(1i, 1i)));
    let _e984 = vec3<i32>(_e981.x, _e981.y, 0i);
    let _e990 = textureLoad(uGA, vec2<i32>(_e984.x, _e984.y), i32(_e984.z), 0i);
    g = _e990;
    let _e992 = g[3u];
    if (_e992 < _e530) {
        let _e994 = vec3<i32>(_e456.x, _e456.y, 0i);
        let _e1000 = textureLoad(uGA, vec2<i32>(_e994.x, _e994.y), i32(_e994.z), 0i);
        g = _e1000;
        off = vec2<f32>(0f, 0f);
    }
    let _e1002 = global.uRipN;
    let _e1003 = (_e1002 > 0f);
    let _e1005 = (_e1003 && (_e668 > 0.02f));
    phi_2045_ = _e1005;
    if _e1005 {
        let _e1007 = global.uCau;
        phi_2045_ = (_e1007 <= 0f);
    }
    let _e1010 = phi_2045_;
    if _e1010 {
        let _e1012 = global.uRipT;
        e = (_e1012 * 1.5f);
        let _e1017 = global.uSunD[1u];
        let _e1023 = (_e636 + ((((_e859.xz / vec2(_e1017)) * 0.7f) * _e668) / _e635));
        let _e1024 = textureSample(uRip, uRip_s, _e1023);
        let _e1027 = e[0u];
        let _e1030 = textureSample(uRip, uRip_s, (_e1023 + vec2<f32>(_e1027, 0f)));
        let _e1032 = e[0u];
        let _e1035 = textureSample(uRip, uRip_s, (_e1023 - vec2<f32>(_e1032, 0f)));
        let _e1039 = e[1u];
        let _e1042 = textureSample(uRip, uRip_s, (_e1023 + vec2<f32>(0f, _e1039)));
        let _e1045 = e[1u];
        let _e1048 = textureSample(uRip, uRip_s, (_e1023 - vec2<f32>(0f, _e1045)));
        let _e1053 = e[0u];
        let _e1056 = global.uDomain[0u];
        let _e1068 = g;
        let _e1070 = (_e1068.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e668) * (((((_e1030.x + _e1035.x) + _e1042.x) + _e1048.x) - (4f * _e1024.x)) / pow((_e1053 * _e1056), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1070.x;
        g[1u] = _e1070.y;
        g[2u] = _e1070.z;
    }
    let _e1078 = (_e752 - f16(_e710));
    let _e1080 = fo[3u];
    let _e1083 = f32((_e1078 * f16(_e1080)));
    let _e1084 = g[3u];
    let _e1087 = global.uPathMax;
    let _e1090 = vec3<i32>(_e456.x, _e456.y, 0i);
    let _e1096 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
    let _e1099 = max((_e1096.w - _e530), 0f);
    let _e1100 = vN;
    let _e1104 = max(abs(dot(_e525, normalize(_e1100))), 0.05f);
    let _e1112 = global.uSigP;
    let _e1114 = ((clamp((_e1084 - _e530), 0f, _e1087) * _e973) * mix(1f, (_e1104 / sqrt((1f - ((1f - (_e1104 * _e1104)) * 0.5653f)))), _e1112));
    let _e1116 = global.uPthW;
    phi_4083_ = _e1114;
    if (_e1116 > 0f) {
        phi_4083_ = min(_e1114, (_e1116 * _e668));
    }
    let _e1121 = phi_4083_;
    let _e1122 = g;
    let _e1124 = (_e1122.xyz * _e817);
    g[0u] = _e1124.x;
    g[1u] = _e1124.y;
    g[2u] = _e1124.z;
    let _e1132 = global.uCau;
    let _e1133 = (_e1132 > 0f);
    phi_2239_ = _e1133;
    if _e1133 {
        let _e1136 = global.uGlit[0u];
        phi_2239_ = (_e1136 > 0f);
    }
    let _e1139 = phi_2239_;
    let _e1141 = (_e1139 && (_e821 > 0.02f));
    phi_2249_ = _e1141;
    if _e1141 {
        phi_2249_ = ((_e668 * 0.1f) > 0.006f);
    }
    let _e1145 = phi_2249_;
    phi_2256_ = _e1145;
    if _e1145 {
        phi_2256_ = (f32(_e870) < 0.8f);
    }
    let _e1149 = phi_2256_;
    if (_e1149 && (_e1083 > 0.008f)) {
        let _e1154 = global.uCam[0];
        let _e1156 = off[0u];
        let _e1160 = global.uCam[1];
        let _e1162 = off[1u];
        let _e1170 = g[3u];
        let _e1172 = (_e532 + (normalize((_e525 + ((((_e1154 * _e1156) + (_e1160 * _e1162)) * _e674) / vec3(_e678)))) * _e1170));
        Pb = _e1172;
        let _e1173 = P_4[1u];
        let _e1175 = Pb[1u];
        let _e1177 = clamp((_e1173 - _e1175), 0f, 3f);
        let _e1178 = _e859.xz;
        let _e1179 = length(_e1178);
        let _e1180 = (_e1179 * 0.7518797f);
        let _e1192 = (_e1172.xz + ((((_e1178 / vec2(max(_e1179, 0.001f))) * _e1177) * _e1180) / vec2(sqrt((1f - (_e1180 * _e1180))))));
        let _e1194 = (_e1177 * 0.025f);
        let _e1196 = global.uTime;
        let _e1200 = (_e1196 - (floor((_e1196 / 600f)) * 600f));
        let _e1202 = global.uCauS;
        let _e1209 = global.uGlit[1u];
        let _e1212 = ((_e1192 * 0.1f) * _e1209);
        q_1 = _e1212;
        let _e1213 = (_e1212 * 4f);
        param_37 = vec3<f32>(_e1213.x, _e1213.y, (_e1200 * 0.6f));
        let _e1218 = nz2_u0028_vf3_u003b((&param_37));
        let _e1219 = q_1;
        let _e1220 = (_e1219 * 13f);
        param_38 = vec3<f32>(_e1220.x, _e1220.y, _e1200);
        let _e1224 = nz2_u0028_vf3_u003b((&param_38));
        let _e1225 = vec2<f16>(_e1218);
        let _e1228 = vec2<f16>(_e1224);
        let _e1231 = vec4<f16>(_e1225.x, _e1225.y, _e1228.x, _e1228.y);
        let _e1239 = q_1;
        let _e1241 = (_e1239 + vec2<f32>(((_e1231.xy * f16(0.09f)) + (_e1231.zw * f16(0.018f)))));
        q_1 = _e1241;
        let _e1242 = f16(0.2f);
        let _e1244 = f16(0.8f);
        let _e1249 = f16(0.3f);
        let _e1251 = (vec4(_e1249) + (smoothstep(vec4(_e1242), vec4(_e1244), _e1231) * f16(1.4f)));
        wg = vec4<f32>(_e1251);
        let _e1254 = global.uGkA;
        let _e1255 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1254);
        let _e1257 = global.uGkB;
        let _e1258 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1257);
        let _e1259 = g[3u];
        let _e1265 = rd_2[1u];
        let _e1269 = (((((_e1259 * _e674) / _e678) * 0.1f) * _e1209) / sqrt(max(abs(_e1265), 0.1f)));
        let _e1271 = global.uGlA;
        let _e1273 = f16(((0.5f * _e1202) * sqrt((_e813 * 0.33333334f))));
        let _e1283 = global.uGlB;
        let _e1287 = wg[3u];
        let _e1289 = wg[0u];
        let _e1291 = wg[1u];
        let _e1302 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1271) * _e1273) * _e1251.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1255 * _e1269)))));
        let _e1303 = f16((_e1194 * _e1209));
        let _e1305 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1283) * _e1273) * vec3<f16>(f16(_e1287), f16(_e1289), f16(_e1291)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1258 * _e1269)))));
        let _e1308 = ((_e1302 * _e1303) * vec3<f16>(_e1255));
        let _e1310 = ((_e1305 * _e1303) * vec3<f16>(_e1258));
        let _e1312 = (_e939 + (_e1308 * _e1308));
        let _e1315 = (_e939 + (_e1310 * _e1310));
        let _e1320 = global.uGoA;
        let _e1324 = global.uGoB;
        let _e1328 = q_1[0u];
        let _e1331 = q_1[1u];
        let _e1335 = ((_e1255 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1328) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1331))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1320 * _e1200)));
        let _e1336 = q_1[0u];
        let _e1338 = q_1[1u];
        let _e1342 = ((_e1258 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1336) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1338))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1324 * _e1200)));
        let _e1347 = vec3<f32>((vec3<f16>(cos(_e1335)) * (_e1302 / _e1312)));
        let _e1350 = vec3<f32>((vec3<f16>(cos(_e1342)) * (_e1305 / _e1315)));
        let _e1360 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1347) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1350)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1347) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1350))) * f32(-(_e1303)));
        dq = _e1360;
        q_1 = (_e1241 + _e1360);
        let _e1363 = dq[0u];
        let _e1366 = dq[1u];
        let _e1371 = dq[0u];
        let _e1373 = dq[1u];
        let _e1383 = vec3<f32>(((_e1308 / _e1312) * -(vec3<f16>(sin((_e1335 + (_e1255 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1363) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1366)))))))));
        let _e1387 = vec3<f32>(((_e1310 / _e1315) * -(vec3<f16>(sin((_e1342 + (_e1258 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1371) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1373)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1383) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1387)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1383) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1387)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1383) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1387)));
        if _e1003 {
            let _e1399 = global.uRipT;
            e_1 = (_e1399 * 1.5f);
            let _e1401 = (_e1192 / _e635);
            let _e1402 = textureSample(uRip, uRip_s, _e1401);
            let _e1407 = e_1[0u];
            let _e1410 = textureSample(uRip, uRip_s, (_e1401 + vec2<f32>(_e1407, 0f)));
            let _e1412 = e_1[0u];
            let _e1415 = textureSample(uRip, uRip_s, (_e1401 - vec2<f32>(_e1412, 0f)));
            let _e1419 = e_1[1u];
            let _e1422 = textureSample(uRip, uRip_s, (_e1401 + vec2<f32>(0f, _e1419)));
            let _e1425 = e_1[1u];
            let _e1428 = textureSample(uRip, uRip_s, (_e1401 - vec2<f32>(0f, _e1425)));
            let _e1434 = e_1[0u];
            let _e1437 = global.uDomain[0u];
            let _e1441 = J_1;
            let _e1446 = (vec2<f32>(vec3<f16>(_e1441).xy) + vec2(((((0.125f * _e1177) * _e1002) * ((((_e1410.x + _e1415.x) + _e1422.x) + _e1428.x) - (4f * _e1402.x))) / pow((_e1434 * _e1437), 2f))));
            J_1[0u] = _e1446.x;
            J_1[1u] = _e1446.y;
        }
        if (_e815 > 0.004f) {
            let _e1452 = g[3u];
            param_39 = _e1192;
            param_40 = ((_e1452 * _e674) / _e678);
            param_41 = vec2<f32>(1f, 1f);
            param_42 = (0.25f * _e1177);
            let _e1455 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_39), (&param_40), (&param_41), (&param_42), (&param_43), (&param_44));
            let _e1456 = param_44;
            let _e1461 = J_1;
            J_1 = (_e1461 + (_e1456 / vec3((1f + dot(_e1456, _e1456)))));
        }
        let _e1464 = J_1[0u];
        let _e1468 = J_1[1u];
        let _e1473 = J_1[2u];
        let _e1474 = J_1[2u];
        let _e1487 = sunW[1u];
        let _e1490 = global.uSunD[1u];
        let _e1491 = (_e1487 * _e1490);
        let _e1493 = global.uCauB;
        phi_4078_ = _e642;
        if (_e1493 > 0f) {
            let _e1497 = global.uSpk[2u];
            let _e1505 = global.uSpkW[1u];
            if (_e1505 > 0f) {
                phi_4077_ = smoothstep((0.1f * _e1505), _e1505, _e813);
            } else {
                phi_4077_ = 0f;
            }
            let _e1510 = phi_4077_;
            let _e1519 = f16(((_e1194 * sqrt((_e1497 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e657 * f16(0.31622776f)))), _e1510)))))) / _e1493));
            phi_4078_ = (_e1519 * _e1519);
        }
        let _e1522 = phi_4078_;
        let _e1529 = ambW[1u];
        let _e1544 = g;
        let _e1546 = (_e1544.xyz * mix(1f, f32(clamp((_e752 / max(abs((((_e752 + f16(_e1464)) * (_e752 + f16(_e1468))) - (f16(_e1473) * f16(_e1474)))), _e1242)), f16(0.35f), f16(4f))), ((((((_e1132 / f32(sqrt((_e752 + _e1522)))) * _e1491) / f32((f16(_e1491) + f16(_e1529)))) * _e821) * exp((_e1177 * -0.060000002f))) * f32((_e752 - smoothstep(_e1249, _e1244, _e870))))));
        g[0u] = _e1546.x;
        g[1u] = _e1546.y;
        g[2u] = _e1546.z;
    }
    let _e1551 = global.uWatS;
    let _e1552 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1551);
    let _e1553 = (_e1551 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1555 = global.uSigK;
    let _e1556 = (_e1553 * _e1555);
    let _e1558 = exp((_e1556 * _e1121));
    let _e1561 = global.uMudC[3u];
    if (_e1561 > 0f) {
        let _e1563 = textureSample(uTrc, uTrc_s, _e636);
        phi_4088_ = (_e1563.z * 2f);
    } else {
        phi_4088_ = 0f;
    }
    let _e1567 = phi_4088_;
    phi_4109_ = vec3<f16>(_e1558);
    phi_4106_ = 0f;
    if (_e1567 > 0.02f) {
        let _e1570 = -(_e1567);
        phi_4109_ = vec3<f16>((_e1558 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1570 * ((0.8f * _e1121) + (0.5f * _e668)))))));
        phi_4106_ = (1f - exp((_e1570 * _e1121)));
    }
    let _e1583 = phi_4109_;
    let _e1585 = phi_4106_;
    let _e1586 = (_e1121 * 0.1f);
    phi_4103_ = _e950;
    if ((_e1586 > 0.06f) && (_e1083 > 0.012f)) {
        phi_4101_ = (_e950 * f16(0.34f));
        phi_4100_ = 1i;
        loop {
            let _e1600 = phi_4101_;
            let _e1602 = phi_4100_;
            local_4 = _e1600;
            if (_e1602 < 4i) {
                let _e1604 = f32(_e1602);
                let _e1607 = (_e534 + ((refract(_e525, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1121, (1.5f / (length(_e1552) * _e1555)))) * (0.3f * _e1604)));
                let _e1610 = global.uCine[2u];
                let _e1613 = global.uCine[3u];
                if _e832 {
                    param_45 = _e1607;
                    let _e1618 = sSun1_u0028_vf3_u003b((&param_45));
                    phi_4473_ = _e1618;
                } else {
                    phi_4473_ = 1f;
                }
                let _e1620 = phi_4473_;
                param_46 = (_e1607 + vec3<f32>(_e1610, 0f, _e1613));
                let _e1622 = sShade_u0028_vf3_u003b((&param_46));
                local_3 = (f32(_e1600) + (((0.34f - (0.06f * _e1604)) * _e1620) * _e1622));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1628 = local_3;
                phi_4101_ = f16(_e1628);
                phi_4100_ = (_e1602 + 1i);
            }
        }
        let _e1632 = local_4;
        phi_4103_ = f16(mix(_e821, f32(_e1632), smoothstep(0.06f, 0.2f, _e1586)));
    }
    let _e1637 = phi_4103_;
    let _e1639 = global.uWatC;
    let _e1641 = f16(0.6f);
    let _e1647 = vec3<f32>(((_e922 * _e1641) + ((_e907 * _e1637) * f16(0.35f))));
    let _e1660 = global.uMudC;
    let _e1665 = g;
    let _e1672 = ((_e1665.xyz * vec3<f32>(_e1583)) * exp(((_e1556 * _e668) * _e973)));
    let _e1673 = vec3<f16>(_e1672);
    let _e1675 = (_e1673 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e1639) * _e1647) * (1f - exp((((-(length(_e1552)) * _e1555) * 0.6f) * _e1121)))) * (1f - _e1585)) + ((_e1660.xyz * _e1585) * _e1647))));
    let _e1681 = f16(0.2f);
    let _e1684 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1688 = global.uWeb3_[1u];
    let _e1689 = (_e1688 > 1.5f);
    if _e1689 {
        phi_4114_ = _e906;
    } else {
        phi_4114_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1692 = phi_4114_;
    if _e1689 {
        let _e1694 = global.uWhB;
        phi_4115_ = vec3<f16>(_e1694);
    } else {
        phi_4115_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1698 = phi_4115_;
    let _e1700 = f16(1.25f);
    let _e1723 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1698 * _e922) * _e1700)) + (vec3<f32>(((_e1692 * _e907) * _e876)) * (0.12f + (0.3f * max(dot(_e811, _e859), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1692) * _e907) * _e876) * f16(0.3f)) * _e915)) * f16(_e712));
    let _e1724 = vec3<f32>(_e1723);
    let _e1731 = global.uAirS;
    if (_e1731 > 0f) {
        let _e1735 = global.uShJ[2u];
        phi_4125_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1689 {
            let _e1741 = aT[2u];
            let _e1746 = exp((_e1553 * min(6.5f, (_e668 * clamp(_e1741, 0f, 1f)))));
            phi_4125_ = vec3<f16>((_e1746 * (0.9f / max(dot(_e1746, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1753 = phi_4125_;
        phi_4127_ = (_e1673 * _e1078);
        phi_4126_ = vec3<f16>(mix((vec3<f32>(_e1675) - (_e1672 * (_e1735 * _e710))), mix(mix(_e1724, vec3<f32>((_e1723 * _e1753)), vec3(min(_e1688, 1f))), _e1724, vec3(_e740)), vec3(_e710)));
    } else {
        let _e1767 = min((f16(_e727) * f16(0.55f)), _e1641);
        phi_4127_ = (_e1673 * (_e752 - _e1767));
        phi_4126_ = mix(_e1675, ((_e1684 * ((_e922 * f16(1.1f)) + ((_e907 * mix(_e950, _e752, _e1641)) * _e1681))) + ((((_e1684 * _e907) * _e950) * _e1681) * _e915)), vec3(_e1767));
    }
    let _e1773 = phi_4127_;
    let _e1775 = phi_4126_;
    let _e1776 = vec3<i32>(_e456.x, _e456.y, 13i);
    let _e1782 = textureLoad(uGA, vec2<i32>(_e1776.x, _e1776.y), i32(_e1776.z), 0i);
    mi = _e1782;
    let _e1785 = mi[3u];
    param_47 = max(dot(-(_e525), _e811), 0f);
    param_48 = 0.02f;
    let _e1791 = schlick_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
    let _e1793 = global.uAirF;
    let _e1794 = f16(0.25f);
    let _e1800 = f16(min(_e1791, mix(1f, _e1793, f32(smoothstep(_e1794, _e872, f16(_e727))))));
    let _e1809 = vW;
    let _e1821 = vec3<f32>((_e922 + ((_e907 * f16(0.15f)) * _e950)));
    let _e1824 = (vec3<f32>(mix(_e1775, vec3<f16>(mix(vec3<f32>(_e1775), _e1782.xyz, vec3(_e1785))), vec3(_e1800))) + (_e1821 * ((((1f - smoothstep(0f, (6f * _e679), _e1099)) * smoothstep(0.99f, 0.82f, _e1809)) * (1f - max(_e659, smoothstep(0.5f, 1f, _e537)))) * 0.1f)));
    phi_4154_ = vec3<f16>(_e1824);
    if (_e828 > 0f) {
        let _e1829 = global.uLpS[3u];
        phi_4154_ = vec3<f16>((_e1824 + (_e1821 * (_e1829 * _e828))));
    }
    let _e1835 = phi_4154_;
    let _e1836 = fo[3u];
    let _e1841 = fo[3u];
    let _e1843 = ((_e1773 * (_e752 - _e1800)) * f16(_e1841));
    phi_4206_ = ((_e1835 * f16(_e1836)) + vec3<f16>(_e801.xyz));
    if _e767 {
        phi_4206_ = ((vec3<f16>(_e773, _e869, _e771) * _e1641) + (vec3<f16>(_e642, _e642, (f16((f32(_e657) / sqrt((9.81f * max(_e668, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e1855 = phi_4206_;
    param_49 = vec3<f32>(_e1855);
    param_50 = _e525;
    param_51 = _e530;
    let _e1857 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    o = vec4<f32>(_e1857.x, _e1857.y, _e1857.z, (_e530 + (_e1099 * f32(smoothstep(f16(0.02f), _e1681, _e622)))));
    let _e1867 = vW;
    let _e1872 = (smoothstep(0.98f, 0.8f, _e1867) * f32((_e752 - f16(_e739))));
    phi_4382_ = _e1843;
    if (_e1872 > 0f) {
        let _e1879 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
        let _e1880 = o;
        let _e1882 = _e1879.xyz;
        let _e1883 = vec3(_e1872);
        let _e1884 = mix(_e1880.xyz, _e1882, _e1883);
        o[0u] = _e1884.x;
        o[1u] = _e1884.y;
        o[2u] = _e1884.z;
        let _e1894 = off;
        off = vec2<f32>((vec2<f16>(_e1894) * (_e752 - f16(_e1872))));
        phi_4382_ = vec3<f16>(mix(vec3<f32>(_e1843), _e1882, _e1883));
    }
    let _e1900 = phi_4382_;
    let _e1901 = f32(_e606);
    if (_e1901 >= 0f) {
        phi_4243_ = _e1901;
    } else {
        let _e1903 = vK;
        phi_4243_ = smoothstep(0.1f, 0.6f, _e1903);
    }
    let _e1906 = phi_4243_;
    phi_4469_ = _e1900;
    phi_4463_ = f16(_e1906);
    if _e612 {
        let _e1908 = vK;
        let _e1912 = (smoothstep(0.02f, 0.35f, _e1908) * f32((_e752 - f16(_e593))));
        let _e1913 = (_e1912 > 0f);
        phi_3516_ = _e1913;
        if _e1913 {
            let _e1916 = global.uFlmG[2u];
            phi_3516_ = (_e1916 > 0f);
        }
        let _e1919 = phi_3516_;
        phi_4279_ = f16(_e1912);
        if _e1919 {
            let _e1923 = global.uSimTexel[0u];
            let _e1927 = global.uDomain[0u];
            let _e1929 = ((_e538 / vec2(max(_e537, 0.000001f))) * ((0.75f * _e1923) * _e1927));
            let _e1932 = textureSample(uSimB, uSimB_s, ((_e633 - _e1929) / _e635));
            let _e1936 = textureSample(uSimB, uSimB_s, ((_e633 + _e1929) / _e635));
            let _e1944 = global.uFlmG[2u];
            phi_4279_ = f16((_e1912 * (1f - (_e1944 * smoothstep(0.35f, 0.7f, (((_e1932.x - _e1936.x) / ((1.5f * _e1923) * _e1927)) / max(_e537, 0.1f)))))));
        }
        let _e1953 = phi_4279_;
        let _e1954 = P_4[1u];
        let _e1957 = global.uTime;
        let _e1963 = ((_e1954 * 0.1f) + ((_e1957 - (floor((_e1957 / 600f)) * 600f)) * 1.6f));
        phi_4365_ = _e642;
        phi_4361_ = _e954;
        if (f32(_e1953) > 0f) {
            let _e1966 = (_e679 * 0.1f);
            let _e1970 = (_e633 * 0.1f);
            let _e1971 = (_e1970 * 38f);
            param_52 = vec3<f32>(_e1971.x, _e1971.y, (_e1963 * 4f));
            let _e1976 = nz3_u0028_vf3_u003b((&param_52));
            let _e1980 = (_e1970 * 90f);
            param_53 = vec3<f32>(_e1980.x, _e1980.y, (_e1963 * 11f));
            let _e1985 = nz3_u0028_vf3_u003b((&param_53));
            let _e1986 = f16(0.5f);
            let _e1995 = global.uChB[0u];
            let _e1996 = f16(_e1995);
            let _e2004 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e1996 - _e871), (_e1996 + f16(0.06f)), ((f16(0.58f) * f16(_e1976)) + (f16(0.42f) * mix(_e1986, f16(_e1985), f16((1f - smoothstep(0.1f, 0.35f, (_e679 * 9f))))))))));
            let _e2007 = global.uChV[0u];
            if (_e2007 > 0f) {
                param_54 = _e534;
                param_55 = _e1966;
                let _e2009 = chVeil_u0028_vf3_u003b_f1_u003b((&param_54), (&param_55));
                cv2_ = _e2009;
                let _e2012 = global.uChV[2u];
                let _e2014 = cv2_[0u];
                let _e2015 = f16(_e2012);
                let _e2029 = (_e752 - exp((f16(-1.7f) * clamp(((f16(_e2007) + (_e2015 * f16(_e2014))) * mix(_e1794, f16(1.15f), smoothstep(_e871, _e752, _e2004))), _e642, f16(2f)))));
                let _e2031 = cv2_[1u];
                let _e2035 = max((_e752 + (_e2015 * f16(_e2031))), _e642);
                let _e2038 = global.uChV[1u];
                let _e2039 = f16(_e2038);
                let _e2046 = f32(pow((_e2035 * mix(_e924, _e752, smoothstep(_e2039, (_e2039 + _e927), (_e2029 * _e2035)))), _e1700));
                let _e2047 = pow(_e2029, _e1700);
                let _e2050 = global.uChN[0u];
                phi_4360_ = _e2047;
                phi_4318_ = _e2046;
                if (_e2050 > 0f) {
                    let _e2052 = gChN;
                    let _e2055 = (f16(_e2052) * smoothstep(_e871, _e872, _e2029));
                    let _e2058 = global.uChN[1u];
                    let _e2066 = (_e752 - ((_e752 - (_e2047 * mix(_e752, f16(_e2058), f16(_e2050)))) * (_e752 - _e2055)));
                    let _e2067 = gChF;
                    phi_4360_ = _e2066;
                    phi_4318_ = mix(_e2046, _e2067, f32((_e2055 / max(_e2066, f16(0.001f)))));
                }
                let _e2074 = phi_4360_;
                let _e2076 = phi_4318_;
                let _e2087 = global.uShJ[1u];
                phi_4367_ = _e2074;
                if (_e2087 > 0f) {
                    let _e2090 = st[3u];
                    param_56 = _e2090;
                    param_57 = _e668;
                    let _e2091 = chThk_u0028_f1_u003b_f1_u003b((&param_56), (&param_57));
                    phi_4367_ = (_e2074 * f16(_e2091));
                }
                let _e2095 = phi_4367_;
                phi_4366_ = _e2095;
                phi_4362_ = vec3<f16>((vec3<f32>(_e954) * (_e2076 / f32((max(_e762, f16(0.05f)) * (_e927 + (_e1986 * _e1986)))))));
            } else {
                let _e2098 = global.uChD;
                phi_4368_ = _e2004;
                phi_4364_ = _e954;
                if (_e2098 > 0f) {
                    let _e2102 = log2(clamp((2.2f / _e679), 8f, _e2098));
                    let _e2103 = floor(_e2102);
                    let _e2104 = exp2(_e2103);
                    let _e2105 = fract(_e2102);
                    let _e2108 = global.uCam[0];
                    let _e2110 = (dot(_e534, _e2108) * 0.1f);
                    let _e2112 = f32(smoothstep(_e871, _e752, _e2004));
                    let _e2115 = global.uLcN[0u];
                    let _e2116 = (_e2115 > 0f);
                    if _e2116 {
                        param_58 = vec3<f32>(((_e2110 * _e2104) * 0.04f), ((_e1963 * _e2104) * 0.024f), 40f);
                        let _e2122 = nz2_u0028_vf3_u003b((&param_58));
                        phi_4280_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2122) - vec2(_e1986)));
                    } else {
                        phi_4280_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2130 = phi_4280_;
                    phi_4282_ = _e642;
                    phi_4281_ = 0i;
                    loop {
                        let _e2133 = phi_4282_;
                        let _e2135 = phi_4281_;
                        local_6 = _e2133;
                        local_7 = _e2133;
                        if (_e2135 < 2i) {
                            let _e2137 = (_e2135 == 0i);
                            let _e2139 = (_e2104 * select(2f, 1f, _e2137));
                            if _e2116 {
                                param_59 = (vec2<f32>((_e2110 * _e2139), ((_e1963 * _e2139) * 0.6f)) + ((vec2<f32>(_e2130) * _e2139) / vec2(_e2104)));
                                param_60 = (_e2103 + f32(_e2135));
                                let _e2150 = lcR_u0028_vf2_u003b_f1_u003b((&param_59), (&param_60));
                                phi_4312_ = _e2150;
                            } else {
                                phi_4312_ = ((vec2<f32>((_e2110 * _e2139), ((_e1963 * _e2139) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2135))));
                            }
                            let _e2161 = phi_4312_;
                            param_61 = _e2161;
                            param_62 = max(log2(((32f * _e2139) * _e1966)), 0f);
                            let _e2166 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_61), (&param_62));
                            tc = _e2166;
                            if _e2137 {
                                phi_4314_ = (1f - _e2105);
                            } else {
                                phi_4314_ = _e2105;
                            }
                            let _e2169 = phi_4314_;
                            let _e2173 = tc[2u];
                            let _e2178 = tc[1u];
                            let _e2184 = tc[2u];
                            local_5 = (f32(_e2133) + (((_e2169 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2112) - 0.05f) - _e2173))) * mix((1f - smoothstep(0.5f, 0.9f, _e2178)), 1f, smoothstep(0.75f, 1f, _e2112))) * (0.6f + (0.8f * fract((_e2184 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e2194 = local_5;
                            phi_4282_ = f16(_e2194);
                            phi_4281_ = (_e2135 + 1i);
                        }
                    }
                    let _e2197 = local_6;
                    let _e2200 = local_7;
                    phi_4368_ = min(_e2197, _e752);
                    phi_4364_ = (_e954 * max(_e2200, _e752));
                }
                let _e2204 = phi_4368_;
                let _e2206 = phi_4364_;
                phi_4366_ = _e2204;
                phi_4362_ = _e2206;
            }
            let _e2208 = phi_4366_;
            let _e2210 = phi_4362_;
            phi_4365_ = _e2208;
            phi_4361_ = _e2210;
        }
        let _e2212 = phi_4365_;
        let _e2214 = phi_4361_;
        let _e2215 = o;
        let _e2217 = o;
        let _e2219 = f16(0.5f);
        param_63 = vec3<f32>((_e2214 * (_e927 + (_e2219 * _e2219))));
        param_64 = _e525;
        param_65 = _e530;
        let _e2224 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_63), (&param_64), (&param_65));
        let _e2230 = mix(_e2215.xyz, mix(_e2217.xyz, _e2224, vec3<f32>(vec3(_e2212))), vec3<f32>(vec3(_e1953)));
        o[0u] = _e2230.x;
        o[1u] = _e2230.y;
        o[2u] = _e2230.z;
        phi_4469_ = (_e1900 * (_e752 - (_e1953 * _e2212)));
        phi_4463_ = _e620;
    }
    let _e2241 = phi_4469_;
    let _e2243 = phi_4463_;
    phi_4465_ = _e2243;
    if _e660 {
        if (_e1901 > 0.98f) {
            phi_4464_ = (_e752 - _e622);
        } else {
            phi_4464_ = (_e2243 * (_e752 - _e622));
        }
        let _e2249 = phi_4464_;
        phi_4465_ = _e2249;
    }
    let _e2251 = phi_4465_;
    let _e2252 = f32(_e2251);
    phi_4472_ = _e2241;
    if (_e2252 > 0f) {
        let _e2259 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
        g0_ = _e2259;
        let _e2260 = o;
        let _e2262 = _e2259.xyz;
        let _e2264 = vec3<f32>(vec3(_e2251));
        let _e2265 = mix(_e2260.xyz, _e2262, _e2264);
        if (_e2252 > 0.6f) {
            let _e2268 = g0_[3u];
            phi_4466_ = _e2268;
        } else {
            phi_4466_ = _e530;
        }
        let _e2270 = phi_4466_;
        o = vec4<f32>(_e2265.x, _e2265.y, _e2265.z, _e2270);
        let _e2278 = off;
        off = vec2<f32>((vec2<f16>(_e2278) * (_e752 - _e2251)));
        phi_4472_ = vec3<f16>(mix(vec3<f32>(_e2241), _e2262, _e2264));
    }
    let _e2284 = phi_4472_;
    let _e2285 = off;
    let _e2288 = o;
    let _e2295 = vec2<f16>(_e2285);
    o1_ = vec4<f32>(f32(_e2295.x), f32(_e2295.y), clamp((f32(dot(_e2284, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e2288.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e468 {
        let _e2306 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
        o = _e2306;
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
