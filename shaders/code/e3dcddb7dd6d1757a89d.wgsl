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
    let _e416 = (*a);
    let _e421 = (*b);
    let _e428 = (u32(((clamp(_e416, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e421, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e428 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e428 & 1023u) << bitcast<u32>(13u))) | ((_e428 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e418 = (*f);
    let _e419 = (*f);
    let _e421 = (*f);
    g = ((_e418 * _e419) * (vec2<f32>(3f, 3f) - (_e421 * 2f)));
    let _e425 = (*f);
    let _e427 = (*f);
    d = ((_e425 * 6f) * (vec2<f32>(1f, 1f) - _e427));
    let _e431 = (*c)[3u];
    let _e433 = (*c)[2u];
    let _e435 = g[0u];
    let _e439 = mix(f16(_e431), f16(_e433), f16(_e435));
    let _e441 = (*c)[0u];
    let _e443 = (*c)[1u];
    let _e444 = g[0u];
    let _e448 = mix(f16(_e441), f16(_e443), f16(_e444));
    let _e450 = g[1u];
    let _e454 = d[0u];
    let _e455 = (*c)[2u];
    let _e456 = (*c)[3u];
    let _e460 = (*c)[1u];
    let _e461 = (*c)[0u];
    let _e465 = g[1u];
    let _e471 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e439, _e448, f16(_e450)), (f16(_e454) * mix((f16(_e455) - f16(_e456)), (f16(_e460) - f16(_e461)), f16(_e465))), (f16(_e471) * (_e448 - _e439))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e421 = (*x)[2u];
    let _e422 = floor(_e421);
    let _e423 = (*x)[2u];
    let _e424 = (_e423 - _e422);
    let _e430 = ((vec2<f32>(37f, 17f) * (_e422 - (floor((_e422 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e431 = (*x);
    let _e433 = (*v);
    let _e435 = (_e431.xy - (_e433 * _e424));
    let _e436 = (*x);
    let _e438 = (*v);
    let _e441 = (_e436.xy - (_e438 * (_e424 - 1f)));
    let _e442 = floor(_e435);
    let _e443 = floor(_e441);
    let _e450 = textureGather(0, uNz, uNz_s, ((_e442 + _e430) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e450;
    param_1 = (_e435 - _e442);
    let _e452 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e455 = textureGather(1, uNz, uNz_s, ((_e443 + _e430) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e455;
    param_3 = (_e441 - _e443);
    let _e457 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e452), vec3<f16>(_e457), vec3(f16(((_e424 * _e424) * (3f - (2f * _e424)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e423 = (*k);
    let _e424 = (_e423 * 0.392699f);
    let _e427 = vec2<f32>(cos(_e424), sin(_e424));
    e = _e427;
    let _e429 = e[1u];
    let _e432 = e[0u];
    let _e433 = vec2<f32>(-(_e429), _e432);
    let _e434 = (*q);
    let _e436 = (*q);
    x_1 = vec2<f32>(dot(_e434, _e427), dot(_e436, _e433));
    let _e440 = x_1[1u];
    let _e442 = (*k);
    let _e446 = x_1[1u];
    let _e449 = x_1[0u];
    let _e455 = x_1[0u];
    x_1[0u] = (_e455 + ((0.5f * sin(((_e440 * 0.27f) + _e442))) + (0.3f * sin(((_e446 * 0.11f) + (_e449 * 0.13f))))));
    let _e457 = x_1[0u];
    let _e458 = (*k);
    let _e465 = x_1[1u];
    let _e468 = global.uSpkA[1u];
    let _e470 = (*t);
    let _e472 = (*v_1);
    let _e474 = (*v_1);
    param_4 = vec3<f32>((_e457 + (17f * (_e458 - (floor((_e458 / 16f)) * 16f)))), (_e465 / _e468), _e470);
    param_5 = vec2<f32>(dot(_e472, _e427), (dot(_e474, _e433) / _e468));
    let _e478 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e478;
    let _e480 = a_1[1u];
    let _e483 = a_1[2u];
    return ((_e427 * _e480) + (_e433 * (_e483 / _e468)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e416 = (*f0_);
    let _e417 = (*f0_);
    let _e419 = (*c_1);
    return (_e416 + ((1f - _e417) * pow(max((1f - _e419), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e418 = (*v_2);
    let _e419 = (*l);
    let _e422 = (*n);
    let _e424 = max(dot(_e422, normalize((_e418 + _e419))), 0f);
    let _e425 = (*rough);
    let _e426 = (*rough);
    let _e427 = (_e425 * _e426);
    let _e428 = (_e427 * _e427);
    let _e432 = (((_e424 * _e424) * (_e428 - 1f)) + 1f);
    let _e436 = (*n);
    let _e437 = (*l);
    let _e439 = max(dot(_e436, _e437), 0f);
    let _e440 = (*n);
    let _e441 = (*v_2);
    let _e443 = max(dot(_e440, _e441), 0.001f);
    let _e444 = (_e427 * 0.5f);
    let _e445 = (1f - _e444);
    return (((_e428 / ((3.1415927f * _e432) * _e432)) * (((_e439 / ((_e439 * _e445) + _e444)) * _e443) / ((_e443 * _e445) + _e444))) / ((4f * _e443) + 0.0001f));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e416 = (*u);
    let _e417 = (*u);
    b_1 = min(_e416, (vec2<f32>(1f, 1f) - _e417));
    let _e421 = b_1[0u];
    let _e423 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e421, _e423));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e415 = (*p);
    let _e417 = global.uSunR;
    return ((_e415 - _e417.xy) / _e417.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e417 = (*p_1);
    param_6 = _e417;
    let _e418 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e419 = textureSampleLevel(uSunH, uSunH_s, _e418, 0f);
    param_7 = _e418;
    let _e421 = sMapIn_u0028_vf2_u003b((&param_7));
    return mix(vec2<f32>(1f, 1f), _e419.zw, vec2(_e421));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e416 = (*t_1);
    let _e418 = (*uv);
    let _e420 = (*t_1)[2u];
    let _e422 = (*t_1)[2u];
    let _e428 = textureSampleLevel(uSkyB, uSkyB_s, ((_e416.xy + clamp((_e418 * _e420), vec2<f32>(0.5f, 0.5f), vec2((_e422 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e428.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e417 = (*d_1)[0u];
    let _e419 = (*d_1)[1u];
    let _e423 = (*d_1)[2u];
    let _e424 = vec3<f32>(_e417, max((_e419 + 0.2f), 0f), _e423);
    q_1 = _e424;
    let _e426 = q_1[0u];
    let _e429 = q_1[1u];
    let _e432 = q_1[2u];
    q_1 = (_e424 / vec3(max(((abs(_e426) + _e429) + abs(_e432)), 0.000001f)));
    let _e438 = q_1[0u];
    let _e439 = q_1[2u];
    let _e441 = q_1[0u];
    let _e442 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e438 + _e439), (_e441 - _e442)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e418 = (*n_1);
    param_8 = _e418;
    let _e419 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e419;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e420 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e420;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_6957_: vec3<f32>;

    let _e418 = global.uLt2_[0u];
    if (_e418 > 0.5f) {
        let _e420 = (*n_2);
        param_11 = normalize((_e420 + vec3<f32>(0f, 0.6f, 0f)));
        let _e423 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_6957_ = ((_e423 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e427 = (*n_2)[1u];
        phi_6957_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e427)));
    }
    let _e432 = phi_6957_;
    return _e432;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e415 = (*P);
    let _e418 = global.uSunD;
    let _e421 = (*P)[1u];
    let _e425 = global.uSunD[1u];
    let _e431 = global.uCan[3u];
    let _e435 = global.uLt3_;
    let _e438 = (*P);
    let _e440 = global.uEye;
    let _e444 = global.uFov;
    let _e448 = global.uRes[1u];
    let _e452 = textureDimensions(uLeaf, 0i);
    let _e460 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e415.xz - ((_e418.xz * _e421) / vec2(_e425))) / vec2(_e431)) + _e435.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e438 - _e440)) * _e444) / _e448) / _e431) * f32(vec2<i32>(_e452).x)) * 0.0625f), 1f)));
    let _e464 = global.uCan[1u];
    let _e467 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e464 - _e467), (_e464 + _e467), _e460.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e415 = (*p_2);
    let _e418 = global.uSunD;
    let _e421 = (*p_2)[1u];
    let _e426 = global.uSunD[1u];
    let _e432 = textureSample(uCookie, uCookie_s, (((_e415.xz + ((_e418.xz * (30f - _e421)) / vec2(_e426))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e432.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_6954_: f32;

    let _e417 = (*P_1);
    param_12 = _e417;
    let _e418 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e421 = global.uCan[0u];
    if (_e421 > 0f) {
        let _e423 = (*P_1);
        param_13 = _e423;
        let _e424 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_6954_ = mix(_e418, _e424, _e421);
    } else {
        phi_6954_ = _e418;
    }
    let _e427 = phi_6954_;
    return _e427;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_6956_: f32;
    var phi_6955_: i32;
    var local: f32;
    var local_1: f32;

    let _e418 = (*P_2);
    param_14 = _e418.xz;
    let _e420 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e420;
    let _e421 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e421 <= 0f) {
        return 1f;
    }
    let _e423 = textureDimensions(uSunH, 0i);
    let _e427 = textureSampleLevel(uSunH, uSunH_s, _e420, 0f);
    let _e431 = global.uLt3_[0u];
    let _e435 = global.uLt3_[1u];
    phi_6956_ = 0f;
    phi_6955_ = 0i;
    loop {
        let _e439 = phi_6956_;
        let _e441 = phi_6955_;
        local = _e439;
        if (_e441 < 8i) {
            let _e443 = f32(_e441);
            let _e445 = ((_e443 * 2.3999631f) + 0.6f);
            let _e456 = textureSampleLevel(uSunH, uSunH_s, (_e420 + (((vec2<f32>(cos(_e445), sin(_e445)) * sqrt(((_e443 + 0.5f) * 0.125f))) * clamp(((_e427.y * _e431) / _e435), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e423))))), 0f);
            h = _e456.xy;
            let _e459 = h[1u];
            let _e465 = h[0u];
            let _e467 = (*P_2)[1u];
            local_1 = (_e439 + (1f - smoothstep(0f, max(((2f * _e459) * _e431), (0.6f * _e435)), ((_e465 - _e467) - (0.35f * _e435)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e481 = local_1;
            phi_6956_ = _e481;
            phi_6955_ = (_e441 + 1i);
        }
    }
    let _e476 = local;
    return mix(1f, (_e476 * 0.125f), _e421);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_7026_: f32;

    let _e417 = (*q_2);
    let _e419 = global.uDomain;
    let _e421 = textureSample(uState, uState_s, (_e417 / _e419));
    s = _e421;
    let _e423 = s[0u];
    if (_e423 > 0.004f) {
        let _e425 = (*q_2);
        let _e427 = textureSample(uSimB, uSimB_s, (_e425 / _e419));
        let _e429 = s[0u];
        phi_7026_ = (_e427.x + _e429);
    } else {
        let _e431 = (*e0_);
        phi_7026_ = _e431;
    }
    let _e433 = phi_7026_;
    return _e433;
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_1: vec3<f32>;

    let _e417 = (*x_2);
    let _e418 = floor(_e417);
    i = _e418;
    let _e419 = (*x_2);
    let _e420 = (_e419 - _e418);
    let _e424 = ((_e420 * _e420) * (vec3<f32>(3f, 3f, 3f) - (_e420 * 2f)));
    f_1 = _e424;
    let _e426 = f_1[2u];
    let _e429 = i[2u];
    let _e440 = textureSampleLevel(uNz, uNz_s, ((((_e418.xy + (vec2<f32>(37f, 17f) * (_e429 - (floor((_e429 / 256f)) * 256f)))) + _e424.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e441 = vec4<f16>(_e440);
    return vec2<f32>(mix(_e441.xz, _e441.yw, vec2(f16(_e426))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e415 = (*we);
    return smoothstep(25f, 150f, _e415);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e416 = (*sp);
    let _e418 = (*sp);
    let _e420 = (*h_1);
    return ((((13736f * _e416) * _e418) * _e420) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_1963_: bool;
    var phi_7010_: vec3<f32>;
    var phi_7009_: f32;
    var phi_7008_: f32;
    var phi_7007_: i32;
    var phi_7012_: f32;
    var phi_7013_: f32;
    var phi_7025_: vec3<f32>;
    var phi_7024_: f32;
    var phi_7023_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e425 = global.uThn[2u];
    let _e426 = (*h_2);
    let _e427 = (_e425 * _e426);
    let _e428 = (2.73f / _e427);
    let _e431 = global.uThn[0u];
    let _e434 = (*v_3);
    let _e435 = (*v_3);
    let _e441 = ((((_e431 * _e428) * 0.005f) * dot(_e434, _e435)) / (9.81f + ((0.00019929f / _e427) * _e428)));
    let _e444 = global.uThn[3u];
    let _e450 = (_e441 * (_e444 / sqrt(((_e444 * _e444) + (_e441 * _e441)))));
    let _e452 = (_e450 * smoothstep(0.01f, 0.03f, _e450));
    (*V) = vec4<f32>(((0.25f * _e452) * _e452), _e452, 0f, 0f);
    let _e456 = (*J);
    let _e457 = (*J);
    let _e458 = dot(_e456, _e457);
    let _e459 = (_e452 <= 0f);
    phi_1963_ = _e459;
    if !(_e459) {
        phi_1963_ = (_e458 > ((2f * _e427) * _e427));
    }
    let _e465 = phi_1963_;
    if _e465 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e467 = global.uThF;
    let _e468 = (_e467 * _e467);
    let _e472 = log2((_e427 * 100f));
    let _e473 = floor(_e472);
    let _e474 = (_e472 - _e473);
    let _e476 = (*p_3)[0u];
    let _e479 = (*p_3)[1u];
    let _e483 = (*p_3)[1u];
    let _e485 = (*p_3)[0u];
    phi_7010_ = vec3<f32>(0f, 0f, 0f);
    phi_7009_ = 0f;
    phi_7008_ = 0f;
    phi_7007_ = 0i;
    loop {
        let _e492 = phi_7010_;
        let _e494 = phi_7009_;
        let _e496 = phi_7008_;
        let _e498 = phi_7007_;
        local_2 = _e496;
        local_3 = _e494;
        local_4 = _e492;
        if (_e498 < 6i) {
            let _e506 = (_e498 - (i32(floor((f32(_e498) / f32(3i)))) * 3i));
            if (_e506 == 2i) {
                phi_7013_ = _e474;
            } else {
                if (_e506 == 1i) {
                    phi_7012_ = (1f - (_e474 * (1f - _e468)));
                } else {
                    phi_7012_ = (_e468 * (1f - _e474));
                }
                let _e517 = phi_7012_;
                phi_7013_ = _e517;
            }
            let _e519 = phi_7013_;
            if (_e519 < 0.02f) {
                phi_7025_ = _e492;
                phi_7024_ = _e494;
                phi_7023_ = _e496;
                continue;
            }
            let _e521 = (_e473 + (f32(_e506) - 1f));
            let _e522 = exp2(_e521);
            let _e523 = (0.01f * _e522);
            let _e524 = (_e522 * 0.12f);
            let _e526 = global.uTime;
            let _e534 = f32((_e498 / 3i));
            let _e537 = (((((_e526 - (floor((_e526 / 600f)) * 600f)) * 0.31622776f) / _e524) + (0.5f * _e534)) + (0.35f * (sin(((1.7f * _e476) + (2.1f * _e479))) + sin(((1.3f * _e483) - (2.3f * _e485))))));
            let _e538 = floor(_e537);
            let _e540 = (_e537 - _e538);
            let _e544 = (*p_3);
            let _e545 = (*v_3);
            q_3 = (_e544 - (_e545 * ((_e540 - 0.5f) * _e524)));
            let _e559 = q_3[0u];
            let _e562 = q_3[1u];
            let _e565 = q_3[0u];
            let _e567 = q_3[1u];
            let _e574 = ((vec2<f32>(((0.825f * _e559) - (0.565f * _e562)), ((0.565f * _e565) + (0.825f * _e567))) / vec2(_e523)) + (vec2<f32>(37.3f, 17.7f) * (((_e538 - (floor((_e538 / 97f)) * 97f)) + (_e534 * 113f)) + (_e521 * 41f))));
            q_3 = _e574;
            let _e575 = floor(_e574);
            let _e576 = (_e574 - _e575);
            u_1 = (((_e576 * _e576) * _e576) * ((_e576 * ((_e576 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e586 = (_e576 - vec2<f32>(1f, 1f));
            let _e595 = textureGather(0, uNz, uNz_s, (((_e575 - (floor((_e575 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e595;
            let _e597 = t4_[3u];
            let _e599 = t4_[2u];
            let _e600 = (_e599 - _e597);
            let _e602 = t4_[0u];
            let _e603 = (_e602 - _e597);
            let _e605 = t4_[1u];
            let _e608 = (((_e605 - _e597) - _e600) - _e603);
            let _e610 = u_1[0u];
            let _e613 = u_1[1u];
            let _e616 = u_1[0u];
            let _e618 = u_1[1u];
            let _e622 = u_1[1u];
            let _e625 = u_1[0u];
            g_1 = (((((_e576 * 30f) * _e576) * _e586) * _e586) * vec2<f32>((_e600 + (_e608 * _e622)), (_e603 + (_e608 * _e625))));
            let _e631 = g_1[0u];
            let _e634 = g_1[1u];
            let _e636 = ((0.825f * _e631) + (0.565f * _e634));
            let _e637 = g_1[1u];
            let _e639 = g_1[0u];
            let _e641 = ((0.825f * _e637) - (0.565f * _e639));
            let _e642 = vec2<f32>(_e636, _e641);
            g_1 = _e642;
            let _e643 = (*J);
            let _e646 = (*J);
            let _e658 = ((sqrt(_e519) * sin((3.1416f * _e540))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e642, _e643.xy), dot(_e642, _e646.zw)) / vec2((length(_e642) + 0.00001f)))) / _e523))));
            let _e665 = (_e658 * _e658);
            phi_7025_ = (_e492 + (vec3<f32>(_e636, _e641, ((3f * ((_e597 + (((_e600 * _e610) + (_e603 * _e613)) + ((_e608 * _e616) * _e618))) - 0.5f)) / _e523)) * _e658));
            phi_7024_ = (_e494 + _e665);
            phi_7023_ = (_e496 + (_e665 / (_e523 * _e523)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e671 = phi_7025_;
            let _e673 = phi_7024_;
            let _e675 = phi_7023_;
            phi_7010_ = _e671;
            phi_7009_ = _e673;
            phi_7008_ = _e675;
            phi_7007_ = (_e498 + 1i);
        }
    }
    let _e678 = global.uThE;
    let _e684 = local_2;
    (*V)[2u] = (((((0.5f * _e678) * _e452) * _e452) * _e458) * _e684);
    let _e688 = local_3;
    (*V)[3u] = min((_e688 * (1f / (1f + _e468))), 1f);
    let _e692 = (*V)[3u];
    let _e695 = (*V)[0u];
    (*V)[0u] = (_e695 * (1f - _e692));
    let _e698 = local_4;
    return (_e698 * _e452);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, tn: ptr<function, f32>, V_1: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_6966_: vec2<f32>;
    var phi_6965_: f32;
    var phi_6964_: i32;
    var phi_6967_: f32;
    var phi_6968_: f32;
    var phi_6969_: f32;
    var phi_6973_: f32;
    var phi_6974_: f32;
    var phi_1634_: bool;
    var phi_6984_: vec2<f32>;
    var phi_7006_: vec2<f32>;
    var phi_7005_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e426 = (*v_4);
    let _e427 = length(_e426);
    let _e428 = (*h_3);
    let _e432 = (_e427 / sqrt((9.8f * max(_e428, 0.004f))));
    let _e436 = global.uThn[0u];
    let _e439 = smoothstep(1.3f, 2.2f, _e432);
    let _e442 = (smoothstep(0.15f, 0.5f, _e432) * (1f - (select(0.7f, 1f, (_e436 > 0f)) * _e439)));
    let _e447 = global.uSwL[2u];
    let _e449 = (*h_3);
    let _e457 = global.uSwF[0u];
    let _e461 = global.uSwF[1u];
    Sl = vec2<f32>((_e457 * (smoothstep(0.23f, 0.45f, _e427) * _e442)), (_e461 * (smoothstep(0.032f, 0.057f, ((_e447 * _e427) / pow(max(_e449, 0.004f), 0.1667f))) * _e442)));
    let _e464 = (*tn);
    if (_e464 > 0f) {
        let _e466 = Sl;
        let _e468 = global.uTnS;
        let _e470 = (*tn);
        Sl = max(_e466, ((_e468.xy * min(_e470, 1.5f)) * (1f - _e439)));
    }
    (*V_1) = 0f;
    let _e477 = Sl[0u];
    let _e479 = Sl[1u];
    if (max(_e477, _e479) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e482 = (*v_4);
    let _e484 = (_e482 / vec2(_e427));
    let _e485 = Sl;
    (*V_1) = (0.25f * dot(_e485, _e485));
    let _e488 = (*px);
    let _e491 = global.uSwF[2u];
    if (_e488 > (0.6f * _e491)) {
        return vec2<f32>(0f, 0f);
    }
    let _e497 = (*v_4);
    (*v_4) = (_e497 * (1f - (0.23f / max(_e427, 0.23f))));
    let _e500 = global.uTime;
    let _e501 = (_e500 * 0.31622776f);
    let _e504 = (*p_4)[0u];
    let _e507 = (*p_4)[1u];
    let _e511 = (*p_4)[1u];
    let _e513 = (*p_4)[0u];
    phi_6966_ = vec2<f32>(0f, 0f);
    phi_6965_ = 0f;
    phi_6964_ = 0i;
    loop {
        let _e521 = phi_6966_;
        let _e523 = phi_6965_;
        let _e525 = phi_6964_;
        local_5 = _e523;
        local_6 = _e521;
        if (_e525 < 3i) {
            let _e527 = (_e525 > 1i);
            if _e527 {
                let _e530 = global.uSwF[3u];
                phi_6968_ = (0.85f * _e530);
            } else {
                if (_e525 < 1i) {
                    phi_6967_ = _e491;
                } else {
                    phi_6967_ = (0.66f * _e491);
                }
                let _e535 = phi_6967_;
                phi_6968_ = _e535;
            }
            let _e537 = phi_6968_;
            if _e527 {
                let _e538 = Sl[1u];
                phi_6969_ = _e538;
            } else {
                let _e539 = Sl[0u];
                phi_6969_ = _e539;
            }
            let _e541 = phi_6969_;
            let _e542 = select(0.4f, 0.14f, _e527);
            if _e527 {
                phi_6973_ = (_e501 / _e542);
            } else {
                phi_6973_ = (((_e500 * 0.7905694f) + (0.35f * (sin(((1.7f * _e504) + (2.1f * _e507))) + sin(((1.3f * _e511) - (2.3f * _e513)))))) + (0.5f * f32(_e525)));
            }
            let _e548 = phi_6973_;
            let _e549 = floor(_e548);
            if _e527 {
                phi_6974_ = _e541;
            } else {
                phi_6974_ = (sin((3.1416f * (_e548 - _e549))) * _e541);
            }
            let _e555 = phi_6974_;
            let _e556 = (_e541 <= 0f);
            phi_1634_ = _e556;
            if !(_e556) {
                let _e558 = (*px);
                phi_1634_ = (_e558 > (0.7f * _e537));
            }
            let _e562 = phi_1634_;
            if _e562 {
                phi_7006_ = _e521;
                phi_7005_ = _e523;
                continue;
            }
            let _e563 = (*p_4);
            let _e564 = (*v_4);
            q_4 = (_e563 - ((_e564 * ((_e548 - _e549) - 0.5f)) * _e542));
            let _e578 = q_4[0u];
            let _e581 = q_4[1u];
            let _e584 = q_4[0u];
            let _e586 = q_4[1u];
            let _e593 = ((vec2<f32>(((0.825f * _e578) - (0.565f * _e581)), ((0.565f * _e584) + (0.825f * _e586))) / vec2(_e537)) + (vec2<f32>(37.3f, 17.7f) * ((_e549 - (floor((_e549 / 97f)) * 97f)) + (f32(_e525) * 113f))));
            q_4 = _e593;
            let _e594 = floor(_e593);
            let _e595 = (_e593 - _e594);
            u_2 = (((_e595 * _e595) * _e595) * ((_e595 * ((_e595 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e605 = (_e595 - vec2<f32>(1f, 1f));
            g_2 = ((((_e595 * 30f) * _e595) * _e605) * _e605);
            let _e613 = (((_e594 - (floor((_e594 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e614 = textureGather(0, uNz, uNz_s, _e613);
            t4_1 = _e614;
            if _e527 {
                let _e615 = (2.5f / _e537);
                let _e626 = ((_e501 - (floor((_e501 / 64f)) * 64f)) * sqrt(((24.5f / _e537) + (((0.0001825f / _e537) * _e615) * _e615))));
                let _e627 = t4_1;
                let _e630 = textureGather(2, uNz, uNz_s, _e613);
                t4_1 = ((_e627 * cos(_e626)) + (_e630 * sin(_e626)));
            }
            let _e635 = t4_1[3u];
            let _e637 = t4_1[2u];
            let _e638 = (_e637 - _e635);
            let _e640 = t4_1[0u];
            let _e641 = (_e640 - _e635);
            let _e643 = t4_1[1u];
            let _e646 = (((_e643 - _e635) - _e638) - _e641);
            let _e648 = u_2[1u];
            let _e652 = u_2[0u];
            let _e656 = g_2;
            g_2 = (_e656 * vec2<f32>((_e638 + (_e646 * _e648)), (_e641 + (_e646 * _e652))));
            let _e659 = g_2[0u];
            let _e662 = g_2[1u];
            let _e665 = g_2[1u];
            let _e667 = g_2[0u];
            let _e670 = vec2<f32>(((0.825f * _e659) + (0.565f * _e662)), ((0.825f * _e665) - (0.565f * _e667)));
            g_2 = _e670;
            let _e675 = (*vd);
            let _e676 = dot((_e670 / vec2((length(_e670) + 0.00001f))), _e675);
            let _e677 = (*px);
            let _e685 = (_e555 * (1f - smoothstep(0.25f, 0.7f, ((_e677 * sqrt((1f + (_e676 * _e676)))) / _e537))));
            if _e527 {
                let _e686 = g_2;
                phi_6984_ = ((_e686 * 0.3f) + (_e484 * dot(_e686, _e484)));
            } else {
                let _e691 = g_2;
                phi_6984_ = ((_e691 * 0.6f) + (_e484 * (0.4f * dot(_e691, _e484))));
            }
            let _e698 = phi_6984_;
            phi_7006_ = (_e521 + (_e698 * _e685));
            phi_7005_ = (_e523 + ((0.25f * _e685) * _e685));
            continue;
        } else {
            break;
        }
        continuing {
            let _e705 = phi_7006_;
            let _e707 = phi_7005_;
            phi_6966_ = _e705;
            phi_6965_ = _e707;
            phi_6964_ = (_e525 + 1i);
        }
    }
    let _e709 = (*V_1);
    let _e711 = local_5;
    (*V_1) = max((_e709 - (1.4f * _e711)), 0f);
    let _e716 = local_6;
    return _e716;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V_2: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>) -> f32 {
    let _e418 = (*gn2_);
    let _e419 = (*V_2);
    let _e421 = (*V_2);
    let _e423 = (*V_2);
    let _e425 = (*D);
    let _e428 = (*k_1);
    let _e430 = (*k_1);
    let _e433 = (*D);
    let _e436 = (*D);
    let _e438 = min(0.01f, (0.5f * _e436));
    return (pow(((((((_e418 * _e419) * _e421) * _e423) / pow(_e425, 1.3333f)) + (((0.6f * _e428) * sqrt(_e430)) / _e433)) * _e438), 0.6667f) / ((1.275f * _e438) + (0.0001146f / _e438)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_3: ptr<function, f32>) -> f32 {
    var f_2: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;

    let _e423 = textureDimensions(uTk, 0i);
    let _e424 = vec2<i32>(_e423);
    let _e425 = (*uv_1);
    let _e428 = ((_e425 * vec2<f32>(_e424)) - vec2<f32>(0.5f, 0.5f));
    let _e429 = floor(_e428);
    f_2 = (_e428 - _e429);
    let _e431 = vec2<i32>(_e429);
    let _e432 = (_e424 - vec2<i32>(1i, 1i));
    let _e434 = textureLoad(uTk, clamp(_e431, vec2<i32>(0i, 0i), _e432), 0i);
    let _e438 = textureLoad(uTk, clamp((_e431 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e432), 0i);
    let _e442 = textureLoad(uTk, clamp((_e431 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e432), 0i);
    let _e446 = textureLoad(uTk, clamp((_e431 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e432), 0i);
    k_2 = vec4<f32>(_e434.w, _e438.w, _e442.w, _e446.w);
    let _e449 = (*D_1);
    let _e452 = k_2[0u];
    let _e454 = k_2[1u];
    let _e456 = f_2[0u];
    let _e459 = k_2[2u];
    let _e461 = k_2[3u];
    let _e462 = f_2[0u];
    let _e465 = f_2[1u];
    param_16 = max(_e449, 0.004f);
    let _e468 = (*V_3);
    param_17 = _e468;
    param_18 = (mix(mix(_e452, _e454, _e456), mix(_e459, _e461, _e462), _e465) * 0.1f);
    let _e471 = global.uTnS[2u];
    param_19 = _e471;
    let _e472 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19));
    return _e472;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_6960_: vec2<f32>;
    var phi_6959_: f32;
    var phi_6958_: i32;
    var phi_6963_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e423 = (*p_5);
    let _e426 = global.uSwL[0u];
    let _e428 = (_e423 / vec2(_e426));
    let _e429 = floor(_e428);
    let _e430 = (_e428 - _e429);
    let _e434 = ((_e430 * _e430) * (vec2<f32>(3f, 3f) - (_e430 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_6960_ = vec2<f32>(0f, 0f);
    phi_6959_ = 0f;
    phi_6958_ = 0i;
    loop {
        let _e436 = phi_6960_;
        let _e438 = phi_6959_;
        let _e440 = phi_6958_;
        local_7 = _e438;
        local_8 = _e436;
        if (_e440 < 4i) {
            let _e447 = vec2<f32>(f32((_e440 & 1i)), f32((_e440 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e434), _e434, _e447);
            let _e451 = w0_[0u];
            let _e453 = w0_[1u];
            let _e454 = (_e451 * _e453);
            let _e455 = (_e429 + _e447);
            let _e457 = textureLoad(uSw, vec2<i32>(_e455), 0i);
            t_2 = _e457;
            let _e461 = t_2[3u];
            local_9 = (_e438 + (_e454 * _e454));
            if (_e461 < 0.002f) {
                phi_6963_ = _e436;
                continue;
            }
            let _e463 = _e457.yz;
            let _e464 = length(_e463);
            let _e466 = (_e463 / vec2(_e464));
            d_2 = _e466;
            let _e467 = (*vd_1);
            let _e468 = dot(_e466, _e467);
            let _e469 = t_2[3u];
            let _e470 = (_e454 * _e469);
            let _e472 = t_2[0u];
            let _e473 = (*p_5);
            let _e477 = (_e472 + dot(_e463, (_e473 - (_e455 * _e426))));
            let _e478 = (*A);
            (*A) = (_e478 + _e470);
            let _e480 = (*px_1);
            let _e488 = (_e470 * (1f - smoothstep(1.2f, 2.6f, ((_e464 * _e480) * sqrt((1f + (_e468 * _e468)))))));
            let _e493 = (_e466 * _e466);
            let _e495 = d_2[0u];
            let _e497 = d_2[1u];
            let _e503 = (*D_2);
            let _e508 = (*J_1);
            (*J_1) = (_e508 - (vec3<f32>(_e493.x, _e493.y, (_e495 * _e497)) * (((_e488 * _e464) * _e503) * sin(_e477))));
            phi_6963_ = (_e436 + ((_e466 * _e488) * cos(_e477)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e511 = phi_6963_;
            phi_6960_ = _e511;
            let _e530 = local_9;
            phi_6959_ = _e530;
            phi_6958_ = (_e440 + 1i);
        }
    }
    let _e515 = global.uSwL[1u];
    let _e517 = local_7;
    let _e521 = (_e515 / sqrt(sqrt(max(_e517, 0.25f))));
    let _e522 = (*J_1);
    (*J_1) = (_e522 * _e521);
    let _e525 = local_8;
    return (_e525 * _e521);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_20: vec3<f32>;

    let _e416 = (*x_3);
    param_20 = _e416;
    let _e417 = nz2_u0028_vf3_u003b((&param_20));
    return f32(vec2<f16>(_e417).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e415 = (*p_6);
    let _e418 = fract((_e415.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e423 = (_e418 + vec3(dot(_e418, (_e418.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e423.xx + _e423.yz) * _e423.zy));
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e415 = (*v_5);
    let _e416 = bitcast<u32>(_e415);
    let _e432 = ((((_e416 >> bitcast<u32>(13u)) & 1023u) | (((((_e416 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e416 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e432 & 255u)) * 0.003921569f), (f32((_e432 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e416 = global.uCam;
    let _e417 = (*fc);
    let _e419 = global.uRes;
    let _e424 = global.uRes[1u];
    let _e428 = global.uFov;
    let _e429 = (((_e417 - (_e419 * 0.5f)) / vec2(_e424)) * _e428);
    return normalize((_e416 * vec3<f32>(_e429.x, _e429.y, 1f)));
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
    var phi_6405_: f16;
    var phi_6402_: f32;
    var phi_6400_: vec2<f16>;
    var phi_6408_: f32;
    var phi_6489_: f16;
    var phi_3046_: bool;
    var phi_3053_: bool;
    var phi_6412_: i32;
    var phi_3260_: bool;
    var phi_6419_: f32;
    var phi_6761_: vec2<f32>;
    var phi_6420_: f32;
    var phi_6759_: vec2<f32>;
    var phi_6436_: f16;
    var phi_6428_: f32;
    var phi_3398_: bool;
    var phi_6429_: f32;
    var phi_6432_: f32;
    var phi_6431_: f32;
    var phi_6430_: f32;
    var phi_6445_: f32;
    var phi_6608_: f32;
    var phi_6581_: f32;
    var phi_6446_: f16;
    var phi_6450_: f16;
    var phi_6448_: f16;
    var phi_6447_: i32;
    var phi_6910_: f32;
    var phi_6911_: f32;
    var phi_6923_: f16;
    var phi_6919_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_6890_: f16;
    var phi_6717_: f16;
    var phi_6883_: f16;
    var phi_6710_: f16;
    var phi_6463_: i32;
    var phi_6908_: f32;
    var phi_6465_: f32;
    var phi_5009_: bool;
    var phi_6467_: f16;
    var phi_6466_: f16;
    var phi_6561_: f16;
    var phi_6554_: f32;
    var phi_5337_: bool;
    var phi_6541_: f32;
    var phi_6543_: f32;
    var phi_6545_: f32;
    var phi_6565_: f16;
    var phi_6564_: f32;
    var phi_6562_: vec3<f32>;
    var phi_6566_: f32;
    var phi_6620_: f32;
    var phi_6653_: vec3<f16>;
    var phi_6652_: vec3<f16>;
    var phi_6632_: f32;
    var phi_6634_: vec2<f16>;
    var phi_6635_: vec2<f16>;
    var phi_6662_: vec3<f16>;
    var phi_6661_: vec3<f16>;
    var phi_6643_: f32;
    var phi_6659_: vec3<f16>;
    var phi_6736_: f16;
    var phi_6825_: f16;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(2.9f, 0f, 2f);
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
    let _e556 = gl_FragCoord_1;
    let _e557 = _e556.xy;
    let _e558 = vec2<i32>(_e557);
    let _e561 = vec3<i32>(_e558.x, _e558.y, 1i);
    let _e567 = textureLoad(uGA, vec2<i32>(_e561.x, _e561.y), i32(_e561.z), 0i);
    m0_ = _e567;
    let _e569 = m0_[0u];
    if (_e569 == 0f) {
        let _e572 = (_e558 - (_e558 & vec2<i32>(1i, 1i)));
        let _e575 = vec3<i32>(_e572.x, _e572.y, 1i);
        let _e581 = textureLoad(uGA, vec2<i32>(_e575.x, _e575.y), i32(_e575.z), 0i);
        let _e583 = (_e572 + vec2<i32>(1i, 0i));
        let _e586 = vec3<i32>(_e583.x, _e583.y, 1i);
        let _e592 = textureLoad(uGA, vec2<i32>(_e586.x, _e586.y), i32(_e586.z), 0i);
        let _e595 = (_e572 + vec2<i32>(0i, 1i));
        let _e598 = vec3<i32>(_e595.x, _e595.y, 1i);
        let _e604 = textureLoad(uGA, vec2<i32>(_e598.x, _e598.y), i32(_e598.z), 0i);
        let _e607 = (_e572 + vec2<i32>(1i, 1i));
        let _e610 = vec3<i32>(_e607.x, _e607.y, 1i);
        let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
        if ((((_e581.x + _e592.x) + _e604.x) + _e616.x) == 0f) {
            return;
        }
        discard;
    }
    param_21 = _e557;
    let _e620 = sRay_u0028_vf2_u003b((&param_21));
    rd = _e620;
    let _e621 = -(_e620);
    let _e622 = m0_[0u];
    let _e624 = m0_[1u];
    let _e625 = (_e622 + _e624);
    let _e627 = global.uEye;
    let _e629 = (_e627 + (_e620 * _e625));
    P_3 = _e629;
    vGr = _e567.zw;
    let _e631 = vGr;
    let _e632 = length(_e631);
    dU = vec2<f32>(0f, 0f);
    let _e633 = vec3<i32>(_e558.x, _e558.y, 2i);
    let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
    m1_ = _e639;
    let _e640 = vec3<i32>(_e558.x, _e558.y, 3i);
    let _e646 = textureLoad(uGA, vec2<i32>(_e640.x, _e640.y), i32(_e640.z), 0i);
    m2_ = _e646;
    let _e647 = vec3<i32>(_e558.x, _e558.y, 4i);
    let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
    m3_ = _e653;
    let _e655 = m1_[0u];
    let _e656 = _e639.xy;
    let _e662 = m1_[1u];
    vN = vec3<f32>(_e655, sqrt(max((1f - dot(_e656, _e656)), 0f)), _e662);
    let _e665 = m2_[0u];
    vRd = vec3<f32>(_e639.z, _e639.w, _e665);
    let _e670 = m2_[1u];
    vG = _e670;
    let _e672 = m2_[3u];
    param_22 = _e672;
    let _e673 = two_u0028_f1_u003b((&param_22));
    a_2 = _e673;
    let _e675 = a_2[0u];
    vW = (0.5f + (0.5f * _e675));
    let _e679 = a_2[1u];
    vJ = _e679;
    let _e681 = m3_[0u];
    param_23 = _e681;
    let _e682 = two_u0028_f1_u003b((&param_23));
    a_2 = _e682;
    let _e683 = a_2[0u];
    vK = _e683;
    let _e685 = m3_[1u];
    param_24 = _e685;
    let _e686 = two_u0028_f1_u003b((&param_24));
    a_2 = _e686;
    let _e688 = global.uOneSheet;
    let _e689 = (_e688 > 0.5f);
    if _e689 {
        phi_6405_ = f16(0f);
    } else {
        let _e691 = a_2[0u];
        phi_6405_ = f16(_e691);
    }
    let _e694 = phi_6405_;
    let _e696 = m3_[2u];
    param_25 = _e696;
    let _e697 = two_u0028_f1_u003b((&param_25));
    let _e699 = m3_[3u];
    param_26 = _e699;
    let _e700 = two_u0028_f1_u003b((&param_26));
    a_2 = _e700;
    let _e702 = m2_[2u];
    let _e703 = a_2[1u];
    dU = vec2<f32>(_e702, _e703);
    let _e705 = _e629.xz;
    let _e707 = global.uDomain;
    let _e708 = (_e705 / _e707);
    let _e710 = textureSample(uState, uState_s, _e708);
    st = _e710;
    let _e712 = st[0u];
    let _e714 = f16(0f);
    let _e716 = f32(max(f16(_e712), _e714));
    let _e718 = dU[1u];
    phi_6402_ = _e716;
    if (_e718 > 0f) {
        let _e721 = dU[0u];
        let _e723 = dU[1u];
        phi_6402_ = mix(_e716, min(_e716, _e721), _e723);
    }
    let _e726 = phi_6402_;
    let _e728 = vec4<f16>(_e710).yz;
    let _e729 = length(_e728);
    let _e730 = f32(_e729);
    if (_e730 > 0.0001f) {
        phi_6400_ = (_e728 / vec2(_e729));
    } else {
        phi_6400_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e736 = phi_6400_;
    let _e737 = vec2<f32>(_e736);
    dir = _e737;
    let _e738 = f32(_e694);
    let _e739 = (_e738 > 0f);
    phi_6408_ = _e726;
    if _e739 {
        phi_6408_ = (_e726 * mix(1f, (1f / sqrt((1f + (_e632 * _e632)))), _e738));
    }
    let _e747 = phi_6408_;
    let _e749 = (9.81f * max(_e747, 0.0001f));
    let _e751 = (_e730 / sqrt(_e749));
    let _e753 = global.uFov;
    let _e757 = global.uRes[1u];
    let _e758 = ((_e625 * _e753) / _e757);
    let _e759 = vec3<i32>(_e558.x, _e558.y, 5i);
    let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
    q0_ = _e765;
    let _e766 = vec3<i32>(_e558.x, _e558.y, 6i);
    let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
    let _e773 = vec3<i32>(_e558.x, _e558.y, 7i);
    let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
    q2_ = _e779;
    let _e780 = vec3<i32>(_e558.x, _e558.y, 8i);
    let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
    q3_ = _e786;
    let _e787 = _e772.xy;
    bN = _e787;
    fN = _e772.zw;
    let _e790 = q2_[2u];
    let _e792 = q2_[3u];
    let _e794 = q3_[0u];
    let _e796 = q3_[1u];
    let _e798 = q3_[2u];
    let _e800 = q0_[0u];
    param_27 = _e800;
    let _e801 = two_u0028_f1_u003b((&param_27));
    a_3 = _e801;
    let _e805 = q0_[1u];
    param_28 = _e805;
    let _e806 = two_u0028_f1_u003b((&param_28));
    a_3 = _e806;
    let _e807 = a_3[0u];
    let _e808 = a_3[1u];
    let _e810 = q0_[2u];
    param_29 = _e810;
    let _e811 = two_u0028_f1_u003b((&param_29));
    a_3 = _e811;
    let _e812 = a_3[0u];
    let _e814 = q0_[3u];
    param_30 = _e814;
    let _e815 = two_u0028_f1_u003b((&param_30));
    a_3 = _e815;
    let _e816 = a_3[0u];
    let _e817 = a_3[1u];
    let _e819 = q3_[3u];
    param_31 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_31));
    a_3 = _e820;
    let _e821 = a_3[0u];
    let _e822 = a_3[1u];
    phi_6489_ = f16(_e796);
    if _e689 {
        let _e825 = q3_[1u];
        param_32 = _e825;
        let _e826 = two_u0028_f1_u003b((&param_32));
        a_3 = _e826;
        let _e827 = a_3[0u];
        phi_6489_ = f16(_e827);
    }
    let _e830 = phi_6489_;
    let _e831 = vN;
    n_3 = normalize(_e831);
    let _e834 = global.uRipN;
    let _e836 = (_e738 < 0.995f);
    if ((_e834 > 0f) && _e836) {
        let _e839 = global.uRipT;
        e_1 = _e839;
        let _e841 = e_1[0u];
        let _e844 = textureSample(uRip, uRip_s, (_e708 + vec2<f32>(_e841, 0f)));
        let _e846 = e_1[0u];
        let _e849 = textureSample(uRip, uRip_s, (_e708 - vec2<f32>(_e846, 0f)));
        let _e853 = e_1[1u];
        let _e856 = textureSample(uRip, uRip_s, (_e708 + vec2<f32>(0f, _e853)));
        let _e858 = e_1[1u];
        let _e861 = textureSample(uRip, uRip_s, (_e708 - vec2<f32>(0f, _e858)));
        let _e864 = n_3;
        let _e866 = e_1[0u];
        let _e870 = global.uDomain[0u];
        n_3 = normalize((_e864 - (vec3<f32>((_e844.x - _e849.x), 0f, (_e856.x - _e861.x)) * (_e834 / ((2f * _e866) * _e870)))));
    }
    let _e876 = vec2<f16>(_e787);
    if (f32(dot(_e876, _e876)) > 0f) {
        let _e880 = n_3;
        let _e882 = bN[0u];
        let _e884 = bN[1u];
        n_3 = normalize((_e880 - vec3<f32>(vec3<f16>(f16(_e882), _e714, f16(_e884)))));
    }
    let _e891 = (_e817 > 0.03f);
    phi_3046_ = _e891;
    if _e891 {
        let _e894 = global.uWeb3_[3u];
        phi_3046_ = (_e894 > 0f);
    }
    let _e897 = phi_3046_;
    phi_3053_ = _e897;
    if _e897 {
        let _e900 = global.uGlit[0u];
        phi_3053_ = (_e900 <= 0f);
    }
    let _e903 = phi_3053_;
    if _e903 {
        g_3 = vec2<f32>(0f, 0f);
        let _e906 = global.uWeb3_[2u];
        phi_6412_ = 0i;
        loop {
            let _e911 = phi_6412_;
            if (_e911 < 2i) {
                let _e914 = global.uTime;
                let _e916 = f32(_e911);
                let _e918 = ((_e914 * 0.625f) + (0.5f * _e916));
                let _e919 = fract(_e918);
                let _e922 = ((floor(_e918) * 2f) + _e916);
                param_33 = vec2<f32>(_e922, (8.1f + _e922));
                let _e934 = hash22_u0028_vf2_u003b((&param_33));
                let _e937 = (((_e705 - (vec2<f32>(_e728) * ((_e919 - 0.5f) * 1.6f))) + (_e934 * 9f)) * _e906);
                let _e938 = (_e914 * 2.2f);
                param_34 = vec3<f32>(_e937.x, _e937.y, _e938);
                let _e942 = nz3_u0028_vf3_u003b((&param_34));
                let _e943 = (_e937 + vec2<f32>(0.12f, 0f));
                param_35 = vec3<f32>(_e943.x, _e943.y, _e938);
                let _e947 = nz3_u0028_vf3_u003b((&param_35));
                let _e949 = (_e937 + vec2<f32>(0f, 0.12f));
                param_36 = vec3<f32>(_e949.x, _e949.y, _e938);
                let _e953 = nz3_u0028_vf3_u003b((&param_36));
                let _e957 = (_e937 * 2.6f);
                let _e958 = (_e957 + vec2<f32>(5f, 5f));
                let _e959 = (_e914 * 3.5200002f);
                param_37 = vec3<f32>(_e958.x, _e958.y, _e959);
                let _e963 = nz3_u0028_vf3_u003b((&param_37));
                let _e964 = (_e957 + vec2<f32>(5.12f, 5f));
                param_38 = vec3<f32>(_e964.x, _e964.y, _e959);
                let _e968 = nz3_u0028_vf3_u003b((&param_38));
                let _e970 = (_e957 + vec2<f32>(5f, 5.12f));
                param_39 = vec3<f32>(_e970.x, _e970.y, _e959);
                let _e974 = nz3_u0028_vf3_u003b((&param_39));
                let _e981 = g_3;
                g_3 = (_e981 + (((vec2<f32>((_e947 - _e942), (_e953 - _e942)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e968 - _e963), (_e974 - _e963)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e919) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6412_ = (_e911 + 1i);
            }
        }
        let _e984 = n_3;
        let _e986 = g_3[0u];
        let _e988 = g_3[1u];
        let _e992 = global.uWeb3_[3u];
        n_3 = normalize((_e984 - (vec3<f32>(_e986, 0f, _e988) * (((_e992 * smoothstep((0.5f / _e906), (0.12f / _e906), _e758)) * f32(smoothstep(_e714, f16(0.6f), f16(_e817)))) * smoothstep(0.01f, 0.05f, _e726)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1006 = global.uSwL[1u];
    let _e1008 = ((_e1006 > 0f) && _e836);
    phi_3260_ = _e1008;
    if _e1008 {
        phi_3260_ = (f32((_e729 * f16(0.31622776f))) > 0.2f);
    }
    let _e1014 = phi_3260_;
    phi_6759_ = vec2<f32>(0f, 0f);
    phi_6436_ = _e714;
    phi_6428_ = 0f;
    if (_e1014 && (_e726 > 0.004f)) {
        let _e1017 = _e620.xz;
        let _e1026 = f16(1f);
        let _e1030 = (smoothstep(0.004f, 0.02f, _e726) * f32((_e1026 - clamp(max(f16(_e816), f16(_e817)), _e714, _e1026))));
        let _e1032 = rd[1u];
        let _e1033 = rd[1u];
        let _e1040 = ((_e1017 / vec2(max(length(_e1017), 0.0001f))) * sqrt((min((1f / max((_e1032 * _e1033), 0.0001f)), 150f) - 1f)));
        param_40 = _e705;
        param_41 = _e758;
        param_42 = _e1040;
        param_43 = 0f;
        let _e1041 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_40), (&param_41), (&param_42), (&param_43), (&param_44), (&param_45));
        let _e1042 = param_44;
        hd = _e1041;
        let _e1045 = global.uSwF[0u];
        phi_6761_ = vec2<f32>(0f, 0f);
        phi_6420_ = 0f;
        if ((_e1045 > 0f) && (_e1030 > 0f)) {
            let _e1050 = f16(0.31622776f);
            let _e1052 = (_e726 * 0.1f);
            let _e1056 = global.uTnS[0u];
            if (_e1056 > 0f) {
                param_46 = _e708;
                param_47 = _e1052;
                param_48 = f32((_e729 * _e1050));
                let _e1060 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
                phi_6419_ = _e1060;
            } else {
                phi_6419_ = 0f;
            }
            let _e1062 = phi_6419_;
            param_49 = (_e705 * 0.1f);
            param_50 = vec2<f32>((_e728 * _e1050));
            param_51 = _e1052;
            param_52 = (_e758 * 0.1f);
            param_53 = _e1040;
            param_54 = _e1062;
            let _e1064 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54), (&param_55));
            let _e1065 = param_55;
            let _e1066 = hd;
            hd = (_e1066 + _e1064);
            phi_6761_ = (_e1064 * _e1030);
            phi_6420_ = _e1065;
        }
        let _e1070 = phi_6761_;
        let _e1072 = phi_6420_;
        let _e1073 = hd;
        hd = (_e1073 * _e1030);
        let _e1077 = n_3;
        let _e1079 = hd[0u];
        let _e1081 = hd[1u];
        n_3 = normalize((_e1077 - vec3<f32>(_e1079, 0f, _e1081)));
        phi_6759_ = _e1070;
        phi_6436_ = f16(_e1042);
        phi_6428_ = (_e1072 * (_e1030 * _e1030));
    }
    let _e1087 = phi_6759_;
    let _e1089 = phi_6436_;
    let _e1091 = phi_6428_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1094 = global.uThn[0u];
    let _e1095 = (_e1094 > 0f);
    let _e1096 = (_e1095 && _e836);
    phi_3398_ = _e1096;
    if _e1096 {
        phi_3398_ = ((_e726 * 0.1f) > 0.002f);
    }
    let _e1100 = phi_3398_;
    phi_6429_ = _e1091;
    if _e1100 {
        let _e1101 = n_3;
        let _e1108 = global.uCam[0];
        let _e1110 = (_e620 / vec3(min(dot(_e620, _e1101), -0.08f))).xz;
        let _e1113 = (_e1108.xz - (_e1110 * dot(_e1108, _e1101)));
        let _e1116 = global.uCam[1];
        let _e1120 = (_e1116.xz - (_e1110 * dot(_e1116, _e1101)));
        let _e1131 = (_e726 * 0.1f);
        param_56 = (_e705 * 0.1f);
        param_57 = vec2<f32>((_e728 * f16(0.31622776f)));
        param_58 = _e1131;
        param_59 = (vec4<f32>(_e1113.x, _e1113.y, _e1120.x, _e1120.y) * (_e758 * 0.1f));
        let _e1133 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1134 = param_60;
        let _e1139 = (smoothstep(0.002f, 0.005f, _e1131) * f32((f16(1f) - _e694)));
        tnS = (_e1133 * _e1139);
        let _e1141 = (_e1139 * _e1139);
        tnV = (_e1134 * vec4<f32>(_e1141, _e1139, _e1141, 1f));
        let _e1145 = tnV[0u];
        phi_6429_ = (_e1091 + _e1145);
    }
    let _e1148 = phi_6429_;
    let _e1149 = n_3;
    nW = _e1149;
    rp = vec2<f32>(0f, 0f);
    let _e1152 = global.uGlit[0u];
    phi_6608_ = 0f;
    phi_6581_ = 0f;
    if ((_e1152 > 0f) && (_e726 > 0.003f)) {
        let _e1158 = global.uGlit[2u];
        let _e1159 = vG;
        let _e1166 = global.uGlit[3u];
        let _e1167 = f16(0.3f);
        let _e1168 = f16(_e817);
        let _e1170 = vG;
        let _e1178 = vG;
        param_61 = max(_e1178, f32((f16(0.5f) * _e1168)));
        param_62 = _e726;
        let _e1183 = sizeWe_u0028_f1_u003b_f1_u003b((&param_61), (&param_62));
        param_63 = _e1183;
        let _e1184 = sizeRough_u0028_f1_u003b((&param_63));
        let _e1186 = ((_e1148 + (_e1158 * smoothstep(0.015f, 0.04f, (_e1159 * 0.31622776f)))) + ((_e1166 * min(1f, (f32(smoothstep(_e714, _e1167, _e1168)) + (0.7f * smoothstep(0.1f, 1f, (_e1170 * 0.31622776f)))))) * _e1184));
        let _e1190 = (_e730 / sqrt((9.81f * max(_e726, 0.0001f))));
        let _e1191 = nW;
        let _e1195 = nW[1u];
        let _e1197 = (length(_e1191.xz) / max(_e1195, 0.05f));
        let _e1201 = global.uStrT;
        phi_6430_ = _e1186;
        if (_e1201 > 0f) {
            let _e1205 = max(smoothstep(0.4f, 0.8f, _e1190), smoothstep(0.1f, 0.2f, _e1197));
            phi_6431_ = _e1186;
            if (_e1205 > 0f) {
                let _e1211 = textureSample(uState, uState_s, (_e708 - ((vec2<f32>(_e728) * _e1201) / _e707)));
                su = _e1211;
                let _e1213 = su[0u];
                phi_6432_ = _e1186;
                if (_e1213 > 0.004f) {
                    let _e1221 = min(1f, (length(_e1211.yz) / f32(max(_e729, f16(0.001f)))));
                    phi_6432_ = (_e1186 * mix(1f, (((_e1221 * _e1221) * _e1221) * _e1221), _e1205));
                }
                let _e1228 = phi_6432_;
                phi_6431_ = _e1228;
            }
            let _e1230 = phi_6431_;
            phi_6430_ = _e1230;
        }
        let _e1232 = phi_6430_;
        let _e1233 = (1f - smoothstep(1f, 2f, _e1190));
        let _e1234 = (1f - smoothstep(0.2f, 0.45f, _e1197));
        let _e1245 = f16(1f);
        let _e1251 = (_e1232 * (((smoothstep(0.003f, 0.03f, (_e726 * 0.1f)) * f32((_e1245 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1089))))) * _e1233) * _e1234));
        phi_6445_ = 0f;
        if (_e1251 > 0.0005f) {
            let _e1255 = global.uTime;
            let _e1259 = (_e1255 - (floor((_e1255 / 600f)) * 600f));
            let _e1263 = global.uGlit[1u];
            let _e1264 = ((_e705 * 0.1f) * _e1263);
            let _e1265 = (_e1264 * 4f);
            param_64 = vec3<f32>(_e1265.x, _e1265.y, (_e1259 * 0.6f));
            let _e1270 = nz2_u0028_vf3_u003b((&param_64));
            let _e1271 = (_e1264 * 13f);
            param_65 = vec3<f32>(_e1271.x, _e1271.y, _e1259);
            let _e1275 = nz2_u0028_vf3_u003b((&param_65));
            let _e1276 = vec2<f16>(_e1270);
            let _e1279 = vec2<f16>(_e1275);
            let _e1282 = vec4<f16>(_e1276.x, _e1276.y, _e1279.x, _e1279.y);
            let _e1291 = (_e1264 + vec2<f32>(((_e1282.xy * f16(0.09f)) + (_e1282.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1167) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1282) * f16(1.4f))));
            let _e1303 = ((_e758 * 0.1f) * _e1263);
            let _e1308 = rd[1u];
            let _e1309 = rd[1u];
            let _e1315 = _e620.xz;
            let _e1320 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1321 = vec2<f16>((_e1315 / vec2(max(length(_e1315), 0.0001f))));
            let _e1322 = dot(_e1320, _e1321);
            let _e1325 = global.uGkA[0u];
            let _e1327 = f16((min((1f / max((_e1308 * _e1309), 0.0001f)), 150f) - 1f));
            let _e1337 = (_e1245 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1303 * _e1325)) * sqrt((_e1245 + ((_e1327 * _e1322) * _e1322))))));
            let _e1342 = global.uGoA[0u];
            let _e1347 = f16((sqrt((_e1251 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1251)));
            let _e1351 = global.uGlA[0u];
            let _e1352 = f16(_e1351);
            let _e1355 = wg[0u];
            let _e1361 = rp;
            let _e1368 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1369 = dot(_e1368, _e1321);
            let _e1372 = global.uGkA[1u];
            let _e1383 = (_e1245 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1303 * _e1372)) * sqrt((_e1245 + ((_e1327 * _e1369) * _e1369))))));
            let _e1388 = global.uGoA[1u];
            let _e1396 = global.uGlA[1u];
            let _e1397 = f16(_e1396);
            let _e1400 = wg[1u];
            let _e1413 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1414 = dot(_e1413, _e1321);
            let _e1417 = global.uGkA[2u];
            let _e1428 = (_e1245 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1303 * _e1417)) * sqrt((_e1245 + ((_e1327 * _e1414) * _e1414))))));
            let _e1433 = global.uGoA[2u];
            let _e1441 = global.uGlA[2u];
            let _e1442 = f16(_e1441);
            let _e1445 = wg[2u];
            let _e1458 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1459 = dot(_e1458, _e1321);
            let _e1462 = global.uGkB[0u];
            let _e1473 = (_e1245 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1303 * _e1462)) * sqrt((_e1245 + ((_e1327 * _e1459) * _e1459))))));
            let _e1478 = global.uGoB[0u];
            let _e1486 = global.uGlB[0u];
            let _e1487 = f16(_e1486);
            let _e1490 = wg[3u];
            let _e1503 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1504 = dot(_e1503, _e1321);
            let _e1507 = global.uGkB[1u];
            let _e1518 = (_e1245 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1303 * _e1507)) * sqrt((_e1245 + ((_e1327 * _e1504) * _e1504))))));
            let _e1523 = global.uGoB[1u];
            let _e1531 = global.uGlB[1u];
            let _e1532 = f16(_e1531);
            let _e1534 = wg[0u];
            let _e1547 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1548 = dot(_e1547, _e1321);
            let _e1551 = global.uGkB[2u];
            let _e1562 = (_e1245 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1303 * _e1551)) * sqrt((_e1245 + ((_e1327 * _e1548) * _e1548))))));
            let _e1567 = global.uGoB[2u];
            let _e1575 = global.uGlB[2u];
            let _e1576 = f16(_e1575);
            let _e1578 = wg[1u];
            rp = ((((((_e1361 + vec2<f32>((_e1320 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1291) * _e1325) - (_e1342 * _e1259)) + 4.9f))) * (((_e1347 * _e1337) * _e1352) * f16(_e1355)))))) + vec2<f32>((_e1368 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1291) * _e1372) - (_e1388 * _e1259)) + 21.7f))) * (((_e1347 * _e1383) * _e1397) * f16(_e1400)))))) + vec2<f32>((_e1413 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1291) * _e1417) - (_e1433 * _e1259)) + 38.5f))) * (((_e1347 * _e1428) * _e1442) * f16(_e1445)))))) + vec2<f32>((_e1458 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1291) * _e1462) - (_e1478 * _e1259)) + 55.3f))) * (((_e1347 * _e1473) * _e1487) * f16(_e1490)))))) + vec2<f32>((_e1503 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1291) * _e1507) - (_e1523 * _e1259)) + 72.1f))) * (((_e1347 * _e1518) * _e1532) * f16(_e1534)))))) + vec2<f32>((_e1547 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1291) * _e1551) - (_e1567 * _e1259)) + 88.9f))) * (((_e1347 * _e1562) * _e1576) * f16(_e1578))))));
            let _e1593 = n_3;
            let _e1595 = rp[0u];
            let _e1597 = rp[1u];
            n_3 = normalize((_e1593 - (vec3<f32>(_e1595, 0f, _e1597) * 0.5f)));
            phi_6445_ = ((((((f32(((_e1245 - (_e1337 * _e1337)) * _e1352)) + f32(((_e1245 - (_e1383 * _e1383)) * _e1397))) + f32(((_e1245 - (_e1428 * _e1428)) * _e1442))) + f32(((_e1245 - (_e1473 * _e1473)) * _e1487))) + f32(((_e1245 - (_e1518 * _e1518)) * _e1532))) + f32(((_e1245 - (_e1562 * _e1562)) * _e1576))) * (_e1251 * 0.16666667f));
        }
        let _e1603 = phi_6445_;
        phi_6608_ = (_e1603 + (_e1232 * (1f - (_e1233 * _e1234))));
        phi_6581_ = _e1251;
    }
    let _e1606 = phi_6608_;
    let _e1608 = phi_6581_;
    let _e1610 = tnV[1u];
    if (_e1610 > 0f) {
        let _e1612 = n_3;
        let _e1614 = tnS[0u];
        let _e1616 = tnS[1u];
        n_3 = normalize((_e1612 - vec3<f32>(_e1614, 0f, _e1616)));
    }
    let _e1622 = global.uLpS[0u];
    phi_6883_ = _e714;
    phi_6710_ = _e714;
    if ((_e1622 > 0f) && (_e726 > 0.002f)) {
        let _e1631 = rd[1u];
        let _e1638 = global.uLpS[1u];
        let _e1641 = global.uLpF[3u];
        let _e1644 = max(_e1638, (_e1641 / (_e726 * 0.1f)));
        let _e1646 = min(_e1644, (0.35f / ((_e758 * 0.1f) / sqrt(max(abs(_e1631), 0.08f)))));
        let _e1649 = global.uLpF[0u];
        let _e1652 = global.uLpF[1u];
        let _e1657 = f16(0.31622776f);
        let _e1667 = f16(1f);
        let _e1675 = global.uLpF[2u];
        let _e1677 = ((((_e1622 * smoothstep(_e1649, _e1652, (_e730 / sqrt((9.81f * _e726))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e729) * _e1657)) * _e726) * 0.1f))) * f32((_e1667 - clamp(max(f16(_e816), f16(_e817)), _e714, _e1667)))) * pow((_e1646 / _e1644), _e1675));
        phi_6446_ = f16(_e1677);
        if (_e1677 > 0.01f) {
            let _e1682 = global.uLpA[3u];
            let _e1686 = (vec2((0.5f * _e1682)) / (_e707 * 0.31622776f));
            let _e1689 = (_e708 - (vec2<f32>(_e728) * _e1686));
            let _e1690 = textureSample(uState, uState_s, _e1689);
            s1_ = _e1690;
            let _e1691 = _e1690.yz;
            let _e1694 = textureSample(uState, uState_s, (_e1689 - (_e1691 * _e1686)));
            s2_ = _e1694;
            let _e1698 = f32(max(_e729, f16(0.001f)));
            let _e1707 = global.uLpA[0u];
            let _e1710 = global.uLpA[1u];
            let _e1712 = s1_[0u];
            let _e1716 = s2_[0u];
            phi_6446_ = f16((_e1677 * smoothstep(_e1707, _e1710, max(((1f - (length(_e1691) / _e1698)) * smoothstep(0.004f, 0.012f, _e1712)), ((1f - (length(_e1694.yz) / _e1698)) * smoothstep(0.004f, 0.012f, _e1716))))));
        }
        let _e1724 = phi_6446_;
        phi_6890_ = _e714;
        phi_6717_ = _e714;
        if (f32(_e1724) > 0.01f) {
            let _e1728 = st[2u];
            let _e1730 = st[1u];
            let _e1736 = f32((atan2(f16(_e1728), f16(_e1730)) / f16(0.392699f)));
            let _e1737 = floor(_e1736);
            let _e1739 = smoothstep(0.4f, 0.6f, (_e1736 - _e1737));
            let _e1740 = log2(_e1646);
            let _e1741 = floor(_e1740);
            let _e1743 = smoothstep(0.4f, 0.6f, (_e1740 - _e1741));
            dS = vec2<f32>(0f, 0f);
            phi_6450_ = _e714;
            phi_6448_ = _e714;
            phi_6447_ = 0i;
            loop {
                let _e1745 = phi_6450_;
                let _e1747 = phi_6448_;
                let _e1749 = phi_6447_;
                local_10 = _e1747;
                local_11 = _e1745;
                local_12 = _e1745;
                if (_e1749 < 8i) {
                    let _e1752 = f32((_e1749 & 1i));
                    let _e1755 = f32((_e1749 >> bitcast<u32>(2i)));
                    let _e1757 = global.uTime;
                    let _e1762 = f32(((_e1749 >> bitcast<u32>(1i)) & 1i));
                    let _e1764 = ((_e1757 * 0.6324555f) + (0.5f * _e1762));
                    let _e1765 = fract(_e1764);
                    let _e1766 = floor(_e1764);
                    let _e1773 = (_e1741 + _e1755);
                    let _e1780 = (_e1737 + _e1752);
                    let _e1781 = (_e1780 + 16f);
                    let _e1787 = (((((_e1766 - (floor((_e1766 / 32f)) * 32f)) * 2f) + _e1762) + (64f * (_e1773 - (floor((_e1773 / 4f)) * 4f)))) + ((_e1781 - (floor((_e1781 / 16f)) * 16f)) * 17f));
                    if (_e1752 > 0.5f) {
                        phi_6910_ = _e1739;
                    } else {
                        phi_6910_ = (1f - _e1739);
                    }
                    let _e1796 = phi_6910_;
                    if (_e1755 > 0.5f) {
                        phi_6911_ = _e1743;
                    } else {
                        phi_6911_ = (1f - _e1743);
                    }
                    let _e1801 = phi_6911_;
                    let _e1802 = (((1f - abs(((2f * _e1765) - 1f))) * _e1796) * _e1801);
                    if (_e1802 < 0.004f) {
                        phi_6923_ = _e1745;
                        phi_6919_ = _e1747;
                        continue;
                    }
                    let _e1804 = (_e1780 * 0.392699f);
                    let _e1807 = vec2<f32>(cos(_e1804), sin(_e1804));
                    d_3 = _e1807;
                    let _e1814 = ((_e705 * 0.1f) - (vec2<f32>((_e728 * _e1657)) * ((_e1765 - 0.5f) * 0.5f)));
                    let _e1816 = d_3[1u];
                    let _e1819 = d_3[0u];
                    let _e1825 = global.uLpS[2u];
                    let _e1829 = (vec2<f32>(dot(_e1814, vec2<f32>(-(_e1816), _e1819)), (dot(_e1814, _e1807) / _e1825)) * exp2(_e1773));
                    param_66 = vec3<f32>(_e1829.x, _e1829.y, (_e1787 + 0.5f));
                    let _e1833 = nz2_u0028_vf3_u003b((&param_66));
                    let _e1834 = f16(0.5f);
                    let _e1835 = vec2(_e1834);
                    let _e1837 = (vec2<f16>(_e1833) - _e1835);
                    m = vec2<f32>(_e1837);
                    let _e1843 = ((_e1829 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e1837 * f16(0.8f))));
                    param_67 = vec3<f32>(_e1843.x, _e1843.y, (_e1787 + 7.5f));
                    let _e1848 = nz2_u0028_vf3_u003b((&param_67));
                    m2_1 = vec2<f32>((vec2<f16>(_e1848) - _e1835));
                    let _e1853 = m[0u];
                    let _e1858 = m2_1[0u];
                    let _e1863 = f16(_e1802);
                    let _e1865 = d_3[1u];
                    let _e1867 = d_3[0u];
                    let _e1871 = dS;
                    dS = (_e1871 + (vec2<f32>(-(_e1865), _e1867) * f32((_e1863 * ((f16(1.6f) * f16(_e1853)) + (f16(1.4f) * f16(_e1858)))))));
                    let _e1874 = m[1u];
                    let _e1878 = m2_1[1u];
                    let _e1883 = m2_1[0u];
                    phi_6923_ = (_e1745 + (_e1863 * (((_e1834 * f16(_e1874)) + (f16(0.7f) * f16(_e1878))) + (f16(0.4f) * f16(_e1883)))));
                    phi_6919_ = (_e1747 + (_e1863 * _e1863));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1893 = phi_6923_;
                    let _e1895 = phi_6919_;
                    phi_6450_ = _e1893;
                    phi_6448_ = _e1895;
                    phi_6447_ = (_e1749 + 1i);
                }
            }
            let _e1899 = local_10;
            let _e1902 = (_e1667 / sqrt(max(_e1899, f16(0.05f))));
            let _e1903 = n_3;
            let _e1905 = dS[0u];
            let _e1907 = dS[1u];
            let _e1912 = global.uLpA[2u];
            n_3 = normalize((_e1903 - (vec3<f32>(_e1905, 0f, _e1907) * (f32((_e1902 * _e1724)) * _e1912))));
            let _e1919 = local_11;
            let _e1925 = local_12;
            phi_6890_ = (_e1724 * smoothstep(_e714, f16(0.4f), (_e1919 * _e1902)));
            phi_6717_ = f16((f32(((_e1724 * _e1925) * _e1902)) * min((((_e726 * 0.16000001f) * _e1646) * _e1912), 0.8f)));
        }
        let _e1936 = phi_6890_;
        let _e1938 = phi_6717_;
        phi_6883_ = _e1936;
        phi_6710_ = _e1938;
    }
    let _e1940 = phi_6883_;
    let _e1942 = phi_6710_;
    let _e1944 = global.uTrcN;
    if (_e1944 > 0f) {
        let _e1948 = global.uTrcTexel[0u];
        let _e1949 = vec2<f32>(_e1948, 0f);
        let _e1951 = textureSample(uTrc, uTrc_s, (_e708 + _e1949));
        let _e1955 = textureSample(uTrc, uTrc_s, (_e708 - _e1949));
        let _e1962 = global.uTrcTexel[1u];
        let _e1963 = vec2<f32>(0f, _e1962);
        let _e1965 = textureSample(uTrc, uTrc_s, (_e708 + _e1963));
        let _e1968 = textureSample(uTrc, uTrc_s, (_e708 - _e1963));
        let _e1971 = n_3;
        n_3 = normalize((_e1971 - ((vec3<f32>(f32((vec4<f16>(_e1951).x - vec4<f16>(_e1955).x)), 0f, (_e1965.x - _e1968.x)) * _e1944) * f32(smoothstep(f16(0.02f), f16(0.2f), _e729)))));
    }
    if _e739 {
        let _e1983 = global.uSimTexel[0u];
        let _e1986 = global.uDomain[0u];
        let _e1987 = (_e1983 * _e1986);
        let _e1988 = P_3[1u];
        let _e1989 = vec2<f32>(_e1987, 0f);
        param_68 = (_e705 - _e1989);
        param_69 = _e1988;
        let _e1991 = etaAt_u0028_vf2_u003b_f1_u003b((&param_68), (&param_69));
        param_70 = (_e705 + _e1989);
        param_71 = _e1988;
        let _e1993 = etaAt_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
        let _e1996 = vec2<f32>(0f, _e1987);
        param_72 = (_e705 - _e1996);
        param_73 = _e1988;
        let _e1998 = etaAt_u0028_vf2_u003b_f1_u003b((&param_72), (&param_73));
        param_74 = (_e705 + _e1996);
        param_75 = _e1988;
        let _e2000 = etaAt_u0028_vf2_u003b_f1_u003b((&param_74), (&param_75));
        let _e2003 = normalize(vec3<f32>((_e1991 - _e1993), (2f * _e1987), (_e1998 - _e2000)));
        let _e2014 = log2(clamp((f32((_e729 * f16(0.31622776f))) * sqrt((1f + min((_e632 * _e632), 9f)))), 0.1f, 6f));
        let _e2015 = floor(_e2014);
        let _e2016 = (_e2014 - _e2015);
        let _e2018 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_6463_ = 0i;
        loop {
            let _e2027 = phi_6463_;
            if (_e2027 < 2i) {
                if (_e2027 == 0i) {
                    phi_6908_ = (1f - _e2016);
                } else {
                    phi_6908_ = _e2016;
                }
                let _e2032 = phi_6908_;
                let _e2033 = P_3[1u];
                let _e2039 = ((_e2033 * 0.1f) + (exp2((_e2015 + f32(_e2027))) * ((_e2018 - (floor((_e2018 / 600f)) * 600f)) * 0.31622776f)));
                let _e2040 = (_e2039 * 33.333336f);
                let _e2041 = (_e705 * 0.1f);
                let _e2042 = (_e2041 * vec2<f32>(166.66667f, 166.66667f));
                param_76 = vec3<f32>(_e2042.x, _e2042.y, _e2040);
                let _e2046 = nz2_u0028_vf3_u003b((&param_76));
                a_4 = _e2046;
                let _e2048 = ((_e2041 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_77 = vec3<f32>(_e2048.x, _e2048.y, _e2040);
                let _e2052 = nz2_u0028_vf3_u003b((&param_77));
                bx = _e2052;
                let _e2054 = ((_e2041 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_78 = vec3<f32>(_e2054.x, _e2054.y, _e2040);
                let _e2058 = nz2_u0028_vf3_u003b((&param_78));
                bz = _e2058;
                let _e2059 = (_e2041 * vec2<f32>(50f, 50f));
                let _e2060 = (_e2039 * 13.333335f);
                param_79 = vec3<f32>(_e2059.x, _e2059.y, _e2060);
                let _e2064 = nz2_u0028_vf3_u003b((&param_79));
                c_2 = _e2064;
                let _e2066 = ((_e2041 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_80 = vec3<f32>(_e2066.x, _e2066.y, _e2060);
                let _e2070 = nz2_u0028_vf3_u003b((&param_80));
                cx = _e2070;
                let _e2072 = ((_e2041 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_81 = vec3<f32>(_e2072.x, _e2072.y, _e2060);
                let _e2076 = nz2_u0028_vf3_u003b((&param_81));
                cz = _e2076;
                let _e2078 = bx[0u];
                let _e2080 = bz[0u];
                let _e2084 = a_4[0u];
                let _e2090 = cx[0u];
                let _e2092 = cz[0u];
                let _e2096 = c_2[0u];
                let _e2103 = gs;
                gs = (_e2103 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2078, _e2080)) - vec2(smoothstep(0.38f, 0.62f, _e2084))) * (1f - smoothstep(0.0015f, 0.005f, (_e758 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2090, _e2092)) - vec2(smoothstep(0.38f, 0.62f, _e2096))) * 1.2f)) * _e2032));
                continue;
            } else {
                break;
            }
            continuing {
                phi_6463_ = (_e2027 + 1i);
            }
        }
        let _e2106 = n_3;
        let _e2108 = gs[0u];
        let _e2110 = gs[1u];
        let _e2116 = vec3<f32>(vec3(_e694));
        let _e2118 = normalize(mix(_e2106, normalize((_e2003 - (vec3<f32>(_e2108, 0f, _e2110) * 1.6f))), _e2116));
        n_3 = _e2118;
        let _e2119 = nW;
        nW = mix(_e2119, _e2003, _e2116);
        let _e2121 = dot(_e2118, _e621);
        if (_e2121 < 0.22f) {
            let _e2123 = n_3;
            n_3 = normalize((_e2123 + ((_e621 * (0.22f - _e2121)) * _e738)));
        }
    }
    let _e2131 = global.uCine[2u];
    let _e2134 = global.uCine[3u];
    let _e2136 = (_e629 + vec3<f32>(_e2131, 0f, _e2134));
    let _e2139 = global.uLt2_[3u];
    let _e2140 = (_e2139 > 0.5f);
    if _e2140 {
        param_82 = _e629;
        let _e2141 = sSun_u0028_vf3_u003b((&param_82));
        phi_6465_ = _e2141;
    } else {
        phi_6465_ = 0f;
    }
    let _e2143 = phi_6465_;
    param_83 = _e2136;
    let _e2145 = sShade_u0028_vf3_u003b((&param_83));
    let _e2146 = (select(1f, _e2143, _e2140) * _e2145);
    if _e2140 {
        param_84 = vec3<f32>(0f, 1f, 0f);
        let _e2147 = sAmb_u0028_vf3_u003b((&param_84));
        param_85 = _e705;
        let _e2148 = sVis2_u0028_vf2_u003b((&param_85));
        gAmb = (_e2147 * mix(0.2f, 1f, _e2148.y));
    }
    let _e2152 = gAmb;
    let _e2154 = global.uAmbT;
    let _e2158 = global.uLt[1u];
    let _e2159 = ((_e2152 * _e2154) * _e2158);
    ambW = _e2159;
    let _e2161 = global.uSunT;
    let _e2165 = global.uLt[0u];
    let _e2167 = gSun;
    let _e2168 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2161) * _e2165) * _e2167);
    sunW = _e2168;
    let _e2171 = max(f16(_e816), f16(_e817));
    let _e2173 = (f32(_e2171) > 0.02f);
    phi_5009_ = _e2173;
    if _e2173 {
        phi_5009_ = _e2140;
    }
    let _e2175 = phi_5009_;
    if _e2175 {
        let _e2178 = global.uWeb4_[1u];
        let _e2179 = f16(_e2178);
        let _e2181 = vec3<f32>(vec3<f16>(_e2179, _e714, _e2179));
        let _e2184 = vec3<f32>(vec3<f16>(_e2179, _e714, -(_e2179)));
        param_86 = (_e2136 + _e2181);
        let _e2186 = sShade_u0028_vf3_u003b((&param_86));
        param_87 = (_e2136 - _e2181);
        let _e2188 = sShade_u0028_vf3_u003b((&param_87));
        param_88 = (_e2136 + _e2184);
        let _e2191 = sShade_u0028_vf3_u003b((&param_88));
        param_89 = (_e2136 - _e2184);
        let _e2194 = sShade_u0028_vf3_u003b((&param_89));
        phi_6466_ = f16((0.2f * (_e2146 + (_e2143 * (((_e2186 + _e2188) + _e2191) + _e2194)))));
    } else {
        phi_6467_ = f16(_e2146);
        if _e2173 {
            param_90 = _e629;
            let _e2201 = sShade_u0028_vf3_u003b((&param_90));
            phi_6467_ = f16((0.2f * (_e2146 + (4f * _e2201))));
        }
        let _e2207 = phi_6467_;
        phi_6466_ = _e2207;
    }
    let _e2209 = phi_6466_;
    let _e2212 = global.uCine[0u];
    let _e2214 = global.uSunD;
    let _e2222 = global.uShFm;
    let _e2223 = f16(0.1f);
    let _e2228 = f16(1f);
    let _e2230 = n_3;
    nf = _e2230;
    let _e2233 = global.uFtF[2u];
    if (_e2233 > 0f) {
        let _e2235 = n_3;
        nf = normalize(mix(_e2235, vec3<f32>(0f, 1f, 0f), vec3(_e808)));
    }
    let _e2239 = nf;
    let _e2241 = fN[0u];
    let _e2243 = fN[1u];
    let _e2249 = normalize((_e2239 - vec3<f32>(vec3<f16>(f16(_e2241), _e714, f16(_e2243)))));
    nf = _e2249;
    let _e2253 = nf[1u];
    let _e2256 = global.uMoss[1u];
    let _e2259 = global.uWhS;
    let _e2261 = vec3<f16>(_e2168);
    let _e2268 = f16(0.22f);
    let _e2274 = global.uWhA;
    let _e2290 = global.uMwT;
    let _e2293 = vec3(_e2228);
    let _e2298 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e2256) * vec3<f32>(((((vec3<f16>(_e2259) * _e2261) * mix(_e2209, _e2228, (f16(_e2222) * smoothstep(_e2223, f16(0.7f), _e2171)))) * (((f16(max(dot(_e2249, _e2214), 0f)) * f16(_e790)) + _e2223) + (_e2268 * f16((_e2212 * pow(clamp(((dot(_e620, _e2214) * 0.5f) + 0.5f), 0f, 1f), 2f)))))) + (((vec3<f16>(_e2274) * vec3<f16>(_e2159)) * (f16(0.75f) + (f16(0.45f) * f16(_e2253)))) * f16(_e807))))));
    let _e2300 = f16(_e792);
    let _e2304 = f16(_e2146);
    let _e2305 = (_e2261 * _e2304);
    let _e2310 = f16(_e798);
    let _e2311 = (_e2228 - _e2310);
    let _e2315 = ((_e2298 * ((_e2300 * _e830) * _e2311)) + ((((_e2298 * (_e2293 - ((_e2293 - vec4<f16>(_e2290).xyz) * f16(_e821)))) * (_e2300 * f16(_e794))) + (_e2305 * f16((0.25f * _e822)))) * _e2310));
    let _e2321 = vec4<f16>(_e2315.x, _e2315.y, _e2315.z, ((_e2228 - _e830) * _e2311));
    fo = vec4<f32>(_e2321);
    let _e2328 = global.uSpdF;
    let _e2329 = f16(0.15f);
    param_91 = _e730;
    param_92 = _e747;
    let _e2336 = sizeWe_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    param_93 = _e2336;
    let _e2337 = sizeRough_u0028_f1_u003b((&param_93));
    let _e2342 = global.uShn[0u];
    let _e2343 = (_e758 * 0.1f);
    let _e2344 = n_3;
    let _e2353 = mix(_e2342, 1f, smoothstep(0.15f, 0.6f, ((_e2343 / sqrt(max(dot(_e621, _e2344), 0.08f))) / max((_e747 * 0.05f), 0.004f))));
    let _e2356 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e751)) * smoothstep(_e2329, f16(_e2328), _e729))) * smoothstep(0.002f, 0.01f, _e747)) * mix(0.15f, 1f, _e2337))) * f16(_e2353));
    let _e2359 = normalize((_e621 + _e2214));
    hv = _e2359;
    let _e2360 = f16(0.31622776f);
    let _e2361 = (_e729 * _e2360);
    let _e2362 = f16(0.02f);
    let _e2363 = f16(0.3f);
    let _e2373 = global.uShn[1u];
    let _e2377 = f32(mix(_e2362, f16(0.06f), smoothstep(_e2362, _e2363, _e2361)));
    let _e2381 = ((_e2377 + (f32((f16(0.05f) * smoothstep(_e2363, f16(2f), _e729))) * mix(1f, _e2353, _e2373))) + f32((_e2268 * _e2356)));
    let _e2384 = global.uSpk[0u];
    let _e2385 = (_e2384 > 0f);
    let _e2386 = (_e747 > 0.002f);
    phi_6561_ = _e2228;
    if (_e2385 && _e2386) {
        let _e2389 = f16((_e2377 / _e2381));
        let _e2393 = global.uSpk2_[2u];
        phi_6561_ = f16(mix(1f, f32((_e2389 * _e2389)), _e2393));
    }
    let _e2398 = phi_6561_;
    let _e2399 = tnV[1u];
    let _e2402 = tnV[3u];
    let _e2403 = (smoothstep(0.02f, 0.1f, _e2399) * _e2402);
    let _e2405 = tnV[0u];
    phi_6554_ = _e2381;
    if (_e2405 > 0f) {
        let _e2407 = tnV[0u];
        phi_6554_ = max(_e2381, sqrt(sqrt(_e2407)));
    }
    let _e2412 = phi_6554_;
    let _e2413 = n_3;
    let _e2416 = global.uFlmG[0u];
    let _e2417 = (_e2416 > 0f);
    phi_5337_ = _e2417;
    if _e2417 {
        let _e2421 = global.uFlmG[1u];
        phi_5337_ = ((_e747 * 0.1f) < _e2421);
    }
    let _e2424 = phi_5337_;
    phi_6565_ = _e2398;
    phi_6564_ = _e2412;
    phi_6562_ = _e2413;
    if _e2424 {
        if _e1095 {
            phi_6541_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e729) * _e729)) * _e747) * 0.010000001f)));
        } else {
            phi_6541_ = 1f;
        }
        let _e2434 = phi_6541_;
        let _e2436 = (_e729 * _e729);
        let _e2443 = global.uFlmG[1u];
        let _e2445 = (_e747 * 0.1f);
        let _e2448 = (((_e2434 * _e2416) * min(1f, (f32(_e2436) / _e749))) * (1f - smoothstep((0.3f * _e2443), _e2443, _e2445)));
        let _e2449 = n_3;
        let _e2453 = global.uFlmF;
        let _e2454 = min(_e2453, 1f);
        let _e2456 = (_e2343 / mix(1f, max(dot(_e621, _e2449), 0.08f), _e2454));
        let _e2457 = (_e2453 > 1.5f);
        phi_6543_ = 1f;
        if _e2457 {
            phi_6543_ = exp2(ceil(clamp(log2((max(_e2456, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2465 = phi_6543_;
        let _e2466 = (_e2456 / _e2465);
        let _e2473 = (1f - (_e2454 * smoothstep(0.003f, 0.009f, _e2466)));
        let _e2474 = ((_e629 * 0.1f) / vec3((0.012f * _e2465))).xzy;
        param_94 = _e2474;
        let _e2475 = nz2_u0028_vf3_u003b((&param_94));
        let _e2477 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2475) - _e2477)) * _e2473);
        param_95 = ((_e2474 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2484 = nz2_u0028_vf3_u003b((&param_95));
        if _e2457 {
            phi_6545_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2466)));
        } else {
            phi_6545_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2466)));
        }
        let _e2494 = phi_6545_;
        g2_ = (vec2<f32>((vec2<f16>(_e2484) - _e2477)) * _e2494);
        let _e2498 = global.uFlmS;
        if (_e2498 > 0f) {
            let _e2500 = f16(13900f);
            let _e2508 = (_e2498 * (1f - smoothstep(30f, 200f, (f32((((_e2500 * _e729) * _e729) * _e2223)) * _e2445))));
            let _e2510 = (vec2<f32>(262f, 785f) / vec2(_e2465));
            let _e2512 = exp((_e2510 * _e2445));
            el = (((_e2512 * 2f) / (vec2<f32>(1f, 1f) + (_e2512 * _e2512))) / (vec2<f32>(1f, 1f) + (_e2510 / vec2<f32>(vec2((_e2500 * max((_e2436 * _e2223), f16(0.001f))))))));
            let _e2527 = el[0u];
            let _e2529 = g1_;
            g1_ = (_e2529 * mix(1f, _e2527, _e2508));
            let _e2532 = el[1u];
            let _e2534 = g2_;
            g2_ = (_e2534 * mix(1f, _e2532, _e2508));
        }
        let _e2536 = n_3;
        let _e2539 = g1_[0u];
        let _e2541 = g2_[0u];
        let _e2544 = g1_[1u];
        let _e2546 = g2_[1u];
        phi_6565_ = f16(mix(f32(_e2398), 1f, clamp(_e2448, 0f, 1f)));
        phi_6564_ = mix(_e2412, max(_e2412, mix(0.45f, 0.1f, _e2473)), _e2448);
        phi_6562_ = normalize((_e2536 + (vec3<f32>((_e2539 + _e2541), 0f, (_e2544 + _e2546)) * (_e2448 * 1.1f))));
    }
    let _e2560 = phi_6565_;
    let _e2562 = phi_6564_;
    let _e2564 = phi_6562_;
    param_96 = _e2564;
    param_97 = _e621;
    param_98 = _e2214;
    param_99 = _e2562;
    let _e2565 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
    param_100 = max(dot(_e621, _e2359), 0f);
    param_101 = 0.02f;
    let _e2571 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    spec = vec3<f32>((vec3<f16>(((((_e2168 * _e2565) * _e2146) * 3.1415927f) * _e2571)) * _e2560));
    if (_e2403 > 0f) {
        let _e2577 = n_3;
        let _e2580 = n_3[1u];
        let _e2586 = hv[1u];
        let _e2590 = ((_e2577.xz / vec2(max(_e2580, 0.25f))) - (_e2359.xz / vec2(max(_e2586, 0.1f))));
        let _e2592 = tnV[2u];
        let _e2593 = (0.00001f + _e2592);
        let _e2595 = (dot(_e2590, _e2590) / _e2593);
        let _e2597 = global.uThG;
        if (_e2597 > 0f) {
            phi_6566_ = ((3f / _e2597) * pow(max((1f - (_e2595 / _e2597)), 0f), 2f));
        } else {
            phi_6566_ = exp(-(_e2595));
        }
        let _e2608 = phi_6566_;
        let _e2609 = spec;
        let _e2614 = n_3;
        spec = mix(_e2609, (_e2168 * ((f32((_e2304 * f16(0.005f))) * _e2608) / (_e2593 * max(dot(_e2614, _e621), 0.2f)))), vec3(_e2403));
    }
    let _e2623 = spec[0u];
    let _e2625 = spec[1u];
    let _e2627 = spec[2u];
    let _e2635 = global.uCine[1u];
    let _e2640 = spec;
    spec = (_e2640 / vec3((1f + (f32(max(f16(_e2623), max(f16(_e2625), f16(_e2627)))) / max(_e2635, 0.001f)))));
    let _e2643 = (_e1608 + _e1606);
    let _e2645 = (_e2146 > 0.02f);
    let _e2647 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6652_ = _e2647;
    if ((_e2643 > 0.0005f) && _e2645) {
        let _e2648 = n_3;
        let _e2651 = n_3[1u];
        let _e2657 = hv[1u];
        let _e2662 = rp;
        let _e2664 = (((_e2648.xz / vec2(max(_e2651, 0.25f))) - (_e2359.xz / vec2(max(_e2657, 0.1f)))) - (_e2662 * 0.5f));
        let _e2666 = global.uGlitD;
        let _e2670 = (_e2666 * clamp(((_e2643 - 0.0005f) * 200f), 0.001f, 1f));
        let _e2672 = global.uGltB;
        let _e2674 = min(_e2670, (_e2672 * _e2643));
        let _e2675 = (_e2674 + _e1606);
        let _e2677 = global.uGltP;
        phi_6620_ = _e2675;
        if (_e2677 > 0f) {
            let _e2682 = global.uGlit[1u];
            let _e2691 = rd[1u];
            let _e2695 = ((((((((_e2677 * 100f) * _e2682) * sqrt(_e1608)) * _e625) * _e753) / _e757) * 0.1f) / sqrt(max(abs(_e2691), 0.08f)));
            phi_6620_ = (min(_e2674, (0.00002f + (_e2695 * _e2695))) + _e1606);
        }
        let _e2701 = phi_6620_;
        let _e2714 = (((((vec3<f32>(_e2305) * _e1152) * exp((-(dot(_e2664, _e2664)) / _e2701))) * _e2674) / vec3(_e2675)) * pow((_e2670 / _e2666), 2f));
        phi_6653_ = vec3<f16>(_e2714);
        if _e2385 {
            let _e2718 = global.uSpk2_[1u];
            phi_6653_ = vec3<f16>((_e2714 * mix(1f, _e2718, smoothstep(0f, (2f * _e2670), _e1606))));
        }
        let _e2725 = phi_6653_;
        phi_6652_ = _e2725;
    }
    let _e2727 = phi_6652_;
    phi_6661_ = _e2647;
    if ((_e2385 && _e2645) && _e2386) {
        let _e2730 = f32(_e2361);
        let _e2731 = n_3;
        let _e2734 = n_3[1u];
        let _e2740 = hv[1u];
        let _e2744 = ((_e2731.xz / vec2(max(_e2734, 0.25f))) - (_e2359.xz / vec2(max(_e2740, 0.1f))));
        let _e2748 = global.uSpkW[1u];
        if (_e2748 > 0f) {
            phi_6632_ = smoothstep((0.1f * _e2748), _e2748, _e1608);
        } else {
            phi_6632_ = 0f;
        }
        let _e2753 = phi_6632_;
        let _e2758 = f16(0.4f);
        let _e2759 = f16(smoothstep(1f, 2.2f, _e751));
        let _e2764 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e2730), _e2753)))) * (_e2228 - (_e2758 * _e2759))));
        let _e2768 = global.uSpk[2u];
        phi_6662_ = _e2647;
        if (dot(_e2744, _e2744) < (f32((f16(6f) * f16(_e2768))) * _e2764)) {
            let _e2775 = nW;
            let _e2777 = _e620.xz;
            let _e2782 = nW[1u];
            let _e2788 = rd[1u];
            let _e2792 = global.uTime;
            let _e2793 = (_e2792 * 0.31622776f);
            let _e2796 = global.uSpkA[0u];
            let _e2806 = (_e2796 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e758 * 0.3f) / (clamp((((-(dot(_e2775.xz, normalize(_e2777))) / max(_e2782, 0.25f)) * length(_e2777)) - _e2788), 0.2f, 1f) * _e2796)))))))));
            let _e2809 = global.uSpkA[2u];
            let _e2812 = global.uSpkA[3u];
            let _e2821 = (_e2809 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e2812 * _e2343) / _e2809))))))));
            let _e2822 = (_e705 * 0.1f);
            let _e2824 = vec2<f32>((_e728 * _e2360));
            let _e2827 = global.uSpkR[0u];
            let _e2834 = global.uSpkR[1u];
            let _e2837 = ((_e2824 + ((_e737 * _e2827) * smoothstep(0.02f, 0.15f, _e2730))) / vec2((_e2806 * _e2834)));
            let _e2839 = dir[1u];
            let _e2841 = dir[0u];
            let _e2847 = f32((atan2(f16(_e2839), f16(_e2841)) / f16(0.392699f)));
            let _e2848 = floor(_e2847);
            let _e2850 = smoothstep(0.15f, 0.85f, (_e2847 - _e2848));
            let _e2852 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_6634_ = _e2852;
            if (_e2850 < 1f) {
                param_102 = (_e2822 / vec2(_e2806));
                param_103 = _e2848;
                param_104 = _e2837;
                param_105 = (_e2793 * _e2834);
                let _e2858 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_102), (&param_103), (&param_104), (&param_105));
                phi_6634_ = (_e2852 + (vec2<f16>(_e2858) * (_e2228 - f16(_e2850))));
            }
            let _e2863 = phi_6634_;
            phi_6635_ = _e2863;
            if (_e2850 > 0f) {
                param_106 = (_e2822 / vec2(_e2806));
                param_107 = (_e2848 + 1f);
                param_108 = _e2837;
                param_109 = (_e2793 * _e2834);
                let _e2869 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_106), (&param_107), (&param_108), (&param_109));
                phi_6635_ = (_e2863 + (vec2<f16>(_e2869) * f16(_e2850)));
            }
            let _e2875 = phi_6635_;
            let _e2876 = f16(_e2850);
            let _e2878 = (_e2228 - _e2876);
            let _e2886 = (vec2<f32>(0.8f, 1f) / vec2(_e2821));
            let _e2889 = global.uSpkD[1u];
            let _e2892 = global.uSpkF[0u];
            let _e2895 = global.uSpkF[1u];
            let _e2897 = (_e2889 * smoothstep(_e2892, _e2895, _e2730));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e2897 > 0f) {
                let _e2901 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e2822) * _e2886) + vec2<f32>(7.3f, 7.3f));
                param_110 = vec3<f32>(_e2901.x, _e2901.y, (_e2792 * 1.8973665f));
                param_111 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e2824 + vec2<f32>((_e736 * _e2329)))) * _e2886) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e2912 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
                b_2 = _e2912;
            }
            let _e2916 = global.uSpkD[0u];
            let _e2919 = b_2[1u];
            let _e2924 = b_2[2u];
            let _e2932 = (_e2744 + (((vec2<f32>((_e2875 / vec2(sqrt(((_e2876 * _e2876) + (_e2878 * _e2878)))))) * _e2916) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e2919)), f16(_e2924))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e2897)) * sqrt(_e2764)));
            let _e2935 = global.uSpkD[2u];
            let _e2944 = global.uSpkY;
            let _e2950 = global.uSpkD[3u];
            phi_6662_ = vec3<f16>(((_e2168 * _e2944) * (((f32((_e2304 * f16(_e2384))) * _e2950) * f32(mix(_e2228, _e2758, _e2759))) * exp((-(dot(_e2932, _e2932)) / ((_e2935 * _e2764) * min(1f, pow((((1.47f * _e2812) * _e2343) / _e2821), 2f))))))));
        }
        let _e2964 = phi_6662_;
        phi_6661_ = _e2964;
    }
    let _e2966 = phi_6661_;
    phi_6659_ = _e2727;
    if _e2385 {
        let _e2971 = global.uSpkW[1u];
        if (_e2971 > 0f) {
            phi_6643_ = smoothstep((0.1f * _e2971), _e2971, _e1608);
        } else {
            phi_6643_ = 0f;
        }
        let _e2976 = phi_6643_;
        let _e2984 = global.uSpkW[0u];
        let _e2988 = (_e2228 - f16(((max(f32(smoothstep(f16(0.03f), _e2363, _e2361)), _e2976) * smoothstep(0.008f, 0.02f, (_e747 * 0.1f))) * (1f - _e2984))));
        let _e2989 = spec;
        spec = vec3<f32>((vec3<f16>(_e2989) * _e2988));
        phi_6659_ = (_e2727 * _e2988);
    }
    let _e2995 = phi_6659_;
    let _e2996 = (1f - _e2403);
    let _e3001 = spec;
    let _e3003 = vec3<f16>((vec3<f32>(_e2995) * _e2996));
    let _e3006 = fo[3u];
    let _e3010 = global.uGlitF;
    let _e3013 = f16(_e812);
    let _e3023 = (_e2321.xyz + ((((vec3<f16>(_e3001) + _e3003) * f16(_e3006)) + ((_e3003 * f16(_e3010)) * _e3013)) + (vec3<f16>((vec3<f32>(_e2966) * _e2996)) * (_e2228 - (f16(0.92f) * _e3013)))));
    let _e3024 = n_3;
    let _e3025 = nW;
    let _e3029 = (_e3024 - mix(vec3<f32>(0f, 1f, 0f), _e3025, vec3<f32>(vec3(_e694))));
    let _e3032 = global.uCam[0];
    let _e3036 = global.uCam[1];
    let _e3041 = global.uRefr;
    let _e3055 = f32(_e1942);
    phi_6736_ = _e2228;
    if (_e3055 != 0f) {
        let _e3058 = global.uLpB;
        phi_6736_ = f16(clamp((1f + ((_e3058 * _e3055) * f32(mix(f16(0.35f), _e2228, _e2304)))), 0.5f, 2f));
    }
    let _e3068 = phi_6736_;
    let _e3069 = tnV[1u];
    phi_6825_ = _e3068;
    if (_e3069 > 0f) {
        let _e3072 = tnS[2u];
        let _e3082 = global.uThn[1u];
        let _e3085 = sunW[1u];
        let _e3089 = global.uSunD[1u];
        let _e3091 = sunW[1u];
        let _e3094 = ambW[1u];
        phi_6825_ = f16((f32(_e3068) * mix(1f, clamp((1f / max((1f - (_e3072 * min((_e747 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3082 * _e2146) * _e3085) * _e3089) / ((_e3091 * _e3089) + _e3094)))));
    }
    let _e3102 = phi_6825_;
    let _e3103 = n_3;
    o = vec4<f32>(_e3103.x, _e3103.z, _e1087.x, _e1087.y);
    o1_ = vec4<f32>(f32(_e1089), f32(_e3102), _e1608, _e1606);
    let _e3112 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3029, _e3032), dot(_e3029, _e3036))) * _e3041) * max(min(_e747, 1.3f), f32(((_e694 * f16(0.006f)) / _e2223)))) * _e757) / vec2((_e753 * _e625))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2209, _e2304, _e3112.x, _e3112.y));
    param_112 = f32(_e1940);
    param_113 = f32(_e2356);
    let _e3118 = both_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    o3_ = vec4<f32>(f32(_e3023.x), f32(_e3023.y), f32(_e3023.z), _e3118);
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
