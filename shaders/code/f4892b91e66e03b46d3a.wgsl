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
    uTnS: vec3<f32>,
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
    uBbN: vec3<f32>,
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
    uTornB: f32,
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
    uWfl: vec4<f32>,
    uWfm: vec4<f32>,
    uMnW: f32,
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
@group(1) @binding(16) 
var uTk: texture_2d<f32>;
@group(1) @binding(17) 
var uTk_s: sampler;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e405 = (*a);
    let _e410 = (*b);
    let _e417 = (u32(((clamp(_e405, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e410, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e417 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e417 & 1023u) << bitcast<u32>(13u))) | ((_e417 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e407 = (*f);
    let _e408 = (*f);
    let _e410 = (*f);
    g = ((_e407 * _e408) * (vec2<f32>(3f, 3f) - (_e410 * 2f)));
    let _e414 = (*f);
    let _e416 = (*f);
    d = ((_e414 * 6f) * (vec2<f32>(1f, 1f) - _e416));
    let _e420 = (*c)[3u];
    let _e422 = (*c)[2u];
    let _e424 = g[0u];
    let _e428 = mix(f16(_e420), f16(_e422), f16(_e424));
    let _e430 = (*c)[0u];
    let _e432 = (*c)[1u];
    let _e433 = g[0u];
    let _e437 = mix(f16(_e430), f16(_e432), f16(_e433));
    let _e439 = g[1u];
    let _e443 = d[0u];
    let _e444 = (*c)[2u];
    let _e445 = (*c)[3u];
    let _e449 = (*c)[1u];
    let _e450 = (*c)[0u];
    let _e454 = g[1u];
    let _e460 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e428, _e437, f16(_e439)), (f16(_e443) * mix((f16(_e444) - f16(_e445)), (f16(_e449) - f16(_e450)), f16(_e454))), (f16(_e460) * (_e437 - _e428))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e410 = (*x)[2u];
    let _e411 = floor(_e410);
    let _e412 = (*x)[2u];
    let _e413 = (_e412 - _e411);
    let _e419 = ((vec2<f32>(37f, 17f) * (_e411 - (floor((_e411 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e420 = (*x);
    let _e422 = (*v);
    let _e424 = (_e420.xy - (_e422 * _e413));
    let _e425 = (*x);
    let _e427 = (*v);
    let _e430 = (_e425.xy - (_e427 * (_e413 - 1f)));
    let _e431 = floor(_e424);
    let _e432 = floor(_e430);
    let _e439 = textureGather(0, uNz, uNz_s, ((_e431 + _e419) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e439;
    param_1 = (_e424 - _e431);
    let _e441 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e444 = textureGather(1, uNz, uNz_s, ((_e432 + _e419) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e444;
    param_3 = (_e430 - _e432);
    let _e446 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e441), vec3<f16>(_e446), vec3(f16(((_e413 * _e413) * (3f - (2f * _e413)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e412 = (*k);
    let _e413 = (_e412 * 0.392699f);
    let _e416 = vec2<f32>(cos(_e413), sin(_e413));
    e = _e416;
    let _e418 = e[1u];
    let _e421 = e[0u];
    let _e422 = vec2<f32>(-(_e418), _e421);
    let _e423 = (*q);
    let _e425 = (*q);
    x_1 = vec2<f32>(dot(_e423, _e416), dot(_e425, _e422));
    let _e429 = x_1[1u];
    let _e431 = (*k);
    let _e435 = x_1[1u];
    let _e438 = x_1[0u];
    let _e444 = x_1[0u];
    x_1[0u] = (_e444 + ((0.5f * sin(((_e429 * 0.27f) + _e431))) + (0.3f * sin(((_e435 * 0.11f) + (_e438 * 0.13f))))));
    let _e446 = x_1[0u];
    let _e447 = (*k);
    let _e454 = x_1[1u];
    let _e457 = global.uSpkA[1u];
    let _e459 = (*t);
    let _e461 = (*v_1);
    let _e463 = (*v_1);
    param_4 = vec3<f32>((_e446 + (17f * (_e447 - (floor((_e447 / 16f)) * 16f)))), (_e454 / _e457), _e459);
    param_5 = vec2<f32>(dot(_e461, _e416), (dot(_e463, _e422) / _e457));
    let _e467 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e467;
    let _e469 = a_1[1u];
    let _e472 = a_1[2u];
    return ((_e416 * _e469) + (_e422 * (_e472 / _e457)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e405 = (*f0_);
    let _e406 = (*f0_);
    let _e408 = (*c_1);
    return (_e405 + ((1f - _e406) * pow(max((1f - _e408), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e407 = (*v_2);
    let _e408 = (*l);
    let _e411 = (*n);
    let _e413 = max(dot(_e411, normalize((_e407 + _e408))), 0f);
    let _e414 = (*rough);
    let _e415 = (*rough);
    let _e416 = (_e414 * _e415);
    let _e417 = (_e416 * _e416);
    let _e421 = (((_e413 * _e413) * (_e417 - 1f)) + 1f);
    let _e425 = (*n);
    let _e426 = (*l);
    let _e428 = max(dot(_e425, _e426), 0f);
    let _e429 = (*n);
    let _e430 = (*v_2);
    let _e432 = max(dot(_e429, _e430), 0.001f);
    let _e433 = (_e416 * 0.5f);
    let _e434 = (1f - _e433);
    return (((_e417 / ((3.1415927f * _e421) * _e421)) * (((_e428 / ((_e428 * _e434) + _e433)) * _e432) / ((_e432 * _e434) + _e433))) / ((4f * _e432) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e405 = (*u);
    let _e406 = (*u);
    b_1 = min(_e405, (vec2<f32>(1f, 1f) - _e406));
    let _e410 = b_1[0u];
    let _e412 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e410, _e412));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e404 = (*p);
    let _e406 = global.uSunR;
    return ((_e404 - _e406.xy) / _e406.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e406 = (*p_1);
    param_6 = _e406;
    let _e407 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e408 = textureSampleLevel(uSunH, uSunH_s, _e407, 0f);
    param_7 = _e407;
    let _e410 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e408.zw, vec2(_e410));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e405 = (*t_1);
    let _e407 = (*uv);
    let _e409 = (*t_1)[2u];
    let _e411 = (*t_1)[2u];
    let _e417 = textureSampleLevel(uSkyB, uSkyB_s, ((_e405.xy + clamp((_e407 * _e409), vec2<f32>(0.5f, 0.5f), vec2((_e411 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e417.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e406 = (*d_1)[0u];
    let _e408 = (*d_1)[1u];
    let _e412 = (*d_1)[2u];
    let _e413 = vec3<f32>(_e406, max((_e408 + 0.2f), 0f), _e412);
    q_1 = _e413;
    let _e415 = q_1[0u];
    let _e418 = q_1[1u];
    let _e421 = q_1[2u];
    q_1 = (_e413 / vec3(max(((abs(_e415) + _e418) + abs(_e421)), 0.000001f)));
    let _e427 = q_1[0u];
    let _e428 = q_1[2u];
    let _e430 = q_1[0u];
    let _e431 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e427 + _e428), (_e430 - _e431)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e407 = (*n_1);
    param_8 = _e407;
    let _e408 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e408;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e409 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e409;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_6931_: vec3<f32>;

    let _e407 = global.uLt2_[0u];
    if (_e407 > 0.5f) {
        let _e409 = (*n_2);
        param_11 = normalize((_e409 + vec3<f32>(0f, 0.6f, 0f)));
        let _e412 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6931_ = ((_e412 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e416 = (*n_2)[1u];
        phi_6931_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e416)));
    }
    let _e421 = phi_6931_;
    return _e421;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e404 = (*P);
    let _e407 = global.uSunD;
    let _e410 = (*P)[1u];
    let _e414 = global.uSunD[1u];
    let _e420 = global.uCan[3u];
    let _e424 = global.uLt3_;
    let _e427 = (*P);
    let _e429 = global.uEye;
    let _e433 = global.uFov;
    let _e437 = global.uRes[1u];
    let _e441 = textureDimensions(uLeaf, 0i);
    let _e449 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e404.xz - ((_e407.xz * _e410) / vec2(_e414))) / vec2(_e420)) + _e424.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e427 - _e429)) * _e433) / _e437) / _e420) * f32(vec2<i32>(_e441).x)) * 0.0625f), 1f)));
    let _e453 = global.uCan[1u];
    let _e456 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e453 - _e456), (_e453 + _e456), _e449.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e404 = (*p_2);
    let _e407 = global.uSunD;
    let _e410 = (*p_2)[1u];
    let _e415 = global.uSunD[1u];
    let _e421 = textureSample(uCookie, uCookie_s, (((_e404.xz + ((_e407.xz * (30f - _e410)) / vec2(_e415))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e421.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6928_: f32;

    let _e406 = (*P_1);
    param_12 = _e406;
    let _e407 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e410 = global.uCan[0u];
    if (_e410 > 0f) {
        let _e412 = (*P_1);
        param_13 = _e412;
        let _e413 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6928_ = mix(_e407, _e413, _e410);
    } else {
        phi_6928_ = _e407;
    }
    let _e416 = phi_6928_;
    return _e416;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6930_: f32;
    var phi_6929_: i32;
    var local: f32;
    var local_1: f32;

    let _e407 = (*P_2);
    param_14 = _e407.xz;
    let _e409 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e409;
    let _e410 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e410 <= 0f) {
        return 1f;
    }
    let _e412 = textureDimensions(uSunH, 0i);
    let _e416 = textureSampleLevel(uSunH, uSunH_s, _e409, 0f);
    let _e420 = global.uLt3_[0u];
    let _e424 = global.uLt3_[1u];
    phi_6930_ = 0f;
    phi_6929_ = 0i;
    loop {
        let _e428 = phi_6930_;
        let _e430 = phi_6929_;
        local = _e428;
        if (_e430 < 8i) {
            let _e432 = f32(_e430);
            let _e434 = ((_e432 * 2.3999631f) + 0.6f);
            let _e445 = textureSampleLevel(uSunH, uSunH_s, (_e409 + (((vec2<f32>(cos(_e434), sin(_e434)) * sqrt(((_e432 + 0.5f) * 0.125f))) * clamp(((_e416.y * _e420) / _e424), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e412))))), 0f);
            h = _e445.xy;
            let _e448 = h[1u];
            let _e454 = h[0u];
            let _e456 = (*P_2)[1u];
            local_1 = (_e428 + (1f - smoothstep(0f, max(((2f * _e448) * _e420), (0.6f * _e424)), ((_e454 - _e456) - (0.35f * _e424)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e470 = local_1;
            phi_6930_ = _e470;
            phi_6929_ = (_e430 + 1i);
        }
    }
    let _e465 = local;
    return mix(1f, (_e465 * 0.125f), _e410);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7000_: f32;

    let _e406 = (*q_2);
    let _e408 = global.uDomain;
    let _e410 = textureSample(uState, uState_s, (_e406 / _e408));
    s = _e410;
    let _e412 = s[0u];
    if (_e412 > 0.004f) {
        let _e414 = (*q_2);
        let _e416 = textureSample(uSimB, uSimB_s, (_e414 / _e408));
        let _e418 = s[0u];
        phi_7000_ = (_e416.x + _e418);
    } else {
        let _e420 = (*e0_);
        phi_7000_ = _e420;
    }
    let _e422 = phi_7000_;
    return _e422;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e406 = (*x_2);
    let _e407 = floor(_e406);
    i = _e407;
    let _e408 = (*x_2);
    let _e409 = (_e408 - _e407);
    let _e413 = ((_e409 * _e409) * (vec3<f32>(3f, 3f, 3f) - (_e409 * 2f)));
    f_1 = _e413;
    let _e415 = f_1[2u];
    let _e418 = i[2u];
    let _e429 = textureSampleLevel(uNz, uNz_s, ((((_e407.xy + (vec2<f32>(37f, 17f) * (_e418 - (floor((_e418 / 256f)) * 256f)))) + _e413.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e430 = vec4<f16>(_e429);
    return vec2<f32>(mix(_e430.xz, _e430.yw, vec2(f16(_e415))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e404 = (*we);
    return smoothstep(25f, 150f, _e404);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e405 = (*sp);
    let _e407 = (*sp);
    let _e409 = (*h_1);
    return (((13736f * _e405) * _e407) * _e409);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1954_: bool;
    var phi_6984_: vec3<f32>;
    var phi_6983_: f32;
    var phi_6982_: f32;
    var phi_6981_: i32;
    var phi_6986_: f32;
    var phi_6987_: f32;
    var phi_6999_: vec3<f32>;
    var phi_6998_: f32;
    var phi_6997_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e414 = global.uThn[2u];
    let _e415 = (*h_2);
    let _e416 = (_e414 * _e415);
    let _e417 = (2.73f / _e416);
    let _e420 = global.uThn[0u];
    let _e423 = (*v_3);
    let _e424 = (*v_3);
    let _e430 = ((((_e420 * _e417) * 0.005f) * dot(_e423, _e424)) / (9.81f + ((0.00019929f / _e416) * _e417)));
    let _e433 = global.uThn[3u];
    let _e439 = (_e430 * (_e433 / sqrt(((_e433 * _e433) + (_e430 * _e430)))));
    let _e441 = (_e439 * smoothstep(0.01f, 0.03f, _e439));
    (*V) = vec4<f32>(((0.25f * _e441) * _e441), _e441, 0f, 0f);
    let _e445 = (*J);
    let _e446 = (*J);
    let _e447 = dot(_e445, _e446);
    let _e448 = (_e441 <= 0f);
    phi_1954_ = _e448;
    if !(_e448) {
        phi_1954_ = (_e447 > ((2f * _e416) * _e416));
    }
    let _e454 = phi_1954_;
    if _e454 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e456 = global.uThF;
    let _e457 = (_e456 * _e456);
    let _e461 = log2((_e416 * 100f));
    let _e462 = floor(_e461);
    let _e463 = (_e461 - _e462);
    let _e465 = (*p_3)[0u];
    let _e468 = (*p_3)[1u];
    let _e472 = (*p_3)[1u];
    let _e474 = (*p_3)[0u];
    phi_6984_ = vec3<f32>(0f, 0f, 0f);
    phi_6983_ = 0f;
    phi_6982_ = 0f;
    phi_6981_ = 0i;
    loop {
        let _e481 = phi_6984_;
        let _e483 = phi_6983_;
        let _e485 = phi_6982_;
        let _e487 = phi_6981_;
        local_2 = _e485;
        local_3 = _e483;
        local_4 = _e481;
        if (_e487 < 6i) {
            let _e495 = (_e487 - (i32(floor((f32(_e487) / f32(3i)))) * 3i));
            if (_e495 == 2i) {
                phi_6987_ = _e463;
            } else {
                if (_e495 == 1i) {
                    phi_6986_ = (1f - (_e463 * (1f - _e457)));
                } else {
                    phi_6986_ = (_e457 * (1f - _e463));
                }
                let _e506 = phi_6986_;
                phi_6987_ = _e506;
            }
            let _e508 = phi_6987_;
            if (_e508 < 0.02f) {
                phi_6999_ = _e481;
                phi_6998_ = _e483;
                phi_6997_ = _e485;
                continue;
            }
            let _e510 = (_e462 + (f32(_e495) - 1f));
            let _e511 = exp2(_e510);
            let _e512 = (0.01f * _e511);
            let _e513 = (_e511 * 0.12f);
            let _e515 = global.uTime;
            let _e522 = f32((_e487 / 3i));
            let _e525 = ((((_e515 - (floor((_e515 / 600f)) * 600f)) / _e513) + (0.5f * _e522)) + (0.35f * (sin(((1.7f * _e465) + (2.1f * _e468))) + sin(((1.3f * _e472) - (2.3f * _e474))))));
            let _e526 = floor(_e525);
            let _e528 = (_e525 - _e526);
            let _e532 = (*p_3);
            let _e533 = (*v_3);
            q_3 = (_e532 - (_e533 * ((_e528 - 0.5f) * _e513)));
            let _e547 = q_3[0u];
            let _e550 = q_3[1u];
            let _e553 = q_3[0u];
            let _e555 = q_3[1u];
            let _e562 = ((vec2<f32>(((0.825f * _e547) - (0.565f * _e550)), ((0.565f * _e553) + (0.825f * _e555))) / vec2(_e512)) + (vec2<f32>(37.3f, 17.7f) * (((_e526 - (floor((_e526 / 97f)) * 97f)) + (_e522 * 113f)) + (_e510 * 41f))));
            q_3 = _e562;
            let _e563 = floor(_e562);
            let _e564 = (_e562 - _e563);
            u_1 = (((_e564 * _e564) * _e564) * ((_e564 * ((_e564 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e574 = (_e564 - vec2<f32>(1f, 1f));
            let _e583 = textureGather(0, uNz, uNz_s, (((_e563 - (floor((_e563 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e583;
            let _e585 = t4_[3u];
            let _e587 = t4_[2u];
            let _e588 = (_e587 - _e585);
            let _e590 = t4_[0u];
            let _e591 = (_e590 - _e585);
            let _e593 = t4_[1u];
            let _e596 = (((_e593 - _e585) - _e588) - _e591);
            let _e598 = u_1[0u];
            let _e601 = u_1[1u];
            let _e604 = u_1[0u];
            let _e606 = u_1[1u];
            let _e610 = u_1[1u];
            let _e613 = u_1[0u];
            g_1 = (((((_e564 * 30f) * _e564) * _e574) * _e574) * vec2<f32>((_e588 + (_e596 * _e610)), (_e591 + (_e596 * _e613))));
            let _e619 = g_1[0u];
            let _e622 = g_1[1u];
            let _e624 = ((0.825f * _e619) + (0.565f * _e622));
            let _e625 = g_1[1u];
            let _e627 = g_1[0u];
            let _e629 = ((0.825f * _e625) - (0.565f * _e627));
            let _e630 = vec2<f32>(_e624, _e629);
            g_1 = _e630;
            let _e631 = (*J);
            let _e634 = (*J);
            let _e646 = ((sqrt(_e508) * sin((3.1416f * _e528))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e630, _e631.xy), dot(_e630, _e634.zw)) / vec2((length(_e630) + 0.00001f)))) / _e512))));
            let _e653 = (_e646 * _e646);
            phi_6999_ = (_e481 + (vec3<f32>(_e624, _e629, ((3f * ((_e585 + (((_e588 * _e598) + (_e591 * _e601)) + ((_e596 * _e604) * _e606))) - 0.5f)) / _e512)) * _e646));
            phi_6998_ = (_e483 + _e653);
            phi_6997_ = (_e485 + (_e653 / (_e512 * _e512)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e659 = phi_6999_;
            let _e661 = phi_6998_;
            let _e663 = phi_6997_;
            phi_6984_ = _e659;
            phi_6983_ = _e661;
            phi_6982_ = _e663;
            phi_6981_ = (_e487 + 1i);
        }
    }
    let _e666 = global.uThE;
    let _e672 = local_2;
    (*V)[2u] = (((((0.5f * _e666) * _e441) * _e441) * _e447) * _e672);
    let _e676 = local_3;
    (*V)[3u] = min((_e676 * (1f / (1f + _e457))), 1f);
    let _e680 = (*V)[3u];
    let _e683 = (*V)[0u];
    (*V)[0u] = (_e683 * (1f - _e680));
    let _e686 = local_4;
    return (_e686 * _e441);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6940_: vec2<f32>;
    var phi_6939_: f32;
    var phi_6938_: i32;
    var phi_6941_: f32;
    var phi_6942_: f32;
    var phi_6943_: f32;
    var phi_6947_: f32;
    var phi_6948_: f32;
    var phi_1625_: bool;
    var phi_6958_: vec2<f32>;
    var phi_6980_: vec2<f32>;
    var phi_6979_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e415 = (*v_4);
    let _e416 = length(_e415);
    let _e417 = (*h_3);
    let _e421 = (_e416 / sqrt((9.8f * max(_e417, 0.004f))));
    let _e425 = global.uThn[0u];
    let _e428 = smoothstep(1.3f, 2.2f, _e421);
    let _e431 = (smoothstep(0.15f, 0.5f, _e421) * (1f - (select(0.7f, 1f, (_e425 > 0f)) * _e428)));
    let _e436 = global.uSwL[2u];
    let _e438 = (*h_3);
    let _e446 = global.uSwF[0u];
    let _e450 = global.uSwF[1u];
    Sl = vec2<f32>((_e446 * (smoothstep(0.23f, 0.45f, _e416) * _e431)), (_e450 * (smoothstep(0.032f, 0.057f, ((_e436 * _e416) / pow(max(_e438, 0.004f), 0.1667f))) * _e431)));
    let _e453 = (*tn);
    if (_e453 > 0f) {
        let _e455 = Sl;
        let _e457 = global.uTnS;
        let _e459 = (*tn);
        Sl = max(_e455, ((_e457.xy * min(_e459, 1.5f)) * (1f - _e428)));
    }
    (*V_1) = 0f;
    let _e466 = Sl[0u];
    let _e468 = Sl[1u];
    if (max(_e466, _e468) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e471 = (*v_4);
    let _e473 = (_e471 / vec2(_e416));
    let _e474 = Sl;
    (*V_1) = (0.25f * dot(_e474, _e474));
    let _e477 = (*px);
    let _e480 = global.uSwF[2u];
    if (_e477 > (0.6f * _e480)) {
        return vec2<f32>(0f, 0f);
    }
    let _e486 = (*v_4);
    (*v_4) = (_e486 * (1f - (0.23f / max(_e416, 0.23f))));
    let _e489 = global.uTime;
    let _e492 = (*p_4)[0u];
    let _e495 = (*p_4)[1u];
    let _e499 = (*p_4)[1u];
    let _e501 = (*p_4)[0u];
    phi_6940_ = vec2<f32>(0f, 0f);
    phi_6939_ = 0f;
    phi_6938_ = 0i;
    loop {
        let _e509 = phi_6940_;
        let _e511 = phi_6939_;
        let _e513 = phi_6938_;
        local_5 = _e511;
        local_6 = _e509;
        if (_e513 < 3i) {
            let _e515 = (_e513 > 1i);
            if _e515 {
                let _e518 = global.uSwF[3u];
                phi_6942_ = (0.85f * _e518);
            } else {
                if (_e513 < 1i) {
                    phi_6941_ = _e480;
                } else {
                    phi_6941_ = (0.66f * _e480);
                }
                let _e523 = phi_6941_;
                phi_6942_ = _e523;
            }
            let _e525 = phi_6942_;
            if _e515 {
                let _e526 = Sl[1u];
                phi_6943_ = _e526;
            } else {
                let _e527 = Sl[0u];
                phi_6943_ = _e527;
            }
            let _e529 = phi_6943_;
            let _e530 = select(0.4f, 0.14f, _e515);
            if _e515 {
                phi_6947_ = (_e489 / _e530);
            } else {
                phi_6947_ = (((_e489 * 2.5f) + (0.35f * (sin(((1.7f * _e492) + (2.1f * _e495))) + sin(((1.3f * _e499) - (2.3f * _e501)))))) + (0.5f * f32(_e513)));
            }
            let _e536 = phi_6947_;
            let _e537 = floor(_e536);
            if _e515 {
                phi_6948_ = _e529;
            } else {
                phi_6948_ = (sin((3.1416f * (_e536 - _e537))) * _e529);
            }
            let _e543 = phi_6948_;
            let _e544 = (_e529 <= 0f);
            phi_1625_ = _e544;
            if !(_e544) {
                let _e546 = (*px);
                phi_1625_ = (_e546 > (0.7f * _e525));
            }
            let _e550 = phi_1625_;
            if _e550 {
                phi_6980_ = _e509;
                phi_6979_ = _e511;
                continue;
            }
            let _e551 = (*p_4);
            let _e552 = (*v_4);
            q_4 = (_e551 - ((_e552 * ((_e536 - _e537) - 0.5f)) * _e530));
            let _e566 = q_4[0u];
            let _e569 = q_4[1u];
            let _e572 = q_4[0u];
            let _e574 = q_4[1u];
            let _e581 = ((vec2<f32>(((0.825f * _e566) - (0.565f * _e569)), ((0.565f * _e572) + (0.825f * _e574))) / vec2(_e525)) + (vec2<f32>(37.3f, 17.7f) * ((_e537 - (floor((_e537 / 97f)) * 97f)) + (f32(_e513) * 113f))));
            q_4 = _e581;
            let _e582 = floor(_e581);
            let _e583 = (_e581 - _e582);
            u_2 = (((_e583 * _e583) * _e583) * ((_e583 * ((_e583 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e593 = (_e583 - vec2<f32>(1f, 1f));
            g_2 = ((((_e583 * 30f) * _e583) * _e593) * _e593);
            let _e601 = (((_e582 - (floor((_e582 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e602 = textureGather(0, uNz, uNz_s, _e601);
            t4_1 = _e602;
            if _e515 {
                let _e603 = (2.5f / _e525);
                let _e614 = ((_e489 - (floor((_e489 / 64f)) * 64f)) * sqrt(((24.5f / _e525) + (((0.0001825f / _e525) * _e603) * _e603))));
                let _e615 = t4_1;
                let _e618 = textureGather(2, uNz, uNz_s, _e601);
                t4_1 = ((_e615 * cos(_e614)) + (_e618 * sin(_e614)));
            }
            let _e623 = t4_1[3u];
            let _e625 = t4_1[2u];
            let _e626 = (_e625 - _e623);
            let _e628 = t4_1[0u];
            let _e629 = (_e628 - _e623);
            let _e631 = t4_1[1u];
            let _e634 = (((_e631 - _e623) - _e626) - _e629);
            let _e636 = u_2[1u];
            let _e640 = u_2[0u];
            let _e644 = g_2;
            g_2 = (_e644 * vec2<f32>((_e626 + (_e634 * _e636)), (_e629 + (_e634 * _e640))));
            let _e647 = g_2[0u];
            let _e650 = g_2[1u];
            let _e653 = g_2[1u];
            let _e655 = g_2[0u];
            let _e658 = vec2<f32>(((0.825f * _e647) + (0.565f * _e650)), ((0.825f * _e653) - (0.565f * _e655)));
            g_2 = _e658;
            let _e663 = (*vd);
            let _e664 = dot((_e658 / vec2((length(_e658) + 0.00001f))), _e663);
            let _e665 = (*px);
            let _e673 = (_e543 * (1f - smoothstep(0.25f, 0.7f, ((_e665 * sqrt((1f + (_e664 * _e664)))) / _e525))));
            if _e515 {
                let _e674 = g_2;
                phi_6958_ = ((_e674 * 0.3f) + (_e473 * dot(_e674, _e473)));
            } else {
                let _e679 = g_2;
                phi_6958_ = ((_e679 * 0.6f) + (_e473 * (0.4f * dot(_e679, _e473))));
            }
            let _e686 = phi_6958_;
            phi_6980_ = (_e509 + (_e686 * _e673));
            phi_6979_ = (_e511 + ((0.25f * _e673) * _e673));
            continue;
        } else {
            break;
        }
        continuing {
            let _e693 = phi_6980_;
            let _e695 = phi_6979_;
            phi_6940_ = _e693;
            phi_6939_ = _e695;
            phi_6938_ = (_e513 + 1i);
        }
    }
    let _e697 = (*V_1);
    let _e699 = local_5;
    (*V_1) = max((_e697 - (1.4f * _e699)), 0f);
    let _e704 = local_6;
    return _e704;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V_2: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e407 = (*gn2_);
    let _e408 = (*V_2);
    let _e410 = (*V_2);
    let _e412 = (*V_2);
    let _e414 = (*D);
    let _e417 = (*k_1);
    let _e419 = (*k_1);
    let _e422 = (*D);
    let _e425 = (*D);
    let _e427 = min(0.01f, (0.5f * _e425));
    return (pow(((((((_e407 * _e408) * _e410) * _e412) / pow(_e414, 1.3333f)) + (((0.6f * _e417) * sqrt(_e419)) / _e422)) * _e427), 0.6667f) / ((1.275f * _e427) + (0.0001146f / _e427)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e412 = textureDimensions(uTk, 0i);
    let _e413 = vec2<i32>(_e412);
    let _e414 = (*uv_1);
    let _e417 = ((_e414 * vec2<f32>(_e413)) - vec2<f32>(0.5f, 0.5f));
    let _e418 = floor(_e417);
    f_2 = (_e417 - _e418);
    let _e420 = vec2<i32>(_e418);
    let _e421 = (_e413 - vec2<i32>(1i, 1i));
    let _e423 = textureLoad(uTk, clamp(_e420, vec2<i32>(0i, 0i), _e421), 0i);
    let _e427 = textureLoad(uTk, clamp((_e420 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e421), 0i);
    let _e431 = textureLoad(uTk, clamp((_e420 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e421), 0i);
    let _e435 = textureLoad(uTk, clamp((_e420 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e421), 0i);
    k_2 = vec4<f32>(_e423.w, _e427.w, _e431.w, _e435.w);
    let _e438 = (*D_1);
    let _e441 = k_2[0u];
    let _e443 = k_2[1u];
    let _e445 = f_2[0u];
    let _e448 = k_2[2u];
    let _e450 = k_2[3u];
    let _e451 = f_2[0u];
    let _e454 = f_2[1u];
    param_16 = max(_e438, 0.004f);
    let _e456 = (*V_3);
    param_17 = _e456;
    param_18 = mix(mix(_e441, _e443, _e445), mix(_e448, _e450, _e451), _e454);
    let _e459 = global.uTnS[2u];
    param_19 = _e459;
    let _e460 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e460;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6934_: vec2<f32>;
    var phi_6933_: f32;
    var phi_6932_: i32;
    var phi_6937_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e412 = (*p_5);
    let _e415 = global.uSwL[0u];
    let _e417 = (_e412 / vec2(_e415));
    let _e418 = floor(_e417);
    let _e419 = (_e417 - _e418);
    let _e423 = ((_e419 * _e419) * (vec2<f32>(3f, 3f) - (_e419 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_6934_ = vec2<f32>(0f, 0f);
    phi_6933_ = 0f;
    phi_6932_ = 0i;
    loop {
        let _e425 = phi_6934_;
        let _e427 = phi_6933_;
        let _e429 = phi_6932_;
        local_7 = _e427;
        local_8 = _e425;
        if (_e429 < 4i) {
            let _e436 = vec2<f32>(f32((_e429 & 1i)), f32((_e429 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e423), _e423, _e436);
            let _e440 = w0_[0u];
            let _e442 = w0_[1u];
            let _e443 = (_e440 * _e442);
            let _e444 = (_e418 + _e436);
            let _e446 = textureLoad(uSw, vec2<i32>(_e444), 0i);
            t_2 = _e446;
            let _e450 = t_2[3u];
            local_9 = (_e427 + (_e443 * _e443));
            if (_e450 < 0.002f) {
                phi_6937_ = _e425;
                continue;
            }
            let _e452 = _e446.yz;
            let _e453 = length(_e452);
            let _e455 = (_e452 / vec2(_e453));
            d_2 = _e455;
            let _e456 = (*vd_1);
            let _e457 = dot(_e455, _e456);
            let _e458 = t_2[3u];
            let _e459 = (_e443 * _e458);
            let _e461 = t_2[0u];
            let _e462 = (*p_5);
            let _e466 = (_e461 + dot(_e452, (_e462 - (_e444 * _e415))));
            let _e467 = (*A);
            (*A) = (_e467 + _e459);
            let _e469 = (*px_1);
            let _e477 = (_e459 * (1f - smoothstep(1.2f, 2.6f, ((_e453 * _e469) * sqrt((1f + (_e457 * _e457)))))));
            let _e482 = (_e455 * _e455);
            let _e484 = d_2[0u];
            let _e486 = d_2[1u];
            let _e492 = (*D_2);
            let _e497 = (*J_1);
            (*J_1) = (_e497 - (vec3<f32>(_e482.x, _e482.y, (_e484 * _e486)) * (((_e477 * _e453) * _e492) * sin(_e466))));
            phi_6937_ = (_e425 + ((_e455 * _e477) * cos(_e466)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e500 = phi_6937_;
            phi_6934_ = _e500;
            let _e519 = local_9;
            phi_6933_ = _e519;
            phi_6932_ = (_e429 + 1i);
        }
    }
    let _e504 = global.uSwL[1u];
    let _e506 = local_7;
    let _e510 = (_e504 / sqrt(sqrt(max(_e506, 0.25f))));
    let _e511 = (*J_1);
    (*J_1) = (_e511 * _e510);
    let _e514 = local_8;
    return (_e514 * _e510);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e405 = (*x_3);
    param_20 = _e405;
    let _e406 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e406).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e404 = (*p_6);
    let _e407 = fract((_e404.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e412 = (_e407 + vec3(dot(_e407, (_e407.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e412.xx + _e412.yz) * _e412.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e404 = (*v_5);
    let _e405 = bitcast<u32>(_e404);
    let _e421 = ((((_e405 >> bitcast<u32>(13u)) & 1023u) | (((((_e405 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e405 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e421 & 255u)) * 0.003921569f), (f32((_e421 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e405 = global.uCam;
    let _e406 = (*fc);
    let _e408 = global.uRes;
    let _e413 = global.uRes[1u];
    let _e417 = global.uFov;
    let _e418 = (((_e406 - (_e408 * 0.5f)) / vec2(_e413)) * _e417);
    return normalize((_e405 * vec3<f32>(_e418.x, _e418.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_21: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var hd: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: vec4<f32>;
    var param_60: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_61: f32;
    var param_62: f32;
    var param_63: f32;
    var su: vec4<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_66: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: vec2<f32>;
    var param_73: f32;
    var param_74: vec2<f32>;
    var param_75: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_76: vec3<f32>;
    var bx: vec2<f32>;
    var param_77: vec3<f32>;
    var bz: vec2<f32>;
    var param_78: vec3<f32>;
    var c_2: vec2<f32>;
    var param_79: vec3<f32>;
    var cx: vec2<f32>;
    var param_80: vec3<f32>;
    var cz: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_91: f32;
    var param_92: f32;
    var param_93: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_94: vec3<f32>;
    var g2_: vec2<f32>;
    var param_95: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var param_102: vec2<f32>;
    var param_103: f32;
    var param_104: vec2<f32>;
    var param_105: f32;
    var param_106: vec2<f32>;
    var param_107: f32;
    var param_108: vec2<f32>;
    var param_109: f32;
    var b_2: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var param_112: f32;
    var param_113: f32;
    var phi_6390_: f16;
    var phi_6387_: f32;
    var phi_6385_: vec2<f16>;
    var phi_6393_: f32;
    var phi_6474_: f16;
    var phi_3038_: bool;
    var phi_3045_: bool;
    var phi_6397_: i32;
    var phi_3252_: bool;
    var phi_6404_: f32;
    var phi_6740_: vec2<f32>;
    var phi_6405_: f32;
    var phi_6738_: vec2<f32>;
    var phi_6421_: f16;
    var phi_6413_: f32;
    var phi_3390_: bool;
    var phi_6414_: f32;
    var phi_6417_: f32;
    var phi_6416_: f32;
    var phi_6415_: f32;
    var phi_6430_: f32;
    var phi_6593_: f32;
    var phi_6566_: f32;
    var phi_6431_: f16;
    var phi_6435_: f16;
    var phi_6433_: f16;
    var phi_6432_: i32;
    var phi_6884_: f32;
    var phi_6885_: f32;
    var phi_6897_: f16;
    var phi_6893_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6865_: f16;
    var phi_6697_: f16;
    var phi_6858_: f16;
    var phi_6690_: f16;
    var phi_6448_: i32;
    var phi_6882_: f32;
    var phi_6450_: f32;
    var phi_5003_: bool;
    var phi_6452_: f16;
    var phi_6451_: f16;
    var phi_6546_: f16;
    var phi_6539_: f32;
    var phi_5331_: bool;
    var phi_6526_: f32;
    var phi_6528_: f32;
    var phi_6530_: f32;
    var phi_6550_: f16;
    var phi_6549_: f32;
    var phi_6547_: vec3<f32>;
    var phi_6551_: f32;
    var phi_6605_: f32;
    var phi_6635_: vec3<f16>;
    var phi_6634_: vec3<f16>;
    var phi_6617_: f32;
    var phi_6619_: vec2<f16>;
    var phi_6620_: vec2<f16>;
    var phi_6643_: vec3<f16>;
    var phi_6642_: vec3<f16>;
    var phi_6626_: f32;
    var phi_6640_: vec3<f16>;
    var phi_6715_: f16;
    var phi_6802_: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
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
    param_21 = _e546;
    let _e609 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e609;
    let _e610 = -(_e609);
    let _e611 = m0_[0u];
    let _e613 = m0_[1u];
    let _e614 = (_e611 + _e613);
    let _e616 = global.uEye;
    let _e618 = (_e616 + (_e609 * _e614));
    P_3 = _e618;
    vGr = _e556.zw;
    let _e620 = vGr;
    let _e621 = length(_e620);
    dU = vec2<f32>(0f, 0f);
    let _e622 = vec3<i32>(_e547.x, _e547.y, 2i);
    let _e628 = textureLoad(uGA, vec2<i32>(_e622.x, _e622.y), i32(_e622.z), 0i);
    m1_ = _e628;
    let _e629 = vec3<i32>(_e547.x, _e547.y, 3i);
    let _e635 = textureLoad(uGA, vec2<i32>(_e629.x, _e629.y), i32(_e629.z), 0i);
    m2_ = _e635;
    let _e636 = vec3<i32>(_e547.x, _e547.y, 4i);
    let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
    m3_ = _e642;
    let _e644 = m1_[0u];
    let _e645 = _e628.xy;
    let _e651 = m1_[1u];
    vN = vec3<f32>(_e644, sqrt(max((1f - dot(_e645, _e645)), 0f)), _e651);
    let _e654 = m2_[0u];
    vRd = vec3<f32>(_e628.z, _e628.w, _e654);
    let _e659 = m2_[1u];
    vG = _e659;
    let _e661 = m2_[3u];
    param_22 = _e661;
    let _e662 = two_u0028_f1_u003b((&param_22));
    a_2 = _e662;
    let _e664 = a_2[0u];
    vW = (0.5f + (0.5f * _e664));
    let _e668 = a_2[1u];
    vJ = _e668;
    let _e670 = m3_[0u];
    param_23 = _e670;
    let _e671 = two_u0028_f1_u003b((&param_23));
    a_2 = _e671;
    let _e672 = a_2[0u];
    vK = _e672;
    let _e674 = m3_[1u];
    param_24 = _e674;
    let _e675 = two_u0028_f1_u003b((&param_24));
    a_2 = _e675;
    let _e677 = global.uOneSheet;
    let _e678 = (_e677 > 0.5f);
    if _e678 {
        phi_6390_ = f16(0f);
    } else {
        let _e680 = a_2[0u];
        phi_6390_ = f16(_e680);
    }
    let _e683 = phi_6390_;
    let _e685 = m3_[2u];
    param_25 = _e685;
    let _e686 = two_u0028_f1_u003b((&param_25));
    let _e688 = m3_[3u];
    param_26 = _e688;
    let _e689 = two_u0028_f1_u003b((&param_26));
    a_2 = _e689;
    let _e691 = m2_[2u];
    let _e692 = a_2[1u];
    dU = vec2<f32>(_e691, _e692);
    let _e694 = _e618.xz;
    let _e696 = global.uDomain;
    let _e697 = (_e694 / _e696);
    let _e699 = textureSample(uState, uState_s, _e697);
    st = _e699;
    let _e701 = st[0u];
    let _e703 = f16(0f);
    let _e705 = f32(max(f16(_e701), _e703));
    let _e707 = dU[1u];
    phi_6387_ = _e705;
    if (_e707 > 0f) {
        let _e710 = dU[0u];
        let _e712 = dU[1u];
        phi_6387_ = mix(_e705, min(_e705, _e710), _e712);
    }
    let _e715 = phi_6387_;
    let _e717 = vec4<f16>(_e699).yz;
    let _e718 = length(_e717);
    let _e719 = f32(_e718);
    if (_e719 > 0.0001f) {
        phi_6385_ = (_e717 / vec2(_e718));
    } else {
        phi_6385_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e725 = phi_6385_;
    let _e726 = vec2<f32>(_e725);
    dir = _e726;
    let _e727 = f32(_e683);
    let _e728 = (_e727 > 0f);
    phi_6393_ = _e715;
    if _e728 {
        phi_6393_ = (_e715 * mix(1f, (1f / sqrt((1f + (_e621 * _e621)))), _e727));
    }
    let _e736 = phi_6393_;
    let _e738 = (9.81f * max(_e736, 0.0001f));
    let _e740 = (_e719 / sqrt(_e738));
    let _e742 = global.uFov;
    let _e746 = global.uRes[1u];
    let _e747 = ((_e614 * _e742) / _e746);
    let _e748 = vec3<i32>(_e547.x, _e547.y, 5i);
    let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
    q0_ = _e754;
    let _e755 = vec3<i32>(_e547.x, _e547.y, 6i);
    let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
    let _e762 = vec3<i32>(_e547.x, _e547.y, 7i);
    let _e768 = textureLoad(uGA, vec2<i32>(_e762.x, _e762.y), i32(_e762.z), 0i);
    q2_ = _e768;
    let _e769 = vec3<i32>(_e547.x, _e547.y, 8i);
    let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
    q3_ = _e775;
    let _e776 = _e761.xy;
    bN = _e776;
    fN = _e761.zw;
    let _e779 = q2_[2u];
    let _e781 = q2_[3u];
    let _e783 = q3_[0u];
    let _e785 = q3_[1u];
    let _e787 = q3_[2u];
    let _e789 = q0_[0u];
    param_27 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_27));
    a_3 = _e790;
    let _e794 = q0_[1u];
    param_28 = _e794;
    let _e795 = two_u0028_f1_u003b((&param_28));
    a_3 = _e795;
    let _e796 = a_3[0u];
    let _e797 = a_3[1u];
    let _e799 = q0_[2u];
    param_29 = _e799;
    let _e800 = two_u0028_f1_u003b((&param_29));
    a_3 = _e800;
    let _e801 = a_3[0u];
    let _e803 = q0_[3u];
    param_30 = _e803;
    let _e804 = two_u0028_f1_u003b((&param_30));
    a_3 = _e804;
    let _e805 = a_3[0u];
    let _e806 = a_3[1u];
    let _e808 = q3_[3u];
    param_31 = _e808;
    let _e809 = two_u0028_f1_u003b((&param_31));
    a_3 = _e809;
    let _e810 = a_3[0u];
    let _e811 = a_3[1u];
    phi_6474_ = f16(_e785);
    if _e678 {
        let _e814 = q3_[1u];
        param_32 = _e814;
        let _e815 = two_u0028_f1_u003b((&param_32));
        a_3 = _e815;
        let _e816 = a_3[0u];
        phi_6474_ = f16(_e816);
    }
    let _e819 = phi_6474_;
    let _e820 = vN;
    n_3 = normalize(_e820);
    let _e823 = global.uRipN;
    let _e825 = (_e727 < 0.995f);
    if ((_e823 > 0f) && _e825) {
        let _e828 = global.uRipT;
        e_1 = _e828;
        let _e830 = e_1[0u];
        let _e833 = textureSample(uRip, uRip_s, (_e697 + vec2<f32>(_e830, 0f)));
        let _e835 = e_1[0u];
        let _e838 = textureSample(uRip, uRip_s, (_e697 - vec2<f32>(_e835, 0f)));
        let _e842 = e_1[1u];
        let _e845 = textureSample(uRip, uRip_s, (_e697 + vec2<f32>(0f, _e842)));
        let _e847 = e_1[1u];
        let _e850 = textureSample(uRip, uRip_s, (_e697 - vec2<f32>(0f, _e847)));
        let _e853 = n_3;
        let _e855 = e_1[0u];
        let _e859 = global.uDomain[0u];
        n_3 = normalize((_e853 - (vec3<f32>((_e833.x - _e838.x), 0f, (_e845.x - _e850.x)) * (_e823 / ((2f * _e855) * _e859)))));
    }
    let _e865 = vec2<f16>(_e776);
    if (f32(dot(_e865, _e865)) > 0f) {
        let _e869 = n_3;
        let _e871 = bN[0u];
        let _e873 = bN[1u];
        n_3 = normalize((_e869 - vec3<f32>(vec3<f16>(f16(_e871), _e703, f16(_e873)))));
    }
    let _e880 = (_e806 > 0.03f);
    phi_3038_ = _e880;
    if _e880 {
        let _e883 = global.uWeb3_[3u];
        phi_3038_ = (_e883 > 0f);
    }
    let _e886 = phi_3038_;
    phi_3045_ = _e886;
    if _e886 {
        let _e889 = global.uGlit[0u];
        phi_3045_ = (_e889 <= 0f);
    }
    let _e892 = phi_3045_;
    if _e892 {
        g_3 = vec2<f32>(0f, 0f);
        let _e895 = global.uWeb3_[2u];
        phi_6397_ = 0i;
        loop {
            let _e900 = phi_6397_;
            if (_e900 < 2i) {
                let _e903 = global.uTime;
                let _e905 = f32(_e900);
                let _e907 = ((_e903 * 0.625f) + (0.5f * _e905));
                let _e908 = fract(_e907);
                let _e911 = ((floor(_e907) * 2f) + _e905);
                param_33 = vec2<f32>(_e911, (8.1f + _e911));
                let _e923 = hash22_u0028_vf2_u003b((&param_33));
                let _e926 = (((_e694 - (vec2<f32>(_e717) * ((_e908 - 0.5f) * 1.6f))) + (_e923 * 9f)) * _e895);
                let _e927 = (_e903 * 2.2f);
                param_34 = vec3<f32>(_e926.x, _e926.y, _e927);
                let _e931 = nz3_u0028_vf3_u003b((&param_34));
                let _e932 = (_e926 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e932.x, _e932.y, _e927);
                let _e936 = nz3_u0028_vf3_u003b((&param_35));
                let _e938 = (_e926 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e938.x, _e938.y, _e927);
                let _e942 = nz3_u0028_vf3_u003b((&param_36));
                let _e946 = (_e926 * 2.6f);
                let _e947 = (_e946 + vec2<f32>(5f, 5f));
                let _e948 = (_e903 * 3.5200002f);
                param_37 = vec3<f32>(_e947.x, _e947.y, _e948);
                let _e952 = nz3_u0028_vf3_u003b((&param_37));
                let _e953 = (_e946 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e953.x, _e953.y, _e948);
                let _e957 = nz3_u0028_vf3_u003b((&param_38));
                let _e959 = (_e946 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e959.x, _e959.y, _e948);
                let _e963 = nz3_u0028_vf3_u003b((&param_39));
                let _e970 = g_3;
                g_3 = (_e970 + (((vec2<f32>((_e936 - _e931), (_e942 - _e931)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e957 - _e952), (_e963 - _e952)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e908) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6397_ = (_e900 + 1i);
            }
        }
        let _e973 = n_3;
        let _e975 = g_3[0u];
        let _e977 = g_3[1u];
        let _e981 = global.uWeb3_[3u];
        n_3 = normalize((_e973 - (vec3<f32>(_e975, 0f, _e977) * (((_e981 * smoothstep((0.5f / _e895), (0.12f / _e895), _e747)) * f32(smoothstep(_e703, f16(0.6f), f16(_e806)))) * smoothstep(0.01f, 0.05f, _e715)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e995 = global.uSwL[1u];
    let _e997 = ((_e995 > 0f) && _e825);
    phi_3252_ = _e997;
    if _e997 {
        phi_3252_ = (f32((_e718 * f16(1f))) > 0.2f);
    }
    let _e1003 = phi_3252_;
    phi_6738_ = vec2<f32>(0f, 0f);
    phi_6421_ = _e703;
    phi_6413_ = 0f;
    if (_e1003 && (_e715 > 0.004f)) {
        let _e1006 = _e609.xz;
        let _e1015 = f16(1f);
        let _e1019 = (smoothstep(0.004f, 0.02f, _e715) * f32((_e1015 - clamp(max(f16(_e805), f16(_e806)), _e703, _e1015))));
        let _e1021 = rd[1u];
        let _e1022 = rd[1u];
        let _e1029 = ((_e1006 / vec2(max(length(_e1006), 0.0001f))) * sqrt((min((1f / max((_e1021 * _e1022), 0.0001f)), 150f) - 1f)));
        param_40 = _e694;
        param_41 = _e747;
        param_42 = _e1029;
        param_43 = 0f;
        let _e1030 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1031 = param_44;
        hd = _e1030;
        let _e1034 = global.uSwF[0u];
        phi_6740_ = vec2<f32>(0f, 0f);
        phi_6405_ = 0f;
        if ((_e1034 > 0f) && (_e1019 > 0f)) {
            let _e1042 = global.uTnS[0u];
            if (_e1042 > 0f) {
                param_46 = _e697;
                param_47 = _e715;
                param_48 = f32((_e718 * _e1015));
                let _e1046 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6404_ = _e1046;
            } else {
                phi_6404_ = 0f;
            }
            let _e1048 = phi_6404_;
            param_49 = (_e694 * 1f);
            param_50 = vec2<f32>((_e717 * _e1015));
            param_51 = _e715;
            param_52 = _e747;
            param_53 = _e1029;
            param_54 = _e1048;
            let _e1050 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1051 = param_55;
            let _e1052 = hd;
            hd = (_e1052 + _e1050);
            phi_6740_ = (_e1050 * _e1019);
            phi_6405_ = _e1051;
        }
        let _e1056 = phi_6740_;
        let _e1058 = phi_6405_;
        let _e1059 = hd;
        hd = (_e1059 * _e1019);
        let _e1063 = n_3;
        let _e1065 = hd[0u];
        let _e1067 = hd[1u];
        n_3 = normalize((_e1063 - vec3<f32>(_e1065, 0f, _e1067)));
        phi_6738_ = _e1056;
        phi_6421_ = f16(_e1031);
        phi_6413_ = (_e1058 * (_e1019 * _e1019));
    }
    let _e1073 = phi_6738_;
    let _e1075 = phi_6421_;
    let _e1077 = phi_6413_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1080 = global.uThn[0u];
    let _e1081 = (_e1080 > 0f);
    let _e1082 = (_e1081 && _e825);
    phi_3390_ = _e1082;
    if _e1082 {
        phi_3390_ = (_e715 > 0.002f);
    }
    let _e1085 = phi_3390_;
    phi_6414_ = _e1077;
    if _e1085 {
        let _e1086 = n_3;
        let _e1093 = global.uCam[0];
        let _e1095 = (_e609 / vec3(min(dot(_e609, _e1086), -0.08f))).xz;
        let _e1098 = (_e1093.xz - (_e1095 * dot(_e1093, _e1086)));
        let _e1101 = global.uCam[1];
        let _e1105 = (_e1101.xz - (_e1095 * dot(_e1101, _e1086)));
        let _e1113 = f16(1f);
        param_56 = (_e694 * 1f);
        param_57 = vec2<f32>((_e717 * _e1113));
        param_58 = _e715;
        param_59 = (vec4<f32>(_e1098.x, _e1098.y, _e1105.x, _e1105.y) * _e747);
        let _e1116 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1117 = param_60;
        let _e1121 = (smoothstep(0.002f, 0.005f, _e715) * f32((_e1113 - _e683)));
        tnS = (_e1116 * _e1121);
        let _e1123 = (_e1121 * _e1121);
        tnV = (_e1117 * vec4<f32>(_e1123, _e1121, _e1123, 1f));
        let _e1127 = tnV[0u];
        phi_6414_ = (_e1077 + _e1127);
    }
    let _e1130 = phi_6414_;
    let _e1131 = n_3;
    nW = _e1131;
    rp = vec2<f32>(0f, 0f);
    let _e1134 = global.uGlit[0u];
    phi_6593_ = 0f;
    phi_6566_ = 0f;
    if ((_e1134 > 0f) && (_e715 > 0.003f)) {
        let _e1140 = global.uGlit[2u];
        let _e1141 = vG;
        let _e1147 = global.uGlit[3u];
        let _e1148 = f16(0.3f);
        let _e1149 = f16(_e806);
        let _e1151 = vG;
        let _e1158 = vG;
        param_61 = max(_e1158, f32((f16(0.5f) * _e1149)));
        param_62 = _e715;
        let _e1163 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1163;
        let _e1164 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1166 = ((_e1130 + (_e1140 * smoothstep(0.015f, 0.04f, _e1141))) + ((_e1147 * min(1f, (f32(smoothstep(_e703, _e1148, _e1149)) + (0.7f * smoothstep(0.1f, 1f, _e1151))))) * _e1164));
        let _e1170 = (_e719 / sqrt((9.81f * max(_e715, 0.0001f))));
        let _e1171 = nW;
        let _e1175 = nW[1u];
        let _e1177 = (length(_e1171.xz) / max(_e1175, 0.05f));
        let _e1181 = global.uStrT;
        phi_6415_ = _e1166;
        if (_e1181 > 0f) {
            let _e1185 = max(smoothstep(0.4f, 0.8f, _e1170), smoothstep(0.1f, 0.2f, _e1177));
            phi_6416_ = _e1166;
            if (_e1185 > 0f) {
                let _e1191 = textureSample(uState, uState_s, (_e697 - ((vec2<f32>(_e717) * _e1181) / _e696)));
                su = _e1191;
                let _e1193 = su[0u];
                phi_6417_ = _e1166;
                if (_e1193 > 0.004f) {
                    let _e1201 = min(1f, (length(_e1191.yz) / f32(max(_e718, f16(0.001f)))));
                    phi_6417_ = (_e1166 * mix(1f, (((_e1201 * _e1201) * _e1201) * _e1201), _e1185));
                }
                let _e1208 = phi_6417_;
                phi_6416_ = _e1208;
            }
            let _e1210 = phi_6416_;
            phi_6415_ = _e1210;
        }
        let _e1212 = phi_6415_;
        let _e1213 = (1f - smoothstep(1f, 2f, _e1170));
        let _e1214 = (1f - smoothstep(0.2f, 0.45f, _e1177));
        let _e1224 = f16(1f);
        let _e1230 = (_e1212 * (((smoothstep(0.003f, 0.03f, _e715) * f32((_e1224 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1075))))) * _e1213) * _e1214));
        phi_6430_ = 0f;
        if (_e1230 > 0.0005f) {
            let _e1234 = global.uTime;
            let _e1238 = (_e1234 - (floor((_e1234 / 600f)) * 600f));
            let _e1242 = global.uGlit[1u];
            let _e1243 = ((_e694 * 1f) * _e1242);
            let _e1244 = (_e1243 * 4f);
            param_64 = vec3<f32>(_e1244.x, _e1244.y, (_e1238 * 0.6f));
            let _e1249 = nz2_u0028_vf3_u003b((&param_64));
            let _e1250 = (_e1243 * 13f);
            param_65 = vec3<f32>(_e1250.x, _e1250.y, _e1238);
            let _e1254 = nz2_u0028_vf3_u003b((&param_65));
            let _e1255 = vec2<f16>(_e1249);
            let _e1258 = vec2<f16>(_e1254);
            let _e1261 = vec4<f16>(_e1255.x, _e1255.y, _e1258.x, _e1258.y);
            let _e1270 = (_e1243 + vec2<f32>(((_e1261.xy * f16(0.09f)) + (_e1261.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1148) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1261) * f16(1.4f))));
            let _e1281 = (_e747 * _e1242);
            let _e1286 = rd[1u];
            let _e1287 = rd[1u];
            let _e1293 = _e609.xz;
            let _e1298 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1299 = vec2<f16>((_e1293 / vec2(max(length(_e1293), 0.0001f))));
            let _e1300 = dot(_e1298, _e1299);
            let _e1303 = global.uGkA[0u];
            let _e1305 = f16((min((1f / max((_e1286 * _e1287), 0.0001f)), 150f) - 1f));
            let _e1315 = (_e1224 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1281 * _e1303)) * sqrt((_e1224 + ((_e1305 * _e1300) * _e1300))))));
            let _e1320 = global.uGoA[0u];
            let _e1325 = f16((sqrt((_e1230 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1230)));
            let _e1329 = global.uGlA[0u];
            let _e1330 = f16(_e1329);
            let _e1333 = wg[0u];
            let _e1339 = rp;
            let _e1346 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1347 = dot(_e1346, _e1299);
            let _e1350 = global.uGkA[1u];
            let _e1361 = (_e1224 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1281 * _e1350)) * sqrt((_e1224 + ((_e1305 * _e1347) * _e1347))))));
            let _e1366 = global.uGoA[1u];
            let _e1374 = global.uGlA[1u];
            let _e1375 = f16(_e1374);
            let _e1378 = wg[1u];
            let _e1391 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1392 = dot(_e1391, _e1299);
            let _e1395 = global.uGkA[2u];
            let _e1406 = (_e1224 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1281 * _e1395)) * sqrt((_e1224 + ((_e1305 * _e1392) * _e1392))))));
            let _e1411 = global.uGoA[2u];
            let _e1419 = global.uGlA[2u];
            let _e1420 = f16(_e1419);
            let _e1423 = wg[2u];
            let _e1436 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1437 = dot(_e1436, _e1299);
            let _e1440 = global.uGkB[0u];
            let _e1451 = (_e1224 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1281 * _e1440)) * sqrt((_e1224 + ((_e1305 * _e1437) * _e1437))))));
            let _e1456 = global.uGoB[0u];
            let _e1464 = global.uGlB[0u];
            let _e1465 = f16(_e1464);
            let _e1468 = wg[3u];
            let _e1481 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1482 = dot(_e1481, _e1299);
            let _e1485 = global.uGkB[1u];
            let _e1496 = (_e1224 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1281 * _e1485)) * sqrt((_e1224 + ((_e1305 * _e1482) * _e1482))))));
            let _e1501 = global.uGoB[1u];
            let _e1509 = global.uGlB[1u];
            let _e1510 = f16(_e1509);
            let _e1512 = wg[0u];
            let _e1525 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1526 = dot(_e1525, _e1299);
            let _e1529 = global.uGkB[2u];
            let _e1540 = (_e1224 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1281 * _e1529)) * sqrt((_e1224 + ((_e1305 * _e1526) * _e1526))))));
            let _e1545 = global.uGoB[2u];
            let _e1553 = global.uGlB[2u];
            let _e1554 = f16(_e1553);
            let _e1556 = wg[1u];
            rp = ((((((_e1339 + vec2<f32>((_e1298 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1270) * _e1303) - (_e1320 * _e1238)) + 4.9f))) * (((_e1325 * _e1315) * _e1330) * f16(_e1333)))))) + vec2<f32>((_e1346 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1270) * _e1350) - (_e1366 * _e1238)) + 21.7f))) * (((_e1325 * _e1361) * _e1375) * f16(_e1378)))))) + vec2<f32>((_e1391 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1270) * _e1395) - (_e1411 * _e1238)) + 38.5f))) * (((_e1325 * _e1406) * _e1420) * f16(_e1423)))))) + vec2<f32>((_e1436 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1270) * _e1440) - (_e1456 * _e1238)) + 55.3f))) * (((_e1325 * _e1451) * _e1465) * f16(_e1468)))))) + vec2<f32>((_e1481 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1270) * _e1485) - (_e1501 * _e1238)) + 72.1f))) * (((_e1325 * _e1496) * _e1510) * f16(_e1512)))))) + vec2<f32>((_e1525 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1270) * _e1529) - (_e1545 * _e1238)) + 88.9f))) * (((_e1325 * _e1540) * _e1554) * f16(_e1556))))));
            let _e1571 = n_3;
            let _e1573 = rp[0u];
            let _e1575 = rp[1u];
            n_3 = normalize((_e1571 - (vec3<f32>(_e1573, 0f, _e1575) * 0.5f)));
            phi_6430_ = ((((((f32(((_e1224 - (_e1315 * _e1315)) * _e1330)) + f32(((_e1224 - (_e1361 * _e1361)) * _e1375))) + f32(((_e1224 - (_e1406 * _e1406)) * _e1420))) + f32(((_e1224 - (_e1451 * _e1451)) * _e1465))) + f32(((_e1224 - (_e1496 * _e1496)) * _e1510))) + f32(((_e1224 - (_e1540 * _e1540)) * _e1554))) * (_e1230 * 0.16666667f));
        }
        let _e1581 = phi_6430_;
        phi_6593_ = (_e1581 + (_e1212 * (1f - (_e1213 * _e1214))));
        phi_6566_ = _e1230;
    }
    let _e1584 = phi_6593_;
    let _e1586 = phi_6566_;
    let _e1588 = tnV[1u];
    if (_e1588 > 0f) {
        let _e1590 = n_3;
        let _e1592 = tnS[0u];
        let _e1594 = tnS[1u];
        n_3 = normalize((_e1590 - vec3<f32>(_e1592, 0f, _e1594)));
    }
    let _e1600 = global.uLpS[0u];
    phi_6858_ = _e703;
    phi_6690_ = _e703;
    if ((_e1600 > 0f) && (_e715 > 0.002f)) {
        let _e1608 = rd[1u];
        let _e1615 = global.uLpS[1u];
        let _e1618 = global.uLpF[3u];
        let _e1620 = max(_e1615, (_e1618 / _e715));
        let _e1622 = min(_e1620, (0.35f / (_e747 / sqrt(max(abs(_e1608), 0.08f)))));
        let _e1625 = global.uLpF[0u];
        let _e1628 = global.uLpF[1u];
        let _e1633 = f16(1f);
        let _e1649 = global.uLpF[2u];
        let _e1651 = ((((_e1600 * smoothstep(_e1625, _e1628, (_e719 / sqrt((9.81f * _e715))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e718) * _e1633)) * _e715))) * f32((_e1633 - clamp(max(f16(_e805), f16(_e806)), _e703, _e1633)))) * pow((_e1622 / _e1620), _e1649));
        phi_6431_ = f16(_e1651);
        if (_e1651 > 0.01f) {
            let _e1656 = global.uLpA[3u];
            let _e1660 = (vec2((0.5f * _e1656)) / (_e696 * 1f));
            let _e1663 = (_e697 - (vec2<f32>(_e717) * _e1660));
            let _e1664 = textureSample(uState, uState_s, _e1663);
            s1_ = _e1664;
            let _e1665 = _e1664.yz;
            let _e1668 = textureSample(uState, uState_s, (_e1663 - (_e1665 * _e1660)));
            s2_ = _e1668;
            let _e1672 = f32(max(_e718, f16(0.001f)));
            let _e1681 = global.uLpA[0u];
            let _e1684 = global.uLpA[1u];
            let _e1686 = s1_[0u];
            let _e1690 = s2_[0u];
            phi_6431_ = f16((_e1651 * smoothstep(_e1681, _e1684, max(((1f - (length(_e1665) / _e1672)) * smoothstep(0.004f, 0.012f, _e1686)), ((1f - (length(_e1668.yz) / _e1672)) * smoothstep(0.004f, 0.012f, _e1690))))));
        }
        let _e1698 = phi_6431_;
        phi_6865_ = _e703;
        phi_6697_ = _e703;
        if (f32(_e1698) > 0.01f) {
            let _e1702 = st[2u];
            let _e1704 = st[1u];
            let _e1710 = f32((atan2(f16(_e1702), f16(_e1704)) / f16(0.392699f)));
            let _e1711 = floor(_e1710);
            let _e1713 = smoothstep(0.4f, 0.6f, (_e1710 - _e1711));
            let _e1714 = log2(_e1622);
            let _e1715 = floor(_e1714);
            let _e1717 = smoothstep(0.4f, 0.6f, (_e1714 - _e1715));
            dS = vec2<f32>(0f, 0f);
            phi_6435_ = _e703;
            phi_6433_ = _e703;
            phi_6432_ = 0i;
            loop {
                let _e1719 = phi_6435_;
                let _e1721 = phi_6433_;
                let _e1723 = phi_6432_;
                local_10 = _e1721;
                local_11 = _e1719;
                local_12 = _e1719;
                if (_e1723 < 8i) {
                    let _e1726 = f32((_e1723 & 1i));
                    let _e1729 = f32((_e1723 >> bitcast<u32>(2i)));
                    let _e1731 = global.uTime;
                    let _e1736 = f32(((_e1723 >> bitcast<u32>(1i)) & 1i));
                    let _e1738 = ((_e1731 * 2f) + (0.5f * _e1736));
                    let _e1739 = fract(_e1738);
                    let _e1740 = floor(_e1738);
                    let _e1747 = (_e1715 + _e1729);
                    let _e1754 = (_e1711 + _e1726);
                    let _e1755 = (_e1754 + 16f);
                    let _e1761 = (((((_e1740 - (floor((_e1740 / 32f)) * 32f)) * 2f) + _e1736) + (64f * (_e1747 - (floor((_e1747 / 4f)) * 4f)))) + ((_e1755 - (floor((_e1755 / 16f)) * 16f)) * 17f));
                    if (_e1726 > 0.5f) {
                        phi_6884_ = _e1713;
                    } else {
                        phi_6884_ = (1f - _e1713);
                    }
                    let _e1770 = phi_6884_;
                    if (_e1729 > 0.5f) {
                        phi_6885_ = _e1717;
                    } else {
                        phi_6885_ = (1f - _e1717);
                    }
                    let _e1775 = phi_6885_;
                    let _e1776 = (((1f - abs(((2f * _e1739) - 1f))) * _e1770) * _e1775);
                    if (_e1776 < 0.004f) {
                        phi_6897_ = _e1719;
                        phi_6893_ = _e1721;
                        continue;
                    }
                    let _e1778 = (_e1754 * 0.392699f);
                    let _e1781 = vec2<f32>(cos(_e1778), sin(_e1778));
                    d_3 = _e1781;
                    let _e1788 = ((_e694 * 1f) - (vec2<f32>((_e717 * _e1633)) * ((_e1739 - 0.5f) * 0.5f)));
                    let _e1790 = d_3[1u];
                    let _e1793 = d_3[0u];
                    let _e1799 = global.uLpS[2u];
                    let _e1803 = (vec2<f32>(dot(_e1788, vec2<f32>(-(_e1790), _e1793)), (dot(_e1788, _e1781) / _e1799)) * exp2(_e1747));
                    param_66 = vec3<f32>(_e1803.x, _e1803.y, (_e1761 + 0.5f));
                    let _e1807 = nz2_u0028_vf3_u003b((&param_66));
                    let _e1808 = f16(0.5f);
                    let _e1809 = vec2(_e1808);
                    let _e1811 = (vec2<f16>(_e1807) - _e1809);
                    m = vec2<f32>(_e1811);
                    let _e1817 = ((_e1803 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1811 * f16(0.8f))));
                    param_67 = vec3<f32>(_e1817.x, _e1817.y, (_e1761 + 7.5f));
                    let _e1822 = nz2_u0028_vf3_u003b((&param_67));
                    m2_1 = vec2<f32>((vec2<f16>(_e1822) - _e1809));
                    let _e1827 = m[0u];
                    let _e1832 = m2_1[0u];
                    let _e1837 = f16(_e1776);
                    let _e1839 = d_3[1u];
                    let _e1841 = d_3[0u];
                    let _e1845 = dS;
                    dS = (_e1845 + (vec2<f32>(-(_e1839), _e1841) * f32((_e1837 * ((f16(1.6f) * f16(_e1827)) + (f16(1.4f) * f16(_e1832)))))));
                    let _e1848 = m[1u];
                    let _e1852 = m2_1[1u];
                    let _e1857 = m2_1[0u];
                    phi_6897_ = (_e1719 + (_e1837 * (((_e1808 * f16(_e1848)) + (f16(0.7f) * f16(_e1852))) + (f16(0.4f) * f16(_e1857)))));
                    phi_6893_ = (_e1721 + (_e1837 * _e1837));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1867 = phi_6897_;
                    let _e1869 = phi_6893_;
                    phi_6435_ = _e1867;
                    phi_6433_ = _e1869;
                    phi_6432_ = (_e1723 + 1i);
                }
            }
            let _e1873 = local_10;
            let _e1876 = (_e1633 / sqrt(max(_e1873, f16(0.05f))));
            let _e1877 = n_3;
            let _e1879 = dS[0u];
            let _e1881 = dS[1u];
            let _e1886 = global.uLpA[2u];
            n_3 = normalize((_e1877 - (vec3<f32>(_e1879, 0f, _e1881) * (f32((_e1876 * _e1698)) * _e1886))));
            let _e1893 = local_11;
            let _e1899 = local_12;
            phi_6865_ = (_e1698 * smoothstep(_e703, f16(0.4f), (_e1893 * _e1876)));
            phi_6697_ = f16((f32(((_e1698 * _e1899) * _e1876)) * min((((1.6f * _e715) * _e1622) * _e1886), 0.8f)));
        }
        let _e1910 = phi_6865_;
        let _e1912 = phi_6697_;
        phi_6858_ = _e1910;
        phi_6690_ = _e1912;
    }
    let _e1914 = phi_6858_;
    let _e1916 = phi_6690_;
    let _e1918 = global.uTrcN;
    if (_e1918 > 0f) {
        let _e1922 = global.uTrcTexel[0u];
        let _e1923 = vec2<f32>(_e1922, 0f);
        let _e1925 = textureSample(uTrc, uTrc_s, (_e697 + _e1923));
        let _e1929 = textureSample(uTrc, uTrc_s, (_e697 - _e1923));
        let _e1936 = global.uTrcTexel[1u];
        let _e1937 = vec2<f32>(0f, _e1936);
        let _e1939 = textureSample(uTrc, uTrc_s, (_e697 + _e1937));
        let _e1942 = textureSample(uTrc, uTrc_s, (_e697 - _e1937));
        let _e1945 = n_3;
        n_3 = normalize((_e1945 - ((vec3<f32>(f32((vec4<f16>(_e1925).x - vec4<f16>(_e1929).x)), 0f, (_e1939.x - _e1942.x)) * _e1918) * f32(smoothstep(f16(0.02f), f16(0.2f), _e718)))));
    }
    if _e728 {
        let _e1957 = global.uSimTexel[0u];
        let _e1960 = global.uDomain[0u];
        let _e1961 = (_e1957 * _e1960);
        let _e1962 = P_3[1u];
        let _e1963 = vec2<f32>(_e1961, 0f);
        param_68 = (_e694 - _e1963);
        param_69 = _e1962;
        let _e1965 = etaAt_u0028_vf2_u003b_f1_u003b((&param_68), (&param_69));
        param_70 = (_e694 + _e1963);
        param_71 = _e1962;
        let _e1967 = etaAt_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
        let _e1970 = vec2<f32>(0f, _e1961);
        param_72 = (_e694 - _e1970);
        param_73 = _e1962;
        let _e1972 = etaAt_u0028_vf2_u003b_f1_u003b((&param_72), (&param_73));
        param_74 = (_e694 + _e1970);
        param_75 = _e1962;
        let _e1974 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        let _e1977 = normalize(vec3<f32>((_e1965 - _e1967), (2f * _e1961), (_e1972 - _e1974)));
        let _e1987 = log2(clamp((f32((_e718 * f16(1f))) * sqrt((1f + min((_e621 * _e621), 9f)))), 0.1f, 6f));
        let _e1988 = floor(_e1987);
        let _e1989 = (_e1987 - _e1988);
        let _e1991 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6448_ = 0i;
        loop {
            let _e1999 = phi_6448_;
            if (_e1999 < 2i) {
                if (_e1999 == 0i) {
                    phi_6882_ = (1f - _e1989);
                } else {
                    phi_6882_ = _e1989;
                }
                let _e2004 = phi_6882_;
                let _e2005 = P_3[1u];
                let _e2010 = (_e2005 + (exp2((_e1988 + f32(_e1999))) * (_e1991 - (floor((_e1991 / 600f)) * 600f))));
                let _e2011 = (_e2010 * 33.333336f);
                let _e2012 = (_e694 * 1f);
                let _e2013 = (_e2012 * vec2<f32>(166.66667f, 166.66667f));
                param_76 = vec3<f32>(_e2013.x, _e2013.y, _e2011);
                let _e2017 = nz2_u0028_vf3_u003b((&param_76));
                a_4 = _e2017;
                let _e2019 = ((_e2012 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_77 = vec3<f32>(_e2019.x, _e2019.y, _e2011);
                let _e2023 = nz2_u0028_vf3_u003b((&param_77));
                bx = _e2023;
                let _e2025 = ((_e2012 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_78 = vec3<f32>(_e2025.x, _e2025.y, _e2011);
                let _e2029 = nz2_u0028_vf3_u003b((&param_78));
                bz = _e2029;
                let _e2030 = (_e2012 * vec2<f32>(50f, 50f));
                let _e2031 = (_e2010 * 13.333335f);
                param_79 = vec3<f32>(_e2030.x, _e2030.y, _e2031);
                let _e2035 = nz2_u0028_vf3_u003b((&param_79));
                c_2 = _e2035;
                let _e2037 = ((_e2012 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_80 = vec3<f32>(_e2037.x, _e2037.y, _e2031);
                let _e2041 = nz2_u0028_vf3_u003b((&param_80));
                cx = _e2041;
                let _e2043 = ((_e2012 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_81 = vec3<f32>(_e2043.x, _e2043.y, _e2031);
                let _e2047 = nz2_u0028_vf3_u003b((&param_81));
                cz = _e2047;
                let _e2049 = bx[0u];
                let _e2051 = bz[0u];
                let _e2055 = a_4[0u];
                let _e2061 = cx[0u];
                let _e2063 = cz[0u];
                let _e2067 = c_2[0u];
                let _e2074 = gs;
                gs = (_e2074 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2049, _e2051)) - vec2(smoothstep(0.38f, 0.62f, _e2055))) * (1f - smoothstep(0.0015f, 0.005f, _e747))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2061, _e2063)) - vec2(smoothstep(0.38f, 0.62f, _e2067))) * 1.2f)) * _e2004));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6448_ = (_e1999 + 1i);
            }
        }
        let _e2077 = n_3;
        let _e2079 = gs[0u];
        let _e2081 = gs[1u];
        let _e2087 = vec3<f32>(vec3(_e683));
        let _e2089 = normalize(mix(_e2077, normalize((_e1977 - (vec3<f32>(_e2079, 0f, _e2081) * 1.6f))), _e2087));
        n_3 = _e2089;
        let _e2090 = nW;
        nW = mix(_e2090, _e1977, _e2087);
        let _e2092 = dot(_e2089, _e610);
        if (_e2092 < 0.22f) {
            let _e2094 = n_3;
            n_3 = normalize((_e2094 + ((_e610 * (0.22f - _e2092)) * _e727)));
        }
    }
    let _e2102 = global.uCine[2u];
    let _e2105 = global.uCine[3u];
    let _e2107 = (_e618 + vec3<f32>(_e2102, 0f, _e2105));
    let _e2110 = global.uLt2_[3u];
    let _e2111 = (_e2110 > 0.5f);
    if _e2111 {
        param_82 = _e618;
        let _e2112 = sSun_u0028_vf3_u003b((&param_82));
        phi_6450_ = _e2112;
    } else {
        phi_6450_ = 0f;
    }
    let _e2114 = phi_6450_;
    param_83 = _e2107;
    let _e2116 = sShade_u0028_vf3_u003b((&param_83));
    let _e2117 = (select(1f, _e2114, _e2111) * _e2116);
    if _e2111 {
        param_84 = vec3<f32>(0f, 1f, 0f);
        let _e2118 = sAmb_u0028_vf3_u003b((&param_84));
        param_85 = _e694;
        let _e2119 = sVis2_u0028_vf2_u003b((&param_85));
        gAmb = (_e2118 * mix(0.2f, 1f, _e2119.y));
    }
    let _e2123 = gAmb;
    let _e2125 = global.uAmbT;
    let _e2129 = global.uLt[1u];
    let _e2130 = ((_e2123 * _e2125) * _e2129);
    ambW = _e2130;
    let _e2132 = global.uSunT;
    let _e2136 = global.uLt[0u];
    let _e2138 = gSun;
    let _e2139 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2132) * _e2136) * _e2138);
    sunW = _e2139;
    let _e2142 = max(f16(_e805), f16(_e806));
    let _e2144 = (f32(_e2142) > 0.02f);
    phi_5003_ = _e2144;
    if _e2144 {
        phi_5003_ = _e2111;
    }
    let _e2146 = phi_5003_;
    if _e2146 {
        let _e2149 = global.uWeb4_[1u];
        let _e2150 = f16(_e2149);
        let _e2152 = vec3<f32>(vec3<f16>(_e2150, _e703, _e2150));
        let _e2155 = vec3<f32>(vec3<f16>(_e2150, _e703, -(_e2150)));
        param_86 = (_e2107 + _e2152);
        let _e2157 = sShade_u0028_vf3_u003b((&param_86));
        param_87 = (_e2107 - _e2152);
        let _e2159 = sShade_u0028_vf3_u003b((&param_87));
        param_88 = (_e2107 + _e2155);
        let _e2162 = sShade_u0028_vf3_u003b((&param_88));
        param_89 = (_e2107 - _e2155);
        let _e2165 = sShade_u0028_vf3_u003b((&param_89));
        phi_6451_ = f16((0.2f * (_e2117 + (_e2114 * (((_e2157 + _e2159) + _e2162) + _e2165)))));
    } else {
        phi_6452_ = f16(_e2117);
        if _e2144 {
            param_90 = _e618;
            let _e2172 = sShade_u0028_vf3_u003b((&param_90));
            phi_6452_ = f16((0.2f * (_e2117 + (4f * _e2172))));
        }
        let _e2178 = phi_6452_;
        phi_6451_ = _e2178;
    }
    let _e2180 = phi_6451_;
    let _e2183 = global.uCine[0u];
    let _e2185 = global.uSunD;
    let _e2193 = global.uShFm;
    let _e2194 = f16(0.1f);
    let _e2199 = f16(1f);
    let _e2201 = n_3;
    nf = _e2201;
    let _e2204 = global.uFtF[2u];
    if (_e2204 > 0f) {
        let _e2206 = n_3;
        nf = normalize(mix(_e2206, vec3<f32>(0f, 1f, 0f), vec3(_e797)));
    }
    let _e2210 = nf;
    let _e2212 = fN[0u];
    let _e2214 = fN[1u];
    let _e2220 = normalize((_e2210 - vec3<f32>(vec3<f16>(f16(_e2212), _e703, f16(_e2214)))));
    nf = _e2220;
    let _e2224 = nf[1u];
    let _e2227 = global.uMoss[1u];
    let _e2230 = global.uWhS;
    let _e2232 = vec3<f16>(_e2139);
    let _e2239 = f16(0.22f);
    let _e2245 = global.uWhA;
    let _e2261 = global.uMwT;
    let _e2264 = vec3(_e2199);
    let _e2269 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2227) * vec3<f32>(((((vec3<f16>(_e2230) * _e2232) * mix(_e2180, _e2199, (f16(_e2193) * smoothstep(_e2194, f16(0.7f), _e2142)))) * (((f16(max(dot(_e2220, _e2185), 0f)) * f16(_e779)) + _e2194) + (_e2239 * f16((_e2183 * pow(clamp(((dot(_e609, _e2185) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2245) * vec3<f16>(_e2130)) * (f16(0.75f) + (f16(0.45f) * f16(_e2224)))) * f16(_e796))))));
    let _e2271 = f16(_e781);
    let _e2275 = f16(_e2117);
    let _e2276 = (_e2232 * _e2275);
    let _e2281 = f16(_e787);
    let _e2282 = (_e2199 - _e2281);
    let _e2286 = ((_e2269 * ((_e2271 * _e819) * _e2282)) + ((((_e2269 * (_e2264 - ((_e2264 - vec4<f16>(_e2261).xyz) * f16(_e810)))) * (_e2271 * f16(_e783))) + (_e2276 * f16((0.25f * _e811)))) * _e2281));
    let _e2292 = vec4<f16>(_e2286.x, _e2286.y, _e2286.z, ((_e2199 - _e819) * _e2282));
    fo = vec4<f32>(_e2292);
    let _e2299 = global.uSpdF;
    let _e2300 = f16(0.15f);
    param_91 = _e719;
    param_92 = _e736;
    let _e2307 = sizeWe_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    param_93 = _e2307;
    let _e2308 = sizeRough_u0028_f1_u003b((&param_93));
    let _e2313 = global.uShn[0u];
    let _e2314 = n_3;
    let _e2323 = mix(_e2313, 1f, smoothstep(0.15f, 0.6f, ((_e747 / sqrt(max(dot(_e610, _e2314), 0.08f))) / max((0.5f * _e736), 0.004f))));
    let _e2326 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e740)) * smoothstep(_e2300, f16(_e2299), _e718))) * smoothstep(0.002f, 0.01f, _e736)) * mix(0.15f, 1f, _e2308))) * f16(_e2323));
    let _e2329 = normalize((_e610 + _e2185));
    hv = _e2329;
    let _e2330 = (_e718 * _e2199);
    let _e2331 = f16(0.02f);
    let _e2332 = f16(0.3f);
    let _e2342 = global.uShn[1u];
    let _e2346 = f32(mix(_e2331, f16(0.06f), smoothstep(_e2331, _e2332, _e2330)));
    let _e2350 = ((_e2346 + (f32((f16(0.05f) * smoothstep(_e2332, f16(2f), _e718))) * mix(1f, _e2323, _e2342))) + f32((_e2239 * _e2326)));
    let _e2353 = global.uSpk[0u];
    let _e2354 = (_e2353 > 0f);
    let _e2355 = (_e736 > 0.002f);
    phi_6546_ = _e2199;
    if (_e2354 && _e2355) {
        let _e2358 = f16((_e2346 / _e2350));
        let _e2362 = global.uSpk2_[2u];
        phi_6546_ = f16(mix(1f, f32((_e2358 * _e2358)), _e2362));
    }
    let _e2367 = phi_6546_;
    let _e2368 = tnV[1u];
    let _e2371 = tnV[3u];
    let _e2372 = (smoothstep(0.02f, 0.1f, _e2368) * _e2371);
    let _e2374 = tnV[0u];
    phi_6539_ = _e2350;
    if (_e2374 > 0f) {
        let _e2376 = tnV[0u];
        phi_6539_ = max(_e2350, sqrt(sqrt(_e2376)));
    }
    let _e2381 = phi_6539_;
    let _e2382 = n_3;
    let _e2385 = global.uFlmG[0u];
    let _e2386 = (_e2385 > 0f);
    phi_5331_ = _e2386;
    if _e2386 {
        let _e2389 = global.uFlmG[1u];
        phi_5331_ = (_e736 < _e2389);
    }
    let _e2392 = phi_5331_;
    phi_6550_ = _e2367;
    phi_6549_ = _e2381;
    phi_6547_ = _e2382;
    if _e2392 {
        if _e1081 {
            phi_6526_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e718) * _e718)) * _e736)));
        } else {
            phi_6526_ = 1f;
        }
        let _e2401 = phi_6526_;
        let _e2403 = (_e718 * _e718);
        let _e2410 = global.uFlmG[1u];
        let _e2414 = (((_e2401 * _e2385) * min(1f, (f32(_e2403) / _e738))) * (1f - smoothstep((0.3f * _e2410), _e2410, _e736)));
        let _e2415 = n_3;
        let _e2419 = global.uFlmF;
        let _e2420 = min(_e2419, 1f);
        let _e2422 = (_e747 / mix(1f, max(dot(_e610, _e2415), 0.08f), _e2420));
        let _e2423 = (_e2419 > 1.5f);
        phi_6528_ = 1f;
        if _e2423 {
            phi_6528_ = exp2(ceil(clamp(log2((max(_e2422, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2431 = phi_6528_;
        let _e2432 = (_e2422 / _e2431);
        let _e2439 = (1f - (_e2420 * smoothstep(0.003f, 0.009f, _e2432)));
        let _e2440 = ((_e618 * 1f) / vec3((0.012f * _e2431))).xzy;
        param_94 = _e2440;
        let _e2441 = nz2_u0028_vf3_u003b((&param_94));
        let _e2443 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2441) - _e2443)) * _e2439);
        param_95 = ((_e2440 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2450 = nz2_u0028_vf3_u003b((&param_95));
        if _e2423 {
            phi_6530_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2432)));
        } else {
            phi_6530_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2432)));
        }
        let _e2460 = phi_6530_;
        g2_ = (vec2<f32>((vec2<f16>(_e2450) - _e2443)) * _e2460);
        let _e2464 = global.uFlmS;
        if (_e2464 > 0f) {
            let _e2466 = f16(13900f);
            let _e2474 = (_e2464 * (1f - smoothstep(30f, 200f, (f32((((_e2466 * _e718) * _e718) * _e2199)) * _e736))));
            let _e2476 = (vec2<f32>(262f, 785f) / vec2(_e2431));
            let _e2478 = exp((_e2476 * _e736));
            el = (((_e2478 * 2f) / (vec2<f32>(1f, 1f) + (_e2478 * _e2478))) / (vec2<f32>(1f, 1f) + (_e2476 / vec2<f32>(vec2((_e2466 * max((_e2403 * _e2199), f16(0.001f))))))));
            let _e2493 = el[0u];
            let _e2495 = g1_;
            g1_ = (_e2495 * mix(1f, _e2493, _e2474));
            let _e2498 = el[1u];
            let _e2500 = g2_;
            g2_ = (_e2500 * mix(1f, _e2498, _e2474));
        }
        let _e2502 = n_3;
        let _e2505 = g1_[0u];
        let _e2507 = g2_[0u];
        let _e2510 = g1_[1u];
        let _e2512 = g2_[1u];
        phi_6550_ = f16(mix(f32(_e2367), 1f, clamp(_e2414, 0f, 1f)));
        phi_6549_ = mix(_e2381, max(_e2381, mix(0.45f, 0.1f, _e2439)), _e2414);
        phi_6547_ = normalize((_e2502 + (vec3<f32>((_e2505 + _e2507), 0f, (_e2510 + _e2512)) * (_e2414 * 1.1f))));
    }
    let _e2526 = phi_6550_;
    let _e2528 = phi_6549_;
    let _e2530 = phi_6547_;
    param_96 = _e2530;
    param_97 = _e610;
    param_98 = _e2185;
    param_99 = _e2528;
    let _e2531 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
    param_100 = max(dot(_e610, _e2329), 0f);
    param_101 = 0.02f;
    let _e2537 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    spec = vec3<f32>((vec3<f16>(((((_e2139 * _e2531) * _e2117) * 3.1415927f) * _e2537)) * _e2526));
    if (_e2372 > 0f) {
        let _e2543 = n_3;
        let _e2546 = n_3[1u];
        let _e2552 = hv[1u];
        let _e2556 = ((_e2543.xz / vec2(max(_e2546, 0.25f))) - (_e2329.xz / vec2(max(_e2552, 0.1f))));
        let _e2558 = tnV[2u];
        let _e2559 = (0.00001f + _e2558);
        let _e2561 = (dot(_e2556, _e2556) / _e2559);
        let _e2563 = global.uThG;
        if (_e2563 > 0f) {
            phi_6551_ = ((3f / _e2563) * pow(max((1f - (_e2561 / _e2563)), 0f), 2f));
        } else {
            phi_6551_ = exp(-(_e2561));
        }
        let _e2574 = phi_6551_;
        let _e2575 = spec;
        let _e2580 = n_3;
        spec = mix(_e2575, (_e2139 * ((f32((_e2275 * f16(0.005f))) * _e2574) / (_e2559 * max(dot(_e2580, _e610), 0.2f)))), vec3(_e2372));
    }
    let _e2589 = spec[0u];
    let _e2591 = spec[1u];
    let _e2593 = spec[2u];
    let _e2601 = global.uCine[1u];
    let _e2606 = spec;
    spec = (_e2606 / vec3((1f + (f32(max(f16(_e2589), max(f16(_e2591), f16(_e2593)))) / max(_e2601, 0.001f)))));
    let _e2609 = (_e1586 + _e1584);
    let _e2611 = (_e2117 > 0.02f);
    let _e2613 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6634_ = _e2613;
    if ((_e2609 > 0.0005f) && _e2611) {
        let _e2614 = n_3;
        let _e2617 = n_3[1u];
        let _e2623 = hv[1u];
        let _e2628 = rp;
        let _e2630 = (((_e2614.xz / vec2(max(_e2617, 0.25f))) - (_e2329.xz / vec2(max(_e2623, 0.1f)))) - (_e2628 * 0.5f));
        let _e2632 = global.uGlitD;
        let _e2636 = (_e2632 * clamp(((_e2609 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2638 = global.uGltB;
        let _e2640 = min(_e2636, (_e2638 * _e2609));
        let _e2641 = (_e2640 + _e1584);
        let _e2643 = global.uGltP;
        phi_6605_ = _e2641;
        if (_e2643 > 0f) {
            let _e2648 = global.uGlit[1u];
            let _e2656 = rd[1u];
            let _e2660 = (((((((_e2643 * 100f) * _e2648) * sqrt(_e1586)) * _e614) * _e742) / _e746) / sqrt(max(abs(_e2656), 0.08f)));
            phi_6605_ = (min(_e2640, (0.00002f + (_e2660 * _e2660))) + _e1584);
        }
        let _e2666 = phi_6605_;
        let _e2679 = (((((vec3<f32>(_e2276) * _e1134) * exp((-(dot(_e2630, _e2630)) / _e2666))) * _e2640) / vec3(_e2641)) * pow((_e2636 / _e2632), 2f));
        phi_6635_ = vec3<f16>(_e2679);
        if _e2354 {
            let _e2683 = global.uSpk2_[1u];
            phi_6635_ = vec3<f16>((_e2679 * mix(1f, _e2683, smoothstep(0f, (2f * _e2636), _e1584))));
        }
        let _e2690 = phi_6635_;
        phi_6634_ = _e2690;
    }
    let _e2692 = phi_6634_;
    phi_6642_ = _e2613;
    if ((_e2354 && _e2611) && _e2355) {
        let _e2695 = f32(_e2330);
        let _e2696 = n_3;
        let _e2699 = n_3[1u];
        let _e2705 = hv[1u];
        let _e2709 = ((_e2696.xz / vec2(max(_e2699, 0.25f))) - (_e2329.xz / vec2(max(_e2705, 0.1f))));
        let _e2713 = global.uSpkW[1u];
        if (_e2713 > 0f) {
            phi_6617_ = smoothstep((0.1f * _e2713), _e2713, _e1586);
        } else {
            phi_6617_ = 0f;
        }
        let _e2718 = phi_6617_;
        let _e2723 = f16(0.4f);
        let _e2724 = f16(smoothstep(1f, 2.2f, _e740));
        let _e2729 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2695), _e2718)))) * (_e2199 - (_e2723 * _e2724))));
        let _e2733 = global.uSpk[2u];
        phi_6643_ = _e2613;
        if (dot(_e2709, _e2709) < (f32((f16(6f) * f16(_e2733))) * _e2729)) {
            let _e2740 = nW;
            let _e2742 = _e609.xz;
            let _e2747 = nW[1u];
            let _e2753 = rd[1u];
            let _e2757 = global.uTime;
            let _e2760 = global.uSpkA[0u];
            let _e2770 = (_e2760 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e747) / (clamp((((-(dot(_e2740.xz, normalize(_e2742))) / max(_e2747, 0.25f)) * length(_e2742)) - _e2753), 0.2f, 1f) * _e2760)))))))));
            let _e2773 = global.uSpkA[2u];
            let _e2776 = global.uSpkA[3u];
            let _e2785 = (_e2773 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2776 * _e747) / _e2773))))))));
            let _e2786 = (_e694 * 1f);
            let _e2788 = vec2<f32>((_e717 * _e2199));
            let _e2791 = global.uSpkR[0u];
            let _e2798 = global.uSpkR[1u];
            let _e2801 = ((_e2788 + ((_e726 * _e2791) * smoothstep(0.02f, 0.15f, _e2695))) / vec2((_e2770 * _e2798)));
            let _e2803 = dir[1u];
            let _e2805 = dir[0u];
            let _e2811 = f32((atan2(f16(_e2803), f16(_e2805)) / f16(0.392699f)));
            let _e2812 = floor(_e2811);
            let _e2814 = smoothstep(0.15f, 0.85f, (_e2811 - _e2812));
            let _e2816 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6619_ = _e2816;
            if (_e2814 < 1f) {
                param_102 = (_e2786 / vec2(_e2770));
                param_103 = _e2812;
                param_104 = _e2801;
                param_105 = (_e2757 * _e2798);
                let _e2822 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
                phi_6619_ = (_e2816 + (vec2<f16>(_e2822) * (_e2199 - f16(_e2814))));
            }
            let _e2827 = phi_6619_;
            phi_6620_ = _e2827;
            if (_e2814 > 0f) {
                param_106 = (_e2786 / vec2(_e2770));
                param_107 = (_e2812 + 1f);
                param_108 = _e2801;
                param_109 = (_e2757 * _e2798);
                let _e2833 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109));
                phi_6620_ = (_e2827 + (vec2<f16>(_e2833) * f16(_e2814)));
            }
            let _e2839 = phi_6620_;
            let _e2840 = f16(_e2814);
            let _e2842 = (_e2199 - _e2840);
            let _e2850 = (vec2<f32>(0.8f, 1f) / vec2(_e2785));
            let _e2853 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2786) * _e2850) + vec2<f32>(7.3f, 7.3f));
            param_110 = vec3<f32>(_e2853.x, _e2853.y, (_e2757 * 6f));
            param_111 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2788 + vec2<f32>((_e725 * _e2300)))) * _e2850) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e2864 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            b_2 = _e2864;
            let _e2868 = global.uSpkD[0u];
            let _e2872 = global.uSpkD[1u];
            let _e2874 = b_2[1u];
            let _e2879 = b_2[2u];
            let _e2887 = (_e2709 + (((vec2<f32>((_e2839 / vec2(sqrt(((_e2840 * _e2840) + (_e2842 * _e2842)))))) * _e2868) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2874)), f16(_e2879))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2872)) * sqrt(_e2729)));
            let _e2890 = global.uSpkD[2u];
            let _e2899 = global.uSpkY;
            let _e2905 = global.uSpkD[3u];
            phi_6643_ = vec3<f16>(((_e2139 * _e2899) * (((f32((_e2275 * f16(_e2353))) * _e2905) * f32(mix(_e2199, _e2723, _e2724))) * exp((-(dot(_e2887, _e2887)) / ((_e2890 * _e2729) * min(1f, pow((((1.47f * _e2776) * _e747) / _e2785), 2f))))))));
        }
        let _e2919 = phi_6643_;
        phi_6642_ = _e2919;
    }
    let _e2921 = phi_6642_;
    phi_6640_ = _e2692;
    if _e2354 {
        let _e2926 = global.uSpkW[1u];
        if (_e2926 > 0f) {
            phi_6626_ = smoothstep((0.1f * _e2926), _e2926, _e1586);
        } else {
            phi_6626_ = 0f;
        }
        let _e2931 = phi_6626_;
        let _e2938 = global.uSpkW[0u];
        let _e2942 = (_e2199 - f16(((max(f32(smoothstep(f16(0.03f), _e2332, _e2330)), _e2931) * smoothstep(0.008f, 0.02f, _e736)) * (1f - _e2938))));
        let _e2943 = spec;
        spec = vec3<f32>((vec3<f16>(_e2943) * _e2942));
        phi_6640_ = (_e2692 * _e2942);
    }
    let _e2949 = phi_6640_;
    let _e2950 = (1f - _e2372);
    let _e2955 = spec;
    let _e2957 = vec3<f16>((vec3<f32>(_e2949) * _e2950));
    let _e2960 = fo[3u];
    let _e2964 = global.uGlitF;
    let _e2967 = f16(_e801);
    let _e2977 = (_e2292.xyz + ((((vec3<f16>(_e2955) + _e2957) * f16(_e2960)) + ((_e2957 * f16(_e2964)) * _e2967)) + (vec3<f16>((vec3<f32>(_e2921) * _e2950)) * (_e2199 - (f16(0.92f) * _e2967)))));
    let _e2978 = n_3;
    let _e2979 = nW;
    let _e2983 = (_e2978 - mix(vec3<f32>(0f, 1f, 0f), _e2979, vec3<f32>(vec3(_e683))));
    let _e2986 = global.uCam[0];
    let _e2990 = global.uCam[1];
    let _e2995 = global.uRefr;
    let _e3009 = f32(_e1916);
    phi_6715_ = _e2199;
    if (_e3009 != 0f) {
        let _e3012 = global.uLpB;
        phi_6715_ = f16(clamp((1f + ((_e3012 * _e3009) * f32(mix(f16(0.35f), _e2199, _e2275)))), 0.5f, 2f));
    }
    let _e3022 = phi_6715_;
    let _e3023 = tnV[1u];
    phi_6802_ = _e3022;
    if (_e3023 > 0f) {
        let _e3026 = tnS[2u];
        let _e3035 = global.uThn[1u];
        let _e3038 = sunW[1u];
        let _e3042 = global.uSunD[1u];
        let _e3044 = sunW[1u];
        let _e3047 = ambW[1u];
        phi_6802_ = f16((f32(_e3022) * mix(1f, clamp((1f / max((1f - (_e3026 * min(_e736, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3035 * _e2117) * _e3038) * _e3042) / ((_e3044 * _e3042) + _e3047)))));
    }
    let _e3055 = phi_6802_;
    let _e3056 = n_3;
    o = vec4<f32>(_e3056.x, _e3056.z, _e1073.x, _e1073.y);
    o1_ = vec4<f32>(f32(_e1075), f32(_e3055), _e1586, _e1584);
    let _e3065 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2983, _e2986), dot(_e2983, _e2990))) * _e2995) * max(min(_e736, 1.2f), f32(((_e683 * f16(0.006f)) / _e2199)))) * _e746) / vec2((_e742 * _e614))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2180, _e2275, _e3065.x, _e3065.y));
    param_112 = f32(_e1914);
    param_113 = f32(_e2326);
    let _e3071 = both_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    o3_ = vec4<f32>(f32(_e2977.x), f32(_e2977.y), f32(_e2977.z), _e3071);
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
