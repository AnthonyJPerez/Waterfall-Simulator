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
    let _e372 = (*l);
    (*l) = clamp(_e372, 0f, 8f);
    let _e374 = (*l);
    let _e377 = (exp2(ceil(_e374)) * 0.00048828125f);
    let _e379 = (*u)[0u];
    let _e382 = (*u)[1u];
    let _e389 = (*l);
    let _e390 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e379), ((2f + clamp(fract(_e382), _e377, (1f - _e377))) * 0.3333333f)), _e389);
    return _e390;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e374 = global.uLcN[0u];
    if (_e374 <= 0f) {
        let _e376 = (*p);
        return (_e376 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e378 = (*j);
    let _e385 = (0.3567f * ((2f * (_e378 - (floor((_e378 / 2f)) * 2f))) - 1f));
    let _e387 = (*p)[0u];
    let _e390 = (*p)[1u];
    let _e393 = (*p)[0u];
    let _e395 = (*p)[1u];
    let _e400 = (*j);
    return ((vec2<f32>(((0.9342f * _e387) - (_e385 * _e390)), ((_e385 * _e393) + (0.9342f * _e395))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e400 - (floor((_e400 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e372 = (*a);
    (*a) = f32(min(f16(_e372), f16(0.95f)));
    let _e379 = global.uShJ[1u];
    let _e381 = (*a);
    let _e383 = (*a);
    let _e389 = (*d);
    return (1f - exp((((-(_e379) * _e381) / f32((f16(1f) - f16(_e383)))) * _e389)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e373 = global.uChN[0u];
    if (_e373 > 0f) {
        let _e376 = (*c)[2u];
        let _e382 = global.uChN[2u];
        gChN = f32((f16(_e373) * smoothstep(f16(0f), f16(0.9f), ((f16(_e376) - f16(0.272f)) + f16(_e382)))));
        let _e392 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e392)), f16(0.15f), f16(1.6f)));
    }
    let _e401 = (*c)[0u];
    let _e406 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e401) + f16(0.045f)), f16(_e406)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e372 = (*l_1);
    (*l_1) = clamp(_e372, 0f, 8f);
    let _e374 = (*l_1);
    let _e377 = (exp2(ceil(_e374)) * 0.00024414063f);
    let _e379 = (*u_1)[0u];
    let _e381 = (*u_1)[1u];
    let _e387 = (*l_1);
    let _e388 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e379, (clamp(fract(_e381), _e377, (1f - _e377)) * 0.6666667f)), _e387);
    return _e388;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e375 = (*p_1)[0u];
    let _e378 = (*p_1)[1u];
    let _e381 = (*p_1)[0u];
    let _e383 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e375) - (0.1392f * _e378)), ((0.1392f * _e381) + (0.9903f * _e383))) * vec2<f32>(0.00625f, 0.00625f));
    let _e388 = (*lo);
    param_1 = _e388;
    let _e389 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e389) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e373 = (*x);
    let _e374 = floor(_e373);
    i = _e374;
    let _e375 = (*x);
    let _e376 = (_e375 - _e374);
    let _e380 = ((_e376 * _e376) * (vec3<f32>(3f, 3f, 3f) - (_e376 * 2f)));
    f = _e380;
    let _e382 = f[2u];
    let _e385 = i[2u];
    let _e396 = textureSampleLevel(uNz, uNz_s, ((((_e374.xy + (vec2<f32>(37f, 17f) * (_e385 - (floor((_e385 / 256f)) * 256f)))) + _e380.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e397 = vec4<f16>(_e396);
    return vec2<f32>(mix(_e397.xz, _e397.yw, vec2(f16(_e382))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e379 = global.uChD;
    let _e381 = (*pm);
    let _e384 = log2(min((_e379 * 0.45f), (0.3f / _e381)));
    let _e385 = floor(_e384);
    let _e386 = exp2(_e385);
    let _e388 = smoothstep(0.2f, 0.8f, (_e384 - _e385));
    let _e389 = (*P);
    let _e392 = global.uCam[0];
    let _e395 = (*P)[1u];
    let _e396 = (*P);
    let _e399 = global.uFwY;
    let _e404 = global.uTime;
    let _e412 = (*pm);
    let _e414 = log2(((12.8f * _e386) * _e412));
    let _e416 = (dot(_e389, _e392) * _e386);
    let _e417 = (((_e395 - (0.7f * dot(_e396.xz, _e399))) + ((_e404 - (floor((_e404 / 600f)) * 600f)) * 2.2f)) * _e386);
    let _e419 = global.uChS;
    param_2 = vec3<f32>((_e416 * 0.04f), (_e417 * 0.024f), 40f);
    let _e425 = nz2_u0028_vf3_u003b((&param_2));
    let _e433 = (vec2<f32>(_e416, (_e417 * _e419)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e425) - vec2(f16(0.5f))))));
    param_3 = _e433;
    param_4 = (_e414 - 0.8f);
    let _e434 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e433 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e414 + 0.19999999f);
    let _e438 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e442 = (1f - _e388);
    param_7 = (mix(_e434, _e438, vec4(_e388)) / vec4(sqrt(((_e388 * _e388) + (_e442 * _e442)))));
    let _e448 = chOut_u0028_vf4_u003b((&param_7));
    return _e448;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e372 = (*x_1);
    param_8 = _e372;
    let _e373 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e373).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e373 = (*c_1);
    let _e374 = (*t);
    return mix(_e373, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e374 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_4489_: vec3<f32>;

    let _e376 = (*c_2);
    param_9 = _e376;
    let _e377 = (*rd_1);
    param_10 = _e377;
    let _e378 = (*t_1);
    param_11 = _e378;
    let _e379 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e382 = global.uLt2_[3u];
    if (_e382 > 0.5f) {
        let _e384 = (*c_2);
        let _e387 = global.uLt[3u];
        let _e388 = (*t_1);
        phi_4489_ = mix(_e384, _e379, vec3((_e387 * smoothstep(0f, 12f, _e388))));
    } else {
        phi_4489_ = _e379;
    }
    let _e394 = phi_4489_;
    return _e394;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e372 = (*f0_);
    let _e373 = (*f0_);
    let _e375 = (*c_3);
    return (_e372 + ((1f - _e373) * pow(max((1f - _e375), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    let _e371 = (*P_1);
    let _e374 = global.uSunD;
    let _e377 = (*P_1)[1u];
    let _e381 = global.uSunD[1u];
    let _e387 = global.uCan[3u];
    let _e391 = global.uLt3_;
    let _e394 = (*P_1);
    let _e396 = global.uEye;
    let _e400 = global.uFov;
    let _e404 = global.uRes[1u];
    let _e408 = textureDimensions(uLeaf, 0i);
    let _e416 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e371.xz - ((_e374.xz * _e377) / vec2(_e381))) / vec2(_e387)) + _e391.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e394 - _e396)) * _e400) / _e404) / _e387) * f32(vec2<i32>(_e408).x)) * 0.0625f), 1f)));
    let _e420 = global.uCan[1u];
    let _e423 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e420 - _e423), (_e420 + _e423), _e416.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e371 = (*p_2);
    let _e374 = global.uSunD;
    let _e377 = (*p_2)[1u];
    let _e382 = global.uSunD[1u];
    let _e388 = textureSample(uCookie, uCookie_s, (((_e371.xz + ((_e374.xz * (30f - _e377)) / vec2(_e382))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e388.x;
}

fn sShade_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_4487_: f32;

    let _e373 = (*P_2);
    param_12 = _e373;
    let _e374 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e377 = global.uCan[0u];
    if (_e377 > 0f) {
        let _e379 = (*P_2);
        param_13 = _e379;
        let _e380 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_4487_ = mix(_e374, _e380, _e377);
    } else {
        phi_4487_ = _e374;
    }
    let _e383 = phi_4487_;
    return _e383;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b: vec2<f32>;

    let _e372 = (*u_2);
    let _e373 = (*u_2);
    b = min(_e372, (vec2<f32>(1f, 1f) - _e373));
    let _e377 = b[0u];
    let _e379 = b[1u];
    return smoothstep(0f, 0.04f, min(_e377, _e379));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e371 = (*p_3);
    let _e373 = global.uSunR;
    return ((_e371 - _e373.xy) / _e373.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;

    let _e374 = (*P_3);
    param_14 = _e374.xz;
    let _e376 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e376;
    let _e377 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e377 <= 0f) {
        return 1f;
    }
    let _e379 = textureSampleLevel(uSunH, uSunH_s, _e376, 0f);
    h = _e379.xy;
    let _e382 = h[1u];
    let _e386 = global.uLt3_[0u];
    let _e390 = global.uLt3_[1u];
    let _e394 = h[0u];
    let _e396 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e382) * _e386), (1.2f * _e390)), ((_e394 - _e396) - (0.35f * _e390)))), _e377);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_4: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_1: vec2<f32>;
    var phi_4492_: vec2<f32>;
    var phi_4491_: f32;
    var phi_4490_: i32;
    var phi_4495_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e379 = (*p_4);
    let _e382 = global.uSwL[0u];
    let _e384 = (_e379 / vec2(_e382));
    let _e385 = floor(_e384);
    let _e386 = (_e384 - _e385);
    let _e390 = ((_e386 * _e386) * (vec2<f32>(3f, 3f) - (_e386 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_4492_ = vec2<f32>(0f, 0f);
    phi_4491_ = 0f;
    phi_4490_ = 0i;
    loop {
        let _e392 = phi_4492_;
        let _e394 = phi_4491_;
        let _e396 = phi_4490_;
        local = _e394;
        local_1 = _e392;
        if (_e396 < 4i) {
            let _e403 = vec2<f32>(f32((_e396 & 1i)), f32((_e396 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e390), _e390, _e403);
            let _e407 = w0_[0u];
            let _e409 = w0_[1u];
            let _e410 = (_e407 * _e409);
            let _e411 = (_e385 + _e403);
            let _e413 = textureLoad(uSw, vec2<i32>(_e411), 0i);
            t_2 = _e413;
            let _e417 = t_2[3u];
            local_2 = (_e394 + (_e410 * _e410));
            if (_e417 < 0.002f) {
                phi_4495_ = _e392;
                continue;
            }
            let _e419 = _e413.yz;
            let _e420 = length(_e419);
            let _e422 = (_e419 / vec2(_e420));
            d_1 = _e422;
            let _e423 = (*vd);
            let _e424 = dot(_e422, _e423);
            let _e425 = t_2[3u];
            let _e426 = (_e410 * _e425);
            let _e428 = t_2[0u];
            let _e429 = (*p_4);
            let _e433 = (_e428 + dot(_e419, (_e429 - (_e411 * _e382))));
            let _e434 = (*A);
            (*A) = (_e434 + _e426);
            let _e436 = (*px);
            let _e444 = (_e426 * (1f - smoothstep(1.2f, 2.6f, ((_e420 * _e436) * sqrt((1f + (_e424 * _e424)))))));
            let _e449 = (_e422 * _e422);
            let _e451 = d_1[0u];
            let _e453 = d_1[1u];
            let _e459 = (*D);
            let _e464 = (*J);
            (*J) = (_e464 - (vec3<f32>(_e449.x, _e449.y, (_e451 * _e453)) * (((_e444 * _e420) * _e459) * sin(_e433))));
            phi_4495_ = (_e392 + ((_e422 * _e444) * cos(_e433)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e467 = phi_4495_;
            phi_4492_ = _e467;
            let _e486 = local_2;
            phi_4491_ = _e486;
            phi_4490_ = (_e396 + 1i);
        }
    }
    let _e471 = global.uSwL[1u];
    let _e473 = local;
    let _e477 = (_e471 / sqrt(sqrt(max(_e473, 0.25f))));
    let _e478 = (*J);
    (*J) = (_e478 * _e477);
    let _e481 = local_1;
    return (_e481 * _e477);
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e373 = (*p_5);
    param_16 = _e373;
    let _e374 = sMapUV_u0028_vf2_u003b((&param_16));
    let _e375 = textureSampleLevel(uSunH, uSunH_s, _e374, 0f);
    param_17 = _e374;
    let _e377 = sMapIn_u0028_vf2_u003b((&param_17));
    return mix(vec2<f32>(1f, 1f), _e375.zw, vec2(_e377));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e372 = (*t_3);
    let _e374 = (*uv);
    let _e376 = (*t_3)[2u];
    let _e378 = (*t_3)[2u];
    let _e384 = textureSampleLevel(uSkyB, uSkyB_s, ((_e372.xy + clamp((_e374 * _e376), vec2<f32>(0.5f, 0.5f), vec2((_e378 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e384.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e373 = (*d_2)[0u];
    let _e375 = (*d_2)[1u];
    let _e379 = (*d_2)[2u];
    let _e380 = vec3<f32>(_e373, max((_e375 + 0.2f), 0f), _e379);
    q = _e380;
    let _e382 = q[0u];
    let _e385 = q[1u];
    let _e388 = q[2u];
    q = (_e380 / vec3(max(((abs(_e382) + _e385) + abs(_e388)), 0.000001f)));
    let _e394 = q[0u];
    let _e395 = q[2u];
    let _e397 = q[0u];
    let _e398 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e394 + _e395), (_e397 - _e398)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_18: vec3<f32>;
    var param_19: vec2<f32>;
    var param_20: vec3<f32>;

    let _e374 = (*n);
    param_18 = _e374;
    let _e375 = skyUV_u0028_vf3_u003b((&param_18));
    param_19 = _e375;
    param_20 = vec3<f32>(704f, 288f, 32f);
    let _e376 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_19), (&param_20));
    return _e376;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_21: vec3<f32>;
    var phi_4488_: vec3<f32>;

    let _e374 = global.uLt2_[0u];
    if (_e374 > 0.5f) {
        let _e376 = (*n_1);
        param_21 = normalize((_e376 + vec3<f32>(0f, 0.6f, 0f)));
        let _e379 = skyIrr_u0028_vf3_u003b((&param_21));
        phi_4488_ = ((_e379 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e383 = (*n_1)[1u];
        phi_4488_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e383)));
    }
    let _e388 = phi_4488_;
    return _e388;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e371 = (*v);
    let _e372 = bitcast<u32>(_e371);
    let _e388 = ((((_e372 >> bitcast<u32>(13u)) & 1023u) | (((((_e372 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e372 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e388 & 255u)) * 0.003921569f), (f32((_e388 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e372 = global.uCam;
    let _e373 = (*fc);
    let _e375 = global.uRes;
    let _e380 = global.uRes[1u];
    let _e384 = global.uFov;
    let _e385 = (((_e373 - (_e375 * 0.5f)) / vec2(_e380)) * _e384);
    return normalize((_e372 * vec3<f32>(_e385.x, _e385.y, 1f)));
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
    var phi_1424_: bool;
    var phi_4233_: f16;
    var phi_4417_: f16;
    var phi_4057_: f16;
    var phi_4054_: f32;
    var phi_4060_: f32;
    var phi_4341_: f16;
    var phi_4064_: f16;
    var phi_4196_: f16;
    var phi_4171_: f16;
    var phi_2036_: bool;
    var phi_4080_: f32;
    var phi_2229_: bool;
    var phi_2239_: bool;
    var phi_2246_: bool;
    var phi_4074_: f32;
    var phi_4075_: f16;
    var phi_4085_: f32;
    var phi_4106_: vec3<f16>;
    var phi_4103_: f32;
    var phi_4098_: f16;
    var phi_4097_: i32;
    var phi_4470_: f32;
    var local_3: f32;
    var local_4: f16;
    var phi_4100_: f16;
    var phi_4111_: vec3<f16>;
    var phi_4112_: vec3<f16>;
    var phi_4122_: vec3<f16>;
    var phi_4124_: vec3<f16>;
    var phi_4123_: vec3<f16>;
    var phi_4151_: vec3<f16>;
    var phi_4203_: vec3<f16>;
    var phi_4379_: vec3<f16>;
    var phi_4240_: f32;
    var phi_3509_: bool;
    var phi_4276_: f16;
    var phi_4357_: f16;
    var phi_4315_: f32;
    var phi_4364_: f16;
    var phi_4277_: vec2<f16>;
    var phi_4279_: f16;
    var phi_4278_: i32;
    var phi_4309_: vec2<f32>;
    var phi_4311_: f32;
    var local_5: f32;
    var local_6: f16;
    var local_7: f16;
    var phi_4365_: f16;
    var phi_4361_: vec3<f16>;
    var phi_4363_: f16;
    var phi_4359_: vec3<f16>;
    var phi_4362_: f16;
    var phi_4358_: vec3<f16>;
    var phi_4466_: vec3<f16>;
    var phi_4460_: f16;
    var phi_4461_: f16;
    var phi_4462_: f16;
    var phi_4463_: f32;
    var phi_4469_: vec3<f16>;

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
    let _e451 = gl_FragCoord_1;
    let _e452 = _e451.xy;
    let _e453 = vec2<i32>(_e452);
    let _e456 = vec3<i32>(_e453.x, _e453.y, 1i);
    let _e462 = textureLoad(uGA, vec2<i32>(_e456.x, _e456.y), i32(_e456.z), 0i);
    m0_ = _e462;
    let _e464 = m0_[0u];
    let _e465 = (_e464 == 0f);
    if _e465 {
        let _e467 = (_e453 - (_e453 & vec2<i32>(1i, 1i)));
        let _e470 = vec3<i32>(_e467.x, _e467.y, 1i);
        let _e476 = textureLoad(uGA, vec2<i32>(_e470.x, _e470.y), i32(_e470.z), 0i);
        let _e478 = (_e467 + vec2<i32>(1i, 0i));
        let _e481 = vec3<i32>(_e478.x, _e478.y, 1i);
        let _e487 = textureLoad(uGA, vec2<i32>(_e481.x, _e481.y), i32(_e481.z), 0i);
        let _e490 = (_e467 + vec2<i32>(0i, 1i));
        let _e493 = vec3<i32>(_e490.x, _e490.y, 1i);
        let _e499 = textureLoad(uGA, vec2<i32>(_e493.x, _e493.y), i32(_e493.z), 0i);
        let _e502 = (_e467 + vec2<i32>(1i, 1i));
        let _e505 = vec3<i32>(_e502.x, _e502.y, 1i);
        let _e511 = textureLoad(uGA, vec2<i32>(_e505.x, _e505.y), i32(_e505.z), 0i);
        if ((((_e476.x + _e487.x) + _e499.x) + _e511.x) == 0f) {
            let _e515 = vec3<i32>(_e453.x, _e453.y, 0i);
            let _e521 = textureLoad(uGA, vec2<i32>(_e515.x, _e515.y), i32(_e515.z), 0i);
            o = _e521;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_22 = _e452;
    let _e522 = sRay_u0028_vf2_u003b((&param_22));
    rd_2 = _e522;
    let _e524 = m0_[0u];
    let _e526 = m0_[1u];
    let _e527 = (_e524 + _e526);
    let _e529 = global.uEye;
    let _e531 = (_e529 + (_e522 * _e527));
    P_4 = _e531;
    vGr = _e462.zw;
    let _e533 = vGr;
    let _e534 = length(_e533);
    let _e535 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e539 = vec3<i32>(_e453.x, _e453.y, 2i);
    let _e545 = textureLoad(uGA, vec2<i32>(_e539.x, _e539.y), i32(_e539.z), 0i);
    m1_ = _e545;
    let _e546 = vec3<i32>(_e453.x, _e453.y, 3i);
    let _e552 = textureLoad(uGA, vec2<i32>(_e546.x, _e546.y), i32(_e546.z), 0i);
    m2_ = _e552;
    let _e553 = vec3<i32>(_e453.x, _e453.y, 4i);
    let _e559 = textureLoad(uGA, vec2<i32>(_e553.x, _e553.y), i32(_e553.z), 0i);
    m3_ = _e559;
    let _e561 = m1_[0u];
    let _e562 = _e545.xy;
    let _e568 = m1_[1u];
    vN = vec3<f32>(_e561, sqrt(max((1f - dot(_e562, _e562)), 0f)), _e568);
    let _e571 = m2_[0u];
    vRd = vec3<f32>(_e545.z, _e545.w, _e571);
    let _e576 = m2_[1u];
    vG = _e576;
    let _e578 = m2_[3u];
    param_23 = _e578;
    let _e579 = two_u0028_f1_u003b((&param_23));
    a_1 = _e579;
    let _e581 = a_1[0u];
    vW = (0.5f + (0.5f * _e581));
    let _e585 = a_1[1u];
    vJ = _e585;
    let _e587 = m3_[0u];
    param_24 = _e587;
    let _e588 = two_u0028_f1_u003b((&param_24));
    a_1 = _e588;
    let _e589 = a_1[0u];
    vK = _e589;
    let _e590 = a_1[1u];
    let _e592 = global.uLipD;
    let _e593 = (_e592 > 0f);
    phi_1424_ = _e593;
    if _e593 {
        let _e595 = global.uOneSheet;
        phi_1424_ = (_e595 < 0.5f);
    }
    let _e598 = phi_1424_;
    phi_4233_ = f16(-1f);
    if _e598 {
        let _e600 = a_1[0u];
        phi_4233_ = f16(_e600);
    }
    let _e603 = phi_4233_;
    let _e605 = m3_[1u];
    param_25 = _e605;
    let _e606 = two_u0028_f1_u003b((&param_25));
    a_1 = _e606;
    let _e608 = global.uOneSheet;
    let _e609 = (_e608 > 0.5f);
    if _e609 {
        let _e610 = a_1[0u];
        phi_4417_ = f16(_e610);
        phi_4057_ = f16(0f);
    } else {
        let _e613 = a_1[0u];
        phi_4417_ = f16(0f);
        phi_4057_ = f16(_e613);
    }
    let _e617 = phi_4417_;
    let _e619 = phi_4057_;
    let _e621 = m3_[2u];
    param_26 = _e621;
    let _e622 = two_u0028_f1_u003b((&param_26));
    let _e624 = m3_[3u];
    param_27 = _e624;
    let _e625 = two_u0028_f1_u003b((&param_27));
    a_1 = _e625;
    let _e627 = m2_[2u];
    let _e628 = a_1[1u];
    dU = vec2<f32>(_e627, _e628);
    let _e630 = _e531.xz;
    let _e632 = global.uDomain;
    let _e633 = (_e630 / _e632);
    let _e635 = textureSample(uState, uState_s, _e633);
    st = _e635;
    let _e637 = st[0u];
    let _e639 = f16(0f);
    let _e641 = f32(max(f16(_e637), _e639));
    let _e643 = dU[1u];
    phi_4054_ = _e641;
    if (_e643 > 0f) {
        let _e646 = dU[0u];
        let _e648 = dU[1u];
        phi_4054_ = mix(_e641, min(_e641, _e646), _e648);
    }
    let _e651 = phi_4054_;
    let _e654 = length(vec4<f16>(_e635).yz);
    let _e656 = f32(_e619);
    let _e657 = (_e656 > 0f);
    phi_4060_ = _e651;
    if _e657 {
        phi_4060_ = (_e651 * mix(1f, (1f / sqrt((1f + (_e534 * _e534)))), _e656));
    }
    let _e665 = phi_4060_;
    let _e671 = global.uFov;
    let _e675 = global.uRes[1u];
    let _e676 = ((_e527 * _e671) / _e675);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e677 = vec3<i32>(_e453.x, _e453.y, 5i);
    let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
    q0_ = _e683;
    let _e684 = vec3<i32>(_e453.x, _e453.y, 6i);
    let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
    let _e691 = vec3<i32>(_e453.x, _e453.y, 7i);
    let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
    q2_ = _e697;
    let _e698 = vec3<i32>(_e453.x, _e453.y, 8i);
    let _e704 = textureLoad(uGA, vec2<i32>(_e698.x, _e698.y), i32(_e698.z), 0i);
    q3_ = _e704;
    fN = _e690.zw;
    let _e707 = q2_[0u];
    let _e709 = q2_[1u];
    let _e711 = q2_[2u];
    let _e713 = q2_[3u];
    let _e715 = q3_[0u];
    let _e717 = q3_[1u];
    let _e719 = q3_[2u];
    let _e721 = q0_[0u];
    param_28 = _e721;
    let _e722 = two_u0028_f1_u003b((&param_28));
    a_2 = _e722;
    let _e724 = a_2[0u];
    let _e726 = a_2[1u];
    aT[2u] = _e726;
    let _e729 = q0_[1u];
    param_29 = _e729;
    let _e730 = two_u0028_f1_u003b((&param_29));
    a_2 = _e730;
    let _e731 = a_2[0u];
    let _e732 = a_2[1u];
    let _e734 = q0_[2u];
    param_30 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_30));
    a_2 = _e735;
    let _e736 = a_2[0u];
    let _e737 = a_2[1u];
    let _e739 = q0_[3u];
    param_31 = _e739;
    let _e740 = two_u0028_f1_u003b((&param_31));
    a_2 = _e740;
    let _e741 = a_2[0u];
    let _e742 = a_2[1u];
    let _e744 = q3_[3u];
    param_32 = _e744;
    let _e745 = two_u0028_f1_u003b((&param_32));
    a_2 = _e745;
    let _e746 = a_2[0u];
    let _e747 = a_2[1u];
    let _e749 = f16(1f);
    phi_4341_ = _e749;
    phi_4064_ = f16(_e717);
    if _e609 {
        let _e751 = q3_[1u];
        param_33 = _e751;
        let _e752 = two_u0028_f1_u003b((&param_33));
        a_2 = _e752;
        let _e753 = a_2[0u];
        let _e754 = a_2[1u];
        phi_4341_ = f16((2.5f * _e754));
        phi_4064_ = f16(_e753);
    }
    let _e759 = phi_4341_;
    let _e761 = phi_4064_;
    let _e763 = global.uDbgW;
    let _e764 = (_e763 > 0.5f);
    phi_4196_ = _e639;
    phi_4171_ = _e639;
    if _e764 {
        phi_4196_ = f16(_e709);
        phi_4171_ = f16(_e707);
    }
    let _e768 = phi_4196_;
    let _e770 = phi_4171_;
    let _e771 = vec3<i32>(_e453.x, _e453.y, 9i);
    let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
    s0_ = _e777;
    let _e778 = vec3<i32>(_e453.x, _e453.y, 10i);
    let _e784 = textureLoad(uGA, vec2<i32>(_e778.x, _e778.y), i32(_e778.z), 0i);
    s1_ = _e784;
    let _e785 = vec3<i32>(_e453.x, _e453.y, 11i);
    let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
    s2_ = _e791;
    let _e792 = vec3<i32>(_e453.x, _e453.y, 12i);
    let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
    s3_ = _e798;
    let _e800 = s0_[0u];
    let _e801 = _e777.xy;
    let _e807 = s0_[1u];
    let _e808 = vec3<f32>(_e800, sqrt(max((1f - dot(_e801, _e801)), 0f)), _e807);
    let _e810 = s1_[2u];
    let _e812 = s1_[0u];
    let _e814 = s1_[1u];
    let _e816 = s2_[0u];
    let _e818 = s2_[1u];
    off = _e791.zw;
    let _e822 = s3_[3u];
    param_34 = _e822;
    let _e823 = two_u0028_f1_u003b((&param_34));
    a_3 = _e823;
    let _e825 = a_3[0u];
    let _e828 = global.uLt2_[3u];
    let _e829 = (_e828 > 0.5f);
    if _e829 {
        param_35 = vec3<f32>(0f, 1f, 0f);
        let _e830 = sAmb_u0028_vf3_u003b((&param_35));
        param_36 = _e630;
        let _e831 = sVis2_u0028_vf2_u003b((&param_36));
        gAmb = (_e830 * mix(0.2f, 1f, _e831.y));
    }
    let _e835 = gAmb;
    let _e837 = global.uAmbT;
    let _e841 = global.uLt[1u];
    let _e842 = ((_e835 * _e837) * _e841);
    ambW = _e842;
    let _e844 = global.uSunT;
    let _e848 = global.uLt[0u];
    let _e850 = gSun;
    let _e851 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e844) * _e848) * _e850);
    sunW = _e851;
    let _e854 = global.uCine[0u];
    let _e856 = global.uSunD;
    let _e864 = global.uShFm;
    let _e866 = f16(_e742);
    let _e867 = max(f16(_e741), _e866);
    let _e868 = f16(0.1f);
    let _e869 = f16(0.7f);
    let _e873 = f16(_e816);
    nf = _e808;
    let _e877 = global.uFtF[2u];
    if (_e877 > 0f) {
        nf = normalize(mix(_e808, vec3<f32>(0f, 1f, 0f), vec3(_e732)));
    }
    let _e882 = nf;
    let _e884 = fN[0u];
    let _e886 = fN[1u];
    let _e892 = normalize((_e882 - vec3<f32>(vec3<f16>(f16(_e884), _e639, f16(_e886)))));
    nf = _e892;
    let _e896 = nf[1u];
    let _e899 = global.uMoss[1u];
    let _e902 = global.uWhS;
    let _e903 = vec3<f16>(_e902);
    let _e904 = vec3<f16>(_e851);
    let _e912 = f16((_e854 * pow(clamp(((dot(_e522, _e856) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e917 = global.uWhA;
    let _e919 = vec3<f16>(_e842);
    let _e921 = f16(0.45f);
    let _e924 = f16(0.75f);
    let _e933 = global.uMwT;
    let _e936 = vec3(_e749);
    let _e941 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e899) * vec3<f32>(((((_e903 * _e904) * mix(_e873, _e749, (f16(_e864) * smoothstep(_e868, _e869, _e867)))) * (((f16(max(dot(_e892, _e856), 0f)) * f16(_e711)) + _e868) + (f16(0.22f) * _e912))) + (((vec3<f16>(_e917) * _e919) * (_e924 + (_e921 * f16(_e896)))) * f16(_e731))))));
    let _e943 = f16(_e713);
    let _e947 = f16(_e818);
    let _e951 = (((_e941 * (_e936 - ((_e936 - vec4<f16>(_e933).xyz) * f16(_e746)))) * (_e943 * f16(_e715))) + ((_e904 * _e947) * f16((0.25f * _e747))));
    let _e954 = f16(_e719);
    let _e955 = (_e749 - _e954);
    let _e959 = ((_e941 * ((_e943 * _e761) * _e955)) + (_e951 * _e954));
    fo = vec4<f32>(vec4<f16>(_e959.x, _e959.y, _e959.z, ((_e749 - _e761) * _e955)));
    let _e968 = global.uFilm;
    let _e970 = smoothstep((_e968 * 0.25f), _e968, _e665);
    let _e971 = off;
    let _e975 = global.uRes;
    let _e978 = clamp(vec2<i32>((_e452 + _e971)), vec2<i32>(0i, 0i), (vec2<i32>(_e975) - vec2<i32>(1i, 1i)));
    let _e981 = vec3<i32>(_e978.x, _e978.y, 0i);
    let _e987 = textureLoad(uGA, vec2<i32>(_e981.x, _e981.y), i32(_e981.z), 0i);
    g = _e987;
    let _e989 = g[3u];
    if (_e989 < _e527) {
        let _e991 = vec3<i32>(_e453.x, _e453.y, 0i);
        let _e997 = textureLoad(uGA, vec2<i32>(_e991.x, _e991.y), i32(_e991.z), 0i);
        g = _e997;
        off = vec2<f32>(0f, 0f);
    }
    let _e999 = global.uRipN;
    let _e1000 = (_e999 > 0f);
    let _e1002 = (_e1000 && (_e665 > 0.02f));
    phi_2036_ = _e1002;
    if _e1002 {
        let _e1004 = global.uCau;
        phi_2036_ = (_e1004 <= 0f);
    }
    let _e1007 = phi_2036_;
    if _e1007 {
        let _e1009 = global.uRipT;
        e = (_e1009 * 1.5f);
        let _e1014 = global.uSunD[1u];
        let _e1020 = (_e633 + ((((_e856.xz / vec2(_e1014)) * 0.7f) * _e665) / _e632));
        let _e1021 = textureSample(uRip, uRip_s, _e1020);
        let _e1024 = e[0u];
        let _e1027 = textureSample(uRip, uRip_s, (_e1020 + vec2<f32>(_e1024, 0f)));
        let _e1029 = e[0u];
        let _e1032 = textureSample(uRip, uRip_s, (_e1020 - vec2<f32>(_e1029, 0f)));
        let _e1036 = e[1u];
        let _e1039 = textureSample(uRip, uRip_s, (_e1020 + vec2<f32>(0f, _e1036)));
        let _e1042 = e[1u];
        let _e1045 = textureSample(uRip, uRip_s, (_e1020 - vec2<f32>(0f, _e1042)));
        let _e1050 = e[0u];
        let _e1053 = global.uDomain[0u];
        let _e1065 = g;
        let _e1067 = (_e1065.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e665) * (((((_e1027.x + _e1032.x) + _e1039.x) + _e1045.x) - (4f * _e1021.x)) / pow((_e1050 * _e1053), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g[0u] = _e1067.x;
        g[1u] = _e1067.y;
        g[2u] = _e1067.z;
    }
    let _e1075 = (_e749 - f16(_e707));
    let _e1077 = fo[3u];
    let _e1080 = f32((_e1075 * f16(_e1077)));
    let _e1081 = g[3u];
    let _e1084 = global.uPathMax;
    let _e1087 = vec3<i32>(_e453.x, _e453.y, 0i);
    let _e1093 = textureLoad(uGA, vec2<i32>(_e1087.x, _e1087.y), i32(_e1087.z), 0i);
    let _e1096 = max((_e1093.w - _e527), 0f);
    let _e1097 = vN;
    let _e1101 = max(abs(dot(_e522, normalize(_e1097))), 0.05f);
    let _e1109 = global.uSigP;
    let _e1111 = ((clamp((_e1081 - _e527), 0f, _e1084) * _e970) * mix(1f, (_e1101 / sqrt((1f - ((1f - (_e1101 * _e1101)) * 0.5653f)))), _e1109));
    let _e1113 = global.uPthW;
    phi_4080_ = _e1111;
    if (_e1113 > 0f) {
        phi_4080_ = min(_e1111, (_e1113 * _e665));
    }
    let _e1118 = phi_4080_;
    let _e1119 = g;
    let _e1121 = (_e1119.xyz * _e814);
    g[0u] = _e1121.x;
    g[1u] = _e1121.y;
    g[2u] = _e1121.z;
    let _e1129 = global.uCau;
    let _e1130 = (_e1129 > 0f);
    phi_2229_ = _e1130;
    if _e1130 {
        let _e1133 = global.uGlit[0u];
        phi_2229_ = (_e1133 > 0f);
    }
    let _e1136 = phi_2229_;
    let _e1138 = (_e1136 && (_e818 > 0.02f));
    phi_2239_ = _e1138;
    if _e1138 {
        phi_2239_ = (_e665 > 0.006f);
    }
    let _e1141 = phi_2239_;
    phi_2246_ = _e1141;
    if _e1141 {
        phi_2246_ = (f32(_e867) < 0.8f);
    }
    let _e1145 = phi_2246_;
    if (_e1145 && (_e1080 > 0.008f)) {
        let _e1150 = global.uCam[0];
        let _e1152 = off[0u];
        let _e1156 = global.uCam[1];
        let _e1158 = off[1u];
        let _e1166 = g[3u];
        let _e1168 = (_e529 + (normalize((_e522 + ((((_e1150 * _e1152) + (_e1156 * _e1158)) * _e671) / vec3(_e675)))) * _e1166));
        Pb = _e1168;
        let _e1169 = P_4[1u];
        let _e1171 = Pb[1u];
        let _e1173 = clamp((_e1169 - _e1171), 0f, 3f);
        let _e1174 = _e856.xz;
        let _e1175 = length(_e1174);
        let _e1176 = (_e1175 * 0.7518797f);
        let _e1188 = (_e1168.xz + ((((_e1174 / vec2(max(_e1175, 0.001f))) * _e1173) * _e1176) / vec2(sqrt((1f - (_e1176 * _e1176))))));
        let _e1189 = (0.25f * _e1173);
        let _e1191 = global.uTime;
        let _e1195 = (_e1191 - (floor((_e1191 / 600f)) * 600f));
        let _e1197 = global.uCauS;
        let _e1204 = global.uGlit[1u];
        let _e1207 = ((_e1188 * 1f) * _e1204);
        q_1 = _e1207;
        let _e1208 = (_e1207 * 4f);
        param_37 = vec3<f32>(_e1208.x, _e1208.y, (_e1195 * 0.6f));
        let _e1213 = nz2_u0028_vf3_u003b((&param_37));
        let _e1214 = q_1;
        let _e1215 = (_e1214 * 13f);
        param_38 = vec3<f32>(_e1215.x, _e1215.y, _e1195);
        let _e1219 = nz2_u0028_vf3_u003b((&param_38));
        let _e1220 = vec2<f16>(_e1213);
        let _e1223 = vec2<f16>(_e1219);
        let _e1226 = vec4<f16>(_e1220.x, _e1220.y, _e1223.x, _e1223.y);
        let _e1234 = q_1;
        let _e1236 = (_e1234 + vec2<f32>(((_e1226.xy * f16(0.09f)) + (_e1226.zw * f16(0.018f)))));
        q_1 = _e1236;
        let _e1237 = f16(0.2f);
        let _e1239 = f16(0.8f);
        let _e1244 = f16(0.3f);
        let _e1246 = (vec4(_e1244) + (smoothstep(vec4(_e1237), vec4(_e1239), _e1226) * f16(1.4f)));
        wg = vec4<f32>(_e1246);
        let _e1249 = global.uGkA;
        let _e1250 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1249);
        let _e1252 = global.uGkB;
        let _e1253 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1252);
        let _e1254 = g[3u];
        let _e1259 = rd_2[1u];
        let _e1263 = ((((_e1254 * _e671) / _e675) * _e1204) / sqrt(max(abs(_e1259), 0.1f)));
        let _e1265 = global.uGlA;
        let _e1267 = f16(((0.5f * _e1197) * sqrt((_e810 * 0.33333334f))));
        let _e1277 = global.uGlB;
        let _e1281 = wg[3u];
        let _e1283 = wg[0u];
        let _e1285 = wg[1u];
        let _e1296 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1265) * _e1267) * _e1246.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1250 * _e1263)))));
        let _e1297 = f16((_e1189 * _e1204));
        let _e1299 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1277) * _e1267) * vec3<f16>(f16(_e1281), f16(_e1283), f16(_e1285)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1253 * _e1263)))));
        let _e1302 = ((_e1296 * _e1297) * vec3<f16>(_e1250));
        let _e1304 = ((_e1299 * _e1297) * vec3<f16>(_e1253));
        let _e1306 = (_e936 + (_e1302 * _e1302));
        let _e1309 = (_e936 + (_e1304 * _e1304));
        let _e1314 = global.uGoA;
        let _e1318 = global.uGoB;
        let _e1322 = q_1[0u];
        let _e1325 = q_1[1u];
        let _e1329 = ((_e1250 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1322) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1325))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1314 * _e1195)));
        let _e1330 = q_1[0u];
        let _e1332 = q_1[1u];
        let _e1336 = ((_e1253 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1330) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1332))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1318 * _e1195)));
        let _e1341 = vec3<f32>((vec3<f16>(cos(_e1329)) * (_e1296 / _e1306)));
        let _e1344 = vec3<f32>((vec3<f16>(cos(_e1336)) * (_e1299 / _e1309)));
        let _e1354 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1341) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1344)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1341) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1344))) * f32(-(_e1297)));
        dq = _e1354;
        q_1 = (_e1236 + _e1354);
        let _e1357 = dq[0u];
        let _e1360 = dq[1u];
        let _e1365 = dq[0u];
        let _e1367 = dq[1u];
        let _e1377 = vec3<f32>(((_e1302 / _e1306) * -(vec3<f16>(sin((_e1329 + (_e1250 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1357) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1360)))))))));
        let _e1381 = vec3<f32>(((_e1304 / _e1309) * -(vec3<f16>(sin((_e1336 + (_e1253 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1365) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1367)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1377) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1381)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1377) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1381)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1377) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1381)));
        if _e1000 {
            let _e1393 = global.uRipT;
            e_1 = (_e1393 * 1.5f);
            let _e1395 = (_e1188 / _e632);
            let _e1396 = textureSample(uRip, uRip_s, _e1395);
            let _e1401 = e_1[0u];
            let _e1404 = textureSample(uRip, uRip_s, (_e1395 + vec2<f32>(_e1401, 0f)));
            let _e1406 = e_1[0u];
            let _e1409 = textureSample(uRip, uRip_s, (_e1395 - vec2<f32>(_e1406, 0f)));
            let _e1413 = e_1[1u];
            let _e1416 = textureSample(uRip, uRip_s, (_e1395 + vec2<f32>(0f, _e1413)));
            let _e1419 = e_1[1u];
            let _e1422 = textureSample(uRip, uRip_s, (_e1395 - vec2<f32>(0f, _e1419)));
            let _e1428 = e_1[0u];
            let _e1431 = global.uDomain[0u];
            let _e1435 = J_1;
            let _e1440 = (vec2<f32>(vec3<f16>(_e1435).xy) + vec2(((((0.125f * _e1173) * _e999) * ((((_e1404.x + _e1409.x) + _e1416.x) + _e1422.x) - (4f * _e1396.x))) / pow((_e1428 * _e1431), 2f))));
            J_1[0u] = _e1440.x;
            J_1[1u] = _e1440.y;
        }
        if (_e812 > 0.004f) {
            let _e1446 = g[3u];
            param_39 = _e1188;
            param_40 = ((_e1446 * _e671) / _e675);
            param_41 = vec2<f32>(1f, 1f);
            param_42 = _e1189;
            let _e1449 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_39), (&param_40), (&param_41), (&param_42), (&param_43), (&param_44));
            let _e1450 = param_44;
            let _e1455 = J_1;
            J_1 = (_e1455 + (_e1450 / vec3((1f + dot(_e1450, _e1450)))));
        }
        let _e1458 = J_1[0u];
        let _e1462 = J_1[1u];
        let _e1467 = J_1[2u];
        let _e1468 = J_1[2u];
        let _e1481 = sunW[1u];
        let _e1484 = global.uSunD[1u];
        let _e1485 = (_e1481 * _e1484);
        let _e1487 = global.uCauB;
        phi_4075_ = _e639;
        if (_e1487 > 0f) {
            let _e1491 = global.uSpk[2u];
            let _e1498 = global.uSpkW[1u];
            if (_e1498 > 0f) {
                phi_4074_ = smoothstep((0.1f * _e1498), _e1498, _e810);
            } else {
                phi_4074_ = 0f;
            }
            let _e1503 = phi_4074_;
            let _e1512 = f16(((_e1189 * sqrt((_e1491 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e654 * _e749))), _e1503)))))) / _e1487));
            phi_4075_ = (_e1512 * _e1512);
        }
        let _e1515 = phi_4075_;
        let _e1522 = ambW[1u];
        let _e1537 = g;
        let _e1539 = (_e1537.xyz * mix(1f, f32(clamp((_e749 / max(abs((((_e749 + f16(_e1458)) * (_e749 + f16(_e1462))) - (f16(_e1467) * f16(_e1468)))), _e1237)), f16(0.35f), f16(4f))), ((((((_e1129 / f32(sqrt((_e749 + _e1515)))) * _e1485) / f32((f16(_e1485) + f16(_e1522)))) * _e818) * exp((-0.6f * _e1173))) * f32((_e749 - smoothstep(_e1244, _e1239, _e867))))));
        g[0u] = _e1539.x;
        g[1u] = _e1539.y;
        g[2u] = _e1539.z;
    }
    let _e1544 = global.uWatS;
    let _e1545 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e1544);
    let _e1546 = (_e1544 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e1548 = global.uSigK;
    let _e1549 = (_e1546 * _e1548);
    let _e1551 = exp((_e1549 * _e1118));
    let _e1554 = global.uMudC[3u];
    if (_e1554 > 0f) {
        let _e1556 = textureSample(uTrc, uTrc_s, _e633);
        phi_4085_ = (20f * _e1556.z);
    } else {
        phi_4085_ = 0f;
    }
    let _e1560 = phi_4085_;
    phi_4106_ = vec3<f16>(_e1551);
    phi_4103_ = 0f;
    if (_e1560 > 0.02f) {
        let _e1563 = -(_e1560);
        phi_4106_ = vec3<f16>((_e1551 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1563 * ((0.8f * _e1118) + (0.5f * _e665)))))));
        phi_4103_ = (1f - exp((_e1563 * _e1118)));
    }
    let _e1576 = phi_4106_;
    let _e1578 = phi_4103_;
    phi_4100_ = _e947;
    if ((_e1118 > 0.06f) && (_e1080 > 0.012f)) {
        phi_4098_ = (_e947 * f16(0.34f));
        phi_4097_ = 1i;
        loop {
            let _e1592 = phi_4098_;
            let _e1594 = phi_4097_;
            local_4 = _e1592;
            if (_e1594 < 4i) {
                let _e1596 = f32(_e1594);
                let _e1599 = (_e531 + ((refract(_e522, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1118, (1.5f / (length(_e1545) * _e1548)))) * (0.3f * _e1596)));
                let _e1602 = global.uCine[2u];
                let _e1605 = global.uCine[3u];
                if _e829 {
                    param_45 = _e1599;
                    let _e1610 = sSun1_u0028_vf3_u003b((&param_45));
                    phi_4470_ = _e1610;
                } else {
                    phi_4470_ = 1f;
                }
                let _e1612 = phi_4470_;
                param_46 = (_e1599 + vec3<f32>(_e1602, 0f, _e1605));
                let _e1614 = sShade_u0028_vf3_u003b((&param_46));
                local_3 = (f32(_e1592) + (((0.34f - (0.06f * _e1596)) * _e1612) * _e1614));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1620 = local_3;
                phi_4098_ = f16(_e1620);
                phi_4097_ = (_e1594 + 1i);
            }
        }
        let _e1624 = local_4;
        phi_4100_ = f16(mix(_e818, f32(_e1624), smoothstep(0.06f, 0.2f, _e1118)));
    }
    let _e1629 = phi_4100_;
    let _e1631 = global.uWatC;
    let _e1633 = f16(0.6f);
    let _e1639 = vec3<f32>(((_e919 * _e1633) + ((_e904 * _e1629) * f16(0.35f))));
    let _e1652 = global.uMudC;
    let _e1657 = g;
    let _e1664 = ((_e1657.xyz * vec3<f32>(_e1576)) * exp(((_e1549 * _e665) * _e970)));
    let _e1665 = vec3<f16>(_e1664);
    let _e1667 = (_e1665 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e1631) * _e1639) * (1f - exp((((-(length(_e1545)) * _e1548) * 0.6f) * _e1118)))) * (1f - _e1578)) + ((_e1652.xyz * _e1578) * _e1639))));
    let _e1673 = f16(0.2f);
    let _e1676 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1680 = global.uWeb3_[1u];
    let _e1681 = (_e1680 > 1.5f);
    if _e1681 {
        phi_4111_ = _e903;
    } else {
        phi_4111_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1684 = phi_4111_;
    if _e1681 {
        let _e1686 = global.uWhB;
        phi_4112_ = vec3<f16>(_e1686);
    } else {
        phi_4112_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1690 = phi_4112_;
    let _e1692 = f16(1.25f);
    let _e1715 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1690 * _e919) * _e1692)) + (vec3<f32>(((_e1684 * _e904) * _e873)) * (0.12f + (0.3f * max(dot(_e808, _e856), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1684) * _e904) * _e873) * f16(0.3f)) * _e912)) * f16(_e709));
    let _e1716 = vec3<f32>(_e1715);
    let _e1723 = global.uAirS;
    if (_e1723 > 0f) {
        let _e1727 = global.uShJ[2u];
        phi_4122_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1681 {
            let _e1733 = aT[2u];
            let _e1738 = exp((_e1546 * min(0.65f, (_e665 * clamp(_e1733, 0f, 1f)))));
            phi_4122_ = vec3<f16>((_e1738 * (0.9f / max(dot(_e1738, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1745 = phi_4122_;
        phi_4124_ = (_e1665 * _e1075);
        phi_4123_ = vec3<f16>(mix((vec3<f32>(_e1667) - (_e1664 * (_e1727 * _e707))), mix(mix(_e1716, vec3<f32>((_e1715 * _e1745)), vec3(min(_e1680, 1f))), _e1716, vec3(_e737)), vec3(_e707)));
    } else {
        let _e1759 = min((f16(_e724) * f16(0.55f)), _e1633);
        phi_4124_ = (_e1665 * (_e749 - _e1759));
        phi_4123_ = mix(_e1667, ((_e1676 * ((_e919 * f16(1.1f)) + ((_e904 * mix(_e947, _e749, _e1633)) * _e1673))) + ((((_e1676 * _e904) * _e947) * _e1673) * _e912)), vec3(_e1759));
    }
    let _e1765 = phi_4124_;
    let _e1767 = phi_4123_;
    let _e1768 = vec3<i32>(_e453.x, _e453.y, 13i);
    let _e1774 = textureLoad(uGA, vec2<i32>(_e1768.x, _e1768.y), i32(_e1768.z), 0i);
    mi = _e1774;
    let _e1777 = mi[3u];
    param_47 = max(dot(-(_e522), _e808), 0f);
    param_48 = 0.02f;
    let _e1783 = schlick_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
    let _e1785 = global.uAirF;
    let _e1786 = f16(0.25f);
    let _e1792 = f16(min(_e1783, mix(1f, _e1785, f32(smoothstep(_e1786, _e869, f16(_e724))))));
    let _e1801 = vW;
    let _e1813 = vec3<f32>((_e919 + ((_e904 * f16(0.15f)) * _e947)));
    let _e1816 = (vec3<f32>(mix(_e1767, vec3<f16>(mix(vec3<f32>(_e1767), _e1774.xyz, vec3(_e1777))), vec3(_e1792))) + (_e1813 * ((((1f - smoothstep(0f, (6f * _e676), _e1096)) * smoothstep(0.99f, 0.82f, _e1801)) * (1f - max(_e656, smoothstep(0.5f, 1f, _e534)))) * 0.1f)));
    phi_4151_ = vec3<f16>(_e1816);
    if (_e825 > 0f) {
        let _e1821 = global.uLpS[3u];
        phi_4151_ = vec3<f16>((_e1816 + (_e1813 * (_e1821 * _e825))));
    }
    let _e1827 = phi_4151_;
    let _e1828 = fo[3u];
    let _e1833 = fo[3u];
    let _e1835 = ((_e1765 * (_e749 - _e1792)) * f16(_e1833));
    phi_4203_ = ((_e1827 * f16(_e1828)) + vec3<f16>(_e798.xyz));
    if _e764 {
        phi_4203_ = ((vec3<f16>(_e770, _e866, _e768) * _e1633) + (vec3<f16>(_e639, _e639, (f16((f32(_e654) / sqrt((9.81f * max(_e665, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e1847 = phi_4203_;
    param_49 = vec3<f32>(_e1847);
    param_50 = _e522;
    param_51 = _e527;
    let _e1849 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    o = vec4<f32>(_e1849.x, _e1849.y, _e1849.z, (_e527 + (_e1096 * f32(smoothstep(f16(0.02f), _e1673, _e619)))));
    let _e1859 = vW;
    let _e1864 = (smoothstep(0.98f, 0.8f, _e1859) * f32((_e749 - f16(_e736))));
    phi_4379_ = _e1835;
    if (_e1864 > 0f) {
        let _e1871 = textureLoad(uGA, vec2<i32>(_e1087.x, _e1087.y), i32(_e1087.z), 0i);
        let _e1872 = o;
        let _e1874 = _e1871.xyz;
        let _e1875 = vec3(_e1864);
        let _e1876 = mix(_e1872.xyz, _e1874, _e1875);
        o[0u] = _e1876.x;
        o[1u] = _e1876.y;
        o[2u] = _e1876.z;
        let _e1886 = off;
        off = vec2<f32>((vec2<f16>(_e1886) * (_e749 - f16(_e1864))));
        phi_4379_ = vec3<f16>(mix(vec3<f32>(_e1835), _e1874, _e1875));
    }
    let _e1892 = phi_4379_;
    let _e1893 = f32(_e603);
    if (_e1893 >= 0f) {
        phi_4240_ = _e1893;
    } else {
        let _e1895 = vK;
        phi_4240_ = smoothstep(0.1f, 0.6f, _e1895);
    }
    let _e1898 = phi_4240_;
    phi_4466_ = _e1892;
    phi_4460_ = f16(_e1898);
    if _e609 {
        let _e1900 = vK;
        let _e1904 = (smoothstep(0.02f, 0.35f, _e1900) * f32((_e749 - f16(_e590))));
        let _e1905 = (_e1904 > 0f);
        phi_3509_ = _e1905;
        if _e1905 {
            let _e1908 = global.uFlmG[2u];
            phi_3509_ = (_e1908 > 0f);
        }
        let _e1911 = phi_3509_;
        phi_4276_ = f16(_e1904);
        if _e1911 {
            let _e1915 = global.uSimTexel[0u];
            let _e1919 = global.uDomain[0u];
            let _e1921 = ((_e535 / vec2(max(_e534, 0.000001f))) * ((0.75f * _e1915) * _e1919));
            let _e1924 = textureSample(uSimB, uSimB_s, ((_e630 - _e1921) / _e632));
            let _e1928 = textureSample(uSimB, uSimB_s, ((_e630 + _e1921) / _e632));
            let _e1936 = global.uFlmG[2u];
            phi_4276_ = f16((_e1904 * (1f - (_e1936 * smoothstep(0.35f, 0.7f, (((_e1924.x - _e1928.x) / ((1.5f * _e1915) * _e1919)) / max(_e534, 0.1f)))))));
        }
        let _e1945 = phi_4276_;
        let _e1946 = P_4[1u];
        let _e1948 = global.uTime;
        let _e1954 = (_e1946 + ((_e1948 - (floor((_e1948 / 600f)) * 600f)) * 1.6f));
        phi_4362_ = _e639;
        phi_4358_ = _e951;
        if (f32(_e1945) > 0f) {
            let _e1960 = (_e630 * 1f);
            let _e1961 = (_e1960 * 38f);
            param_52 = vec3<f32>(_e1961.x, _e1961.y, (_e1954 * 4f));
            let _e1966 = nz3_u0028_vf3_u003b((&param_52));
            let _e1970 = (_e1960 * 90f);
            param_53 = vec3<f32>(_e1970.x, _e1970.y, (_e1954 * 11f));
            let _e1975 = nz3_u0028_vf3_u003b((&param_53));
            let _e1976 = f16(0.5f);
            let _e1985 = global.uChB[0u];
            let _e1986 = f16(_e1985);
            let _e1994 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e1986 - _e868), (_e1986 + f16(0.06f)), ((f16(0.58f) * f16(_e1966)) + (f16(0.42f) * mix(_e1976, f16(_e1975), f16((1f - smoothstep(0.1f, 0.35f, (_e676 * 90f))))))))));
            let _e1997 = global.uChV[0u];
            if (_e1997 > 0f) {
                param_54 = _e531;
                param_55 = _e676;
                let _e1999 = chVeil_u0028_vf3_u003b_f1_u003b((&param_54), (&param_55));
                cv2_ = _e1999;
                let _e2002 = global.uChV[2u];
                let _e2004 = cv2_[0u];
                let _e2005 = f16(_e2002);
                let _e2019 = (_e749 - exp((f16(-1.7f) * clamp(((f16(_e1997) + (_e2005 * f16(_e2004))) * mix(_e1786, f16(1.15f), smoothstep(_e868, _e749, _e1994))), _e639, f16(2f)))));
                let _e2021 = cv2_[1u];
                let _e2025 = max((_e749 + (_e2005 * f16(_e2021))), _e639);
                let _e2028 = global.uChV[1u];
                let _e2029 = f16(_e2028);
                let _e2036 = f32(pow((_e2025 * mix(_e921, _e749, smoothstep(_e2029, (_e2029 + _e924), (_e2019 * _e2025)))), _e1692));
                let _e2037 = pow(_e2019, _e1692);
                let _e2040 = global.uChN[0u];
                phi_4357_ = _e2037;
                phi_4315_ = _e2036;
                if (_e2040 > 0f) {
                    let _e2042 = gChN;
                    let _e2045 = (f16(_e2042) * smoothstep(_e868, _e869, _e2019));
                    let _e2048 = global.uChN[1u];
                    let _e2056 = (_e749 - ((_e749 - (_e2037 * mix(_e749, f16(_e2048), f16(_e2040)))) * (_e749 - _e2045)));
                    let _e2057 = gChF;
                    phi_4357_ = _e2056;
                    phi_4315_ = mix(_e2036, _e2057, f32((_e2045 / max(_e2056, f16(0.001f)))));
                }
                let _e2064 = phi_4357_;
                let _e2066 = phi_4315_;
                let _e2077 = global.uShJ[1u];
                phi_4364_ = _e2064;
                if (_e2077 > 0f) {
                    let _e2080 = st[3u];
                    param_56 = _e2080;
                    param_57 = _e665;
                    let _e2081 = chThk_u0028_f1_u003b_f1_u003b((&param_56), (&param_57));
                    phi_4364_ = (_e2064 * f16(_e2081));
                }
                let _e2085 = phi_4364_;
                phi_4363_ = _e2085;
                phi_4359_ = vec3<f16>((vec3<f32>(_e951) * (_e2066 / f32((max(_e759, f16(0.05f)) * (_e924 + (_e1976 * _e1976)))))));
            } else {
                let _e2088 = global.uChD;
                phi_4365_ = _e1994;
                phi_4361_ = _e951;
                if (_e2088 > 0f) {
                    let _e2092 = log2(clamp((0.22f / _e676), 8f, _e2088));
                    let _e2093 = floor(_e2092);
                    let _e2094 = exp2(_e2093);
                    let _e2095 = fract(_e2092);
                    let _e2098 = global.uCam[0];
                    let _e2099 = dot(_e531, _e2098);
                    let _e2101 = f32(smoothstep(_e868, _e749, _e1994));
                    let _e2104 = global.uLcN[0u];
                    let _e2105 = (_e2104 > 0f);
                    if _e2105 {
                        param_58 = vec3<f32>(((_e2099 * _e2094) * 0.04f), ((_e1954 * _e2094) * 0.024f), 40f);
                        let _e2111 = nz2_u0028_vf3_u003b((&param_58));
                        phi_4277_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e2111) - vec2(_e1976)));
                    } else {
                        phi_4277_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e2119 = phi_4277_;
                    phi_4279_ = _e639;
                    phi_4278_ = 0i;
                    loop {
                        let _e2122 = phi_4279_;
                        let _e2124 = phi_4278_;
                        local_6 = _e2122;
                        local_7 = _e2122;
                        if (_e2124 < 2i) {
                            let _e2126 = (_e2124 == 0i);
                            let _e2128 = (_e2094 * select(2f, 1f, _e2126));
                            if _e2105 {
                                param_59 = (vec2<f32>((_e2099 * _e2128), ((_e1954 * _e2128) * 0.6f)) + ((vec2<f32>(_e2119) * _e2128) / vec2(_e2094)));
                                param_60 = (_e2093 + f32(_e2124));
                                let _e2139 = lcR_u0028_vf2_u003b_f1_u003b((&param_59), (&param_60));
                                phi_4309_ = _e2139;
                            } else {
                                phi_4309_ = ((vec2<f32>((_e2099 * _e2128), ((_e1954 * _e2128) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e2124))));
                            }
                            let _e2150 = phi_4309_;
                            param_61 = _e2150;
                            param_62 = max(log2(((32f * _e2128) * _e676)), 0f);
                            let _e2155 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_61), (&param_62));
                            tc = _e2155;
                            if _e2126 {
                                phi_4311_ = (1f - _e2095);
                            } else {
                                phi_4311_ = _e2095;
                            }
                            let _e2158 = phi_4311_;
                            let _e2162 = tc[2u];
                            let _e2167 = tc[1u];
                            let _e2173 = tc[2u];
                            local_5 = (f32(_e2122) + (((_e2158 * smoothstep(-0.08f, 0.08f, (((1.15f * _e2101) - 0.05f) - _e2162))) * mix((1f - smoothstep(0.5f, 0.9f, _e2167)), 1f, smoothstep(0.75f, 1f, _e2101))) * (0.6f + (0.8f * fract((_e2173 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e2183 = local_5;
                            phi_4279_ = f16(_e2183);
                            phi_4278_ = (_e2124 + 1i);
                        }
                    }
                    let _e2186 = local_6;
                    let _e2189 = local_7;
                    phi_4365_ = min(_e2186, _e749);
                    phi_4361_ = (_e951 * max(_e2189, _e749));
                }
                let _e2193 = phi_4365_;
                let _e2195 = phi_4361_;
                phi_4363_ = _e2193;
                phi_4359_ = _e2195;
            }
            let _e2197 = phi_4363_;
            let _e2199 = phi_4359_;
            phi_4362_ = _e2197;
            phi_4358_ = _e2199;
        }
        let _e2201 = phi_4362_;
        let _e2203 = phi_4358_;
        let _e2204 = o;
        let _e2206 = o;
        let _e2208 = f16(0.5f);
        param_63 = vec3<f32>((_e2203 * (_e924 + (_e2208 * _e2208))));
        param_64 = _e522;
        param_65 = _e527;
        let _e2213 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_63), (&param_64), (&param_65));
        let _e2219 = mix(_e2204.xyz, mix(_e2206.xyz, _e2213, vec3<f32>(vec3(_e2201))), vec3<f32>(vec3(_e1945)));
        o[0u] = _e2219.x;
        o[1u] = _e2219.y;
        o[2u] = _e2219.z;
        phi_4466_ = (_e1892 * (_e749 - (_e1945 * _e2201)));
        phi_4460_ = _e617;
    }
    let _e2230 = phi_4466_;
    let _e2232 = phi_4460_;
    phi_4462_ = _e2232;
    if _e657 {
        if (_e1893 > 0.98f) {
            phi_4461_ = (_e749 - _e619);
        } else {
            phi_4461_ = (_e2232 * (_e749 - _e619));
        }
        let _e2238 = phi_4461_;
        phi_4462_ = _e2238;
    }
    let _e2240 = phi_4462_;
    let _e2241 = f32(_e2240);
    phi_4469_ = _e2230;
    if (_e2241 > 0f) {
        let _e2248 = textureLoad(uGA, vec2<i32>(_e1087.x, _e1087.y), i32(_e1087.z), 0i);
        g0_ = _e2248;
        let _e2249 = o;
        let _e2251 = _e2248.xyz;
        let _e2253 = vec3<f32>(vec3(_e2240));
        let _e2254 = mix(_e2249.xyz, _e2251, _e2253);
        if (_e2241 > 0.6f) {
            let _e2257 = g0_[3u];
            phi_4463_ = _e2257;
        } else {
            phi_4463_ = _e527;
        }
        let _e2259 = phi_4463_;
        o = vec4<f32>(_e2254.x, _e2254.y, _e2254.z, _e2259);
        let _e2267 = off;
        off = vec2<f32>((vec2<f16>(_e2267) * (_e749 - _e2240)));
        phi_4469_ = vec3<f16>(mix(vec3<f32>(_e2230), _e2251, _e2253));
    }
    let _e2273 = phi_4469_;
    let _e2274 = off;
    let _e2277 = o;
    let _e2284 = vec2<f16>(_e2274);
    o1_ = vec4<f32>(f32(_e2284.x), f32(_e2284.y), clamp((f32(dot(_e2273, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e2277.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e465 {
        let _e2295 = textureLoad(uGA, vec2<i32>(_e1087.x, _e1087.y), i32(_e1087.z), 0i);
        o = _e2295;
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
