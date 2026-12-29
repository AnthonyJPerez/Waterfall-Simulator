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
    uWsh: vec4<f32>,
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

    let _e451 = (*p_1);
    param_6 = _e451;
    let _e452 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e453 = textureSampleLevel(uSunH, uSunH_s, _e452, 0f);
    param_7 = _e452;
    let _e455 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e453.zw, vec2(_e455)) * 1f);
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
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e452 = (*n_1);
    param_8 = _e452;
    let _e453 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e453;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e454 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e454;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8120_: vec3<f32>;

    let _e452 = global.uLt2_[0u];
    if (_e452 > 0.5f) {
        let _e454 = (*n_2);
        param_11 = normalize((_e454 + vec3<f32>(0f, 0.6f, 0f)));
        let _e457 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8120_ = ((_e457 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e461 = (*n_2)[1u];
        phi_8120_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e461)));
    }
    let _e466 = phi_8120_;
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
    let _e466 = textureSample(uCookie, uCookie_s, (((_e449.xz + ((_e452.xz * (30f - _e455)) / vec2(_e460))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e466.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8117_: f32;

    let _e451 = (*P_1);
    param_12 = _e451;
    let _e452 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e455 = global.uCan[0u];
    if (_e455 > 0f) {
        let _e457 = (*P_1);
        param_13 = _e457;
        let _e458 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8117_ = mix(_e452, _e458, _e455);
    } else {
        phi_8117_ = _e452;
    }
    let _e461 = phi_8117_;
    return _e461;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8119_: f32;
    var phi_8118_: i32;
    var local: f32;
    var local_1: f32;

    let _e452 = (*P_2);
    param_14 = _e452.xz;
    let _e454 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e454;
    let _e455 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e455 <= 0f) {
        return 1f;
    }
    let _e457 = textureDimensions(uSunH, 0i);
    let _e461 = textureSampleLevel(uSunH, uSunH_s, _e454, 0f);
    let _e465 = global.uLt3_[0u];
    let _e469 = global.uLt3_[1u];
    phi_8119_ = 0f;
    phi_8118_ = 0i;
    loop {
        let _e473 = phi_8119_;
        let _e475 = phi_8118_;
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
            phi_8119_ = _e515;
            phi_8118_ = (_e475 + 1i);
        }
    }
    let _e510 = local;
    return mix(1f, (_e510 * 0.125f), _e455);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_8192_: f32;

    let _e451 = (*q_2);
    let _e453 = global.uDomain;
    let _e455 = textureSample(uState, uState_s, (_e451 / _e453));
    s = _e455;
    let _e457 = s[0u];
    if (_e457 > 0.004f) {
        let _e459 = (*q_2);
        let _e461 = textureSample(uSimB, uSimB_s, (_e459 / _e453));
        let _e463 = s[0u];
        phi_8192_ = (_e461.x + _e463);
    } else {
        let _e465 = (*e0_);
        phi_8192_ = _e465;
    }
    let _e467 = phi_8192_;
    return _e467;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e480 = (*k_1);
    let _e482 = (*k_1);
    let _e485 = (*D);
    let _e488 = (*D);
    let _e490 = min(0.01f, (0.5f * _e488));
    return (pow(((((((((_e455 * mix(((0.49f * sqrt(_e456)) / pow(_e459, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e454 * _e454) * _e454) / _e464)))) * _e469) * _e471) * _e473) * _e475) / pow(_e477, 1.3333f)) + (((0.6f * _e480) * sqrt(_e482)) / _e485)) * _e490), 0.6667f) / ((1.275f * _e490) + (0.0001146f / _e490)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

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
    k_2 = vec4<f32>(_e470.w, _e474.w, _e478.w, _e482.w);
    let _e485 = (*D_1);
    let _e488 = k_2[0u];
    let _e490 = k_2[1u];
    let _e492 = f_1[0u];
    let _e495 = k_2[2u];
    let _e497 = k_2[3u];
    let _e498 = f_1[0u];
    let _e501 = f_1[1u];
    let _e505 = global.uTkM;
    let _e506 = (*V_1);
    let _e508 = (*V_1);
    param_16 = max(_e485, 0.004f);
    let _e511 = (*V_1);
    param_17 = _e511;
    param_18 = min((mix(mix(_e488, _e490, _e492), mix(_e495, _e497, _e498), _e501) * 0.063f), ((_e505 * _e506) * _e508));
    let _e513 = global.uGn2_;
    param_19 = _e513;
    let _e514 = (*gr_1);
    param_20 = _e514;
    let _e515 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e515;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8129_: f32;
    var phi_8128_: f32;
    var phi_8127_: i32;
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
    let _e471 = global.uDomain;
    phi_8129_ = 0f;
    phi_8128_ = 0f;
    phi_8127_ = 1i;
    loop {
        let _e474 = phi_8129_;
        let _e476 = phi_8128_;
        let _e478 = phi_8127_;
        local_2 = _e476;
        local_3 = _e474;
        local_4 = _e474;
        if (_e478 < 3i) {
            let _e480 = (*uv_2);
            let _e485 = textureSampleLevel(uState, uState_s, (_e480 - (((_e455 * (min(((2.5f * pow(_e456, 1.1667f)) / sqrt(_e460)), _e465) / (_e454 * 0.1f))) / _e471) * (0.5f * f32(_e478)))), 0f);
            q_3 = _e485;
            let _e487 = q_3[0u];
            let _e488 = (_e487 * 0.1f);
            let _e491 = (length(_e485.yz) * 0.31622776f);
            let _e492 = smoothstep(0.002f, 0.008f, _e488);
            local_5 = (_e474 + _e492);
            local_6 = (_e476 + ((((_e492 * _e491) * _e491) * _e491) / pow(max(_e488, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e521 = local_5;
            phi_8129_ = _e521;
            let _e524 = local_6;
            phi_8128_ = _e524;
            phi_8127_ = (_e478 + 1i);
        }
    }
    let _e502 = (*D_2);
    let _e505 = local_2;
    let _e508 = local_3;
    let _e516 = local_4;
    return mix(1f, min(((_e505 * pow(_e502, 1.3333f)) / (((max(_e508, 0.001f) * _e454) * _e454) * _e454)), 1f), min(_e516, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e451 = (*x_2);
    let _e452 = floor(_e451);
    i = _e452;
    let _e453 = (*x_2);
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
    return ((((13736f * _e450) * _e452) * _e454) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2090_: bool;
    var phi_8176_: vec3<f32>;
    var phi_8175_: f32;
    var phi_8174_: f32;
    var phi_8173_: i32;
    var phi_8178_: f32;
    var phi_8179_: f32;
    var phi_8191_: vec3<f32>;
    var phi_8190_: f32;
    var phi_8189_: f32;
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
    phi_2090_ = _e493;
    if !(_e493) {
        phi_2090_ = (_e492 > ((2f * _e461) * _e461));
    }
    let _e499 = phi_2090_;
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
    phi_8176_ = vec3<f32>(0f, 0f, 0f);
    phi_8175_ = 0f;
    phi_8174_ = 0f;
    phi_8173_ = 0i;
    loop {
        let _e526 = phi_8176_;
        let _e528 = phi_8175_;
        let _e530 = phi_8174_;
        let _e532 = phi_8173_;
        local_7 = _e530;
        local_8 = _e528;
        local_9 = _e526;
        if (_e532 < 6i) {
            let _e540 = (_e532 - (i32(floor((f32(_e532) / f32(3i)))) * 3i));
            if (_e540 == 2i) {
                phi_8179_ = _e508;
            } else {
                if (_e540 == 1i) {
                    phi_8178_ = (1f - (_e508 * (1f - _e502)));
                } else {
                    phi_8178_ = (_e502 * (1f - _e508));
                }
                let _e551 = phi_8178_;
                phi_8179_ = _e551;
            }
            let _e553 = phi_8179_;
            if (_e553 < 0.02f) {
                phi_8191_ = _e526;
                phi_8190_ = _e528;
                phi_8189_ = _e530;
                continue;
            }
            let _e555 = (_e507 + (f32(_e540) - 1f));
            let _e556 = exp2(_e555);
            let _e557 = (0.01f * _e556);
            let _e558 = (_e556 * 0.12f);
            let _e560 = global.uTime;
            let _e568 = f32((_e532 / 3i));
            let _e571 = (((((_e560 - (floor((_e560 / 600f)) * 600f)) * 0.31622776f) / _e558) + (0.5f * _e568)) + (0.35f * (sin(((1.7f * _e510) + (2.1f * _e513))) + sin(((1.3f * _e517) - (2.3f * _e519))))));
            let _e572 = floor(_e571);
            let _e574 = (_e571 - _e572);
            let _e578 = (*p_3);
            let _e579 = (*v_4);
            q_4 = (_e578 - (_e579 * ((_e574 - 0.5f) * _e558)));
            let _e593 = q_4[0u];
            let _e596 = q_4[1u];
            let _e599 = q_4[0u];
            let _e601 = q_4[1u];
            let _e608 = ((vec2<f32>(((0.825f * _e593) - (0.565f * _e596)), ((0.565f * _e599) + (0.825f * _e601))) / vec2(_e557)) + (vec2<f32>(37.3f, 17.7f) * (((_e572 - (floor((_e572 / 97f)) * 97f)) + (_e568 * 113f)) + (_e555 * 41f))));
            q_4 = _e608;
            let _e609 = floor(_e608);
            let _e610 = (_e608 - _e609);
            u_1 = (((_e610 * _e610) * _e610) * ((_e610 * ((_e610 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e620 = (_e610 - vec2<f32>(1f, 1f));
            let _e629 = textureGather(0, uNz, uNz_s, (((_e609 - (floor((_e609 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e629;
            let _e631 = t4_[3u];
            let _e633 = t4_[2u];
            let _e634 = (_e633 - _e631);
            let _e636 = t4_[0u];
            let _e637 = (_e636 - _e631);
            let _e639 = t4_[1u];
            let _e642 = (((_e639 - _e631) - _e634) - _e637);
            let _e644 = u_1[0u];
            let _e647 = u_1[1u];
            let _e650 = u_1[0u];
            let _e652 = u_1[1u];
            let _e656 = u_1[1u];
            let _e659 = u_1[0u];
            g_1 = (((((_e610 * 30f) * _e610) * _e620) * _e620) * vec2<f32>((_e634 + (_e642 * _e656)), (_e637 + (_e642 * _e659))));
            let _e665 = g_1[0u];
            let _e668 = g_1[1u];
            let _e670 = ((0.825f * _e665) + (0.565f * _e668));
            let _e671 = g_1[1u];
            let _e673 = g_1[0u];
            let _e675 = ((0.825f * _e671) - (0.565f * _e673));
            let _e676 = vec2<f32>(_e670, _e675);
            g_1 = _e676;
            let _e677 = (*J);
            let _e680 = (*J);
            let _e692 = ((sqrt(_e553) * sin((3.1416f * _e574))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e676, _e677.xy), dot(_e676, _e680.zw)) / vec2((length(_e676) + 0.00001f)))) / _e557))));
            let _e699 = (_e692 * _e692);
            phi_8191_ = (_e526 + (vec3<f32>(_e670, _e675, ((3f * ((_e631 + (((_e634 * _e644) + (_e637 * _e647)) + ((_e642 * _e650) * _e652))) - 0.5f)) / _e557)) * _e692));
            phi_8190_ = (_e528 + _e699);
            phi_8189_ = (_e530 + (_e699 / (_e557 * _e557)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e705 = phi_8191_;
            let _e707 = phi_8190_;
            let _e709 = phi_8189_;
            phi_8176_ = _e705;
            phi_8175_ = _e707;
            phi_8174_ = _e709;
            phi_8173_ = (_e532 + 1i);
        }
    }
    let _e712 = global.uThE;
    let _e718 = local_7;
    (*V_2)[2u] = (((((0.5f * _e712) * _e486) * _e486) * _e492) * _e718);
    let _e722 = local_8;
    (*V_2)[3u] = min((_e722 * (1f / (1f + _e502))), 1f);
    let _e726 = (*V_2)[3u];
    let _e729 = (*V_2)[0u];
    (*V_2)[0u] = (_e729 * (1f - _e726));
    let _e732 = local_9;
    return (_e732 * _e486);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8132_: vec2<f32>;
    var phi_8131_: f32;
    var phi_8130_: i32;
    var phi_8133_: f32;
    var phi_8134_: f32;
    var phi_8135_: f32;
    var phi_8139_: f32;
    var phi_8140_: f32;
    var phi_1762_: bool;
    var phi_8150_: vec2<f32>;
    var phi_8172_: vec2<f32>;
    var phi_8171_: f32;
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
    let _e521 = (_e520 * 0.31622776f);
    let _e524 = (*p_4)[0u];
    let _e527 = (*p_4)[1u];
    let _e531 = (*p_4)[1u];
    let _e533 = (*p_4)[0u];
    phi_8132_ = vec2<f32>(0f, 0f);
    phi_8131_ = 0f;
    phi_8130_ = 0i;
    loop {
        let _e541 = phi_8132_;
        let _e543 = phi_8131_;
        let _e545 = phi_8130_;
        local_10 = _e543;
        local_11 = _e541;
        if (_e545 < 3i) {
            let _e547 = (_e545 > 1i);
            if _e547 {
                let _e550 = global.uSwF[3u];
                phi_8134_ = (0.85f * _e550);
            } else {
                if (_e545 < 1i) {
                    phi_8133_ = _e511;
                } else {
                    phi_8133_ = (0.66f * _e511);
                }
                let _e555 = phi_8133_;
                phi_8134_ = _e555;
            }
            let _e557 = phi_8134_;
            if _e547 {
                let _e558 = Sl[1u];
                phi_8135_ = _e558;
            } else {
                let _e559 = Sl[0u];
                phi_8135_ = _e559;
            }
            let _e561 = phi_8135_;
            let _e562 = select(0.4f, 0.14f, _e547);
            if _e547 {
                phi_8139_ = (_e521 / _e562);
            } else {
                phi_8139_ = (((_e520 * 0.7905694f) + (0.35f * (sin(((1.7f * _e524) + (2.1f * _e527))) + sin(((1.3f * _e531) - (2.3f * _e533)))))) + (0.5f * f32(_e545)));
            }
            let _e568 = phi_8139_;
            let _e569 = floor(_e568);
            if _e547 {
                phi_8140_ = _e561;
            } else {
                phi_8140_ = (sin((3.1416f * (_e568 - _e569))) * _e561);
            }
            let _e575 = phi_8140_;
            let _e576 = (_e561 <= 0f);
            phi_1762_ = _e576;
            if !(_e576) {
                let _e578 = (*px);
                phi_1762_ = (_e578 > (0.7f * _e557));
            }
            let _e582 = phi_1762_;
            if _e582 {
                phi_8172_ = _e541;
                phi_8171_ = _e543;
                continue;
            }
            let _e583 = (*p_4);
            let _e584 = (*v_5);
            q_5 = (_e583 - ((_e584 * ((_e568 - _e569) - 0.5f)) * _e562));
            let _e598 = q_5[0u];
            let _e601 = q_5[1u];
            let _e604 = q_5[0u];
            let _e606 = q_5[1u];
            let _e613 = ((vec2<f32>(((0.825f * _e598) - (0.565f * _e601)), ((0.565f * _e604) + (0.825f * _e606))) / vec2(_e557)) + (vec2<f32>(37.3f, 17.7f) * ((_e569 - (floor((_e569 / 97f)) * 97f)) + (f32(_e545) * 113f))));
            q_5 = _e613;
            let _e614 = floor(_e613);
            let _e615 = (_e613 - _e614);
            u_2 = (((_e615 * _e615) * _e615) * ((_e615 * ((_e615 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e625 = (_e615 - vec2<f32>(1f, 1f));
            g_2 = ((((_e615 * 30f) * _e615) * _e625) * _e625);
            let _e633 = (((_e614 - (floor((_e614 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e634 = textureGather(0, uNz, uNz_s, _e633);
            t4_1 = _e634;
            if _e547 {
                let _e635 = (2.5f / _e557);
                let _e646 = ((_e521 - (floor((_e521 / 64f)) * 64f)) * sqrt(((24.5f / _e557) + (((0.0001825f / _e557) * _e635) * _e635))));
                let _e647 = t4_1;
                let _e650 = textureGather(2, uNz, uNz_s, _e633);
                t4_1 = ((_e647 * cos(_e646)) + (_e650 * sin(_e646)));
            }
            let _e655 = t4_1[3u];
            let _e657 = t4_1[2u];
            let _e658 = (_e657 - _e655);
            let _e660 = t4_1[0u];
            let _e661 = (_e660 - _e655);
            let _e663 = t4_1[1u];
            let _e666 = (((_e663 - _e655) - _e658) - _e661);
            let _e668 = u_2[1u];
            let _e672 = u_2[0u];
            let _e676 = g_2;
            g_2 = (_e676 * vec2<f32>((_e658 + (_e666 * _e668)), (_e661 + (_e666 * _e672))));
            let _e679 = g_2[0u];
            let _e682 = g_2[1u];
            let _e685 = g_2[1u];
            let _e687 = g_2[0u];
            let _e690 = vec2<f32>(((0.825f * _e679) + (0.565f * _e682)), ((0.825f * _e685) - (0.565f * _e687)));
            g_2 = _e690;
            let _e695 = (*vd);
            let _e696 = dot((_e690 / vec2((length(_e690) + 0.00001f))), _e695);
            let _e697 = (*px);
            let _e705 = (_e575 * (1f - smoothstep(0.25f, 0.7f, ((_e697 * sqrt((1f + (_e696 * _e696)))) / _e557))));
            if _e547 {
                let _e706 = g_2;
                phi_8150_ = ((_e706 * 0.3f) + (_e505 * dot(_e706, _e505)));
            } else {
                let _e711 = g_2;
                phi_8150_ = ((_e711 * 0.6f) + (_e505 * (0.4f * dot(_e711, _e505))));
            }
            let _e718 = phi_8150_;
            phi_8172_ = (_e541 + (_e718 * _e705));
            phi_8171_ = (_e543 + ((0.25f * _e705) * _e705));
            continue;
        } else {
            break;
        }
        continuing {
            let _e725 = phi_8172_;
            let _e727 = phi_8171_;
            phi_8132_ = _e725;
            phi_8131_ = _e727;
            phi_8130_ = (_e545 + 1i);
        }
    }
    let _e729 = (*V_3);
    let _e731 = local_10;
    (*V_3) = max((_e729 - (1.4f * _e731)), 0f);
    let _e736 = local_11;
    return _e736;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8123_: vec2<f32>;
    var phi_8122_: f32;
    var phi_8121_: i32;
    var phi_8126_: vec2<f32>;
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
    phi_8123_ = vec2<f32>(0f, 0f);
    phi_8122_ = 0f;
    phi_8121_ = 0i;
    loop {
        let _e470 = phi_8123_;
        let _e472 = phi_8122_;
        let _e474 = phi_8121_;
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
                phi_8126_ = _e470;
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
            phi_8126_ = (_e470 + ((_e500 * _e522) * cos(_e511)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e545 = phi_8126_;
            phi_8123_ = _e545;
            let _e564 = local_14;
            phi_8122_ = _e564;
            phi_8121_ = (_e474 + 1i);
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

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e450 = (*x_3);
    param_21 = _e450;
    let _e451 = nz2_u0028_vf3_u003b((&param_21));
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
    var param_22: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var hd: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: vec4<f32>;
    var param_57: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: f32;
    var su: vec4<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: f32;
    var param_66: f32;
    var param_67: f32;
    var param_68: vec2<f32>;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: f32;
    var param_73: f32;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_79: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_89: vec3<f32>;
    var bx: vec2<f32>;
    var param_90: vec3<f32>;
    var bz: vec2<f32>;
    var param_91: vec3<f32>;
    var c_2: vec2<f32>;
    var param_92: vec3<f32>;
    var cx: vec2<f32>;
    var param_93: vec3<f32>;
    var cz: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_107: vec3<f32>;
    var g2_: vec2<f32>;
    var param_108: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var b_2: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var phi_7346_: f16;
    var phi_7343_: f32;
    var phi_7341_: vec2<f16>;
    var phi_7353_: f32;
    var phi_2919_: bool;
    var phi_7356_: f16;
    var phi_7450_: f16;
    var phi_3200_: bool;
    var phi_3207_: bool;
    var phi_7357_: i32;
    var phi_3414_: bool;
    var phi_7819_: vec2<f32>;
    var phi_7364_: f32;
    var phi_7817_: vec2<f32>;
    var phi_7379_: f16;
    var phi_7371_: f32;
    var phi_3534_: bool;
    var phi_7372_: f32;
    var phi_7375_: f32;
    var phi_7374_: f32;
    var phi_7373_: f32;
    var phi_7387_: f32;
    var phi_7648_: f32;
    var phi_7613_: f32;
    var phi_4419_: bool;
    var phi_4491_: bool;
    var phi_7396_: f32;
    var phi_7400_: f32;
    var phi_7399_: f32;
    var phi_7398_: f32;
    var phi_7397_: i32;
    var phi_8023_: f32;
    var phi_8022_: i32;
    var phi_8028_: f32;
    var phi_8108_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7516_: f16;
    var phi_7497_: f16;
    var phi_7478_: f16;
    var phi_7514_: f16;
    var phi_7495_: f16;
    var phi_7476_: f16;
    var phi_7406_: f16;
    var phi_7410_: f16;
    var phi_7408_: f16;
    var phi_7407_: i32;
    var phi_8013_: f32;
    var phi_8014_: f32;
    var phi_8038_: f16;
    var phi_8034_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7993_: f16;
    var phi_7771_: f16;
    var phi_7980_: f16;
    var phi_7758_: f16;
    var phi_7421_: i32;
    var phi_8011_: f32;
    var phi_7423_: f32;
    var phi_5709_: bool;
    var phi_7425_: f16;
    var phi_7424_: f16;
    var phi_7589_: f16;
    var phi_7582_: f32;
    var phi_6102_: bool;
    var phi_7569_: f32;
    var phi_7571_: f32;
    var phi_7573_: f32;
    var phi_7593_: f16;
    var phi_7592_: f32;
    var phi_7590_: vec3<f32>;
    var phi_7594_: f32;
    var phi_7664_: f32;
    var phi_7697_: vec3<f16>;
    var phi_7696_: vec3<f16>;
    var phi_7676_: f32;
    var phi_7678_: vec2<f16>;
    var phi_7679_: vec2<f16>;
    var phi_7706_: vec3<f16>;
    var phi_7705_: vec3<f16>;
    var phi_7687_: f32;
    var phi_7703_: vec3<f16>;
    var phi_7790_: f16;
    var phi_7919_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
    param_22 = _e608;
    let _e671 = sRay_u0028_vf2_u003b((&param_22));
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
    param_23 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_23));
    a_2 = _e724;
    let _e726 = a_2[0u];
    vW = (0.5f + (0.5f * _e726));
    let _e730 = a_2[1u];
    vJ = _e730;
    let _e732 = m3_[0u];
    param_24 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_24));
    a_2 = _e733;
    let _e734 = a_2[0u];
    vK = _e734;
    let _e736 = m3_[1u];
    param_25 = _e736;
    let _e737 = two_u0028_f1_u003b((&param_25));
    a_2 = _e737;
    let _e739 = global.uOneSheet;
    let _e740 = (_e739 > 0.5f);
    if _e740 {
        phi_7346_ = f16(0f);
    } else {
        let _e742 = a_2[0u];
        phi_7346_ = f16(_e742);
    }
    let _e745 = phi_7346_;
    let _e747 = m3_[2u];
    param_26 = _e747;
    let _e748 = two_u0028_f1_u003b((&param_26));
    let _e750 = m3_[3u];
    param_27 = _e750;
    let _e751 = two_u0028_f1_u003b((&param_27));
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
    phi_7343_ = _e767;
    if (_e769 > 0f) {
        let _e772 = dU[0u];
        let _e774 = dU[1u];
        phi_7343_ = mix(_e767, min(_e767, _e772), _e774);
    }
    let _e777 = phi_7343_;
    let _e779 = vec4<f16>(_e761).yz;
    let _e780 = length(_e779);
    let _e781 = f32(_e780);
    if (_e781 > 0.0001f) {
        phi_7341_ = (_e779 / vec2(_e780));
    } else {
        phi_7341_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e787 = phi_7341_;
    let _e788 = vec2<f32>(_e787);
    dir = _e788;
    let _e789 = f32(_e745);
    let _e790 = (_e789 > 0f);
    phi_7353_ = _e777;
    if _e790 {
        phi_7353_ = (_e777 * mix(1f, (1f / sqrt((1f + (_e683 * _e683)))), _e789));
    }
    let _e798 = phi_7353_;
    phi_2919_ = _e790;
    if _e790 {
        let _e801 = global.uFlD[0u];
        phi_2919_ = (_e801 > 0f);
    }
    let _e804 = phi_2919_;
    phi_7356_ = _e745;
    if _e804 {
        let _e807 = global.uFlD[0u];
        let _e810 = global.uFlD[1u];
        phi_7356_ = f16((_e789 * (1f - smoothstep(_e807, _e810, ((_e777 * 0.1f) / sqrt((1f + (_e683 * _e683))))))));
    }
    let _e821 = phi_7356_;
    let _e823 = (9.81f * max(_e798, 0.0001f));
    let _e825 = (_e781 / sqrt(_e823));
    let _e827 = global.uFov;
    let _e831 = global.uRes[1u];
    let _e832 = ((_e676 * _e827) / _e831);
    let _e833 = vec3<i32>(_e609.x, _e609.y, 5i);
    let _e839 = textureLoad(uGA, vec2<i32>(_e833.x, _e833.y), i32(_e833.z), 0i);
    q0_ = _e839;
    let _e840 = vec3<i32>(_e609.x, _e609.y, 6i);
    let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
    let _e847 = vec3<i32>(_e609.x, _e609.y, 7i);
    let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
    q2_ = _e853;
    let _e854 = vec3<i32>(_e609.x, _e609.y, 8i);
    let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
    q3_ = _e860;
    let _e861 = _e846.xy;
    bN = _e861;
    fN = _e846.zw;
    let _e864 = q2_[2u];
    let _e866 = q2_[3u];
    let _e868 = q3_[0u];
    let _e870 = q3_[1u];
    let _e872 = q3_[2u];
    let _e874 = q0_[0u];
    param_28 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_28));
    a_3 = _e875;
    let _e879 = q0_[1u];
    param_29 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_29));
    a_3 = _e880;
    let _e881 = a_3[0u];
    let _e882 = a_3[1u];
    let _e884 = q0_[2u];
    param_30 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_30));
    a_3 = _e885;
    let _e886 = a_3[0u];
    let _e888 = q0_[3u];
    param_31 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_31));
    a_3 = _e889;
    let _e890 = a_3[0u];
    let _e891 = a_3[1u];
    let _e893 = q3_[3u];
    param_32 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_32));
    a_3 = _e894;
    let _e895 = a_3[0u];
    let _e896 = a_3[1u];
    phi_7450_ = f16(_e870);
    if _e740 {
        let _e899 = q3_[1u];
        param_33 = _e899;
        let _e900 = two_u0028_f1_u003b((&param_33));
        a_3 = _e900;
        let _e901 = a_3[0u];
        phi_7450_ = f16(_e901);
    }
    let _e904 = phi_7450_;
    let _e905 = vN;
    n_3 = normalize(_e905);
    let _e908 = global.uRipN;
    let _e910 = f32(_e821);
    let _e911 = (_e910 < 0.995f);
    if ((_e908 > 0f) && _e911) {
        let _e914 = global.uRipT;
        e_1 = _e914;
        let _e916 = e_1[0u];
        let _e919 = textureSample(uRip, uRip_s, (_e759 + vec2<f32>(_e916, 0f)));
        let _e921 = e_1[0u];
        let _e924 = textureSample(uRip, uRip_s, (_e759 - vec2<f32>(_e921, 0f)));
        let _e928 = e_1[1u];
        let _e931 = textureSample(uRip, uRip_s, (_e759 + vec2<f32>(0f, _e928)));
        let _e933 = e_1[1u];
        let _e936 = textureSample(uRip, uRip_s, (_e759 - vec2<f32>(0f, _e933)));
        let _e939 = n_3;
        let _e941 = e_1[0u];
        let _e945 = global.uDomain[0u];
        n_3 = normalize((_e939 - (vec3<f32>((_e919.x - _e924.x), 0f, (_e931.x - _e936.x)) * (_e908 / ((2f * _e941) * _e945)))));
    }
    let _e951 = vec2<f16>(_e861);
    if (f32(dot(_e951, _e951)) > 0f) {
        let _e955 = n_3;
        let _e957 = bN[0u];
        let _e959 = bN[1u];
        n_3 = normalize((_e955 - vec3<f32>(vec3<f16>(f16(_e957), _e765, f16(_e959)))));
    }
    let _e966 = (_e891 > 0.03f);
    phi_3200_ = _e966;
    if _e966 {
        let _e969 = global.uWeb3_[3u];
        phi_3200_ = (_e969 > 0f);
    }
    let _e972 = phi_3200_;
    phi_3207_ = _e972;
    if _e972 {
        let _e975 = global.uGlit[0u];
        phi_3207_ = (_e975 <= 0f);
    }
    let _e978 = phi_3207_;
    if _e978 {
        g_3 = vec2<f32>(0f, 0f);
        let _e981 = global.uWeb3_[2u];
        phi_7357_ = 0i;
        loop {
            let _e986 = phi_7357_;
            if (_e986 < 2i) {
                let _e989 = global.uTime;
                let _e991 = f32(_e986);
                let _e993 = ((_e989 * 0.625f) + (0.5f * _e991));
                let _e994 = fract(_e993);
                let _e997 = ((floor(_e993) * 2f) + _e991);
                param_34 = vec2<f32>(_e997, (8.1f + _e997));
                let _e1009 = hash22_u0028_vf2_u003b((&param_34));
                let _e1012 = (((_e756 - (vec2<f32>(_e779) * ((_e994 - 0.5f) * 1.6f))) + (_e1009 * 9f)) * _e981);
                let _e1013 = (_e989 * 2.2f);
                param_35 = vec3<f32>(_e1012.x, _e1012.y, _e1013);
                let _e1017 = nz3_u0028_vf3_u003b((&param_35));
                let _e1018 = (_e1012 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1018.x, _e1018.y, _e1013);
                let _e1022 = nz3_u0028_vf3_u003b((&param_36));
                let _e1024 = (_e1012 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1024.x, _e1024.y, _e1013);
                let _e1028 = nz3_u0028_vf3_u003b((&param_37));
                let _e1032 = (_e1012 * 2.6f);
                let _e1033 = (_e1032 + vec2<f32>(5f, 5f));
                let _e1034 = (_e989 * 3.5200002f);
                param_38 = vec3<f32>(_e1033.x, _e1033.y, _e1034);
                let _e1038 = nz3_u0028_vf3_u003b((&param_38));
                let _e1039 = (_e1032 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1039.x, _e1039.y, _e1034);
                let _e1043 = nz3_u0028_vf3_u003b((&param_39));
                let _e1045 = (_e1032 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1045.x, _e1045.y, _e1034);
                let _e1049 = nz3_u0028_vf3_u003b((&param_40));
                let _e1056 = g_3;
                g_3 = (_e1056 + (((vec2<f32>((_e1022 - _e1017), (_e1028 - _e1017)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1043 - _e1038), (_e1049 - _e1038)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e994) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7357_ = (_e986 + 1i);
            }
        }
        let _e1059 = n_3;
        let _e1061 = g_3[0u];
        let _e1063 = g_3[1u];
        let _e1067 = global.uWeb3_[3u];
        n_3 = normalize((_e1059 - (vec3<f32>(_e1061, 0f, _e1063) * (((_e1067 * smoothstep((0.5f / _e981), (0.12f / _e981), _e832)) * f32(smoothstep(_e765, f16(0.6f), f16(_e891)))) * smoothstep(0.01f, 0.05f, _e777)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1081 = global.uSwL[1u];
    let _e1083 = ((_e1081 > 0f) && _e911);
    phi_3414_ = _e1083;
    if _e1083 {
        phi_3414_ = (f32((_e780 * f16(0.31622776f))) > 0.2f);
    }
    let _e1089 = phi_3414_;
    phi_7817_ = vec2<f32>(0f, 0f);
    phi_7379_ = _e765;
    phi_7371_ = 0f;
    if (_e1089 && (_e777 > 0.004f)) {
        let _e1092 = _e671.xz;
        let _e1101 = f16(1f);
        let _e1105 = (smoothstep(0.004f, 0.02f, _e777) * f32((_e1101 - clamp(max(f16(_e890), f16(_e891)), _e765, _e1101))));
        let _e1107 = rd[1u];
        let _e1108 = rd[1u];
        let _e1115 = ((_e1092 / vec2(max(length(_e1092), 0.0001f))) * sqrt((min((1f / max((_e1107 * _e1108), 0.0001f)), 150f) - 1f)));
        param_41 = _e756;
        param_42 = _e832;
        param_43 = _e1115;
        param_44 = 0f;
        let _e1116 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1117 = param_45;
        hd = _e1116;
        let _e1120 = global.uSwF[0u];
        phi_7819_ = vec2<f32>(0f, 0f);
        phi_7364_ = 0f;
        if ((_e1120 > 0f) && (_e1105 > 0f)) {
            param_47 = (_e756 * 0.1f);
            param_48 = vec2<f32>((_e779 * f16(0.31622776f)));
            param_49 = (_e777 * 0.1f);
            param_50 = (_e832 * 0.1f);
            param_51 = _e1115;
            let _e1130 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1131 = param_52;
            let _e1132 = hd;
            hd = (_e1132 + _e1130);
            phi_7819_ = (_e1130 * _e1105);
            phi_7364_ = _e1131;
        }
        let _e1136 = phi_7819_;
        let _e1138 = phi_7364_;
        let _e1139 = hd;
        hd = (_e1139 * _e1105);
        let _e1143 = n_3;
        let _e1145 = hd[0u];
        let _e1147 = hd[1u];
        n_3 = normalize((_e1143 - vec3<f32>(_e1145, 0f, _e1147)));
        phi_7817_ = _e1136;
        phi_7379_ = f16(_e1117);
        phi_7371_ = (_e1138 * (_e1105 * _e1105));
    }
    let _e1153 = phi_7817_;
    let _e1155 = phi_7379_;
    let _e1157 = phi_7371_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1160 = global.uThn[0u];
    let _e1161 = (_e1160 > 0f);
    let _e1162 = (_e1161 && _e911);
    phi_3534_ = _e1162;
    if _e1162 {
        phi_3534_ = ((_e777 * 0.1f) > 0.002f);
    }
    let _e1166 = phi_3534_;
    phi_7372_ = _e1157;
    if _e1166 {
        let _e1167 = n_3;
        let _e1174 = global.uCam[0];
        let _e1176 = (_e671 / vec3(min(dot(_e671, _e1167), -0.08f))).xz;
        let _e1179 = (_e1174.xz - (_e1176 * dot(_e1174, _e1167)));
        let _e1182 = global.uCam[1];
        let _e1186 = (_e1182.xz - (_e1176 * dot(_e1182, _e1167)));
        let _e1197 = (_e777 * 0.1f);
        param_53 = (_e756 * 0.1f);
        param_54 = vec2<f32>((_e779 * f16(0.31622776f)));
        param_55 = _e1197;
        param_56 = (vec4<f32>(_e1179.x, _e1179.y, _e1186.x, _e1186.y) * (_e832 * 0.1f));
        let _e1199 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1200 = param_57;
        let _e1205 = (smoothstep(0.002f, 0.005f, _e1197) * f32((f16(1f) - _e821)));
        tnS = (_e1199 * _e1205);
        let _e1207 = (_e1205 * _e1205);
        tnV = (_e1200 * vec4<f32>(_e1207, _e1205, _e1207, 1f));
        let _e1211 = tnV[0u];
        phi_7372_ = (_e1157 + _e1211);
    }
    let _e1214 = phi_7372_;
    let _e1215 = n_3;
    nW = _e1215;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1218 = global.uGlit[0u];
    phi_7648_ = 0f;
    phi_7613_ = 0f;
    if ((_e1218 > 0f) && (_e777 > 0.003f)) {
        let _e1224 = global.uGlit[2u];
        let _e1225 = vG;
        let _e1232 = global.uGlit[3u];
        let _e1233 = f16(0.3f);
        let _e1234 = f16(_e891);
        let _e1236 = vG;
        let _e1244 = vG;
        param_58 = max(_e1244, f32((f16(0.5f) * _e1234)));
        param_59 = _e777;
        let _e1249 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1249;
        let _e1250 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1252 = ((_e1214 + (_e1224 * smoothstep(0.015f, 0.04f, (_e1225 * 0.31622776f)))) + ((_e1232 * min(1f, (f32(smoothstep(_e765, _e1233, _e1234)) + (0.7f * smoothstep(0.1f, 1f, (_e1236 * 0.31622776f)))))) * _e1250));
        let _e1256 = (_e781 / sqrt((9.81f * max(_e777, 0.0001f))));
        let _e1257 = nW;
        let _e1261 = nW[1u];
        let _e1263 = (length(_e1257.xz) / max(_e1261, 0.05f));
        let _e1267 = global.uStrT;
        phi_7373_ = _e1252;
        if (_e1267 > 0f) {
            let _e1271 = max(smoothstep(0.4f, 0.8f, _e1256), smoothstep(0.1f, 0.2f, _e1263));
            phi_7374_ = _e1252;
            if (_e1271 > 0f) {
                let _e1277 = textureSample(uState, uState_s, (_e759 - ((vec2<f32>(_e779) * _e1267) / _e758)));
                su = _e1277;
                let _e1279 = su[0u];
                phi_7375_ = _e1252;
                if (_e1279 > 0.004f) {
                    let _e1287 = min(1f, (length(_e1277.yz) / f32(max(_e780, f16(0.001f)))));
                    phi_7375_ = (_e1252 * mix(1f, (((_e1287 * _e1287) * _e1287) * _e1287), _e1271));
                }
                let _e1294 = phi_7375_;
                phi_7374_ = _e1294;
            }
            let _e1296 = phi_7374_;
            phi_7373_ = _e1296;
        }
        let _e1298 = phi_7373_;
        let _e1299 = (1f - smoothstep(1f, 2f, _e1256));
        let _e1300 = (1f - smoothstep(0.2f, 0.45f, _e1263));
        let _e1311 = f16(1f);
        let _e1317 = (_e1298 * (((smoothstep(0.003f, 0.03f, (_e777 * 0.1f)) * f32((_e1311 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1155))))) * _e1299) * _e1300));
        phi_7387_ = 0f;
        if (_e1317 > 0.0005f) {
            let _e1321 = global.uTime;
            let _e1325 = (_e1321 - (floor((_e1321 / 600f)) * 600f));
            let _e1329 = global.uGlit[1u];
            let _e1330 = ((_e756 * 0.1f) * _e1329);
            let _e1331 = (_e1330 * 4f);
            param_61 = vec3<f32>(_e1331.x, _e1331.y, (_e1325 * 0.6f));
            let _e1336 = nz2_u0028_vf3_u003b((&param_61));
            let _e1337 = (_e1330 * 13f);
            param_62 = vec3<f32>(_e1337.x, _e1337.y, _e1325);
            let _e1341 = nz2_u0028_vf3_u003b((&param_62));
            let _e1342 = vec2<f16>(_e1336);
            let _e1345 = vec2<f16>(_e1341);
            let _e1348 = vec4<f16>(_e1342.x, _e1342.y, _e1345.x, _e1345.y);
            let _e1357 = (_e1330 + vec2<f32>(((_e1348.xy * f16(0.09f)) + (_e1348.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1233) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1348) * f16(1.4f))));
            let _e1369 = ((_e832 * 0.1f) * _e1329);
            let _e1373 = (sqrt((_e1317 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1317));
            let _e1374 = rd[1u];
            let _e1375 = rd[1u];
            let _e1381 = _e671.xz;
            let _e1387 = global.uWvF;
            let _e1392 = (((((0.125f * _e1387) * _e777) * 0.1f) * _e1329) * _e1373);
            let _e1395 = global.uGkA;
            let _e1398 = global.uGlA;
            let _e1402 = global.uGkB;
            let _e1405 = global.uGlB;
            let _e1407 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1392) * _e1395) * _e1398));
            let _e1408 = (_e1407 * _e1407);
            let _e1409 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1392) * _e1402) * _e1405));
            let _e1410 = (_e1409 * _e1409);
            let _e1411 = vec3(_e1311);
            fA = vec3<f32>((_e1408 / (_e1411 + _e1408)));
            fB = vec3<f32>((_e1410 / (_e1411 + _e1410)));
            let _e1418 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1419 = vec2<f16>((_e1381 / vec2(max(length(_e1381), 0.0001f))));
            let _e1420 = dot(_e1418, _e1419);
            let _e1423 = global.uGkA[0u];
            let _e1425 = f16((min((1f / max((_e1374 * _e1375), 0.0001f)), 150f) - 1f));
            let _e1435 = (_e1311 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1369 * _e1423)) * sqrt((_e1311 + ((_e1425 * _e1420) * _e1420))))));
            let _e1440 = global.uGoA[0u];
            let _e1445 = f16(_e1373);
            let _e1449 = global.uGlA[0u];
            let _e1450 = f16(_e1449);
            let _e1453 = wg[0u];
            let _e1457 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1357) * _e1423) - (_e1440 * _e1325)) + 4.9f))) * (((_e1445 * _e1435) * _e1450) * f16(_e1453)));
            let _e1459 = rp;
            let _e1463 = fA[0u];
            let _e1467 = rpF;
            let _e1474 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1475 = dot(_e1474, _e1419);
            let _e1478 = global.uGkA[1u];
            let _e1489 = (_e1311 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1369 * _e1478)) * sqrt((_e1311 + ((_e1425 * _e1475) * _e1475))))));
            let _e1494 = global.uGoA[1u];
            let _e1502 = global.uGlA[1u];
            let _e1503 = f16(_e1502);
            let _e1506 = wg[1u];
            let _e1510 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1357) * _e1478) - (_e1494 * _e1325)) + 21.7f))) * (((_e1445 * _e1489) * _e1503) * f16(_e1506)));
            let _e1515 = fA[1u];
            let _e1526 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1527 = dot(_e1526, _e1419);
            let _e1530 = global.uGkA[2u];
            let _e1541 = (_e1311 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1369 * _e1530)) * sqrt((_e1311 + ((_e1425 * _e1527) * _e1527))))));
            let _e1546 = global.uGoA[2u];
            let _e1554 = global.uGlA[2u];
            let _e1555 = f16(_e1554);
            let _e1558 = wg[2u];
            let _e1562 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1357) * _e1530) - (_e1546 * _e1325)) + 38.5f))) * (((_e1445 * _e1541) * _e1555) * f16(_e1558)));
            let _e1567 = fA[2u];
            let _e1578 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1579 = dot(_e1578, _e1419);
            let _e1582 = global.uGkB[0u];
            let _e1593 = (_e1311 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1369 * _e1582)) * sqrt((_e1311 + ((_e1425 * _e1579) * _e1579))))));
            let _e1598 = global.uGoB[0u];
            let _e1606 = global.uGlB[0u];
            let _e1607 = f16(_e1606);
            let _e1610 = wg[3u];
            let _e1614 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1357) * _e1582) - (_e1598 * _e1325)) + 55.3f))) * (((_e1445 * _e1593) * _e1607) * f16(_e1610)));
            let _e1619 = fB[0u];
            let _e1630 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1631 = dot(_e1630, _e1419);
            let _e1634 = global.uGkB[1u];
            let _e1645 = (_e1311 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1369 * _e1634)) * sqrt((_e1311 + ((_e1425 * _e1631) * _e1631))))));
            let _e1650 = global.uGoB[1u];
            let _e1658 = global.uGlB[1u];
            let _e1659 = f16(_e1658);
            let _e1661 = wg[0u];
            let _e1665 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1357) * _e1634) - (_e1650 * _e1325)) + 72.1f))) * (((_e1445 * _e1645) * _e1659) * f16(_e1661)));
            let _e1670 = fB[1u];
            let _e1681 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1682 = dot(_e1681, _e1419);
            let _e1685 = global.uGkB[2u];
            let _e1696 = (_e1311 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1369 * _e1685)) * sqrt((_e1311 + ((_e1425 * _e1682) * _e1682))))));
            let _e1701 = global.uGoB[2u];
            let _e1709 = global.uGlB[2u];
            let _e1710 = f16(_e1709);
            let _e1712 = wg[1u];
            let _e1716 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1357) * _e1685) - (_e1701 * _e1325)) + 88.9f))) * (((_e1445 * _e1696) * _e1710) * f16(_e1712)));
            rp = ((((((_e1459 + vec2<f32>((_e1418 * _e1457))) + vec2<f32>((_e1474 * _e1510))) + vec2<f32>((_e1526 * _e1562))) + vec2<f32>((_e1578 * _e1614))) + vec2<f32>((_e1630 * _e1665))) + vec2<f32>((_e1681 * _e1716)));
            let _e1721 = fB[2u];
            rpF = ((((((_e1467 + vec2<f32>((_e1418 * (_e1457 * f16(_e1463))))) + vec2<f32>((_e1474 * (_e1510 * f16(_e1515))))) + vec2<f32>((_e1526 * (_e1562 * f16(_e1567))))) + vec2<f32>((_e1578 * (_e1614 * f16(_e1619))))) + vec2<f32>((_e1630 * (_e1665 * f16(_e1670))))) + vec2<f32>((_e1681 * (_e1716 * f16(_e1721)))));
            let _e1734 = n_3;
            let _e1736 = rp[0u];
            let _e1738 = rp[1u];
            n_3 = normalize((_e1734 - (vec3<f32>(_e1736, 0f, _e1738) * 0.5f)));
            phi_7387_ = ((((((f32(((_e1311 - (_e1435 * _e1435)) * _e1450)) + f32(((_e1311 - (_e1489 * _e1489)) * _e1503))) + f32(((_e1311 - (_e1541 * _e1541)) * _e1555))) + f32(((_e1311 - (_e1593 * _e1593)) * _e1607))) + f32(((_e1311 - (_e1645 * _e1645)) * _e1659))) + f32(((_e1311 - (_e1696 * _e1696)) * _e1710))) * (_e1317 * 0.16666667f));
        }
        let _e1744 = phi_7387_;
        phi_7648_ = (_e1744 + (_e1298 * (1f - (_e1299 * _e1300))));
        phi_7613_ = _e1317;
    }
    let _e1747 = phi_7648_;
    let _e1749 = phi_7613_;
    let _e1751 = tnV[1u];
    if (_e1751 > 0f) {
        let _e1753 = n_3;
        let _e1755 = tnS[0u];
        let _e1757 = tnS[1u];
        n_3 = normalize((_e1753 - vec3<f32>(_e1755, 0f, _e1757)));
    }
    let _e1763 = global.uFct[0u];
    let _e1765 = ((_e1763 > 0f) && _e911);
    phi_4419_ = _e1765;
    if _e1765 {
        phi_4419_ = ((_e777 * 0.1f) > 0.01f);
    }
    let _e1769 = phi_4419_;
    let _e1770 = f16(1f);
    phi_7514_ = _e765;
    phi_7495_ = _e765;
    phi_7476_ = _e1770;
    if _e1769 {
        let _e1774 = (_e777 * 0.1f);
        let _e1779 = global.uFcC[0u];
        let _e1782 = global.uFcC[1u];
        let _e1788 = (((_e1763 * f32((_e1770 - _e821))) * smoothstep(0.01f, 0.025f, _e1774)) * (1f - smoothstep(_e1779, _e1782, (f32((_e780 * _e780)) / _e777))));
        let _e1789 = (_e1788 > 0.005f);
        phi_4491_ = _e1789;
        if _e1789 {
            let _e1792 = textureDimensions(uTk, 0i);
            let _e1797 = textureLoad(uTk, vec2<i32>((_e759 * vec2<f32>(vec2<i32>(_e1792)))), 0i);
            let _e1801 = global.uTkM;
            param_63 = _e1774;
            param_64 = f32((_e780 * f16(0.31622776f)));
            param_65 = min((_e1797.w * 0.1f), (((_e1801 * _e781) * _e781) * 0.1f));
            let _e1808 = global.uGn2_;
            param_66 = _e1808;
            param_67 = 1f;
            let _e1809 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1812 = global.uFct[1u];
            phi_4491_ = (_e1809 > (0.3f * _e1812));
        }
        let _e1816 = phi_4491_;
        phi_7516_ = _e765;
        phi_7497_ = _e765;
        phi_7478_ = _e1770;
        if _e1816 {
            let _e1823 = f16(0.31622776f);
            let _e1827 = global.uFcA[3u];
            if (_e1827 > 0f) {
                param_68 = _e759;
                param_69 = _e1774;
                param_70 = vec2<f32>((_e779 * _e1823));
                let _e1831 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7396_ = _e1831;
            } else {
                phi_7396_ = 1f;
            }
            let _e1833 = phi_7396_;
            param_71 = (_e759 - (vec2<f32>((_e779 * f16(0.065f))) / (_e758 * 0.31622776f)));
            param_72 = _e1774;
            param_73 = f32((_e780 * _e1823));
            param_74 = _e1833;
            let _e1835 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1838 = global.uFcB[0u];
            let _e1845 = rd[1u];
            let _e1851 = log2(max(((((((400f * _e1838) * _e676) * _e827) / _e831) * 0.1f) / pow(max(abs(_e1845), 0.08f), 0.35f)), 1f));
            let _e1852 = floor(_e1851);
            let _e1854 = smoothstep(0.25f, 0.75f, (_e1851 - _e1852));
            let _e1856 = vec2<f32>((_e779 * _e1823));
            let _e1859 = global.uFcB[2u];
            let _e1860 = (_e1856 * _e1859);
            let _e1863 = (400f * exp2(-(_e1852)));
            phi_7400_ = 0f;
            phi_7399_ = 0f;
            phi_7398_ = 0f;
            phi_7397_ = 0i;
            loop {
                let _e1872 = phi_7400_;
                let _e1874 = phi_7399_;
                let _e1876 = phi_7398_;
                let _e1878 = phi_7397_;
                local_16 = _e1876;
                local_17 = _e1874;
                local_18 = _e1872;
                local_19 = _e1876;
                if (_e1878 < 2i) {
                    let _e1881 = global.uTime;
                    let _e1883 = f32(_e1878);
                    let _e1885 = ((_e1881 * 2.5f) + (0.5f * _e1883));
                    let _e1886 = fract(_e1885);
                    let _e1890 = (1f - abs(((2f * _e1886) - 1f)));
                    let _e1895 = ((_e756 * 0.1f) - (_e1856 * ((_e1886 - 0.5f) * 0.4f)));
                    let _e1896 = floor(_e1885);
                    param_75 = vec2<f32>((((_e1896 - (floor((_e1896 / 512f)) * 512f)) * 2f) + _e1883), 5.3f);
                    let _e1904 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1905 = (_e1904 * 99f);
                    phi_8023_ = 0f;
                    phi_8022_ = -1i;
                    loop {
                        let _e1907 = phi_8023_;
                        let _e1909 = phi_8022_;
                        local_15 = _e1907;
                        if (_e1909 < 2i) {
                            let _e1914 = ((_e1895 + ((_e1860 * (min(1f, (3f / max((_e1863 * length(_e1860)), 0.0001f))) * 0.33333334f)) * f32(_e1909))) * _e1863);
                            phi_8028_ = _e1907;
                            if (_e1854 < 1f) {
                                let _e1917 = (_e1914 + _e1905);
                                let _e1924 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1917.x, _e1917.y, ((_e1881 - (floor((_e1881 / 600f)) * 600f)) * _e1924));
                                let _e1929 = nz2_u0028_vf3_u003b((&param_76));
                                phi_8028_ = (_e1907 + ((1f - _e1854) * f32((vec2<f16>(_e1929).x - f16(0.5f)))));
                            }
                            let _e1938 = phi_8028_;
                            phi_8108_ = _e1938;
                            if (_e1854 > 0f) {
                                let _e1942 = (((_e1914 * 0.5f) + _e1905) + vec2<f32>(31f, 31f));
                                let _e1949 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1942.x, _e1942.y, (((_e1881 - (floor((_e1881 / 600f)) * 600f)) * _e1949) + 9f));
                                let _e1955 = nz2_u0028_vf3_u003b((&param_77));
                                phi_8108_ = (_e1938 + (_e1854 * f32((vec2<f16>(_e1955).x - f16(0.5f)))));
                            }
                            let _e1964 = phi_8108_;
                            local_26 = _e1964;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3712 = local_26;
                            phi_8023_ = _e3712;
                            phi_8022_ = (_e1909 + 1i);
                        }
                    }
                    let _e1967 = local_15;
                    let _e1975 = global.uFcD[0u];
                    let _e1979 = (((_e1895 / vec2(_e1975)) + _e1905) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1979.x, _e1979.y, ((_e1881 - (floor((_e1881 / 600f)) * 600f)) * 1.5f));
                    let _e1988 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1872 + (_e1890 * f32((vec2<f16>(_e1988).x - f16(0.5f)))));
                    local_24 = (_e1874 + ((_e1890 * _e1967) * 0.33333334f));
                    local_25 = (_e1876 + (_e1890 * _e1890));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3702 = local_23;
                    phi_7400_ = _e3702;
                    let _e3705 = local_24;
                    phi_7399_ = _e3705;
                    let _e3708 = local_25;
                    phi_7398_ = _e3708;
                    phi_7397_ = (_e1878 + 1i);
                }
            }
            let _e1998 = (1f - _e1854);
            let _e2002 = local_16;
            let _e2007 = local_17;
            let _e2008 = (_e2007 * (4.65f / sqrt((_e2002 * ((_e1854 * _e1854) + (_e1998 * _e1998))))));
            let _e2011 = global.uFct[1u];
            let _e2014 = global.uFct[2u];
            let _e2017 = global.uFcC[2u];
            let _e2021 = global.uFcD[1u];
            let _e2023 = local_18;
            let _e2026 = local_19;
            let _e2033 = smoothstep(_e2011, _e2014, (min(_e1835, _e2017) * exp((_e2021 * min(((4.65f * _e2023) / sqrt(_e2026)), 0.5f)))));
            let _e2035 = global.uFcE;
            let _e2047 = global.uFct[3u];
            let _e2049 = n_3;
            let _e2052 = rd[1u];
            let _e2058 = global.uFcA[0u];
            let _e2059 = (1f - max(-(dot(_e671, _e2049)), max(-(_e2052), 0f)));
            let _e2067 = exp(((_e2008 * _e2047) - ((0.5f * _e2047) * _e2047)));
            let _e2072 = global.uFcB[1u];
            let _e2079 = global.uFcB[3u];
            phi_7516_ = f16((min(((_e1788 * (min((10f * _e2033), 1f) * smoothstep(-0.7f, 0.7f, ((_e2008 - 3f) + (5.2f * _e2033))))) * mix(_e2058, 1f, pow(_e2059, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2067), _e1770)), _e2072)));
            phi_7497_ = f16((_e2033 * _e2035));
            phi_7478_ = f16((_e2067 * mix(1f, (2f * _e2059), _e2079)));
        }
        let _e2086 = phi_7516_;
        let _e2088 = phi_7497_;
        let _e2090 = phi_7478_;
        phi_7514_ = _e2086;
        phi_7495_ = _e2088;
        phi_7476_ = _e2090;
    }
    let _e2092 = phi_7514_;
    let _e2094 = phi_7495_;
    let _e2096 = phi_7476_;
    let _e2099 = global.uLpS[0u];
    phi_7980_ = _e765;
    phi_7758_ = _e765;
    if ((_e2099 > 0f) && (_e777 > 0.002f)) {
        let _e2108 = rd[1u];
        let _e2115 = global.uLpS[1u];
        let _e2118 = global.uLpF[3u];
        let _e2121 = max(_e2115, (_e2118 / (_e777 * 0.1f)));
        let _e2123 = min(_e2121, (0.35f / ((_e832 * 0.1f) / sqrt(max(abs(_e2108), 0.08f)))));
        let _e2126 = global.uLpF[0u];
        let _e2129 = global.uLpF[1u];
        let _e2134 = f16(0.31622776f);
        let _e2151 = global.uLpF[2u];
        let _e2153 = ((((_e2099 * smoothstep(_e2126, _e2129, (_e781 / sqrt((9.81f * _e777))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e780) * _e2134)) * _e777) * 0.1f))) * f32((_e1770 - clamp(max(f16(_e890), f16(_e891)), _e765, _e1770)))) * pow((_e2123 / _e2121), _e2151));
        phi_7406_ = f16(_e2153);
        if (_e2153 > 0.01f) {
            let _e2158 = global.uLpA[3u];
            let _e2162 = (vec2((0.5f * _e2158)) / (_e758 * 0.31622776f));
            let _e2165 = (_e759 - (vec2<f32>(_e779) * _e2162));
            let _e2166 = textureSample(uState, uState_s, _e2165);
            s1_ = _e2166;
            let _e2167 = _e2166.yz;
            let _e2170 = textureSample(uState, uState_s, (_e2165 - (_e2167 * _e2162)));
            s2_ = _e2170;
            let _e2174 = f32(max(_e780, f16(0.001f)));
            let _e2183 = global.uLpA[0u];
            let _e2186 = global.uLpA[1u];
            let _e2188 = s1_[0u];
            let _e2192 = s2_[0u];
            phi_7406_ = f16((_e2153 * smoothstep(_e2183, _e2186, max(((1f - (length(_e2167) / _e2174)) * smoothstep(0.004f, 0.012f, _e2188)), ((1f - (length(_e2170.yz) / _e2174)) * smoothstep(0.004f, 0.012f, _e2192))))));
        }
        let _e2200 = phi_7406_;
        phi_7993_ = _e765;
        phi_7771_ = _e765;
        if (f32(_e2200) > 0.01f) {
            let _e2204 = st[2u];
            let _e2206 = st[1u];
            let _e2212 = f32((atan2(f16(_e2204), f16(_e2206)) / f16(0.392699f)));
            let _e2213 = floor(_e2212);
            let _e2215 = smoothstep(0.4f, 0.6f, (_e2212 - _e2213));
            let _e2216 = log2(_e2123);
            let _e2217 = floor(_e2216);
            let _e2219 = smoothstep(0.4f, 0.6f, (_e2216 - _e2217));
            dS = vec2<f32>(0f, 0f);
            phi_7410_ = _e765;
            phi_7408_ = _e765;
            phi_7407_ = 0i;
            loop {
                let _e2221 = phi_7410_;
                let _e2223 = phi_7408_;
                let _e2225 = phi_7407_;
                local_20 = _e2223;
                local_21 = _e2221;
                local_22 = _e2221;
                if (_e2225 < 8i) {
                    let _e2228 = f32((_e2225 & 1i));
                    let _e2231 = f32((_e2225 >> bitcast<u32>(2i)));
                    let _e2233 = global.uTime;
                    let _e2238 = f32(((_e2225 >> bitcast<u32>(1i)) & 1i));
                    let _e2240 = ((_e2233 * 0.6324555f) + (0.5f * _e2238));
                    let _e2241 = fract(_e2240);
                    let _e2242 = floor(_e2240);
                    let _e2249 = (_e2217 + _e2231);
                    let _e2256 = (_e2213 + _e2228);
                    let _e2257 = (_e2256 + 16f);
                    let _e2263 = (((((_e2242 - (floor((_e2242 / 32f)) * 32f)) * 2f) + _e2238) + (64f * (_e2249 - (floor((_e2249 / 4f)) * 4f)))) + ((_e2257 - (floor((_e2257 / 16f)) * 16f)) * 17f));
                    if (_e2228 > 0.5f) {
                        phi_8013_ = _e2215;
                    } else {
                        phi_8013_ = (1f - _e2215);
                    }
                    let _e2272 = phi_8013_;
                    if (_e2231 > 0.5f) {
                        phi_8014_ = _e2219;
                    } else {
                        phi_8014_ = (1f - _e2219);
                    }
                    let _e2277 = phi_8014_;
                    let _e2278 = (((1f - abs(((2f * _e2241) - 1f))) * _e2272) * _e2277);
                    if (_e2278 < 0.004f) {
                        phi_8038_ = _e2221;
                        phi_8034_ = _e2223;
                        continue;
                    }
                    let _e2280 = (_e2256 * 0.392699f);
                    let _e2283 = vec2<f32>(cos(_e2280), sin(_e2280));
                    d_3 = _e2283;
                    let _e2290 = ((_e756 * 0.1f) - (vec2<f32>((_e779 * _e2134)) * ((_e2241 - 0.5f) * 0.5f)));
                    let _e2292 = d_3[1u];
                    let _e2295 = d_3[0u];
                    let _e2301 = global.uLpS[2u];
                    let _e2305 = (vec2<f32>(dot(_e2290, vec2<f32>(-(_e2292), _e2295)), (dot(_e2290, _e2283) / _e2301)) * exp2(_e2249));
                    param_79 = vec3<f32>(_e2305.x, _e2305.y, (_e2263 + 0.5f));
                    let _e2309 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2310 = f16(0.5f);
                    let _e2311 = vec2(_e2310);
                    let _e2313 = (vec2<f16>(_e2309) - _e2311);
                    m = vec2<f32>(_e2313);
                    let _e2319 = ((_e2305 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2313 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2319.x, _e2319.y, (_e2263 + 7.5f));
                    let _e2324 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2324) - _e2311));
                    let _e2329 = m[0u];
                    let _e2334 = m2_1[0u];
                    let _e2339 = f16(_e2278);
                    let _e2341 = d_3[1u];
                    let _e2343 = d_3[0u];
                    let _e2347 = dS;
                    dS = (_e2347 + (vec2<f32>(-(_e2341), _e2343) * f32((_e2339 * ((f16(1.6f) * f16(_e2329)) + (f16(1.4f) * f16(_e2334)))))));
                    let _e2350 = m[1u];
                    let _e2354 = m2_1[1u];
                    let _e2359 = m2_1[0u];
                    phi_8038_ = (_e2221 + (_e2339 * (((_e2310 * f16(_e2350)) + (f16(0.7f) * f16(_e2354))) + (f16(0.4f) * f16(_e2359)))));
                    phi_8034_ = (_e2223 + (_e2339 * _e2339));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2369 = phi_8038_;
                    let _e2371 = phi_8034_;
                    phi_7410_ = _e2369;
                    phi_7408_ = _e2371;
                    phi_7407_ = (_e2225 + 1i);
                }
            }
            let _e2375 = local_20;
            let _e2378 = (_e1770 / sqrt(max(_e2375, f16(0.05f))));
            let _e2379 = n_3;
            let _e2381 = dS[0u];
            let _e2383 = dS[1u];
            let _e2388 = global.uLpA[2u];
            n_3 = normalize((_e2379 - (vec3<f32>(_e2381, 0f, _e2383) * (f32((_e2378 * _e2200)) * _e2388))));
            let _e2395 = local_21;
            let _e2401 = local_22;
            phi_7993_ = (_e2200 * smoothstep(_e765, f16(0.4f), (_e2395 * _e2378)));
            phi_7771_ = f16((f32(((_e2200 * _e2401) * _e2378)) * min((((_e777 * 0.16000001f) * _e2123) * _e2388), 0.8f)));
        }
        let _e2412 = phi_7993_;
        let _e2414 = phi_7771_;
        phi_7980_ = _e2412;
        phi_7758_ = _e2414;
    }
    let _e2416 = phi_7980_;
    let _e2418 = phi_7758_;
    let _e2420 = global.uTrcN;
    if (_e2420 > 0f) {
        let _e2424 = global.uTrcTexel[0u];
        let _e2425 = vec2<f32>(_e2424, 0f);
        let _e2427 = textureSample(uTrc, uTrc_s, (_e759 + _e2425));
        let _e2431 = textureSample(uTrc, uTrc_s, (_e759 - _e2425));
        let _e2438 = global.uTrcTexel[1u];
        let _e2439 = vec2<f32>(0f, _e2438);
        let _e2441 = textureSample(uTrc, uTrc_s, (_e759 + _e2439));
        let _e2444 = textureSample(uTrc, uTrc_s, (_e759 - _e2439));
        let _e2447 = n_3;
        n_3 = normalize((_e2447 - ((vec3<f32>(f32((vec4<f16>(_e2427).x - vec4<f16>(_e2431).x)), 0f, (_e2441.x - _e2444.x)) * _e2420) * f32(smoothstep(f16(0.02f), f16(0.2f), _e780)))));
    }
    if (_e910 > 0f) {
        let _e2460 = global.uSimTexel[0u];
        let _e2463 = global.uDomain[0u];
        let _e2464 = (_e2460 * _e2463);
        let _e2465 = P_3[1u];
        let _e2466 = vec2<f32>(_e2464, 0f);
        param_81 = (_e756 - _e2466);
        param_82 = _e2465;
        let _e2468 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e756 + _e2466);
        param_84 = _e2465;
        let _e2470 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2473 = vec2<f32>(0f, _e2464);
        param_85 = (_e756 - _e2473);
        param_86 = _e2465;
        let _e2475 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e756 + _e2473);
        param_88 = _e2465;
        let _e2477 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2480 = normalize(vec3<f32>((_e2468 - _e2470), (2f * _e2464), (_e2475 - _e2477)));
        let _e2491 = log2(clamp((f32((_e780 * f16(0.31622776f))) * sqrt((1f + min((_e683 * _e683), 9f)))), 0.1f, 6f));
        let _e2492 = floor(_e2491);
        let _e2493 = (_e2491 - _e2492);
        let _e2495 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7421_ = 0i;
        loop {
            let _e2504 = phi_7421_;
            if (_e2504 < 2i) {
                if (_e2504 == 0i) {
                    phi_8011_ = (1f - _e2493);
                } else {
                    phi_8011_ = _e2493;
                }
                let _e2509 = phi_8011_;
                let _e2510 = P_3[1u];
                let _e2516 = ((_e2510 * 0.1f) + (exp2((_e2492 + f32(_e2504))) * ((_e2495 - (floor((_e2495 / 600f)) * 600f)) * 0.31622776f)));
                let _e2517 = (_e2516 * 33.333336f);
                let _e2518 = (_e756 * 0.1f);
                let _e2519 = (_e2518 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2519.x, _e2519.y, _e2517);
                let _e2523 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2523;
                let _e2525 = ((_e2518 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2525.x, _e2525.y, _e2517);
                let _e2529 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2529;
                let _e2531 = ((_e2518 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2531.x, _e2531.y, _e2517);
                let _e2535 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2535;
                let _e2536 = (_e2518 * vec2<f32>(50f, 50f));
                let _e2537 = (_e2516 * 13.333335f);
                param_92 = vec3<f32>(_e2536.x, _e2536.y, _e2537);
                let _e2541 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2541;
                let _e2543 = ((_e2518 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2543.x, _e2543.y, _e2537);
                let _e2547 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2547;
                let _e2549 = ((_e2518 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2549.x, _e2549.y, _e2537);
                let _e2553 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2553;
                let _e2555 = bx[0u];
                let _e2557 = bz[0u];
                let _e2561 = a_4[0u];
                let _e2567 = cx[0u];
                let _e2569 = cz[0u];
                let _e2573 = c_2[0u];
                let _e2580 = gs;
                gs = (_e2580 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2555, _e2557)) - vec2(smoothstep(0.38f, 0.62f, _e2561))) * (1f - smoothstep(0.0015f, 0.005f, (_e832 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2567, _e2569)) - vec2(smoothstep(0.38f, 0.62f, _e2573))) * 1.2f)) * _e2509));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7421_ = (_e2504 + 1i);
            }
        }
        let _e2583 = n_3;
        let _e2585 = gs[0u];
        let _e2587 = gs[1u];
        let _e2593 = vec3<f32>(vec3(_e821));
        n_3 = normalize(mix(_e2583, normalize((_e2480 - (vec3<f32>(_e2585, 0f, _e2587) * 1.6f))), _e2593));
        let _e2596 = nW;
        nW = mix(_e2596, _e2480, _e2593);
    }
    if _e790 {
        let _e2598 = n_3;
        let _e2599 = dot(_e2598, _e672);
        if (_e2599 < 0.22f) {
            let _e2601 = n_3;
            n_3 = normalize((_e2601 + ((_e672 * (0.22f - _e2599)) * _e789)));
        }
    }
    let _e2609 = global.uCine[2u];
    let _e2612 = global.uCine[3u];
    let _e2614 = (_e680 + vec3<f32>(_e2609, 0f, _e2612));
    let _e2617 = global.uLt2_[3u];
    let _e2618 = (_e2617 > 0.5f);
    if _e2618 {
        param_95 = _e680;
        let _e2619 = sSun_u0028_vf3_u003b((&param_95));
        phi_7423_ = _e2619;
    } else {
        phi_7423_ = 0f;
    }
    let _e2621 = phi_7423_;
    param_96 = _e2614;
    let _e2623 = sShade_u0028_vf3_u003b((&param_96));
    let _e2624 = (select(1f, _e2621, _e2618) * _e2623);
    if _e2618 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2625 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e756;
        let _e2626 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2625 * mix(0.2f, 1f, _e2626.y));
    }
    let _e2630 = gAmb;
    let _e2632 = global.uAmbT;
    let _e2636 = global.uLt[1u];
    let _e2637 = ((_e2630 * _e2632) * _e2636);
    ambW = _e2637;
    let _e2639 = global.uSunT;
    let _e2643 = global.uLt[0u];
    let _e2645 = gSun;
    let _e2646 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2639) * _e2643) * _e2645);
    sunW = _e2646;
    let _e2649 = max(f16(_e890), f16(_e891));
    let _e2651 = (f32(_e2649) > 0.02f);
    phi_5709_ = _e2651;
    if _e2651 {
        phi_5709_ = _e2618;
    }
    let _e2653 = phi_5709_;
    if _e2653 {
        let _e2656 = global.uWeb4_[1u];
        let _e2657 = f16(_e2656);
        let _e2659 = vec3<f32>(vec3<f16>(_e2657, _e765, _e2657));
        let _e2662 = vec3<f32>(vec3<f16>(_e2657, _e765, -(_e2657)));
        param_99 = (_e2614 + _e2659);
        let _e2664 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2614 - _e2659);
        let _e2666 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2614 + _e2662);
        let _e2669 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2614 - _e2662);
        let _e2672 = sShade_u0028_vf3_u003b((&param_102));
        phi_7424_ = f16((0.2f * (_e2624 + (_e2621 * (((_e2664 + _e2666) + _e2669) + _e2672)))));
    } else {
        phi_7425_ = f16(_e2624);
        if _e2651 {
            param_103 = _e680;
            let _e2679 = sShade_u0028_vf3_u003b((&param_103));
            phi_7425_ = f16((0.2f * (_e2624 + (4f * _e2679))));
        }
        let _e2685 = phi_7425_;
        phi_7424_ = _e2685;
    }
    let _e2687 = phi_7424_;
    let _e2690 = global.uCine[0u];
    let _e2692 = global.uSunD;
    let _e2700 = global.uShFm;
    let _e2701 = f16(0.1f);
    let _e2708 = n_3;
    nf = _e2708;
    let _e2711 = global.uFtF[2u];
    if (_e2711 > 0f) {
        let _e2713 = n_3;
        nf = normalize(mix(_e2713, vec3<f32>(0f, 1f, 0f), vec3(_e882)));
    }
    let _e2717 = nf;
    let _e2719 = fN[0u];
    let _e2721 = fN[1u];
    let _e2727 = normalize((_e2717 - vec3<f32>(vec3<f16>(f16(_e2719), _e765, f16(_e2721)))));
    nf = _e2727;
    let _e2731 = nf[1u];
    let _e2734 = global.uMoss[1u];
    let _e2735 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2734);
    let _e2737 = global.uWhS;
    let _e2745 = f16(0.22f);
    let _e2750 = ((((_e2735 * _e2737) * _e2646) * f32(mix(_e2687, _e1770, (f16(_e2700) * smoothstep(_e2701, f16(0.7f), _e2649))))) * f32((((f16(max(dot(_e2727, _e2692), 0f)) * f16(_e864)) + _e2701) + (_e2745 * f16((_e2690 * pow(clamp(((dot(_e671, _e2692) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2752 = global.uWhA;
    let _e2765 = global.uMwT;
    let _e2768 = vec3(_e1770);
    let _e2773 = vec3<f16>((_e2750 + ((((_e2735 * _e2752) * _e2637) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2731))))) * _e881)));
    let _e2775 = f16(_e866);
    let _e2780 = f16(_e2624);
    let _e2781 = (vec3<f16>(_e2646) * _e2780);
    let _e2786 = f16(_e872);
    let _e2787 = (_e1770 - _e2786);
    let _e2791 = ((_e2773 * ((_e2775 * _e904) * _e2787)) + ((((_e2773 * (_e2768 - ((_e2768 - vec4<f16>(_e2765).xyz) * f16(_e895)))) * (_e2775 * f16(_e868))) + (_e2781 * f16((0.25f * _e896)))) * _e2786));
    let _e2797 = vec4<f16>(_e2791.x, _e2791.y, _e2791.z, ((_e1770 - _e904) * _e2787));
    fo = vec4<f32>(_e2797);
    let _e2801 = (_e2797.xyz * mix(_e1770, _e2096, _e2094));
    fo[0u] = f32(_e2801.x);
    fo[1u] = f32(_e2801.y);
    fo[2u] = f32(_e2801.z);
    let _e2811 = f32(_e2092);
    if (_e2811 > 0f) {
        let _e2813 = fo;
        let _e2817 = fo[3u];
        let _e2823 = global.uFcA[1u];
        let _e2828 = global.uFcD[2u];
        let _e2835 = global.uFct[3u];
        let _e2843 = global.uFcD[3u];
        let _e2849 = (vec3<f32>(vec4<f16>(_e2813).xyz) + (((vec3<f32>((_e2773 - vec3<f16>(_e2750))) * _e2828) + (_e2750 * mix(1f, (f32(_e2096) * exp((-(_e2835) * _e2835))), _e2843))) * (f32(((f16(_e2817) * _e2092) * _e2096)) * _e2823)));
        let _e2850 = fo[3u];
        fo = vec4<f32>(_e2849.x, _e2849.y, _e2849.z, f32((f16(_e2850) * (_e1770 - _e2092))));
    }
    let _e2864 = global.uSpdF;
    let _e2865 = f16(0.15f);
    param_104 = _e781;
    param_105 = _e798;
    let _e2872 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e2872;
    let _e2873 = sizeRough_u0028_f1_u003b((&param_106));
    let _e2878 = global.uShn[0u];
    let _e2879 = (_e832 * 0.1f);
    let _e2880 = n_3;
    let _e2889 = mix(_e2878, 1f, smoothstep(0.15f, 0.6f, ((_e2879 / sqrt(max(dot(_e672, _e2880), 0.08f))) / max((_e798 * 0.05f), 0.004f))));
    let _e2892 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e825)) * smoothstep(_e2865, f16(_e2864), _e780))) * smoothstep(0.002f, 0.01f, _e798)) * mix(0.15f, 1f, _e2873))) * f16(_e2889));
    let _e2895 = normalize((_e672 + _e2692));
    hv = _e2895;
    let _e2896 = f16(0.31622776f);
    let _e2897 = (_e780 * _e2896);
    let _e2898 = f16(0.02f);
    let _e2899 = f16(0.3f);
    let _e2909 = global.uShn[1u];
    let _e2913 = f32(mix(_e2898, f16(0.06f), smoothstep(_e2898, _e2899, _e2897)));
    let _e2917 = ((_e2913 + (f32((f16(0.05f) * smoothstep(_e2899, f16(2f), _e780))) * mix(1f, _e2889, _e2909))) + f32((_e2745 * _e2892)));
    let _e2920 = global.uSpk[0u];
    let _e2921 = (_e2920 > 0f);
    let _e2922 = (_e798 > 0.002f);
    phi_7589_ = _e1770;
    if (_e2921 && _e2922) {
        let _e2925 = f16((_e2913 / _e2917));
        let _e2929 = global.uSpk2_[2u];
        phi_7589_ = f16(mix(1f, f32((_e2925 * _e2925)), _e2929));
    }
    let _e2934 = phi_7589_;
    let _e2935 = tnV[1u];
    let _e2938 = tnV[3u];
    let _e2939 = (smoothstep(0.02f, 0.1f, _e2935) * _e2938);
    let _e2941 = tnV[0u];
    phi_7582_ = _e2917;
    if (_e2941 > 0f) {
        let _e2943 = tnV[0u];
        phi_7582_ = max(_e2917, sqrt(sqrt(_e2943)));
    }
    let _e2948 = phi_7582_;
    let _e2949 = n_3;
    let _e2952 = global.uFlmG[0u];
    let _e2953 = (_e2952 > 0f);
    phi_6102_ = _e2953;
    if _e2953 {
        let _e2957 = global.uFlmG[1u];
        phi_6102_ = ((_e798 * 0.1f) < _e2957);
    }
    let _e2960 = phi_6102_;
    phi_7593_ = _e2934;
    phi_7592_ = _e2948;
    phi_7590_ = _e2949;
    if _e2960 {
        if _e1161 {
            phi_7569_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e780) * _e780)) * _e798) * 0.010000001f)));
        } else {
            phi_7569_ = 1f;
        }
        let _e2970 = phi_7569_;
        let _e2972 = (_e780 * _e780);
        let _e2979 = global.uFlmG[1u];
        let _e2981 = (_e798 * 0.1f);
        let _e2984 = (((_e2970 * _e2952) * min(1f, (f32(_e2972) / _e823))) * (1f - smoothstep((0.3f * _e2979), _e2979, _e2981)));
        let _e2985 = n_3;
        let _e2989 = global.uFlmF;
        let _e2990 = min(_e2989, 1f);
        let _e2992 = (_e2879 / mix(1f, max(dot(_e672, _e2985), 0.08f), _e2990));
        let _e2993 = (_e2989 > 1.5f);
        phi_7571_ = 1f;
        if _e2993 {
            phi_7571_ = exp2(ceil(clamp(log2((max(_e2992, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3001 = phi_7571_;
        let _e3002 = (_e2992 / _e3001);
        let _e3009 = (1f - (_e2990 * smoothstep(0.003f, 0.009f, _e3002)));
        let _e3010 = ((_e680 * 0.1f) / vec3((0.012f * _e3001))).xzy;
        param_107 = _e3010;
        let _e3011 = nz2_u0028_vf3_u003b((&param_107));
        let _e3013 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3011) - _e3013)) * _e3009);
        param_108 = ((_e3010 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3020 = nz2_u0028_vf3_u003b((&param_108));
        if _e2993 {
            phi_7573_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3002)));
        } else {
            phi_7573_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3002)));
        }
        let _e3030 = phi_7573_;
        g2_ = (vec2<f32>((vec2<f16>(_e3020) - _e3013)) * _e3030);
        let _e3034 = global.uFlmS;
        if (_e3034 > 0f) {
            let _e3036 = f16(13900f);
            let _e3044 = (_e3034 * (1f - smoothstep(30f, 200f, (f32((((_e3036 * _e780) * _e780) * _e2701)) * _e2981))));
            let _e3046 = (vec2<f32>(262f, 785f) / vec2(_e3001));
            let _e3048 = exp((_e3046 * _e2981));
            el = (((_e3048 * 2f) / (vec2<f32>(1f, 1f) + (_e3048 * _e3048))) / (vec2<f32>(1f, 1f) + (_e3046 / vec2<f32>(vec2((_e3036 * max((_e2972 * _e2701), f16(0.001f))))))));
            let _e3063 = el[0u];
            let _e3065 = g1_;
            g1_ = (_e3065 * mix(1f, _e3063, _e3044));
            let _e3068 = el[1u];
            let _e3070 = g2_;
            g2_ = (_e3070 * mix(1f, _e3068, _e3044));
        }
        let _e3072 = n_3;
        let _e3075 = g1_[0u];
        let _e3077 = g2_[0u];
        let _e3080 = g1_[1u];
        let _e3082 = g2_[1u];
        phi_7593_ = f16(mix(f32(_e2934), 1f, clamp(_e2984, 0f, 1f)));
        phi_7592_ = mix(_e2948, max(_e2948, mix(0.45f, 0.1f, _e3009)), _e2984);
        phi_7590_ = normalize((_e3072 + (vec3<f32>((_e3075 + _e3077), 0f, (_e3080 + _e3082)) * (_e2984 * 1.1f))));
    }
    let _e3096 = phi_7593_;
    let _e3098 = phi_7592_;
    let _e3100 = phi_7590_;
    param_109 = _e3100;
    param_110 = _e672;
    param_111 = _e2692;
    param_112 = _e3098;
    let _e3101 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_109), (&param_110), (&param_111), (&param_112));
    param_113 = max(dot(_e672, _e2895), 0f);
    param_114 = 0.02f;
    let _e3107 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    spec = vec3<f32>((vec3<f16>(((((_e2646 * _e3101) * _e2624) * 3.1415927f) * _e3107)) * _e3096));
    if (_e2939 > 0f) {
        let _e3113 = n_3;
        let _e3116 = n_3[1u];
        let _e3122 = hv[1u];
        let _e3126 = ((_e3113.xz / vec2(max(_e3116, 0.25f))) - (_e2895.xz / vec2(max(_e3122, 0.1f))));
        let _e3128 = tnV[2u];
        let _e3129 = (0.00001f + _e3128);
        let _e3131 = (dot(_e3126, _e3126) / _e3129);
        let _e3133 = global.uThG;
        if (_e3133 > 0f) {
            phi_7594_ = ((3f / _e3133) * pow(max((1f - (_e3131 / _e3133)), 0f), 2f));
        } else {
            phi_7594_ = exp(-(_e3131));
        }
        let _e3144 = phi_7594_;
        let _e3145 = spec;
        let _e3150 = n_3;
        spec = mix(_e3145, (_e2646 * ((f32((_e2780 * f16(0.005f))) * _e3144) / (_e3129 * max(dot(_e3150, _e672), 0.2f)))), vec3(_e2939));
    }
    let _e3159 = spec[0u];
    let _e3161 = spec[1u];
    let _e3163 = spec[2u];
    let _e3171 = global.uCine[1u];
    let _e3176 = spec;
    spec = (_e3176 / vec3((1f + (f32(max(f16(_e3159), max(f16(_e3161), f16(_e3163)))) / max(_e3171, 0.001f)))));
    let _e3179 = (_e1749 + _e1747);
    let _e3181 = (_e2624 > 0.02f);
    let _e3183 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7696_ = _e3183;
    if ((_e3179 > 0.0005f) && _e3181) {
        let _e3184 = n_3;
        let _e3187 = n_3[1u];
        let _e3193 = hv[1u];
        let _e3198 = rp;
        let _e3200 = (((_e3184.xz / vec2(max(_e3187, 0.25f))) - (_e2895.xz / vec2(max(_e3193, 0.1f)))) - (_e3198 * 0.5f));
        let _e3202 = global.uGlitD;
        let _e3206 = (_e3202 * clamp(((_e3179 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3208 = global.uGltB;
        let _e3210 = min(_e3206, (_e3208 * _e3179));
        let _e3211 = (_e3210 + _e1747);
        let _e3213 = global.uGltP;
        phi_7664_ = _e3211;
        if (_e3213 > 0f) {
            let _e3218 = global.uGlit[1u];
            let _e3227 = rd[1u];
            let _e3231 = ((((((((_e3213 * 100f) * _e3218) * sqrt(_e1749)) * _e676) * _e827) / _e831) * 0.1f) / sqrt(max(abs(_e3227), 0.08f)));
            phi_7664_ = (min(_e3210, (0.00002f + (_e3231 * _e3231))) + _e1747);
        }
        let _e3237 = phi_7664_;
        let _e3250 = (((((vec3<f32>(_e2781) * _e1218) * exp((-(dot(_e3200, _e3200)) / _e3237))) * _e3210) / vec3(_e3211)) * pow((_e3206 / _e3202), 2f));
        phi_7697_ = vec3<f16>(_e3250);
        if _e2921 {
            let _e3254 = global.uSpk2_[1u];
            phi_7697_ = vec3<f16>((_e3250 * mix(1f, _e3254, smoothstep(0f, (2f * _e3206), _e1747))));
        }
        let _e3261 = phi_7697_;
        phi_7696_ = _e3261;
    }
    let _e3263 = phi_7696_;
    phi_7705_ = _e3183;
    if ((_e2921 && _e3181) && _e2922) {
        let _e3266 = f32(_e2897);
        let _e3267 = n_3;
        let _e3270 = n_3[1u];
        let _e3276 = hv[1u];
        let _e3280 = ((_e3267.xz / vec2(max(_e3270, 0.25f))) - (_e2895.xz / vec2(max(_e3276, 0.1f))));
        let _e3284 = global.uSpkW[1u];
        if (_e3284 > 0f) {
            phi_7676_ = smoothstep((0.1f * _e3284), _e3284, _e1749);
        } else {
            phi_7676_ = 0f;
        }
        let _e3289 = phi_7676_;
        let _e3294 = f16(0.4f);
        let _e3295 = f16(smoothstep(1f, 2.2f, _e825));
        let _e3300 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3266), _e3289)))) * (_e1770 - (_e3294 * _e3295))));
        let _e3304 = global.uSpk[2u];
        phi_7706_ = _e3183;
        if (dot(_e3280, _e3280) < (f32((f16(6f) * f16(_e3304))) * _e3300)) {
            let _e3311 = nW;
            let _e3313 = _e671.xz;
            let _e3318 = nW[1u];
            let _e3324 = rd[1u];
            let _e3328 = global.uTime;
            let _e3329 = (_e3328 * 0.31622776f);
            let _e3332 = global.uSpkA[0u];
            let _e3342 = (_e3332 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e832 * 0.3f) / (clamp((((-(dot(_e3311.xz, normalize(_e3313))) / max(_e3318, 0.25f)) * length(_e3313)) - _e3324), 0.2f, 1f) * _e3332)))))))));
            let _e3345 = global.uSpkA[2u];
            let _e3348 = global.uSpkA[3u];
            let _e3357 = (_e3345 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3348 * _e2879) / _e3345))))))));
            let _e3358 = (_e756 * 0.1f);
            let _e3360 = vec2<f32>((_e779 * _e2896));
            let _e3363 = global.uSpkR[0u];
            let _e3370 = global.uSpkR[1u];
            let _e3373 = ((_e3360 + ((_e788 * _e3363) * smoothstep(0.02f, 0.15f, _e3266))) / vec2((_e3342 * _e3370)));
            let _e3375 = dir[1u];
            let _e3377 = dir[0u];
            let _e3383 = f32((atan2(f16(_e3375), f16(_e3377)) / f16(0.392699f)));
            let _e3384 = floor(_e3383);
            let _e3386 = smoothstep(0.15f, 0.85f, (_e3383 - _e3384));
            let _e3388 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7678_ = _e3388;
            if (_e3386 < 1f) {
                param_115 = (_e3358 / vec2(_e3342));
                param_116 = _e3384;
                param_117 = _e3373;
                param_118 = (_e3329 * _e3370);
                let _e3394 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_115), (&param_116), (&param_117), (&param_118));
                phi_7678_ = (_e3388 + (vec2<f16>(_e3394) * (_e1770 - f16(_e3386))));
            }
            let _e3399 = phi_7678_;
            phi_7679_ = _e3399;
            if (_e3386 > 0f) {
                param_119 = (_e3358 / vec2(_e3342));
                param_120 = (_e3384 + 1f);
                param_121 = _e3373;
                param_122 = (_e3329 * _e3370);
                let _e3405 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
                phi_7679_ = (_e3399 + (vec2<f16>(_e3405) * f16(_e3386)));
            }
            let _e3411 = phi_7679_;
            let _e3412 = f16(_e3386);
            let _e3414 = (_e1770 - _e3412);
            let _e3422 = (vec2<f32>(0.8f, 1f) / vec2(_e3357));
            let _e3425 = global.uSpkD[1u];
            let _e3428 = global.uSpkF[0u];
            let _e3431 = global.uSpkF[1u];
            let _e3433 = (_e3425 * smoothstep(_e3428, _e3431, _e3266));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3433 > 0f) {
                let _e3437 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3358) * _e3422) + vec2<f32>(7.3f, 7.3f));
                param_123 = vec3<f32>(_e3437.x, _e3437.y, (_e3328 * 1.8973665f));
                param_124 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3360 + vec2<f32>((_e787 * _e2865)))) * _e3422) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3448 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
                b_2 = _e3448;
            }
            let _e3452 = global.uSpkD[0u];
            let _e3455 = b_2[1u];
            let _e3460 = b_2[2u];
            let _e3468 = (_e3280 + (((vec2<f32>((_e3411 / vec2(sqrt(((_e3412 * _e3412) + (_e3414 * _e3414)))))) * _e3452) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3455)), f16(_e3460))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3433)) * sqrt(_e3300)));
            let _e3471 = global.uSpkD[2u];
            let _e3480 = global.uSpkY;
            let _e3486 = global.uSpkD[3u];
            phi_7706_ = vec3<f16>(((_e2646 * _e3480) * (((f32((_e2780 * f16(_e2920))) * _e3486) * f32(mix(_e1770, _e3294, _e3295))) * exp((-(dot(_e3468, _e3468)) / ((_e3471 * _e3300) * min(1f, pow((((1.47f * _e3348) * _e2879) / _e3357), 2f))))))));
        }
        let _e3500 = phi_7706_;
        phi_7705_ = _e3500;
    }
    let _e3502 = phi_7705_;
    phi_7703_ = _e3263;
    if _e2921 {
        let _e3507 = global.uSpkW[1u];
        if (_e3507 > 0f) {
            phi_7687_ = smoothstep((0.1f * _e3507), _e3507, _e1749);
        } else {
            phi_7687_ = 0f;
        }
        let _e3512 = phi_7687_;
        let _e3520 = global.uSpkW[0u];
        let _e3524 = (_e1770 - f16(((max(f32(smoothstep(f16(0.03f), _e2899, _e2897)), _e3512) * smoothstep(0.008f, 0.02f, (_e798 * 0.1f))) * (1f - _e3520))));
        let _e3525 = spec;
        spec = vec3<f32>((vec3<f16>(_e3525) * _e3524));
        phi_7703_ = (_e3263 * _e3524);
    }
    let _e3531 = phi_7703_;
    let _e3532 = (1f - _e2939);
    let _e3537 = spec;
    let _e3539 = vec3<f16>((vec3<f32>(_e3531) * _e3532));
    let _e3542 = fo[3u];
    let _e3546 = global.uGlitF;
    let _e3549 = f16(_e886);
    let _e3558 = fo;
    let _e3561 = (vec4<f16>(_e3558).xyz + ((((vec3<f16>(_e3537) + _e3539) * f16(_e3542)) + ((_e3539 * f16(_e3546)) * _e3549)) + (vec3<f16>((vec3<f32>(_e3502) * _e3532)) * (_e1770 - (f16(0.92f) * _e3549)))));
    let _e3562 = n_3;
    let _e3563 = nW;
    let _e3569 = rpF[0u];
    let _e3571 = rpF[1u];
    let _e3574 = ((_e3562 - mix(vec3<f32>(0f, 1f, 0f), _e3563, vec3<f32>(vec3(_e745)))) + (vec3<f32>(_e3569, 0f, _e3571) * 0.5f));
    let _e3577 = global.uCam[0];
    let _e3581 = global.uCam[1];
    let _e3586 = global.uRefr;
    let _e3600 = f32(_e2418);
    phi_7790_ = _e1770;
    if (_e3600 != 0f) {
        let _e3603 = global.uLpB;
        phi_7790_ = f16(clamp((1f + ((_e3603 * _e3600) * f32(mix(f16(0.35f), _e1770, _e2780)))), 0.5f, 2f));
    }
    let _e3613 = phi_7790_;
    let _e3614 = tnV[1u];
    phi_7919_ = _e3613;
    if (_e3614 > 0f) {
        let _e3617 = tnS[2u];
        let _e3627 = global.uThn[1u];
        let _e3630 = sunW[1u];
        let _e3634 = global.uSunD[1u];
        let _e3636 = sunW[1u];
        let _e3639 = ambW[1u];
        phi_7919_ = f16((f32(_e3613) * mix(1f, clamp((1f / max((1f - (_e3617 * min((_e798 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3627 * _e2624) * _e3630) * _e3634) / ((_e3636 * _e3634) + _e3639)))));
    }
    let _e3647 = phi_7919_;
    let _e3648 = n_3;
    o = vec4<f32>(_e3648.x, _e3648.z, _e1153.x, _e1153.y);
    param_125 = f32(min(_e1155, _e1770));
    param_126 = _e2811;
    let _e3656 = both_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    o1_ = vec4<f32>(_e3656, f32(_e3647), _e1749, _e1747);
    let _e3659 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3574, _e3577), dot(_e3574, _e3581))) * _e3586) * max(min(_e798, 1.3f), f32(((_e821 * f16(0.006f)) / _e2701)))) * _e831) / vec2((_e827 * _e676))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2687, _e2780, _e3659.x, _e3659.y));
    param_127 = f32(_e2416);
    param_128 = f32(_e2892);
    let _e3665 = both_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    o3_ = vec4<f32>(f32(_e3561.x), f32(_e3561.y), f32(_e3561.z), _e3665);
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
