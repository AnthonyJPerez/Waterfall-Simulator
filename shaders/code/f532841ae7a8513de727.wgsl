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
    var phi_8142_: vec3<f32>;

    let _e453 = global.uLt2_[0u];
    if (_e453 > 0.5f) {
        let _e455 = (*n_2);
        param_11 = normalize((_e455 + vec3<f32>(0f, 0.6f, 0f)));
        let _e458 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8142_ = ((_e458 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e462 = (*n_2)[1u];
        phi_8142_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e462)));
    }
    let _e467 = phi_8142_;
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
    let _e467 = textureSample(uCookie, uCookie_s, (((_e450.xz + ((_e453.xz * (9f - _e456)) / vec2(_e461))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e467.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8139_: f32;

    let _e452 = (*P_1);
    param_12 = _e452;
    let _e453 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e456 = global.uCan[0u];
    if (_e456 > 0f) {
        let _e458 = (*P_1);
        param_13 = _e458;
        let _e459 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8139_ = mix(_e453, _e459, _e456);
    } else {
        phi_8139_ = _e453;
    }
    let _e462 = phi_8139_;
    return _e462;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8141_: f32;
    var phi_8140_: i32;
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
    phi_8141_ = 0f;
    phi_8140_ = 0i;
    loop {
        let _e474 = phi_8141_;
        let _e476 = phi_8140_;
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
            phi_8141_ = _e516;
            phi_8140_ = (_e476 + 1i);
        }
    }
    let _e511 = local;
    return mix(1f, (_e511 * 0.125f), _e456);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8214_: f32;

    let _e452 = (*q_2);
    let _e454 = global.uDomain;
    let _e456 = textureSample(uState, uState_s, (_e452 / _e454));
    s_1 = _e456;
    let _e458 = s_1[0u];
    if (_e458 > 0.002f) {
        let _e460 = (*q_2);
        let _e462 = textureSample(uSimB, uSimB_s, (_e460 / _e454));
        let _e464 = s_1[0u];
        phi_8214_ = (_e462.x + _e464);
    } else {
        let _e466 = (*e0_);
        phi_8214_ = _e466;
    }
    let _e468 = phi_8214_;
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
    param_18 = min((0.63f * mix(mix(_e489, _e491, _e493), mix(_e496, _e498, _e499), _e502)), ((_e506 * _e507) * _e509));
    let _e514 = global.uGn2_;
    param_19 = _e514;
    let _e515 = (*gr_1);
    param_20 = _e515;
    let _e516 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e516;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8151_: f32;
    var phi_8150_: f32;
    var phi_8149_: i32;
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
    let _e471 = global.uDomain;
    phi_8151_ = 0f;
    phi_8150_ = 0f;
    phi_8149_ = 1i;
    loop {
        let _e474 = phi_8151_;
        let _e476 = phi_8150_;
        let _e478 = phi_8149_;
        local_2 = _e476;
        local_3 = _e474;
        local_4 = _e474;
        if (_e478 < 3i) {
            let _e480 = (*uv_2);
            let _e485 = textureSampleLevel(uState, uState_s, (_e480 - (((_e456 * (min(((2.5f * pow(_e457, 1.1667f)) / sqrt(_e461)), _e466) / _e455)) / _e471) * (0.5f * f32(_e478)))), 0f);
            q_3 = _e485;
            let _e487 = q_3[0u];
            let _e489 = length(_e485.yz);
            let _e490 = smoothstep(0.002f, 0.008f, _e487);
            local_5 = (_e474 + _e490);
            local_6 = (_e476 + ((((_e490 * _e489) * _e489) * _e489) / pow(max(_e487, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e519 = local_5;
            phi_8151_ = _e519;
            let _e522 = local_6;
            phi_8150_ = _e522;
            phi_8149_ = (_e478 + 1i);
        }
    }
    let _e500 = (*D_2);
    let _e503 = local_2;
    let _e506 = local_3;
    let _e514 = local_4;
    return mix(1f, min(((_e503 * pow(_e500, 1.3333f)) / (((max(_e506, 0.001f) * _e455) * _e455) * _e455)), 1f), min(_e514, 1f));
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
    return (((13736f * _e451) * _e453) * _e455);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2108_: bool;
    var phi_8198_: vec3<f32>;
    var phi_8197_: f32;
    var phi_8196_: f32;
    var phi_8195_: i32;
    var phi_8200_: f32;
    var phi_8201_: f32;
    var phi_8213_: vec3<f32>;
    var phi_8212_: f32;
    var phi_8211_: f32;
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
    phi_2108_ = _e494;
    if !(_e494) {
        phi_2108_ = (_e493 > ((2f * _e462) * _e462));
    }
    let _e500 = phi_2108_;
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
    phi_8198_ = vec3<f32>(0f, 0f, 0f);
    phi_8197_ = 0f;
    phi_8196_ = 0f;
    phi_8195_ = 0i;
    loop {
        let _e527 = phi_8198_;
        let _e529 = phi_8197_;
        let _e531 = phi_8196_;
        let _e533 = phi_8195_;
        local_7 = _e531;
        local_8 = _e529;
        local_9 = _e527;
        if (_e533 < 6i) {
            let _e541 = (_e533 - (i32(floor((f32(_e533) / f32(3i)))) * 3i));
            if (_e541 == 2i) {
                phi_8201_ = _e509;
            } else {
                if (_e541 == 1i) {
                    phi_8200_ = (1f - (_e509 * (1f - _e503)));
                } else {
                    phi_8200_ = (_e503 * (1f - _e509));
                }
                let _e552 = phi_8200_;
                phi_8201_ = _e552;
            }
            let _e554 = phi_8201_;
            if (_e554 < 0.02f) {
                phi_8213_ = _e527;
                phi_8212_ = _e529;
                phi_8211_ = _e531;
                continue;
            }
            let _e556 = (_e508 + (f32(_e541) - 1f));
            let _e557 = exp2(_e556);
            let _e558 = (0.01f * _e557);
            let _e559 = (_e557 * 0.12f);
            let _e561 = global.uTime;
            let _e568 = f32((_e533 / 3i));
            let _e571 = ((((_e561 - (floor((_e561 / 600f)) * 600f)) / _e559) + (0.5f * _e568)) + (0.35f * (sin(((1.7f * _e511) + (2.1f * _e514))) + sin(((1.3f * _e518) - (2.3f * _e520))))));
            let _e572 = floor(_e571);
            let _e574 = (_e571 - _e572);
            let _e578 = (*p_3);
            let _e579 = (*v_4);
            q_4 = (_e578 - (_e579 * ((_e574 - 0.5f) * _e559)));
            let _e593 = q_4[0u];
            let _e596 = q_4[1u];
            let _e599 = q_4[0u];
            let _e601 = q_4[1u];
            let _e608 = ((vec2<f32>(((0.825f * _e593) - (0.565f * _e596)), ((0.565f * _e599) + (0.825f * _e601))) / vec2(_e558)) + (vec2<f32>(37.3f, 17.7f) * (((_e572 - (floor((_e572 / 97f)) * 97f)) + (_e568 * 113f)) + (_e556 * 41f))));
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
            let _e692 = ((sqrt(_e554) * sin((3.1416f * _e574))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e676, _e677.xy), dot(_e676, _e680.zw)) / vec2((length(_e676) + 0.00001f)))) / _e558))));
            let _e699 = (_e692 * _e692);
            phi_8213_ = (_e527 + (vec3<f32>(_e670, _e675, ((3f * ((_e631 + (((_e634 * _e644) + (_e637 * _e647)) + ((_e642 * _e650) * _e652))) - 0.5f)) / _e558)) * _e692));
            phi_8212_ = (_e529 + _e699);
            phi_8211_ = (_e531 + (_e699 / (_e558 * _e558)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e705 = phi_8213_;
            let _e707 = phi_8212_;
            let _e709 = phi_8211_;
            phi_8198_ = _e705;
            phi_8197_ = _e707;
            phi_8196_ = _e709;
            phi_8195_ = (_e533 + 1i);
        }
    }
    let _e712 = global.uThE;
    let _e718 = local_7;
    (*V_2)[2u] = (((((0.5f * _e712) * _e487) * _e487) * _e493) * _e718);
    let _e722 = local_8;
    (*V_2)[3u] = min((_e722 * (1f / (1f + _e503))), 1f);
    let _e726 = (*V_2)[3u];
    let _e729 = (*V_2)[0u];
    (*V_2)[0u] = (_e729 * (1f - _e726));
    let _e732 = local_9;
    return (_e732 * _e487);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8154_: vec2<f32>;
    var phi_8153_: f32;
    var phi_8152_: i32;
    var phi_8155_: f32;
    var phi_8156_: f32;
    var phi_8157_: f32;
    var phi_8161_: f32;
    var phi_8162_: f32;
    var phi_1779_: bool;
    var phi_8172_: vec2<f32>;
    var phi_8194_: vec2<f32>;
    var phi_8193_: f32;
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
    let _e524 = (*p_4)[0u];
    let _e527 = (*p_4)[1u];
    let _e531 = (*p_4)[1u];
    let _e533 = (*p_4)[0u];
    phi_8154_ = vec2<f32>(0f, 0f);
    phi_8153_ = 0f;
    phi_8152_ = 0i;
    loop {
        let _e541 = phi_8154_;
        let _e543 = phi_8153_;
        let _e545 = phi_8152_;
        local_10 = _e543;
        local_11 = _e541;
        if (_e545 < 3i) {
            let _e547 = (_e545 > 1i);
            if _e547 {
                let _e550 = global.uSwF[3u];
                phi_8156_ = (0.85f * _e550);
            } else {
                if (_e545 < 1i) {
                    phi_8155_ = _e512;
                } else {
                    phi_8155_ = (0.66f * _e512);
                }
                let _e555 = phi_8155_;
                phi_8156_ = _e555;
            }
            let _e557 = phi_8156_;
            if _e547 {
                let _e558 = Sl[1u];
                phi_8157_ = _e558;
            } else {
                let _e559 = Sl[0u];
                phi_8157_ = _e559;
            }
            let _e561 = phi_8157_;
            let _e562 = select(0.4f, 0.14f, _e547);
            if _e547 {
                phi_8161_ = (_e521 / _e562);
            } else {
                phi_8161_ = (((_e521 * 2.5f) + (0.35f * (sin(((1.7f * _e524) + (2.1f * _e527))) + sin(((1.3f * _e531) - (2.3f * _e533)))))) + (0.5f * f32(_e545)));
            }
            let _e568 = phi_8161_;
            let _e569 = floor(_e568);
            if _e547 {
                phi_8162_ = _e561;
            } else {
                phi_8162_ = (sin((3.1416f * (_e568 - _e569))) * _e561);
            }
            let _e575 = phi_8162_;
            let _e576 = (_e561 <= 0f);
            phi_1779_ = _e576;
            if !(_e576) {
                let _e578 = (*px);
                phi_1779_ = (_e578 > (0.7f * _e557));
            }
            let _e582 = phi_1779_;
            if _e582 {
                phi_8194_ = _e541;
                phi_8193_ = _e543;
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
                phi_8172_ = ((_e706 * 0.3f) + (_e506 * dot(_e706, _e506)));
            } else {
                let _e711 = g_2;
                phi_8172_ = ((_e711 * 0.6f) + (_e506 * (0.4f * dot(_e711, _e506))));
            }
            let _e718 = phi_8172_;
            phi_8194_ = (_e541 + (_e718 * _e705));
            phi_8193_ = (_e543 + ((0.25f * _e705) * _e705));
            continue;
        } else {
            break;
        }
        continuing {
            let _e725 = phi_8194_;
            let _e727 = phi_8193_;
            phi_8154_ = _e725;
            phi_8153_ = _e727;
            phi_8152_ = (_e545 + 1i);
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
    var phi_8145_: vec2<f32>;
    var phi_8144_: f32;
    var phi_8143_: i32;
    var phi_8148_: vec2<f32>;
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
    phi_8145_ = vec2<f32>(0f, 0f);
    phi_8144_ = 0f;
    phi_8143_ = 0i;
    loop {
        let _e471 = phi_8145_;
        let _e473 = phi_8144_;
        let _e475 = phi_8143_;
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
                phi_8148_ = _e471;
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
            phi_8148_ = (_e471 + ((_e501 * _e523) * cos(_e512)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e546 = phi_8148_;
            phi_8145_ = _e546;
            let _e565 = local_14;
            phi_8144_ = _e565;
            phi_8143_ = (_e475 + 1i);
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
    var e_2: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var b_2: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var phi_7344_: f16;
    var phi_7341_: f32;
    var phi_7339_: vec2<f16>;
    var phi_7351_: f32;
    var phi_2937_: bool;
    var phi_7354_: f16;
    var phi_7448_: f16;
    var phi_3219_: bool;
    var phi_3226_: bool;
    var phi_7355_: i32;
    var phi_3432_: bool;
    var phi_7829_: vec2<f32>;
    var phi_7362_: f32;
    var phi_7827_: vec2<f32>;
    var phi_7377_: f16;
    var phi_7369_: f32;
    var phi_3552_: bool;
    var phi_7370_: f32;
    var phi_7373_: f32;
    var phi_7372_: f32;
    var phi_7371_: f32;
    var phi_7385_: f32;
    var phi_7646_: f32;
    var phi_7611_: f32;
    var phi_4438_: bool;
    var phi_4510_: bool;
    var phi_7394_: f32;
    var phi_7398_: f32;
    var phi_7397_: f32;
    var phi_7396_: f32;
    var phi_7395_: i32;
    var phi_8045_: f32;
    var phi_8044_: i32;
    var phi_8050_: f32;
    var phi_8130_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7514_: f16;
    var phi_7495_: f16;
    var phi_7476_: f16;
    var phi_7512_: f16;
    var phi_7493_: f16;
    var phi_7474_: f16;
    var phi_7404_: f16;
    var phi_7408_: f16;
    var phi_7406_: f16;
    var phi_7405_: i32;
    var phi_8035_: f32;
    var phi_8036_: f32;
    var phi_8060_: f16;
    var phi_8056_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_8013_: f16;
    var phi_7779_: f16;
    var phi_8000_: f16;
    var phi_7766_: f16;
    var phi_7419_: i32;
    var phi_8033_: f32;
    var phi_7421_: f32;
    var phi_5729_: bool;
    var phi_7423_: f16;
    var phi_7422_: f16;
    var phi_7587_: f16;
    var phi_7580_: f32;
    var phi_6126_: bool;
    var phi_7567_: f32;
    var phi_7569_: f32;
    var phi_7571_: f32;
    var phi_7591_: f16;
    var phi_7590_: f32;
    var phi_7588_: vec3<f32>;
    var phi_7592_: f32;
    var phi_7662_: f32;
    var phi_7701_: vec3<f16>;
    var phi_7700_: vec3<f16>;
    var phi_7674_: f32;
    var phi_7676_: vec2<f16>;
    var phi_7677_: vec2<f16>;
    var phi_7678_: vec2<f16>;
    var phi_7680_: vec2<f16>;
    var phi_7712_: vec3<f16>;
    var phi_7711_: vec3<f16>;
    var phi_7689_: f32;
    var phi_7709_: vec3<f16>;
    var phi_7800_: f16;
    var phi_7935_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
    let _e616 = gl_FragCoord_1;
    let _e617 = _e616.xy;
    let _e618 = vec2<i32>(_e617);
    let _e621 = vec3<i32>(_e618.x, _e618.y, 1i);
    let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
    m0_ = _e627;
    let _e629 = m0_[0u];
    if (_e629 == 0f) {
        let _e632 = (_e618 - (_e618 & vec2<i32>(1i, 1i)));
        let _e635 = vec3<i32>(_e632.x, _e632.y, 1i);
        let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
        let _e643 = (_e632 + vec2<i32>(1i, 0i));
        let _e646 = vec3<i32>(_e643.x, _e643.y, 1i);
        let _e652 = textureLoad(uGA, vec2<i32>(_e646.x, _e646.y), i32(_e646.z), 0i);
        let _e655 = (_e632 + vec2<i32>(0i, 1i));
        let _e658 = vec3<i32>(_e655.x, _e655.y, 1i);
        let _e664 = textureLoad(uGA, vec2<i32>(_e658.x, _e658.y), i32(_e658.z), 0i);
        let _e667 = (_e632 + vec2<i32>(1i, 1i));
        let _e670 = vec3<i32>(_e667.x, _e667.y, 1i);
        let _e676 = textureLoad(uGA, vec2<i32>(_e670.x, _e670.y), i32(_e670.z), 0i);
        if ((((_e641.x + _e652.x) + _e664.x) + _e676.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e617;
    let _e680 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e680;
    let _e681 = -(_e680);
    let _e682 = m0_[0u];
    let _e684 = m0_[1u];
    let _e685 = (_e682 + _e684);
    let _e687 = global.uEye;
    let _e689 = (_e687 + (_e680 * _e685));
    P_3 = _e689;
    vGr = _e627.zw;
    let _e691 = vGr;
    let _e692 = length(_e691);
    dU = vec2<f32>(0f, 0f);
    let _e693 = vec3<i32>(_e618.x, _e618.y, 2i);
    let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
    m1_ = _e699;
    let _e700 = vec3<i32>(_e618.x, _e618.y, 3i);
    let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
    m2_ = _e706;
    let _e707 = vec3<i32>(_e618.x, _e618.y, 4i);
    let _e713 = textureLoad(uGA, vec2<i32>(_e707.x, _e707.y), i32(_e707.z), 0i);
    m3_ = _e713;
    let _e715 = m1_[0u];
    let _e716 = _e699.xy;
    let _e722 = m1_[1u];
    vN = vec3<f32>(_e715, sqrt(max((1f - dot(_e716, _e716)), 0f)), _e722);
    let _e725 = m2_[0u];
    vRd = vec3<f32>(_e699.z, _e699.w, _e725);
    let _e730 = m2_[1u];
    vG = _e730;
    let _e732 = m2_[3u];
    param_23 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_23));
    a_2 = _e733;
    let _e735 = a_2[0u];
    vW = (0.5f + (0.5f * _e735));
    let _e739 = a_2[1u];
    vJ = _e739;
    let _e741 = m3_[0u];
    param_24 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_24));
    a_2 = _e742;
    let _e743 = a_2[0u];
    vK = _e743;
    let _e745 = m3_[1u];
    param_25 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_25));
    a_2 = _e746;
    let _e748 = global.uOneSheet;
    let _e749 = (_e748 > 0.5f);
    if _e749 {
        phi_7344_ = f16(0f);
    } else {
        let _e751 = a_2[0u];
        phi_7344_ = f16(_e751);
    }
    let _e754 = phi_7344_;
    let _e756 = m3_[2u];
    param_26 = _e756;
    let _e757 = two_u0028_f1_u003b((&param_26));
    let _e759 = m3_[3u];
    param_27 = _e759;
    let _e760 = two_u0028_f1_u003b((&param_27));
    a_2 = _e760;
    let _e762 = m2_[2u];
    let _e763 = a_2[1u];
    dU = vec2<f32>(_e762, _e763);
    let _e765 = _e689.xz;
    let _e767 = global.uDomain;
    let _e768 = (_e765 / _e767);
    let _e770 = textureSample(uState, uState_s, _e768);
    st = _e770;
    let _e772 = st[0u];
    let _e774 = f16(0f);
    let _e776 = f32(max(f16(_e772), _e774));
    let _e778 = dU[1u];
    phi_7341_ = _e776;
    if (_e778 > 0f) {
        let _e781 = dU[0u];
        let _e783 = dU[1u];
        phi_7341_ = mix(_e776, min(_e776, _e781), _e783);
    }
    let _e786 = phi_7341_;
    let _e788 = vec4<f16>(_e770).yz;
    let _e789 = length(_e788);
    let _e790 = f32(_e789);
    if (_e790 > 0.0001f) {
        phi_7339_ = (_e788 / vec2(_e789));
    } else {
        phi_7339_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e796 = phi_7339_;
    let _e797 = vec2<f32>(_e796);
    dir = _e797;
    let _e798 = f32(_e754);
    let _e799 = (_e798 > 0f);
    phi_7351_ = _e786;
    if _e799 {
        phi_7351_ = (_e786 * mix(1f, (1f / sqrt((1f + (_e692 * _e692)))), _e798));
    }
    let _e807 = phi_7351_;
    phi_2937_ = _e799;
    if _e799 {
        let _e810 = global.uFlD[0u];
        phi_2937_ = (_e810 > 0f);
    }
    let _e813 = phi_2937_;
    phi_7354_ = _e754;
    if _e813 {
        let _e816 = global.uFlD[0u];
        let _e819 = global.uFlD[1u];
        phi_7354_ = f16((_e798 * (1f - smoothstep(_e816, _e819, (_e786 / sqrt((1f + (_e692 * _e692))))))));
    }
    let _e829 = phi_7354_;
    let _e831 = (9.81f * max(_e807, 0.0001f));
    let _e833 = (_e790 / sqrt(_e831));
    let _e835 = global.uFov;
    let _e839 = global.uRes[1u];
    let _e840 = ((_e685 * _e835) / _e839);
    let _e841 = vec3<i32>(_e618.x, _e618.y, 5i);
    let _e847 = textureLoad(uGA, vec2<i32>(_e841.x, _e841.y), i32(_e841.z), 0i);
    q0_ = _e847;
    let _e848 = vec3<i32>(_e618.x, _e618.y, 6i);
    let _e854 = textureLoad(uGA, vec2<i32>(_e848.x, _e848.y), i32(_e848.z), 0i);
    let _e855 = vec3<i32>(_e618.x, _e618.y, 7i);
    let _e861 = textureLoad(uGA, vec2<i32>(_e855.x, _e855.y), i32(_e855.z), 0i);
    q2_ = _e861;
    let _e862 = vec3<i32>(_e618.x, _e618.y, 8i);
    let _e868 = textureLoad(uGA, vec2<i32>(_e862.x, _e862.y), i32(_e862.z), 0i);
    q3_ = _e868;
    let _e869 = _e854.xy;
    bN = _e869;
    fN = _e854.zw;
    let _e872 = q2_[2u];
    let _e874 = q2_[3u];
    let _e876 = q3_[0u];
    let _e878 = q3_[1u];
    let _e880 = q3_[2u];
    let _e882 = q0_[0u];
    param_28 = _e882;
    let _e883 = two_u0028_f1_u003b((&param_28));
    a_3 = _e883;
    let _e887 = q0_[1u];
    param_29 = _e887;
    let _e888 = two_u0028_f1_u003b((&param_29));
    a_3 = _e888;
    let _e889 = a_3[0u];
    let _e890 = a_3[1u];
    let _e892 = q0_[2u];
    param_30 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_30));
    a_3 = _e893;
    let _e894 = a_3[0u];
    let _e896 = q0_[3u];
    param_31 = _e896;
    let _e897 = two_u0028_f1_u003b((&param_31));
    a_3 = _e897;
    let _e898 = a_3[0u];
    let _e899 = a_3[1u];
    let _e901 = q3_[3u];
    param_32 = _e901;
    let _e902 = two_u0028_f1_u003b((&param_32));
    a_3 = _e902;
    let _e903 = a_3[0u];
    let _e904 = a_3[1u];
    phi_7448_ = f16(_e878);
    if _e749 {
        let _e907 = q3_[1u];
        param_33 = _e907;
        let _e908 = two_u0028_f1_u003b((&param_33));
        a_3 = _e908;
        let _e909 = a_3[0u];
        phi_7448_ = f16(_e909);
    }
    let _e912 = phi_7448_;
    let _e913 = vN;
    n_3 = normalize(_e913);
    let _e916 = global.uRipN;
    let _e918 = f32(_e829);
    let _e919 = (_e918 < 0.995f);
    if ((_e916 > 0f) && _e919) {
        let _e922 = global.uRipT;
        e_1 = _e922;
        let _e924 = e_1[0u];
        let _e927 = textureSample(uRip, uRip_s, (_e768 + vec2<f32>(_e924, 0f)));
        let _e929 = e_1[0u];
        let _e932 = textureSample(uRip, uRip_s, (_e768 - vec2<f32>(_e929, 0f)));
        let _e936 = e_1[1u];
        let _e939 = textureSample(uRip, uRip_s, (_e768 + vec2<f32>(0f, _e936)));
        let _e941 = e_1[1u];
        let _e944 = textureSample(uRip, uRip_s, (_e768 - vec2<f32>(0f, _e941)));
        let _e947 = n_3;
        let _e949 = e_1[0u];
        let _e953 = global.uDomain[0u];
        n_3 = normalize((_e947 - (vec3<f32>((_e927.x - _e932.x), 0f, (_e939.x - _e944.x)) * (_e916 / ((2f * _e949) * _e953)))));
    }
    let _e959 = vec2<f16>(_e869);
    if (f32(dot(_e959, _e959)) > 0f) {
        let _e963 = n_3;
        let _e965 = bN[0u];
        let _e967 = bN[1u];
        n_3 = normalize((_e963 - vec3<f32>(vec3<f16>(f16(_e965), _e774, f16(_e967)))));
    }
    let _e974 = (_e899 > 0.03f);
    phi_3219_ = _e974;
    if _e974 {
        let _e977 = global.uWeb3_[3u];
        phi_3219_ = (_e977 > 0f);
    }
    let _e980 = phi_3219_;
    phi_3226_ = _e980;
    if _e980 {
        let _e983 = global.uGlit[0u];
        phi_3226_ = (_e983 <= 0f);
    }
    let _e986 = phi_3226_;
    if _e986 {
        g_3 = vec2<f32>(0f, 0f);
        let _e989 = global.uWeb3_[2u];
        phi_7355_ = 0i;
        loop {
            let _e994 = phi_7355_;
            if (_e994 < 2i) {
                let _e997 = global.uTime;
                let _e999 = f32(_e994);
                let _e1001 = ((_e997 * 0.625f) + (0.5f * _e999));
                let _e1002 = fract(_e1001);
                let _e1005 = ((floor(_e1001) * 2f) + _e999);
                param_34 = vec2<f32>(_e1005, (8.1f + _e1005));
                let _e1017 = hash22_u0028_vf2_u003b((&param_34));
                let _e1020 = (((_e765 - (vec2<f32>(_e788) * ((_e1002 - 0.5f) * 1.6f))) + (_e1017 * 9f)) * _e989);
                let _e1021 = (_e997 * 2.2f);
                param_35 = vec3<f32>(_e1020.x, _e1020.y, _e1021);
                let _e1025 = nz3_u0028_vf3_u003b((&param_35));
                let _e1026 = (_e1020 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1026.x, _e1026.y, _e1021);
                let _e1030 = nz3_u0028_vf3_u003b((&param_36));
                let _e1032 = (_e1020 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1032.x, _e1032.y, _e1021);
                let _e1036 = nz3_u0028_vf3_u003b((&param_37));
                let _e1040 = (_e1020 * 2.6f);
                let _e1041 = (_e1040 + vec2<f32>(5f, 5f));
                let _e1042 = (_e997 * 3.5200002f);
                param_38 = vec3<f32>(_e1041.x, _e1041.y, _e1042);
                let _e1046 = nz3_u0028_vf3_u003b((&param_38));
                let _e1047 = (_e1040 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1047.x, _e1047.y, _e1042);
                let _e1051 = nz3_u0028_vf3_u003b((&param_39));
                let _e1053 = (_e1040 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1053.x, _e1053.y, _e1042);
                let _e1057 = nz3_u0028_vf3_u003b((&param_40));
                let _e1064 = g_3;
                g_3 = (_e1064 + (((vec2<f32>((_e1030 - _e1025), (_e1036 - _e1025)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1051 - _e1046), (_e1057 - _e1046)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1002) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7355_ = (_e994 + 1i);
            }
        }
        let _e1067 = n_3;
        let _e1069 = g_3[0u];
        let _e1071 = g_3[1u];
        let _e1075 = global.uWeb3_[3u];
        n_3 = normalize((_e1067 - (vec3<f32>(_e1069, 0f, _e1071) * (((_e1075 * smoothstep((0.5f / _e989), (0.12f / _e989), _e840)) * f32(smoothstep(_e774, f16(0.6f), f16(_e899)))) * smoothstep(0.01f, 0.05f, _e786)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1089 = global.uSwL[1u];
    let _e1091 = ((_e1089 > 0f) && _e919);
    phi_3432_ = _e1091;
    if _e1091 {
        phi_3432_ = (f32((_e789 * f16(1f))) > 0.2f);
    }
    let _e1097 = phi_3432_;
    phi_7827_ = vec2<f32>(0f, 0f);
    phi_7377_ = _e774;
    phi_7369_ = 0f;
    if (_e1097 && (_e786 > 0.004f)) {
        let _e1100 = _e680.xz;
        let _e1109 = f16(1f);
        let _e1113 = (smoothstep(0.004f, 0.02f, _e786) * f32((_e1109 - clamp(max(f16(_e898), f16(_e899)), _e774, _e1109))));
        let _e1115 = rd[1u];
        let _e1116 = rd[1u];
        let _e1123 = ((_e1100 / vec2(max(length(_e1100), 0.0001f))) * sqrt((min((1f / max((_e1115 * _e1116), 0.0001f)), 150f) - 1f)));
        param_41 = _e765;
        param_42 = _e840;
        param_43 = _e1123;
        param_44 = 0f;
        let _e1124 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1125 = param_45;
        hd = _e1124;
        let _e1128 = global.uSwF[0u];
        phi_7829_ = vec2<f32>(0f, 0f);
        phi_7362_ = 0f;
        if ((_e1128 > 0f) && (_e1113 > 0f)) {
            param_47 = (_e765 * 1f);
            param_48 = vec2<f32>((_e788 * _e1109));
            param_49 = _e786;
            param_50 = _e840;
            param_51 = _e1123;
            let _e1135 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1136 = param_52;
            let _e1137 = hd;
            hd = (_e1137 + _e1135);
            phi_7829_ = (_e1135 * _e1113);
            phi_7362_ = _e1136;
        }
        let _e1141 = phi_7829_;
        let _e1143 = phi_7362_;
        let _e1144 = hd;
        hd = (_e1144 * _e1113);
        let _e1148 = n_3;
        let _e1150 = hd[0u];
        let _e1152 = hd[1u];
        n_3 = normalize((_e1148 - vec3<f32>(_e1150, 0f, _e1152)));
        phi_7827_ = _e1141;
        phi_7377_ = f16(_e1125);
        phi_7369_ = (_e1143 * (_e1113 * _e1113));
    }
    let _e1158 = phi_7827_;
    let _e1160 = phi_7377_;
    let _e1162 = phi_7369_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1165 = global.uThn[0u];
    let _e1166 = (_e1165 > 0f);
    let _e1167 = (_e1166 && _e919);
    phi_3552_ = _e1167;
    if _e1167 {
        phi_3552_ = (_e786 > 0.002f);
    }
    let _e1170 = phi_3552_;
    phi_7370_ = _e1162;
    if _e1170 {
        let _e1171 = n_3;
        let _e1178 = global.uCam[0];
        let _e1180 = (_e680 / vec3(min(dot(_e680, _e1171), -0.08f))).xz;
        let _e1183 = (_e1178.xz - (_e1180 * dot(_e1178, _e1171)));
        let _e1186 = global.uCam[1];
        let _e1190 = (_e1186.xz - (_e1180 * dot(_e1186, _e1171)));
        let _e1198 = f16(1f);
        param_53 = (_e765 * 1f);
        param_54 = vec2<f32>((_e788 * _e1198));
        param_55 = _e786;
        param_56 = (vec4<f32>(_e1183.x, _e1183.y, _e1190.x, _e1190.y) * _e840);
        let _e1201 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1202 = param_57;
        let _e1206 = (smoothstep(0.002f, 0.005f, _e786) * f32((_e1198 - _e829)));
        tnS = (_e1201 * _e1206);
        let _e1208 = (_e1206 * _e1206);
        tnV = (_e1202 * vec4<f32>(_e1208, _e1206, _e1208, 1f));
        let _e1212 = tnV[0u];
        phi_7370_ = (_e1162 + _e1212);
    }
    let _e1215 = phi_7370_;
    let _e1216 = n_3;
    nW = _e1216;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1219 = global.uGlit[0u];
    phi_7646_ = 0f;
    phi_7611_ = 0f;
    if ((_e1219 > 0f) && (_e786 > 0.003f)) {
        let _e1225 = global.uGlit[2u];
        let _e1226 = vG;
        let _e1232 = global.uGlit[3u];
        let _e1233 = f16(0.3f);
        let _e1234 = f16(_e899);
        let _e1236 = vG;
        let _e1243 = vG;
        param_58 = max(_e1243, f32((f16(0.5f) * _e1234)));
        param_59 = _e786;
        let _e1248 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1248;
        let _e1249 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1251 = ((_e1215 + (_e1225 * smoothstep(0.015f, 0.04f, _e1226))) + ((_e1232 * min(1f, (f32(smoothstep(_e774, _e1233, _e1234)) + (0.7f * smoothstep(0.1f, 1f, _e1236))))) * _e1249));
        let _e1255 = (_e790 / sqrt((9.81f * max(_e786, 0.0001f))));
        let _e1256 = nW;
        let _e1260 = nW[1u];
        let _e1262 = (length(_e1256.xz) / max(_e1260, 0.05f));
        let _e1266 = global.uStrT;
        phi_7371_ = _e1251;
        if (_e1266 > 0f) {
            let _e1270 = max(smoothstep(0.4f, 0.8f, _e1255), smoothstep(0.1f, 0.2f, _e1262));
            phi_7372_ = _e1251;
            if (_e1270 > 0f) {
                let _e1276 = textureSample(uState, uState_s, (_e768 - ((vec2<f32>(_e788) * _e1266) / _e767)));
                su = _e1276;
                let _e1278 = su[0u];
                phi_7373_ = _e1251;
                if (_e1278 > 0.002f) {
                    let _e1286 = min(1f, (length(_e1276.yz) / f32(max(_e789, f16(0.001f)))));
                    phi_7373_ = (_e1251 * mix(1f, (((_e1286 * _e1286) * _e1286) * _e1286), _e1270));
                }
                let _e1293 = phi_7373_;
                phi_7372_ = _e1293;
            }
            let _e1295 = phi_7372_;
            phi_7371_ = _e1295;
        }
        let _e1297 = phi_7371_;
        let _e1298 = (1f - smoothstep(1f, 2f, _e1255));
        let _e1299 = (1f - smoothstep(0.2f, 0.45f, _e1262));
        let _e1309 = f16(1f);
        let _e1315 = (_e1297 * (((smoothstep(0.003f, 0.03f, _e786) * f32((_e1309 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1160))))) * _e1298) * _e1299));
        phi_7385_ = 0f;
        if (_e1315 > 0.0005f) {
            let _e1319 = global.uTime;
            let _e1323 = (_e1319 - (floor((_e1319 / 600f)) * 600f));
            let _e1327 = global.uGlit[1u];
            let _e1328 = ((_e765 * 1f) * _e1327);
            let _e1329 = (_e1328 * 4f);
            param_61 = vec3<f32>(_e1329.x, _e1329.y, (_e1323 * 0.6f));
            let _e1334 = nz2_u0028_vf3_u003b((&param_61));
            let _e1335 = (_e1328 * 13f);
            param_62 = vec3<f32>(_e1335.x, _e1335.y, _e1323);
            let _e1339 = nz2_u0028_vf3_u003b((&param_62));
            let _e1340 = vec2<f16>(_e1334);
            let _e1343 = vec2<f16>(_e1339);
            let _e1346 = vec4<f16>(_e1340.x, _e1340.y, _e1343.x, _e1343.y);
            let _e1355 = (_e1328 + vec2<f32>(((_e1346.xy * f16(0.09f)) + (_e1346.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1233) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1346) * f16(1.4f))));
            let _e1366 = (_e840 * _e1327);
            let _e1370 = (sqrt((_e1315 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1315));
            let _e1371 = rd[1u];
            let _e1372 = rd[1u];
            let _e1378 = _e680.xz;
            let _e1384 = global.uWvF;
            let _e1388 = ((((0.125f * _e1384) * _e786) * _e1327) * _e1370);
            let _e1391 = global.uGkA;
            let _e1394 = global.uGlA;
            let _e1398 = global.uGkB;
            let _e1401 = global.uGlB;
            let _e1403 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1388) * _e1391) * _e1394));
            let _e1404 = (_e1403 * _e1403);
            let _e1405 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1388) * _e1398) * _e1401));
            let _e1406 = (_e1405 * _e1405);
            let _e1407 = vec3(_e1309);
            fA = vec3<f32>((_e1404 / (_e1407 + _e1404)));
            fB = vec3<f32>((_e1406 / (_e1407 + _e1406)));
            let _e1414 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1415 = vec2<f16>((_e1378 / vec2(max(length(_e1378), 0.0001f))));
            let _e1416 = dot(_e1414, _e1415);
            let _e1419 = global.uGkA[0u];
            let _e1421 = f16((min((1f / max((_e1371 * _e1372), 0.0001f)), 150f) - 1f));
            let _e1431 = (_e1309 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1366 * _e1419)) * sqrt((_e1309 + ((_e1421 * _e1416) * _e1416))))));
            let _e1436 = global.uGoA[0u];
            let _e1441 = f16(_e1370);
            let _e1445 = global.uGlA[0u];
            let _e1446 = f16(_e1445);
            let _e1449 = wg[0u];
            let _e1453 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1355) * _e1419) - (_e1436 * _e1323)) + 4.9f))) * (((_e1441 * _e1431) * _e1446) * f16(_e1449)));
            let _e1455 = rp;
            let _e1459 = fA[0u];
            let _e1463 = rpF;
            let _e1470 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1471 = dot(_e1470, _e1415);
            let _e1474 = global.uGkA[1u];
            let _e1485 = (_e1309 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1366 * _e1474)) * sqrt((_e1309 + ((_e1421 * _e1471) * _e1471))))));
            let _e1490 = global.uGoA[1u];
            let _e1498 = global.uGlA[1u];
            let _e1499 = f16(_e1498);
            let _e1502 = wg[1u];
            let _e1506 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1355) * _e1474) - (_e1490 * _e1323)) + 21.7f))) * (((_e1441 * _e1485) * _e1499) * f16(_e1502)));
            let _e1511 = fA[1u];
            let _e1522 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1523 = dot(_e1522, _e1415);
            let _e1526 = global.uGkA[2u];
            let _e1537 = (_e1309 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1366 * _e1526)) * sqrt((_e1309 + ((_e1421 * _e1523) * _e1523))))));
            let _e1542 = global.uGoA[2u];
            let _e1550 = global.uGlA[2u];
            let _e1551 = f16(_e1550);
            let _e1554 = wg[2u];
            let _e1558 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1355) * _e1526) - (_e1542 * _e1323)) + 38.5f))) * (((_e1441 * _e1537) * _e1551) * f16(_e1554)));
            let _e1563 = fA[2u];
            let _e1574 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1575 = dot(_e1574, _e1415);
            let _e1578 = global.uGkB[0u];
            let _e1589 = (_e1309 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1366 * _e1578)) * sqrt((_e1309 + ((_e1421 * _e1575) * _e1575))))));
            let _e1594 = global.uGoB[0u];
            let _e1602 = global.uGlB[0u];
            let _e1603 = f16(_e1602);
            let _e1606 = wg[3u];
            let _e1610 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1355) * _e1578) - (_e1594 * _e1323)) + 55.3f))) * (((_e1441 * _e1589) * _e1603) * f16(_e1606)));
            let _e1615 = fB[0u];
            let _e1626 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1627 = dot(_e1626, _e1415);
            let _e1630 = global.uGkB[1u];
            let _e1641 = (_e1309 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1366 * _e1630)) * sqrt((_e1309 + ((_e1421 * _e1627) * _e1627))))));
            let _e1646 = global.uGoB[1u];
            let _e1654 = global.uGlB[1u];
            let _e1655 = f16(_e1654);
            let _e1657 = wg[0u];
            let _e1661 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1355) * _e1630) - (_e1646 * _e1323)) + 72.1f))) * (((_e1441 * _e1641) * _e1655) * f16(_e1657)));
            let _e1666 = fB[1u];
            let _e1677 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1678 = dot(_e1677, _e1415);
            let _e1681 = global.uGkB[2u];
            let _e1692 = (_e1309 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1366 * _e1681)) * sqrt((_e1309 + ((_e1421 * _e1678) * _e1678))))));
            let _e1697 = global.uGoB[2u];
            let _e1705 = global.uGlB[2u];
            let _e1706 = f16(_e1705);
            let _e1708 = wg[1u];
            let _e1712 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1355) * _e1681) - (_e1697 * _e1323)) + 88.9f))) * (((_e1441 * _e1692) * _e1706) * f16(_e1708)));
            rp = ((((((_e1455 + vec2<f32>((_e1414 * _e1453))) + vec2<f32>((_e1470 * _e1506))) + vec2<f32>((_e1522 * _e1558))) + vec2<f32>((_e1574 * _e1610))) + vec2<f32>((_e1626 * _e1661))) + vec2<f32>((_e1677 * _e1712)));
            let _e1717 = fB[2u];
            rpF = ((((((_e1463 + vec2<f32>((_e1414 * (_e1453 * f16(_e1459))))) + vec2<f32>((_e1470 * (_e1506 * f16(_e1511))))) + vec2<f32>((_e1522 * (_e1558 * f16(_e1563))))) + vec2<f32>((_e1574 * (_e1610 * f16(_e1615))))) + vec2<f32>((_e1626 * (_e1661 * f16(_e1666))))) + vec2<f32>((_e1677 * (_e1712 * f16(_e1717)))));
            let _e1730 = n_3;
            let _e1732 = rp[0u];
            let _e1734 = rp[1u];
            n_3 = normalize((_e1730 - (vec3<f32>(_e1732, 0f, _e1734) * 0.5f)));
            phi_7385_ = ((((((f32(((_e1309 - (_e1431 * _e1431)) * _e1446)) + f32(((_e1309 - (_e1485 * _e1485)) * _e1499))) + f32(((_e1309 - (_e1537 * _e1537)) * _e1551))) + f32(((_e1309 - (_e1589 * _e1589)) * _e1603))) + f32(((_e1309 - (_e1641 * _e1641)) * _e1655))) + f32(((_e1309 - (_e1692 * _e1692)) * _e1706))) * (_e1315 * 0.16666667f));
        }
        let _e1740 = phi_7385_;
        phi_7646_ = (_e1740 + (_e1297 * (1f - (_e1298 * _e1299))));
        phi_7611_ = _e1315;
    }
    let _e1743 = phi_7646_;
    let _e1745 = phi_7611_;
    let _e1747 = tnV[1u];
    if (_e1747 > 0f) {
        let _e1749 = n_3;
        let _e1751 = tnS[0u];
        let _e1753 = tnS[1u];
        n_3 = normalize((_e1749 - vec3<f32>(_e1751, 0f, _e1753)));
    }
    let _e1759 = global.uFct[0u];
    let _e1761 = ((_e1759 > 0f) && _e919);
    phi_4438_ = _e1761;
    if _e1761 {
        phi_4438_ = (_e786 > 0.01f);
    }
    let _e1764 = phi_4438_;
    let _e1765 = f16(1f);
    phi_7512_ = _e774;
    phi_7493_ = _e774;
    phi_7474_ = _e1765;
    if _e1764 {
        let _e1773 = global.uFcC[0u];
        let _e1776 = global.uFcC[1u];
        let _e1782 = (((_e1759 * f32((_e1765 - _e829))) * smoothstep(0.01f, 0.025f, _e786)) * (1f - smoothstep(_e1773, _e1776, (f32((_e789 * _e789)) / _e786))));
        let _e1783 = (_e1782 > 0.005f);
        phi_4510_ = _e1783;
        if _e1783 {
            let _e1785 = textureDimensions(uTk, 0i);
            let _e1790 = textureLoad(uTk, vec2<i32>((_e768 * vec2<f32>(vec2<i32>(_e1785)))), 0i);
            let _e1793 = global.uTkM;
            param_63 = _e786;
            param_64 = f32((_e789 * _e1765));
            param_65 = min(_e1790.w, ((_e1793 * _e790) * _e790));
            let _e1799 = global.uGn2_;
            param_66 = _e1799;
            param_67 = 1f;
            let _e1800 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1803 = global.uFct[1u];
            phi_4510_ = (_e1800 > (0.3f * _e1803));
        }
        let _e1807 = phi_4510_;
        phi_7514_ = _e774;
        phi_7495_ = _e774;
        phi_7476_ = _e1765;
        if _e1807 {
            let _e1817 = global.uFcA[3u];
            if (_e1817 > 0f) {
                param_68 = _e768;
                param_69 = _e786;
                param_70 = vec2<f32>((_e788 * _e1765));
                let _e1821 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7394_ = _e1821;
            } else {
                phi_7394_ = 1f;
            }
            let _e1823 = phi_7394_;
            param_71 = (_e768 - (vec2<f32>((_e788 * f16(0.065f))) / (_e767 * 1f)));
            param_72 = _e786;
            param_73 = f32((_e789 * _e1765));
            param_74 = _e1823;
            let _e1825 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1828 = global.uFcB[0u];
            let _e1834 = rd[1u];
            let _e1840 = log2(max((((((400f * _e1828) * _e685) * _e835) / _e839) / pow(max(abs(_e1834), 0.08f), 0.35f)), 1f));
            let _e1841 = floor(_e1840);
            let _e1843 = smoothstep(0.25f, 0.75f, (_e1840 - _e1841));
            let _e1845 = vec2<f32>((_e788 * _e1765));
            let _e1848 = global.uFcB[2u];
            let _e1849 = (_e1845 * _e1848);
            let _e1852 = (400f * exp2(-(_e1841)));
            phi_7398_ = 0f;
            phi_7397_ = 0f;
            phi_7396_ = 0f;
            phi_7395_ = 0i;
            loop {
                let _e1861 = phi_7398_;
                let _e1863 = phi_7397_;
                let _e1865 = phi_7396_;
                let _e1867 = phi_7395_;
                local_16 = _e1865;
                local_17 = _e1863;
                local_18 = _e1861;
                local_19 = _e1865;
                if (_e1867 < 2i) {
                    let _e1870 = global.uTime;
                    let _e1872 = f32(_e1867);
                    let _e1874 = ((_e1870 * 2.5f) + (0.5f * _e1872));
                    let _e1875 = fract(_e1874);
                    let _e1879 = (1f - abs(((2f * _e1875) - 1f)));
                    let _e1884 = ((_e765 * 1f) - (_e1845 * ((_e1875 - 0.5f) * 0.4f)));
                    let _e1885 = floor(_e1874);
                    param_75 = vec2<f32>((((_e1885 - (floor((_e1885 / 512f)) * 512f)) * 2f) + _e1872), 5.3f);
                    let _e1893 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1894 = (_e1893 * 99f);
                    phi_8045_ = 0f;
                    phi_8044_ = -1i;
                    loop {
                        let _e1896 = phi_8045_;
                        let _e1898 = phi_8044_;
                        local_15 = _e1896;
                        if (_e1898 < 2i) {
                            let _e1903 = ((_e1884 + ((_e1849 * (min(1f, (3f / max((_e1852 * length(_e1849)), 0.0001f))) * 0.33333334f)) * f32(_e1898))) * _e1852);
                            phi_8050_ = _e1896;
                            if (_e1843 < 1f) {
                                let _e1906 = (_e1903 + _e1894);
                                let _e1913 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1906.x, _e1906.y, ((_e1870 - (floor((_e1870 / 600f)) * 600f)) * _e1913));
                                let _e1918 = nz2_u0028_vf3_u003b((&param_76));
                                phi_8050_ = (_e1896 + ((1f - _e1843) * f32((vec2<f16>(_e1918).x - f16(0.5f)))));
                            }
                            let _e1927 = phi_8050_;
                            phi_8130_ = _e1927;
                            if (_e1843 > 0f) {
                                let _e1931 = (((_e1903 * 0.5f) + _e1894) + vec2<f32>(31f, 31f));
                                let _e1938 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1931.x, _e1931.y, (((_e1870 - (floor((_e1870 / 600f)) * 600f)) * _e1938) + 9f));
                                let _e1944 = nz2_u0028_vf3_u003b((&param_77));
                                phi_8130_ = (_e1927 + (_e1843 * f32((vec2<f16>(_e1944).x - f16(0.5f)))));
                            }
                            let _e1953 = phi_8130_;
                            local_26 = _e1953;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3774 = local_26;
                            phi_8045_ = _e3774;
                            phi_8044_ = (_e1898 + 1i);
                        }
                    }
                    let _e1956 = local_15;
                    let _e1964 = global.uFcD[0u];
                    let _e1968 = (((_e1884 / vec2(_e1964)) + _e1894) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1968.x, _e1968.y, ((_e1870 - (floor((_e1870 / 600f)) * 600f)) * 1.5f));
                    let _e1977 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1861 + (_e1879 * f32((vec2<f16>(_e1977).x - f16(0.5f)))));
                    local_24 = (_e1863 + ((_e1879 * _e1956) * 0.33333334f));
                    local_25 = (_e1865 + (_e1879 * _e1879));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3764 = local_23;
                    phi_7398_ = _e3764;
                    let _e3767 = local_24;
                    phi_7397_ = _e3767;
                    let _e3770 = local_25;
                    phi_7396_ = _e3770;
                    phi_7395_ = (_e1867 + 1i);
                }
            }
            let _e1987 = (1f - _e1843);
            let _e1991 = local_16;
            let _e1996 = local_17;
            let _e1997 = (_e1996 * (4.65f / sqrt((_e1991 * ((_e1843 * _e1843) + (_e1987 * _e1987))))));
            let _e2000 = global.uFct[1u];
            let _e2003 = global.uFct[2u];
            let _e2006 = global.uFcC[2u];
            let _e2010 = global.uFcD[1u];
            let _e2012 = local_18;
            let _e2015 = local_19;
            let _e2022 = smoothstep(_e2000, _e2003, (min(_e1825, _e2006) * exp((_e2010 * min(((4.65f * _e2012) / sqrt(_e2015)), 0.5f)))));
            let _e2024 = global.uFcE;
            let _e2036 = global.uFct[3u];
            let _e2038 = n_3;
            let _e2041 = rd[1u];
            let _e2047 = global.uFcA[0u];
            let _e2048 = (1f - max(-(dot(_e680, _e2038)), max(-(_e2041), 0f)));
            let _e2056 = exp(((_e1997 * _e2036) - ((0.5f * _e2036) * _e2036)));
            let _e2061 = global.uFcB[1u];
            let _e2068 = global.uFcB[3u];
            phi_7514_ = f16((min(((_e1782 * (min((10f * _e2022), 1f) * smoothstep(-0.7f, 0.7f, ((_e1997 - 3f) + (5.2f * _e2022))))) * mix(_e2047, 1f, pow(_e2048, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2056), _e1765)), _e2061)));
            phi_7495_ = f16((_e2022 * _e2024));
            phi_7476_ = f16((_e2056 * mix(1f, (2f * _e2048), _e2068)));
        }
        let _e2075 = phi_7514_;
        let _e2077 = phi_7495_;
        let _e2079 = phi_7476_;
        phi_7512_ = _e2075;
        phi_7493_ = _e2077;
        phi_7474_ = _e2079;
    }
    let _e2081 = phi_7512_;
    let _e2083 = phi_7493_;
    let _e2085 = phi_7474_;
    let _e2088 = global.uLpS[0u];
    phi_8000_ = _e774;
    phi_7766_ = _e774;
    if ((_e2088 > 0f) && (_e786 > 0.002f)) {
        let _e2096 = rd[1u];
        let _e2103 = global.uLpS[1u];
        let _e2106 = global.uLpF[3u];
        let _e2108 = max(_e2103, (_e2106 / _e786));
        let _e2110 = min(_e2108, (0.35f / (_e840 / sqrt(max(abs(_e2096), 0.08f)))));
        let _e2113 = global.uLpF[0u];
        let _e2116 = global.uLpF[1u];
        let _e2136 = global.uLpF[2u];
        let _e2138 = ((((_e2088 * smoothstep(_e2113, _e2116, (_e790 / sqrt((9.81f * _e786))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e789) * _e1765)) * _e786))) * f32((_e1765 - clamp(max(f16(_e898), f16(_e899)), _e774, _e1765)))) * pow((_e2110 / _e2108), _e2136));
        phi_7404_ = f16(_e2138);
        if (_e2138 > 0.01f) {
            let _e2143 = global.uLpA[3u];
            let _e2147 = (vec2((0.5f * _e2143)) / (_e767 * 1f));
            let _e2150 = (_e768 - (vec2<f32>(_e788) * _e2147));
            let _e2151 = textureSample(uState, uState_s, _e2150);
            s1_ = _e2151;
            let _e2152 = _e2151.yz;
            let _e2155 = textureSample(uState, uState_s, (_e2150 - (_e2152 * _e2147)));
            s2_ = _e2155;
            let _e2159 = f32(max(_e789, f16(0.001f)));
            let _e2168 = global.uLpA[0u];
            let _e2171 = global.uLpA[1u];
            let _e2173 = s1_[0u];
            let _e2177 = s2_[0u];
            phi_7404_ = f16((_e2138 * smoothstep(_e2168, _e2171, max(((1f - (length(_e2152) / _e2159)) * smoothstep(0.002f, 0.006f, _e2173)), ((1f - (length(_e2155.yz) / _e2159)) * smoothstep(0.002f, 0.006f, _e2177))))));
        }
        let _e2185 = phi_7404_;
        phi_8013_ = _e774;
        phi_7779_ = _e774;
        if (f32(_e2185) > 0.01f) {
            let _e2189 = st[2u];
            let _e2191 = st[1u];
            let _e2197 = f32((atan2(f16(_e2189), f16(_e2191)) / f16(0.392699f)));
            let _e2198 = floor(_e2197);
            let _e2200 = smoothstep(0.4f, 0.6f, (_e2197 - _e2198));
            let _e2201 = log2(_e2110);
            let _e2202 = floor(_e2201);
            let _e2204 = smoothstep(0.4f, 0.6f, (_e2201 - _e2202));
            dS = vec2<f32>(0f, 0f);
            phi_7408_ = _e774;
            phi_7406_ = _e774;
            phi_7405_ = 0i;
            loop {
                let _e2206 = phi_7408_;
                let _e2208 = phi_7406_;
                let _e2210 = phi_7405_;
                local_20 = _e2208;
                local_21 = _e2206;
                local_22 = _e2206;
                if (_e2210 < 8i) {
                    let _e2213 = f32((_e2210 & 1i));
                    let _e2216 = f32((_e2210 >> bitcast<u32>(2i)));
                    let _e2218 = global.uTime;
                    let _e2223 = f32(((_e2210 >> bitcast<u32>(1i)) & 1i));
                    let _e2225 = ((_e2218 * 2f) + (0.5f * _e2223));
                    let _e2226 = fract(_e2225);
                    let _e2227 = floor(_e2225);
                    let _e2234 = (_e2202 + _e2216);
                    let _e2241 = (_e2198 + _e2213);
                    let _e2242 = (_e2241 + 16f);
                    let _e2248 = (((((_e2227 - (floor((_e2227 / 32f)) * 32f)) * 2f) + _e2223) + (64f * (_e2234 - (floor((_e2234 / 4f)) * 4f)))) + ((_e2242 - (floor((_e2242 / 16f)) * 16f)) * 17f));
                    if (_e2213 > 0.5f) {
                        phi_8035_ = _e2200;
                    } else {
                        phi_8035_ = (1f - _e2200);
                    }
                    let _e2257 = phi_8035_;
                    if (_e2216 > 0.5f) {
                        phi_8036_ = _e2204;
                    } else {
                        phi_8036_ = (1f - _e2204);
                    }
                    let _e2262 = phi_8036_;
                    let _e2263 = (((1f - abs(((2f * _e2226) - 1f))) * _e2257) * _e2262);
                    if (_e2263 < 0.004f) {
                        phi_8060_ = _e2206;
                        phi_8056_ = _e2208;
                        continue;
                    }
                    let _e2265 = (_e2241 * 0.392699f);
                    let _e2268 = vec2<f32>(cos(_e2265), sin(_e2265));
                    d_3 = _e2268;
                    let _e2275 = ((_e765 * 1f) - (vec2<f32>((_e788 * _e1765)) * ((_e2226 - 0.5f) * 0.5f)));
                    let _e2277 = d_3[1u];
                    let _e2280 = d_3[0u];
                    let _e2286 = global.uLpS[2u];
                    let _e2290 = (vec2<f32>(dot(_e2275, vec2<f32>(-(_e2277), _e2280)), (dot(_e2275, _e2268) / _e2286)) * exp2(_e2234));
                    param_79 = vec3<f32>(_e2290.x, _e2290.y, (_e2248 + 0.5f));
                    let _e2294 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2295 = f16(0.5f);
                    let _e2296 = vec2(_e2295);
                    let _e2298 = (vec2<f16>(_e2294) - _e2296);
                    m = vec2<f32>(_e2298);
                    let _e2304 = ((_e2290 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2298 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2304.x, _e2304.y, (_e2248 + 7.5f));
                    let _e2309 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2309) - _e2296));
                    let _e2314 = m[0u];
                    let _e2319 = m2_1[0u];
                    let _e2324 = f16(_e2263);
                    let _e2326 = d_3[1u];
                    let _e2328 = d_3[0u];
                    let _e2332 = dS;
                    dS = (_e2332 + (vec2<f32>(-(_e2326), _e2328) * f32((_e2324 * ((f16(1.6f) * f16(_e2314)) + (f16(1.4f) * f16(_e2319)))))));
                    let _e2335 = m[1u];
                    let _e2339 = m2_1[1u];
                    let _e2344 = m2_1[0u];
                    phi_8060_ = (_e2206 + (_e2324 * (((_e2295 * f16(_e2335)) + (f16(0.7f) * f16(_e2339))) + (f16(0.4f) * f16(_e2344)))));
                    phi_8056_ = (_e2208 + (_e2324 * _e2324));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2354 = phi_8060_;
                    let _e2356 = phi_8056_;
                    phi_7408_ = _e2354;
                    phi_7406_ = _e2356;
                    phi_7405_ = (_e2210 + 1i);
                }
            }
            let _e2360 = local_20;
            let _e2363 = (_e1765 / sqrt(max(_e2360, f16(0.05f))));
            let _e2364 = n_3;
            let _e2366 = dS[0u];
            let _e2368 = dS[1u];
            let _e2373 = global.uLpA[2u];
            n_3 = normalize((_e2364 - (vec3<f32>(_e2366, 0f, _e2368) * (f32((_e2363 * _e2185)) * _e2373))));
            let _e2380 = local_21;
            let _e2386 = local_22;
            phi_8013_ = (_e2185 * smoothstep(_e774, f16(0.4f), (_e2380 * _e2363)));
            phi_7779_ = f16((f32(((_e2185 * _e2386) * _e2363)) * min((((1.6f * _e786) * _e2110) * _e2373), 0.8f)));
        }
        let _e2397 = phi_8013_;
        let _e2399 = phi_7779_;
        phi_8000_ = _e2397;
        phi_7766_ = _e2399;
    }
    let _e2401 = phi_8000_;
    let _e2403 = phi_7766_;
    let _e2405 = global.uTrcN;
    if (_e2405 > 0f) {
        let _e2409 = global.uTrcTexel[0u];
        let _e2410 = vec2<f32>(_e2409, 0f);
        let _e2412 = textureSample(uTrc, uTrc_s, (_e768 + _e2410));
        let _e2416 = textureSample(uTrc, uTrc_s, (_e768 - _e2410));
        let _e2423 = global.uTrcTexel[1u];
        let _e2424 = vec2<f32>(0f, _e2423);
        let _e2426 = textureSample(uTrc, uTrc_s, (_e768 + _e2424));
        let _e2429 = textureSample(uTrc, uTrc_s, (_e768 - _e2424));
        let _e2432 = n_3;
        n_3 = normalize((_e2432 - ((vec3<f32>(f32((vec4<f16>(_e2412).x - vec4<f16>(_e2416).x)), 0f, (_e2426.x - _e2429.x)) * _e2405) * f32(smoothstep(f16(0.02f), f16(0.2f), _e789)))));
    }
    if (_e918 > 0f) {
        let _e2445 = global.uSimTexel[0u];
        let _e2448 = global.uDomain[0u];
        let _e2449 = (_e2445 * _e2448);
        let _e2450 = P_3[1u];
        let _e2451 = vec2<f32>(_e2449, 0f);
        param_81 = (_e765 - _e2451);
        param_82 = _e2450;
        let _e2453 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e765 + _e2451);
        param_84 = _e2450;
        let _e2455 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2458 = vec2<f32>(0f, _e2449);
        param_85 = (_e765 - _e2458);
        param_86 = _e2450;
        let _e2460 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e765 + _e2458);
        param_88 = _e2450;
        let _e2462 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2465 = normalize(vec3<f32>((_e2453 - _e2455), (2f * _e2449), (_e2460 - _e2462)));
        let _e2474 = log2(clamp((f32((_e789 * _e1765)) * sqrt((1f + min((_e692 * _e692), 9f)))), 0.1f, 6f));
        let _e2475 = floor(_e2474);
        let _e2476 = (_e2474 - _e2475);
        let _e2478 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7419_ = 0i;
        loop {
            let _e2486 = phi_7419_;
            if (_e2486 < 2i) {
                if (_e2486 == 0i) {
                    phi_8033_ = (1f - _e2476);
                } else {
                    phi_8033_ = _e2476;
                }
                let _e2491 = phi_8033_;
                let _e2492 = P_3[1u];
                let _e2497 = (_e2492 + (exp2((_e2475 + f32(_e2486))) * (_e2478 - (floor((_e2478 / 600f)) * 600f))));
                let _e2498 = (_e2497 * 33.333336f);
                let _e2499 = (_e765 * 1f);
                let _e2500 = (_e2499 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2500.x, _e2500.y, _e2498);
                let _e2504 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2504;
                let _e2506 = ((_e2499 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2506.x, _e2506.y, _e2498);
                let _e2510 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2510;
                let _e2512 = ((_e2499 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2512.x, _e2512.y, _e2498);
                let _e2516 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2516;
                let _e2517 = (_e2499 * vec2<f32>(50f, 50f));
                let _e2518 = (_e2497 * 13.333335f);
                param_92 = vec3<f32>(_e2517.x, _e2517.y, _e2518);
                let _e2522 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2522;
                let _e2524 = ((_e2499 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2524.x, _e2524.y, _e2518);
                let _e2528 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2528;
                let _e2530 = ((_e2499 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2530.x, _e2530.y, _e2518);
                let _e2534 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2534;
                let _e2536 = bx[0u];
                let _e2538 = bz[0u];
                let _e2542 = a_4[0u];
                let _e2548 = cx[0u];
                let _e2550 = cz[0u];
                let _e2554 = c_2[0u];
                let _e2561 = gs;
                gs = (_e2561 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2536, _e2538)) - vec2(smoothstep(0.38f, 0.62f, _e2542))) * (1f - smoothstep(0.0015f, 0.005f, _e840))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2548, _e2550)) - vec2(smoothstep(0.38f, 0.62f, _e2554))) * 1.2f)) * _e2491));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7419_ = (_e2486 + 1i);
            }
        }
        let _e2564 = n_3;
        let _e2566 = gs[0u];
        let _e2568 = gs[1u];
        let _e2574 = vec3<f32>(vec3(_e829));
        n_3 = normalize(mix(_e2564, normalize((_e2465 - (vec3<f32>(_e2566, 0f, _e2568) * 1.6f))), _e2574));
        let _e2577 = nW;
        nW = mix(_e2577, _e2465, _e2574);
    }
    if _e799 {
        let _e2579 = n_3;
        let _e2580 = dot(_e2579, _e681);
        if (_e2580 < 0.22f) {
            let _e2582 = n_3;
            n_3 = normalize((_e2582 + ((_e681 * (0.22f - _e2580)) * _e798)));
        }
    }
    let _e2590 = global.uCine[2u];
    let _e2593 = global.uCine[3u];
    let _e2595 = (_e689 + vec3<f32>(_e2590, 0f, _e2593));
    let _e2598 = global.uLt2_[3u];
    let _e2599 = (_e2598 > 0.5f);
    if _e2599 {
        param_95 = _e689;
        let _e2600 = sSun_u0028_vf3_u003b((&param_95));
        phi_7421_ = _e2600;
    } else {
        phi_7421_ = 0f;
    }
    let _e2602 = phi_7421_;
    param_96 = _e2595;
    let _e2604 = sShade_u0028_vf3_u003b((&param_96));
    let _e2605 = (select(1f, _e2602, _e2599) * _e2604);
    if _e2599 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2606 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e765;
        let _e2607 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2606 * mix(0.2f, 1f, _e2607.y));
    }
    let _e2611 = gAmb;
    let _e2613 = global.uAmbT;
    let _e2617 = global.uLt[1u];
    let _e2618 = ((_e2611 * _e2613) * _e2617);
    ambW = _e2618;
    let _e2620 = global.uSunT;
    let _e2624 = global.uLt[0u];
    let _e2626 = gSun;
    let _e2627 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2620) * _e2624) * _e2626);
    sunW = _e2627;
    let _e2630 = max(f16(_e898), f16(_e899));
    let _e2632 = (f32(_e2630) > 0.02f);
    phi_5729_ = _e2632;
    if _e2632 {
        phi_5729_ = _e2599;
    }
    let _e2634 = phi_5729_;
    if _e2634 {
        let _e2637 = global.uWeb4_[1u];
        let _e2638 = f16(_e2637);
        let _e2640 = vec3<f32>(vec3<f16>(_e2638, _e774, _e2638));
        let _e2643 = vec3<f32>(vec3<f16>(_e2638, _e774, -(_e2638)));
        param_99 = (_e2595 + _e2640);
        let _e2645 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2595 - _e2640);
        let _e2647 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2595 + _e2643);
        let _e2650 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2595 - _e2643);
        let _e2653 = sShade_u0028_vf3_u003b((&param_102));
        phi_7422_ = f16((0.2f * (_e2605 + (_e2602 * (((_e2645 + _e2647) + _e2650) + _e2653)))));
    } else {
        phi_7423_ = f16(_e2605);
        if _e2632 {
            param_103 = _e689;
            let _e2660 = sShade_u0028_vf3_u003b((&param_103));
            phi_7423_ = f16((0.2f * (_e2605 + (4f * _e2660))));
        }
        let _e2666 = phi_7423_;
        phi_7422_ = _e2666;
    }
    let _e2668 = phi_7422_;
    let _e2671 = global.uCine[0u];
    let _e2673 = global.uSunD;
    let _e2681 = global.uShFm;
    let _e2682 = f16(0.1f);
    let _e2688 = f32(mix(_e2668, _e1765, (f16(_e2681) * smoothstep(_e2682, f16(0.7f), _e2630))));
    let _e2689 = n_3;
    nf = _e2689;
    let _e2692 = global.uFtF[2u];
    if (_e2692 > 0f) {
        let _e2694 = n_3;
        nf = normalize(mix(_e2694, vec3<f32>(0f, 1f, 0f), vec3(_e890)));
    }
    let _e2698 = nf;
    let _e2700 = fN[0u];
    let _e2702 = fN[1u];
    let _e2708 = normalize((_e2698 - vec3<f32>(vec3<f16>(f16(_e2700), _e774, f16(_e2702)))));
    nf = _e2708;
    let _e2712 = nf[1u];
    let _e2715 = global.uMoss[1u];
    let _e2716 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2715);
    let _e2718 = global.uWhS;
    param_104 = _e2688;
    let _e2722 = sunCap_u0028_f1_u003b((&param_104));
    let _e2728 = f16(0.22f);
    let _e2733 = (((((_e2716 * _e2718) * _e2627) * _e2688) * _e2722) * f32((((f16(max(dot(_e2708, _e2673), 0f)) * f16(_e872)) + _e2682) + (_e2728 * f16((_e2671 * pow(clamp(((dot(_e680, _e2673) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2735 = global.uWhA;
    let _e2741 = f16(0.75f);
    let _e2748 = global.uMwT;
    let _e2751 = vec3(_e1765);
    let _e2756 = vec3<f16>((_e2733 + ((((_e2716 * _e2735) * _e2618) * f32((_e2741 + (f16(0.45f) * f16(_e2712))))) * _e889)));
    let _e2758 = f16(_e874);
    let _e2763 = f16(_e2605);
    let _e2764 = (vec3<f16>(_e2627) * _e2763);
    let _e2769 = f16(_e880);
    let _e2770 = (_e1765 - _e2769);
    let _e2774 = ((_e2756 * ((_e2758 * _e912) * _e2770)) + ((((_e2756 * (_e2751 - ((_e2751 - vec4<f16>(_e2748).xyz) * f16(_e903)))) * (_e2758 * f16(_e876))) + (_e2764 * f16((0.25f * _e904)))) * _e2769));
    let _e2780 = vec4<f16>(_e2774.x, _e2774.y, _e2774.z, ((_e1765 - _e912) * _e2770));
    fo = vec4<f32>(_e2780);
    let _e2784 = (_e2780.xyz * mix(_e1765, _e2085, _e2083));
    fo[0u] = f32(_e2784.x);
    fo[1u] = f32(_e2784.y);
    fo[2u] = f32(_e2784.z);
    let _e2794 = f32(_e2081);
    if (_e2794 > 0f) {
        let _e2796 = fo;
        let _e2800 = fo[3u];
        let _e2806 = global.uFcA[1u];
        let _e2811 = global.uFcD[2u];
        let _e2818 = global.uFct[3u];
        let _e2826 = global.uFcD[3u];
        let _e2832 = (vec3<f32>(vec4<f16>(_e2796).xyz) + (((vec3<f32>((_e2756 - vec3<f16>(_e2733))) * _e2811) + (_e2733 * mix(1f, (f32(_e2085) * exp((-(_e2818) * _e2818))), _e2826))) * (f32(((f16(_e2800) * _e2081) * _e2085)) * _e2806)));
        let _e2833 = fo[3u];
        fo = vec4<f32>(_e2832.x, _e2832.y, _e2832.z, f32((f16(_e2833) * (_e1765 - _e2081))));
    }
    let _e2847 = global.uSpdF;
    let _e2848 = f16(0.15f);
    param_105 = _e790;
    param_106 = _e807;
    let _e2855 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e2855;
    let _e2856 = sizeRough_u0028_f1_u003b((&param_107));
    let _e2861 = global.uShn[0u];
    let _e2862 = n_3;
    let _e2871 = mix(_e2861, 1f, smoothstep(0.15f, 0.6f, ((_e840 / sqrt(max(dot(_e681, _e2862), 0.08f))) / max((0.5f * _e807), 0.004f))));
    let _e2874 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e833)) * smoothstep(_e2848, f16(_e2847), _e789))) * smoothstep(0.002f, 0.01f, _e807)) * mix(0.15f, 1f, _e2856))) * f16(_e2871));
    let _e2877 = normalize((_e681 + _e2673));
    hv = _e2877;
    let _e2878 = (_e789 * _e1765);
    let _e2879 = f16(0.02f);
    let _e2880 = f16(0.3f);
    let _e2890 = global.uShn[1u];
    let _e2894 = f32(mix(_e2879, f16(0.06f), smoothstep(_e2879, _e2880, _e2878)));
    let _e2898 = ((_e2894 + (f32((f16(0.05f) * smoothstep(_e2880, f16(2f), _e789))) * mix(1f, _e2871, _e2890))) + f32((_e2728 * _e2874)));
    let _e2901 = global.uSpk[0u];
    let _e2902 = (_e2901 > 0f);
    let _e2903 = (_e807 > 0.002f);
    phi_7587_ = _e1765;
    if (_e2902 && _e2903) {
        let _e2906 = f16((_e2894 / _e2898));
        let _e2910 = global.uSpk2_[2u];
        phi_7587_ = f16(mix(1f, f32((_e2906 * _e2906)), _e2910));
    }
    let _e2915 = phi_7587_;
    let _e2916 = tnV[1u];
    let _e2919 = tnV[3u];
    let _e2920 = (smoothstep(0.02f, 0.1f, _e2916) * _e2919);
    let _e2922 = tnV[0u];
    phi_7580_ = _e2898;
    if (_e2922 > 0f) {
        let _e2924 = tnV[0u];
        phi_7580_ = max(_e2898, sqrt(sqrt(_e2924)));
    }
    let _e2929 = phi_7580_;
    let _e2930 = n_3;
    let _e2933 = global.uFlmG[0u];
    let _e2934 = (_e2933 > 0f);
    phi_6126_ = _e2934;
    if _e2934 {
        let _e2937 = global.uFlmG[1u];
        phi_6126_ = (_e807 < _e2937);
    }
    let _e2940 = phi_6126_;
    phi_7591_ = _e2915;
    phi_7590_ = _e2929;
    phi_7588_ = _e2930;
    if _e2940 {
        if _e1166 {
            phi_7567_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e789) * _e789)) * _e807)));
        } else {
            phi_7567_ = 1f;
        }
        let _e2949 = phi_7567_;
        let _e2951 = (_e789 * _e789);
        let _e2958 = global.uFlmG[1u];
        let _e2962 = (((_e2949 * _e2933) * min(1f, (f32(_e2951) / _e831))) * (1f - smoothstep((0.3f * _e2958), _e2958, _e807)));
        let _e2963 = n_3;
        let _e2967 = global.uFlmF;
        let _e2968 = min(_e2967, 1f);
        let _e2970 = (_e840 / mix(1f, max(dot(_e681, _e2963), 0.08f), _e2968));
        let _e2971 = (_e2967 > 1.5f);
        phi_7569_ = 1f;
        if _e2971 {
            phi_7569_ = exp2(ceil(clamp(log2((max(_e2970, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2979 = phi_7569_;
        let _e2980 = (_e2970 / _e2979);
        let _e2987 = (1f - (_e2968 * smoothstep(0.003f, 0.009f, _e2980)));
        let _e2988 = ((_e689 * 1f) / vec3((0.012f * _e2979))).xzy;
        param_108 = _e2988;
        let _e2989 = nz2_u0028_vf3_u003b((&param_108));
        let _e2991 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2989) - _e2991)) * _e2987);
        param_109 = ((_e2988 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2998 = nz2_u0028_vf3_u003b((&param_109));
        if _e2971 {
            phi_7571_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2980)));
        } else {
            phi_7571_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2980)));
        }
        let _e3008 = phi_7571_;
        g2_ = (vec2<f32>((vec2<f16>(_e2998) - _e2991)) * _e3008);
        let _e3012 = global.uFlmS;
        if (_e3012 > 0f) {
            let _e3014 = f16(13900f);
            let _e3022 = (_e3012 * (1f - smoothstep(30f, 200f, (f32((((_e3014 * _e789) * _e789) * _e1765)) * _e807))));
            let _e3024 = (vec2<f32>(262f, 785f) / vec2(_e2979));
            let _e3026 = exp((_e3024 * _e807));
            el = (((_e3026 * 2f) / (vec2<f32>(1f, 1f) + (_e3026 * _e3026))) / (vec2<f32>(1f, 1f) + (_e3024 / vec2<f32>(vec2((_e3014 * max((_e2951 * _e1765), f16(0.001f))))))));
            let _e3041 = el[0u];
            let _e3043 = g1_;
            g1_ = (_e3043 * mix(1f, _e3041, _e3022));
            let _e3046 = el[1u];
            let _e3048 = g2_;
            g2_ = (_e3048 * mix(1f, _e3046, _e3022));
        }
        let _e3050 = n_3;
        let _e3053 = g1_[0u];
        let _e3055 = g2_[0u];
        let _e3058 = g1_[1u];
        let _e3060 = g2_[1u];
        phi_7591_ = f16(mix(f32(_e2915), 1f, clamp(_e2962, 0f, 1f)));
        phi_7590_ = mix(_e2929, max(_e2929, mix(0.45f, 0.1f, _e2987)), _e2962);
        phi_7588_ = normalize((_e3050 + (vec3<f32>((_e3053 + _e3055), 0f, (_e3058 + _e3060)) * (_e2962 * 1.1f))));
    }
    let _e3074 = phi_7591_;
    let _e3076 = phi_7590_;
    let _e3078 = phi_7588_;
    param_110 = _e3078;
    param_111 = _e681;
    param_112 = _e2673;
    param_113 = _e3076;
    let _e3079 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_110), (&param_111), (&param_112), (&param_113));
    param_114 = max(dot(_e681, _e2877), 0f);
    param_115 = 0.02f;
    let _e3085 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    spec = vec3<f32>((vec3<f16>(((((_e2627 * _e3079) * _e2605) * 3.1415927f) * _e3085)) * _e3074));
    if (_e2920 > 0f) {
        let _e3091 = n_3;
        let _e3094 = n_3[1u];
        let _e3100 = hv[1u];
        let _e3104 = ((_e3091.xz / vec2(max(_e3094, 0.25f))) - (_e2877.xz / vec2(max(_e3100, 0.1f))));
        let _e3106 = tnV[2u];
        let _e3107 = (0.00001f + _e3106);
        let _e3109 = (dot(_e3104, _e3104) / _e3107);
        let _e3111 = global.uThG;
        if (_e3111 > 0f) {
            phi_7592_ = ((3f / _e3111) * pow(max((1f - (_e3109 / _e3111)), 0f), 2f));
        } else {
            phi_7592_ = exp(-(_e3109));
        }
        let _e3122 = phi_7592_;
        let _e3123 = spec;
        let _e3128 = n_3;
        spec = mix(_e3123, (_e2627 * ((f32((_e2763 * f16(0.005f))) * _e3122) / (_e3107 * max(dot(_e3128, _e681), 0.2f)))), vec3(_e2920));
    }
    let _e3137 = spec[0u];
    let _e3139 = spec[1u];
    let _e3141 = spec[2u];
    let _e3149 = global.uCine[1u];
    let _e3154 = spec;
    spec = (_e3154 / vec3((1f + (f32(max(f16(_e3137), max(f16(_e3139), f16(_e3141)))) / max(_e3149, 0.001f)))));
    let _e3157 = (_e1745 + _e1743);
    let _e3159 = (_e2605 > 0.02f);
    let _e3161 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7700_ = _e3161;
    if ((_e3157 > 0.0005f) && _e3159) {
        let _e3162 = n_3;
        let _e3165 = n_3[1u];
        let _e3171 = hv[1u];
        let _e3176 = rp;
        let _e3178 = (((_e3162.xz / vec2(max(_e3165, 0.25f))) - (_e2877.xz / vec2(max(_e3171, 0.1f)))) - (_e3176 * 0.5f));
        let _e3180 = global.uGlitD;
        let _e3184 = (_e3180 * clamp(((_e3157 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3186 = global.uGltB;
        let _e3188 = min(_e3184, (_e3186 * _e3157));
        let _e3189 = (_e3188 + _e1743);
        let _e3191 = global.uGltP;
        phi_7662_ = _e3189;
        if (_e3191 > 0f) {
            let _e3196 = global.uGlit[1u];
            let _e3204 = rd[1u];
            let _e3208 = (((((((_e3191 * 100f) * _e3196) * sqrt(_e1745)) * _e685) * _e835) / _e839) / sqrt(max(abs(_e3204), 0.08f)));
            phi_7662_ = (min(_e3188, (0.00002f + (_e3208 * _e3208))) + _e1743);
        }
        let _e3214 = phi_7662_;
        let _e3227 = (((((vec3<f32>(_e2764) * _e1219) * exp((-(dot(_e3178, _e3178)) / _e3214))) * _e3188) / vec3(_e3189)) * pow((_e3184 / _e3180), 2f));
        phi_7701_ = vec3<f16>(_e3227);
        if _e2902 {
            let _e3231 = global.uSpk2_[1u];
            phi_7701_ = vec3<f16>((_e3227 * mix(1f, _e3231, smoothstep(0f, (2f * _e3184), _e1743))));
        }
        let _e3238 = phi_7701_;
        phi_7700_ = _e3238;
    }
    let _e3240 = phi_7700_;
    phi_7711_ = _e3161;
    if ((_e2902 && _e3159) && _e2903) {
        let _e3243 = f32(_e2878);
        let _e3244 = n_3;
        let _e3247 = n_3[1u];
        let _e3253 = hv[1u];
        let _e3257 = ((_e3244.xz / vec2(max(_e3247, 0.25f))) - (_e2877.xz / vec2(max(_e3253, 0.1f))));
        let _e3261 = global.uSpkW[1u];
        if (_e3261 > 0f) {
            phi_7674_ = smoothstep((0.1f * _e3261), _e3261, _e1745);
        } else {
            phi_7674_ = 0f;
        }
        let _e3266 = phi_7674_;
        let _e3271 = f16(0.4f);
        let _e3272 = f16(smoothstep(1f, 2.2f, _e833));
        let _e3277 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3243), _e3266)))) * (_e1765 - (_e3271 * _e3272))));
        let _e3281 = global.uSpk[2u];
        phi_7712_ = _e3161;
        if (dot(_e3257, _e3257) < (f32((f16(6f) * f16(_e3281))) * _e3277)) {
            let _e3288 = nW;
            let _e3290 = _e680.xz;
            let _e3295 = nW[1u];
            let _e3301 = rd[1u];
            let _e3305 = global.uTime;
            let _e3308 = global.uSpkA[0u];
            let _e3318 = (_e3308 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e840) / (clamp((((-(dot(_e3288.xz, normalize(_e3290))) / max(_e3295, 0.25f)) * length(_e3290)) - _e3301), 0.2f, 1f) * _e3308)))))))));
            let _e3321 = global.uSpkA[2u];
            let _e3324 = global.uSpkA[3u];
            let _e3333 = (_e3321 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3324 * _e840) / _e3321))))))));
            let _e3334 = (_e765 * 1f);
            let _e3336 = vec2<f32>((_e788 * _e1765));
            let _e3339 = global.uSpkR[0u];
            let _e3346 = global.uSpkR[1u];
            let _e3349 = ((_e3336 + ((_e797 * _e3339) * smoothstep(0.02f, 0.15f, _e3243))) / vec2((_e3318 * _e3346)));
            let _e3351 = dir[1u];
            let _e3353 = dir[0u];
            let _e3359 = f32((atan2(f16(_e3351), f16(_e3353)) / f16(0.392699f)));
            let _e3360 = floor(_e3359);
            let _e3362 = smoothstep(0.15f, 0.85f, (_e3359 - _e3360));
            let _e3365 = global.uSpk[1u];
            let _e3368 = global.uSpk[3u];
            let _e3369 = smoothstep(_e3365, _e3368, _e3243);
            let _e3371 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7678_ = _e3371;
            if (_e3369 > 0f) {
                phi_7676_ = _e3371;
                if (_e3362 < 1f) {
                    param_116 = (_e3334 / vec2(_e3318));
                    param_117 = _e3360;
                    param_118 = _e3349;
                    param_119 = (_e3305 * _e3346);
                    let _e3378 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
                    phi_7676_ = (_e3371 + (vec2<f16>(_e3378) * (_e1765 - f16(_e3362))));
                }
                let _e3383 = phi_7676_;
                phi_7677_ = _e3383;
                if (_e3362 > 0f) {
                    param_120 = (_e3334 / vec2(_e3318));
                    param_121 = (_e3360 + 1f);
                    param_122 = _e3349;
                    param_123 = (_e3305 * _e3346);
                    let _e3389 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                    phi_7677_ = (_e3383 + (vec2<f16>(_e3389) * f16(_e3362)));
                }
                let _e3395 = phi_7677_;
                let _e3396 = f16(_e3362);
                let _e3398 = (_e1765 - _e3396);
                phi_7678_ = (_e3395 / vec2(sqrt(((_e3396 * _e3396) + (_e3398 * _e3398)))));
            }
            let _e3405 = phi_7678_;
            phi_7680_ = _e3405;
            if (_e3369 < 1f) {
                let _e3408 = (0.75f * _e3318);
                let _e3412 = ((_e3334 / vec2((7f * _e3318))) + vec2<f32>(1.7f, 1.7f));
                param_124 = vec3<f32>(_e3412.x, _e3412.y, ((_e3305 * 0.3f) * _e3346));
                param_125 = (_e3336 / vec2(((_e3318 * 2.1000001f) * _e3346)));
                let _e3422 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
                e_2 = _e3422;
                let _e3425 = ((_e3334 / vec2((1.9f * _e3318))) + vec2<f32>(3.1f, 3.1f));
                param_126 = vec3<f32>(_e3425.x, _e3425.y, ((_e3305 * 0.7f) * _e3346));
                param_127 = (_e3336 / vec2(((_e3318 * 1.3299999f) * _e3346)));
                let _e3435 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
                let _e3439 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3334) / vec2(_e3408)) + vec2<f32>(7.7f, 7.7f));
                param_128 = vec3<f32>(_e3439.x, _e3439.y, (_e3305 * _e3346));
                param_129 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3336) / vec2((_e3408 * _e3346)));
                let _e3448 = nzS_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
                let _e3450 = e_2[0u];
                let _e3470 = f16(_e3369);
                let _e3472 = (_e1765 - _e3470);
                phi_7680_ = (((_e3405 * _e3470) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3435).yz) + (vec2<f32>(vec3<f16>(_e3448).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2741, f16(_e3450)))))))) * _e3472)) / vec2(sqrt(((_e3470 * _e3470) + (_e3472 * _e3472)))));
            }
            let _e3483 = phi_7680_;
            let _e3485 = (vec2<f32>(0.8f, 1f) / vec2(_e3333));
            let _e3488 = global.uSpkD[1u];
            let _e3491 = global.uSpkF[0u];
            let _e3494 = global.uSpkF[1u];
            let _e3496 = (_e3488 * smoothstep(_e3491, _e3494, _e3243));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3496 > 0f) {
                let _e3500 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3334) * _e3485) + vec2<f32>(7.3f, 7.3f));
                param_130 = vec3<f32>(_e3500.x, _e3500.y, (_e3305 * 6f));
                param_131 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3336 + vec2<f32>((_e796 * _e2848)))) * _e3485) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3511 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
                b_2 = _e3511;
            }
            let _e3515 = global.uSpkD[0u];
            let _e3519 = b_2[1u];
            let _e3524 = b_2[2u];
            let _e3532 = (_e3257 + (((vec2<f32>(_e3483) * _e3515) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3519)), f16(_e3524))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3496)) * sqrt(_e3277)));
            let _e3535 = global.uSpkD[2u];
            let _e3544 = global.uSpkY;
            let _e3550 = global.uSpkD[3u];
            phi_7712_ = vec3<f16>(((_e2627 * _e3544) * (((f32((_e2763 * f16(_e2901))) * _e3550) * f32(mix(_e1765, _e3271, _e3272))) * exp((-(dot(_e3532, _e3532)) / ((_e3535 * _e3277) * min(1f, pow((((1.47f * _e3324) * _e840) / _e3333), 2f))))))));
        }
        let _e3564 = phi_7712_;
        phi_7711_ = _e3564;
    }
    let _e3566 = phi_7711_;
    phi_7709_ = _e3240;
    if _e2902 {
        let _e3571 = global.uSpkW[1u];
        if (_e3571 > 0f) {
            phi_7689_ = smoothstep((0.1f * _e3571), _e3571, _e1745);
        } else {
            phi_7689_ = 0f;
        }
        let _e3576 = phi_7689_;
        let _e3583 = global.uSpkW[0u];
        let _e3587 = (_e1765 - f16(((max(f32(smoothstep(f16(0.03f), _e2880, _e2878)), _e3576) * smoothstep(0.008f, 0.02f, _e807)) * (1f - _e3583))));
        let _e3588 = spec;
        spec = vec3<f32>((vec3<f16>(_e3588) * _e3587));
        phi_7709_ = (_e3240 * _e3587);
    }
    let _e3594 = phi_7709_;
    let _e3595 = (1f - _e2920);
    let _e3600 = spec;
    let _e3602 = vec3<f16>((vec3<f32>(_e3594) * _e3595));
    let _e3605 = fo[3u];
    let _e3609 = global.uGlitF;
    let _e3612 = f16(_e894);
    let _e3621 = fo;
    let _e3624 = (vec4<f16>(_e3621).xyz + ((((vec3<f16>(_e3600) + _e3602) * f16(_e3605)) + ((_e3602 * f16(_e3609)) * _e3612)) + (vec3<f16>((vec3<f32>(_e3566) * _e3595)) * (_e1765 - (f16(0.92f) * _e3612)))));
    let _e3625 = n_3;
    let _e3626 = nW;
    let _e3632 = rpF[0u];
    let _e3634 = rpF[1u];
    let _e3637 = ((_e3625 - mix(vec3<f32>(0f, 1f, 0f), _e3626, vec3<f32>(vec3(_e754)))) + (vec3<f32>(_e3632, 0f, _e3634) * 0.5f));
    let _e3640 = global.uCam[0];
    let _e3644 = global.uCam[1];
    let _e3649 = global.uRefr;
    let _e3663 = f32(_e2403);
    phi_7800_ = _e1765;
    if (_e3663 != 0f) {
        let _e3666 = global.uLpB;
        phi_7800_ = f16(clamp((1f + ((_e3666 * _e3663) * f32(mix(f16(0.35f), _e1765, _e2763)))), 0.5f, 2f));
    }
    let _e3676 = phi_7800_;
    let _e3677 = tnV[1u];
    phi_7935_ = _e3676;
    if (_e3677 > 0f) {
        let _e3680 = tnS[2u];
        let _e3689 = global.uThn[1u];
        let _e3692 = sunW[1u];
        let _e3696 = global.uSunD[1u];
        let _e3698 = sunW[1u];
        let _e3701 = ambW[1u];
        phi_7935_ = f16((f32(_e3676) * mix(1f, clamp((1f / max((1f - (_e3680 * min(_e807, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3689 * _e2605) * _e3692) * _e3696) / ((_e3698 * _e3696) + _e3701)))));
    }
    let _e3709 = phi_7935_;
    let _e3710 = n_3;
    o = vec4<f32>(_e3710.x, _e3710.z, _e1158.x, _e1158.y);
    param_132 = f32(min(_e1160, _e1765));
    param_133 = _e2794;
    let _e3718 = both_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    o1_ = vec4<f32>(_e3718, f32(_e3709), _e1745, _e1743);
    let _e3721 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3637, _e3640), dot(_e3637, _e3644))) * _e3649) * max(min(_e807, 1.6f), f32(((_e829 * f16(0.006f)) / _e1765)))) * _e839) / vec2((_e835 * _e685))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2668, _e2763, _e3721.x, _e3721.y));
    param_134 = f32(_e2401);
    param_135 = f32(_e2874);
    let _e3727 = both_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    o3_ = vec4<f32>(f32(_e3624.x), f32(_e3624.y), f32(_e3624.z), _e3727);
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
