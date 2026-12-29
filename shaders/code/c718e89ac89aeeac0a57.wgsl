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
    uSnC: f32,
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
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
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
    let _e451 = (*a);
    let _e456 = (*b);
    let _e463 = (u32(((clamp(_e451, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e456, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e463 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e463 & 1023u) << bitcast<u32>(13u))) | ((_e463 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e453 = (*f);
    let _e454 = (*f);
    let _e456 = (*f);
    g = ((_e453 * _e454) * (vec2<f32>(3f, 3f) - (_e456 * 2f)));
    let _e460 = (*f);
    let _e462 = (*f);
    d = ((_e460 * 6f) * (vec2<f32>(1f, 1f) - _e462));
    let _e466 = (*c)[3u];
    let _e468 = (*c)[2u];
    let _e470 = g[0u];
    let _e474 = mix(f16(_e466), f16(_e468), f16(_e470));
    let _e476 = (*c)[0u];
    let _e478 = (*c)[1u];
    let _e479 = g[0u];
    let _e483 = mix(f16(_e476), f16(_e478), f16(_e479));
    let _e485 = g[1u];
    let _e489 = d[0u];
    let _e490 = (*c)[2u];
    let _e491 = (*c)[3u];
    let _e495 = (*c)[1u];
    let _e496 = (*c)[0u];
    let _e500 = g[1u];
    let _e506 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e474, _e483, f16(_e485)), (f16(_e489) * mix((f16(_e490) - f16(_e491)), (f16(_e495) - f16(_e496)), f16(_e500))), (f16(_e506) * (_e483 - _e474))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e456 = (*x)[2u];
    let _e457 = floor(_e456);
    let _e458 = (*x)[2u];
    let _e459 = (_e458 - _e457);
    let _e465 = ((vec2<f32>(37f, 17f) * (_e457 - (floor((_e457 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e466 = (*x);
    let _e468 = (*v);
    let _e470 = (_e466.xy - (_e468 * _e459));
    let _e471 = (*x);
    let _e473 = (*v);
    let _e476 = (_e471.xy - (_e473 * (_e459 - 1f)));
    let _e477 = floor(_e470);
    let _e478 = floor(_e476);
    let _e485 = textureGather(0, uNz, uNz_s, ((_e477 + _e465) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e485;
    param_1 = (_e470 - _e477);
    let _e487 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e490 = textureGather(1, uNz, uNz_s, ((_e478 + _e465) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e490;
    param_3 = (_e476 - _e478);
    let _e492 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e487), vec3<f16>(_e492), vec3(f16(((_e459 * _e459) * (3f - (2f * _e459)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e458 = (*k);
    let _e459 = (_e458 * 0.392699f);
    let _e462 = vec2<f32>(cos(_e459), sin(_e459));
    e = _e462;
    let _e464 = e[1u];
    let _e467 = e[0u];
    let _e468 = vec2<f32>(-(_e464), _e467);
    let _e469 = (*q);
    let _e471 = (*q);
    x_1 = vec2<f32>(dot(_e469, _e462), dot(_e471, _e468));
    let _e475 = x_1[1u];
    let _e477 = (*k);
    let _e481 = x_1[1u];
    let _e484 = x_1[0u];
    let _e490 = x_1[0u];
    x_1[0u] = (_e490 + ((0.5f * sin(((_e475 * 0.27f) + _e477))) + (0.3f * sin(((_e481 * 0.11f) + (_e484 * 0.13f))))));
    let _e492 = x_1[0u];
    let _e493 = (*k);
    let _e500 = x_1[1u];
    let _e503 = global.uSpkA[1u];
    let _e505 = (*t);
    let _e507 = (*v_1);
    let _e509 = (*v_1);
    param_4 = vec3<f32>((_e492 + (17f * (_e493 - (floor((_e493 / 16f)) * 16f)))), (_e500 / _e503), _e505);
    param_5 = vec2<f32>(dot(_e507, _e462), (dot(_e509, _e468) / _e503));
    let _e513 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e513;
    let _e515 = a_1[1u];
    let _e518 = a_1[2u];
    return ((_e462 * _e515) + (_e468 * (_e518 / _e503)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e451 = (*f0_);
    let _e452 = (*f0_);
    let _e454 = (*c_1);
    return (_e451 + ((1f - _e452) * pow(max((1f - _e454), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e453 = (*v_2);
    let _e454 = (*l);
    let _e457 = (*n);
    let _e459 = max(dot(_e457, normalize((_e453 + _e454))), 0f);
    let _e460 = (*rough);
    let _e461 = (*rough);
    let _e462 = (_e460 * _e461);
    let _e463 = (_e462 * _e462);
    let _e467 = (((_e459 * _e459) * (_e463 - 1f)) + 1f);
    let _e471 = (*n);
    let _e472 = (*l);
    let _e474 = max(dot(_e471, _e472), 0f);
    let _e475 = (*n);
    let _e476 = (*v_2);
    let _e478 = max(dot(_e475, _e476), 0.001f);
    let _e479 = (_e462 * 0.5f);
    let _e480 = (1f - _e479);
    return (((_e463 / ((3.1415927f * _e467) * _e467)) * (((_e474 / ((_e474 * _e480) + _e479)) * _e478) / ((_e478 * _e480) + _e479))) / ((4f * _e478) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e451 = global.uSnC;
    if (_e451 <= 0f) {
        return 1f;
    }
    let _e453 = (*s);
    let _e456 = (f16(_e451) * f16(_e453));
    let _e457 = (_e456 * _e456);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e457 * _e457)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e451 = (*u);
    let _e452 = (*u);
    b_1 = min(_e451, (vec2<f32>(1f, 1f) - _e452));
    let _e456 = b_1[0u];
    let _e458 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e456, _e458));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e450 = (*p);
    let _e452 = global.uSunR;
    return ((_e450 - _e452.xy) / _e452.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e452 = (*p_1);
    param_6 = _e452;
    let _e453 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e454 = textureSampleLevel(uSunH, uSunH_s, _e453, 0f);
    param_7 = _e453;
    let _e456 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e454.zw, vec2(_e456)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e451 = (*t_1);
    let _e453 = (*uv);
    let _e455 = (*t_1)[2u];
    let _e457 = (*t_1)[2u];
    let _e463 = textureSampleLevel(uSkyB, uSkyB_s, ((_e451.xy + clamp((_e453 * _e455), vec2<f32>(0.5f, 0.5f), vec2((_e457 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e463.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e452 = (*d_1)[0u];
    let _e454 = (*d_1)[1u];
    let _e458 = (*d_1)[2u];
    let _e459 = vec3<f32>(_e452, max((_e454 + 0.2f), 0f), _e458);
    q_1 = _e459;
    let _e461 = q_1[0u];
    let _e464 = q_1[1u];
    let _e467 = q_1[2u];
    q_1 = (_e459 / vec3(max(((abs(_e461) + _e464) + abs(_e467)), 0.000001f)));
    let _e473 = q_1[0u];
    let _e474 = q_1[2u];
    let _e476 = q_1[0u];
    let _e477 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e473 + _e474), (_e476 - _e477)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e453 = (*n_1);
    param_8 = _e453;
    let _e454 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e454;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e455 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e455;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8150_: vec3<f32>;

    let _e453 = global.uLt2_[0u];
    if (_e453 > 0.5f) {
        let _e455 = (*n_2);
        param_11 = normalize((_e455 + vec3<f32>(0f, 0.6f, 0f)));
        let _e458 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8150_ = ((_e458 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e462 = (*n_2)[1u];
        phi_8150_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e462)));
    }
    let _e467 = phi_8150_;
    return _e467;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e450 = (*P);
    let _e453 = global.uSunD;
    let _e456 = (*P)[1u];
    let _e460 = global.uSunD[1u];
    let _e466 = global.uCan[3u];
    let _e470 = global.uLt3_;
    let _e473 = (*P);
    let _e475 = global.uEye;
    let _e479 = global.uFov;
    let _e483 = global.uRes[1u];
    let _e487 = textureDimensions(uLeaf, 0i);
    let _e495 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e450.xz - ((_e453.xz * _e456) / vec2(_e460))) / vec2(_e466)) + _e470.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e473 - _e475)) * _e479) / _e483) / _e466) * f32(vec2<i32>(_e487).x)) * 0.0625f), 1f)));
    let _e499 = global.uCan[1u];
    let _e502 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e499 - _e502), (_e499 + _e502), _e495.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e450 = (*p_2);
    let _e453 = global.uSunD;
    let _e456 = (*p_2)[1u];
    let _e461 = global.uSunD[1u];
    let _e467 = textureSample(uCookie, uCookie_s, (((_e450.xz + ((_e453.xz * (30f - _e456)) / vec2(_e461))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e467.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8147_: f32;

    let _e452 = (*P_1);
    param_12 = _e452;
    let _e453 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e456 = global.uCan[0u];
    if (_e456 > 0f) {
        let _e458 = (*P_1);
        param_13 = _e458;
        let _e459 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8147_ = mix(_e453, _e459, _e456);
    } else {
        phi_8147_ = _e453;
    }
    let _e462 = phi_8147_;
    return _e462;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8149_: f32;
    var phi_8148_: i32;
    var local: f32;
    var local_1: f32;

    let _e453 = (*P_2);
    param_14 = _e453.xz;
    let _e455 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e455;
    let _e456 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e456 <= 0f) {
        return 1f;
    }
    let _e458 = textureDimensions(uSunH, 0i);
    let _e462 = textureSampleLevel(uSunH, uSunH_s, _e455, 0f);
    let _e466 = global.uLt3_[0u];
    let _e470 = global.uLt3_[1u];
    phi_8149_ = 0f;
    phi_8148_ = 0i;
    loop {
        let _e474 = phi_8149_;
        let _e476 = phi_8148_;
        local = _e474;
        if (_e476 < 8i) {
            let _e478 = f32(_e476);
            let _e480 = ((_e478 * 2.3999631f) + 0.6f);
            let _e491 = textureSampleLevel(uSunH, uSunH_s, (_e455 + (((vec2<f32>(cos(_e480), sin(_e480)) * sqrt(((_e478 + 0.5f) * 0.125f))) * clamp(((_e462.y * _e466) / _e470), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e458))))), 0f);
            h = _e491.xy;
            let _e494 = h[1u];
            let _e500 = h[0u];
            let _e502 = (*P_2)[1u];
            local_1 = (_e474 + (1f - smoothstep(0f, max(((2f * _e494) * _e466), (0.6f * _e470)), ((_e500 - _e502) - (0.35f * _e470)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e516 = local_1;
            phi_8149_ = _e516;
            phi_8148_ = (_e476 + 1i);
        }
    }
    let _e511 = local;
    return mix(1f, (_e511 * 0.125f), _e456);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8222_: f32;

    let _e452 = (*q_2);
    let _e454 = global.uDomain;
    let _e456 = textureSample(uState, uState_s, (_e452 / _e454));
    s_1 = _e456;
    let _e458 = s_1[0u];
    if (_e458 > 0.004f) {
        let _e460 = (*q_2);
        let _e462 = textureSample(uSimB, uSimB_s, (_e460 / _e454));
        let _e464 = s_1[0u];
        phi_8222_ = (_e462.x + _e464);
    } else {
        let _e466 = (*e0_);
        phi_8222_ = _e466;
    }
    let _e468 = phi_8222_;
    return _e468;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e454 = (*gn2_);
    let _e455 = (45.38f * _e454);
    let _e456 = (*gr);
    let _e457 = (*gn2_);
    let _e460 = (*D);
    let _e465 = (*D);
    let _e470 = (*gn2_);
    let _e472 = (*V);
    let _e474 = (*V);
    let _e476 = (*V);
    let _e478 = (*D);
    let _e481 = (*k_1);
    let _e483 = (*k_1);
    let _e486 = (*D);
    let _e489 = (*D);
    let _e491 = min(0.01f, (0.5f * _e489));
    return (pow(((((((((_e456 * mix(((0.49f * sqrt(_e457)) / pow(_e460, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e455 * _e455) * _e455) / _e465)))) * _e470) * _e472) * _e474) * _e476) / pow(_e478, 1.3333f)) + (((0.6f * _e481) * sqrt(_e483)) / _e486)) * _e491), 0.6667f) / ((1.275f * _e491) + (0.0001146f / _e491)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e460 = textureDimensions(uTk, 0i);
    let _e461 = vec2<i32>(_e460);
    let _e462 = (*uv_1);
    let _e465 = ((_e462 * vec2<f32>(_e461)) - vec2<f32>(0.5f, 0.5f));
    let _e466 = floor(_e465);
    f_1 = (_e465 - _e466);
    let _e468 = vec2<i32>(_e466);
    let _e469 = (_e461 - vec2<i32>(1i, 1i));
    let _e471 = textureLoad(uTk, clamp(_e468, vec2<i32>(0i, 0i), _e469), 0i);
    let _e475 = textureLoad(uTk, clamp((_e468 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e469), 0i);
    let _e479 = textureLoad(uTk, clamp((_e468 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e469), 0i);
    let _e483 = textureLoad(uTk, clamp((_e468 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e469), 0i);
    k_2 = vec4<f32>(_e471.w, _e475.w, _e479.w, _e483.w);
    let _e486 = (*D_1);
    let _e489 = k_2[0u];
    let _e491 = k_2[1u];
    let _e493 = f_1[0u];
    let _e496 = k_2[2u];
    let _e498 = k_2[3u];
    let _e499 = f_1[0u];
    let _e502 = f_1[1u];
    let _e506 = global.uTkM;
    let _e507 = (*V_1);
    let _e509 = (*V_1);
    param_16 = max(_e486, 0.004f);
    let _e512 = (*V_1);
    param_17 = _e512;
    param_18 = min((mix(mix(_e489, _e491, _e493), mix(_e496, _e498, _e499), _e502) * 0.063f), ((_e506 * _e507) * _e509));
    let _e514 = global.uGn2_;
    param_19 = _e514;
    let _e515 = (*gr_1);
    param_20 = _e515;
    let _e516 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e516;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8159_: f32;
    var phi_8158_: f32;
    var phi_8157_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e453 = (*v_3);
    let _e455 = max(length(_e453), 0.001f);
    let _e456 = (*v_3);
    let _e457 = (*D_2);
    let _e461 = global.uGn2_;
    let _e466 = global.uFcA[3u];
    let _e472 = global.uDomain;
    phi_8159_ = 0f;
    phi_8158_ = 0f;
    phi_8157_ = 1i;
    loop {
        let _e475 = phi_8159_;
        let _e477 = phi_8158_;
        let _e479 = phi_8157_;
        local_2 = _e477;
        local_3 = _e475;
        local_4 = _e475;
        if (_e479 < 3i) {
            let _e481 = (*uv_2);
            let _e486 = textureSampleLevel(uState, uState_s, (_e481 - (((_e456 * (min(((2.5f * pow(_e457, 1.1667f)) / sqrt(_e461)), _e466) / (_e455 * 0.1f))) / _e472) * (0.5f * f32(_e479)))), 0f);
            q_3 = _e486;
            let _e488 = q_3[0u];
            let _e489 = (_e488 * 0.1f);
            let _e492 = (length(_e486.yz) * 0.31622776f);
            let _e493 = smoothstep(0.002f, 0.008f, _e489);
            local_5 = (_e475 + _e493);
            local_6 = (_e477 + ((((_e493 * _e492) * _e492) * _e492) / pow(max(_e489, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e522 = local_5;
            phi_8159_ = _e522;
            let _e525 = local_6;
            phi_8158_ = _e525;
            phi_8157_ = (_e479 + 1i);
        }
    }
    let _e503 = (*D_2);
    let _e506 = local_2;
    let _e509 = local_3;
    let _e517 = local_4;
    return mix(1f, min(((_e506 * pow(_e503, 1.3333f)) / (((max(_e509, 0.001f) * _e455) * _e455) * _e455)), 1f), min(_e517, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e452 = (*x_2);
    let _e453 = floor(_e452);
    i = _e453;
    let _e454 = (*x_2);
    let _e455 = (_e454 - _e453);
    let _e459 = ((_e455 * _e455) * (vec3<f32>(3f, 3f, 3f) - (_e455 * 2f)));
    f_2 = _e459;
    let _e461 = f_2[2u];
    let _e464 = i[2u];
    let _e475 = textureSampleLevel(uNz, uNz_s, ((((_e453.xy + (vec2<f32>(37f, 17f) * (_e464 - (floor((_e464 / 256f)) * 256f)))) + _e459.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e476 = vec4<f16>(_e475);
    return vec2<f32>(mix(_e476.xz, _e476.yw, vec2(f16(_e461))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e450 = (*we);
    return smoothstep(25f, 150f, _e450);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e451 = (*sp);
    let _e453 = (*sp);
    let _e455 = (*h_1);
    return ((((13736f * _e451) * _e453) * _e455) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2116_: bool;
    var phi_8206_: vec3<f32>;
    var phi_8205_: f32;
    var phi_8204_: f32;
    var phi_8203_: i32;
    var phi_8208_: f32;
    var phi_8209_: f32;
    var phi_8221_: vec3<f32>;
    var phi_8220_: f32;
    var phi_8219_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e460 = global.uThn[2u];
    let _e461 = (*h_2);
    let _e462 = (_e460 * _e461);
    let _e463 = (2.73f / _e462);
    let _e466 = global.uThn[0u];
    let _e469 = (*v_4);
    let _e470 = (*v_4);
    let _e476 = ((((_e466 * _e463) * 0.005f) * dot(_e469, _e470)) / (9.81f + ((0.00019929f / _e462) * _e463)));
    let _e479 = global.uThn[3u];
    let _e485 = (_e476 * (_e479 / sqrt(((_e479 * _e479) + (_e476 * _e476)))));
    let _e487 = (_e485 * smoothstep(0.01f, 0.03f, _e485));
    (*V_2) = vec4<f32>(((0.25f * _e487) * _e487), _e487, 0f, 0f);
    let _e491 = (*J);
    let _e492 = (*J);
    let _e493 = dot(_e491, _e492);
    let _e494 = (_e487 <= 0f);
    phi_2116_ = _e494;
    if !(_e494) {
        phi_2116_ = (_e493 > ((2f * _e462) * _e462));
    }
    let _e500 = phi_2116_;
    if _e500 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e502 = global.uThF;
    let _e503 = (_e502 * _e502);
    let _e507 = log2((_e462 * 100f));
    let _e508 = floor(_e507);
    let _e509 = (_e507 - _e508);
    let _e511 = (*p_3)[0u];
    let _e514 = (*p_3)[1u];
    let _e518 = (*p_3)[1u];
    let _e520 = (*p_3)[0u];
    phi_8206_ = vec3<f32>(0f, 0f, 0f);
    phi_8205_ = 0f;
    phi_8204_ = 0f;
    phi_8203_ = 0i;
    loop {
        let _e527 = phi_8206_;
        let _e529 = phi_8205_;
        let _e531 = phi_8204_;
        let _e533 = phi_8203_;
        local_7 = _e531;
        local_8 = _e529;
        local_9 = _e527;
        if (_e533 < 6i) {
            let _e541 = (_e533 - (i32(floor((f32(_e533) / f32(3i)))) * 3i));
            if (_e541 == 2i) {
                phi_8209_ = _e509;
            } else {
                if (_e541 == 1i) {
                    phi_8208_ = (1f - (_e509 * (1f - _e503)));
                } else {
                    phi_8208_ = (_e503 * (1f - _e509));
                }
                let _e552 = phi_8208_;
                phi_8209_ = _e552;
            }
            let _e554 = phi_8209_;
            if (_e554 < 0.02f) {
                phi_8221_ = _e527;
                phi_8220_ = _e529;
                phi_8219_ = _e531;
                continue;
            }
            let _e556 = (_e508 + (f32(_e541) - 1f));
            let _e557 = exp2(_e556);
            let _e558 = (0.01f * _e557);
            let _e559 = (_e557 * 0.12f);
            let _e561 = global.uTime;
            let _e569 = f32((_e533 / 3i));
            let _e572 = (((((_e561 - (floor((_e561 / 600f)) * 600f)) * 0.31622776f) / _e559) + (0.5f * _e569)) + (0.35f * (sin(((1.7f * _e511) + (2.1f * _e514))) + sin(((1.3f * _e518) - (2.3f * _e520))))));
            let _e573 = floor(_e572);
            let _e575 = (_e572 - _e573);
            let _e579 = (*p_3);
            let _e580 = (*v_4);
            q_4 = (_e579 - (_e580 * ((_e575 - 0.5f) * _e559)));
            let _e594 = q_4[0u];
            let _e597 = q_4[1u];
            let _e600 = q_4[0u];
            let _e602 = q_4[1u];
            let _e609 = ((vec2<f32>(((0.825f * _e594) - (0.565f * _e597)), ((0.565f * _e600) + (0.825f * _e602))) / vec2(_e558)) + (vec2<f32>(37.3f, 17.7f) * (((_e573 - (floor((_e573 / 97f)) * 97f)) + (_e569 * 113f)) + (_e556 * 41f))));
            q_4 = _e609;
            let _e610 = floor(_e609);
            let _e611 = (_e609 - _e610);
            u_1 = (((_e611 * _e611) * _e611) * ((_e611 * ((_e611 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e621 = (_e611 - vec2<f32>(1f, 1f));
            let _e630 = textureGather(0, uNz, uNz_s, (((_e610 - (floor((_e610 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e630;
            let _e632 = t4_[3u];
            let _e634 = t4_[2u];
            let _e635 = (_e634 - _e632);
            let _e637 = t4_[0u];
            let _e638 = (_e637 - _e632);
            let _e640 = t4_[1u];
            let _e643 = (((_e640 - _e632) - _e635) - _e638);
            let _e645 = u_1[0u];
            let _e648 = u_1[1u];
            let _e651 = u_1[0u];
            let _e653 = u_1[1u];
            let _e657 = u_1[1u];
            let _e660 = u_1[0u];
            g_1 = (((((_e611 * 30f) * _e611) * _e621) * _e621) * vec2<f32>((_e635 + (_e643 * _e657)), (_e638 + (_e643 * _e660))));
            let _e666 = g_1[0u];
            let _e669 = g_1[1u];
            let _e671 = ((0.825f * _e666) + (0.565f * _e669));
            let _e672 = g_1[1u];
            let _e674 = g_1[0u];
            let _e676 = ((0.825f * _e672) - (0.565f * _e674));
            let _e677 = vec2<f32>(_e671, _e676);
            g_1 = _e677;
            let _e678 = (*J);
            let _e681 = (*J);
            let _e693 = ((sqrt(_e554) * sin((3.1416f * _e575))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e677, _e678.xy), dot(_e677, _e681.zw)) / vec2((length(_e677) + 0.00001f)))) / _e558))));
            let _e700 = (_e693 * _e693);
            phi_8221_ = (_e527 + (vec3<f32>(_e671, _e676, ((3f * ((_e632 + (((_e635 * _e645) + (_e638 * _e648)) + ((_e643 * _e651) * _e653))) - 0.5f)) / _e558)) * _e693));
            phi_8220_ = (_e529 + _e700);
            phi_8219_ = (_e531 + (_e700 / (_e558 * _e558)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e706 = phi_8221_;
            let _e708 = phi_8220_;
            let _e710 = phi_8219_;
            phi_8206_ = _e706;
            phi_8205_ = _e708;
            phi_8204_ = _e710;
            phi_8203_ = (_e533 + 1i);
        }
    }
    let _e713 = global.uThE;
    let _e719 = local_7;
    (*V_2)[2u] = (((((0.5f * _e713) * _e487) * _e487) * _e493) * _e719);
    let _e723 = local_8;
    (*V_2)[3u] = min((_e723 * (1f / (1f + _e503))), 1f);
    let _e727 = (*V_2)[3u];
    let _e730 = (*V_2)[0u];
    (*V_2)[0u] = (_e730 * (1f - _e727));
    let _e733 = local_9;
    return (_e733 * _e487);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8162_: vec2<f32>;
    var phi_8161_: f32;
    var phi_8160_: i32;
    var phi_8163_: f32;
    var phi_8164_: f32;
    var phi_8165_: f32;
    var phi_8169_: f32;
    var phi_8170_: f32;
    var phi_1788_: bool;
    var phi_8180_: vec2<f32>;
    var phi_8202_: vec2<f32>;
    var phi_8201_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e460 = (*v_5);
    let _e461 = length(_e460);
    let _e462 = (*h_3);
    let _e466 = (_e461 / sqrt((9.8f * max(_e462, 0.004f))));
    let _e470 = global.uThn[0u];
    let _e476 = (smoothstep(0.15f, 0.5f, _e466) * (1f - (select(0.7f, 1f, (_e470 > 0f)) * smoothstep(1.3f, 2.2f, _e466))));
    let _e481 = global.uSwL[2u];
    let _e483 = (*h_3);
    let _e491 = global.uSwF[0u];
    let _e495 = global.uSwF[1u];
    let _e497 = vec2<f32>((_e491 * (smoothstep(0.23f, 0.45f, _e461) * _e476)), (_e495 * (smoothstep(0.032f, 0.057f, ((_e481 * _e461) / pow(max(_e483, 0.004f), 0.1667f))) * _e476)));
    Sl = _e497;
    (*V_3) = 0f;
    let _e499 = Sl[0u];
    let _e501 = Sl[1u];
    if (max(_e499, _e501) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e504 = (*v_5);
    let _e506 = (_e504 / vec2(_e461));
    (*V_3) = (0.25f * dot(_e497, _e497));
    let _e509 = (*px);
    let _e512 = global.uSwF[2u];
    if (_e509 > (0.6f * _e512)) {
        return vec2<f32>(0f, 0f);
    }
    let _e518 = (*v_5);
    (*v_5) = (_e518 * (1f - (0.23f / max(_e461, 0.23f))));
    let _e521 = global.uTime;
    let _e522 = (_e521 * 0.31622776f);
    let _e525 = (*p_4)[0u];
    let _e528 = (*p_4)[1u];
    let _e532 = (*p_4)[1u];
    let _e534 = (*p_4)[0u];
    phi_8162_ = vec2<f32>(0f, 0f);
    phi_8161_ = 0f;
    phi_8160_ = 0i;
    loop {
        let _e542 = phi_8162_;
        let _e544 = phi_8161_;
        let _e546 = phi_8160_;
        local_10 = _e544;
        local_11 = _e542;
        if (_e546 < 3i) {
            let _e548 = (_e546 > 1i);
            if _e548 {
                let _e551 = global.uSwF[3u];
                phi_8164_ = (0.85f * _e551);
            } else {
                if (_e546 < 1i) {
                    phi_8163_ = _e512;
                } else {
                    phi_8163_ = (0.66f * _e512);
                }
                let _e556 = phi_8163_;
                phi_8164_ = _e556;
            }
            let _e558 = phi_8164_;
            if _e548 {
                let _e559 = Sl[1u];
                phi_8165_ = _e559;
            } else {
                let _e560 = Sl[0u];
                phi_8165_ = _e560;
            }
            let _e562 = phi_8165_;
            let _e563 = select(0.4f, 0.14f, _e548);
            if _e548 {
                phi_8169_ = (_e522 / _e563);
            } else {
                phi_8169_ = (((_e521 * 0.7905694f) + (0.35f * (sin(((1.7f * _e525) + (2.1f * _e528))) + sin(((1.3f * _e532) - (2.3f * _e534)))))) + (0.5f * f32(_e546)));
            }
            let _e569 = phi_8169_;
            let _e570 = floor(_e569);
            if _e548 {
                phi_8170_ = _e562;
            } else {
                phi_8170_ = (sin((3.1416f * (_e569 - _e570))) * _e562);
            }
            let _e576 = phi_8170_;
            let _e577 = (_e562 <= 0f);
            phi_1788_ = _e577;
            if !(_e577) {
                let _e579 = (*px);
                phi_1788_ = (_e579 > (0.7f * _e558));
            }
            let _e583 = phi_1788_;
            if _e583 {
                phi_8202_ = _e542;
                phi_8201_ = _e544;
                continue;
            }
            let _e584 = (*p_4);
            let _e585 = (*v_5);
            q_5 = (_e584 - ((_e585 * ((_e569 - _e570) - 0.5f)) * _e563));
            let _e599 = q_5[0u];
            let _e602 = q_5[1u];
            let _e605 = q_5[0u];
            let _e607 = q_5[1u];
            let _e614 = ((vec2<f32>(((0.825f * _e599) - (0.565f * _e602)), ((0.565f * _e605) + (0.825f * _e607))) / vec2(_e558)) + (vec2<f32>(37.3f, 17.7f) * ((_e570 - (floor((_e570 / 97f)) * 97f)) + (f32(_e546) * 113f))));
            q_5 = _e614;
            let _e615 = floor(_e614);
            let _e616 = (_e614 - _e615);
            u_2 = (((_e616 * _e616) * _e616) * ((_e616 * ((_e616 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e626 = (_e616 - vec2<f32>(1f, 1f));
            g_2 = ((((_e616 * 30f) * _e616) * _e626) * _e626);
            let _e634 = (((_e615 - (floor((_e615 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e635 = textureGather(0, uNz, uNz_s, _e634);
            t4_1 = _e635;
            if _e548 {
                let _e636 = (2.5f / _e558);
                let _e647 = ((_e522 - (floor((_e522 / 64f)) * 64f)) * sqrt(((24.5f / _e558) + (((0.0001825f / _e558) * _e636) * _e636))));
                let _e648 = t4_1;
                let _e651 = textureGather(2, uNz, uNz_s, _e634);
                t4_1 = ((_e648 * cos(_e647)) + (_e651 * sin(_e647)));
            }
            let _e656 = t4_1[3u];
            let _e658 = t4_1[2u];
            let _e659 = (_e658 - _e656);
            let _e661 = t4_1[0u];
            let _e662 = (_e661 - _e656);
            let _e664 = t4_1[1u];
            let _e667 = (((_e664 - _e656) - _e659) - _e662);
            let _e669 = u_2[1u];
            let _e673 = u_2[0u];
            let _e677 = g_2;
            g_2 = (_e677 * vec2<f32>((_e659 + (_e667 * _e669)), (_e662 + (_e667 * _e673))));
            let _e680 = g_2[0u];
            let _e683 = g_2[1u];
            let _e686 = g_2[1u];
            let _e688 = g_2[0u];
            let _e691 = vec2<f32>(((0.825f * _e680) + (0.565f * _e683)), ((0.825f * _e686) - (0.565f * _e688)));
            g_2 = _e691;
            let _e696 = (*vd);
            let _e697 = dot((_e691 / vec2((length(_e691) + 0.00001f))), _e696);
            let _e698 = (*px);
            let _e706 = (_e576 * (1f - smoothstep(0.25f, 0.7f, ((_e698 * sqrt((1f + (_e697 * _e697)))) / _e558))));
            if _e548 {
                let _e707 = g_2;
                phi_8180_ = ((_e707 * 0.3f) + (_e506 * dot(_e707, _e506)));
            } else {
                let _e712 = g_2;
                phi_8180_ = ((_e712 * 0.6f) + (_e506 * (0.4f * dot(_e712, _e506))));
            }
            let _e719 = phi_8180_;
            phi_8202_ = (_e542 + (_e719 * _e706));
            phi_8201_ = (_e544 + ((0.25f * _e706) * _e706));
            continue;
        } else {
            break;
        }
        continuing {
            let _e726 = phi_8202_;
            let _e728 = phi_8201_;
            phi_8162_ = _e726;
            phi_8161_ = _e728;
            phi_8160_ = (_e546 + 1i);
        }
    }
    let _e730 = (*V_3);
    let _e732 = local_10;
    (*V_3) = max((_e730 - (1.4f * _e732)), 0f);
    let _e737 = local_11;
    return _e737;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8153_: vec2<f32>;
    var phi_8152_: f32;
    var phi_8151_: i32;
    var phi_8156_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e458 = (*p_5);
    let _e461 = global.uSwL[0u];
    let _e463 = (_e458 / vec2(_e461));
    let _e464 = floor(_e463);
    let _e465 = (_e463 - _e464);
    let _e469 = ((_e465 * _e465) * (vec2<f32>(3f, 3f) - (_e465 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8153_ = vec2<f32>(0f, 0f);
    phi_8152_ = 0f;
    phi_8151_ = 0i;
    loop {
        let _e471 = phi_8153_;
        let _e473 = phi_8152_;
        let _e475 = phi_8151_;
        local_12 = _e473;
        local_13 = _e471;
        if (_e475 < 4i) {
            let _e482 = vec2<f32>(f32((_e475 & 1i)), f32((_e475 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e469), _e469, _e482);
            let _e486 = w0_[0u];
            let _e488 = w0_[1u];
            let _e489 = (_e486 * _e488);
            let _e490 = (_e464 + _e482);
            let _e492 = textureLoad(uSw, vec2<i32>(_e490), 0i);
            t_2 = _e492;
            let _e496 = t_2[3u];
            local_14 = (_e473 + (_e489 * _e489));
            if (_e496 < 0.002f) {
                phi_8156_ = _e471;
                continue;
            }
            let _e498 = _e492.yz;
            let _e499 = length(_e498);
            let _e501 = (_e498 / vec2(_e499));
            d_2 = _e501;
            let _e502 = (*vd_1);
            let _e503 = dot(_e501, _e502);
            let _e504 = t_2[3u];
            let _e505 = (_e489 * _e504);
            let _e507 = t_2[0u];
            let _e508 = (*p_5);
            let _e512 = (_e507 + dot(_e498, (_e508 - (_e490 * _e461))));
            let _e513 = (*A);
            (*A) = (_e513 + _e505);
            let _e515 = (*px_1);
            let _e523 = (_e505 * (1f - smoothstep(1.2f, 2.6f, ((_e499 * _e515) * sqrt((1f + (_e503 * _e503)))))));
            let _e528 = (_e501 * _e501);
            let _e530 = d_2[0u];
            let _e532 = d_2[1u];
            let _e538 = (*D_3);
            let _e543 = (*J_1);
            (*J_1) = (_e543 - (vec3<f32>(_e528.x, _e528.y, (_e530 * _e532)) * (((_e523 * _e499) * _e538) * sin(_e512))));
            phi_8156_ = (_e471 + ((_e501 * _e523) * cos(_e512)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e546 = phi_8156_;
            phi_8153_ = _e546;
            let _e565 = local_14;
            phi_8152_ = _e565;
            phi_8151_ = (_e475 + 1i);
        }
    }
    let _e550 = global.uSwL[1u];
    let _e552 = local_12;
    let _e556 = (_e550 / sqrt(sqrt(max(_e552, 0.25f))));
    let _e557 = (*J_1);
    (*J_1) = (_e557 * _e556);
    let _e560 = local_13;
    return (_e560 * _e556);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e451 = (*x_3);
    param_21 = _e451;
    let _e452 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e452).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e450 = (*p_6);
    let _e453 = fract((_e450.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e458 = (_e453 + vec3(dot(_e453, (_e453.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e458.xx + _e458.yz) * _e458.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e450 = (*v_6);
    let _e451 = bitcast<u32>(_e450);
    let _e467 = ((((_e451 >> bitcast<u32>(13u)) & 1023u) | (((((_e451 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e451 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e467 & 255u)) * 0.003921569f), (f32((_e467 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e451 = global.uCam;
    let _e452 = (*fc);
    let _e454 = global.uRes;
    let _e459 = global.uRes[1u];
    let _e463 = global.uFov;
    let _e464 = (((_e452 - (_e454 * 0.5f)) / vec2(_e459)) * _e463);
    return normalize((_e451 * vec3<f32>(_e464.x, _e464.y, 1f)));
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
    var param_104: f32;
    var fo: vec4<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_108: vec3<f32>;
    var g2_: vec2<f32>;
    var param_109: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec2<f32>;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var b_2: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var phi_7376_: f16;
    var phi_7373_: f32;
    var phi_7371_: vec2<f16>;
    var phi_7383_: f32;
    var phi_2945_: bool;
    var phi_7386_: f16;
    var phi_7480_: f16;
    var phi_3226_: bool;
    var phi_3233_: bool;
    var phi_7387_: i32;
    var phi_3440_: bool;
    var phi_7849_: vec2<f32>;
    var phi_7394_: f32;
    var phi_7847_: vec2<f32>;
    var phi_7409_: f16;
    var phi_7401_: f32;
    var phi_3560_: bool;
    var phi_7402_: f32;
    var phi_7405_: f32;
    var phi_7404_: f32;
    var phi_7403_: f32;
    var phi_7417_: f32;
    var phi_7678_: f32;
    var phi_7643_: f32;
    var phi_4445_: bool;
    var phi_4517_: bool;
    var phi_7426_: f32;
    var phi_7430_: f32;
    var phi_7429_: f32;
    var phi_7428_: f32;
    var phi_7427_: i32;
    var phi_8053_: f32;
    var phi_8052_: i32;
    var phi_8058_: f32;
    var phi_8138_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7546_: f16;
    var phi_7527_: f16;
    var phi_7508_: f16;
    var phi_7544_: f16;
    var phi_7525_: f16;
    var phi_7506_: f16;
    var phi_7436_: f16;
    var phi_7440_: f16;
    var phi_7438_: f16;
    var phi_7437_: i32;
    var phi_8043_: f32;
    var phi_8044_: f32;
    var phi_8068_: f16;
    var phi_8064_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_8023_: f16;
    var phi_7801_: f16;
    var phi_8010_: f16;
    var phi_7788_: f16;
    var phi_7451_: i32;
    var phi_8041_: f32;
    var phi_7453_: f32;
    var phi_5735_: bool;
    var phi_7455_: f16;
    var phi_7454_: f16;
    var phi_7619_: f16;
    var phi_7612_: f32;
    var phi_6132_: bool;
    var phi_7599_: f32;
    var phi_7601_: f32;
    var phi_7603_: f32;
    var phi_7623_: f16;
    var phi_7622_: f32;
    var phi_7620_: vec3<f32>;
    var phi_7624_: f32;
    var phi_7694_: f32;
    var phi_7727_: vec3<f16>;
    var phi_7726_: vec3<f16>;
    var phi_7706_: f32;
    var phi_7708_: vec2<f16>;
    var phi_7709_: vec2<f16>;
    var phi_7736_: vec3<f16>;
    var phi_7735_: vec3<f16>;
    var phi_7717_: f32;
    var phi_7733_: vec3<f16>;
    var phi_7820_: f16;
    var phi_7949_: f16;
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
    let _e609 = gl_FragCoord_1;
    let _e610 = _e609.xy;
    let _e611 = vec2<i32>(_e610);
    let _e614 = vec3<i32>(_e611.x, _e611.y, 1i);
    let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
    m0_ = _e620;
    let _e622 = m0_[0u];
    if (_e622 == 0f) {
        let _e625 = (_e611 - (_e611 & vec2<i32>(1i, 1i)));
        let _e628 = vec3<i32>(_e625.x, _e625.y, 1i);
        let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
        let _e636 = (_e625 + vec2<i32>(1i, 0i));
        let _e639 = vec3<i32>(_e636.x, _e636.y, 1i);
        let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
        let _e648 = (_e625 + vec2<i32>(0i, 1i));
        let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
        let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
        let _e660 = (_e625 + vec2<i32>(1i, 1i));
        let _e663 = vec3<i32>(_e660.x, _e660.y, 1i);
        let _e669 = textureLoad(uGA, vec2<i32>(_e663.x, _e663.y), i32(_e663.z), 0i);
        if ((((_e634.x + _e645.x) + _e657.x) + _e669.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e610;
    let _e673 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e673;
    let _e674 = -(_e673);
    let _e675 = m0_[0u];
    let _e677 = m0_[1u];
    let _e678 = (_e675 + _e677);
    let _e680 = global.uEye;
    let _e682 = (_e680 + (_e673 * _e678));
    P_3 = _e682;
    vGr = _e620.zw;
    let _e684 = vGr;
    let _e685 = length(_e684);
    dU = vec2<f32>(0f, 0f);
    let _e686 = vec3<i32>(_e611.x, _e611.y, 2i);
    let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
    m1_ = _e692;
    let _e693 = vec3<i32>(_e611.x, _e611.y, 3i);
    let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
    m2_ = _e699;
    let _e700 = vec3<i32>(_e611.x, _e611.y, 4i);
    let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
    m3_ = _e706;
    let _e708 = m1_[0u];
    let _e709 = _e692.xy;
    let _e715 = m1_[1u];
    vN = vec3<f32>(_e708, sqrt(max((1f - dot(_e709, _e709)), 0f)), _e715);
    let _e718 = m2_[0u];
    vRd = vec3<f32>(_e692.z, _e692.w, _e718);
    let _e723 = m2_[1u];
    vG = _e723;
    let _e725 = m2_[3u];
    param_23 = _e725;
    let _e726 = two_u0028_f1_u003b((&param_23));
    a_2 = _e726;
    let _e728 = a_2[0u];
    vW = (0.5f + (0.5f * _e728));
    let _e732 = a_2[1u];
    vJ = _e732;
    let _e734 = m3_[0u];
    param_24 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_24));
    a_2 = _e735;
    let _e736 = a_2[0u];
    vK = _e736;
    let _e738 = m3_[1u];
    param_25 = _e738;
    let _e739 = two_u0028_f1_u003b((&param_25));
    a_2 = _e739;
    let _e741 = global.uOneSheet;
    let _e742 = (_e741 > 0.5f);
    if _e742 {
        phi_7376_ = f16(0f);
    } else {
        let _e744 = a_2[0u];
        phi_7376_ = f16(_e744);
    }
    let _e747 = phi_7376_;
    let _e749 = m3_[2u];
    param_26 = _e749;
    let _e750 = two_u0028_f1_u003b((&param_26));
    let _e752 = m3_[3u];
    param_27 = _e752;
    let _e753 = two_u0028_f1_u003b((&param_27));
    a_2 = _e753;
    let _e755 = m2_[2u];
    let _e756 = a_2[1u];
    dU = vec2<f32>(_e755, _e756);
    let _e758 = _e682.xz;
    let _e760 = global.uDomain;
    let _e761 = (_e758 / _e760);
    let _e763 = textureSample(uState, uState_s, _e761);
    st = _e763;
    let _e765 = st[0u];
    let _e767 = f16(0f);
    let _e769 = f32(max(f16(_e765), _e767));
    let _e771 = dU[1u];
    phi_7373_ = _e769;
    if (_e771 > 0f) {
        let _e774 = dU[0u];
        let _e776 = dU[1u];
        phi_7373_ = mix(_e769, min(_e769, _e774), _e776);
    }
    let _e779 = phi_7373_;
    let _e781 = vec4<f16>(_e763).yz;
    let _e782 = length(_e781);
    let _e783 = f32(_e782);
    if (_e783 > 0.0001f) {
        phi_7371_ = (_e781 / vec2(_e782));
    } else {
        phi_7371_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e789 = phi_7371_;
    let _e790 = vec2<f32>(_e789);
    dir = _e790;
    let _e791 = f32(_e747);
    let _e792 = (_e791 > 0f);
    phi_7383_ = _e779;
    if _e792 {
        phi_7383_ = (_e779 * mix(1f, (1f / sqrt((1f + (_e685 * _e685)))), _e791));
    }
    let _e800 = phi_7383_;
    phi_2945_ = _e792;
    if _e792 {
        let _e803 = global.uFlD[0u];
        phi_2945_ = (_e803 > 0f);
    }
    let _e806 = phi_2945_;
    phi_7386_ = _e747;
    if _e806 {
        let _e809 = global.uFlD[0u];
        let _e812 = global.uFlD[1u];
        phi_7386_ = f16((_e791 * (1f - smoothstep(_e809, _e812, ((_e779 * 0.1f) / sqrt((1f + (_e685 * _e685))))))));
    }
    let _e823 = phi_7386_;
    let _e825 = (9.81f * max(_e800, 0.0001f));
    let _e827 = (_e783 / sqrt(_e825));
    let _e829 = global.uFov;
    let _e833 = global.uRes[1u];
    let _e834 = ((_e678 * _e829) / _e833);
    let _e835 = vec3<i32>(_e611.x, _e611.y, 5i);
    let _e841 = textureLoad(uGA, vec2<i32>(_e835.x, _e835.y), i32(_e835.z), 0i);
    q0_ = _e841;
    let _e842 = vec3<i32>(_e611.x, _e611.y, 6i);
    let _e848 = textureLoad(uGA, vec2<i32>(_e842.x, _e842.y), i32(_e842.z), 0i);
    let _e849 = vec3<i32>(_e611.x, _e611.y, 7i);
    let _e855 = textureLoad(uGA, vec2<i32>(_e849.x, _e849.y), i32(_e849.z), 0i);
    q2_ = _e855;
    let _e856 = vec3<i32>(_e611.x, _e611.y, 8i);
    let _e862 = textureLoad(uGA, vec2<i32>(_e856.x, _e856.y), i32(_e856.z), 0i);
    q3_ = _e862;
    let _e863 = _e848.xy;
    bN = _e863;
    fN = _e848.zw;
    let _e866 = q2_[2u];
    let _e868 = q2_[3u];
    let _e870 = q3_[0u];
    let _e872 = q3_[1u];
    let _e874 = q3_[2u];
    let _e876 = q0_[0u];
    param_28 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_28));
    a_3 = _e877;
    let _e881 = q0_[1u];
    param_29 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_29));
    a_3 = _e882;
    let _e883 = a_3[0u];
    let _e884 = a_3[1u];
    let _e886 = q0_[2u];
    param_30 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_30));
    a_3 = _e887;
    let _e888 = a_3[0u];
    let _e890 = q0_[3u];
    param_31 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_31));
    a_3 = _e891;
    let _e892 = a_3[0u];
    let _e893 = a_3[1u];
    let _e895 = q3_[3u];
    param_32 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_32));
    a_3 = _e896;
    let _e897 = a_3[0u];
    let _e898 = a_3[1u];
    phi_7480_ = f16(_e872);
    if _e742 {
        let _e901 = q3_[1u];
        param_33 = _e901;
        let _e902 = two_u0028_f1_u003b((&param_33));
        a_3 = _e902;
        let _e903 = a_3[0u];
        phi_7480_ = f16(_e903);
    }
    let _e906 = phi_7480_;
    let _e907 = vN;
    n_3 = normalize(_e907);
    let _e910 = global.uRipN;
    let _e912 = f32(_e823);
    let _e913 = (_e912 < 0.995f);
    if ((_e910 > 0f) && _e913) {
        let _e916 = global.uRipT;
        e_1 = _e916;
        let _e918 = e_1[0u];
        let _e921 = textureSample(uRip, uRip_s, (_e761 + vec2<f32>(_e918, 0f)));
        let _e923 = e_1[0u];
        let _e926 = textureSample(uRip, uRip_s, (_e761 - vec2<f32>(_e923, 0f)));
        let _e930 = e_1[1u];
        let _e933 = textureSample(uRip, uRip_s, (_e761 + vec2<f32>(0f, _e930)));
        let _e935 = e_1[1u];
        let _e938 = textureSample(uRip, uRip_s, (_e761 - vec2<f32>(0f, _e935)));
        let _e941 = n_3;
        let _e943 = e_1[0u];
        let _e947 = global.uDomain[0u];
        n_3 = normalize((_e941 - (vec3<f32>((_e921.x - _e926.x), 0f, (_e933.x - _e938.x)) * (_e910 / ((2f * _e943) * _e947)))));
    }
    let _e953 = vec2<f16>(_e863);
    if (f32(dot(_e953, _e953)) > 0f) {
        let _e957 = n_3;
        let _e959 = bN[0u];
        let _e961 = bN[1u];
        n_3 = normalize((_e957 - vec3<f32>(vec3<f16>(f16(_e959), _e767, f16(_e961)))));
    }
    let _e968 = (_e893 > 0.03f);
    phi_3226_ = _e968;
    if _e968 {
        let _e971 = global.uWeb3_[3u];
        phi_3226_ = (_e971 > 0f);
    }
    let _e974 = phi_3226_;
    phi_3233_ = _e974;
    if _e974 {
        let _e977 = global.uGlit[0u];
        phi_3233_ = (_e977 <= 0f);
    }
    let _e980 = phi_3233_;
    if _e980 {
        g_3 = vec2<f32>(0f, 0f);
        let _e983 = global.uWeb3_[2u];
        phi_7387_ = 0i;
        loop {
            let _e988 = phi_7387_;
            if (_e988 < 2i) {
                let _e991 = global.uTime;
                let _e993 = f32(_e988);
                let _e995 = ((_e991 * 0.625f) + (0.5f * _e993));
                let _e996 = fract(_e995);
                let _e999 = ((floor(_e995) * 2f) + _e993);
                param_34 = vec2<f32>(_e999, (8.1f + _e999));
                let _e1011 = hash22_u0028_vf2_u003b((&param_34));
                let _e1014 = (((_e758 - (vec2<f32>(_e781) * ((_e996 - 0.5f) * 1.6f))) + (_e1011 * 9f)) * _e983);
                let _e1015 = (_e991 * 2.2f);
                param_35 = vec3<f32>(_e1014.x, _e1014.y, _e1015);
                let _e1019 = nz3_u0028_vf3_u003b((&param_35));
                let _e1020 = (_e1014 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1020.x, _e1020.y, _e1015);
                let _e1024 = nz3_u0028_vf3_u003b((&param_36));
                let _e1026 = (_e1014 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1026.x, _e1026.y, _e1015);
                let _e1030 = nz3_u0028_vf3_u003b((&param_37));
                let _e1034 = (_e1014 * 2.6f);
                let _e1035 = (_e1034 + vec2<f32>(5f, 5f));
                let _e1036 = (_e991 * 3.5200002f);
                param_38 = vec3<f32>(_e1035.x, _e1035.y, _e1036);
                let _e1040 = nz3_u0028_vf3_u003b((&param_38));
                let _e1041 = (_e1034 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1041.x, _e1041.y, _e1036);
                let _e1045 = nz3_u0028_vf3_u003b((&param_39));
                let _e1047 = (_e1034 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1047.x, _e1047.y, _e1036);
                let _e1051 = nz3_u0028_vf3_u003b((&param_40));
                let _e1058 = g_3;
                g_3 = (_e1058 + (((vec2<f32>((_e1024 - _e1019), (_e1030 - _e1019)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1045 - _e1040), (_e1051 - _e1040)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e996) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7387_ = (_e988 + 1i);
            }
        }
        let _e1061 = n_3;
        let _e1063 = g_3[0u];
        let _e1065 = g_3[1u];
        let _e1069 = global.uWeb3_[3u];
        n_3 = normalize((_e1061 - (vec3<f32>(_e1063, 0f, _e1065) * (((_e1069 * smoothstep((0.5f / _e983), (0.12f / _e983), _e834)) * f32(smoothstep(_e767, f16(0.6f), f16(_e893)))) * smoothstep(0.01f, 0.05f, _e779)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1083 = global.uSwL[1u];
    let _e1085 = ((_e1083 > 0f) && _e913);
    phi_3440_ = _e1085;
    if _e1085 {
        phi_3440_ = (f32((_e782 * f16(0.31622776f))) > 0.2f);
    }
    let _e1091 = phi_3440_;
    phi_7847_ = vec2<f32>(0f, 0f);
    phi_7409_ = _e767;
    phi_7401_ = 0f;
    if (_e1091 && (_e779 > 0.004f)) {
        let _e1094 = _e673.xz;
        let _e1103 = f16(1f);
        let _e1107 = (smoothstep(0.004f, 0.02f, _e779) * f32((_e1103 - clamp(max(f16(_e892), f16(_e893)), _e767, _e1103))));
        let _e1109 = rd[1u];
        let _e1110 = rd[1u];
        let _e1117 = ((_e1094 / vec2(max(length(_e1094), 0.0001f))) * sqrt((min((1f / max((_e1109 * _e1110), 0.0001f)), 150f) - 1f)));
        param_41 = _e758;
        param_42 = _e834;
        param_43 = _e1117;
        param_44 = 0f;
        let _e1118 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1119 = param_45;
        hd = _e1118;
        let _e1122 = global.uSwF[0u];
        phi_7849_ = vec2<f32>(0f, 0f);
        phi_7394_ = 0f;
        if ((_e1122 > 0f) && (_e1107 > 0f)) {
            param_47 = (_e758 * 0.1f);
            param_48 = vec2<f32>((_e781 * f16(0.31622776f)));
            param_49 = (_e779 * 0.1f);
            param_50 = (_e834 * 0.1f);
            param_51 = _e1117;
            let _e1132 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1133 = param_52;
            let _e1134 = hd;
            hd = (_e1134 + _e1132);
            phi_7849_ = (_e1132 * _e1107);
            phi_7394_ = _e1133;
        }
        let _e1138 = phi_7849_;
        let _e1140 = phi_7394_;
        let _e1141 = hd;
        hd = (_e1141 * _e1107);
        let _e1145 = n_3;
        let _e1147 = hd[0u];
        let _e1149 = hd[1u];
        n_3 = normalize((_e1145 - vec3<f32>(_e1147, 0f, _e1149)));
        phi_7847_ = _e1138;
        phi_7409_ = f16(_e1119);
        phi_7401_ = (_e1140 * (_e1107 * _e1107));
    }
    let _e1155 = phi_7847_;
    let _e1157 = phi_7409_;
    let _e1159 = phi_7401_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1162 = global.uThn[0u];
    let _e1163 = (_e1162 > 0f);
    let _e1164 = (_e1163 && _e913);
    phi_3560_ = _e1164;
    if _e1164 {
        phi_3560_ = ((_e779 * 0.1f) > 0.002f);
    }
    let _e1168 = phi_3560_;
    phi_7402_ = _e1159;
    if _e1168 {
        let _e1169 = n_3;
        let _e1176 = global.uCam[0];
        let _e1178 = (_e673 / vec3(min(dot(_e673, _e1169), -0.08f))).xz;
        let _e1181 = (_e1176.xz - (_e1178 * dot(_e1176, _e1169)));
        let _e1184 = global.uCam[1];
        let _e1188 = (_e1184.xz - (_e1178 * dot(_e1184, _e1169)));
        let _e1199 = (_e779 * 0.1f);
        param_53 = (_e758 * 0.1f);
        param_54 = vec2<f32>((_e781 * f16(0.31622776f)));
        param_55 = _e1199;
        param_56 = (vec4<f32>(_e1181.x, _e1181.y, _e1188.x, _e1188.y) * (_e834 * 0.1f));
        let _e1201 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1202 = param_57;
        let _e1207 = (smoothstep(0.002f, 0.005f, _e1199) * f32((f16(1f) - _e823)));
        tnS = (_e1201 * _e1207);
        let _e1209 = (_e1207 * _e1207);
        tnV = (_e1202 * vec4<f32>(_e1209, _e1207, _e1209, 1f));
        let _e1213 = tnV[0u];
        phi_7402_ = (_e1159 + _e1213);
    }
    let _e1216 = phi_7402_;
    let _e1217 = n_3;
    nW = _e1217;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1220 = global.uGlit[0u];
    phi_7678_ = 0f;
    phi_7643_ = 0f;
    if ((_e1220 > 0f) && (_e779 > 0.003f)) {
        let _e1226 = global.uGlit[2u];
        let _e1227 = vG;
        let _e1234 = global.uGlit[3u];
        let _e1235 = f16(0.3f);
        let _e1236 = f16(_e893);
        let _e1238 = vG;
        let _e1246 = vG;
        param_58 = max(_e1246, f32((f16(0.5f) * _e1236)));
        param_59 = _e779;
        let _e1251 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1251;
        let _e1252 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1254 = ((_e1216 + (_e1226 * smoothstep(0.015f, 0.04f, (_e1227 * 0.31622776f)))) + ((_e1234 * min(1f, (f32(smoothstep(_e767, _e1235, _e1236)) + (0.7f * smoothstep(0.1f, 1f, (_e1238 * 0.31622776f)))))) * _e1252));
        let _e1258 = (_e783 / sqrt((9.81f * max(_e779, 0.0001f))));
        let _e1259 = nW;
        let _e1263 = nW[1u];
        let _e1265 = (length(_e1259.xz) / max(_e1263, 0.05f));
        let _e1269 = global.uStrT;
        phi_7403_ = _e1254;
        if (_e1269 > 0f) {
            let _e1273 = max(smoothstep(0.4f, 0.8f, _e1258), smoothstep(0.1f, 0.2f, _e1265));
            phi_7404_ = _e1254;
            if (_e1273 > 0f) {
                let _e1279 = textureSample(uState, uState_s, (_e761 - ((vec2<f32>(_e781) * _e1269) / _e760)));
                su = _e1279;
                let _e1281 = su[0u];
                phi_7405_ = _e1254;
                if (_e1281 > 0.004f) {
                    let _e1289 = min(1f, (length(_e1279.yz) / f32(max(_e782, f16(0.001f)))));
                    phi_7405_ = (_e1254 * mix(1f, (((_e1289 * _e1289) * _e1289) * _e1289), _e1273));
                }
                let _e1296 = phi_7405_;
                phi_7404_ = _e1296;
            }
            let _e1298 = phi_7404_;
            phi_7403_ = _e1298;
        }
        let _e1300 = phi_7403_;
        let _e1301 = (1f - smoothstep(1f, 2f, _e1258));
        let _e1302 = (1f - smoothstep(0.2f, 0.45f, _e1265));
        let _e1313 = f16(1f);
        let _e1319 = (_e1300 * (((smoothstep(0.003f, 0.03f, (_e779 * 0.1f)) * f32((_e1313 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1157))))) * _e1301) * _e1302));
        phi_7417_ = 0f;
        if (_e1319 > 0.0005f) {
            let _e1323 = global.uTime;
            let _e1327 = (_e1323 - (floor((_e1323 / 600f)) * 600f));
            let _e1331 = global.uGlit[1u];
            let _e1332 = ((_e758 * 0.1f) * _e1331);
            let _e1333 = (_e1332 * 4f);
            param_61 = vec3<f32>(_e1333.x, _e1333.y, (_e1327 * 0.6f));
            let _e1338 = nz2_u0028_vf3_u003b((&param_61));
            let _e1339 = (_e1332 * 13f);
            param_62 = vec3<f32>(_e1339.x, _e1339.y, _e1327);
            let _e1343 = nz2_u0028_vf3_u003b((&param_62));
            let _e1344 = vec2<f16>(_e1338);
            let _e1347 = vec2<f16>(_e1343);
            let _e1350 = vec4<f16>(_e1344.x, _e1344.y, _e1347.x, _e1347.y);
            let _e1359 = (_e1332 + vec2<f32>(((_e1350.xy * f16(0.09f)) + (_e1350.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1235) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1350) * f16(1.4f))));
            let _e1371 = ((_e834 * 0.1f) * _e1331);
            let _e1375 = (sqrt((_e1319 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1319));
            let _e1376 = rd[1u];
            let _e1377 = rd[1u];
            let _e1383 = _e673.xz;
            let _e1389 = global.uWvF;
            let _e1394 = (((((0.125f * _e1389) * _e779) * 0.1f) * _e1331) * _e1375);
            let _e1397 = global.uGkA;
            let _e1400 = global.uGlA;
            let _e1404 = global.uGkB;
            let _e1407 = global.uGlB;
            let _e1409 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1394) * _e1397) * _e1400));
            let _e1410 = (_e1409 * _e1409);
            let _e1411 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1394) * _e1404) * _e1407));
            let _e1412 = (_e1411 * _e1411);
            let _e1413 = vec3(_e1313);
            fA = vec3<f32>((_e1410 / (_e1413 + _e1410)));
            fB = vec3<f32>((_e1412 / (_e1413 + _e1412)));
            let _e1420 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1421 = vec2<f16>((_e1383 / vec2(max(length(_e1383), 0.0001f))));
            let _e1422 = dot(_e1420, _e1421);
            let _e1425 = global.uGkA[0u];
            let _e1427 = f16((min((1f / max((_e1376 * _e1377), 0.0001f)), 150f) - 1f));
            let _e1437 = (_e1313 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1371 * _e1425)) * sqrt((_e1313 + ((_e1427 * _e1422) * _e1422))))));
            let _e1442 = global.uGoA[0u];
            let _e1447 = f16(_e1375);
            let _e1451 = global.uGlA[0u];
            let _e1452 = f16(_e1451);
            let _e1455 = wg[0u];
            let _e1459 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1359) * _e1425) - (_e1442 * _e1327)) + 4.9f))) * (((_e1447 * _e1437) * _e1452) * f16(_e1455)));
            let _e1461 = rp;
            let _e1465 = fA[0u];
            let _e1469 = rpF;
            let _e1476 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1477 = dot(_e1476, _e1421);
            let _e1480 = global.uGkA[1u];
            let _e1491 = (_e1313 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1371 * _e1480)) * sqrt((_e1313 + ((_e1427 * _e1477) * _e1477))))));
            let _e1496 = global.uGoA[1u];
            let _e1504 = global.uGlA[1u];
            let _e1505 = f16(_e1504);
            let _e1508 = wg[1u];
            let _e1512 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1359) * _e1480) - (_e1496 * _e1327)) + 21.7f))) * (((_e1447 * _e1491) * _e1505) * f16(_e1508)));
            let _e1517 = fA[1u];
            let _e1528 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1529 = dot(_e1528, _e1421);
            let _e1532 = global.uGkA[2u];
            let _e1543 = (_e1313 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1371 * _e1532)) * sqrt((_e1313 + ((_e1427 * _e1529) * _e1529))))));
            let _e1548 = global.uGoA[2u];
            let _e1556 = global.uGlA[2u];
            let _e1557 = f16(_e1556);
            let _e1560 = wg[2u];
            let _e1564 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1359) * _e1532) - (_e1548 * _e1327)) + 38.5f))) * (((_e1447 * _e1543) * _e1557) * f16(_e1560)));
            let _e1569 = fA[2u];
            let _e1580 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1581 = dot(_e1580, _e1421);
            let _e1584 = global.uGkB[0u];
            let _e1595 = (_e1313 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1371 * _e1584)) * sqrt((_e1313 + ((_e1427 * _e1581) * _e1581))))));
            let _e1600 = global.uGoB[0u];
            let _e1608 = global.uGlB[0u];
            let _e1609 = f16(_e1608);
            let _e1612 = wg[3u];
            let _e1616 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1359) * _e1584) - (_e1600 * _e1327)) + 55.3f))) * (((_e1447 * _e1595) * _e1609) * f16(_e1612)));
            let _e1621 = fB[0u];
            let _e1632 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1633 = dot(_e1632, _e1421);
            let _e1636 = global.uGkB[1u];
            let _e1647 = (_e1313 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1371 * _e1636)) * sqrt((_e1313 + ((_e1427 * _e1633) * _e1633))))));
            let _e1652 = global.uGoB[1u];
            let _e1660 = global.uGlB[1u];
            let _e1661 = f16(_e1660);
            let _e1663 = wg[0u];
            let _e1667 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1359) * _e1636) - (_e1652 * _e1327)) + 72.1f))) * (((_e1447 * _e1647) * _e1661) * f16(_e1663)));
            let _e1672 = fB[1u];
            let _e1683 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1684 = dot(_e1683, _e1421);
            let _e1687 = global.uGkB[2u];
            let _e1698 = (_e1313 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1371 * _e1687)) * sqrt((_e1313 + ((_e1427 * _e1684) * _e1684))))));
            let _e1703 = global.uGoB[2u];
            let _e1711 = global.uGlB[2u];
            let _e1712 = f16(_e1711);
            let _e1714 = wg[1u];
            let _e1718 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1359) * _e1687) - (_e1703 * _e1327)) + 88.9f))) * (((_e1447 * _e1698) * _e1712) * f16(_e1714)));
            rp = ((((((_e1461 + vec2<f32>((_e1420 * _e1459))) + vec2<f32>((_e1476 * _e1512))) + vec2<f32>((_e1528 * _e1564))) + vec2<f32>((_e1580 * _e1616))) + vec2<f32>((_e1632 * _e1667))) + vec2<f32>((_e1683 * _e1718)));
            let _e1723 = fB[2u];
            rpF = ((((((_e1469 + vec2<f32>((_e1420 * (_e1459 * f16(_e1465))))) + vec2<f32>((_e1476 * (_e1512 * f16(_e1517))))) + vec2<f32>((_e1528 * (_e1564 * f16(_e1569))))) + vec2<f32>((_e1580 * (_e1616 * f16(_e1621))))) + vec2<f32>((_e1632 * (_e1667 * f16(_e1672))))) + vec2<f32>((_e1683 * (_e1718 * f16(_e1723)))));
            let _e1736 = n_3;
            let _e1738 = rp[0u];
            let _e1740 = rp[1u];
            n_3 = normalize((_e1736 - (vec3<f32>(_e1738, 0f, _e1740) * 0.5f)));
            phi_7417_ = ((((((f32(((_e1313 - (_e1437 * _e1437)) * _e1452)) + f32(((_e1313 - (_e1491 * _e1491)) * _e1505))) + f32(((_e1313 - (_e1543 * _e1543)) * _e1557))) + f32(((_e1313 - (_e1595 * _e1595)) * _e1609))) + f32(((_e1313 - (_e1647 * _e1647)) * _e1661))) + f32(((_e1313 - (_e1698 * _e1698)) * _e1712))) * (_e1319 * 0.16666667f));
        }
        let _e1746 = phi_7417_;
        phi_7678_ = (_e1746 + (_e1300 * (1f - (_e1301 * _e1302))));
        phi_7643_ = _e1319;
    }
    let _e1749 = phi_7678_;
    let _e1751 = phi_7643_;
    let _e1753 = tnV[1u];
    if (_e1753 > 0f) {
        let _e1755 = n_3;
        let _e1757 = tnS[0u];
        let _e1759 = tnS[1u];
        n_3 = normalize((_e1755 - vec3<f32>(_e1757, 0f, _e1759)));
    }
    let _e1765 = global.uFct[0u];
    let _e1767 = ((_e1765 > 0f) && _e913);
    phi_4445_ = _e1767;
    if _e1767 {
        phi_4445_ = ((_e779 * 0.1f) > 0.01f);
    }
    let _e1771 = phi_4445_;
    let _e1772 = f16(1f);
    phi_7544_ = _e767;
    phi_7525_ = _e767;
    phi_7506_ = _e1772;
    if _e1771 {
        let _e1776 = (_e779 * 0.1f);
        let _e1781 = global.uFcC[0u];
        let _e1784 = global.uFcC[1u];
        let _e1790 = (((_e1765 * f32((_e1772 - _e823))) * smoothstep(0.01f, 0.025f, _e1776)) * (1f - smoothstep(_e1781, _e1784, (f32((_e782 * _e782)) / _e779))));
        let _e1791 = (_e1790 > 0.005f);
        phi_4517_ = _e1791;
        if _e1791 {
            let _e1794 = textureDimensions(uTk, 0i);
            let _e1799 = textureLoad(uTk, vec2<i32>((_e761 * vec2<f32>(vec2<i32>(_e1794)))), 0i);
            let _e1803 = global.uTkM;
            param_63 = _e1776;
            param_64 = f32((_e782 * f16(0.31622776f)));
            param_65 = min((_e1799.w * 0.1f), (((_e1803 * _e783) * _e783) * 0.1f));
            let _e1810 = global.uGn2_;
            param_66 = _e1810;
            param_67 = 1f;
            let _e1811 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1814 = global.uFct[1u];
            phi_4517_ = (_e1811 > (0.3f * _e1814));
        }
        let _e1818 = phi_4517_;
        phi_7546_ = _e767;
        phi_7527_ = _e767;
        phi_7508_ = _e1772;
        if _e1818 {
            let _e1825 = f16(0.31622776f);
            let _e1829 = global.uFcA[3u];
            if (_e1829 > 0f) {
                param_68 = _e761;
                param_69 = _e1776;
                param_70 = vec2<f32>((_e781 * _e1825));
                let _e1833 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7426_ = _e1833;
            } else {
                phi_7426_ = 1f;
            }
            let _e1835 = phi_7426_;
            param_71 = (_e761 - (vec2<f32>((_e781 * f16(0.065f))) / (_e760 * 0.31622776f)));
            param_72 = _e1776;
            param_73 = f32((_e782 * _e1825));
            param_74 = _e1835;
            let _e1837 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1840 = global.uFcB[0u];
            let _e1847 = rd[1u];
            let _e1853 = log2(max(((((((400f * _e1840) * _e678) * _e829) / _e833) * 0.1f) / pow(max(abs(_e1847), 0.08f), 0.35f)), 1f));
            let _e1854 = floor(_e1853);
            let _e1856 = smoothstep(0.25f, 0.75f, (_e1853 - _e1854));
            let _e1858 = vec2<f32>((_e781 * _e1825));
            let _e1861 = global.uFcB[2u];
            let _e1862 = (_e1858 * _e1861);
            let _e1865 = (400f * exp2(-(_e1854)));
            phi_7430_ = 0f;
            phi_7429_ = 0f;
            phi_7428_ = 0f;
            phi_7427_ = 0i;
            loop {
                let _e1874 = phi_7430_;
                let _e1876 = phi_7429_;
                let _e1878 = phi_7428_;
                let _e1880 = phi_7427_;
                local_16 = _e1878;
                local_17 = _e1876;
                local_18 = _e1874;
                local_19 = _e1878;
                if (_e1880 < 2i) {
                    let _e1883 = global.uTime;
                    let _e1885 = f32(_e1880);
                    let _e1887 = ((_e1883 * 2.5f) + (0.5f * _e1885));
                    let _e1888 = fract(_e1887);
                    let _e1892 = (1f - abs(((2f * _e1888) - 1f)));
                    let _e1897 = ((_e758 * 0.1f) - (_e1858 * ((_e1888 - 0.5f) * 0.4f)));
                    let _e1898 = floor(_e1887);
                    param_75 = vec2<f32>((((_e1898 - (floor((_e1898 / 512f)) * 512f)) * 2f) + _e1885), 5.3f);
                    let _e1906 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1907 = (_e1906 * 99f);
                    phi_8053_ = 0f;
                    phi_8052_ = -1i;
                    loop {
                        let _e1909 = phi_8053_;
                        let _e1911 = phi_8052_;
                        local_15 = _e1909;
                        if (_e1911 < 2i) {
                            let _e1916 = ((_e1897 + ((_e1862 * (min(1f, (3f / max((_e1865 * length(_e1862)), 0.0001f))) * 0.33333334f)) * f32(_e1911))) * _e1865);
                            phi_8058_ = _e1909;
                            if (_e1856 < 1f) {
                                let _e1919 = (_e1916 + _e1907);
                                let _e1926 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1919.x, _e1919.y, ((_e1883 - (floor((_e1883 / 600f)) * 600f)) * _e1926));
                                let _e1931 = nz2_u0028_vf3_u003b((&param_76));
                                phi_8058_ = (_e1909 + ((1f - _e1856) * f32((vec2<f16>(_e1931).x - f16(0.5f)))));
                            }
                            let _e1940 = phi_8058_;
                            phi_8138_ = _e1940;
                            if (_e1856 > 0f) {
                                let _e1944 = (((_e1916 * 0.5f) + _e1907) + vec2<f32>(31f, 31f));
                                let _e1951 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1944.x, _e1944.y, (((_e1883 - (floor((_e1883 / 600f)) * 600f)) * _e1951) + 9f));
                                let _e1957 = nz2_u0028_vf3_u003b((&param_77));
                                phi_8138_ = (_e1940 + (_e1856 * f32((vec2<f16>(_e1957).x - f16(0.5f)))));
                            }
                            let _e1966 = phi_8138_;
                            local_26 = _e1966;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3716 = local_26;
                            phi_8053_ = _e3716;
                            phi_8052_ = (_e1911 + 1i);
                        }
                    }
                    let _e1969 = local_15;
                    let _e1977 = global.uFcD[0u];
                    let _e1981 = (((_e1897 / vec2(_e1977)) + _e1907) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1981.x, _e1981.y, ((_e1883 - (floor((_e1883 / 600f)) * 600f)) * 1.5f));
                    let _e1990 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1874 + (_e1892 * f32((vec2<f16>(_e1990).x - f16(0.5f)))));
                    local_24 = (_e1876 + ((_e1892 * _e1969) * 0.33333334f));
                    local_25 = (_e1878 + (_e1892 * _e1892));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3706 = local_23;
                    phi_7430_ = _e3706;
                    let _e3709 = local_24;
                    phi_7429_ = _e3709;
                    let _e3712 = local_25;
                    phi_7428_ = _e3712;
                    phi_7427_ = (_e1880 + 1i);
                }
            }
            let _e2000 = (1f - _e1856);
            let _e2004 = local_16;
            let _e2009 = local_17;
            let _e2010 = (_e2009 * (4.65f / sqrt((_e2004 * ((_e1856 * _e1856) + (_e2000 * _e2000))))));
            let _e2013 = global.uFct[1u];
            let _e2016 = global.uFct[2u];
            let _e2019 = global.uFcC[2u];
            let _e2023 = global.uFcD[1u];
            let _e2025 = local_18;
            let _e2028 = local_19;
            let _e2035 = smoothstep(_e2013, _e2016, (min(_e1837, _e2019) * exp((_e2023 * min(((4.65f * _e2025) / sqrt(_e2028)), 0.5f)))));
            let _e2037 = global.uFcE;
            let _e2049 = global.uFct[3u];
            let _e2051 = n_3;
            let _e2054 = rd[1u];
            let _e2060 = global.uFcA[0u];
            let _e2061 = (1f - max(-(dot(_e673, _e2051)), max(-(_e2054), 0f)));
            let _e2069 = exp(((_e2010 * _e2049) - ((0.5f * _e2049) * _e2049)));
            let _e2074 = global.uFcB[1u];
            let _e2081 = global.uFcB[3u];
            phi_7546_ = f16((min(((_e1790 * (min((10f * _e2035), 1f) * smoothstep(-0.7f, 0.7f, ((_e2010 - 3f) + (5.2f * _e2035))))) * mix(_e2060, 1f, pow(_e2061, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2069), _e1772)), _e2074)));
            phi_7527_ = f16((_e2035 * _e2037));
            phi_7508_ = f16((_e2069 * mix(1f, (2f * _e2061), _e2081)));
        }
        let _e2088 = phi_7546_;
        let _e2090 = phi_7527_;
        let _e2092 = phi_7508_;
        phi_7544_ = _e2088;
        phi_7525_ = _e2090;
        phi_7506_ = _e2092;
    }
    let _e2094 = phi_7544_;
    let _e2096 = phi_7525_;
    let _e2098 = phi_7506_;
    let _e2101 = global.uLpS[0u];
    phi_8010_ = _e767;
    phi_7788_ = _e767;
    if ((_e2101 > 0f) && (_e779 > 0.002f)) {
        let _e2110 = rd[1u];
        let _e2117 = global.uLpS[1u];
        let _e2120 = global.uLpF[3u];
        let _e2123 = max(_e2117, (_e2120 / (_e779 * 0.1f)));
        let _e2125 = min(_e2123, (0.35f / ((_e834 * 0.1f) / sqrt(max(abs(_e2110), 0.08f)))));
        let _e2128 = global.uLpF[0u];
        let _e2131 = global.uLpF[1u];
        let _e2136 = f16(0.31622776f);
        let _e2153 = global.uLpF[2u];
        let _e2155 = ((((_e2101 * smoothstep(_e2128, _e2131, (_e783 / sqrt((9.81f * _e779))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e782) * _e2136)) * _e779) * 0.1f))) * f32((_e1772 - clamp(max(f16(_e892), f16(_e893)), _e767, _e1772)))) * pow((_e2125 / _e2123), _e2153));
        phi_7436_ = f16(_e2155);
        if (_e2155 > 0.01f) {
            let _e2160 = global.uLpA[3u];
            let _e2164 = (vec2((0.5f * _e2160)) / (_e760 * 0.31622776f));
            let _e2167 = (_e761 - (vec2<f32>(_e781) * _e2164));
            let _e2168 = textureSample(uState, uState_s, _e2167);
            s1_ = _e2168;
            let _e2169 = _e2168.yz;
            let _e2172 = textureSample(uState, uState_s, (_e2167 - (_e2169 * _e2164)));
            s2_ = _e2172;
            let _e2176 = f32(max(_e782, f16(0.001f)));
            let _e2185 = global.uLpA[0u];
            let _e2188 = global.uLpA[1u];
            let _e2190 = s1_[0u];
            let _e2194 = s2_[0u];
            phi_7436_ = f16((_e2155 * smoothstep(_e2185, _e2188, max(((1f - (length(_e2169) / _e2176)) * smoothstep(0.004f, 0.012f, _e2190)), ((1f - (length(_e2172.yz) / _e2176)) * smoothstep(0.004f, 0.012f, _e2194))))));
        }
        let _e2202 = phi_7436_;
        phi_8023_ = _e767;
        phi_7801_ = _e767;
        if (f32(_e2202) > 0.01f) {
            let _e2206 = st[2u];
            let _e2208 = st[1u];
            let _e2214 = f32((atan2(f16(_e2206), f16(_e2208)) / f16(0.392699f)));
            let _e2215 = floor(_e2214);
            let _e2217 = smoothstep(0.4f, 0.6f, (_e2214 - _e2215));
            let _e2218 = log2(_e2125);
            let _e2219 = floor(_e2218);
            let _e2221 = smoothstep(0.4f, 0.6f, (_e2218 - _e2219));
            dS = vec2<f32>(0f, 0f);
            phi_7440_ = _e767;
            phi_7438_ = _e767;
            phi_7437_ = 0i;
            loop {
                let _e2223 = phi_7440_;
                let _e2225 = phi_7438_;
                let _e2227 = phi_7437_;
                local_20 = _e2225;
                local_21 = _e2223;
                local_22 = _e2223;
                if (_e2227 < 8i) {
                    let _e2230 = f32((_e2227 & 1i));
                    let _e2233 = f32((_e2227 >> bitcast<u32>(2i)));
                    let _e2235 = global.uTime;
                    let _e2240 = f32(((_e2227 >> bitcast<u32>(1i)) & 1i));
                    let _e2242 = ((_e2235 * 0.6324555f) + (0.5f * _e2240));
                    let _e2243 = fract(_e2242);
                    let _e2244 = floor(_e2242);
                    let _e2251 = (_e2219 + _e2233);
                    let _e2258 = (_e2215 + _e2230);
                    let _e2259 = (_e2258 + 16f);
                    let _e2265 = (((((_e2244 - (floor((_e2244 / 32f)) * 32f)) * 2f) + _e2240) + (64f * (_e2251 - (floor((_e2251 / 4f)) * 4f)))) + ((_e2259 - (floor((_e2259 / 16f)) * 16f)) * 17f));
                    if (_e2230 > 0.5f) {
                        phi_8043_ = _e2217;
                    } else {
                        phi_8043_ = (1f - _e2217);
                    }
                    let _e2274 = phi_8043_;
                    if (_e2233 > 0.5f) {
                        phi_8044_ = _e2221;
                    } else {
                        phi_8044_ = (1f - _e2221);
                    }
                    let _e2279 = phi_8044_;
                    let _e2280 = (((1f - abs(((2f * _e2243) - 1f))) * _e2274) * _e2279);
                    if (_e2280 < 0.004f) {
                        phi_8068_ = _e2223;
                        phi_8064_ = _e2225;
                        continue;
                    }
                    let _e2282 = (_e2258 * 0.392699f);
                    let _e2285 = vec2<f32>(cos(_e2282), sin(_e2282));
                    d_3 = _e2285;
                    let _e2292 = ((_e758 * 0.1f) - (vec2<f32>((_e781 * _e2136)) * ((_e2243 - 0.5f) * 0.5f)));
                    let _e2294 = d_3[1u];
                    let _e2297 = d_3[0u];
                    let _e2303 = global.uLpS[2u];
                    let _e2307 = (vec2<f32>(dot(_e2292, vec2<f32>(-(_e2294), _e2297)), (dot(_e2292, _e2285) / _e2303)) * exp2(_e2251));
                    param_79 = vec3<f32>(_e2307.x, _e2307.y, (_e2265 + 0.5f));
                    let _e2311 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2312 = f16(0.5f);
                    let _e2313 = vec2(_e2312);
                    let _e2315 = (vec2<f16>(_e2311) - _e2313);
                    m = vec2<f32>(_e2315);
                    let _e2321 = ((_e2307 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2315 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2321.x, _e2321.y, (_e2265 + 7.5f));
                    let _e2326 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2326) - _e2313));
                    let _e2331 = m[0u];
                    let _e2336 = m2_1[0u];
                    let _e2341 = f16(_e2280);
                    let _e2343 = d_3[1u];
                    let _e2345 = d_3[0u];
                    let _e2349 = dS;
                    dS = (_e2349 + (vec2<f32>(-(_e2343), _e2345) * f32((_e2341 * ((f16(1.6f) * f16(_e2331)) + (f16(1.4f) * f16(_e2336)))))));
                    let _e2352 = m[1u];
                    let _e2356 = m2_1[1u];
                    let _e2361 = m2_1[0u];
                    phi_8068_ = (_e2223 + (_e2341 * (((_e2312 * f16(_e2352)) + (f16(0.7f) * f16(_e2356))) + (f16(0.4f) * f16(_e2361)))));
                    phi_8064_ = (_e2225 + (_e2341 * _e2341));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2371 = phi_8068_;
                    let _e2373 = phi_8064_;
                    phi_7440_ = _e2371;
                    phi_7438_ = _e2373;
                    phi_7437_ = (_e2227 + 1i);
                }
            }
            let _e2377 = local_20;
            let _e2380 = (_e1772 / sqrt(max(_e2377, f16(0.05f))));
            let _e2381 = n_3;
            let _e2383 = dS[0u];
            let _e2385 = dS[1u];
            let _e2390 = global.uLpA[2u];
            n_3 = normalize((_e2381 - (vec3<f32>(_e2383, 0f, _e2385) * (f32((_e2380 * _e2202)) * _e2390))));
            let _e2397 = local_21;
            let _e2403 = local_22;
            phi_8023_ = (_e2202 * smoothstep(_e767, f16(0.4f), (_e2397 * _e2380)));
            phi_7801_ = f16((f32(((_e2202 * _e2403) * _e2380)) * min((((_e779 * 0.16000001f) * _e2125) * _e2390), 0.8f)));
        }
        let _e2414 = phi_8023_;
        let _e2416 = phi_7801_;
        phi_8010_ = _e2414;
        phi_7788_ = _e2416;
    }
    let _e2418 = phi_8010_;
    let _e2420 = phi_7788_;
    let _e2422 = global.uTrcN;
    if (_e2422 > 0f) {
        let _e2426 = global.uTrcTexel[0u];
        let _e2427 = vec2<f32>(_e2426, 0f);
        let _e2429 = textureSample(uTrc, uTrc_s, (_e761 + _e2427));
        let _e2433 = textureSample(uTrc, uTrc_s, (_e761 - _e2427));
        let _e2440 = global.uTrcTexel[1u];
        let _e2441 = vec2<f32>(0f, _e2440);
        let _e2443 = textureSample(uTrc, uTrc_s, (_e761 + _e2441));
        let _e2446 = textureSample(uTrc, uTrc_s, (_e761 - _e2441));
        let _e2449 = n_3;
        n_3 = normalize((_e2449 - ((vec3<f32>(f32((vec4<f16>(_e2429).x - vec4<f16>(_e2433).x)), 0f, (_e2443.x - _e2446.x)) * _e2422) * f32(smoothstep(f16(0.02f), f16(0.2f), _e782)))));
    }
    if (_e912 > 0f) {
        let _e2462 = global.uSimTexel[0u];
        let _e2465 = global.uDomain[0u];
        let _e2466 = (_e2462 * _e2465);
        let _e2467 = P_3[1u];
        let _e2468 = vec2<f32>(_e2466, 0f);
        param_81 = (_e758 - _e2468);
        param_82 = _e2467;
        let _e2470 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e758 + _e2468);
        param_84 = _e2467;
        let _e2472 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2475 = vec2<f32>(0f, _e2466);
        param_85 = (_e758 - _e2475);
        param_86 = _e2467;
        let _e2477 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e758 + _e2475);
        param_88 = _e2467;
        let _e2479 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2482 = normalize(vec3<f32>((_e2470 - _e2472), (2f * _e2466), (_e2477 - _e2479)));
        let _e2493 = log2(clamp((f32((_e782 * f16(0.31622776f))) * sqrt((1f + min((_e685 * _e685), 9f)))), 0.1f, 6f));
        let _e2494 = floor(_e2493);
        let _e2495 = (_e2493 - _e2494);
        let _e2497 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7451_ = 0i;
        loop {
            let _e2506 = phi_7451_;
            if (_e2506 < 2i) {
                if (_e2506 == 0i) {
                    phi_8041_ = (1f - _e2495);
                } else {
                    phi_8041_ = _e2495;
                }
                let _e2511 = phi_8041_;
                let _e2512 = P_3[1u];
                let _e2518 = ((_e2512 * 0.1f) + (exp2((_e2494 + f32(_e2506))) * ((_e2497 - (floor((_e2497 / 600f)) * 600f)) * 0.31622776f)));
                let _e2519 = (_e2518 * 33.333336f);
                let _e2520 = (_e758 * 0.1f);
                let _e2521 = (_e2520 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2521.x, _e2521.y, _e2519);
                let _e2525 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2525;
                let _e2527 = ((_e2520 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2527.x, _e2527.y, _e2519);
                let _e2531 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2531;
                let _e2533 = ((_e2520 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2533.x, _e2533.y, _e2519);
                let _e2537 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2537;
                let _e2538 = (_e2520 * vec2<f32>(50f, 50f));
                let _e2539 = (_e2518 * 13.333335f);
                param_92 = vec3<f32>(_e2538.x, _e2538.y, _e2539);
                let _e2543 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2543;
                let _e2545 = ((_e2520 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2545.x, _e2545.y, _e2539);
                let _e2549 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2549;
                let _e2551 = ((_e2520 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2551.x, _e2551.y, _e2539);
                let _e2555 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2555;
                let _e2557 = bx[0u];
                let _e2559 = bz[0u];
                let _e2563 = a_4[0u];
                let _e2569 = cx[0u];
                let _e2571 = cz[0u];
                let _e2575 = c_2[0u];
                let _e2582 = gs;
                gs = (_e2582 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2557, _e2559)) - vec2(smoothstep(0.38f, 0.62f, _e2563))) * (1f - smoothstep(0.0015f, 0.005f, (_e834 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2569, _e2571)) - vec2(smoothstep(0.38f, 0.62f, _e2575))) * 1.2f)) * _e2511));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7451_ = (_e2506 + 1i);
            }
        }
        let _e2585 = n_3;
        let _e2587 = gs[0u];
        let _e2589 = gs[1u];
        let _e2595 = vec3<f32>(vec3(_e823));
        n_3 = normalize(mix(_e2585, normalize((_e2482 - (vec3<f32>(_e2587, 0f, _e2589) * 1.6f))), _e2595));
        let _e2598 = nW;
        nW = mix(_e2598, _e2482, _e2595);
    }
    if _e792 {
        let _e2600 = n_3;
        let _e2601 = dot(_e2600, _e674);
        if (_e2601 < 0.22f) {
            let _e2603 = n_3;
            n_3 = normalize((_e2603 + ((_e674 * (0.22f - _e2601)) * _e791)));
        }
    }
    let _e2611 = global.uCine[2u];
    let _e2614 = global.uCine[3u];
    let _e2616 = (_e682 + vec3<f32>(_e2611, 0f, _e2614));
    let _e2619 = global.uLt2_[3u];
    let _e2620 = (_e2619 > 0.5f);
    if _e2620 {
        param_95 = _e682;
        let _e2621 = sSun_u0028_vf3_u003b((&param_95));
        phi_7453_ = _e2621;
    } else {
        phi_7453_ = 0f;
    }
    let _e2623 = phi_7453_;
    param_96 = _e2616;
    let _e2625 = sShade_u0028_vf3_u003b((&param_96));
    let _e2626 = (select(1f, _e2623, _e2620) * _e2625);
    if _e2620 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2627 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e758;
        let _e2628 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2627 * mix(0.2f, 1f, _e2628.y));
    }
    let _e2632 = gAmb;
    let _e2634 = global.uAmbT;
    let _e2638 = global.uLt[1u];
    let _e2639 = ((_e2632 * _e2634) * _e2638);
    ambW = _e2639;
    let _e2641 = global.uSunT;
    let _e2645 = global.uLt[0u];
    let _e2647 = gSun;
    let _e2648 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2641) * _e2645) * _e2647);
    sunW = _e2648;
    let _e2651 = max(f16(_e892), f16(_e893));
    let _e2653 = (f32(_e2651) > 0.02f);
    phi_5735_ = _e2653;
    if _e2653 {
        phi_5735_ = _e2620;
    }
    let _e2655 = phi_5735_;
    if _e2655 {
        let _e2658 = global.uWeb4_[1u];
        let _e2659 = f16(_e2658);
        let _e2661 = vec3<f32>(vec3<f16>(_e2659, _e767, _e2659));
        let _e2664 = vec3<f32>(vec3<f16>(_e2659, _e767, -(_e2659)));
        param_99 = (_e2616 + _e2661);
        let _e2666 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2616 - _e2661);
        let _e2668 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2616 + _e2664);
        let _e2671 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2616 - _e2664);
        let _e2674 = sShade_u0028_vf3_u003b((&param_102));
        phi_7454_ = f16((0.2f * (_e2626 + (_e2623 * (((_e2666 + _e2668) + _e2671) + _e2674)))));
    } else {
        phi_7455_ = f16(_e2626);
        if _e2653 {
            param_103 = _e682;
            let _e2681 = sShade_u0028_vf3_u003b((&param_103));
            phi_7455_ = f16((0.2f * (_e2626 + (4f * _e2681))));
        }
        let _e2687 = phi_7455_;
        phi_7454_ = _e2687;
    }
    let _e2689 = phi_7454_;
    let _e2692 = global.uCine[0u];
    let _e2694 = global.uSunD;
    let _e2702 = global.uShFm;
    let _e2703 = f16(0.1f);
    let _e2709 = f32(mix(_e2689, _e1772, (f16(_e2702) * smoothstep(_e2703, f16(0.7f), _e2651))));
    let _e2710 = n_3;
    nf = _e2710;
    let _e2713 = global.uFtF[2u];
    if (_e2713 > 0f) {
        let _e2715 = n_3;
        nf = normalize(mix(_e2715, vec3<f32>(0f, 1f, 0f), vec3(_e884)));
    }
    let _e2719 = nf;
    let _e2721 = fN[0u];
    let _e2723 = fN[1u];
    let _e2729 = normalize((_e2719 - vec3<f32>(vec3<f16>(f16(_e2721), _e767, f16(_e2723)))));
    nf = _e2729;
    let _e2733 = nf[1u];
    let _e2736 = global.uMoss[1u];
    let _e2737 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2736);
    let _e2739 = global.uWhS;
    param_104 = _e2709;
    let _e2743 = sunCap_u0028_f1_u003b((&param_104));
    let _e2749 = f16(0.22f);
    let _e2754 = (((((_e2737 * _e2739) * _e2648) * _e2709) * _e2743) * f32((((f16(max(dot(_e2729, _e2694), 0f)) * f16(_e866)) + _e2703) + (_e2749 * f16((_e2692 * pow(clamp(((dot(_e673, _e2694) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2756 = global.uWhA;
    let _e2769 = global.uMwT;
    let _e2772 = vec3(_e1772);
    let _e2777 = vec3<f16>((_e2754 + ((((_e2737 * _e2756) * _e2639) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2733))))) * _e883)));
    let _e2779 = f16(_e868);
    let _e2784 = f16(_e2626);
    let _e2785 = (vec3<f16>(_e2648) * _e2784);
    let _e2790 = f16(_e874);
    let _e2791 = (_e1772 - _e2790);
    let _e2795 = ((_e2777 * ((_e2779 * _e906) * _e2791)) + ((((_e2777 * (_e2772 - ((_e2772 - vec4<f16>(_e2769).xyz) * f16(_e897)))) * (_e2779 * f16(_e870))) + (_e2785 * f16((0.25f * _e898)))) * _e2790));
    let _e2801 = vec4<f16>(_e2795.x, _e2795.y, _e2795.z, ((_e1772 - _e906) * _e2791));
    fo = vec4<f32>(_e2801);
    let _e2805 = (_e2801.xyz * mix(_e1772, _e2098, _e2096));
    fo[0u] = f32(_e2805.x);
    fo[1u] = f32(_e2805.y);
    fo[2u] = f32(_e2805.z);
    let _e2815 = f32(_e2094);
    if (_e2815 > 0f) {
        let _e2817 = fo;
        let _e2821 = fo[3u];
        let _e2827 = global.uFcA[1u];
        let _e2832 = global.uFcD[2u];
        let _e2839 = global.uFct[3u];
        let _e2847 = global.uFcD[3u];
        let _e2853 = (vec3<f32>(vec4<f16>(_e2817).xyz) + (((vec3<f32>((_e2777 - vec3<f16>(_e2754))) * _e2832) + (_e2754 * mix(1f, (f32(_e2098) * exp((-(_e2839) * _e2839))), _e2847))) * (f32(((f16(_e2821) * _e2094) * _e2098)) * _e2827)));
        let _e2854 = fo[3u];
        fo = vec4<f32>(_e2853.x, _e2853.y, _e2853.z, f32((f16(_e2854) * (_e1772 - _e2094))));
    }
    let _e2868 = global.uSpdF;
    let _e2869 = f16(0.15f);
    param_105 = _e783;
    param_106 = _e800;
    let _e2876 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e2876;
    let _e2877 = sizeRough_u0028_f1_u003b((&param_107));
    let _e2882 = global.uShn[0u];
    let _e2883 = (_e834 * 0.1f);
    let _e2884 = n_3;
    let _e2893 = mix(_e2882, 1f, smoothstep(0.15f, 0.6f, ((_e2883 / sqrt(max(dot(_e674, _e2884), 0.08f))) / max((_e800 * 0.05f), 0.004f))));
    let _e2896 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e827)) * smoothstep(_e2869, f16(_e2868), _e782))) * smoothstep(0.002f, 0.01f, _e800)) * mix(0.15f, 1f, _e2877))) * f16(_e2893));
    let _e2899 = normalize((_e674 + _e2694));
    hv = _e2899;
    let _e2900 = f16(0.31622776f);
    let _e2901 = (_e782 * _e2900);
    let _e2902 = f16(0.02f);
    let _e2903 = f16(0.3f);
    let _e2913 = global.uShn[1u];
    let _e2917 = f32(mix(_e2902, f16(0.06f), smoothstep(_e2902, _e2903, _e2901)));
    let _e2921 = ((_e2917 + (f32((f16(0.05f) * smoothstep(_e2903, f16(2f), _e782))) * mix(1f, _e2893, _e2913))) + f32((_e2749 * _e2896)));
    let _e2924 = global.uSpk[0u];
    let _e2925 = (_e2924 > 0f);
    let _e2926 = (_e800 > 0.002f);
    phi_7619_ = _e1772;
    if (_e2925 && _e2926) {
        let _e2929 = f16((_e2917 / _e2921));
        let _e2933 = global.uSpk2_[2u];
        phi_7619_ = f16(mix(1f, f32((_e2929 * _e2929)), _e2933));
    }
    let _e2938 = phi_7619_;
    let _e2939 = tnV[1u];
    let _e2942 = tnV[3u];
    let _e2943 = (smoothstep(0.02f, 0.1f, _e2939) * _e2942);
    let _e2945 = tnV[0u];
    phi_7612_ = _e2921;
    if (_e2945 > 0f) {
        let _e2947 = tnV[0u];
        phi_7612_ = max(_e2921, sqrt(sqrt(_e2947)));
    }
    let _e2952 = phi_7612_;
    let _e2953 = n_3;
    let _e2956 = global.uFlmG[0u];
    let _e2957 = (_e2956 > 0f);
    phi_6132_ = _e2957;
    if _e2957 {
        let _e2961 = global.uFlmG[1u];
        phi_6132_ = ((_e800 * 0.1f) < _e2961);
    }
    let _e2964 = phi_6132_;
    phi_7623_ = _e2938;
    phi_7622_ = _e2952;
    phi_7620_ = _e2953;
    if _e2964 {
        if _e1163 {
            phi_7599_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e782) * _e782)) * _e800) * 0.010000001f)));
        } else {
            phi_7599_ = 1f;
        }
        let _e2974 = phi_7599_;
        let _e2976 = (_e782 * _e782);
        let _e2983 = global.uFlmG[1u];
        let _e2985 = (_e800 * 0.1f);
        let _e2988 = (((_e2974 * _e2956) * min(1f, (f32(_e2976) / _e825))) * (1f - smoothstep((0.3f * _e2983), _e2983, _e2985)));
        let _e2989 = n_3;
        let _e2993 = global.uFlmF;
        let _e2994 = min(_e2993, 1f);
        let _e2996 = (_e2883 / mix(1f, max(dot(_e674, _e2989), 0.08f), _e2994));
        let _e2997 = (_e2993 > 1.5f);
        phi_7601_ = 1f;
        if _e2997 {
            phi_7601_ = exp2(ceil(clamp(log2((max(_e2996, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3005 = phi_7601_;
        let _e3006 = (_e2996 / _e3005);
        let _e3013 = (1f - (_e2994 * smoothstep(0.003f, 0.009f, _e3006)));
        let _e3014 = ((_e682 * 0.1f) / vec3((0.012f * _e3005))).xzy;
        param_108 = _e3014;
        let _e3015 = nz2_u0028_vf3_u003b((&param_108));
        let _e3017 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3015) - _e3017)) * _e3013);
        param_109 = ((_e3014 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3024 = nz2_u0028_vf3_u003b((&param_109));
        if _e2997 {
            phi_7603_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3006)));
        } else {
            phi_7603_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3006)));
        }
        let _e3034 = phi_7603_;
        g2_ = (vec2<f32>((vec2<f16>(_e3024) - _e3017)) * _e3034);
        let _e3038 = global.uFlmS;
        if (_e3038 > 0f) {
            let _e3040 = f16(13900f);
            let _e3048 = (_e3038 * (1f - smoothstep(30f, 200f, (f32((((_e3040 * _e782) * _e782) * _e2703)) * _e2985))));
            let _e3050 = (vec2<f32>(262f, 785f) / vec2(_e3005));
            let _e3052 = exp((_e3050 * _e2985));
            el = (((_e3052 * 2f) / (vec2<f32>(1f, 1f) + (_e3052 * _e3052))) / (vec2<f32>(1f, 1f) + (_e3050 / vec2<f32>(vec2((_e3040 * max((_e2976 * _e2703), f16(0.001f))))))));
            let _e3067 = el[0u];
            let _e3069 = g1_;
            g1_ = (_e3069 * mix(1f, _e3067, _e3048));
            let _e3072 = el[1u];
            let _e3074 = g2_;
            g2_ = (_e3074 * mix(1f, _e3072, _e3048));
        }
        let _e3076 = n_3;
        let _e3079 = g1_[0u];
        let _e3081 = g2_[0u];
        let _e3084 = g1_[1u];
        let _e3086 = g2_[1u];
        phi_7623_ = f16(mix(f32(_e2938), 1f, clamp(_e2988, 0f, 1f)));
        phi_7622_ = mix(_e2952, max(_e2952, mix(0.45f, 0.1f, _e3013)), _e2988);
        phi_7620_ = normalize((_e3076 + (vec3<f32>((_e3079 + _e3081), 0f, (_e3084 + _e3086)) * (_e2988 * 1.1f))));
    }
    let _e3100 = phi_7623_;
    let _e3102 = phi_7622_;
    let _e3104 = phi_7620_;
    param_110 = _e3104;
    param_111 = _e674;
    param_112 = _e2694;
    param_113 = _e3102;
    let _e3105 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_110), (&param_111), (&param_112), (&param_113));
    param_114 = max(dot(_e674, _e2899), 0f);
    param_115 = 0.02f;
    let _e3111 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    spec = vec3<f32>((vec3<f16>(((((_e2648 * _e3105) * _e2626) * 3.1415927f) * _e3111)) * _e3100));
    if (_e2943 > 0f) {
        let _e3117 = n_3;
        let _e3120 = n_3[1u];
        let _e3126 = hv[1u];
        let _e3130 = ((_e3117.xz / vec2(max(_e3120, 0.25f))) - (_e2899.xz / vec2(max(_e3126, 0.1f))));
        let _e3132 = tnV[2u];
        let _e3133 = (0.00001f + _e3132);
        let _e3135 = (dot(_e3130, _e3130) / _e3133);
        let _e3137 = global.uThG;
        if (_e3137 > 0f) {
            phi_7624_ = ((3f / _e3137) * pow(max((1f - (_e3135 / _e3137)), 0f), 2f));
        } else {
            phi_7624_ = exp(-(_e3135));
        }
        let _e3148 = phi_7624_;
        let _e3149 = spec;
        let _e3154 = n_3;
        spec = mix(_e3149, (_e2648 * ((f32((_e2784 * f16(0.005f))) * _e3148) / (_e3133 * max(dot(_e3154, _e674), 0.2f)))), vec3(_e2943));
    }
    let _e3163 = spec[0u];
    let _e3165 = spec[1u];
    let _e3167 = spec[2u];
    let _e3175 = global.uCine[1u];
    let _e3180 = spec;
    spec = (_e3180 / vec3((1f + (f32(max(f16(_e3163), max(f16(_e3165), f16(_e3167)))) / max(_e3175, 0.001f)))));
    let _e3183 = (_e1751 + _e1749);
    let _e3185 = (_e2626 > 0.02f);
    let _e3187 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7726_ = _e3187;
    if ((_e3183 > 0.0005f) && _e3185) {
        let _e3188 = n_3;
        let _e3191 = n_3[1u];
        let _e3197 = hv[1u];
        let _e3202 = rp;
        let _e3204 = (((_e3188.xz / vec2(max(_e3191, 0.25f))) - (_e2899.xz / vec2(max(_e3197, 0.1f)))) - (_e3202 * 0.5f));
        let _e3206 = global.uGlitD;
        let _e3210 = (_e3206 * clamp(((_e3183 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3212 = global.uGltB;
        let _e3214 = min(_e3210, (_e3212 * _e3183));
        let _e3215 = (_e3214 + _e1749);
        let _e3217 = global.uGltP;
        phi_7694_ = _e3215;
        if (_e3217 > 0f) {
            let _e3222 = global.uGlit[1u];
            let _e3231 = rd[1u];
            let _e3235 = ((((((((_e3217 * 100f) * _e3222) * sqrt(_e1751)) * _e678) * _e829) / _e833) * 0.1f) / sqrt(max(abs(_e3231), 0.08f)));
            phi_7694_ = (min(_e3214, (0.00002f + (_e3235 * _e3235))) + _e1749);
        }
        let _e3241 = phi_7694_;
        let _e3254 = (((((vec3<f32>(_e2785) * _e1220) * exp((-(dot(_e3204, _e3204)) / _e3241))) * _e3214) / vec3(_e3215)) * pow((_e3210 / _e3206), 2f));
        phi_7727_ = vec3<f16>(_e3254);
        if _e2925 {
            let _e3258 = global.uSpk2_[1u];
            phi_7727_ = vec3<f16>((_e3254 * mix(1f, _e3258, smoothstep(0f, (2f * _e3210), _e1749))));
        }
        let _e3265 = phi_7727_;
        phi_7726_ = _e3265;
    }
    let _e3267 = phi_7726_;
    phi_7735_ = _e3187;
    if ((_e2925 && _e3185) && _e2926) {
        let _e3270 = f32(_e2901);
        let _e3271 = n_3;
        let _e3274 = n_3[1u];
        let _e3280 = hv[1u];
        let _e3284 = ((_e3271.xz / vec2(max(_e3274, 0.25f))) - (_e2899.xz / vec2(max(_e3280, 0.1f))));
        let _e3288 = global.uSpkW[1u];
        if (_e3288 > 0f) {
            phi_7706_ = smoothstep((0.1f * _e3288), _e3288, _e1751);
        } else {
            phi_7706_ = 0f;
        }
        let _e3293 = phi_7706_;
        let _e3298 = f16(0.4f);
        let _e3299 = f16(smoothstep(1f, 2.2f, _e827));
        let _e3304 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3270), _e3293)))) * (_e1772 - (_e3298 * _e3299))));
        let _e3308 = global.uSpk[2u];
        phi_7736_ = _e3187;
        if (dot(_e3284, _e3284) < (f32((f16(6f) * f16(_e3308))) * _e3304)) {
            let _e3315 = nW;
            let _e3317 = _e673.xz;
            let _e3322 = nW[1u];
            let _e3328 = rd[1u];
            let _e3332 = global.uTime;
            let _e3333 = (_e3332 * 0.31622776f);
            let _e3336 = global.uSpkA[0u];
            let _e3346 = (_e3336 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e834 * 0.3f) / (clamp((((-(dot(_e3315.xz, normalize(_e3317))) / max(_e3322, 0.25f)) * length(_e3317)) - _e3328), 0.2f, 1f) * _e3336)))))))));
            let _e3349 = global.uSpkA[2u];
            let _e3352 = global.uSpkA[3u];
            let _e3361 = (_e3349 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3352 * _e2883) / _e3349))))))));
            let _e3362 = (_e758 * 0.1f);
            let _e3364 = vec2<f32>((_e781 * _e2900));
            let _e3367 = global.uSpkR[0u];
            let _e3374 = global.uSpkR[1u];
            let _e3377 = ((_e3364 + ((_e790 * _e3367) * smoothstep(0.02f, 0.15f, _e3270))) / vec2((_e3346 * _e3374)));
            let _e3379 = dir[1u];
            let _e3381 = dir[0u];
            let _e3387 = f32((atan2(f16(_e3379), f16(_e3381)) / f16(0.392699f)));
            let _e3388 = floor(_e3387);
            let _e3390 = smoothstep(0.15f, 0.85f, (_e3387 - _e3388));
            let _e3392 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7708_ = _e3392;
            if (_e3390 < 1f) {
                param_116 = (_e3362 / vec2(_e3346));
                param_117 = _e3388;
                param_118 = _e3377;
                param_119 = (_e3333 * _e3374);
                let _e3398 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
                phi_7708_ = (_e3392 + (vec2<f16>(_e3398) * (_e1772 - f16(_e3390))));
            }
            let _e3403 = phi_7708_;
            phi_7709_ = _e3403;
            if (_e3390 > 0f) {
                param_120 = (_e3362 / vec2(_e3346));
                param_121 = (_e3388 + 1f);
                param_122 = _e3377;
                param_123 = (_e3333 * _e3374);
                let _e3409 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                phi_7709_ = (_e3403 + (vec2<f16>(_e3409) * f16(_e3390)));
            }
            let _e3415 = phi_7709_;
            let _e3416 = f16(_e3390);
            let _e3418 = (_e1772 - _e3416);
            let _e3426 = (vec2<f32>(0.8f, 1f) / vec2(_e3361));
            let _e3429 = global.uSpkD[1u];
            let _e3432 = global.uSpkF[0u];
            let _e3435 = global.uSpkF[1u];
            let _e3437 = (_e3429 * smoothstep(_e3432, _e3435, _e3270));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3437 > 0f) {
                let _e3441 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3362) * _e3426) + vec2<f32>(7.3f, 7.3f));
                param_124 = vec3<f32>(_e3441.x, _e3441.y, (_e3332 * 1.8973665f));
                param_125 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3364 + vec2<f32>((_e789 * _e2869)))) * _e3426) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3452 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
                b_2 = _e3452;
            }
            let _e3456 = global.uSpkD[0u];
            let _e3459 = b_2[1u];
            let _e3464 = b_2[2u];
            let _e3472 = (_e3284 + (((vec2<f32>((_e3415 / vec2(sqrt(((_e3416 * _e3416) + (_e3418 * _e3418)))))) * _e3456) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3459)), f16(_e3464))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3437)) * sqrt(_e3304)));
            let _e3475 = global.uSpkD[2u];
            let _e3484 = global.uSpkY;
            let _e3490 = global.uSpkD[3u];
            phi_7736_ = vec3<f16>(((_e2648 * _e3484) * (((f32((_e2784 * f16(_e2924))) * _e3490) * f32(mix(_e1772, _e3298, _e3299))) * exp((-(dot(_e3472, _e3472)) / ((_e3475 * _e3304) * min(1f, pow((((1.47f * _e3352) * _e2883) / _e3361), 2f))))))));
        }
        let _e3504 = phi_7736_;
        phi_7735_ = _e3504;
    }
    let _e3506 = phi_7735_;
    phi_7733_ = _e3267;
    if _e2925 {
        let _e3511 = global.uSpkW[1u];
        if (_e3511 > 0f) {
            phi_7717_ = smoothstep((0.1f * _e3511), _e3511, _e1751);
        } else {
            phi_7717_ = 0f;
        }
        let _e3516 = phi_7717_;
        let _e3524 = global.uSpkW[0u];
        let _e3528 = (_e1772 - f16(((max(f32(smoothstep(f16(0.03f), _e2903, _e2901)), _e3516) * smoothstep(0.008f, 0.02f, (_e800 * 0.1f))) * (1f - _e3524))));
        let _e3529 = spec;
        spec = vec3<f32>((vec3<f16>(_e3529) * _e3528));
        phi_7733_ = (_e3267 * _e3528);
    }
    let _e3535 = phi_7733_;
    let _e3536 = (1f - _e2943);
    let _e3541 = spec;
    let _e3543 = vec3<f16>((vec3<f32>(_e3535) * _e3536));
    let _e3546 = fo[3u];
    let _e3550 = global.uGlitF;
    let _e3553 = f16(_e888);
    let _e3562 = fo;
    let _e3565 = (vec4<f16>(_e3562).xyz + ((((vec3<f16>(_e3541) + _e3543) * f16(_e3546)) + ((_e3543 * f16(_e3550)) * _e3553)) + (vec3<f16>((vec3<f32>(_e3506) * _e3536)) * (_e1772 - (f16(0.92f) * _e3553)))));
    let _e3566 = n_3;
    let _e3567 = nW;
    let _e3573 = rpF[0u];
    let _e3575 = rpF[1u];
    let _e3578 = ((_e3566 - mix(vec3<f32>(0f, 1f, 0f), _e3567, vec3<f32>(vec3(_e747)))) + (vec3<f32>(_e3573, 0f, _e3575) * 0.5f));
    let _e3581 = global.uCam[0];
    let _e3585 = global.uCam[1];
    let _e3590 = global.uRefr;
    let _e3604 = f32(_e2420);
    phi_7820_ = _e1772;
    if (_e3604 != 0f) {
        let _e3607 = global.uLpB;
        phi_7820_ = f16(clamp((1f + ((_e3607 * _e3604) * f32(mix(f16(0.35f), _e1772, _e2784)))), 0.5f, 2f));
    }
    let _e3617 = phi_7820_;
    let _e3618 = tnV[1u];
    phi_7949_ = _e3617;
    if (_e3618 > 0f) {
        let _e3621 = tnS[2u];
        let _e3631 = global.uThn[1u];
        let _e3634 = sunW[1u];
        let _e3638 = global.uSunD[1u];
        let _e3640 = sunW[1u];
        let _e3643 = ambW[1u];
        phi_7949_ = f16((f32(_e3617) * mix(1f, clamp((1f / max((1f - (_e3621 * min((_e800 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3631 * _e2626) * _e3634) * _e3638) / ((_e3640 * _e3638) + _e3643)))));
    }
    let _e3651 = phi_7949_;
    let _e3652 = n_3;
    o = vec4<f32>(_e3652.x, _e3652.z, _e1155.x, _e1155.y);
    param_126 = f32(min(_e1157, _e1772));
    param_127 = _e2815;
    let _e3660 = both_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
    o1_ = vec4<f32>(_e3660, f32(_e3651), _e1751, _e1749);
    let _e3663 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3578, _e3581), dot(_e3578, _e3585))) * _e3590) * max(min(_e800, 1.3f), f32(((_e823 * f16(0.006f)) / _e2703)))) * _e833) / vec2((_e829 * _e678))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2689, _e2784, _e3663.x, _e3663.y));
    param_128 = f32(_e2418);
    param_129 = f32(_e2896);
    let _e3669 = both_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    o3_ = vec4<f32>(f32(_e3565.x), f32(_e3565.y), f32(_e3565.z), _e3669);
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
