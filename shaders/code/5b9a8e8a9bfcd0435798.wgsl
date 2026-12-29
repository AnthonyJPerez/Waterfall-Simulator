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
    uCldL: vec3<f32>,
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
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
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
    uWsh: vec3<f32>,
    uMirE: f32,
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
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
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
    uMot: vec3<f32>,
    uWvF: f32,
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
    uFrB: vec2<f32>,
    uFlD: vec3<f32>,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
    @location(2) member_2: vec4<f32>,
    @location(3) member_3: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    let _e450 = (*a);
    let _e455 = (*b);
    let _e462 = (u32(((clamp(_e450, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e455, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e462 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e462 & 1023u) << bitcast<u32>(13u))) | ((_e462 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e452 = (*f);
    let _e453 = (*f);
    let _e455 = (*f);
    g = ((_e452 * _e453) * (vec2<f32>(3f, 3f) - (_e455 * 2f)));
    let _e459 = (*f);
    let _e461 = (*f);
    d = ((_e459 * 6f) * (vec2<f32>(1f, 1f) - _e461));
    let _e465 = (*c)[3u];
    let _e467 = (*c)[2u];
    let _e469 = g[0u];
    let _e473 = mix(f16(_e465), f16(_e467), f16(_e469));
    let _e475 = (*c)[0u];
    let _e477 = (*c)[1u];
    let _e478 = g[0u];
    let _e482 = mix(f16(_e475), f16(_e477), f16(_e478));
    let _e484 = g[1u];
    let _e488 = d[0u];
    let _e489 = (*c)[2u];
    let _e490 = (*c)[3u];
    let _e494 = (*c)[1u];
    let _e495 = (*c)[0u];
    let _e499 = g[1u];
    let _e505 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e473, _e482, f16(_e484)), (f16(_e488) * mix((f16(_e489) - f16(_e490)), (f16(_e494) - f16(_e495)), f16(_e499))), (f16(_e505) * (_e482 - _e473))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e455 = (*x)[2u];
    let _e456 = floor(_e455);
    let _e457 = (*x)[2u];
    let _e458 = (_e457 - _e456);
    let _e464 = ((vec2<f32>(37f, 17f) * (_e456 - (floor((_e456 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e465 = (*x);
    let _e467 = (*v);
    let _e469 = (_e465.xy - (_e467 * _e458));
    let _e470 = (*x);
    let _e472 = (*v);
    let _e475 = (_e470.xy - (_e472 * (_e458 - 1f)));
    let _e476 = floor(_e469);
    let _e477 = floor(_e475);
    let _e484 = textureGather(0, uNz, uNz_s, ((_e476 + _e464) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e484;
    param_1 = (_e469 - _e476);
    let _e486 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e489 = textureGather(1, uNz, uNz_s, ((_e477 + _e464) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e489;
    param_3 = (_e475 - _e477);
    let _e491 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e486), vec3<f16>(_e491), vec3(f16(((_e458 * _e458) * (3f - (2f * _e458)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e457 = (*k);
    let _e458 = (_e457 * 0.392699f);
    let _e461 = vec2<f32>(cos(_e458), sin(_e458));
    e = _e461;
    let _e463 = e[1u];
    let _e466 = e[0u];
    let _e467 = vec2<f32>(-(_e463), _e466);
    let _e468 = (*q);
    let _e470 = (*q);
    x_1 = vec2<f32>(dot(_e468, _e461), dot(_e470, _e467));
    let _e474 = x_1[1u];
    let _e476 = (*k);
    let _e480 = x_1[1u];
    let _e483 = x_1[0u];
    let _e489 = x_1[0u];
    x_1[0u] = (_e489 + ((0.5f * sin(((_e474 * 0.27f) + _e476))) + (0.3f * sin(((_e480 * 0.11f) + (_e483 * 0.13f))))));
    let _e491 = x_1[0u];
    let _e492 = (*k);
    let _e499 = x_1[1u];
    let _e502 = global.uSpkA[1u];
    let _e504 = (*t);
    let _e506 = (*v_1);
    let _e508 = (*v_1);
    param_4 = vec3<f32>((_e491 + (17f * (_e492 - (floor((_e492 / 16f)) * 16f)))), (_e499 / _e502), _e504);
    param_5 = vec2<f32>(dot(_e506, _e461), (dot(_e508, _e467) / _e502));
    let _e512 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e512;
    let _e514 = a_1[1u];
    let _e517 = a_1[2u];
    return ((_e461 * _e514) + (_e467 * (_e517 / _e502)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e450 = (*f0_);
    let _e451 = (*f0_);
    let _e453 = (*c_1);
    return (_e450 + ((1f - _e451) * pow(max((1f - _e453), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e452 = (*v_2);
    let _e453 = (*l);
    let _e456 = (*n);
    let _e458 = max(dot(_e456, normalize((_e452 + _e453))), 0f);
    let _e459 = (*rough);
    let _e460 = (*rough);
    let _e461 = (_e459 * _e460);
    let _e462 = (_e461 * _e461);
    let _e466 = (((_e458 * _e458) * (_e462 - 1f)) + 1f);
    let _e470 = (*n);
    let _e471 = (*l);
    let _e473 = max(dot(_e470, _e471), 0f);
    let _e474 = (*n);
    let _e475 = (*v_2);
    let _e477 = max(dot(_e474, _e475), 0.001f);
    let _e478 = (_e461 * 0.5f);
    let _e479 = (1f - _e478);
    return (((_e462 / ((3.1415927f * _e466) * _e466)) * (((_e473 / ((_e473 * _e479) + _e478)) * _e477) / ((_e477 * _e479) + _e478))) / ((4f * _e477) + 0.0001f));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e450 = (*k_1);
    let _e451 = (*x_2);
    return (1f - (_e450 * (1f - smoothstep(0.1f, 0.85f, _e451))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e450 = (*u);
    let _e451 = (*u);
    b_1 = min(_e450, (vec2<f32>(1f, 1f) - _e451));
    let _e455 = b_1[0u];
    let _e457 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e455, _e457));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e449 = (*p);
    let _e451 = global.uSunR;
    return ((_e449 - _e451.xy) / _e451.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e453 = (*p_1);
    param_6 = _e453;
    let _e454 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e455 = textureSampleLevel(uSunH, uSunH_s, _e454, 0f);
    param_7 = _e454;
    let _e457 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e461 = (*p_1)[0u];
    param_8 = _e461;
    param_9 = 0.62f;
    let _e462 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e455.zw, vec2(_e457)) * _e462);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e450 = (*t_1);
    let _e452 = (*uv);
    let _e454 = (*t_1)[2u];
    let _e456 = (*t_1)[2u];
    let _e462 = textureSampleLevel(uSkyB, uSkyB_s, ((_e450.xy + clamp((_e452 * _e454), vec2<f32>(0.5f, 0.5f), vec2((_e456 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e462.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e451 = (*d_1)[0u];
    let _e453 = (*d_1)[1u];
    let _e457 = (*d_1)[2u];
    let _e458 = vec3<f32>(_e451, max((_e453 + 0.2f), 0f), _e457);
    q_1 = _e458;
    let _e460 = q_1[0u];
    let _e463 = q_1[1u];
    let _e466 = q_1[2u];
    q_1 = (_e458 / vec3(max(((abs(_e460) + _e463) + abs(_e466)), 0.000001f)));
    let _e472 = q_1[0u];
    let _e473 = q_1[2u];
    let _e475 = q_1[0u];
    let _e476 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e472 + _e473), (_e475 - _e476)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e452 = (*n_1);
    param_10 = _e452;
    let _e453 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e453;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e454 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e454;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_7983_: vec3<f32>;

    let _e452 = global.uLt2_[0u];
    if (_e452 > 0.5f) {
        let _e454 = (*n_2);
        param_13 = normalize((_e454 + vec3<f32>(0f, 0.6f, 0f)));
        let _e457 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_7983_ = ((_e457 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e461 = (*n_2)[1u];
        phi_7983_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e461)));
    }
    let _e466 = phi_7983_;
    return _e466;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e449 = (*P);
    let _e452 = global.uSunD;
    let _e455 = (*P)[1u];
    let _e459 = global.uSunD[1u];
    let _e465 = global.uCan[3u];
    let _e469 = global.uLt3_;
    let _e472 = (*P);
    let _e474 = global.uEye;
    let _e478 = global.uFov;
    let _e482 = global.uRes[1u];
    let _e486 = textureDimensions(uLeaf, 0i);
    let _e494 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e449.xz - ((_e452.xz * _e455) / vec2(_e459))) / vec2(_e465)) + _e469.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e472 - _e474)) * _e478) / _e482) / _e465) * f32(vec2<i32>(_e486).x)) * 0.0625f), 1f)));
    let _e498 = global.uCan[1u];
    let _e501 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e498 - _e501), (_e498 + _e501), _e494.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e449 = (*p_2);
    let _e452 = global.uSunD;
    let _e455 = (*p_2)[1u];
    let _e460 = global.uSunD[1u];
    let _e466 = textureSample(uCookie, uCookie_s, (((_e449.xz + ((_e452.xz * (9f - _e455)) / vec2(_e460))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e466.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_7980_: f32;

    let _e453 = (*P_1);
    param_14 = _e453;
    let _e454 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e457 = global.uCan[0u];
    if (_e457 > 0f) {
        let _e459 = (*P_1);
        param_15 = _e459;
        let _e460 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_7980_ = mix(_e454, _e460, _e457);
    } else {
        phi_7980_ = _e454;
    }
    let _e463 = phi_7980_;
    let _e465 = (*P_1)[0u];
    param_16 = _e465;
    param_17 = 0.88f;
    let _e466 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e463 * _e466);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_7982_: f32;
    var phi_7981_: i32;
    var local: f32;
    var local_1: f32;

    let _e452 = (*P_2);
    param_18 = _e452.xz;
    let _e454 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e454;
    let _e455 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e455 <= 0f) {
        return 1f;
    }
    let _e457 = textureDimensions(uSunH, 0i);
    let _e461 = textureSampleLevel(uSunH, uSunH_s, _e454, 0f);
    let _e465 = global.uLt3_[0u];
    let _e469 = global.uLt3_[1u];
    phi_7982_ = 0f;
    phi_7981_ = 0i;
    loop {
        let _e473 = phi_7982_;
        let _e475 = phi_7981_;
        local = _e473;
        if (_e475 < 8i) {
            let _e477 = f32(_e475);
            let _e479 = ((_e477 * 2.3999631f) + 0.6f);
            let _e490 = textureSampleLevel(uSunH, uSunH_s, (_e454 + (((vec2<f32>(cos(_e479), sin(_e479)) * sqrt(((_e477 + 0.5f) * 0.125f))) * clamp(((_e461.y * _e465) / _e469), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e457))))), 0f);
            h = _e490.xy;
            let _e493 = h[1u];
            let _e499 = h[0u];
            let _e501 = (*P_2)[1u];
            local_1 = (_e473 + (1f - smoothstep(0f, max(((2f * _e493) * _e465), (0.6f * _e469)), ((_e499 - _e501) - (0.35f * _e469)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e515 = local_1;
            phi_7982_ = _e515;
            phi_7981_ = (_e475 + 1i);
        }
    }
    let _e510 = local;
    return mix(1f, (_e510 * 0.125f), _e455);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_8055_: f32;

    let _e451 = (*q_2);
    let _e453 = global.uDomain;
    let _e455 = textureSample(uState, uState_s, (_e451 / _e453));
    s = _e455;
    let _e457 = s[0u];
    if (_e457 > 0.0006f) {
        let _e459 = (*q_2);
        let _e461 = textureSample(uSimB, uSimB_s, (_e459 / _e453));
        let _e463 = s[0u];
        phi_8055_ = (_e461.x + _e463);
    } else {
        let _e465 = (*e0_);
        phi_8055_ = _e465;
    }
    let _e467 = phi_8055_;
    return _e467;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e453 = (*gn2_);
    let _e454 = (45.38f * _e453);
    let _e455 = (*gr);
    let _e456 = (*gn2_);
    let _e459 = (*D);
    let _e464 = (*D);
    let _e469 = (*gn2_);
    let _e471 = (*V);
    let _e473 = (*V);
    let _e475 = (*V);
    let _e477 = (*D);
    let _e480 = (*k_2);
    let _e482 = (*k_2);
    let _e485 = (*D);
    let _e488 = (*D);
    let _e490 = min(0.01f, (0.5f * _e488));
    return (pow(((((((((_e455 * mix(((0.49f * sqrt(_e456)) / pow(_e459, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e454 * _e454) * _e454) / _e464)))) * _e469) * _e471) * _e473) * _e475) / pow(_e477, 1.3333f)) + (((0.6f * _e480) * sqrt(_e482)) / _e485)) * _e490), 0.6667f) / ((1.275f * _e490) + (0.0001146f / _e490)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;

    let _e459 = textureDimensions(uTk, 0i);
    let _e460 = vec2<i32>(_e459);
    let _e461 = (*uv_1);
    let _e464 = ((_e461 * vec2<f32>(_e460)) - vec2<f32>(0.5f, 0.5f));
    let _e465 = floor(_e464);
    f_1 = (_e464 - _e465);
    let _e467 = vec2<i32>(_e465);
    let _e468 = (_e460 - vec2<i32>(1i, 1i));
    let _e470 = textureLoad(uTk, clamp(_e467, vec2<i32>(0i, 0i), _e468), 0i);
    let _e474 = textureLoad(uTk, clamp((_e467 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e468), 0i);
    let _e478 = textureLoad(uTk, clamp((_e467 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e468), 0i);
    let _e482 = textureLoad(uTk, clamp((_e467 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e468), 0i);
    k_3 = vec4<f32>(_e470.w, _e474.w, _e478.w, _e482.w);
    let _e485 = (*D_1);
    let _e488 = k_3[0u];
    let _e490 = k_3[1u];
    let _e492 = f_1[0u];
    let _e495 = k_3[2u];
    let _e497 = k_3[3u];
    let _e498 = f_1[0u];
    let _e501 = f_1[1u];
    let _e505 = global.uTkM;
    let _e506 = (*V_1);
    let _e508 = (*V_1);
    param_20 = max(_e485, 0.004f);
    let _e511 = (*V_1);
    param_21 = _e511;
    param_22 = min((0.63f * mix(mix(_e488, _e490, _e492), mix(_e495, _e497, _e498), _e501)), ((_e505 * _e506) * _e508));
    let _e513 = global.uGn2_;
    param_23 = _e513;
    let _e514 = (*gr_1);
    param_24 = _e514;
    let _e515 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e515;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_7992_: f32;
    var phi_7991_: f32;
    var phi_7990_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e452 = (*v_3);
    let _e454 = max(length(_e452), 0.001f);
    let _e455 = (*v_3);
    let _e456 = (*D_2);
    let _e460 = global.uGn2_;
    let _e465 = global.uFcA[3u];
    let _e470 = global.uDomain;
    phi_7992_ = 0f;
    phi_7991_ = 0f;
    phi_7990_ = 1i;
    loop {
        let _e473 = phi_7992_;
        let _e475 = phi_7991_;
        let _e477 = phi_7990_;
        local_2 = _e475;
        local_3 = _e473;
        local_4 = _e473;
        if (_e477 < 3i) {
            let _e479 = (*uv_2);
            let _e484 = textureSampleLevel(uState, uState_s, (_e479 - (((_e455 * (min(((2.5f * pow(_e456, 1.1667f)) / sqrt(_e460)), _e465) / _e454)) / _e470) * (0.5f * f32(_e477)))), 0f);
            q_3 = _e484;
            let _e486 = q_3[0u];
            let _e488 = length(_e484.yz);
            let _e489 = smoothstep(0.002f, 0.008f, _e486);
            local_5 = (_e473 + _e489);
            local_6 = (_e475 + ((((_e489 * _e488) * _e488) * _e488) / pow(max(_e486, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e518 = local_5;
            phi_7992_ = _e518;
            let _e521 = local_6;
            phi_7991_ = _e521;
            phi_7990_ = (_e477 + 1i);
        }
    }
    let _e499 = (*D_2);
    let _e502 = local_2;
    let _e505 = local_3;
    let _e513 = local_4;
    return mix(1f, min(((_e502 * pow(_e499, 1.3333f)) / (((max(_e505, 0.001f) * _e454) * _e454) * _e454)), 1f), min(_e513, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e451 = (*x_3);
    let _e452 = floor(_e451);
    i = _e452;
    let _e453 = (*x_3);
    let _e454 = (_e453 - _e452);
    let _e458 = ((_e454 * _e454) * (vec3<f32>(3f, 3f, 3f) - (_e454 * 2f)));
    f_2 = _e458;
    let _e460 = f_2[2u];
    let _e463 = i[2u];
    let _e474 = textureSampleLevel(uNz, uNz_s, ((((_e452.xy + (vec2<f32>(37f, 17f) * (_e463 - (floor((_e463 / 256f)) * 256f)))) + _e458.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e475 = vec4<f16>(_e474);
    return vec2<f32>(mix(_e475.xz, _e475.yw, vec2(f16(_e460))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e449 = (*we);
    return smoothstep(25f, 150f, _e449);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e450 = (*sp);
    let _e452 = (*sp);
    let _e454 = (*h_1);
    return (((13736f * _e450) * _e452) * _e454);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2113_: bool;
    var phi_8039_: vec3<f32>;
    var phi_8038_: f32;
    var phi_8037_: f32;
    var phi_8036_: i32;
    var phi_8041_: f32;
    var phi_8042_: f32;
    var phi_8054_: vec3<f32>;
    var phi_8053_: f32;
    var phi_8052_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e459 = global.uThn[2u];
    let _e460 = (*h_2);
    let _e461 = (_e459 * _e460);
    let _e462 = (2.73f / _e461);
    let _e465 = global.uThn[0u];
    let _e468 = (*v_4);
    let _e469 = (*v_4);
    let _e475 = ((((_e465 * _e462) * 0.005f) * dot(_e468, _e469)) / (9.81f + ((0.00019929f / _e461) * _e462)));
    let _e478 = global.uThn[3u];
    let _e484 = (_e475 * (_e478 / sqrt(((_e478 * _e478) + (_e475 * _e475)))));
    let _e486 = (_e484 * smoothstep(0.01f, 0.03f, _e484));
    (*V_2) = vec4<f32>(((0.25f * _e486) * _e486), _e486, 0f, 0f);
    let _e490 = (*J);
    let _e491 = (*J);
    let _e492 = dot(_e490, _e491);
    let _e493 = (_e486 <= 0f);
    phi_2113_ = _e493;
    if !(_e493) {
        phi_2113_ = (_e492 > ((2f * _e461) * _e461));
    }
    let _e499 = phi_2113_;
    if _e499 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e501 = global.uThF;
    let _e502 = (_e501 * _e501);
    let _e506 = log2((_e461 * 100f));
    let _e507 = floor(_e506);
    let _e508 = (_e506 - _e507);
    let _e510 = (*p_3)[0u];
    let _e513 = (*p_3)[1u];
    let _e517 = (*p_3)[1u];
    let _e519 = (*p_3)[0u];
    phi_8039_ = vec3<f32>(0f, 0f, 0f);
    phi_8038_ = 0f;
    phi_8037_ = 0f;
    phi_8036_ = 0i;
    loop {
        let _e526 = phi_8039_;
        let _e528 = phi_8038_;
        let _e530 = phi_8037_;
        let _e532 = phi_8036_;
        local_7 = _e530;
        local_8 = _e528;
        local_9 = _e526;
        if (_e532 < 6i) {
            let _e540 = (_e532 - (i32(floor((f32(_e532) / f32(3i)))) * 3i));
            if (_e540 == 2i) {
                phi_8042_ = _e508;
            } else {
                if (_e540 == 1i) {
                    phi_8041_ = (1f - (_e508 * (1f - _e502)));
                } else {
                    phi_8041_ = (_e502 * (1f - _e508));
                }
                let _e551 = phi_8041_;
                phi_8042_ = _e551;
            }
            let _e553 = phi_8042_;
            if (_e553 < 0.02f) {
                phi_8054_ = _e526;
                phi_8053_ = _e528;
                phi_8052_ = _e530;
                continue;
            }
            let _e555 = (_e507 + (f32(_e540) - 1f));
            let _e556 = exp2(_e555);
            let _e557 = (0.01f * _e556);
            let _e558 = (_e556 * 0.12f);
            let _e560 = global.uTime;
            let _e567 = f32((_e532 / 3i));
            let _e570 = ((((_e560 - (floor((_e560 / 600f)) * 600f)) / _e558) + (0.5f * _e567)) + (0.35f * (sin(((1.7f * _e510) + (2.1f * _e513))) + sin(((1.3f * _e517) - (2.3f * _e519))))));
            let _e571 = floor(_e570);
            let _e573 = (_e570 - _e571);
            let _e577 = (*p_3);
            let _e578 = (*v_4);
            q_4 = (_e577 - (_e578 * ((_e573 - 0.5f) * _e558)));
            let _e592 = q_4[0u];
            let _e595 = q_4[1u];
            let _e598 = q_4[0u];
            let _e600 = q_4[1u];
            let _e607 = ((vec2<f32>(((0.825f * _e592) - (0.565f * _e595)), ((0.565f * _e598) + (0.825f * _e600))) / vec2(_e557)) + (vec2<f32>(37.3f, 17.7f) * (((_e571 - (floor((_e571 / 97f)) * 97f)) + (_e567 * 113f)) + (_e555 * 41f))));
            q_4 = _e607;
            let _e608 = floor(_e607);
            let _e609 = (_e607 - _e608);
            u_1 = (((_e609 * _e609) * _e609) * ((_e609 * ((_e609 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e619 = (_e609 - vec2<f32>(1f, 1f));
            let _e628 = textureGather(0, uNz, uNz_s, (((_e608 - (floor((_e608 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e628;
            let _e630 = t4_[3u];
            let _e632 = t4_[2u];
            let _e633 = (_e632 - _e630);
            let _e635 = t4_[0u];
            let _e636 = (_e635 - _e630);
            let _e638 = t4_[1u];
            let _e641 = (((_e638 - _e630) - _e633) - _e636);
            let _e643 = u_1[0u];
            let _e646 = u_1[1u];
            let _e649 = u_1[0u];
            let _e651 = u_1[1u];
            let _e655 = u_1[1u];
            let _e658 = u_1[0u];
            g_1 = (((((_e609 * 30f) * _e609) * _e619) * _e619) * vec2<f32>((_e633 + (_e641 * _e655)), (_e636 + (_e641 * _e658))));
            let _e664 = g_1[0u];
            let _e667 = g_1[1u];
            let _e669 = ((0.825f * _e664) + (0.565f * _e667));
            let _e670 = g_1[1u];
            let _e672 = g_1[0u];
            let _e674 = ((0.825f * _e670) - (0.565f * _e672));
            let _e675 = vec2<f32>(_e669, _e674);
            g_1 = _e675;
            let _e676 = (*J);
            let _e679 = (*J);
            let _e691 = ((sqrt(_e553) * sin((3.1416f * _e573))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e675, _e676.xy), dot(_e675, _e679.zw)) / vec2((length(_e675) + 0.00001f)))) / _e557))));
            let _e698 = (_e691 * _e691);
            phi_8054_ = (_e526 + (vec3<f32>(_e669, _e674, ((3f * ((_e630 + (((_e633 * _e643) + (_e636 * _e646)) + ((_e641 * _e649) * _e651))) - 0.5f)) / _e557)) * _e691));
            phi_8053_ = (_e528 + _e698);
            phi_8052_ = (_e530 + (_e698 / (_e557 * _e557)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e704 = phi_8054_;
            let _e706 = phi_8053_;
            let _e708 = phi_8052_;
            phi_8039_ = _e704;
            phi_8038_ = _e706;
            phi_8037_ = _e708;
            phi_8036_ = (_e532 + 1i);
        }
    }
    let _e711 = global.uThE;
    let _e717 = local_7;
    (*V_2)[2u] = (((((0.5f * _e711) * _e486) * _e486) * _e492) * _e717);
    let _e721 = local_8;
    (*V_2)[3u] = min((_e721 * (1f / (1f + _e502))), 1f);
    let _e725 = (*V_2)[3u];
    let _e728 = (*V_2)[0u];
    (*V_2)[0u] = (_e728 * (1f - _e725));
    let _e731 = local_9;
    return (_e731 * _e486);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_7995_: vec2<f32>;
    var phi_7994_: f32;
    var phi_7993_: i32;
    var phi_7996_: f32;
    var phi_7997_: f32;
    var phi_7998_: f32;
    var phi_8002_: f32;
    var phi_8003_: f32;
    var phi_1784_: bool;
    var phi_8013_: vec2<f32>;
    var phi_8035_: vec2<f32>;
    var phi_8034_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e459 = (*v_5);
    let _e460 = length(_e459);
    let _e461 = (*h_3);
    let _e465 = (_e460 / sqrt((9.8f * max(_e461, 0.004f))));
    let _e469 = global.uThn[0u];
    let _e475 = (smoothstep(0.15f, 0.5f, _e465) * (1f - (select(0.7f, 1f, (_e469 > 0f)) * smoothstep(1.3f, 2.2f, _e465))));
    let _e480 = global.uSwL[2u];
    let _e482 = (*h_3);
    let _e490 = global.uSwF[0u];
    let _e494 = global.uSwF[1u];
    let _e496 = vec2<f32>((_e490 * (smoothstep(0.23f, 0.45f, _e460) * _e475)), (_e494 * (smoothstep(0.032f, 0.057f, ((_e480 * _e460) / pow(max(_e482, 0.004f), 0.1667f))) * _e475)));
    Sl = _e496;
    (*V_3) = 0f;
    let _e498 = Sl[0u];
    let _e500 = Sl[1u];
    if (max(_e498, _e500) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e503 = (*v_5);
    let _e505 = (_e503 / vec2(_e460));
    (*V_3) = (0.25f * dot(_e496, _e496));
    let _e508 = (*px);
    let _e511 = global.uSwF[2u];
    if (_e508 > (0.6f * _e511)) {
        return vec2<f32>(0f, 0f);
    }
    let _e517 = (*v_5);
    (*v_5) = (_e517 * (1f - (0.23f / max(_e460, 0.23f))));
    let _e520 = global.uTime;
    let _e523 = (*p_4)[0u];
    let _e526 = (*p_4)[1u];
    let _e530 = (*p_4)[1u];
    let _e532 = (*p_4)[0u];
    phi_7995_ = vec2<f32>(0f, 0f);
    phi_7994_ = 0f;
    phi_7993_ = 0i;
    loop {
        let _e540 = phi_7995_;
        let _e542 = phi_7994_;
        let _e544 = phi_7993_;
        local_10 = _e542;
        local_11 = _e540;
        if (_e544 < 3i) {
            let _e546 = (_e544 > 1i);
            if _e546 {
                let _e549 = global.uSwF[3u];
                phi_7997_ = (0.85f * _e549);
            } else {
                if (_e544 < 1i) {
                    phi_7996_ = _e511;
                } else {
                    phi_7996_ = (0.66f * _e511);
                }
                let _e554 = phi_7996_;
                phi_7997_ = _e554;
            }
            let _e556 = phi_7997_;
            if _e546 {
                let _e557 = Sl[1u];
                phi_7998_ = _e557;
            } else {
                let _e558 = Sl[0u];
                phi_7998_ = _e558;
            }
            let _e560 = phi_7998_;
            let _e561 = select(0.4f, 0.14f, _e546);
            if _e546 {
                phi_8002_ = (_e520 / _e561);
            } else {
                phi_8002_ = (((_e520 * 2.5f) + (0.35f * (sin(((1.7f * _e523) + (2.1f * _e526))) + sin(((1.3f * _e530) - (2.3f * _e532)))))) + (0.5f * f32(_e544)));
            }
            let _e567 = phi_8002_;
            let _e568 = floor(_e567);
            if _e546 {
                phi_8003_ = _e560;
            } else {
                phi_8003_ = (sin((3.1416f * (_e567 - _e568))) * _e560);
            }
            let _e574 = phi_8003_;
            let _e575 = (_e560 <= 0f);
            phi_1784_ = _e575;
            if !(_e575) {
                let _e577 = (*px);
                phi_1784_ = (_e577 > (0.7f * _e556));
            }
            let _e581 = phi_1784_;
            if _e581 {
                phi_8035_ = _e540;
                phi_8034_ = _e542;
                continue;
            }
            let _e582 = (*p_4);
            let _e583 = (*v_5);
            q_5 = (_e582 - ((_e583 * ((_e567 - _e568) - 0.5f)) * _e561));
            let _e597 = q_5[0u];
            let _e600 = q_5[1u];
            let _e603 = q_5[0u];
            let _e605 = q_5[1u];
            let _e612 = ((vec2<f32>(((0.825f * _e597) - (0.565f * _e600)), ((0.565f * _e603) + (0.825f * _e605))) / vec2(_e556)) + (vec2<f32>(37.3f, 17.7f) * ((_e568 - (floor((_e568 / 97f)) * 97f)) + (f32(_e544) * 113f))));
            q_5 = _e612;
            let _e613 = floor(_e612);
            let _e614 = (_e612 - _e613);
            u_2 = (((_e614 * _e614) * _e614) * ((_e614 * ((_e614 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e624 = (_e614 - vec2<f32>(1f, 1f));
            g_2 = ((((_e614 * 30f) * _e614) * _e624) * _e624);
            let _e632 = (((_e613 - (floor((_e613 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e633 = textureGather(0, uNz, uNz_s, _e632);
            t4_1 = _e633;
            if _e546 {
                let _e634 = (2.5f / _e556);
                let _e645 = ((_e520 - (floor((_e520 / 64f)) * 64f)) * sqrt(((24.5f / _e556) + (((0.0001825f / _e556) * _e634) * _e634))));
                let _e646 = t4_1;
                let _e649 = textureGather(2, uNz, uNz_s, _e632);
                t4_1 = ((_e646 * cos(_e645)) + (_e649 * sin(_e645)));
            }
            let _e654 = t4_1[3u];
            let _e656 = t4_1[2u];
            let _e657 = (_e656 - _e654);
            let _e659 = t4_1[0u];
            let _e660 = (_e659 - _e654);
            let _e662 = t4_1[1u];
            let _e665 = (((_e662 - _e654) - _e657) - _e660);
            let _e667 = u_2[1u];
            let _e671 = u_2[0u];
            let _e675 = g_2;
            g_2 = (_e675 * vec2<f32>((_e657 + (_e665 * _e667)), (_e660 + (_e665 * _e671))));
            let _e678 = g_2[0u];
            let _e681 = g_2[1u];
            let _e684 = g_2[1u];
            let _e686 = g_2[0u];
            let _e689 = vec2<f32>(((0.825f * _e678) + (0.565f * _e681)), ((0.825f * _e684) - (0.565f * _e686)));
            g_2 = _e689;
            let _e694 = (*vd);
            let _e695 = dot((_e689 / vec2((length(_e689) + 0.00001f))), _e694);
            let _e696 = (*px);
            let _e704 = (_e574 * (1f - smoothstep(0.25f, 0.7f, ((_e696 * sqrt((1f + (_e695 * _e695)))) / _e556))));
            if _e546 {
                let _e705 = g_2;
                phi_8013_ = ((_e705 * 0.3f) + (_e505 * dot(_e705, _e505)));
            } else {
                let _e710 = g_2;
                phi_8013_ = ((_e710 * 0.6f) + (_e505 * (0.4f * dot(_e710, _e505))));
            }
            let _e717 = phi_8013_;
            phi_8035_ = (_e540 + (_e717 * _e704));
            phi_8034_ = (_e542 + ((0.25f * _e704) * _e704));
            continue;
        } else {
            break;
        }
        continuing {
            let _e724 = phi_8035_;
            let _e726 = phi_8034_;
            phi_7995_ = _e724;
            phi_7994_ = _e726;
            phi_7993_ = (_e544 + 1i);
        }
    }
    let _e728 = (*V_3);
    let _e730 = local_10;
    (*V_3) = max((_e728 - (1.4f * _e730)), 0f);
    let _e735 = local_11;
    return _e735;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_7986_: vec2<f32>;
    var phi_7985_: f32;
    var phi_7984_: i32;
    var phi_7989_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e457 = (*p_5);
    let _e460 = global.uSwL[0u];
    let _e462 = (_e457 / vec2(_e460));
    let _e463 = floor(_e462);
    let _e464 = (_e462 - _e463);
    let _e468 = ((_e464 * _e464) * (vec2<f32>(3f, 3f) - (_e464 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_7986_ = vec2<f32>(0f, 0f);
    phi_7985_ = 0f;
    phi_7984_ = 0i;
    loop {
        let _e470 = phi_7986_;
        let _e472 = phi_7985_;
        let _e474 = phi_7984_;
        local_12 = _e472;
        local_13 = _e470;
        if (_e474 < 4i) {
            let _e481 = vec2<f32>(f32((_e474 & 1i)), f32((_e474 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e468), _e468, _e481);
            let _e485 = w0_[0u];
            let _e487 = w0_[1u];
            let _e488 = (_e485 * _e487);
            let _e489 = (_e463 + _e481);
            let _e491 = textureLoad(uSw, vec2<i32>(_e489), 0i);
            t_2 = _e491;
            let _e495 = t_2[3u];
            local_14 = (_e472 + (_e488 * _e488));
            if (_e495 < 0.002f) {
                phi_7989_ = _e470;
                continue;
            }
            let _e497 = _e491.yz;
            let _e498 = length(_e497);
            let _e500 = (_e497 / vec2(_e498));
            d_2 = _e500;
            let _e501 = (*vd_1);
            let _e502 = dot(_e500, _e501);
            let _e503 = t_2[3u];
            let _e504 = (_e488 * _e503);
            let _e506 = t_2[0u];
            let _e507 = (*p_5);
            let _e511 = (_e506 + dot(_e497, (_e507 - (_e489 * _e460))));
            let _e512 = (*A);
            (*A) = (_e512 + _e504);
            let _e514 = (*px_1);
            let _e522 = (_e504 * (1f - smoothstep(1.2f, 2.6f, ((_e498 * _e514) * sqrt((1f + (_e502 * _e502)))))));
            let _e527 = (_e500 * _e500);
            let _e529 = d_2[0u];
            let _e531 = d_2[1u];
            let _e537 = (*D_3);
            let _e542 = (*J_1);
            (*J_1) = (_e542 - (vec3<f32>(_e527.x, _e527.y, (_e529 * _e531)) * (((_e522 * _e498) * _e537) * sin(_e511))));
            phi_7989_ = (_e470 + ((_e500 * _e522) * cos(_e511)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e545 = phi_7989_;
            phi_7986_ = _e545;
            let _e564 = local_14;
            phi_7985_ = _e564;
            phi_7984_ = (_e474 + 1i);
        }
    }
    let _e549 = global.uSwL[1u];
    let _e551 = local_12;
    let _e555 = (_e549 / sqrt(sqrt(max(_e551, 0.25f))));
    let _e556 = (*J_1);
    (*J_1) = (_e556 * _e555);
    let _e559 = local_13;
    return (_e559 * _e555);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e450 = (*x_4);
    param_25 = _e450;
    let _e451 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e451).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e449 = (*p_6);
    let _e452 = fract((_e449.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e457 = (_e452 + vec3(dot(_e452, (_e452.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e457.xx + _e457.yz) * _e457.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e449 = (*v_6);
    let _e450 = bitcast<u32>(_e449);
    let _e466 = ((((_e450 >> bitcast<u32>(13u)) & 1023u) | (((((_e450 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e450 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e466 & 255u)) * 0.003921569f), (f32((_e466 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e450 = global.uCam;
    let _e451 = (*fc);
    let _e453 = global.uRes;
    let _e458 = global.uRes[1u];
    let _e462 = global.uFov;
    let _e463 = (((_e451 - (_e453 * 0.5f)) / vec2(_e458)) * _e462);
    return normalize((_e450 * vec3<f32>(_e463.x, _e463.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_26: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_32: f32;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var param_37: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var hd: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec3<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: vec4<f32>;
    var param_61: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: f32;
    var su: vec4<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_67: f32;
    var param_68: f32;
    var param_69: f32;
    var param_70: f32;
    var param_71: f32;
    var param_72: vec2<f32>;
    var param_73: f32;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: f32;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_83: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_93: vec3<f32>;
    var bx: vec2<f32>;
    var param_94: vec3<f32>;
    var bz: vec2<f32>;
    var param_95: vec3<f32>;
    var c_2: vec2<f32>;
    var param_96: vec3<f32>;
    var cx: vec2<f32>;
    var param_97: vec3<f32>;
    var cz: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_111: vec3<f32>;
    var g2_: vec2<f32>;
    var param_112: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: vec2<f32>;
    var param_126: f32;
    var b_2: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var phi_7209_: f16;
    var phi_7206_: f32;
    var phi_7204_: vec2<f16>;
    var phi_7216_: f32;
    var phi_2942_: bool;
    var phi_7219_: f16;
    var phi_7313_: f16;
    var phi_3224_: bool;
    var phi_3231_: bool;
    var phi_7220_: i32;
    var phi_3437_: bool;
    var phi_7682_: vec2<f32>;
    var phi_7227_: f32;
    var phi_7680_: vec2<f32>;
    var phi_7242_: f16;
    var phi_7234_: f32;
    var phi_3557_: bool;
    var phi_7235_: f32;
    var phi_7238_: f32;
    var phi_7237_: f32;
    var phi_7236_: f32;
    var phi_7250_: f32;
    var phi_7511_: f32;
    var phi_7476_: f32;
    var phi_4442_: bool;
    var phi_4514_: bool;
    var phi_7259_: f32;
    var phi_7263_: f32;
    var phi_7262_: f32;
    var phi_7261_: f32;
    var phi_7260_: i32;
    var phi_7886_: f32;
    var phi_7885_: i32;
    var phi_7891_: f32;
    var phi_7971_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7379_: f16;
    var phi_7360_: f16;
    var phi_7341_: f16;
    var phi_7377_: f16;
    var phi_7358_: f16;
    var phi_7339_: f16;
    var phi_7269_: f16;
    var phi_7273_: f16;
    var phi_7271_: f16;
    var phi_7270_: i32;
    var phi_7876_: f32;
    var phi_7877_: f32;
    var phi_7901_: f16;
    var phi_7897_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7856_: f16;
    var phi_7634_: f16;
    var phi_7843_: f16;
    var phi_7621_: f16;
    var phi_7284_: i32;
    var phi_7874_: f32;
    var phi_7286_: f32;
    var phi_5733_: bool;
    var phi_7288_: f16;
    var phi_7287_: f16;
    var phi_7452_: f16;
    var phi_7445_: f32;
    var phi_6126_: bool;
    var phi_7432_: f32;
    var phi_7434_: f32;
    var phi_7436_: f32;
    var phi_7456_: f16;
    var phi_7455_: f32;
    var phi_7453_: vec3<f32>;
    var phi_7457_: f32;
    var phi_7527_: f32;
    var phi_7560_: vec3<f16>;
    var phi_7559_: vec3<f16>;
    var phi_7539_: f32;
    var phi_7541_: vec2<f16>;
    var phi_7542_: vec2<f16>;
    var phi_7569_: vec3<f16>;
    var phi_7568_: vec3<f16>;
    var phi_7550_: f32;
    var phi_7566_: vec3<f16>;
    var phi_7653_: f16;
    var phi_7782_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e607 = gl_FragCoord_1;
    let _e608 = _e607.xy;
    let _e609 = vec2<i32>(_e608);
    let _e612 = vec3<i32>(_e609.x, _e609.y, 1i);
    let _e618 = textureLoad(uGA, vec2<i32>(_e612.x, _e612.y), i32(_e612.z), 0i);
    m0_ = _e618;
    let _e620 = m0_[0u];
    if (_e620 == 0f) {
        let _e623 = (_e609 - (_e609 & vec2<i32>(1i, 1i)));
        let _e626 = vec3<i32>(_e623.x, _e623.y, 1i);
        let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
        let _e634 = (_e623 + vec2<i32>(1i, 0i));
        let _e637 = vec3<i32>(_e634.x, _e634.y, 1i);
        let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
        let _e646 = (_e623 + vec2<i32>(0i, 1i));
        let _e649 = vec3<i32>(_e646.x, _e646.y, 1i);
        let _e655 = textureLoad(uGA, vec2<i32>(_e649.x, _e649.y), i32(_e649.z), 0i);
        let _e658 = (_e623 + vec2<i32>(1i, 1i));
        let _e661 = vec3<i32>(_e658.x, _e658.y, 1i);
        let _e667 = textureLoad(uGA, vec2<i32>(_e661.x, _e661.y), i32(_e661.z), 0i);
        if ((((_e632.x + _e643.x) + _e655.x) + _e667.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e608;
    let _e671 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e671;
    let _e672 = -(_e671);
    let _e673 = m0_[0u];
    let _e675 = m0_[1u];
    let _e676 = (_e673 + _e675);
    let _e678 = global.uEye;
    let _e680 = (_e678 + (_e671 * _e676));
    P_3 = _e680;
    vGr = _e618.zw;
    let _e682 = vGr;
    let _e683 = length(_e682);
    dU = vec2<f32>(0f, 0f);
    let _e684 = vec3<i32>(_e609.x, _e609.y, 2i);
    let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
    m1_ = _e690;
    let _e691 = vec3<i32>(_e609.x, _e609.y, 3i);
    let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
    m2_ = _e697;
    let _e698 = vec3<i32>(_e609.x, _e609.y, 4i);
    let _e704 = textureLoad(uGA, vec2<i32>(_e698.x, _e698.y), i32(_e698.z), 0i);
    m3_ = _e704;
    let _e706 = m1_[0u];
    let _e707 = _e690.xy;
    let _e713 = m1_[1u];
    vN = vec3<f32>(_e706, sqrt(max((1f - dot(_e707, _e707)), 0f)), _e713);
    let _e716 = m2_[0u];
    vRd = vec3<f32>(_e690.z, _e690.w, _e716);
    let _e721 = m2_[1u];
    vG = _e721;
    let _e723 = m2_[3u];
    param_27 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_27));
    a_2 = _e724;
    let _e726 = a_2[0u];
    vW = (0.5f + (0.5f * _e726));
    let _e730 = a_2[1u];
    vJ = _e730;
    let _e732 = m3_[0u];
    param_28 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_28));
    a_2 = _e733;
    let _e734 = a_2[0u];
    vK = _e734;
    let _e736 = m3_[1u];
    param_29 = _e736;
    let _e737 = two_u0028_f1_u003b((&param_29));
    a_2 = _e737;
    let _e739 = global.uOneSheet;
    let _e740 = (_e739 > 0.5f);
    if _e740 {
        phi_7209_ = f16(0f);
    } else {
        let _e742 = a_2[0u];
        phi_7209_ = f16(_e742);
    }
    let _e745 = phi_7209_;
    let _e747 = m3_[2u];
    param_30 = _e747;
    let _e748 = two_u0028_f1_u003b((&param_30));
    let _e750 = m3_[3u];
    param_31 = _e750;
    let _e751 = two_u0028_f1_u003b((&param_31));
    a_2 = _e751;
    let _e753 = m2_[2u];
    let _e754 = a_2[1u];
    dU = vec2<f32>(_e753, _e754);
    let _e756 = _e680.xz;
    let _e758 = global.uDomain;
    let _e759 = (_e756 / _e758);
    let _e761 = textureSample(uState, uState_s, _e759);
    st = _e761;
    let _e763 = st[0u];
    let _e765 = f16(0f);
    let _e767 = f32(max(f16(_e763), _e765));
    let _e769 = dU[1u];
    phi_7206_ = _e767;
    if (_e769 > 0f) {
        let _e772 = dU[0u];
        let _e774 = dU[1u];
        phi_7206_ = mix(_e767, min(_e767, _e772), _e774);
    }
    let _e777 = phi_7206_;
    let _e779 = vec4<f16>(_e761).yz;
    let _e780 = length(_e779);
    let _e781 = f32(_e780);
    if (_e781 > 0.0001f) {
        phi_7204_ = (_e779 / vec2(_e780));
    } else {
        phi_7204_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e787 = phi_7204_;
    let _e788 = vec2<f32>(_e787);
    dir = _e788;
    let _e789 = f32(_e745);
    let _e790 = (_e789 > 0f);
    phi_7216_ = _e777;
    if _e790 {
        phi_7216_ = (_e777 * mix(1f, (1f / sqrt((1f + (_e683 * _e683)))), _e789));
    }
    let _e798 = phi_7216_;
    phi_2942_ = _e790;
    if _e790 {
        let _e801 = global.uFlD[0u];
        phi_2942_ = (_e801 > 0f);
    }
    let _e804 = phi_2942_;
    phi_7219_ = _e745;
    if _e804 {
        let _e807 = global.uFlD[0u];
        let _e810 = global.uFlD[1u];
        phi_7219_ = f16((_e789 * (1f - smoothstep(_e807, _e810, (_e777 / sqrt((1f + (_e683 * _e683))))))));
    }
    let _e820 = phi_7219_;
    let _e822 = (9.81f * max(_e798, 0.0001f));
    let _e824 = (_e781 / sqrt(_e822));
    let _e826 = global.uFov;
    let _e830 = global.uRes[1u];
    let _e831 = ((_e676 * _e826) / _e830);
    let _e832 = vec3<i32>(_e609.x, _e609.y, 5i);
    let _e838 = textureLoad(uGA, vec2<i32>(_e832.x, _e832.y), i32(_e832.z), 0i);
    q0_ = _e838;
    let _e839 = vec3<i32>(_e609.x, _e609.y, 6i);
    let _e845 = textureLoad(uGA, vec2<i32>(_e839.x, _e839.y), i32(_e839.z), 0i);
    let _e846 = vec3<i32>(_e609.x, _e609.y, 7i);
    let _e852 = textureLoad(uGA, vec2<i32>(_e846.x, _e846.y), i32(_e846.z), 0i);
    q2_ = _e852;
    let _e853 = vec3<i32>(_e609.x, _e609.y, 8i);
    let _e859 = textureLoad(uGA, vec2<i32>(_e853.x, _e853.y), i32(_e853.z), 0i);
    q3_ = _e859;
    let _e860 = _e845.xy;
    bN = _e860;
    fN = _e845.zw;
    let _e863 = q2_[2u];
    let _e865 = q2_[3u];
    let _e867 = q3_[0u];
    let _e869 = q3_[1u];
    let _e871 = q3_[2u];
    let _e873 = q0_[0u];
    param_32 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_32));
    a_3 = _e874;
    let _e878 = q0_[1u];
    param_33 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_33));
    a_3 = _e879;
    let _e880 = a_3[0u];
    let _e881 = a_3[1u];
    let _e883 = q0_[2u];
    param_34 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_34));
    a_3 = _e884;
    let _e885 = a_3[0u];
    let _e887 = q0_[3u];
    param_35 = _e887;
    let _e888 = two_u0028_f1_u003b((&param_35));
    a_3 = _e888;
    let _e889 = a_3[0u];
    let _e890 = a_3[1u];
    let _e892 = q3_[3u];
    param_36 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_36));
    a_3 = _e893;
    let _e894 = a_3[0u];
    let _e895 = a_3[1u];
    phi_7313_ = f16(_e869);
    if _e740 {
        let _e898 = q3_[1u];
        param_37 = _e898;
        let _e899 = two_u0028_f1_u003b((&param_37));
        a_3 = _e899;
        let _e900 = a_3[0u];
        phi_7313_ = f16(_e900);
    }
    let _e903 = phi_7313_;
    let _e904 = vN;
    n_3 = normalize(_e904);
    let _e907 = global.uRipN;
    let _e909 = f32(_e820);
    let _e910 = (_e909 < 0.995f);
    if ((_e907 > 0f) && _e910) {
        let _e913 = global.uRipT;
        e_1 = _e913;
        let _e915 = e_1[0u];
        let _e918 = textureSample(uRip, uRip_s, (_e759 + vec2<f32>(_e915, 0f)));
        let _e920 = e_1[0u];
        let _e923 = textureSample(uRip, uRip_s, (_e759 - vec2<f32>(_e920, 0f)));
        let _e927 = e_1[1u];
        let _e930 = textureSample(uRip, uRip_s, (_e759 + vec2<f32>(0f, _e927)));
        let _e932 = e_1[1u];
        let _e935 = textureSample(uRip, uRip_s, (_e759 - vec2<f32>(0f, _e932)));
        let _e938 = n_3;
        let _e940 = e_1[0u];
        let _e944 = global.uDomain[0u];
        n_3 = normalize((_e938 - (vec3<f32>((_e918.x - _e923.x), 0f, (_e930.x - _e935.x)) * (_e907 / ((2f * _e940) * _e944)))));
    }
    let _e950 = vec2<f16>(_e860);
    if (f32(dot(_e950, _e950)) > 0f) {
        let _e954 = n_3;
        let _e956 = bN[0u];
        let _e958 = bN[1u];
        n_3 = normalize((_e954 - vec3<f32>(vec3<f16>(f16(_e956), _e765, f16(_e958)))));
    }
    let _e965 = (_e890 > 0.03f);
    phi_3224_ = _e965;
    if _e965 {
        let _e968 = global.uWeb3_[3u];
        phi_3224_ = (_e968 > 0f);
    }
    let _e971 = phi_3224_;
    phi_3231_ = _e971;
    if _e971 {
        let _e974 = global.uGlit[0u];
        phi_3231_ = (_e974 <= 0f);
    }
    let _e977 = phi_3231_;
    if _e977 {
        g_3 = vec2<f32>(0f, 0f);
        let _e980 = global.uWeb3_[2u];
        phi_7220_ = 0i;
        loop {
            let _e985 = phi_7220_;
            if (_e985 < 2i) {
                let _e988 = global.uTime;
                let _e990 = f32(_e985);
                let _e992 = ((_e988 * 0.625f) + (0.5f * _e990));
                let _e993 = fract(_e992);
                let _e996 = ((floor(_e992) * 2f) + _e990);
                param_38 = vec2<f32>(_e996, (8.1f + _e996));
                let _e1008 = hash22_u0028_vf2_u003b((&param_38));
                let _e1011 = (((_e756 - (vec2<f32>(_e779) * ((_e993 - 0.5f) * 1.6f))) + (_e1008 * 9f)) * _e980);
                let _e1012 = (_e988 * 2.2f);
                param_39 = vec3<f32>(_e1011.x, _e1011.y, _e1012);
                let _e1016 = nz3_u0028_vf3_u003b((&param_39));
                let _e1017 = (_e1011 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1017.x, _e1017.y, _e1012);
                let _e1021 = nz3_u0028_vf3_u003b((&param_40));
                let _e1023 = (_e1011 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1023.x, _e1023.y, _e1012);
                let _e1027 = nz3_u0028_vf3_u003b((&param_41));
                let _e1031 = (_e1011 * 2.6f);
                let _e1032 = (_e1031 + vec2<f32>(5f, 5f));
                let _e1033 = (_e988 * 3.5200002f);
                param_42 = vec3<f32>(_e1032.x, _e1032.y, _e1033);
                let _e1037 = nz3_u0028_vf3_u003b((&param_42));
                let _e1038 = (_e1031 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1038.x, _e1038.y, _e1033);
                let _e1042 = nz3_u0028_vf3_u003b((&param_43));
                let _e1044 = (_e1031 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1044.x, _e1044.y, _e1033);
                let _e1048 = nz3_u0028_vf3_u003b((&param_44));
                let _e1055 = g_3;
                g_3 = (_e1055 + (((vec2<f32>((_e1021 - _e1016), (_e1027 - _e1016)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1042 - _e1037), (_e1048 - _e1037)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e993) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7220_ = (_e985 + 1i);
            }
        }
        let _e1058 = n_3;
        let _e1060 = g_3[0u];
        let _e1062 = g_3[1u];
        let _e1066 = global.uWeb3_[3u];
        n_3 = normalize((_e1058 - (vec3<f32>(_e1060, 0f, _e1062) * (((_e1066 * smoothstep((0.5f / _e980), (0.12f / _e980), _e831)) * f32(smoothstep(_e765, f16(0.6f), f16(_e890)))) * smoothstep(0.01f, 0.05f, _e777)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1080 = global.uSwL[1u];
    let _e1082 = ((_e1080 > 0f) && _e910);
    phi_3437_ = _e1082;
    if _e1082 {
        phi_3437_ = (f32((_e780 * f16(1f))) > 0.2f);
    }
    let _e1088 = phi_3437_;
    phi_7680_ = vec2<f32>(0f, 0f);
    phi_7242_ = _e765;
    phi_7234_ = 0f;
    if (_e1088 && (_e777 > 0.004f)) {
        let _e1091 = _e671.xz;
        let _e1100 = f16(1f);
        let _e1104 = (smoothstep(0.004f, 0.02f, _e777) * f32((_e1100 - clamp(max(f16(_e889), f16(_e890)), _e765, _e1100))));
        let _e1106 = rd[1u];
        let _e1107 = rd[1u];
        let _e1114 = ((_e1091 / vec2(max(length(_e1091), 0.0001f))) * sqrt((min((1f / max((_e1106 * _e1107), 0.0001f)), 150f) - 1f)));
        param_45 = _e756;
        param_46 = _e831;
        param_47 = _e1114;
        param_48 = 0f;
        let _e1115 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1116 = param_49;
        hd = _e1115;
        let _e1119 = global.uSwF[0u];
        phi_7682_ = vec2<f32>(0f, 0f);
        phi_7227_ = 0f;
        if ((_e1119 > 0f) && (_e1104 > 0f)) {
            param_51 = (_e756 * 1f);
            param_52 = vec2<f32>((_e779 * _e1100));
            param_53 = _e777;
            param_54 = _e831;
            param_55 = _e1114;
            let _e1126 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1127 = param_56;
            let _e1128 = hd;
            hd = (_e1128 + _e1126);
            phi_7682_ = (_e1126 * _e1104);
            phi_7227_ = _e1127;
        }
        let _e1132 = phi_7682_;
        let _e1134 = phi_7227_;
        let _e1135 = hd;
        hd = (_e1135 * _e1104);
        let _e1139 = n_3;
        let _e1141 = hd[0u];
        let _e1143 = hd[1u];
        n_3 = normalize((_e1139 - vec3<f32>(_e1141, 0f, _e1143)));
        phi_7680_ = _e1132;
        phi_7242_ = f16(_e1116);
        phi_7234_ = (_e1134 * (_e1104 * _e1104));
    }
    let _e1149 = phi_7680_;
    let _e1151 = phi_7242_;
    let _e1153 = phi_7234_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1156 = global.uThn[0u];
    let _e1157 = (_e1156 > 0f);
    let _e1158 = (_e1157 && _e910);
    phi_3557_ = _e1158;
    if _e1158 {
        phi_3557_ = (_e777 > 0.002f);
    }
    let _e1161 = phi_3557_;
    phi_7235_ = _e1153;
    if _e1161 {
        let _e1162 = n_3;
        let _e1169 = global.uCam[0];
        let _e1171 = (_e671 / vec3(min(dot(_e671, _e1162), -0.08f))).xz;
        let _e1174 = (_e1169.xz - (_e1171 * dot(_e1169, _e1162)));
        let _e1177 = global.uCam[1];
        let _e1181 = (_e1177.xz - (_e1171 * dot(_e1177, _e1162)));
        let _e1189 = f16(1f);
        param_57 = (_e756 * 1f);
        param_58 = vec2<f32>((_e779 * _e1189));
        param_59 = _e777;
        param_60 = (vec4<f32>(_e1174.x, _e1174.y, _e1181.x, _e1181.y) * _e831);
        let _e1192 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1193 = param_61;
        let _e1197 = (smoothstep(0.002f, 0.005f, _e777) * f32((_e1189 - _e820)));
        tnS = (_e1192 * _e1197);
        let _e1199 = (_e1197 * _e1197);
        tnV = (_e1193 * vec4<f32>(_e1199, _e1197, _e1199, 1f));
        let _e1203 = tnV[0u];
        phi_7235_ = (_e1153 + _e1203);
    }
    let _e1206 = phi_7235_;
    let _e1207 = n_3;
    nW = _e1207;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1210 = global.uGlit[0u];
    phi_7511_ = 0f;
    phi_7476_ = 0f;
    if ((_e1210 > 0f) && (_e777 > 0.003f)) {
        let _e1216 = global.uGlit[2u];
        let _e1217 = vG;
        let _e1223 = global.uGlit[3u];
        let _e1224 = f16(0.3f);
        let _e1225 = f16(_e890);
        let _e1227 = vG;
        let _e1234 = vG;
        param_62 = max(_e1234, f32((f16(0.5f) * _e1225)));
        param_63 = _e777;
        let _e1239 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1239;
        let _e1240 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1242 = ((_e1206 + (_e1216 * smoothstep(0.015f, 0.04f, _e1217))) + ((_e1223 * min(1f, (f32(smoothstep(_e765, _e1224, _e1225)) + (0.7f * smoothstep(0.1f, 1f, _e1227))))) * _e1240));
        let _e1246 = (_e781 / sqrt((9.81f * max(_e777, 0.0001f))));
        let _e1247 = nW;
        let _e1251 = nW[1u];
        let _e1253 = (length(_e1247.xz) / max(_e1251, 0.05f));
        let _e1257 = global.uStrT;
        phi_7236_ = _e1242;
        if (_e1257 > 0f) {
            let _e1261 = max(smoothstep(0.4f, 0.8f, _e1246), smoothstep(0.1f, 0.2f, _e1253));
            phi_7237_ = _e1242;
            if (_e1261 > 0f) {
                let _e1267 = textureSample(uState, uState_s, (_e759 - ((vec2<f32>(_e779) * _e1257) / _e758)));
                su = _e1267;
                let _e1269 = su[0u];
                phi_7238_ = _e1242;
                if (_e1269 > 0.0006f) {
                    let _e1277 = min(1f, (length(_e1267.yz) / f32(max(_e780, f16(0.001f)))));
                    phi_7238_ = (_e1242 * mix(1f, (((_e1277 * _e1277) * _e1277) * _e1277), _e1261));
                }
                let _e1284 = phi_7238_;
                phi_7237_ = _e1284;
            }
            let _e1286 = phi_7237_;
            phi_7236_ = _e1286;
        }
        let _e1288 = phi_7236_;
        let _e1289 = (1f - smoothstep(1f, 2f, _e1246));
        let _e1290 = (1f - smoothstep(0.2f, 0.45f, _e1253));
        let _e1300 = f16(1f);
        let _e1306 = (_e1288 * (((smoothstep(0.003f, 0.03f, _e777) * f32((_e1300 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1151))))) * _e1289) * _e1290));
        phi_7250_ = 0f;
        if (_e1306 > 0.0005f) {
            let _e1310 = global.uTime;
            let _e1314 = (_e1310 - (floor((_e1310 / 600f)) * 600f));
            let _e1318 = global.uGlit[1u];
            let _e1319 = ((_e756 * 1f) * _e1318);
            let _e1320 = (_e1319 * 4f);
            param_65 = vec3<f32>(_e1320.x, _e1320.y, (_e1314 * 0.6f));
            let _e1325 = nz2_u0028_vf3_u003b((&param_65));
            let _e1326 = (_e1319 * 13f);
            param_66 = vec3<f32>(_e1326.x, _e1326.y, _e1314);
            let _e1330 = nz2_u0028_vf3_u003b((&param_66));
            let _e1331 = vec2<f16>(_e1325);
            let _e1334 = vec2<f16>(_e1330);
            let _e1337 = vec4<f16>(_e1331.x, _e1331.y, _e1334.x, _e1334.y);
            let _e1346 = (_e1319 + vec2<f32>(((_e1337.xy * f16(0.09f)) + (_e1337.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1224) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1337) * f16(1.4f))));
            let _e1357 = (_e831 * _e1318);
            let _e1361 = (sqrt((_e1306 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1306));
            let _e1362 = rd[1u];
            let _e1363 = rd[1u];
            let _e1369 = _e671.xz;
            let _e1375 = global.uWvF;
            let _e1379 = ((((0.125f * _e1375) * _e777) * _e1318) * _e1361);
            let _e1382 = global.uGkA;
            let _e1385 = global.uGlA;
            let _e1389 = global.uGkB;
            let _e1392 = global.uGlB;
            let _e1394 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1379) * _e1382) * _e1385));
            let _e1395 = (_e1394 * _e1394);
            let _e1396 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1379) * _e1389) * _e1392));
            let _e1397 = (_e1396 * _e1396);
            let _e1398 = vec3(_e1300);
            fA = vec3<f32>((_e1395 / (_e1398 + _e1395)));
            fB = vec3<f32>((_e1397 / (_e1398 + _e1397)));
            let _e1405 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1406 = vec2<f16>((_e1369 / vec2(max(length(_e1369), 0.0001f))));
            let _e1407 = dot(_e1405, _e1406);
            let _e1410 = global.uGkA[0u];
            let _e1412 = f16((min((1f / max((_e1362 * _e1363), 0.0001f)), 150f) - 1f));
            let _e1422 = (_e1300 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1357 * _e1410)) * sqrt((_e1300 + ((_e1412 * _e1407) * _e1407))))));
            let _e1427 = global.uGoA[0u];
            let _e1432 = f16(_e1361);
            let _e1436 = global.uGlA[0u];
            let _e1437 = f16(_e1436);
            let _e1440 = wg[0u];
            let _e1444 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1346) * _e1410) - (_e1427 * _e1314)) + 4.9f))) * (((_e1432 * _e1422) * _e1437) * f16(_e1440)));
            let _e1446 = rp;
            let _e1450 = fA[0u];
            let _e1454 = rpF;
            let _e1461 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1462 = dot(_e1461, _e1406);
            let _e1465 = global.uGkA[1u];
            let _e1476 = (_e1300 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1357 * _e1465)) * sqrt((_e1300 + ((_e1412 * _e1462) * _e1462))))));
            let _e1481 = global.uGoA[1u];
            let _e1489 = global.uGlA[1u];
            let _e1490 = f16(_e1489);
            let _e1493 = wg[1u];
            let _e1497 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1346) * _e1465) - (_e1481 * _e1314)) + 21.7f))) * (((_e1432 * _e1476) * _e1490) * f16(_e1493)));
            let _e1502 = fA[1u];
            let _e1513 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1514 = dot(_e1513, _e1406);
            let _e1517 = global.uGkA[2u];
            let _e1528 = (_e1300 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1357 * _e1517)) * sqrt((_e1300 + ((_e1412 * _e1514) * _e1514))))));
            let _e1533 = global.uGoA[2u];
            let _e1541 = global.uGlA[2u];
            let _e1542 = f16(_e1541);
            let _e1545 = wg[2u];
            let _e1549 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1346) * _e1517) - (_e1533 * _e1314)) + 38.5f))) * (((_e1432 * _e1528) * _e1542) * f16(_e1545)));
            let _e1554 = fA[2u];
            let _e1565 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1566 = dot(_e1565, _e1406);
            let _e1569 = global.uGkB[0u];
            let _e1580 = (_e1300 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1357 * _e1569)) * sqrt((_e1300 + ((_e1412 * _e1566) * _e1566))))));
            let _e1585 = global.uGoB[0u];
            let _e1593 = global.uGlB[0u];
            let _e1594 = f16(_e1593);
            let _e1597 = wg[3u];
            let _e1601 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1346) * _e1569) - (_e1585 * _e1314)) + 55.3f))) * (((_e1432 * _e1580) * _e1594) * f16(_e1597)));
            let _e1606 = fB[0u];
            let _e1617 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1618 = dot(_e1617, _e1406);
            let _e1621 = global.uGkB[1u];
            let _e1632 = (_e1300 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1357 * _e1621)) * sqrt((_e1300 + ((_e1412 * _e1618) * _e1618))))));
            let _e1637 = global.uGoB[1u];
            let _e1645 = global.uGlB[1u];
            let _e1646 = f16(_e1645);
            let _e1648 = wg[0u];
            let _e1652 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1346) * _e1621) - (_e1637 * _e1314)) + 72.1f))) * (((_e1432 * _e1632) * _e1646) * f16(_e1648)));
            let _e1657 = fB[1u];
            let _e1668 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1669 = dot(_e1668, _e1406);
            let _e1672 = global.uGkB[2u];
            let _e1683 = (_e1300 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1357 * _e1672)) * sqrt((_e1300 + ((_e1412 * _e1669) * _e1669))))));
            let _e1688 = global.uGoB[2u];
            let _e1696 = global.uGlB[2u];
            let _e1697 = f16(_e1696);
            let _e1699 = wg[1u];
            let _e1703 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1346) * _e1672) - (_e1688 * _e1314)) + 88.9f))) * (((_e1432 * _e1683) * _e1697) * f16(_e1699)));
            rp = ((((((_e1446 + vec2<f32>((_e1405 * _e1444))) + vec2<f32>((_e1461 * _e1497))) + vec2<f32>((_e1513 * _e1549))) + vec2<f32>((_e1565 * _e1601))) + vec2<f32>((_e1617 * _e1652))) + vec2<f32>((_e1668 * _e1703)));
            let _e1708 = fB[2u];
            rpF = ((((((_e1454 + vec2<f32>((_e1405 * (_e1444 * f16(_e1450))))) + vec2<f32>((_e1461 * (_e1497 * f16(_e1502))))) + vec2<f32>((_e1513 * (_e1549 * f16(_e1554))))) + vec2<f32>((_e1565 * (_e1601 * f16(_e1606))))) + vec2<f32>((_e1617 * (_e1652 * f16(_e1657))))) + vec2<f32>((_e1668 * (_e1703 * f16(_e1708)))));
            let _e1721 = n_3;
            let _e1723 = rp[0u];
            let _e1725 = rp[1u];
            n_3 = normalize((_e1721 - (vec3<f32>(_e1723, 0f, _e1725) * 0.5f)));
            phi_7250_ = ((((((f32(((_e1300 - (_e1422 * _e1422)) * _e1437)) + f32(((_e1300 - (_e1476 * _e1476)) * _e1490))) + f32(((_e1300 - (_e1528 * _e1528)) * _e1542))) + f32(((_e1300 - (_e1580 * _e1580)) * _e1594))) + f32(((_e1300 - (_e1632 * _e1632)) * _e1646))) + f32(((_e1300 - (_e1683 * _e1683)) * _e1697))) * (_e1306 * 0.16666667f));
        }
        let _e1731 = phi_7250_;
        phi_7511_ = (_e1731 + (_e1288 * (1f - (_e1289 * _e1290))));
        phi_7476_ = _e1306;
    }
    let _e1734 = phi_7511_;
    let _e1736 = phi_7476_;
    let _e1738 = tnV[1u];
    if (_e1738 > 0f) {
        let _e1740 = n_3;
        let _e1742 = tnS[0u];
        let _e1744 = tnS[1u];
        n_3 = normalize((_e1740 - vec3<f32>(_e1742, 0f, _e1744)));
    }
    let _e1750 = global.uFct[0u];
    let _e1752 = ((_e1750 > 0f) && _e910);
    phi_4442_ = _e1752;
    if _e1752 {
        phi_4442_ = (_e777 > 0.01f);
    }
    let _e1755 = phi_4442_;
    let _e1756 = f16(1f);
    phi_7377_ = _e765;
    phi_7358_ = _e765;
    phi_7339_ = _e1756;
    if _e1755 {
        let _e1764 = global.uFcC[0u];
        let _e1767 = global.uFcC[1u];
        let _e1773 = (((_e1750 * f32((_e1756 - _e820))) * smoothstep(0.01f, 0.025f, _e777)) * (1f - smoothstep(_e1764, _e1767, (f32((_e780 * _e780)) / _e777))));
        let _e1774 = (_e1773 > 0.005f);
        phi_4514_ = _e1774;
        if _e1774 {
            let _e1776 = textureDimensions(uTk, 0i);
            let _e1781 = textureLoad(uTk, vec2<i32>((_e759 * vec2<f32>(vec2<i32>(_e1776)))), 0i);
            let _e1784 = global.uTkM;
            param_67 = _e777;
            param_68 = f32((_e780 * _e1756));
            param_69 = min(_e1781.w, ((_e1784 * _e781) * _e781));
            let _e1790 = global.uGn2_;
            param_70 = _e1790;
            param_71 = 1f;
            let _e1791 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70), (&param_71));
            let _e1794 = global.uFct[1u];
            phi_4514_ = (_e1791 > (0.3f * _e1794));
        }
        let _e1798 = phi_4514_;
        phi_7379_ = _e765;
        phi_7360_ = _e765;
        phi_7341_ = _e1756;
        if _e1798 {
            let _e1808 = global.uFcA[3u];
            if (_e1808 > 0f) {
                param_72 = _e759;
                param_73 = _e777;
                param_74 = vec2<f32>((_e779 * _e1756));
                let _e1812 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_72), (&param_73), (&param_74));
                phi_7259_ = _e1812;
            } else {
                phi_7259_ = 1f;
            }
            let _e1814 = phi_7259_;
            param_75 = (_e759 - (vec2<f32>((_e779 * f16(0.065f))) / (_e758 * 1f)));
            param_76 = _e777;
            param_77 = f32((_e780 * _e1756));
            param_78 = _e1814;
            let _e1816 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
            let _e1819 = global.uFcB[0u];
            let _e1825 = rd[1u];
            let _e1831 = log2(max((((((400f * _e1819) * _e676) * _e826) / _e830) / pow(max(abs(_e1825), 0.08f), 0.35f)), 1f));
            let _e1832 = floor(_e1831);
            let _e1834 = smoothstep(0.25f, 0.75f, (_e1831 - _e1832));
            let _e1836 = vec2<f32>((_e779 * _e1756));
            let _e1839 = global.uFcB[2u];
            let _e1840 = (_e1836 * _e1839);
            let _e1843 = (400f * exp2(-(_e1832)));
            phi_7263_ = 0f;
            phi_7262_ = 0f;
            phi_7261_ = 0f;
            phi_7260_ = 0i;
            loop {
                let _e1852 = phi_7263_;
                let _e1854 = phi_7262_;
                let _e1856 = phi_7261_;
                let _e1858 = phi_7260_;
                local_16 = _e1856;
                local_17 = _e1854;
                local_18 = _e1852;
                local_19 = _e1856;
                if (_e1858 < 2i) {
                    let _e1861 = global.uTime;
                    let _e1863 = f32(_e1858);
                    let _e1865 = ((_e1861 * 2.5f) + (0.5f * _e1863));
                    let _e1866 = fract(_e1865);
                    let _e1870 = (1f - abs(((2f * _e1866) - 1f)));
                    let _e1875 = ((_e756 * 1f) - (_e1836 * ((_e1866 - 0.5f) * 0.4f)));
                    let _e1876 = floor(_e1865);
                    param_79 = vec2<f32>((((_e1876 - (floor((_e1876 / 512f)) * 512f)) * 2f) + _e1863), 5.3f);
                    let _e1884 = hash22_u0028_vf2_u003b((&param_79));
                    let _e1885 = (_e1884 * 99f);
                    phi_7886_ = 0f;
                    phi_7885_ = -1i;
                    loop {
                        let _e1887 = phi_7886_;
                        let _e1889 = phi_7885_;
                        local_15 = _e1887;
                        if (_e1889 < 2i) {
                            let _e1894 = ((_e1875 + ((_e1840 * (min(1f, (3f / max((_e1843 * length(_e1840)), 0.0001f))) * 0.33333334f)) * f32(_e1889))) * _e1843);
                            phi_7891_ = _e1887;
                            if (_e1834 < 1f) {
                                let _e1897 = (_e1894 + _e1885);
                                let _e1904 = global.uFcA[2u];
                                param_80 = vec3<f32>(_e1897.x, _e1897.y, ((_e1861 - (floor((_e1861 / 600f)) * 600f)) * _e1904));
                                let _e1909 = nz2_u0028_vf3_u003b((&param_80));
                                phi_7891_ = (_e1887 + ((1f - _e1834) * f32((vec2<f16>(_e1909).x - f16(0.5f)))));
                            }
                            let _e1918 = phi_7891_;
                            phi_7971_ = _e1918;
                            if (_e1834 > 0f) {
                                let _e1922 = (((_e1894 * 0.5f) + _e1885) + vec2<f32>(31f, 31f));
                                let _e1929 = global.uFcA[2u];
                                param_81 = vec3<f32>(_e1922.x, _e1922.y, (((_e1861 - (floor((_e1861 / 600f)) * 600f)) * _e1929) + 9f));
                                let _e1935 = nz2_u0028_vf3_u003b((&param_81));
                                phi_7971_ = (_e1918 + (_e1834 * f32((vec2<f16>(_e1935).x - f16(0.5f)))));
                            }
                            let _e1944 = phi_7971_;
                            local_26 = _e1944;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3675 = local_26;
                            phi_7886_ = _e3675;
                            phi_7885_ = (_e1889 + 1i);
                        }
                    }
                    let _e1947 = local_15;
                    let _e1955 = global.uFcD[0u];
                    let _e1959 = (((_e1875 / vec2(_e1955)) + _e1885) + vec2<f32>(7f, 7f));
                    param_82 = vec3<f32>(_e1959.x, _e1959.y, ((_e1861 - (floor((_e1861 / 600f)) * 600f)) * 1.5f));
                    let _e1968 = nz2_u0028_vf3_u003b((&param_82));
                    local_23 = (_e1852 + (_e1870 * f32((vec2<f16>(_e1968).x - f16(0.5f)))));
                    local_24 = (_e1854 + ((_e1870 * _e1947) * 0.33333334f));
                    local_25 = (_e1856 + (_e1870 * _e1870));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3665 = local_23;
                    phi_7263_ = _e3665;
                    let _e3668 = local_24;
                    phi_7262_ = _e3668;
                    let _e3671 = local_25;
                    phi_7261_ = _e3671;
                    phi_7260_ = (_e1858 + 1i);
                }
            }
            let _e1978 = (1f - _e1834);
            let _e1982 = local_16;
            let _e1987 = local_17;
            let _e1988 = (_e1987 * (4.65f / sqrt((_e1982 * ((_e1834 * _e1834) + (_e1978 * _e1978))))));
            let _e1991 = global.uFct[1u];
            let _e1994 = global.uFct[2u];
            let _e1997 = global.uFcC[2u];
            let _e2001 = global.uFcD[1u];
            let _e2003 = local_18;
            let _e2006 = local_19;
            let _e2013 = smoothstep(_e1991, _e1994, (min(_e1816, _e1997) * exp((_e2001 * min(((4.65f * _e2003) / sqrt(_e2006)), 0.5f)))));
            let _e2015 = global.uFcE;
            let _e2027 = global.uFct[3u];
            let _e2029 = n_3;
            let _e2032 = rd[1u];
            let _e2038 = global.uFcA[0u];
            let _e2039 = (1f - max(-(dot(_e671, _e2029)), max(-(_e2032), 0f)));
            let _e2047 = exp(((_e1988 * _e2027) - ((0.5f * _e2027) * _e2027)));
            let _e2052 = global.uFcB[1u];
            let _e2059 = global.uFcB[3u];
            phi_7379_ = f16((min(((_e1773 * (min((10f * _e2013), 1f) * smoothstep(-0.7f, 0.7f, ((_e1988 - 3f) + (5.2f * _e2013))))) * mix(_e2038, 1f, pow(_e2039, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2047), _e1756)), _e2052)));
            phi_7360_ = f16((_e2013 * _e2015));
            phi_7341_ = f16((_e2047 * mix(1f, (2f * _e2039), _e2059)));
        }
        let _e2066 = phi_7379_;
        let _e2068 = phi_7360_;
        let _e2070 = phi_7341_;
        phi_7377_ = _e2066;
        phi_7358_ = _e2068;
        phi_7339_ = _e2070;
    }
    let _e2072 = phi_7377_;
    let _e2074 = phi_7358_;
    let _e2076 = phi_7339_;
    let _e2079 = global.uLpS[0u];
    phi_7843_ = _e765;
    phi_7621_ = _e765;
    if ((_e2079 > 0f) && (_e777 > 0.002f)) {
        let _e2087 = rd[1u];
        let _e2094 = global.uLpS[1u];
        let _e2097 = global.uLpF[3u];
        let _e2099 = max(_e2094, (_e2097 / _e777));
        let _e2101 = min(_e2099, (0.35f / (_e831 / sqrt(max(abs(_e2087), 0.08f)))));
        let _e2104 = global.uLpF[0u];
        let _e2107 = global.uLpF[1u];
        let _e2127 = global.uLpF[2u];
        let _e2129 = ((((_e2079 * smoothstep(_e2104, _e2107, (_e781 / sqrt((9.81f * _e777))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e780) * _e1756)) * _e777))) * f32((_e1756 - clamp(max(f16(_e889), f16(_e890)), _e765, _e1756)))) * pow((_e2101 / _e2099), _e2127));
        phi_7269_ = f16(_e2129);
        if (_e2129 > 0.01f) {
            let _e2134 = global.uLpA[3u];
            let _e2138 = (vec2((0.5f * _e2134)) / (_e758 * 1f));
            let _e2141 = (_e759 - (vec2<f32>(_e779) * _e2138));
            let _e2142 = textureSample(uState, uState_s, _e2141);
            s1_ = _e2142;
            let _e2143 = _e2142.yz;
            let _e2146 = textureSample(uState, uState_s, (_e2141 - (_e2143 * _e2138)));
            s2_ = _e2146;
            let _e2150 = f32(max(_e780, f16(0.001f)));
            let _e2159 = global.uLpA[0u];
            let _e2162 = global.uLpA[1u];
            let _e2164 = s1_[0u];
            let _e2168 = s2_[0u];
            phi_7269_ = f16((_e2129 * smoothstep(_e2159, _e2162, max(((1f - (length(_e2143) / _e2150)) * smoothstep(0.0006f, 0.0018f, _e2164)), ((1f - (length(_e2146.yz) / _e2150)) * smoothstep(0.0006f, 0.0018f, _e2168))))));
        }
        let _e2176 = phi_7269_;
        phi_7856_ = _e765;
        phi_7634_ = _e765;
        if (f32(_e2176) > 0.01f) {
            let _e2180 = st[2u];
            let _e2182 = st[1u];
            let _e2188 = f32((atan2(f16(_e2180), f16(_e2182)) / f16(0.392699f)));
            let _e2189 = floor(_e2188);
            let _e2191 = smoothstep(0.4f, 0.6f, (_e2188 - _e2189));
            let _e2192 = log2(_e2101);
            let _e2193 = floor(_e2192);
            let _e2195 = smoothstep(0.4f, 0.6f, (_e2192 - _e2193));
            dS = vec2<f32>(0f, 0f);
            phi_7273_ = _e765;
            phi_7271_ = _e765;
            phi_7270_ = 0i;
            loop {
                let _e2197 = phi_7273_;
                let _e2199 = phi_7271_;
                let _e2201 = phi_7270_;
                local_20 = _e2199;
                local_21 = _e2197;
                local_22 = _e2197;
                if (_e2201 < 8i) {
                    let _e2204 = f32((_e2201 & 1i));
                    let _e2207 = f32((_e2201 >> bitcast<u32>(2i)));
                    let _e2209 = global.uTime;
                    let _e2214 = f32(((_e2201 >> bitcast<u32>(1i)) & 1i));
                    let _e2216 = ((_e2209 * 2f) + (0.5f * _e2214));
                    let _e2217 = fract(_e2216);
                    let _e2218 = floor(_e2216);
                    let _e2225 = (_e2193 + _e2207);
                    let _e2232 = (_e2189 + _e2204);
                    let _e2233 = (_e2232 + 16f);
                    let _e2239 = (((((_e2218 - (floor((_e2218 / 32f)) * 32f)) * 2f) + _e2214) + (64f * (_e2225 - (floor((_e2225 / 4f)) * 4f)))) + ((_e2233 - (floor((_e2233 / 16f)) * 16f)) * 17f));
                    if (_e2204 > 0.5f) {
                        phi_7876_ = _e2191;
                    } else {
                        phi_7876_ = (1f - _e2191);
                    }
                    let _e2248 = phi_7876_;
                    if (_e2207 > 0.5f) {
                        phi_7877_ = _e2195;
                    } else {
                        phi_7877_ = (1f - _e2195);
                    }
                    let _e2253 = phi_7877_;
                    let _e2254 = (((1f - abs(((2f * _e2217) - 1f))) * _e2248) * _e2253);
                    if (_e2254 < 0.004f) {
                        phi_7901_ = _e2197;
                        phi_7897_ = _e2199;
                        continue;
                    }
                    let _e2256 = (_e2232 * 0.392699f);
                    let _e2259 = vec2<f32>(cos(_e2256), sin(_e2256));
                    d_3 = _e2259;
                    let _e2266 = ((_e756 * 1f) - (vec2<f32>((_e779 * _e1756)) * ((_e2217 - 0.5f) * 0.5f)));
                    let _e2268 = d_3[1u];
                    let _e2271 = d_3[0u];
                    let _e2277 = global.uLpS[2u];
                    let _e2281 = (vec2<f32>(dot(_e2266, vec2<f32>(-(_e2268), _e2271)), (dot(_e2266, _e2259) / _e2277)) * exp2(_e2225));
                    param_83 = vec3<f32>(_e2281.x, _e2281.y, (_e2239 + 0.5f));
                    let _e2285 = nz2_u0028_vf3_u003b((&param_83));
                    let _e2286 = f16(0.5f);
                    let _e2287 = vec2(_e2286);
                    let _e2289 = (vec2<f16>(_e2285) - _e2287);
                    m = vec2<f32>(_e2289);
                    let _e2295 = ((_e2281 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2289 * f16(0.8f))));
                    param_84 = vec3<f32>(_e2295.x, _e2295.y, (_e2239 + 7.5f));
                    let _e2300 = nz2_u0028_vf3_u003b((&param_84));
                    m2_1 = vec2<f32>((vec2<f16>(_e2300) - _e2287));
                    let _e2305 = m[0u];
                    let _e2310 = m2_1[0u];
                    let _e2315 = f16(_e2254);
                    let _e2317 = d_3[1u];
                    let _e2319 = d_3[0u];
                    let _e2323 = dS;
                    dS = (_e2323 + (vec2<f32>(-(_e2317), _e2319) * f32((_e2315 * ((f16(1.6f) * f16(_e2305)) + (f16(1.4f) * f16(_e2310)))))));
                    let _e2326 = m[1u];
                    let _e2330 = m2_1[1u];
                    let _e2335 = m2_1[0u];
                    phi_7901_ = (_e2197 + (_e2315 * (((_e2286 * f16(_e2326)) + (f16(0.7f) * f16(_e2330))) + (f16(0.4f) * f16(_e2335)))));
                    phi_7897_ = (_e2199 + (_e2315 * _e2315));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2345 = phi_7901_;
                    let _e2347 = phi_7897_;
                    phi_7273_ = _e2345;
                    phi_7271_ = _e2347;
                    phi_7270_ = (_e2201 + 1i);
                }
            }
            let _e2351 = local_20;
            let _e2354 = (_e1756 / sqrt(max(_e2351, f16(0.05f))));
            let _e2355 = n_3;
            let _e2357 = dS[0u];
            let _e2359 = dS[1u];
            let _e2364 = global.uLpA[2u];
            n_3 = normalize((_e2355 - (vec3<f32>(_e2357, 0f, _e2359) * (f32((_e2354 * _e2176)) * _e2364))));
            let _e2371 = local_21;
            let _e2377 = local_22;
            phi_7856_ = (_e2176 * smoothstep(_e765, f16(0.4f), (_e2371 * _e2354)));
            phi_7634_ = f16((f32(((_e2176 * _e2377) * _e2354)) * min((((1.6f * _e777) * _e2101) * _e2364), 0.8f)));
        }
        let _e2388 = phi_7856_;
        let _e2390 = phi_7634_;
        phi_7843_ = _e2388;
        phi_7621_ = _e2390;
    }
    let _e2392 = phi_7843_;
    let _e2394 = phi_7621_;
    let _e2396 = global.uTrcN;
    if (_e2396 > 0f) {
        let _e2400 = global.uTrcTexel[0u];
        let _e2401 = vec2<f32>(_e2400, 0f);
        let _e2403 = textureSample(uTrc, uTrc_s, (_e759 + _e2401));
        let _e2407 = textureSample(uTrc, uTrc_s, (_e759 - _e2401));
        let _e2414 = global.uTrcTexel[1u];
        let _e2415 = vec2<f32>(0f, _e2414);
        let _e2417 = textureSample(uTrc, uTrc_s, (_e759 + _e2415));
        let _e2420 = textureSample(uTrc, uTrc_s, (_e759 - _e2415));
        let _e2423 = n_3;
        n_3 = normalize((_e2423 - ((vec3<f32>(f32((vec4<f16>(_e2403).x - vec4<f16>(_e2407).x)), 0f, (_e2417.x - _e2420.x)) * _e2396) * f32(smoothstep(f16(0.02f), f16(0.2f), _e780)))));
    }
    if (_e909 > 0f) {
        let _e2436 = global.uSimTexel[0u];
        let _e2439 = global.uDomain[0u];
        let _e2440 = (_e2436 * _e2439);
        let _e2441 = P_3[1u];
        let _e2442 = vec2<f32>(_e2440, 0f);
        param_85 = (_e756 - _e2442);
        param_86 = _e2441;
        let _e2444 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e756 + _e2442);
        param_88 = _e2441;
        let _e2446 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2449 = vec2<f32>(0f, _e2440);
        param_89 = (_e756 - _e2449);
        param_90 = _e2441;
        let _e2451 = etaAt_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
        param_91 = (_e756 + _e2449);
        param_92 = _e2441;
        let _e2453 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        let _e2456 = normalize(vec3<f32>((_e2444 - _e2446), (2f * _e2440), (_e2451 - _e2453)));
        let _e2465 = log2(clamp((f32((_e780 * _e1756)) * sqrt((1f + min((_e683 * _e683), 9f)))), 0.1f, 6f));
        let _e2466 = floor(_e2465);
        let _e2467 = (_e2465 - _e2466);
        let _e2469 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7284_ = 0i;
        loop {
            let _e2477 = phi_7284_;
            if (_e2477 < 2i) {
                if (_e2477 == 0i) {
                    phi_7874_ = (1f - _e2467);
                } else {
                    phi_7874_ = _e2467;
                }
                let _e2482 = phi_7874_;
                let _e2483 = P_3[1u];
                let _e2488 = (_e2483 + (exp2((_e2466 + f32(_e2477))) * (_e2469 - (floor((_e2469 / 600f)) * 600f))));
                let _e2489 = (_e2488 * 33.333336f);
                let _e2490 = (_e756 * 1f);
                let _e2491 = (_e2490 * vec2<f32>(166.66667f, 166.66667f));
                param_93 = vec3<f32>(_e2491.x, _e2491.y, _e2489);
                let _e2495 = nz2_u0028_vf3_u003b((&param_93));
                a_4 = _e2495;
                let _e2497 = ((_e2490 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_94 = vec3<f32>(_e2497.x, _e2497.y, _e2489);
                let _e2501 = nz2_u0028_vf3_u003b((&param_94));
                bx = _e2501;
                let _e2503 = ((_e2490 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_95 = vec3<f32>(_e2503.x, _e2503.y, _e2489);
                let _e2507 = nz2_u0028_vf3_u003b((&param_95));
                bz = _e2507;
                let _e2508 = (_e2490 * vec2<f32>(50f, 50f));
                let _e2509 = (_e2488 * 13.333335f);
                param_96 = vec3<f32>(_e2508.x, _e2508.y, _e2509);
                let _e2513 = nz2_u0028_vf3_u003b((&param_96));
                c_2 = _e2513;
                let _e2515 = ((_e2490 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_97 = vec3<f32>(_e2515.x, _e2515.y, _e2509);
                let _e2519 = nz2_u0028_vf3_u003b((&param_97));
                cx = _e2519;
                let _e2521 = ((_e2490 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_98 = vec3<f32>(_e2521.x, _e2521.y, _e2509);
                let _e2525 = nz2_u0028_vf3_u003b((&param_98));
                cz = _e2525;
                let _e2527 = bx[0u];
                let _e2529 = bz[0u];
                let _e2533 = a_4[0u];
                let _e2539 = cx[0u];
                let _e2541 = cz[0u];
                let _e2545 = c_2[0u];
                let _e2552 = gs;
                gs = (_e2552 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2527, _e2529)) - vec2(smoothstep(0.38f, 0.62f, _e2533))) * (1f - smoothstep(0.0015f, 0.005f, _e831))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2539, _e2541)) - vec2(smoothstep(0.38f, 0.62f, _e2545))) * 1.2f)) * _e2482));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7284_ = (_e2477 + 1i);
            }
        }
        let _e2555 = n_3;
        let _e2557 = gs[0u];
        let _e2559 = gs[1u];
        let _e2565 = vec3<f32>(vec3(_e820));
        n_3 = normalize(mix(_e2555, normalize((_e2456 - (vec3<f32>(_e2557, 0f, _e2559) * 1.6f))), _e2565));
        let _e2568 = nW;
        nW = mix(_e2568, _e2456, _e2565);
    }
    if _e790 {
        let _e2570 = n_3;
        let _e2571 = dot(_e2570, _e672);
        if (_e2571 < 0.22f) {
            let _e2573 = n_3;
            n_3 = normalize((_e2573 + ((_e672 * (0.22f - _e2571)) * _e789)));
        }
    }
    let _e2581 = global.uCine[2u];
    let _e2584 = global.uCine[3u];
    let _e2586 = (_e680 + vec3<f32>(_e2581, 0f, _e2584));
    let _e2589 = global.uLt2_[3u];
    let _e2590 = (_e2589 > 0.5f);
    if _e2590 {
        param_99 = _e680;
        let _e2591 = sSun_u0028_vf3_u003b((&param_99));
        phi_7286_ = _e2591;
    } else {
        phi_7286_ = 0f;
    }
    let _e2593 = phi_7286_;
    param_100 = _e2586;
    let _e2595 = sShade_u0028_vf3_u003b((&param_100));
    let _e2596 = (select(1f, _e2593, _e2590) * _e2595);
    if _e2590 {
        param_101 = vec3<f32>(0f, 1f, 0f);
        let _e2597 = sAmb_u0028_vf3_u003b((&param_101));
        param_102 = _e756;
        let _e2598 = sVis2_u0028_vf2_u003b((&param_102));
        gAmb = (_e2597 * mix(0.2f, 1f, _e2598.y));
    }
    let _e2602 = gAmb;
    let _e2604 = global.uAmbT;
    let _e2608 = global.uLt[1u];
    let _e2609 = ((_e2602 * _e2604) * _e2608);
    ambW = _e2609;
    let _e2611 = global.uSunT;
    let _e2615 = global.uLt[0u];
    let _e2617 = gSun;
    let _e2618 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2611) * _e2615) * _e2617);
    sunW = _e2618;
    let _e2621 = max(f16(_e889), f16(_e890));
    let _e2623 = (f32(_e2621) > 0.02f);
    phi_5733_ = _e2623;
    if _e2623 {
        phi_5733_ = _e2590;
    }
    let _e2625 = phi_5733_;
    if _e2625 {
        let _e2628 = global.uWeb4_[1u];
        let _e2629 = f16(_e2628);
        let _e2631 = vec3<f32>(vec3<f16>(_e2629, _e765, _e2629));
        let _e2634 = vec3<f32>(vec3<f16>(_e2629, _e765, -(_e2629)));
        param_103 = (_e2586 + _e2631);
        let _e2636 = sShade_u0028_vf3_u003b((&param_103));
        param_104 = (_e2586 - _e2631);
        let _e2638 = sShade_u0028_vf3_u003b((&param_104));
        param_105 = (_e2586 + _e2634);
        let _e2641 = sShade_u0028_vf3_u003b((&param_105));
        param_106 = (_e2586 - _e2634);
        let _e2644 = sShade_u0028_vf3_u003b((&param_106));
        phi_7287_ = f16((0.2f * (_e2596 + (_e2593 * (((_e2636 + _e2638) + _e2641) + _e2644)))));
    } else {
        phi_7288_ = f16(_e2596);
        if _e2623 {
            param_107 = _e680;
            let _e2651 = sShade_u0028_vf3_u003b((&param_107));
            phi_7288_ = f16((0.2f * (_e2596 + (4f * _e2651))));
        }
        let _e2657 = phi_7288_;
        phi_7287_ = _e2657;
    }
    let _e2659 = phi_7287_;
    let _e2662 = global.uCine[0u];
    let _e2664 = global.uSunD;
    let _e2672 = global.uShFm;
    let _e2673 = f16(0.1f);
    let _e2680 = n_3;
    nf = _e2680;
    let _e2683 = global.uFtF[2u];
    if (_e2683 > 0f) {
        let _e2685 = n_3;
        nf = normalize(mix(_e2685, vec3<f32>(0f, 1f, 0f), vec3(_e881)));
    }
    let _e2689 = nf;
    let _e2691 = fN[0u];
    let _e2693 = fN[1u];
    let _e2699 = normalize((_e2689 - vec3<f32>(vec3<f16>(f16(_e2691), _e765, f16(_e2693)))));
    nf = _e2699;
    let _e2703 = nf[1u];
    let _e2706 = global.uMoss[1u];
    let _e2707 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2706);
    let _e2709 = global.uWhS;
    let _e2717 = f16(0.22f);
    let _e2722 = ((((_e2707 * _e2709) * _e2618) * f32(mix(_e2659, _e1756, (f16(_e2672) * smoothstep(_e2673, f16(0.7f), _e2621))))) * f32((((f16(max(dot(_e2699, _e2664), 0f)) * f16(_e863)) + _e2673) + (_e2717 * f16((_e2662 * pow(clamp(((dot(_e671, _e2664) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2724 = global.uWhA;
    let _e2737 = global.uMwT;
    let _e2740 = vec3(_e1756);
    let _e2745 = vec3<f16>((_e2722 + ((((_e2707 * _e2724) * _e2609) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2703))))) * _e880)));
    let _e2747 = f16(_e865);
    let _e2752 = f16(_e2596);
    let _e2753 = (vec3<f16>(_e2618) * _e2752);
    let _e2758 = f16(_e871);
    let _e2759 = (_e1756 - _e2758);
    let _e2763 = ((_e2745 * ((_e2747 * _e903) * _e2759)) + ((((_e2745 * (_e2740 - ((_e2740 - vec4<f16>(_e2737).xyz) * f16(_e894)))) * (_e2747 * f16(_e867))) + (_e2753 * f16((0.25f * _e895)))) * _e2758));
    let _e2769 = vec4<f16>(_e2763.x, _e2763.y, _e2763.z, ((_e1756 - _e903) * _e2759));
    fo = vec4<f32>(_e2769);
    let _e2773 = (_e2769.xyz * mix(_e1756, _e2076, _e2074));
    fo[0u] = f32(_e2773.x);
    fo[1u] = f32(_e2773.y);
    fo[2u] = f32(_e2773.z);
    let _e2783 = f32(_e2072);
    if (_e2783 > 0f) {
        let _e2785 = fo;
        let _e2789 = fo[3u];
        let _e2795 = global.uFcA[1u];
        let _e2800 = global.uFcD[2u];
        let _e2807 = global.uFct[3u];
        let _e2815 = global.uFcD[3u];
        let _e2821 = (vec3<f32>(vec4<f16>(_e2785).xyz) + (((vec3<f32>((_e2745 - vec3<f16>(_e2722))) * _e2800) + (_e2722 * mix(1f, (f32(_e2076) * exp((-(_e2807) * _e2807))), _e2815))) * (f32(((f16(_e2789) * _e2072) * _e2076)) * _e2795)));
        let _e2822 = fo[3u];
        fo = vec4<f32>(_e2821.x, _e2821.y, _e2821.z, f32((f16(_e2822) * (_e1756 - _e2072))));
    }
    let _e2836 = global.uSpdF;
    let _e2837 = f16(0.15f);
    param_108 = _e781;
    param_109 = _e798;
    let _e2844 = sizeWe_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    param_110 = _e2844;
    let _e2845 = sizeRough_u0028_f1_u003b((&param_110));
    let _e2850 = global.uShn[0u];
    let _e2851 = n_3;
    let _e2860 = mix(_e2850, 1f, smoothstep(0.15f, 0.6f, ((_e831 / sqrt(max(dot(_e672, _e2851), 0.08f))) / max((0.5f * _e798), 0.004f))));
    let _e2863 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e824)) * smoothstep(_e2837, f16(_e2836), _e780))) * smoothstep(0.002f, 0.01f, _e798)) * mix(0.15f, 1f, _e2845))) * f16(_e2860));
    let _e2866 = normalize((_e672 + _e2664));
    hv = _e2866;
    let _e2867 = (_e780 * _e1756);
    let _e2868 = f16(0.02f);
    let _e2869 = f16(0.3f);
    let _e2879 = global.uShn[1u];
    let _e2883 = f32(mix(_e2868, f16(0.06f), smoothstep(_e2868, _e2869, _e2867)));
    let _e2887 = ((_e2883 + (f32((f16(0.05f) * smoothstep(_e2869, f16(2f), _e780))) * mix(1f, _e2860, _e2879))) + f32((_e2717 * _e2863)));
    let _e2890 = global.uSpk[0u];
    let _e2891 = (_e2890 > 0f);
    let _e2892 = (_e798 > 0.002f);
    phi_7452_ = _e1756;
    if (_e2891 && _e2892) {
        let _e2895 = f16((_e2883 / _e2887));
        let _e2899 = global.uSpk2_[2u];
        phi_7452_ = f16(mix(1f, f32((_e2895 * _e2895)), _e2899));
    }
    let _e2904 = phi_7452_;
    let _e2905 = tnV[1u];
    let _e2908 = tnV[3u];
    let _e2909 = (smoothstep(0.02f, 0.1f, _e2905) * _e2908);
    let _e2911 = tnV[0u];
    phi_7445_ = _e2887;
    if (_e2911 > 0f) {
        let _e2913 = tnV[0u];
        phi_7445_ = max(_e2887, sqrt(sqrt(_e2913)));
    }
    let _e2918 = phi_7445_;
    let _e2919 = n_3;
    let _e2922 = global.uFlmG[0u];
    let _e2923 = (_e2922 > 0f);
    phi_6126_ = _e2923;
    if _e2923 {
        let _e2926 = global.uFlmG[1u];
        phi_6126_ = (_e798 < _e2926);
    }
    let _e2929 = phi_6126_;
    phi_7456_ = _e2904;
    phi_7455_ = _e2918;
    phi_7453_ = _e2919;
    if _e2929 {
        if _e1157 {
            phi_7432_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e780) * _e780)) * _e798)));
        } else {
            phi_7432_ = 1f;
        }
        let _e2938 = phi_7432_;
        let _e2940 = (_e780 * _e780);
        let _e2947 = global.uFlmG[1u];
        let _e2951 = (((_e2938 * _e2922) * min(1f, (f32(_e2940) / _e822))) * (1f - smoothstep((0.3f * _e2947), _e2947, _e798)));
        let _e2952 = n_3;
        let _e2956 = global.uFlmF;
        let _e2957 = min(_e2956, 1f);
        let _e2959 = (_e831 / mix(1f, max(dot(_e672, _e2952), 0.08f), _e2957));
        let _e2960 = (_e2956 > 1.5f);
        phi_7434_ = 1f;
        if _e2960 {
            phi_7434_ = exp2(ceil(clamp(log2((max(_e2959, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2968 = phi_7434_;
        let _e2969 = (_e2959 / _e2968);
        let _e2976 = (1f - (_e2957 * smoothstep(0.003f, 0.009f, _e2969)));
        let _e2977 = ((_e680 * 1f) / vec3((0.012f * _e2968))).xzy;
        param_111 = _e2977;
        let _e2978 = nz2_u0028_vf3_u003b((&param_111));
        let _e2980 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2978) - _e2980)) * _e2976);
        param_112 = ((_e2977 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2987 = nz2_u0028_vf3_u003b((&param_112));
        if _e2960 {
            phi_7436_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2969)));
        } else {
            phi_7436_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2969)));
        }
        let _e2997 = phi_7436_;
        g2_ = (vec2<f32>((vec2<f16>(_e2987) - _e2980)) * _e2997);
        let _e3001 = global.uFlmS;
        if (_e3001 > 0f) {
            let _e3003 = f16(13900f);
            let _e3011 = (_e3001 * (1f - smoothstep(30f, 200f, (f32((((_e3003 * _e780) * _e780) * _e1756)) * _e798))));
            let _e3013 = (vec2<f32>(262f, 785f) / vec2(_e2968));
            let _e3015 = exp((_e3013 * _e798));
            el = (((_e3015 * 2f) / (vec2<f32>(1f, 1f) + (_e3015 * _e3015))) / (vec2<f32>(1f, 1f) + (_e3013 / vec2<f32>(vec2((_e3003 * max((_e2940 * _e1756), f16(0.001f))))))));
            let _e3030 = el[0u];
            let _e3032 = g1_;
            g1_ = (_e3032 * mix(1f, _e3030, _e3011));
            let _e3035 = el[1u];
            let _e3037 = g2_;
            g2_ = (_e3037 * mix(1f, _e3035, _e3011));
        }
        let _e3039 = n_3;
        let _e3042 = g1_[0u];
        let _e3044 = g2_[0u];
        let _e3047 = g1_[1u];
        let _e3049 = g2_[1u];
        phi_7456_ = f16(mix(f32(_e2904), 1f, clamp(_e2951, 0f, 1f)));
        phi_7455_ = mix(_e2918, max(_e2918, mix(0.45f, 0.1f, _e2976)), _e2951);
        phi_7453_ = normalize((_e3039 + (vec3<f32>((_e3042 + _e3044), 0f, (_e3047 + _e3049)) * (_e2951 * 1.1f))));
    }
    let _e3063 = phi_7456_;
    let _e3065 = phi_7455_;
    let _e3067 = phi_7453_;
    param_113 = _e3067;
    param_114 = _e672;
    param_115 = _e2664;
    param_116 = _e3065;
    let _e3068 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116));
    param_117 = max(dot(_e672, _e2866), 0f);
    param_118 = 0.02f;
    let _e3074 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    spec = vec3<f32>((vec3<f16>(((((_e2618 * _e3068) * _e2596) * 3.1415927f) * _e3074)) * _e3063));
    if (_e2909 > 0f) {
        let _e3080 = n_3;
        let _e3083 = n_3[1u];
        let _e3089 = hv[1u];
        let _e3093 = ((_e3080.xz / vec2(max(_e3083, 0.25f))) - (_e2866.xz / vec2(max(_e3089, 0.1f))));
        let _e3095 = tnV[2u];
        let _e3096 = (0.00001f + _e3095);
        let _e3098 = (dot(_e3093, _e3093) / _e3096);
        let _e3100 = global.uThG;
        if (_e3100 > 0f) {
            phi_7457_ = ((3f / _e3100) * pow(max((1f - (_e3098 / _e3100)), 0f), 2f));
        } else {
            phi_7457_ = exp(-(_e3098));
        }
        let _e3111 = phi_7457_;
        let _e3112 = spec;
        let _e3117 = n_3;
        spec = mix(_e3112, (_e2618 * ((f32((_e2752 * f16(0.005f))) * _e3111) / (_e3096 * max(dot(_e3117, _e672), 0.2f)))), vec3(_e2909));
    }
    let _e3126 = spec[0u];
    let _e3128 = spec[1u];
    let _e3130 = spec[2u];
    let _e3138 = global.uCine[1u];
    let _e3143 = spec;
    spec = (_e3143 / vec3((1f + (f32(max(f16(_e3126), max(f16(_e3128), f16(_e3130)))) / max(_e3138, 0.001f)))));
    let _e3146 = (_e1736 + _e1734);
    let _e3148 = (_e2596 > 0.02f);
    let _e3150 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7559_ = _e3150;
    if ((_e3146 > 0.0005f) && _e3148) {
        let _e3151 = n_3;
        let _e3154 = n_3[1u];
        let _e3160 = hv[1u];
        let _e3165 = rp;
        let _e3167 = (((_e3151.xz / vec2(max(_e3154, 0.25f))) - (_e2866.xz / vec2(max(_e3160, 0.1f)))) - (_e3165 * 0.5f));
        let _e3169 = global.uGlitD;
        let _e3173 = (_e3169 * clamp(((_e3146 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3175 = global.uGltB;
        let _e3177 = min(_e3173, (_e3175 * _e3146));
        let _e3178 = (_e3177 + _e1734);
        let _e3180 = global.uGltP;
        phi_7527_ = _e3178;
        if (_e3180 > 0f) {
            let _e3185 = global.uGlit[1u];
            let _e3193 = rd[1u];
            let _e3197 = (((((((_e3180 * 100f) * _e3185) * sqrt(_e1736)) * _e676) * _e826) / _e830) / sqrt(max(abs(_e3193), 0.08f)));
            phi_7527_ = (min(_e3177, (0.00002f + (_e3197 * _e3197))) + _e1734);
        }
        let _e3203 = phi_7527_;
        let _e3216 = (((((vec3<f32>(_e2753) * _e1210) * exp((-(dot(_e3167, _e3167)) / _e3203))) * _e3177) / vec3(_e3178)) * pow((_e3173 / _e3169), 2f));
        phi_7560_ = vec3<f16>(_e3216);
        if _e2891 {
            let _e3220 = global.uSpk2_[1u];
            phi_7560_ = vec3<f16>((_e3216 * mix(1f, _e3220, smoothstep(0f, (2f * _e3173), _e1734))));
        }
        let _e3227 = phi_7560_;
        phi_7559_ = _e3227;
    }
    let _e3229 = phi_7559_;
    phi_7568_ = _e3150;
    if ((_e2891 && _e3148) && _e2892) {
        let _e3232 = f32(_e2867);
        let _e3233 = n_3;
        let _e3236 = n_3[1u];
        let _e3242 = hv[1u];
        let _e3246 = ((_e3233.xz / vec2(max(_e3236, 0.25f))) - (_e2866.xz / vec2(max(_e3242, 0.1f))));
        let _e3250 = global.uSpkW[1u];
        if (_e3250 > 0f) {
            phi_7539_ = smoothstep((0.1f * _e3250), _e3250, _e1736);
        } else {
            phi_7539_ = 0f;
        }
        let _e3255 = phi_7539_;
        let _e3260 = f16(0.4f);
        let _e3261 = f16(smoothstep(1f, 2.2f, _e824));
        let _e3266 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3232), _e3255)))) * (_e1756 - (_e3260 * _e3261))));
        let _e3270 = global.uSpk[2u];
        phi_7569_ = _e3150;
        if (dot(_e3246, _e3246) < (f32((f16(6f) * f16(_e3270))) * _e3266)) {
            let _e3277 = nW;
            let _e3279 = _e671.xz;
            let _e3284 = nW[1u];
            let _e3290 = rd[1u];
            let _e3294 = global.uTime;
            let _e3297 = global.uSpkA[0u];
            let _e3307 = (_e3297 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e831) / (clamp((((-(dot(_e3277.xz, normalize(_e3279))) / max(_e3284, 0.25f)) * length(_e3279)) - _e3290), 0.2f, 1f) * _e3297)))))))));
            let _e3310 = global.uSpkA[2u];
            let _e3313 = global.uSpkA[3u];
            let _e3322 = (_e3310 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3313 * _e831) / _e3310))))))));
            let _e3323 = (_e756 * 1f);
            let _e3325 = vec2<f32>((_e779 * _e1756));
            let _e3328 = global.uSpkR[0u];
            let _e3335 = global.uSpkR[1u];
            let _e3338 = ((_e3325 + ((_e788 * _e3328) * smoothstep(0.02f, 0.15f, _e3232))) / vec2((_e3307 * _e3335)));
            let _e3340 = dir[1u];
            let _e3342 = dir[0u];
            let _e3348 = f32((atan2(f16(_e3340), f16(_e3342)) / f16(0.392699f)));
            let _e3349 = floor(_e3348);
            let _e3351 = smoothstep(0.15f, 0.85f, (_e3348 - _e3349));
            let _e3353 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7541_ = _e3353;
            if (_e3351 < 1f) {
                param_119 = (_e3323 / vec2(_e3307));
                param_120 = _e3349;
                param_121 = _e3338;
                param_122 = (_e3294 * _e3335);
                let _e3359 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7541_ = (_e3353 + (vec2<f16>(_e3359) * (_e1756 - f16(_e3351))));
            }
            let _e3364 = phi_7541_;
            phi_7542_ = _e3364;
            if (_e3351 > 0f) {
                param_123 = (_e3323 / vec2(_e3307));
                param_124 = (_e3349 + 1f);
                param_125 = _e3338;
                param_126 = (_e3294 * _e3335);
                let _e3370 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
                phi_7542_ = (_e3364 + (vec2<f16>(_e3370) * f16(_e3351)));
            }
            let _e3376 = phi_7542_;
            let _e3377 = f16(_e3351);
            let _e3379 = (_e1756 - _e3377);
            let _e3387 = (vec2<f32>(0.8f, 1f) / vec2(_e3322));
            let _e3390 = global.uSpkD[1u];
            let _e3393 = global.uSpkF[0u];
            let _e3396 = global.uSpkF[1u];
            let _e3398 = (_e3390 * smoothstep(_e3393, _e3396, _e3232));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3398 > 0f) {
                let _e3402 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3323) * _e3387) + vec2<f32>(7.3f, 7.3f));
                param_127 = vec3<f32>(_e3402.x, _e3402.y, (_e3294 * 6f));
                param_128 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3325 + vec2<f32>((_e787 * _e2837)))) * _e3387) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3413 = nzS_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
                b_2 = _e3413;
            }
            let _e3417 = global.uSpkD[0u];
            let _e3420 = b_2[1u];
            let _e3425 = b_2[2u];
            let _e3433 = (_e3246 + (((vec2<f32>((_e3376 / vec2(sqrt(((_e3377 * _e3377) + (_e3379 * _e3379)))))) * _e3417) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3420)), f16(_e3425))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3398)) * sqrt(_e3266)));
            let _e3436 = global.uSpkD[2u];
            let _e3445 = global.uSpkY;
            let _e3451 = global.uSpkD[3u];
            phi_7569_ = vec3<f16>(((_e2618 * _e3445) * (((f32((_e2752 * f16(_e2890))) * _e3451) * f32(mix(_e1756, _e3260, _e3261))) * exp((-(dot(_e3433, _e3433)) / ((_e3436 * _e3266) * min(1f, pow((((1.47f * _e3313) * _e831) / _e3322), 2f))))))));
        }
        let _e3465 = phi_7569_;
        phi_7568_ = _e3465;
    }
    let _e3467 = phi_7568_;
    phi_7566_ = _e3229;
    if _e2891 {
        let _e3472 = global.uSpkW[1u];
        if (_e3472 > 0f) {
            phi_7550_ = smoothstep((0.1f * _e3472), _e3472, _e1736);
        } else {
            phi_7550_ = 0f;
        }
        let _e3477 = phi_7550_;
        let _e3484 = global.uSpkW[0u];
        let _e3488 = (_e1756 - f16(((max(f32(smoothstep(f16(0.03f), _e2869, _e2867)), _e3477) * smoothstep(0.008f, 0.02f, _e798)) * (1f - _e3484))));
        let _e3489 = spec;
        spec = vec3<f32>((vec3<f16>(_e3489) * _e3488));
        phi_7566_ = (_e3229 * _e3488);
    }
    let _e3495 = phi_7566_;
    let _e3496 = (1f - _e2909);
    let _e3501 = spec;
    let _e3503 = vec3<f16>((vec3<f32>(_e3495) * _e3496));
    let _e3506 = fo[3u];
    let _e3510 = global.uGlitF;
    let _e3513 = f16(_e885);
    let _e3522 = fo;
    let _e3525 = (vec4<f16>(_e3522).xyz + ((((vec3<f16>(_e3501) + _e3503) * f16(_e3506)) + ((_e3503 * f16(_e3510)) * _e3513)) + (vec3<f16>((vec3<f32>(_e3467) * _e3496)) * (_e1756 - (f16(0.92f) * _e3513)))));
    let _e3526 = n_3;
    let _e3527 = nW;
    let _e3533 = rpF[0u];
    let _e3535 = rpF[1u];
    let _e3538 = ((_e3526 - mix(vec3<f32>(0f, 1f, 0f), _e3527, vec3<f32>(vec3(_e745)))) + (vec3<f32>(_e3533, 0f, _e3535) * 0.5f));
    let _e3541 = global.uCam[0];
    let _e3545 = global.uCam[1];
    let _e3550 = global.uRefr;
    let _e3564 = f32(_e2394);
    phi_7653_ = _e1756;
    if (_e3564 != 0f) {
        let _e3567 = global.uLpB;
        phi_7653_ = f16(clamp((1f + ((_e3567 * _e3564) * f32(mix(f16(0.35f), _e1756, _e2752)))), 0.5f, 2f));
    }
    let _e3577 = phi_7653_;
    let _e3578 = tnV[1u];
    phi_7782_ = _e3577;
    if (_e3578 > 0f) {
        let _e3581 = tnS[2u];
        let _e3590 = global.uThn[1u];
        let _e3593 = sunW[1u];
        let _e3597 = global.uSunD[1u];
        let _e3599 = sunW[1u];
        let _e3602 = ambW[1u];
        phi_7782_ = f16((f32(_e3577) * mix(1f, clamp((1f / max((1f - (_e3581 * min(_e798, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3590 * _e2596) * _e3593) * _e3597) / ((_e3599 * _e3597) + _e3602)))));
    }
    let _e3610 = phi_7782_;
    let _e3611 = n_3;
    o = vec4<f32>(_e3611.x, _e3611.z, _e1149.x, _e1149.y);
    param_129 = f32(min(_e1151, _e1756));
    param_130 = _e2783;
    let _e3619 = both_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    o1_ = vec4<f32>(_e3619, f32(_e3610), _e1736, _e1734);
    let _e3622 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3538, _e3541), dot(_e3538, _e3545))) * _e3550) * max(min(_e798, 0.591f), f32(((_e820 * f16(0.006f)) / _e1756)))) * _e830) / vec2((_e826 * _e676))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2659, _e2752, _e3622.x, _e3622.y));
    param_131 = f32(_e2392);
    param_132 = f32(_e2863);
    let _e3628 = both_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
    o3_ = vec4<f32>(f32(_e3525.x), f32(_e3525.y), f32(_e3525.z), _e3628);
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
