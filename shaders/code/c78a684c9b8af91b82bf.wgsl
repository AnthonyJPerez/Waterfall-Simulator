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
    uSpkF: vec2<f32>,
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
    uTorP: vec2<f32>,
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
    uWft: vec4<f32>,
    uWtq: vec4<f32>,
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
    let _e399 = (*a);
    let _e404 = (*b);
    let _e411 = (u32(((clamp(_e399, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e404, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e411 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e411 & 1023u) << bitcast<u32>(13u))) | ((_e411 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e401 = (*f);
    let _e402 = (*f);
    let _e404 = (*f);
    g = ((_e401 * _e402) * (vec2<f32>(3f, 3f) - (_e404 * 2f)));
    let _e408 = (*f);
    let _e410 = (*f);
    d = ((_e408 * 6f) * (vec2<f32>(1f, 1f) - _e410));
    let _e414 = (*c)[3u];
    let _e416 = (*c)[2u];
    let _e418 = g[0u];
    let _e422 = mix(f16(_e414), f16(_e416), f16(_e418));
    let _e424 = (*c)[0u];
    let _e426 = (*c)[1u];
    let _e427 = g[0u];
    let _e431 = mix(f16(_e424), f16(_e426), f16(_e427));
    let _e433 = g[1u];
    let _e437 = d[0u];
    let _e438 = (*c)[2u];
    let _e439 = (*c)[3u];
    let _e443 = (*c)[1u];
    let _e444 = (*c)[0u];
    let _e448 = g[1u];
    let _e454 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e422, _e431, f16(_e433)), (f16(_e437) * mix((f16(_e438) - f16(_e439)), (f16(_e443) - f16(_e444)), f16(_e448))), (f16(_e454) * (_e431 - _e422))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e404 = (*x)[2u];
    let _e405 = floor(_e404);
    let _e406 = (*x)[2u];
    let _e407 = (_e406 - _e405);
    let _e413 = ((vec2<f32>(37f, 17f) * (_e405 - (floor((_e405 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e414 = (*x);
    let _e416 = (*v);
    let _e418 = (_e414.xy - (_e416 * _e407));
    let _e419 = (*x);
    let _e421 = (*v);
    let _e424 = (_e419.xy - (_e421 * (_e407 - 1f)));
    let _e425 = floor(_e418);
    let _e426 = floor(_e424);
    let _e433 = textureGather(0, uNz, uNz_s, ((_e425 + _e413) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e433;
    param_1 = (_e418 - _e425);
    let _e435 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e438 = textureGather(1, uNz, uNz_s, ((_e426 + _e413) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e438;
    param_3 = (_e424 - _e426);
    let _e440 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e435), vec3<f16>(_e440), vec3(f16(((_e407 * _e407) * (3f - (2f * _e407)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e406 = (*k);
    let _e407 = (_e406 * 0.392699f);
    let _e410 = vec2<f32>(cos(_e407), sin(_e407));
    e = _e410;
    let _e412 = e[1u];
    let _e415 = e[0u];
    let _e416 = vec2<f32>(-(_e412), _e415);
    let _e417 = (*q);
    let _e419 = (*q);
    x_1 = vec2<f32>(dot(_e417, _e410), dot(_e419, _e416));
    let _e423 = x_1[1u];
    let _e425 = (*k);
    let _e429 = x_1[1u];
    let _e432 = x_1[0u];
    let _e438 = x_1[0u];
    x_1[0u] = (_e438 + ((0.5f * sin(((_e423 * 0.27f) + _e425))) + (0.3f * sin(((_e429 * 0.11f) + (_e432 * 0.13f))))));
    let _e440 = x_1[0u];
    let _e441 = (*k);
    let _e448 = x_1[1u];
    let _e451 = global.uSpkA[1u];
    let _e453 = (*t);
    let _e455 = (*v_1);
    let _e457 = (*v_1);
    param_4 = vec3<f32>((_e440 + (17f * (_e441 - (floor((_e441 / 16f)) * 16f)))), (_e448 / _e451), _e453);
    param_5 = vec2<f32>(dot(_e455, _e410), (dot(_e457, _e416) / _e451));
    let _e461 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e461;
    let _e463 = a_1[1u];
    let _e466 = a_1[2u];
    return ((_e410 * _e463) + (_e416 * (_e466 / _e451)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e399 = (*f0_);
    let _e400 = (*f0_);
    let _e402 = (*c_1);
    return (_e399 + ((1f - _e400) * pow(max((1f - _e402), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e401 = (*v_2);
    let _e402 = (*l);
    let _e405 = (*n);
    let _e407 = max(dot(_e405, normalize((_e401 + _e402))), 0f);
    let _e408 = (*rough);
    let _e409 = (*rough);
    let _e410 = (_e408 * _e409);
    let _e411 = (_e410 * _e410);
    let _e415 = (((_e407 * _e407) * (_e411 - 1f)) + 1f);
    let _e419 = (*n);
    let _e420 = (*l);
    let _e422 = max(dot(_e419, _e420), 0f);
    let _e423 = (*n);
    let _e424 = (*v_2);
    let _e426 = max(dot(_e423, _e424), 0.001f);
    let _e427 = (_e410 * 0.5f);
    let _e428 = (1f - _e427);
    return (((_e411 / ((3.1415927f * _e415) * _e415)) * (((_e422 / ((_e422 * _e428) + _e427)) * _e426) / ((_e426 * _e428) + _e427))) / ((4f * _e426) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e399 = (*u);
    let _e400 = (*u);
    b_1 = min(_e399, (vec2<f32>(1f, 1f) - _e400));
    let _e404 = b_1[0u];
    let _e406 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e404, _e406));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e398 = (*p);
    let _e400 = global.uSunR;
    return ((_e398 - _e400.xy) / _e400.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e400 = (*p_1);
    param_6 = _e400;
    let _e401 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e402 = textureSampleLevel(uSunH, uSunH_s, _e401, 0f);
    param_7 = _e401;
    let _e404 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e402.zw, vec2(_e404));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e399 = (*t_1);
    let _e401 = (*uv);
    let _e403 = (*t_1)[2u];
    let _e405 = (*t_1)[2u];
    let _e411 = textureSampleLevel(uSkyB, uSkyB_s, ((_e399.xy + clamp((_e401 * _e403), vec2<f32>(0.5f, 0.5f), vec2((_e405 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e411.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e400 = (*d_1)[0u];
    let _e402 = (*d_1)[1u];
    let _e406 = (*d_1)[2u];
    let _e407 = vec3<f32>(_e400, max((_e402 + 0.2f), 0f), _e406);
    q_1 = _e407;
    let _e409 = q_1[0u];
    let _e412 = q_1[1u];
    let _e415 = q_1[2u];
    q_1 = (_e407 / vec3(max(((abs(_e409) + _e412) + abs(_e415)), 0.000001f)));
    let _e421 = q_1[0u];
    let _e422 = q_1[2u];
    let _e424 = q_1[0u];
    let _e425 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e421 + _e422), (_e424 - _e425)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e401 = (*n_1);
    param_8 = _e401;
    let _e402 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e402;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e403 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e403;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_6760_: vec3<f32>;

    let _e401 = global.uLt2_[0u];
    if (_e401 > 0.5f) {
        let _e403 = (*n_2);
        param_11 = normalize((_e403 + vec3<f32>(0f, 0.6f, 0f)));
        let _e406 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6760_ = ((_e406 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e410 = (*n_2)[1u];
        phi_6760_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e410)));
    }
    let _e415 = phi_6760_;
    return _e415;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e398 = (*P);
    let _e401 = global.uSunD;
    let _e404 = (*P)[1u];
    let _e408 = global.uSunD[1u];
    let _e414 = global.uCan[3u];
    let _e418 = global.uLt3_;
    let _e421 = (*P);
    let _e423 = global.uEye;
    let _e427 = global.uFov;
    let _e431 = global.uRes[1u];
    let _e435 = textureDimensions(uLeaf, 0i);
    let _e443 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e398.xz - ((_e401.xz * _e404) / vec2(_e408))) / vec2(_e414)) + _e418.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e421 - _e423)) * _e427) / _e431) / _e414) * f32(vec2<i32>(_e435).x)) * 0.0625f), 1f)));
    let _e447 = global.uCan[1u];
    let _e450 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e447 - _e450), (_e447 + _e450), _e443.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e398 = (*p_2);
    let _e401 = global.uSunD;
    let _e404 = (*p_2)[1u];
    let _e409 = global.uSunD[1u];
    let _e415 = textureSample(uCookie, uCookie_s, (((_e398.xz + ((_e401.xz * (9f - _e404)) / vec2(_e409))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e415.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6757_: f32;

    let _e400 = (*P_1);
    param_12 = _e400;
    let _e401 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e404 = global.uCan[0u];
    if (_e404 > 0f) {
        let _e406 = (*P_1);
        param_13 = _e406;
        let _e407 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6757_ = mix(_e401, _e407, _e404);
    } else {
        phi_6757_ = _e401;
    }
    let _e410 = phi_6757_;
    return _e410;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6759_: f32;
    var phi_6758_: i32;
    var local: f32;
    var local_1: f32;

    let _e401 = (*P_2);
    param_14 = _e401.xz;
    let _e403 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e403;
    let _e404 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e404 <= 0f) {
        return 1f;
    }
    let _e406 = textureDimensions(uSunH, 0i);
    let _e410 = textureSampleLevel(uSunH, uSunH_s, _e403, 0f);
    let _e414 = global.uLt3_[0u];
    let _e418 = global.uLt3_[1u];
    phi_6759_ = 0f;
    phi_6758_ = 0i;
    loop {
        let _e422 = phi_6759_;
        let _e424 = phi_6758_;
        local = _e422;
        if (_e424 < 8i) {
            let _e426 = f32(_e424);
            let _e428 = ((_e426 * 2.3999631f) + 0.6f);
            let _e439 = textureSampleLevel(uSunH, uSunH_s, (_e403 + (((vec2<f32>(cos(_e428), sin(_e428)) * sqrt(((_e426 + 0.5f) * 0.125f))) * clamp(((_e410.y * _e414) / _e418), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e406))))), 0f);
            h = _e439.xy;
            let _e442 = h[1u];
            let _e448 = h[0u];
            let _e450 = (*P_2)[1u];
            local_1 = (_e422 + (1f - smoothstep(0f, max(((2f * _e442) * _e414), (0.6f * _e418)), ((_e448 - _e450) - (0.35f * _e418)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e464 = local_1;
            phi_6759_ = _e464;
            phi_6758_ = (_e424 + 1i);
        }
    }
    let _e459 = local;
    return mix(1f, (_e459 * 0.125f), _e404);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_6829_: f32;

    let _e400 = (*q_2);
    let _e402 = global.uDomain;
    let _e404 = textureSample(uState, uState_s, (_e400 / _e402));
    s = _e404;
    let _e406 = s[0u];
    if (_e406 > 0.002f) {
        let _e408 = (*q_2);
        let _e410 = textureSample(uSimB, uSimB_s, (_e408 / _e402));
        let _e412 = s[0u];
        phi_6829_ = (_e410.x + _e412);
    } else {
        let _e414 = (*e0_);
        phi_6829_ = _e414;
    }
    let _e416 = phi_6829_;
    return _e416;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e400 = (*x_2);
    let _e401 = floor(_e400);
    i = _e401;
    let _e402 = (*x_2);
    let _e403 = (_e402 - _e401);
    let _e407 = ((_e403 * _e403) * (vec3<f32>(3f, 3f, 3f) - (_e403 * 2f)));
    f_1 = _e407;
    let _e409 = f_1[2u];
    let _e412 = i[2u];
    let _e423 = textureSampleLevel(uNz, uNz_s, ((((_e401.xy + (vec2<f32>(37f, 17f) * (_e412 - (floor((_e412 / 256f)) * 256f)))) + _e407.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e424 = vec4<f16>(_e423);
    return vec2<f32>(mix(_e424.xz, _e424.yw, vec2(f16(_e409))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e398 = (*we);
    return smoothstep(25f, 150f, _e398);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e399 = (*sp);
    let _e401 = (*sp);
    let _e403 = (*h_1);
    return (((13736f * _e399) * _e401) * _e403);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1781_: bool;
    var phi_6813_: vec3<f32>;
    var phi_6812_: f32;
    var phi_6811_: f32;
    var phi_6810_: i32;
    var phi_6815_: f32;
    var phi_6816_: f32;
    var phi_6828_: vec3<f32>;
    var phi_6827_: f32;
    var phi_6826_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e408 = global.uThn[2u];
    let _e409 = (*h_2);
    let _e410 = (_e408 * _e409);
    let _e411 = (2.73f / _e410);
    let _e414 = global.uThn[0u];
    let _e417 = (*v_3);
    let _e418 = (*v_3);
    let _e424 = ((((_e414 * _e411) * 0.005f) * dot(_e417, _e418)) / (9.81f + ((0.00019929f / _e410) * _e411)));
    let _e427 = global.uThn[3u];
    let _e433 = (_e424 * (_e427 / sqrt(((_e427 * _e427) + (_e424 * _e424)))));
    let _e435 = (_e433 * smoothstep(0.01f, 0.03f, _e433));
    (*V) = vec4<f32>(((0.25f * _e435) * _e435), _e435, 0f, 0f);
    let _e439 = (*J);
    let _e440 = (*J);
    let _e441 = dot(_e439, _e440);
    let _e442 = (_e435 <= 0f);
    phi_1781_ = _e442;
    if !(_e442) {
        phi_1781_ = (_e441 > ((2f * _e410) * _e410));
    }
    let _e448 = phi_1781_;
    if _e448 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e450 = global.uThF;
    let _e451 = (_e450 * _e450);
    let _e455 = log2((_e410 * 100f));
    let _e456 = floor(_e455);
    let _e457 = (_e455 - _e456);
    let _e459 = (*p_3)[0u];
    let _e462 = (*p_3)[1u];
    let _e466 = (*p_3)[1u];
    let _e468 = (*p_3)[0u];
    phi_6813_ = vec3<f32>(0f, 0f, 0f);
    phi_6812_ = 0f;
    phi_6811_ = 0f;
    phi_6810_ = 0i;
    loop {
        let _e475 = phi_6813_;
        let _e477 = phi_6812_;
        let _e479 = phi_6811_;
        let _e481 = phi_6810_;
        local_2 = _e479;
        local_3 = _e477;
        local_4 = _e475;
        if (_e481 < 6i) {
            let _e489 = (_e481 - (i32(floor((f32(_e481) / f32(3i)))) * 3i));
            if (_e489 == 2i) {
                phi_6816_ = _e457;
            } else {
                if (_e489 == 1i) {
                    phi_6815_ = (1f - (_e457 * (1f - _e451)));
                } else {
                    phi_6815_ = (_e451 * (1f - _e457));
                }
                let _e500 = phi_6815_;
                phi_6816_ = _e500;
            }
            let _e502 = phi_6816_;
            if (_e502 < 0.02f) {
                phi_6828_ = _e475;
                phi_6827_ = _e477;
                phi_6826_ = _e479;
                continue;
            }
            let _e504 = (_e456 + (f32(_e489) - 1f));
            let _e505 = exp2(_e504);
            let _e506 = (0.01f * _e505);
            let _e507 = (_e505 * 0.12f);
            let _e509 = global.uTime;
            let _e516 = f32((_e481 / 3i));
            let _e519 = ((((_e509 - (floor((_e509 / 600f)) * 600f)) / _e507) + (0.5f * _e516)) + (0.35f * (sin(((1.7f * _e459) + (2.1f * _e462))) + sin(((1.3f * _e466) - (2.3f * _e468))))));
            let _e520 = floor(_e519);
            let _e522 = (_e519 - _e520);
            let _e526 = (*p_3);
            let _e527 = (*v_3);
            q_3 = (_e526 - (_e527 * ((_e522 - 0.5f) * _e507)));
            let _e541 = q_3[0u];
            let _e544 = q_3[1u];
            let _e547 = q_3[0u];
            let _e549 = q_3[1u];
            let _e556 = ((vec2<f32>(((0.825f * _e541) - (0.565f * _e544)), ((0.565f * _e547) + (0.825f * _e549))) / vec2(_e506)) + (vec2<f32>(37.3f, 17.7f) * (((_e520 - (floor((_e520 / 97f)) * 97f)) + (_e516 * 113f)) + (_e504 * 41f))));
            q_3 = _e556;
            let _e557 = floor(_e556);
            let _e558 = (_e556 - _e557);
            u_1 = (((_e558 * _e558) * _e558) * ((_e558 * ((_e558 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e568 = (_e558 - vec2<f32>(1f, 1f));
            let _e577 = textureGather(0, uNz, uNz_s, (((_e557 - (floor((_e557 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e577;
            let _e579 = t4_[3u];
            let _e581 = t4_[2u];
            let _e582 = (_e581 - _e579);
            let _e584 = t4_[0u];
            let _e585 = (_e584 - _e579);
            let _e587 = t4_[1u];
            let _e590 = (((_e587 - _e579) - _e582) - _e585);
            let _e592 = u_1[0u];
            let _e595 = u_1[1u];
            let _e598 = u_1[0u];
            let _e600 = u_1[1u];
            let _e604 = u_1[1u];
            let _e607 = u_1[0u];
            g_1 = (((((_e558 * 30f) * _e558) * _e568) * _e568) * vec2<f32>((_e582 + (_e590 * _e604)), (_e585 + (_e590 * _e607))));
            let _e613 = g_1[0u];
            let _e616 = g_1[1u];
            let _e618 = ((0.825f * _e613) + (0.565f * _e616));
            let _e619 = g_1[1u];
            let _e621 = g_1[0u];
            let _e623 = ((0.825f * _e619) - (0.565f * _e621));
            let _e624 = vec2<f32>(_e618, _e623);
            g_1 = _e624;
            let _e625 = (*J);
            let _e628 = (*J);
            let _e640 = ((sqrt(_e502) * sin((3.1416f * _e522))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e624, _e625.xy), dot(_e624, _e628.zw)) / vec2((length(_e624) + 0.00001f)))) / _e506))));
            let _e647 = (_e640 * _e640);
            phi_6828_ = (_e475 + (vec3<f32>(_e618, _e623, ((3f * ((_e579 + (((_e582 * _e592) + (_e585 * _e595)) + ((_e590 * _e598) * _e600))) - 0.5f)) / _e506)) * _e640));
            phi_6827_ = (_e477 + _e647);
            phi_6826_ = (_e479 + (_e647 / (_e506 * _e506)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e653 = phi_6828_;
            let _e655 = phi_6827_;
            let _e657 = phi_6826_;
            phi_6813_ = _e653;
            phi_6812_ = _e655;
            phi_6811_ = _e657;
            phi_6810_ = (_e481 + 1i);
        }
    }
    let _e660 = global.uThE;
    let _e666 = local_2;
    (*V)[2u] = (((((0.5f * _e660) * _e435) * _e435) * _e441) * _e666);
    let _e670 = local_3;
    (*V)[3u] = min((_e670 * (1f / (1f + _e451))), 1f);
    let _e674 = (*V)[3u];
    let _e677 = (*V)[0u];
    (*V)[0u] = (_e677 * (1f - _e674));
    let _e680 = local_4;
    return (_e680 * _e435);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6769_: vec2<f32>;
    var phi_6768_: f32;
    var phi_6767_: i32;
    var phi_6770_: f32;
    var phi_6771_: f32;
    var phi_6772_: f32;
    var phi_6776_: f32;
    var phi_6777_: f32;
    var phi_1450_: bool;
    var phi_6787_: vec2<f32>;
    var phi_6809_: vec2<f32>;
    var phi_6808_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e408 = (*v_4);
    let _e409 = length(_e408);
    let _e410 = (*h_3);
    let _e414 = (_e409 / sqrt((9.8f * max(_e410, 0.004f))));
    let _e418 = global.uThn[0u];
    let _e424 = (smoothstep(0.15f, 0.5f, _e414) * (1f - (select(0.7f, 1f, (_e418 > 0f)) * smoothstep(1.3f, 2.2f, _e414))));
    let _e429 = global.uSwL[2u];
    let _e431 = (*h_3);
    let _e439 = global.uSwF[0u];
    let _e443 = global.uSwF[1u];
    let _e445 = vec2<f32>((_e439 * (smoothstep(0.23f, 0.45f, _e409) * _e424)), (_e443 * (smoothstep(0.032f, 0.057f, ((_e429 * _e409) / pow(max(_e431, 0.004f), 0.1667f))) * _e424)));
    Sl = _e445;
    (*V_1) = 0f;
    let _e447 = Sl[0u];
    let _e449 = Sl[1u];
    if (max(_e447, _e449) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e452 = (*v_4);
    let _e454 = (_e452 / vec2(_e409));
    (*V_1) = (0.25f * dot(_e445, _e445));
    let _e457 = (*px);
    let _e460 = global.uSwF[2u];
    if (_e457 > (0.6f * _e460)) {
        return vec2<f32>(0f, 0f);
    }
    let _e466 = (*v_4);
    (*v_4) = (_e466 * (1f - (0.23f / max(_e409, 0.23f))));
    let _e469 = global.uTime;
    let _e472 = (*p_4)[0u];
    let _e475 = (*p_4)[1u];
    let _e479 = (*p_4)[1u];
    let _e481 = (*p_4)[0u];
    phi_6769_ = vec2<f32>(0f, 0f);
    phi_6768_ = 0f;
    phi_6767_ = 0i;
    loop {
        let _e489 = phi_6769_;
        let _e491 = phi_6768_;
        let _e493 = phi_6767_;
        local_5 = _e491;
        local_6 = _e489;
        if (_e493 < 3i) {
            let _e495 = (_e493 > 1i);
            if _e495 {
                let _e498 = global.uSwF[3u];
                phi_6771_ = (0.85f * _e498);
            } else {
                if (_e493 < 1i) {
                    phi_6770_ = _e460;
                } else {
                    phi_6770_ = (0.66f * _e460);
                }
                let _e503 = phi_6770_;
                phi_6771_ = _e503;
            }
            let _e505 = phi_6771_;
            if _e495 {
                let _e506 = Sl[1u];
                phi_6772_ = _e506;
            } else {
                let _e507 = Sl[0u];
                phi_6772_ = _e507;
            }
            let _e509 = phi_6772_;
            let _e510 = select(0.4f, 0.14f, _e495);
            if _e495 {
                phi_6776_ = (_e469 / _e510);
            } else {
                phi_6776_ = (((_e469 * 2.5f) + (0.35f * (sin(((1.7f * _e472) + (2.1f * _e475))) + sin(((1.3f * _e479) - (2.3f * _e481)))))) + (0.5f * f32(_e493)));
            }
            let _e516 = phi_6776_;
            let _e517 = floor(_e516);
            if _e495 {
                phi_6777_ = _e509;
            } else {
                phi_6777_ = (sin((3.1416f * (_e516 - _e517))) * _e509);
            }
            let _e523 = phi_6777_;
            let _e524 = (_e509 <= 0f);
            phi_1450_ = _e524;
            if !(_e524) {
                let _e526 = (*px);
                phi_1450_ = (_e526 > (0.7f * _e505));
            }
            let _e530 = phi_1450_;
            if _e530 {
                phi_6809_ = _e489;
                phi_6808_ = _e491;
                continue;
            }
            let _e531 = (*p_4);
            let _e532 = (*v_4);
            q_4 = (_e531 - ((_e532 * ((_e516 - _e517) - 0.5f)) * _e510));
            let _e546 = q_4[0u];
            let _e549 = q_4[1u];
            let _e552 = q_4[0u];
            let _e554 = q_4[1u];
            let _e561 = ((vec2<f32>(((0.825f * _e546) - (0.565f * _e549)), ((0.565f * _e552) + (0.825f * _e554))) / vec2(_e505)) + (vec2<f32>(37.3f, 17.7f) * ((_e517 - (floor((_e517 / 97f)) * 97f)) + (f32(_e493) * 113f))));
            q_4 = _e561;
            let _e562 = floor(_e561);
            let _e563 = (_e561 - _e562);
            u_2 = (((_e563 * _e563) * _e563) * ((_e563 * ((_e563 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e573 = (_e563 - vec2<f32>(1f, 1f));
            g_2 = ((((_e563 * 30f) * _e563) * _e573) * _e573);
            let _e581 = (((_e562 - (floor((_e562 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e582 = textureGather(0, uNz, uNz_s, _e581);
            t4_1 = _e582;
            if _e495 {
                let _e583 = (2.5f / _e505);
                let _e594 = ((_e469 - (floor((_e469 / 64f)) * 64f)) * sqrt(((24.5f / _e505) + (((0.0001825f / _e505) * _e583) * _e583))));
                let _e595 = t4_1;
                let _e598 = textureGather(2, uNz, uNz_s, _e581);
                t4_1 = ((_e595 * cos(_e594)) + (_e598 * sin(_e594)));
            }
            let _e603 = t4_1[3u];
            let _e605 = t4_1[2u];
            let _e606 = (_e605 - _e603);
            let _e608 = t4_1[0u];
            let _e609 = (_e608 - _e603);
            let _e611 = t4_1[1u];
            let _e614 = (((_e611 - _e603) - _e606) - _e609);
            let _e616 = u_2[1u];
            let _e620 = u_2[0u];
            let _e624 = g_2;
            g_2 = (_e624 * vec2<f32>((_e606 + (_e614 * _e616)), (_e609 + (_e614 * _e620))));
            let _e627 = g_2[0u];
            let _e630 = g_2[1u];
            let _e633 = g_2[1u];
            let _e635 = g_2[0u];
            let _e638 = vec2<f32>(((0.825f * _e627) + (0.565f * _e630)), ((0.825f * _e633) - (0.565f * _e635)));
            g_2 = _e638;
            let _e643 = (*vd);
            let _e644 = dot((_e638 / vec2((length(_e638) + 0.00001f))), _e643);
            let _e645 = (*px);
            let _e653 = (_e523 * (1f - smoothstep(0.25f, 0.7f, ((_e645 * sqrt((1f + (_e644 * _e644)))) / _e505))));
            if _e495 {
                let _e654 = g_2;
                phi_6787_ = ((_e654 * 0.3f) + (_e454 * dot(_e654, _e454)));
            } else {
                let _e659 = g_2;
                phi_6787_ = ((_e659 * 0.6f) + (_e454 * (0.4f * dot(_e659, _e454))));
            }
            let _e666 = phi_6787_;
            phi_6809_ = (_e489 + (_e666 * _e653));
            phi_6808_ = (_e491 + ((0.25f * _e653) * _e653));
            continue;
        } else {
            break;
        }
        continuing {
            let _e673 = phi_6809_;
            let _e675 = phi_6808_;
            phi_6769_ = _e673;
            phi_6768_ = _e675;
            phi_6767_ = (_e493 + 1i);
        }
    }
    let _e677 = (*V_1);
    let _e679 = local_5;
    (*V_1) = max((_e677 - (1.4f * _e679)), 0f);
    let _e684 = local_6;
    return _e684;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6763_: vec2<f32>;
    var phi_6762_: f32;
    var phi_6761_: i32;
    var phi_6766_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e406 = (*p_5);
    let _e409 = global.uSwL[0u];
    let _e411 = (_e406 / vec2(_e409));
    let _e412 = floor(_e411);
    let _e413 = (_e411 - _e412);
    let _e417 = ((_e413 * _e413) * (vec2<f32>(3f, 3f) - (_e413 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_6763_ = vec2<f32>(0f, 0f);
    phi_6762_ = 0f;
    phi_6761_ = 0i;
    loop {
        let _e419 = phi_6763_;
        let _e421 = phi_6762_;
        let _e423 = phi_6761_;
        local_7 = _e421;
        local_8 = _e419;
        if (_e423 < 4i) {
            let _e430 = vec2<f32>(f32((_e423 & 1i)), f32((_e423 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e417), _e417, _e430);
            let _e434 = w0_[0u];
            let _e436 = w0_[1u];
            let _e437 = (_e434 * _e436);
            let _e438 = (_e412 + _e430);
            let _e440 = textureLoad(uSw, vec2<i32>(_e438), 0i);
            t_2 = _e440;
            let _e444 = t_2[3u];
            local_9 = (_e421 + (_e437 * _e437));
            if (_e444 < 0.002f) {
                phi_6766_ = _e419;
                continue;
            }
            let _e446 = _e440.yz;
            let _e447 = length(_e446);
            let _e449 = (_e446 / vec2(_e447));
            d_2 = _e449;
            let _e450 = (*vd_1);
            let _e451 = dot(_e449, _e450);
            let _e452 = t_2[3u];
            let _e453 = (_e437 * _e452);
            let _e455 = t_2[0u];
            let _e456 = (*p_5);
            let _e460 = (_e455 + dot(_e446, (_e456 - (_e438 * _e409))));
            let _e461 = (*A);
            (*A) = (_e461 + _e453);
            let _e463 = (*px_1);
            let _e471 = (_e453 * (1f - smoothstep(1.2f, 2.6f, ((_e447 * _e463) * sqrt((1f + (_e451 * _e451)))))));
            let _e476 = (_e449 * _e449);
            let _e478 = d_2[0u];
            let _e480 = d_2[1u];
            let _e486 = (*D);
            let _e491 = (*J_1);
            (*J_1) = (_e491 - (vec3<f32>(_e476.x, _e476.y, (_e478 * _e480)) * (((_e471 * _e447) * _e486) * sin(_e460))));
            phi_6766_ = (_e419 + ((_e449 * _e471) * cos(_e460)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e494 = phi_6766_;
            phi_6763_ = _e494;
            let _e513 = local_9;
            phi_6762_ = _e513;
            phi_6761_ = (_e423 + 1i);
        }
    }
    let _e498 = global.uSwL[1u];
    let _e500 = local_7;
    let _e504 = (_e498 / sqrt(sqrt(max(_e500, 0.25f))));
    let _e505 = (*J_1);
    (*J_1) = (_e505 * _e504);
    let _e508 = local_8;
    return (_e508 * _e504);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_16: vec3<f32>;

    let _e399 = (*x_3);
    param_16 = _e399;
    let _e400 = nz2_u0028_vf3_u003b((&param_16));
    return f32(vec2<f16>(_e400).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e398 = (*p_6);
    let _e401 = fract((_e398.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e406 = (_e401 + vec3(dot(_e401, (_e401.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e406.xx + _e406.yz) * _e406.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e398 = (*v_5);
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
    var param_17: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var hd: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: f32;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: vec4<f32>;
    var param_52: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: f32;
    var su: vec4<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_58: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: vec2<f32>;
    var param_67: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_68: vec3<f32>;
    var bx: vec2<f32>;
    var param_69: vec3<f32>;
    var bz: vec2<f32>;
    var param_70: vec3<f32>;
    var c_2: vec2<f32>;
    var param_71: vec3<f32>;
    var cx: vec2<f32>;
    var param_72: vec3<f32>;
    var cz: vec2<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_83: f32;
    var param_84: f32;
    var param_85: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_86: vec3<f32>;
    var g2_: vec2<f32>;
    var param_87: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: f32;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: f32;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var b_2: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var param_104: f32;
    var param_105: f32;
    var phi_6213_: f16;
    var phi_6210_: f32;
    var phi_6208_: vec2<f16>;
    var phi_6216_: f32;
    var phi_6294_: f16;
    var phi_2869_: bool;
    var phi_2876_: bool;
    var phi_6220_: i32;
    var phi_3082_: bool;
    var phi_6564_: vec2<f32>;
    var phi_6227_: f32;
    var phi_6562_: vec2<f32>;
    var phi_6242_: f16;
    var phi_6234_: f32;
    var phi_3202_: bool;
    var phi_6235_: f32;
    var phi_6238_: f32;
    var phi_6237_: f32;
    var phi_6236_: f32;
    var phi_6250_: f32;
    var phi_6411_: f32;
    var phi_6384_: f32;
    var phi_6251_: f16;
    var phi_6255_: f16;
    var phi_6253_: f16;
    var phi_6252_: i32;
    var phi_6713_: f32;
    var phi_6714_: f32;
    var phi_6726_: f16;
    var phi_6722_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6693_: f16;
    var phi_6520_: f16;
    var phi_6686_: f16;
    var phi_6513_: f16;
    var phi_6268_: i32;
    var phi_6711_: f32;
    var phi_6270_: f32;
    var phi_4814_: bool;
    var phi_6272_: f16;
    var phi_6271_: f16;
    var phi_6364_: f16;
    var phi_6357_: f32;
    var phi_5142_: bool;
    var phi_6344_: f32;
    var phi_6346_: f32;
    var phi_6348_: f32;
    var phi_6368_: f16;
    var phi_6367_: f32;
    var phi_6365_: vec3<f32>;
    var phi_6369_: f32;
    var phi_6423_: f32;
    var phi_6456_: vec3<f16>;
    var phi_6455_: vec3<f16>;
    var phi_6435_: f32;
    var phi_6437_: vec2<f16>;
    var phi_6438_: vec2<f16>;
    var phi_6465_: vec3<f16>;
    var phi_6464_: vec3<f16>;
    var phi_6446_: f32;
    var phi_6462_: vec3<f16>;
    var phi_6539_: f16;
    var phi_6628_: f16;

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
    let _e535 = gl_FragCoord_1;
    let _e536 = _e535.xy;
    let _e537 = vec2<i32>(_e536);
    let _e540 = vec3<i32>(_e537.x, _e537.y, 1i);
    let _e546 = textureLoad(uGA, vec2<i32>(_e540.x, _e540.y), i32(_e540.z), 0i);
    m0_ = _e546;
    let _e548 = m0_[0u];
    if (_e548 == 0f) {
        let _e551 = (_e537 - (_e537 & vec2<i32>(1i, 1i)));
        let _e554 = vec3<i32>(_e551.x, _e551.y, 1i);
        let _e560 = textureLoad(uGA, vec2<i32>(_e554.x, _e554.y), i32(_e554.z), 0i);
        let _e562 = (_e551 + vec2<i32>(1i, 0i));
        let _e565 = vec3<i32>(_e562.x, _e562.y, 1i);
        let _e571 = textureLoad(uGA, vec2<i32>(_e565.x, _e565.y), i32(_e565.z), 0i);
        let _e574 = (_e551 + vec2<i32>(0i, 1i));
        let _e577 = vec3<i32>(_e574.x, _e574.y, 1i);
        let _e583 = textureLoad(uGA, vec2<i32>(_e577.x, _e577.y), i32(_e577.z), 0i);
        let _e586 = (_e551 + vec2<i32>(1i, 1i));
        let _e589 = vec3<i32>(_e586.x, _e586.y, 1i);
        let _e595 = textureLoad(uGA, vec2<i32>(_e589.x, _e589.y), i32(_e589.z), 0i);
        if ((((_e560.x + _e571.x) + _e583.x) + _e595.x) == 0f) {
            return;
        }
        discard;
    }
    param_17 = _e536;
    let _e599 = sRay_u0028_vf2_u003b((&param_17));
    rd = _e599;
    let _e600 = -(_e599);
    let _e601 = m0_[0u];
    let _e603 = m0_[1u];
    let _e604 = (_e601 + _e603);
    let _e606 = global.uEye;
    let _e608 = (_e606 + (_e599 * _e604));
    P_3 = _e608;
    vGr = _e546.zw;
    let _e610 = vGr;
    let _e611 = length(_e610);
    dU = vec2<f32>(0f, 0f);
    let _e612 = vec3<i32>(_e537.x, _e537.y, 2i);
    let _e618 = textureLoad(uGA, vec2<i32>(_e612.x, _e612.y), i32(_e612.z), 0i);
    m1_ = _e618;
    let _e619 = vec3<i32>(_e537.x, _e537.y, 3i);
    let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
    m2_ = _e625;
    let _e626 = vec3<i32>(_e537.x, _e537.y, 4i);
    let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
    m3_ = _e632;
    let _e634 = m1_[0u];
    let _e635 = _e618.xy;
    let _e641 = m1_[1u];
    vN = vec3<f32>(_e634, sqrt(max((1f - dot(_e635, _e635)), 0f)), _e641);
    let _e644 = m2_[0u];
    vRd = vec3<f32>(_e618.z, _e618.w, _e644);
    let _e649 = m2_[1u];
    vG = _e649;
    let _e651 = m2_[3u];
    param_18 = _e651;
    let _e652 = two_u0028_f1_u003b((&param_18));
    a_2 = _e652;
    let _e654 = a_2[0u];
    vW = (0.5f + (0.5f * _e654));
    let _e658 = a_2[1u];
    vJ = _e658;
    let _e660 = m3_[0u];
    param_19 = _e660;
    let _e661 = two_u0028_f1_u003b((&param_19));
    a_2 = _e661;
    let _e662 = a_2[0u];
    vK = _e662;
    let _e664 = m3_[1u];
    param_20 = _e664;
    let _e665 = two_u0028_f1_u003b((&param_20));
    a_2 = _e665;
    let _e667 = global.uOneSheet;
    let _e668 = (_e667 > 0.5f);
    if _e668 {
        phi_6213_ = f16(0f);
    } else {
        let _e670 = a_2[0u];
        phi_6213_ = f16(_e670);
    }
    let _e673 = phi_6213_;
    let _e675 = m3_[2u];
    param_21 = _e675;
    let _e676 = two_u0028_f1_u003b((&param_21));
    let _e678 = m3_[3u];
    param_22 = _e678;
    let _e679 = two_u0028_f1_u003b((&param_22));
    a_2 = _e679;
    let _e681 = m2_[2u];
    let _e682 = a_2[1u];
    dU = vec2<f32>(_e681, _e682);
    let _e684 = _e608.xz;
    let _e686 = global.uDomain;
    let _e687 = (_e684 / _e686);
    let _e689 = textureSample(uState, uState_s, _e687);
    st = _e689;
    let _e691 = st[0u];
    let _e693 = f16(0f);
    let _e695 = f32(max(f16(_e691), _e693));
    let _e697 = dU[1u];
    phi_6210_ = _e695;
    if (_e697 > 0f) {
        let _e700 = dU[0u];
        let _e702 = dU[1u];
        phi_6210_ = mix(_e695, min(_e695, _e700), _e702);
    }
    let _e705 = phi_6210_;
    let _e707 = vec4<f16>(_e689).yz;
    let _e708 = length(_e707);
    let _e709 = f32(_e708);
    if (_e709 > 0.0001f) {
        phi_6208_ = (_e707 / vec2(_e708));
    } else {
        phi_6208_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e715 = phi_6208_;
    let _e716 = vec2<f32>(_e715);
    dir = _e716;
    let _e717 = f32(_e673);
    let _e718 = (_e717 > 0f);
    phi_6216_ = _e705;
    if _e718 {
        phi_6216_ = (_e705 * mix(1f, (1f / sqrt((1f + (_e611 * _e611)))), _e717));
    }
    let _e726 = phi_6216_;
    let _e728 = (9.81f * max(_e726, 0.0001f));
    let _e730 = (_e709 / sqrt(_e728));
    let _e732 = global.uFov;
    let _e736 = global.uRes[1u];
    let _e737 = ((_e604 * _e732) / _e736);
    let _e738 = vec3<i32>(_e537.x, _e537.y, 5i);
    let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
    q0_ = _e744;
    let _e745 = vec3<i32>(_e537.x, _e537.y, 6i);
    let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
    let _e752 = vec3<i32>(_e537.x, _e537.y, 7i);
    let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
    q2_ = _e758;
    let _e759 = vec3<i32>(_e537.x, _e537.y, 8i);
    let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
    q3_ = _e765;
    let _e766 = _e751.xy;
    bN = _e766;
    fN = _e751.zw;
    let _e769 = q2_[2u];
    let _e771 = q2_[3u];
    let _e773 = q3_[0u];
    let _e775 = q3_[1u];
    let _e777 = q3_[2u];
    let _e779 = q0_[0u];
    param_23 = _e779;
    let _e780 = two_u0028_f1_u003b((&param_23));
    a_3 = _e780;
    let _e784 = q0_[1u];
    param_24 = _e784;
    let _e785 = two_u0028_f1_u003b((&param_24));
    a_3 = _e785;
    let _e786 = a_3[0u];
    let _e787 = a_3[1u];
    let _e789 = q0_[2u];
    param_25 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_25));
    a_3 = _e790;
    let _e791 = a_3[0u];
    let _e793 = q0_[3u];
    param_26 = _e793;
    let _e794 = two_u0028_f1_u003b((&param_26));
    a_3 = _e794;
    let _e795 = a_3[0u];
    let _e796 = a_3[1u];
    let _e798 = q3_[3u];
    param_27 = _e798;
    let _e799 = two_u0028_f1_u003b((&param_27));
    a_3 = _e799;
    let _e800 = a_3[0u];
    let _e801 = a_3[1u];
    phi_6294_ = f16(_e775);
    if _e668 {
        let _e804 = q3_[1u];
        param_28 = _e804;
        let _e805 = two_u0028_f1_u003b((&param_28));
        a_3 = _e805;
        let _e806 = a_3[0u];
        phi_6294_ = f16(_e806);
    }
    let _e809 = phi_6294_;
    let _e810 = vN;
    n_3 = normalize(_e810);
    let _e813 = global.uRipN;
    let _e815 = (_e717 < 0.995f);
    if ((_e813 > 0f) && _e815) {
        let _e818 = global.uRipT;
        e_1 = _e818;
        let _e820 = e_1[0u];
        let _e823 = textureSample(uRip, uRip_s, (_e687 + vec2<f32>(_e820, 0f)));
        let _e825 = e_1[0u];
        let _e828 = textureSample(uRip, uRip_s, (_e687 - vec2<f32>(_e825, 0f)));
        let _e832 = e_1[1u];
        let _e835 = textureSample(uRip, uRip_s, (_e687 + vec2<f32>(0f, _e832)));
        let _e837 = e_1[1u];
        let _e840 = textureSample(uRip, uRip_s, (_e687 - vec2<f32>(0f, _e837)));
        let _e843 = n_3;
        let _e845 = e_1[0u];
        let _e849 = global.uDomain[0u];
        n_3 = normalize((_e843 - (vec3<f32>((_e823.x - _e828.x), 0f, (_e835.x - _e840.x)) * (_e813 / ((2f * _e845) * _e849)))));
    }
    let _e855 = vec2<f16>(_e766);
    if (f32(dot(_e855, _e855)) > 0f) {
        let _e859 = n_3;
        let _e861 = bN[0u];
        let _e863 = bN[1u];
        n_3 = normalize((_e859 - vec3<f32>(vec3<f16>(f16(_e861), _e693, f16(_e863)))));
    }
    let _e870 = (_e796 > 0.03f);
    phi_2869_ = _e870;
    if _e870 {
        let _e873 = global.uWeb3_[3u];
        phi_2869_ = (_e873 > 0f);
    }
    let _e876 = phi_2869_;
    phi_2876_ = _e876;
    if _e876 {
        let _e879 = global.uGlit[0u];
        phi_2876_ = (_e879 <= 0f);
    }
    let _e882 = phi_2876_;
    if _e882 {
        g_3 = vec2<f32>(0f, 0f);
        let _e885 = global.uWeb3_[2u];
        phi_6220_ = 0i;
        loop {
            let _e890 = phi_6220_;
            if (_e890 < 2i) {
                let _e893 = global.uTime;
                let _e895 = f32(_e890);
                let _e897 = ((_e893 * 0.625f) + (0.5f * _e895));
                let _e898 = fract(_e897);
                let _e901 = ((floor(_e897) * 2f) + _e895);
                param_29 = vec2<f32>(_e901, (8.1f + _e901));
                let _e913 = hash22_u0028_vf2_u003b((&param_29));
                let _e916 = (((_e684 - (vec2<f32>(_e707) * ((_e898 - 0.5f) * 1.6f))) + (_e913 * 9f)) * _e885);
                let _e917 = (_e893 * 2.2f);
                param_30 = vec3<f32>(_e916.x, _e916.y, _e917);
                let _e921 = nz3_u0028_vf3_u003b((&param_30));
                let _e922 = (_e916 + vec2<f32>(0.12f, 0f));
                param_31 = vec3<f32>(_e922.x, _e922.y, _e917);
                let _e926 = nz3_u0028_vf3_u003b((&param_31));
                let _e928 = (_e916 + vec2<f32>(0f, 0.12f));
                param_32 = vec3<f32>(_e928.x, _e928.y, _e917);
                let _e932 = nz3_u0028_vf3_u003b((&param_32));
                let _e936 = (_e916 * 2.6f);
                let _e937 = (_e936 + vec2<f32>(5f, 5f));
                let _e938 = (_e893 * 3.5200002f);
                param_33 = vec3<f32>(_e937.x, _e937.y, _e938);
                let _e942 = nz3_u0028_vf3_u003b((&param_33));
                let _e943 = (_e936 + vec2<f32>(5.12f, 5f));
                param_34 = vec3<f32>(_e943.x, _e943.y, _e938);
                let _e947 = nz3_u0028_vf3_u003b((&param_34));
                let _e949 = (_e936 + vec2<f32>(5f, 5.12f));
                param_35 = vec3<f32>(_e949.x, _e949.y, _e938);
                let _e953 = nz3_u0028_vf3_u003b((&param_35));
                let _e960 = g_3;
                g_3 = (_e960 + (((vec2<f32>((_e926 - _e921), (_e932 - _e921)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e947 - _e942), (_e953 - _e942)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e898) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6220_ = (_e890 + 1i);
            }
        }
        let _e963 = n_3;
        let _e965 = g_3[0u];
        let _e967 = g_3[1u];
        let _e971 = global.uWeb3_[3u];
        n_3 = normalize((_e963 - (vec3<f32>(_e965, 0f, _e967) * (((_e971 * smoothstep((0.5f / _e885), (0.12f / _e885), _e737)) * f32(smoothstep(_e693, f16(0.6f), f16(_e796)))) * smoothstep(0.01f, 0.05f, _e705)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e985 = global.uSwL[1u];
    let _e987 = ((_e985 > 0f) && _e815);
    phi_3082_ = _e987;
    if _e987 {
        phi_3082_ = (f32((_e708 * f16(1f))) > 0.2f);
    }
    let _e993 = phi_3082_;
    phi_6562_ = vec2<f32>(0f, 0f);
    phi_6242_ = _e693;
    phi_6234_ = 0f;
    if (_e993 && (_e705 > 0.004f)) {
        let _e996 = _e599.xz;
        let _e1005 = f16(1f);
        let _e1009 = (smoothstep(0.004f, 0.02f, _e705) * f32((_e1005 - clamp(max(f16(_e795), f16(_e796)), _e693, _e1005))));
        let _e1011 = rd[1u];
        let _e1012 = rd[1u];
        let _e1019 = ((_e996 / vec2(max(length(_e996), 0.0001f))) * sqrt((min((1f / max((_e1011 * _e1012), 0.0001f)), 150f) - 1f)));
        param_36 = _e684;
        param_37 = _e737;
        param_38 = _e1019;
        param_39 = 0f;
        let _e1020 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_36), (&param_37), (&param_38), (&param_39), (&param_40), (&param_41));
        let _e1021 = param_40;
        hd = _e1020;
        let _e1024 = global.uSwF[0u];
        phi_6564_ = vec2<f32>(0f, 0f);
        phi_6227_ = 0f;
        if ((_e1024 > 0f) && (_e1009 > 0f)) {
            param_42 = (_e684 * 1f);
            param_43 = vec2<f32>((_e707 * _e1005));
            param_44 = _e705;
            param_45 = _e737;
            param_46 = _e1019;
            let _e1031 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45), (&param_46), (&param_47));
            let _e1032 = param_47;
            let _e1033 = hd;
            hd = (_e1033 + _e1031);
            phi_6564_ = (_e1031 * _e1009);
            phi_6227_ = _e1032;
        }
        let _e1037 = phi_6564_;
        let _e1039 = phi_6227_;
        let _e1040 = hd;
        hd = (_e1040 * _e1009);
        let _e1044 = n_3;
        let _e1046 = hd[0u];
        let _e1048 = hd[1u];
        n_3 = normalize((_e1044 - vec3<f32>(_e1046, 0f, _e1048)));
        phi_6562_ = _e1037;
        phi_6242_ = f16(_e1021);
        phi_6234_ = (_e1039 * (_e1009 * _e1009));
    }
    let _e1054 = phi_6562_;
    let _e1056 = phi_6242_;
    let _e1058 = phi_6234_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1061 = global.uThn[0u];
    let _e1062 = (_e1061 > 0f);
    let _e1063 = (_e1062 && _e815);
    phi_3202_ = _e1063;
    if _e1063 {
        phi_3202_ = (_e705 > 0.002f);
    }
    let _e1066 = phi_3202_;
    phi_6235_ = _e1058;
    if _e1066 {
        let _e1067 = n_3;
        let _e1074 = global.uCam[0];
        let _e1076 = (_e599 / vec3(min(dot(_e599, _e1067), -0.08f))).xz;
        let _e1079 = (_e1074.xz - (_e1076 * dot(_e1074, _e1067)));
        let _e1082 = global.uCam[1];
        let _e1086 = (_e1082.xz - (_e1076 * dot(_e1082, _e1067)));
        let _e1094 = f16(1f);
        param_48 = (_e684 * 1f);
        param_49 = vec2<f32>((_e707 * _e1094));
        param_50 = _e705;
        param_51 = (vec4<f32>(_e1079.x, _e1079.y, _e1086.x, _e1086.y) * _e737);
        let _e1097 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1098 = param_52;
        let _e1102 = (smoothstep(0.002f, 0.005f, _e705) * f32((_e1094 - _e673)));
        tnS = (_e1097 * _e1102);
        let _e1104 = (_e1102 * _e1102);
        tnV = (_e1098 * vec4<f32>(_e1104, _e1102, _e1104, 1f));
        let _e1108 = tnV[0u];
        phi_6235_ = (_e1058 + _e1108);
    }
    let _e1111 = phi_6235_;
    let _e1112 = n_3;
    nW = _e1112;
    rp = vec2<f32>(0f, 0f);
    let _e1115 = global.uGlit[0u];
    phi_6411_ = 0f;
    phi_6384_ = 0f;
    if ((_e1115 > 0f) && (_e705 > 0.003f)) {
        let _e1121 = global.uGlit[2u];
        let _e1122 = vG;
        let _e1128 = global.uGlit[3u];
        let _e1129 = f16(0.3f);
        let _e1130 = f16(_e796);
        let _e1132 = vG;
        let _e1139 = vG;
        param_53 = max(_e1139, f32((f16(0.5f) * _e1130)));
        param_54 = _e705;
        let _e1144 = sizeWe_u0028_f1_u003b_f1_u003b((&param_53), (&param_54));
        param_55 = _e1144;
        let _e1145 = sizeRough_u0028_f1_u003b((&param_55));
        let _e1147 = ((_e1111 + (_e1121 * smoothstep(0.015f, 0.04f, _e1122))) + ((_e1128 * min(1f, (f32(smoothstep(_e693, _e1129, _e1130)) + (0.7f * smoothstep(0.1f, 1f, _e1132))))) * _e1145));
        let _e1151 = (_e709 / sqrt((9.81f * max(_e705, 0.0001f))));
        let _e1152 = nW;
        let _e1156 = nW[1u];
        let _e1158 = (length(_e1152.xz) / max(_e1156, 0.05f));
        let _e1162 = global.uStrT;
        phi_6236_ = _e1147;
        if (_e1162 > 0f) {
            let _e1166 = max(smoothstep(0.4f, 0.8f, _e1151), smoothstep(0.1f, 0.2f, _e1158));
            phi_6237_ = _e1147;
            if (_e1166 > 0f) {
                let _e1172 = textureSample(uState, uState_s, (_e687 - ((vec2<f32>(_e707) * _e1162) / _e686)));
                su = _e1172;
                let _e1174 = su[0u];
                phi_6238_ = _e1147;
                if (_e1174 > 0.002f) {
                    let _e1182 = min(1f, (length(_e1172.yz) / f32(max(_e708, f16(0.001f)))));
                    phi_6238_ = (_e1147 * mix(1f, (((_e1182 * _e1182) * _e1182) * _e1182), _e1166));
                }
                let _e1189 = phi_6238_;
                phi_6237_ = _e1189;
            }
            let _e1191 = phi_6237_;
            phi_6236_ = _e1191;
        }
        let _e1193 = phi_6236_;
        let _e1194 = (1f - smoothstep(1f, 2f, _e1151));
        let _e1195 = (1f - smoothstep(0.2f, 0.45f, _e1158));
        let _e1205 = f16(1f);
        let _e1211 = (_e1193 * (((smoothstep(0.003f, 0.03f, _e705) * f32((_e1205 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1056))))) * _e1194) * _e1195));
        phi_6250_ = 0f;
        if (_e1211 > 0.0005f) {
            let _e1215 = global.uTime;
            let _e1219 = (_e1215 - (floor((_e1215 / 600f)) * 600f));
            let _e1223 = global.uGlit[1u];
            let _e1224 = ((_e684 * 1f) * _e1223);
            let _e1225 = (_e1224 * 4f);
            param_56 = vec3<f32>(_e1225.x, _e1225.y, (_e1219 * 0.6f));
            let _e1230 = nz2_u0028_vf3_u003b((&param_56));
            let _e1231 = (_e1224 * 13f);
            param_57 = vec3<f32>(_e1231.x, _e1231.y, _e1219);
            let _e1235 = nz2_u0028_vf3_u003b((&param_57));
            let _e1236 = vec2<f16>(_e1230);
            let _e1239 = vec2<f16>(_e1235);
            let _e1242 = vec4<f16>(_e1236.x, _e1236.y, _e1239.x, _e1239.y);
            let _e1251 = (_e1224 + vec2<f32>(((_e1242.xy * f16(0.09f)) + (_e1242.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1129) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1242) * f16(1.4f))));
            let _e1262 = (_e737 * _e1223);
            let _e1267 = rd[1u];
            let _e1268 = rd[1u];
            let _e1274 = _e599.xz;
            let _e1279 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1280 = vec2<f16>((_e1274 / vec2(max(length(_e1274), 0.0001f))));
            let _e1281 = dot(_e1279, _e1280);
            let _e1284 = global.uGkA[0u];
            let _e1286 = f16((min((1f / max((_e1267 * _e1268), 0.0001f)), 150f) - 1f));
            let _e1296 = (_e1205 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1262 * _e1284)) * sqrt((_e1205 + ((_e1286 * _e1281) * _e1281))))));
            let _e1301 = global.uGoA[0u];
            let _e1306 = f16((sqrt((_e1211 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1211)));
            let _e1310 = global.uGlA[0u];
            let _e1311 = f16(_e1310);
            let _e1314 = wg[0u];
            let _e1320 = rp;
            let _e1327 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1328 = dot(_e1327, _e1280);
            let _e1331 = global.uGkA[1u];
            let _e1342 = (_e1205 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1262 * _e1331)) * sqrt((_e1205 + ((_e1286 * _e1328) * _e1328))))));
            let _e1347 = global.uGoA[1u];
            let _e1355 = global.uGlA[1u];
            let _e1356 = f16(_e1355);
            let _e1359 = wg[1u];
            let _e1372 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1373 = dot(_e1372, _e1280);
            let _e1376 = global.uGkA[2u];
            let _e1387 = (_e1205 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1262 * _e1376)) * sqrt((_e1205 + ((_e1286 * _e1373) * _e1373))))));
            let _e1392 = global.uGoA[2u];
            let _e1400 = global.uGlA[2u];
            let _e1401 = f16(_e1400);
            let _e1404 = wg[2u];
            let _e1417 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1418 = dot(_e1417, _e1280);
            let _e1421 = global.uGkB[0u];
            let _e1432 = (_e1205 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1262 * _e1421)) * sqrt((_e1205 + ((_e1286 * _e1418) * _e1418))))));
            let _e1437 = global.uGoB[0u];
            let _e1445 = global.uGlB[0u];
            let _e1446 = f16(_e1445);
            let _e1449 = wg[3u];
            let _e1462 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1463 = dot(_e1462, _e1280);
            let _e1466 = global.uGkB[1u];
            let _e1477 = (_e1205 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1262 * _e1466)) * sqrt((_e1205 + ((_e1286 * _e1463) * _e1463))))));
            let _e1482 = global.uGoB[1u];
            let _e1490 = global.uGlB[1u];
            let _e1491 = f16(_e1490);
            let _e1493 = wg[0u];
            let _e1506 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1507 = dot(_e1506, _e1280);
            let _e1510 = global.uGkB[2u];
            let _e1521 = (_e1205 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1262 * _e1510)) * sqrt((_e1205 + ((_e1286 * _e1507) * _e1507))))));
            let _e1526 = global.uGoB[2u];
            let _e1534 = global.uGlB[2u];
            let _e1535 = f16(_e1534);
            let _e1537 = wg[1u];
            rp = ((((((_e1320 + vec2<f32>((_e1279 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1251) * _e1284) - (_e1301 * _e1219)) + 4.9f))) * (((_e1306 * _e1296) * _e1311) * f16(_e1314)))))) + vec2<f32>((_e1327 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1251) * _e1331) - (_e1347 * _e1219)) + 21.7f))) * (((_e1306 * _e1342) * _e1356) * f16(_e1359)))))) + vec2<f32>((_e1372 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1251) * _e1376) - (_e1392 * _e1219)) + 38.5f))) * (((_e1306 * _e1387) * _e1401) * f16(_e1404)))))) + vec2<f32>((_e1417 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1251) * _e1421) - (_e1437 * _e1219)) + 55.3f))) * (((_e1306 * _e1432) * _e1446) * f16(_e1449)))))) + vec2<f32>((_e1462 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1251) * _e1466) - (_e1482 * _e1219)) + 72.1f))) * (((_e1306 * _e1477) * _e1491) * f16(_e1493)))))) + vec2<f32>((_e1506 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1251) * _e1510) - (_e1526 * _e1219)) + 88.9f))) * (((_e1306 * _e1521) * _e1535) * f16(_e1537))))));
            let _e1552 = n_3;
            let _e1554 = rp[0u];
            let _e1556 = rp[1u];
            n_3 = normalize((_e1552 - (vec3<f32>(_e1554, 0f, _e1556) * 0.5f)));
            phi_6250_ = ((((((f32(((_e1205 - (_e1296 * _e1296)) * _e1311)) + f32(((_e1205 - (_e1342 * _e1342)) * _e1356))) + f32(((_e1205 - (_e1387 * _e1387)) * _e1401))) + f32(((_e1205 - (_e1432 * _e1432)) * _e1446))) + f32(((_e1205 - (_e1477 * _e1477)) * _e1491))) + f32(((_e1205 - (_e1521 * _e1521)) * _e1535))) * (_e1211 * 0.16666667f));
        }
        let _e1562 = phi_6250_;
        phi_6411_ = (_e1562 + (_e1193 * (1f - (_e1194 * _e1195))));
        phi_6384_ = _e1211;
    }
    let _e1565 = phi_6411_;
    let _e1567 = phi_6384_;
    let _e1569 = tnV[1u];
    if (_e1569 > 0f) {
        let _e1571 = n_3;
        let _e1573 = tnS[0u];
        let _e1575 = tnS[1u];
        n_3 = normalize((_e1571 - vec3<f32>(_e1573, 0f, _e1575)));
    }
    let _e1581 = global.uLpS[0u];
    phi_6686_ = _e693;
    phi_6513_ = _e693;
    if ((_e1581 > 0f) && (_e705 > 0.002f)) {
        let _e1589 = rd[1u];
        let _e1596 = global.uLpS[1u];
        let _e1599 = global.uLpF[3u];
        let _e1601 = max(_e1596, (_e1599 / _e705));
        let _e1603 = min(_e1601, (0.35f / (_e737 / sqrt(max(abs(_e1589), 0.08f)))));
        let _e1606 = global.uLpF[0u];
        let _e1609 = global.uLpF[1u];
        let _e1614 = f16(1f);
        let _e1630 = global.uLpF[2u];
        let _e1632 = ((((_e1581 * smoothstep(_e1606, _e1609, (_e709 / sqrt((9.81f * _e705))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e708) * _e1614)) * _e705))) * f32((_e1614 - clamp(max(f16(_e795), f16(_e796)), _e693, _e1614)))) * pow((_e1603 / _e1601), _e1630));
        phi_6251_ = f16(_e1632);
        if (_e1632 > 0.01f) {
            let _e1637 = global.uLpA[3u];
            let _e1641 = (vec2((0.5f * _e1637)) / (_e686 * 1f));
            let _e1644 = (_e687 - (vec2<f32>(_e707) * _e1641));
            let _e1645 = textureSample(uState, uState_s, _e1644);
            s1_ = _e1645;
            let _e1646 = _e1645.yz;
            let _e1649 = textureSample(uState, uState_s, (_e1644 - (_e1646 * _e1641)));
            s2_ = _e1649;
            let _e1653 = f32(max(_e708, f16(0.001f)));
            let _e1662 = global.uLpA[0u];
            let _e1665 = global.uLpA[1u];
            let _e1667 = s1_[0u];
            let _e1671 = s2_[0u];
            phi_6251_ = f16((_e1632 * smoothstep(_e1662, _e1665, max(((1f - (length(_e1646) / _e1653)) * smoothstep(0.002f, 0.006f, _e1667)), ((1f - (length(_e1649.yz) / _e1653)) * smoothstep(0.002f, 0.006f, _e1671))))));
        }
        let _e1679 = phi_6251_;
        phi_6693_ = _e693;
        phi_6520_ = _e693;
        if (f32(_e1679) > 0.01f) {
            let _e1683 = st[2u];
            let _e1685 = st[1u];
            let _e1691 = f32((atan2(f16(_e1683), f16(_e1685)) / f16(0.392699f)));
            let _e1692 = floor(_e1691);
            let _e1694 = smoothstep(0.4f, 0.6f, (_e1691 - _e1692));
            let _e1695 = log2(_e1603);
            let _e1696 = floor(_e1695);
            let _e1698 = smoothstep(0.4f, 0.6f, (_e1695 - _e1696));
            dS = vec2<f32>(0f, 0f);
            phi_6255_ = _e693;
            phi_6253_ = _e693;
            phi_6252_ = 0i;
            loop {
                let _e1700 = phi_6255_;
                let _e1702 = phi_6253_;
                let _e1704 = phi_6252_;
                local_10 = _e1702;
                local_11 = _e1700;
                local_12 = _e1700;
                if (_e1704 < 8i) {
                    let _e1707 = f32((_e1704 & 1i));
                    let _e1710 = f32((_e1704 >> bitcast<u32>(2i)));
                    let _e1712 = global.uTime;
                    let _e1717 = f32(((_e1704 >> bitcast<u32>(1i)) & 1i));
                    let _e1719 = ((_e1712 * 2f) + (0.5f * _e1717));
                    let _e1720 = fract(_e1719);
                    let _e1721 = floor(_e1719);
                    let _e1728 = (_e1696 + _e1710);
                    let _e1735 = (_e1692 + _e1707);
                    let _e1736 = (_e1735 + 16f);
                    let _e1742 = (((((_e1721 - (floor((_e1721 / 32f)) * 32f)) * 2f) + _e1717) + (64f * (_e1728 - (floor((_e1728 / 4f)) * 4f)))) + ((_e1736 - (floor((_e1736 / 16f)) * 16f)) * 17f));
                    if (_e1707 > 0.5f) {
                        phi_6713_ = _e1694;
                    } else {
                        phi_6713_ = (1f - _e1694);
                    }
                    let _e1751 = phi_6713_;
                    if (_e1710 > 0.5f) {
                        phi_6714_ = _e1698;
                    } else {
                        phi_6714_ = (1f - _e1698);
                    }
                    let _e1756 = phi_6714_;
                    let _e1757 = (((1f - abs(((2f * _e1720) - 1f))) * _e1751) * _e1756);
                    if (_e1757 < 0.004f) {
                        phi_6726_ = _e1700;
                        phi_6722_ = _e1702;
                        continue;
                    }
                    let _e1759 = (_e1735 * 0.392699f);
                    let _e1762 = vec2<f32>(cos(_e1759), sin(_e1759));
                    d_3 = _e1762;
                    let _e1769 = ((_e684 * 1f) - (vec2<f32>((_e707 * _e1614)) * ((_e1720 - 0.5f) * 0.5f)));
                    let _e1771 = d_3[1u];
                    let _e1774 = d_3[0u];
                    let _e1780 = global.uLpS[2u];
                    let _e1784 = (vec2<f32>(dot(_e1769, vec2<f32>(-(_e1771), _e1774)), (dot(_e1769, _e1762) / _e1780)) * exp2(_e1728));
                    param_58 = vec3<f32>(_e1784.x, _e1784.y, (_e1742 + 0.5f));
                    let _e1788 = nz2_u0028_vf3_u003b((&param_58));
                    let _e1789 = f16(0.5f);
                    let _e1790 = vec2(_e1789);
                    let _e1792 = (vec2<f16>(_e1788) - _e1790);
                    m = vec2<f32>(_e1792);
                    let _e1798 = ((_e1784 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1792 * f16(0.8f))));
                    param_59 = vec3<f32>(_e1798.x, _e1798.y, (_e1742 + 7.5f));
                    let _e1803 = nz2_u0028_vf3_u003b((&param_59));
                    m2_1 = vec2<f32>((vec2<f16>(_e1803) - _e1790));
                    let _e1808 = m[0u];
                    let _e1813 = m2_1[0u];
                    let _e1818 = f16(_e1757);
                    let _e1820 = d_3[1u];
                    let _e1822 = d_3[0u];
                    let _e1826 = dS;
                    dS = (_e1826 + (vec2<f32>(-(_e1820), _e1822) * f32((_e1818 * ((f16(1.6f) * f16(_e1808)) + (f16(1.4f) * f16(_e1813)))))));
                    let _e1829 = m[1u];
                    let _e1833 = m2_1[1u];
                    let _e1838 = m2_1[0u];
                    phi_6726_ = (_e1700 + (_e1818 * (((_e1789 * f16(_e1829)) + (f16(0.7f) * f16(_e1833))) + (f16(0.4f) * f16(_e1838)))));
                    phi_6722_ = (_e1702 + (_e1818 * _e1818));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1848 = phi_6726_;
                    let _e1850 = phi_6722_;
                    phi_6255_ = _e1848;
                    phi_6253_ = _e1850;
                    phi_6252_ = (_e1704 + 1i);
                }
            }
            let _e1854 = local_10;
            let _e1857 = (_e1614 / sqrt(max(_e1854, f16(0.05f))));
            let _e1858 = n_3;
            let _e1860 = dS[0u];
            let _e1862 = dS[1u];
            let _e1867 = global.uLpA[2u];
            n_3 = normalize((_e1858 - (vec3<f32>(_e1860, 0f, _e1862) * (f32((_e1857 * _e1679)) * _e1867))));
            let _e1874 = local_11;
            let _e1880 = local_12;
            phi_6693_ = (_e1679 * smoothstep(_e693, f16(0.4f), (_e1874 * _e1857)));
            phi_6520_ = f16((f32(((_e1679 * _e1880) * _e1857)) * min((((1.6f * _e705) * _e1603) * _e1867), 0.8f)));
        }
        let _e1891 = phi_6693_;
        let _e1893 = phi_6520_;
        phi_6686_ = _e1891;
        phi_6513_ = _e1893;
    }
    let _e1895 = phi_6686_;
    let _e1897 = phi_6513_;
    let _e1899 = global.uTrcN;
    if (_e1899 > 0f) {
        let _e1903 = global.uTrcTexel[0u];
        let _e1904 = vec2<f32>(_e1903, 0f);
        let _e1906 = textureSample(uTrc, uTrc_s, (_e687 + _e1904));
        let _e1910 = textureSample(uTrc, uTrc_s, (_e687 - _e1904));
        let _e1917 = global.uTrcTexel[1u];
        let _e1918 = vec2<f32>(0f, _e1917);
        let _e1920 = textureSample(uTrc, uTrc_s, (_e687 + _e1918));
        let _e1923 = textureSample(uTrc, uTrc_s, (_e687 - _e1918));
        let _e1926 = n_3;
        n_3 = normalize((_e1926 - ((vec3<f32>(f32((vec4<f16>(_e1906).x - vec4<f16>(_e1910).x)), 0f, (_e1920.x - _e1923.x)) * _e1899) * f32(smoothstep(f16(0.02f), f16(0.2f), _e708)))));
    }
    if _e718 {
        let _e1938 = global.uSimTexel[0u];
        let _e1941 = global.uDomain[0u];
        let _e1942 = (_e1938 * _e1941);
        let _e1943 = P_3[1u];
        let _e1944 = vec2<f32>(_e1942, 0f);
        param_60 = (_e684 - _e1944);
        param_61 = _e1943;
        let _e1946 = etaAt_u0028_vf2_u003b_f1_u003b((&param_60), (&param_61));
        param_62 = (_e684 + _e1944);
        param_63 = _e1943;
        let _e1948 = etaAt_u0028_vf2_u003b_f1_u003b((&param_62), (&param_63));
        let _e1951 = vec2<f32>(0f, _e1942);
        param_64 = (_e684 - _e1951);
        param_65 = _e1943;
        let _e1953 = etaAt_u0028_vf2_u003b_f1_u003b((&param_64), (&param_65));
        param_66 = (_e684 + _e1951);
        param_67 = _e1943;
        let _e1955 = etaAt_u0028_vf2_u003b_f1_u003b((&param_66), (&param_67));
        let _e1958 = normalize(vec3<f32>((_e1946 - _e1948), (2f * _e1942), (_e1953 - _e1955)));
        let _e1968 = log2(clamp((f32((_e708 * f16(1f))) * sqrt((1f + min((_e611 * _e611), 9f)))), 0.1f, 6f));
        let _e1969 = floor(_e1968);
        let _e1970 = (_e1968 - _e1969);
        let _e1972 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6268_ = 0i;
        loop {
            let _e1980 = phi_6268_;
            if (_e1980 < 2i) {
                if (_e1980 == 0i) {
                    phi_6711_ = (1f - _e1970);
                } else {
                    phi_6711_ = _e1970;
                }
                let _e1985 = phi_6711_;
                let _e1986 = P_3[1u];
                let _e1991 = (_e1986 + (exp2((_e1969 + f32(_e1980))) * (_e1972 - (floor((_e1972 / 600f)) * 600f))));
                let _e1992 = (_e1991 * 33.333336f);
                let _e1993 = (_e684 * 1f);
                let _e1994 = (_e1993 * vec2<f32>(166.66667f, 166.66667f));
                param_68 = vec3<f32>(_e1994.x, _e1994.y, _e1992);
                let _e1998 = nz2_u0028_vf3_u003b((&param_68));
                a_4 = _e1998;
                let _e2000 = ((_e1993 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_69 = vec3<f32>(_e2000.x, _e2000.y, _e1992);
                let _e2004 = nz2_u0028_vf3_u003b((&param_69));
                bx = _e2004;
                let _e2006 = ((_e1993 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_70 = vec3<f32>(_e2006.x, _e2006.y, _e1992);
                let _e2010 = nz2_u0028_vf3_u003b((&param_70));
                bz = _e2010;
                let _e2011 = (_e1993 * vec2<f32>(50f, 50f));
                let _e2012 = (_e1991 * 13.333335f);
                param_71 = vec3<f32>(_e2011.x, _e2011.y, _e2012);
                let _e2016 = nz2_u0028_vf3_u003b((&param_71));
                c_2 = _e2016;
                let _e2018 = ((_e1993 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_72 = vec3<f32>(_e2018.x, _e2018.y, _e2012);
                let _e2022 = nz2_u0028_vf3_u003b((&param_72));
                cx = _e2022;
                let _e2024 = ((_e1993 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_73 = vec3<f32>(_e2024.x, _e2024.y, _e2012);
                let _e2028 = nz2_u0028_vf3_u003b((&param_73));
                cz = _e2028;
                let _e2030 = bx[0u];
                let _e2032 = bz[0u];
                let _e2036 = a_4[0u];
                let _e2042 = cx[0u];
                let _e2044 = cz[0u];
                let _e2048 = c_2[0u];
                let _e2055 = gs;
                gs = (_e2055 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2030, _e2032)) - vec2(smoothstep(0.38f, 0.62f, _e2036))) * (1f - smoothstep(0.0015f, 0.005f, _e737))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2042, _e2044)) - vec2(smoothstep(0.38f, 0.62f, _e2048))) * 1.2f)) * _e1985));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6268_ = (_e1980 + 1i);
            }
        }
        let _e2058 = n_3;
        let _e2060 = gs[0u];
        let _e2062 = gs[1u];
        let _e2068 = vec3<f32>(vec3(_e673));
        let _e2070 = normalize(mix(_e2058, normalize((_e1958 - (vec3<f32>(_e2060, 0f, _e2062) * 1.6f))), _e2068));
        n_3 = _e2070;
        let _e2071 = nW;
        nW = mix(_e2071, _e1958, _e2068);
        let _e2073 = dot(_e2070, _e600);
        if (_e2073 < 0.22f) {
            let _e2075 = n_3;
            n_3 = normalize((_e2075 + ((_e600 * (0.22f - _e2073)) * _e717)));
        }
    }
    let _e2083 = global.uCine[2u];
    let _e2086 = global.uCine[3u];
    let _e2088 = (_e608 + vec3<f32>(_e2083, 0f, _e2086));
    let _e2091 = global.uLt2_[3u];
    let _e2092 = (_e2091 > 0.5f);
    if _e2092 {
        param_74 = _e608;
        let _e2093 = sSun_u0028_vf3_u003b((&param_74));
        phi_6270_ = _e2093;
    } else {
        phi_6270_ = 0f;
    }
    let _e2095 = phi_6270_;
    param_75 = _e2088;
    let _e2097 = sShade_u0028_vf3_u003b((&param_75));
    let _e2098 = (select(1f, _e2095, _e2092) * _e2097);
    if _e2092 {
        param_76 = vec3<f32>(0f, 1f, 0f);
        let _e2099 = sAmb_u0028_vf3_u003b((&param_76));
        param_77 = _e684;
        let _e2100 = sVis2_u0028_vf2_u003b((&param_77));
        gAmb = (_e2099 * mix(0.2f, 1f, _e2100.y));
    }
    let _e2104 = gAmb;
    let _e2106 = global.uAmbT;
    let _e2110 = global.uLt[1u];
    let _e2111 = ((_e2104 * _e2106) * _e2110);
    ambW = _e2111;
    let _e2113 = global.uSunT;
    let _e2117 = global.uLt[0u];
    let _e2119 = gSun;
    let _e2120 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2113) * _e2117) * _e2119);
    sunW = _e2120;
    let _e2123 = max(f16(_e795), f16(_e796));
    let _e2125 = (f32(_e2123) > 0.02f);
    phi_4814_ = _e2125;
    if _e2125 {
        phi_4814_ = _e2092;
    }
    let _e2127 = phi_4814_;
    if _e2127 {
        let _e2130 = global.uWeb4_[1u];
        let _e2131 = f16(_e2130);
        let _e2133 = vec3<f32>(vec3<f16>(_e2131, _e693, _e2131));
        let _e2136 = vec3<f32>(vec3<f16>(_e2131, _e693, -(_e2131)));
        param_78 = (_e2088 + _e2133);
        let _e2138 = sShade_u0028_vf3_u003b((&param_78));
        param_79 = (_e2088 - _e2133);
        let _e2140 = sShade_u0028_vf3_u003b((&param_79));
        param_80 = (_e2088 + _e2136);
        let _e2143 = sShade_u0028_vf3_u003b((&param_80));
        param_81 = (_e2088 - _e2136);
        let _e2146 = sShade_u0028_vf3_u003b((&param_81));
        phi_6271_ = f16((0.2f * (_e2098 + (_e2095 * (((_e2138 + _e2140) + _e2143) + _e2146)))));
    } else {
        phi_6272_ = f16(_e2098);
        if _e2125 {
            param_82 = _e608;
            let _e2153 = sShade_u0028_vf3_u003b((&param_82));
            phi_6272_ = f16((0.2f * (_e2098 + (4f * _e2153))));
        }
        let _e2159 = phi_6272_;
        phi_6271_ = _e2159;
    }
    let _e2161 = phi_6271_;
    let _e2164 = global.uCine[0u];
    let _e2166 = global.uSunD;
    let _e2174 = global.uShFm;
    let _e2175 = f16(0.1f);
    let _e2180 = f16(1f);
    let _e2182 = n_3;
    nf = _e2182;
    let _e2185 = global.uFtF[2u];
    if (_e2185 > 0f) {
        let _e2187 = n_3;
        nf = normalize(mix(_e2187, vec3<f32>(0f, 1f, 0f), vec3(_e787)));
    }
    let _e2191 = nf;
    let _e2193 = fN[0u];
    let _e2195 = fN[1u];
    let _e2201 = normalize((_e2191 - vec3<f32>(vec3<f16>(f16(_e2193), _e693, f16(_e2195)))));
    nf = _e2201;
    let _e2205 = nf[1u];
    let _e2208 = global.uMoss[1u];
    let _e2211 = global.uWhS;
    let _e2213 = vec3<f16>(_e2120);
    let _e2220 = f16(0.22f);
    let _e2226 = global.uWhA;
    let _e2242 = global.uMwT;
    let _e2245 = vec3(_e2180);
    let _e2250 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2208) * vec3<f32>(((((vec3<f16>(_e2211) * _e2213) * mix(_e2161, _e2180, (f16(_e2174) * smoothstep(_e2175, f16(0.7f), _e2123)))) * (((f16(max(dot(_e2201, _e2166), 0f)) * f16(_e769)) + _e2175) + (_e2220 * f16((_e2164 * pow(clamp(((dot(_e599, _e2166) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2226) * vec3<f16>(_e2111)) * (f16(0.75f) + (f16(0.45f) * f16(_e2205)))) * f16(_e786))))));
    let _e2252 = f16(_e771);
    let _e2256 = f16(_e2098);
    let _e2257 = (_e2213 * _e2256);
    let _e2262 = f16(_e777);
    let _e2263 = (_e2180 - _e2262);
    let _e2267 = ((_e2250 * ((_e2252 * _e809) * _e2263)) + ((((_e2250 * (_e2245 - ((_e2245 - vec4<f16>(_e2242).xyz) * f16(_e800)))) * (_e2252 * f16(_e773))) + (_e2257 * f16((0.25f * _e801)))) * _e2262));
    let _e2273 = vec4<f16>(_e2267.x, _e2267.y, _e2267.z, ((_e2180 - _e809) * _e2263));
    fo = vec4<f32>(_e2273);
    let _e2280 = global.uSpdF;
    let _e2281 = f16(0.15f);
    param_83 = _e709;
    param_84 = _e726;
    let _e2288 = sizeWe_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    param_85 = _e2288;
    let _e2289 = sizeRough_u0028_f1_u003b((&param_85));
    let _e2294 = global.uShn[0u];
    let _e2295 = n_3;
    let _e2304 = mix(_e2294, 1f, smoothstep(0.15f, 0.6f, ((_e737 / sqrt(max(dot(_e600, _e2295), 0.08f))) / max((0.5f * _e726), 0.004f))));
    let _e2307 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e730)) * smoothstep(_e2281, f16(_e2280), _e708))) * smoothstep(0.002f, 0.01f, _e726)) * mix(0.15f, 1f, _e2289))) * f16(_e2304));
    let _e2310 = normalize((_e600 + _e2166));
    hv = _e2310;
    let _e2311 = (_e708 * _e2180);
    let _e2312 = f16(0.02f);
    let _e2313 = f16(0.3f);
    let _e2323 = global.uShn[1u];
    let _e2327 = f32(mix(_e2312, f16(0.06f), smoothstep(_e2312, _e2313, _e2311)));
    let _e2331 = ((_e2327 + (f32((f16(0.05f) * smoothstep(_e2313, f16(2f), _e708))) * mix(1f, _e2304, _e2323))) + f32((_e2220 * _e2307)));
    let _e2334 = global.uSpk[0u];
    let _e2335 = (_e2334 > 0f);
    let _e2336 = (_e726 > 0.002f);
    phi_6364_ = _e2180;
    if (_e2335 && _e2336) {
        let _e2339 = f16((_e2327 / _e2331));
        let _e2343 = global.uSpk2_[2u];
        phi_6364_ = f16(mix(1f, f32((_e2339 * _e2339)), _e2343));
    }
    let _e2348 = phi_6364_;
    let _e2349 = tnV[1u];
    let _e2352 = tnV[3u];
    let _e2353 = (smoothstep(0.02f, 0.1f, _e2349) * _e2352);
    let _e2355 = tnV[0u];
    phi_6357_ = _e2331;
    if (_e2355 > 0f) {
        let _e2357 = tnV[0u];
        phi_6357_ = max(_e2331, sqrt(sqrt(_e2357)));
    }
    let _e2362 = phi_6357_;
    let _e2363 = n_3;
    let _e2366 = global.uFlmG[0u];
    let _e2367 = (_e2366 > 0f);
    phi_5142_ = _e2367;
    if _e2367 {
        let _e2370 = global.uFlmG[1u];
        phi_5142_ = (_e726 < _e2370);
    }
    let _e2373 = phi_5142_;
    phi_6368_ = _e2348;
    phi_6367_ = _e2362;
    phi_6365_ = _e2363;
    if _e2373 {
        if _e1062 {
            phi_6344_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e708) * _e708)) * _e726)));
        } else {
            phi_6344_ = 1f;
        }
        let _e2382 = phi_6344_;
        let _e2384 = (_e708 * _e708);
        let _e2391 = global.uFlmG[1u];
        let _e2395 = (((_e2382 * _e2366) * min(1f, (f32(_e2384) / _e728))) * (1f - smoothstep((0.3f * _e2391), _e2391, _e726)));
        let _e2396 = n_3;
        let _e2400 = global.uFlmF;
        let _e2401 = min(_e2400, 1f);
        let _e2403 = (_e737 / mix(1f, max(dot(_e600, _e2396), 0.08f), _e2401));
        let _e2404 = (_e2400 > 1.5f);
        phi_6346_ = 1f;
        if _e2404 {
            phi_6346_ = exp2(ceil(clamp(log2((max(_e2403, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2412 = phi_6346_;
        let _e2413 = (_e2403 / _e2412);
        let _e2420 = (1f - (_e2401 * smoothstep(0.003f, 0.009f, _e2413)));
        let _e2421 = ((_e608 * 1f) / vec3((0.012f * _e2412))).xzy;
        param_86 = _e2421;
        let _e2422 = nz2_u0028_vf3_u003b((&param_86));
        let _e2424 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2422) - _e2424)) * _e2420);
        param_87 = ((_e2421 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2431 = nz2_u0028_vf3_u003b((&param_87));
        if _e2404 {
            phi_6348_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2413)));
        } else {
            phi_6348_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2413)));
        }
        let _e2441 = phi_6348_;
        g2_ = (vec2<f32>((vec2<f16>(_e2431) - _e2424)) * _e2441);
        let _e2445 = global.uFlmS;
        if (_e2445 > 0f) {
            let _e2447 = f16(13900f);
            let _e2455 = (_e2445 * (1f - smoothstep(30f, 200f, (f32((((_e2447 * _e708) * _e708) * _e2180)) * _e726))));
            let _e2457 = (vec2<f32>(262f, 785f) / vec2(_e2412));
            let _e2459 = exp((_e2457 * _e726));
            el = (((_e2459 * 2f) / (vec2<f32>(1f, 1f) + (_e2459 * _e2459))) / (vec2<f32>(1f, 1f) + (_e2457 / vec2<f32>(vec2((_e2447 * max((_e2384 * _e2180), f16(0.001f))))))));
            let _e2474 = el[0u];
            let _e2476 = g1_;
            g1_ = (_e2476 * mix(1f, _e2474, _e2455));
            let _e2479 = el[1u];
            let _e2481 = g2_;
            g2_ = (_e2481 * mix(1f, _e2479, _e2455));
        }
        let _e2483 = n_3;
        let _e2486 = g1_[0u];
        let _e2488 = g2_[0u];
        let _e2491 = g1_[1u];
        let _e2493 = g2_[1u];
        phi_6368_ = f16(mix(f32(_e2348), 1f, clamp(_e2395, 0f, 1f)));
        phi_6367_ = mix(_e2362, max(_e2362, mix(0.45f, 0.1f, _e2420)), _e2395);
        phi_6365_ = normalize((_e2483 + (vec3<f32>((_e2486 + _e2488), 0f, (_e2491 + _e2493)) * (_e2395 * 1.1f))));
    }
    let _e2507 = phi_6368_;
    let _e2509 = phi_6367_;
    let _e2511 = phi_6365_;
    param_88 = _e2511;
    param_89 = _e600;
    param_90 = _e2166;
    param_91 = _e2509;
    let _e2512 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_88), (&param_89), (&param_90), (&param_91));
    param_92 = max(dot(_e600, _e2310), 0f);
    param_93 = 0.02f;
    let _e2518 = schlick_u0028_f1_u003b_f1_u003b((&param_92), (&param_93));
    spec = vec3<f32>((vec3<f16>(((((_e2120 * _e2512) * _e2098) * 3.1415927f) * _e2518)) * _e2507));
    if (_e2353 > 0f) {
        let _e2524 = n_3;
        let _e2527 = n_3[1u];
        let _e2533 = hv[1u];
        let _e2537 = ((_e2524.xz / vec2(max(_e2527, 0.25f))) - (_e2310.xz / vec2(max(_e2533, 0.1f))));
        let _e2539 = tnV[2u];
        let _e2540 = (0.00001f + _e2539);
        let _e2542 = (dot(_e2537, _e2537) / _e2540);
        let _e2544 = global.uThG;
        if (_e2544 > 0f) {
            phi_6369_ = ((3f / _e2544) * pow(max((1f - (_e2542 / _e2544)), 0f), 2f));
        } else {
            phi_6369_ = exp(-(_e2542));
        }
        let _e2555 = phi_6369_;
        let _e2556 = spec;
        let _e2561 = n_3;
        spec = mix(_e2556, (_e2120 * ((f32((_e2256 * f16(0.005f))) * _e2555) / (_e2540 * max(dot(_e2561, _e600), 0.2f)))), vec3(_e2353));
    }
    let _e2570 = spec[0u];
    let _e2572 = spec[1u];
    let _e2574 = spec[2u];
    let _e2582 = global.uCine[1u];
    let _e2587 = spec;
    spec = (_e2587 / vec3((1f + (f32(max(f16(_e2570), max(f16(_e2572), f16(_e2574)))) / max(_e2582, 0.001f)))));
    let _e2590 = (_e1567 + _e1565);
    let _e2592 = (_e2098 > 0.02f);
    let _e2594 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6455_ = _e2594;
    if ((_e2590 > 0.0005f) && _e2592) {
        let _e2595 = n_3;
        let _e2598 = n_3[1u];
        let _e2604 = hv[1u];
        let _e2609 = rp;
        let _e2611 = (((_e2595.xz / vec2(max(_e2598, 0.25f))) - (_e2310.xz / vec2(max(_e2604, 0.1f)))) - (_e2609 * 0.5f));
        let _e2613 = global.uGlitD;
        let _e2617 = (_e2613 * clamp(((_e2590 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2619 = global.uGltB;
        let _e2621 = min(_e2617, (_e2619 * _e2590));
        let _e2622 = (_e2621 + _e1565);
        let _e2624 = global.uGltP;
        phi_6423_ = _e2622;
        if (_e2624 > 0f) {
            let _e2629 = global.uGlit[1u];
            let _e2637 = rd[1u];
            let _e2641 = (((((((_e2624 * 100f) * _e2629) * sqrt(_e1567)) * _e604) * _e732) / _e736) / sqrt(max(abs(_e2637), 0.08f)));
            phi_6423_ = (min(_e2621, (0.00002f + (_e2641 * _e2641))) + _e1565);
        }
        let _e2647 = phi_6423_;
        let _e2660 = (((((vec3<f32>(_e2257) * _e1115) * exp((-(dot(_e2611, _e2611)) / _e2647))) * _e2621) / vec3(_e2622)) * pow((_e2617 / _e2613), 2f));
        phi_6456_ = vec3<f16>(_e2660);
        if _e2335 {
            let _e2664 = global.uSpk2_[1u];
            phi_6456_ = vec3<f16>((_e2660 * mix(1f, _e2664, smoothstep(0f, (2f * _e2617), _e1565))));
        }
        let _e2671 = phi_6456_;
        phi_6455_ = _e2671;
    }
    let _e2673 = phi_6455_;
    phi_6464_ = _e2594;
    if ((_e2335 && _e2592) && _e2336) {
        let _e2676 = f32(_e2311);
        let _e2677 = n_3;
        let _e2680 = n_3[1u];
        let _e2686 = hv[1u];
        let _e2690 = ((_e2677.xz / vec2(max(_e2680, 0.25f))) - (_e2310.xz / vec2(max(_e2686, 0.1f))));
        let _e2694 = global.uSpkW[1u];
        if (_e2694 > 0f) {
            phi_6435_ = smoothstep((0.1f * _e2694), _e2694, _e1567);
        } else {
            phi_6435_ = 0f;
        }
        let _e2699 = phi_6435_;
        let _e2704 = f16(0.4f);
        let _e2705 = f16(smoothstep(1f, 2.2f, _e730));
        let _e2710 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2676), _e2699)))) * (_e2180 - (_e2704 * _e2705))));
        let _e2714 = global.uSpk[2u];
        phi_6465_ = _e2594;
        if (dot(_e2690, _e2690) < (f32((f16(6f) * f16(_e2714))) * _e2710)) {
            let _e2721 = nW;
            let _e2723 = _e599.xz;
            let _e2728 = nW[1u];
            let _e2734 = rd[1u];
            let _e2738 = global.uTime;
            let _e2741 = global.uSpkA[0u];
            let _e2751 = (_e2741 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e737) / (clamp((((-(dot(_e2721.xz, normalize(_e2723))) / max(_e2728, 0.25f)) * length(_e2723)) - _e2734), 0.2f, 1f) * _e2741)))))))));
            let _e2754 = global.uSpkA[2u];
            let _e2757 = global.uSpkA[3u];
            let _e2766 = (_e2754 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2757 * _e737) / _e2754))))))));
            let _e2767 = (_e684 * 1f);
            let _e2769 = vec2<f32>((_e707 * _e2180));
            let _e2772 = global.uSpkR[0u];
            let _e2779 = global.uSpkR[1u];
            let _e2782 = ((_e2769 + ((_e716 * _e2772) * smoothstep(0.02f, 0.15f, _e2676))) / vec2((_e2751 * _e2779)));
            let _e2784 = dir[1u];
            let _e2786 = dir[0u];
            let _e2792 = f32((atan2(f16(_e2784), f16(_e2786)) / f16(0.392699f)));
            let _e2793 = floor(_e2792);
            let _e2795 = smoothstep(0.15f, 0.85f, (_e2792 - _e2793));
            let _e2797 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6437_ = _e2797;
            if (_e2795 < 1f) {
                param_94 = (_e2767 / vec2(_e2751));
                param_95 = _e2793;
                param_96 = _e2782;
                param_97 = (_e2738 * _e2779);
                let _e2803 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_94), (&param_95), (&param_96), (&param_97));
                phi_6437_ = (_e2797 + (vec2<f16>(_e2803) * (_e2180 - f16(_e2795))));
            }
            let _e2808 = phi_6437_;
            phi_6438_ = _e2808;
            if (_e2795 > 0f) {
                param_98 = (_e2767 / vec2(_e2751));
                param_99 = (_e2793 + 1f);
                param_100 = _e2782;
                param_101 = (_e2738 * _e2779);
                let _e2814 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_98), (&param_99), (&param_100), (&param_101));
                phi_6438_ = (_e2808 + (vec2<f16>(_e2814) * f16(_e2795)));
            }
            let _e2820 = phi_6438_;
            let _e2821 = f16(_e2795);
            let _e2823 = (_e2180 - _e2821);
            let _e2831 = (vec2<f32>(0.8f, 1f) / vec2(_e2766));
            let _e2834 = global.uSpkD[1u];
            let _e2837 = global.uSpkF[0u];
            let _e2840 = global.uSpkF[1u];
            let _e2842 = (_e2834 * smoothstep(_e2837, _e2840, _e2676));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e2842 > 0f) {
                let _e2846 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2767) * _e2831) + vec2<f32>(7.3f, 7.3f));
                param_102 = vec3<f32>(_e2846.x, _e2846.y, (_e2738 * 6f));
                param_103 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2769 + vec2<f32>((_e715 * _e2281)))) * _e2831) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e2857 = nzS_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
                b_2 = _e2857;
            }
            let _e2861 = global.uSpkD[0u];
            let _e2864 = b_2[1u];
            let _e2869 = b_2[2u];
            let _e2877 = (_e2690 + (((vec2<f32>((_e2820 / vec2(sqrt(((_e2821 * _e2821) + (_e2823 * _e2823)))))) * _e2861) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2864)), f16(_e2869))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2842)) * sqrt(_e2710)));
            let _e2880 = global.uSpkD[2u];
            let _e2889 = global.uSpkY;
            let _e2895 = global.uSpkD[3u];
            phi_6465_ = vec3<f16>(((_e2120 * _e2889) * (((f32((_e2256 * f16(_e2334))) * _e2895) * f32(mix(_e2180, _e2704, _e2705))) * exp((-(dot(_e2877, _e2877)) / ((_e2880 * _e2710) * min(1f, pow((((1.47f * _e2757) * _e737) / _e2766), 2f))))))));
        }
        let _e2909 = phi_6465_;
        phi_6464_ = _e2909;
    }
    let _e2911 = phi_6464_;
    phi_6462_ = _e2673;
    if _e2335 {
        let _e2916 = global.uSpkW[1u];
        if (_e2916 > 0f) {
            phi_6446_ = smoothstep((0.1f * _e2916), _e2916, _e1567);
        } else {
            phi_6446_ = 0f;
        }
        let _e2921 = phi_6446_;
        let _e2928 = global.uSpkW[0u];
        let _e2932 = (_e2180 - f16(((max(f32(smoothstep(f16(0.03f), _e2313, _e2311)), _e2921) * smoothstep(0.008f, 0.02f, _e726)) * (1f - _e2928))));
        let _e2933 = spec;
        spec = vec3<f32>((vec3<f16>(_e2933) * _e2932));
        phi_6462_ = (_e2673 * _e2932);
    }
    let _e2939 = phi_6462_;
    let _e2940 = (1f - _e2353);
    let _e2945 = spec;
    let _e2947 = vec3<f16>((vec3<f32>(_e2939) * _e2940));
    let _e2950 = fo[3u];
    let _e2954 = global.uGlitF;
    let _e2957 = f16(_e791);
    let _e2967 = (_e2273.xyz + ((((vec3<f16>(_e2945) + _e2947) * f16(_e2950)) + ((_e2947 * f16(_e2954)) * _e2957)) + (vec3<f16>((vec3<f32>(_e2911) * _e2940)) * (_e2180 - (f16(0.92f) * _e2957)))));
    let _e2968 = n_3;
    let _e2969 = nW;
    let _e2973 = (_e2968 - mix(vec3<f32>(0f, 1f, 0f), _e2969, vec3<f32>(vec3(_e673))));
    let _e2976 = global.uCam[0];
    let _e2980 = global.uCam[1];
    let _e2985 = global.uRefr;
    let _e2999 = f32(_e1897);
    phi_6539_ = _e2180;
    if (_e2999 != 0f) {
        let _e3002 = global.uLpB;
        phi_6539_ = f16(clamp((1f + ((_e3002 * _e2999) * f32(mix(f16(0.35f), _e2180, _e2256)))), 0.5f, 2f));
    }
    let _e3012 = phi_6539_;
    let _e3013 = tnV[1u];
    phi_6628_ = _e3012;
    if (_e3013 > 0f) {
        let _e3016 = tnS[2u];
        let _e3025 = global.uThn[1u];
        let _e3028 = sunW[1u];
        let _e3032 = global.uSunD[1u];
        let _e3034 = sunW[1u];
        let _e3037 = ambW[1u];
        phi_6628_ = f16((f32(_e3012) * mix(1f, clamp((1f / max((1f - (_e3016 * min(_e726, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3025 * _e2098) * _e3028) * _e3032) / ((_e3034 * _e3032) + _e3037)))));
    }
    let _e3045 = phi_6628_;
    let _e3046 = n_3;
    o = vec4<f32>(_e3046.x, _e3046.z, _e1054.x, _e1054.y);
    o1_ = vec4<f32>(f32(_e1056), f32(_e3045), _e1567, _e1565);
    let _e3055 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e2973, _e2976), dot(_e2973, _e2980))) * _e2985) * max(min(_e726, 1.6f), f32(((_e673 * f16(0.006f)) / _e2180)))) * _e736) / vec2((_e732 * _e604))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2161, _e2256, _e3055.x, _e3055.y));
    param_104 = f32(_e1895);
    param_105 = f32(_e2307);
    let _e3061 = both_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    o3_ = vec4<f32>(f32(_e2967.x), f32(_e2967.y), f32(_e2967.z), _e3061);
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
