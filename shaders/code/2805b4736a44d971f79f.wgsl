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
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec2<f32>,
    uBdS: f32,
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
    let _e455 = (*a);
    let _e460 = (*b);
    let _e467 = (u32(((clamp(_e455, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e460, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e467 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e467 & 1023u) << bitcast<u32>(13u))) | ((_e467 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e457 = (*f);
    let _e458 = (*f);
    let _e460 = (*f);
    g = ((_e457 * _e458) * (vec2<f32>(3f, 3f) - (_e460 * 2f)));
    let _e464 = (*f);
    let _e466 = (*f);
    d = ((_e464 * 6f) * (vec2<f32>(1f, 1f) - _e466));
    let _e470 = (*c)[3u];
    let _e472 = (*c)[2u];
    let _e474 = g[0u];
    let _e478 = mix(f16(_e470), f16(_e472), f16(_e474));
    let _e480 = (*c)[0u];
    let _e482 = (*c)[1u];
    let _e483 = g[0u];
    let _e487 = mix(f16(_e480), f16(_e482), f16(_e483));
    let _e489 = g[1u];
    let _e493 = d[0u];
    let _e494 = (*c)[2u];
    let _e495 = (*c)[3u];
    let _e499 = (*c)[1u];
    let _e500 = (*c)[0u];
    let _e504 = g[1u];
    let _e510 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e478, _e487, f16(_e489)), (f16(_e493) * mix((f16(_e494) - f16(_e495)), (f16(_e499) - f16(_e500)), f16(_e504))), (f16(_e510) * (_e487 - _e478))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e460 = (*x)[2u];
    let _e461 = floor(_e460);
    let _e462 = (*x)[2u];
    let _e463 = (_e462 - _e461);
    let _e469 = ((vec2<f32>(37f, 17f) * (_e461 - (floor((_e461 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e470 = (*x);
    let _e472 = (*v);
    let _e474 = (_e470.xy - (_e472 * _e463));
    let _e475 = (*x);
    let _e477 = (*v);
    let _e480 = (_e475.xy - (_e477 * (_e463 - 1f)));
    let _e481 = floor(_e474);
    let _e482 = floor(_e480);
    let _e489 = textureGather(0, uNz, uNz_s, ((_e481 + _e469) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e489;
    param_1 = (_e474 - _e481);
    let _e491 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e494 = textureGather(1, uNz, uNz_s, ((_e482 + _e469) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e494;
    param_3 = (_e480 - _e482);
    let _e496 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e491), vec3<f16>(_e496), vec3(f16(((_e463 * _e463) * (3f - (2f * _e463)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e462 = (*k);
    let _e463 = (_e462 * 0.392699f);
    let _e466 = vec2<f32>(cos(_e463), sin(_e463));
    e = _e466;
    let _e468 = e[1u];
    let _e471 = e[0u];
    let _e472 = vec2<f32>(-(_e468), _e471);
    let _e473 = (*q);
    let _e475 = (*q);
    x_1 = vec2<f32>(dot(_e473, _e466), dot(_e475, _e472));
    let _e479 = x_1[1u];
    let _e481 = (*k);
    let _e485 = x_1[1u];
    let _e488 = x_1[0u];
    let _e494 = x_1[0u];
    x_1[0u] = (_e494 + ((0.5f * sin(((_e479 * 0.27f) + _e481))) + (0.3f * sin(((_e485 * 0.11f) + (_e488 * 0.13f))))));
    let _e496 = x_1[0u];
    let _e497 = (*k);
    let _e504 = x_1[1u];
    let _e507 = global.uSpkA[1u];
    let _e509 = (*t);
    let _e511 = (*v_1);
    let _e513 = (*v_1);
    param_4 = vec3<f32>((_e496 + (17f * (_e497 - (floor((_e497 / 16f)) * 16f)))), (_e504 / _e507), _e509);
    param_5 = vec2<f32>(dot(_e511, _e466), (dot(_e513, _e472) / _e507));
    let _e517 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e517;
    let _e519 = a_1[1u];
    let _e522 = a_1[2u];
    return ((_e466 * _e519) + (_e472 * (_e522 / _e507)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e455 = (*f0_);
    let _e456 = (*f0_);
    let _e458 = (*c_1);
    return (_e455 + ((1f - _e456) * pow(max((1f - _e458), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e457 = (*v_2);
    let _e458 = (*l);
    let _e461 = (*n);
    let _e463 = max(dot(_e461, normalize((_e457 + _e458))), 0f);
    let _e464 = (*rough);
    let _e465 = (*rough);
    let _e466 = (_e464 * _e465);
    let _e467 = (_e466 * _e466);
    let _e471 = (((_e463 * _e463) * (_e467 - 1f)) + 1f);
    let _e475 = (*n);
    let _e476 = (*l);
    let _e478 = max(dot(_e475, _e476), 0f);
    let _e479 = (*n);
    let _e480 = (*v_2);
    let _e482 = max(dot(_e479, _e480), 0.001f);
    let _e483 = (_e466 * 0.5f);
    let _e484 = (1f - _e483);
    return (((_e467 / ((3.1415927f * _e471) * _e471)) * (((_e478 / ((_e478 * _e484) + _e483)) * _e482) / ((_e482 * _e484) + _e483))) / ((4f * _e482) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e455 = global.uSnC;
    if (_e455 <= 0f) {
        return 1f;
    }
    let _e457 = (*s);
    let _e460 = (f16(_e455) * f16(_e457));
    let _e461 = (_e460 * _e460);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e461 * _e461)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e455 = (*k_1);
    let _e456 = (*x_2);
    return (1f - (_e455 * (1f - smoothstep(0.1f, 0.85f, _e456))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e455 = (*u);
    let _e456 = (*u);
    b_1 = min(_e455, (vec2<f32>(1f, 1f) - _e456));
    let _e460 = b_1[0u];
    let _e462 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e460, _e462));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e454 = (*p);
    let _e456 = global.uSunR;
    return ((_e454 - _e456.xy) / _e456.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e458 = (*p_1);
    param_6 = _e458;
    let _e459 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e460 = textureSampleLevel(uSunH, uSunH_s, _e459, 0f);
    param_7 = _e459;
    let _e462 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e466 = (*p_1)[0u];
    param_8 = _e466;
    param_9 = 0.62f;
    let _e467 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e460.zw, vec2(_e462)) * _e467);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e455 = (*t_1);
    let _e457 = (*uv);
    let _e459 = (*t_1)[2u];
    let _e461 = (*t_1)[2u];
    let _e467 = textureSampleLevel(uSkyB, uSkyB_s, ((_e455.xy + clamp((_e457 * _e459), vec2<f32>(0.5f, 0.5f), vec2((_e461 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e467.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e456 = (*d_1)[0u];
    let _e458 = (*d_1)[1u];
    let _e462 = (*d_1)[2u];
    let _e463 = vec3<f32>(_e456, max((_e458 + 0.2f), 0f), _e462);
    q_1 = _e463;
    let _e465 = q_1[0u];
    let _e468 = q_1[1u];
    let _e471 = q_1[2u];
    q_1 = (_e463 / vec3(max(((abs(_e465) + _e468) + abs(_e471)), 0.000001f)));
    let _e477 = q_1[0u];
    let _e478 = q_1[2u];
    let _e480 = q_1[0u];
    let _e481 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e477 + _e478), (_e480 - _e481)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e457 = (*n_1);
    param_10 = _e457;
    let _e458 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e458;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e459 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e459;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8208_: vec3<f32>;

    let _e457 = global.uLt2_[0u];
    if (_e457 > 0.5f) {
        let _e459 = (*n_2);
        param_13 = normalize((_e459 + vec3<f32>(0f, 0.6f, 0f)));
        let _e462 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8208_ = ((_e462 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e466 = (*n_2)[1u];
        phi_8208_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e466)));
    }
    let _e471 = phi_8208_;
    return _e471;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e454 = (*P);
    let _e457 = global.uSunD;
    let _e460 = (*P)[1u];
    let _e464 = global.uSunD[1u];
    let _e470 = global.uCan[3u];
    let _e474 = global.uLt3_;
    let _e477 = (*P);
    let _e479 = global.uEye;
    let _e483 = global.uFov;
    let _e487 = global.uRes[1u];
    let _e491 = textureDimensions(uLeaf, 0i);
    let _e499 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e454.xz - ((_e457.xz * _e460) / vec2(_e464))) / vec2(_e470)) + _e474.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e477 - _e479)) * _e483) / _e487) / _e470) * f32(vec2<i32>(_e491).x)) * 0.0625f), 1f)));
    let _e503 = global.uCan[1u];
    let _e506 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e503 - _e506), (_e503 + _e506), _e499.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e454 = (*p_2);
    let _e457 = global.uSunD;
    let _e460 = (*p_2)[1u];
    let _e465 = global.uSunD[1u];
    let _e471 = textureSample(uCookie, uCookie_s, (((_e454.xz + ((_e457.xz * (9f - _e460)) / vec2(_e465))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e471.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8205_: f32;

    let _e458 = (*P_1);
    param_14 = _e458;
    let _e459 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e462 = global.uCan[0u];
    if (_e462 > 0f) {
        let _e464 = (*P_1);
        param_15 = _e464;
        let _e465 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8205_ = mix(_e459, _e465, _e462);
    } else {
        phi_8205_ = _e459;
    }
    let _e468 = phi_8205_;
    let _e470 = (*P_1)[0u];
    param_16 = _e470;
    param_17 = 0.88f;
    let _e471 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e468 * _e471);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8207_: f32;
    var phi_8206_: i32;
    var local: f32;
    var local_1: f32;

    let _e457 = (*P_2);
    param_18 = _e457.xz;
    let _e459 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e459;
    let _e460 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e460 <= 0f) {
        return 1f;
    }
    let _e462 = textureDimensions(uSunH, 0i);
    let _e466 = textureSampleLevel(uSunH, uSunH_s, _e459, 0f);
    let _e470 = global.uLt3_[0u];
    let _e474 = global.uLt3_[1u];
    phi_8207_ = 0f;
    phi_8206_ = 0i;
    loop {
        let _e478 = phi_8207_;
        let _e480 = phi_8206_;
        local = _e478;
        if (_e480 < 8i) {
            let _e482 = f32(_e480);
            let _e484 = ((_e482 * 2.3999631f) + 0.6f);
            let _e495 = textureSampleLevel(uSunH, uSunH_s, (_e459 + (((vec2<f32>(cos(_e484), sin(_e484)) * sqrt(((_e482 + 0.5f) * 0.125f))) * clamp(((_e466.y * _e470) / _e474), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e462))))), 0f);
            h = _e495.xy;
            let _e498 = h[1u];
            let _e504 = h[0u];
            let _e506 = (*P_2)[1u];
            local_1 = (_e478 + (1f - smoothstep(0f, max(((2f * _e498) * _e470), (0.6f * _e474)), ((_e504 - _e506) - (0.35f * _e474)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e520 = local_1;
            phi_8207_ = _e520;
            phi_8206_ = (_e480 + 1i);
        }
    }
    let _e515 = local;
    return mix(1f, (_e515 * 0.125f), _e460);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8280_: f32;

    let _e456 = (*q_2);
    let _e458 = global.uDomain;
    let _e460 = textureSample(uState, uState_s, (_e456 / _e458));
    s_1 = _e460;
    let _e462 = s_1[0u];
    if (_e462 > 0.0006f) {
        let _e464 = (*q_2);
        let _e466 = textureSample(uSimB, uSimB_s, (_e464 / _e458));
        let _e468 = s_1[0u];
        phi_8280_ = (_e466.x + _e468);
    } else {
        let _e470 = (*e0_);
        phi_8280_ = _e470;
    }
    let _e472 = phi_8280_;
    return _e472;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e458 = (*gn2_);
    let _e459 = (45.38f * _e458);
    let _e460 = (*gr);
    let _e461 = (*gn2_);
    let _e464 = (*D);
    let _e469 = (*D);
    let _e474 = (*gn2_);
    let _e476 = (*V);
    let _e478 = (*V);
    let _e480 = (*V);
    let _e482 = (*D);
    let _e485 = (*k_2);
    let _e487 = (*k_2);
    let _e490 = (*D);
    let _e493 = (*D);
    let _e495 = min(0.01f, (0.5f * _e493));
    return (pow(((((((((_e460 * mix(((0.49f * sqrt(_e461)) / pow(_e464, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e459 * _e459) * _e459) / _e469)))) * _e474) * _e476) * _e478) * _e480) / pow(_e482, 1.3333f)) + (((0.6f * _e485) * sqrt(_e487)) / _e490)) * _e495), 0.6667f) / ((1.275f * _e495) + (0.0001146f / _e495)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e455 = (*t_2)[3u];
    let _e457 = (*t_2)[1u];
    let _e459 = (*t_2)[1u];
    return max(_e455, max((_e457 - 1f), -(_e459)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;

    let _e468 = textureDimensions(uTk, 0i);
    let _e469 = vec2<i32>(_e468);
    let _e470 = (*uv_1);
    let _e473 = ((_e470 * vec2<f32>(_e469)) - vec2<f32>(0.5f, 0.5f));
    let _e474 = floor(_e473);
    f_1 = (_e473 - _e474);
    let _e476 = vec2<i32>(_e474);
    let _e477 = (_e469 - vec2<i32>(1i, 1i));
    let _e479 = textureLoad(uTk, clamp(_e476, vec2<i32>(0i, 0i), _e477), 0i);
    param_20 = _e479;
    let _e480 = kE_u0028_vf4_u003b((&param_20));
    let _e483 = textureLoad(uTk, clamp((_e476 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e477), 0i);
    param_21 = _e483;
    let _e484 = kE_u0028_vf4_u003b((&param_21));
    let _e487 = textureLoad(uTk, clamp((_e476 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e477), 0i);
    param_22 = _e487;
    let _e488 = kE_u0028_vf4_u003b((&param_22));
    let _e491 = textureLoad(uTk, clamp((_e476 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e477), 0i);
    param_23 = _e491;
    let _e492 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e480, _e484, _e488, _e492);
    let _e494 = (*D_1);
    let _e497 = k_3[0u];
    let _e499 = k_3[1u];
    let _e501 = f_1[0u];
    let _e504 = k_3[2u];
    let _e506 = k_3[3u];
    let _e507 = f_1[0u];
    let _e510 = f_1[1u];
    let _e514 = global.uTkM;
    let _e515 = (*V_1);
    let _e517 = (*V_1);
    param_24 = max(_e494, 0.004f);
    let _e520 = (*V_1);
    param_25 = _e520;
    param_26 = min((0.63f * mix(mix(_e497, _e499, _e501), mix(_e504, _e506, _e507), _e510)), ((_e514 * _e515) * _e517));
    let _e522 = global.uGn2_;
    param_27 = _e522;
    let _e523 = (*gr_1);
    param_28 = _e523;
    let _e524 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e524;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8217_: f32;
    var phi_8216_: f32;
    var phi_8215_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e457 = (*v_3);
    let _e459 = max(length(_e457), 0.001f);
    let _e460 = (*v_3);
    let _e461 = (*D_2);
    let _e465 = global.uGn2_;
    let _e470 = global.uFcA[3u];
    let _e475 = global.uDomain;
    phi_8217_ = 0f;
    phi_8216_ = 0f;
    phi_8215_ = 1i;
    loop {
        let _e478 = phi_8217_;
        let _e480 = phi_8216_;
        let _e482 = phi_8215_;
        local_2 = _e480;
        local_3 = _e478;
        local_4 = _e478;
        if (_e482 < 3i) {
            let _e484 = (*uv_2);
            let _e489 = textureSampleLevel(uState, uState_s, (_e484 - (((_e460 * (min(((2.5f * pow(_e461, 1.1667f)) / sqrt(_e465)), _e470) / _e459)) / _e475) * (0.5f * f32(_e482)))), 0f);
            q_3 = _e489;
            let _e491 = q_3[0u];
            let _e493 = length(_e489.yz);
            let _e494 = smoothstep(0.002f, 0.008f, _e491);
            local_5 = (_e478 + _e494);
            local_6 = (_e480 + ((((_e494 * _e493) * _e493) * _e493) / pow(max(_e491, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e523 = local_5;
            phi_8217_ = _e523;
            let _e526 = local_6;
            phi_8216_ = _e526;
            phi_8215_ = (_e482 + 1i);
        }
    }
    let _e504 = (*D_2);
    let _e507 = local_2;
    let _e510 = local_3;
    let _e518 = local_4;
    return mix(1f, min(((_e507 * pow(_e504, 1.3333f)) / (((max(_e510, 0.001f) * _e459) * _e459) * _e459)), 1f), min(_e518, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e456 = (*x_3);
    let _e457 = floor(_e456);
    i = _e457;
    let _e458 = (*x_3);
    let _e459 = (_e458 - _e457);
    let _e463 = ((_e459 * _e459) * (vec3<f32>(3f, 3f, 3f) - (_e459 * 2f)));
    f_2 = _e463;
    let _e465 = f_2[2u];
    let _e468 = i[2u];
    let _e479 = textureSampleLevel(uNz, uNz_s, ((((_e457.xy + (vec2<f32>(37f, 17f) * (_e468 - (floor((_e468 / 256f)) * 256f)))) + _e463.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e480 = vec4<f16>(_e479);
    return vec2<f32>(mix(_e480.xz, _e480.yw, vec2(f16(_e465))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e454 = (*we);
    return smoothstep(25f, 150f, _e454);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e455 = (*sp);
    let _e457 = (*sp);
    let _e459 = (*h_1);
    return (((13736f * _e455) * _e457) * _e459);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2184_: bool;
    var phi_8264_: vec3<f32>;
    var phi_8263_: f32;
    var phi_8262_: f32;
    var phi_8261_: i32;
    var phi_8266_: f32;
    var phi_8267_: f32;
    var phi_8279_: vec3<f32>;
    var phi_8278_: f32;
    var phi_8277_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e464 = global.uThn[2u];
    let _e465 = (*h_2);
    let _e466 = (_e464 * _e465);
    let _e467 = (2.73f / _e466);
    let _e470 = global.uThn[0u];
    let _e473 = (*v_4);
    let _e474 = (*v_4);
    let _e480 = ((((_e470 * _e467) * 0.005f) * dot(_e473, _e474)) / (9.81f + ((0.00019929f / _e466) * _e467)));
    let _e483 = global.uThn[3u];
    let _e489 = (_e480 * (_e483 / sqrt(((_e483 * _e483) + (_e480 * _e480)))));
    let _e491 = (_e489 * smoothstep(0.01f, 0.03f, _e489));
    (*V_2) = vec4<f32>(((0.25f * _e491) * _e491), _e491, 0f, 0f);
    let _e495 = (*J);
    let _e496 = (*J);
    let _e497 = dot(_e495, _e496);
    let _e498 = (_e491 <= 0f);
    phi_2184_ = _e498;
    if !(_e498) {
        phi_2184_ = (_e497 > ((2f * _e466) * _e466));
    }
    let _e504 = phi_2184_;
    if _e504 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e506 = global.uThF;
    let _e507 = (_e506 * _e506);
    let _e511 = log2((_e466 * 100f));
    let _e512 = floor(_e511);
    let _e513 = (_e511 - _e512);
    let _e515 = (*p_3)[0u];
    let _e518 = (*p_3)[1u];
    let _e522 = (*p_3)[1u];
    let _e524 = (*p_3)[0u];
    phi_8264_ = vec3<f32>(0f, 0f, 0f);
    phi_8263_ = 0f;
    phi_8262_ = 0f;
    phi_8261_ = 0i;
    loop {
        let _e531 = phi_8264_;
        let _e533 = phi_8263_;
        let _e535 = phi_8262_;
        let _e537 = phi_8261_;
        local_7 = _e535;
        local_8 = _e533;
        local_9 = _e531;
        if (_e537 < 6i) {
            let _e545 = (_e537 - (i32(floor((f32(_e537) / f32(3i)))) * 3i));
            if (_e545 == 2i) {
                phi_8267_ = _e513;
            } else {
                if (_e545 == 1i) {
                    phi_8266_ = (1f - (_e513 * (1f - _e507)));
                } else {
                    phi_8266_ = (_e507 * (1f - _e513));
                }
                let _e556 = phi_8266_;
                phi_8267_ = _e556;
            }
            let _e558 = phi_8267_;
            if (_e558 < 0.02f) {
                phi_8279_ = _e531;
                phi_8278_ = _e533;
                phi_8277_ = _e535;
                continue;
            }
            let _e560 = (_e512 + (f32(_e545) - 1f));
            let _e561 = exp2(_e560);
            let _e562 = (0.01f * _e561);
            let _e563 = (_e561 * 0.12f);
            let _e565 = global.uTime;
            let _e572 = f32((_e537 / 3i));
            let _e575 = ((((_e565 - (floor((_e565 / 600f)) * 600f)) / _e563) + (0.5f * _e572)) + (0.35f * (sin(((1.7f * _e515) + (2.1f * _e518))) + sin(((1.3f * _e522) - (2.3f * _e524))))));
            let _e576 = floor(_e575);
            let _e578 = (_e575 - _e576);
            let _e582 = (*p_3);
            let _e583 = (*v_4);
            q_4 = (_e582 - (_e583 * ((_e578 - 0.5f) * _e563)));
            let _e597 = q_4[0u];
            let _e600 = q_4[1u];
            let _e603 = q_4[0u];
            let _e605 = q_4[1u];
            let _e612 = ((vec2<f32>(((0.825f * _e597) - (0.565f * _e600)), ((0.565f * _e603) + (0.825f * _e605))) / vec2(_e562)) + (vec2<f32>(37.3f, 17.7f) * (((_e576 - (floor((_e576 / 97f)) * 97f)) + (_e572 * 113f)) + (_e560 * 41f))));
            q_4 = _e612;
            let _e613 = floor(_e612);
            let _e614 = (_e612 - _e613);
            u_1 = (((_e614 * _e614) * _e614) * ((_e614 * ((_e614 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e624 = (_e614 - vec2<f32>(1f, 1f));
            let _e633 = textureGather(0, uNz, uNz_s, (((_e613 - (floor((_e613 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e633;
            let _e635 = t4_[3u];
            let _e637 = t4_[2u];
            let _e638 = (_e637 - _e635);
            let _e640 = t4_[0u];
            let _e641 = (_e640 - _e635);
            let _e643 = t4_[1u];
            let _e646 = (((_e643 - _e635) - _e638) - _e641);
            let _e648 = u_1[0u];
            let _e651 = u_1[1u];
            let _e654 = u_1[0u];
            let _e656 = u_1[1u];
            let _e660 = u_1[1u];
            let _e663 = u_1[0u];
            g_1 = (((((_e614 * 30f) * _e614) * _e624) * _e624) * vec2<f32>((_e638 + (_e646 * _e660)), (_e641 + (_e646 * _e663))));
            let _e669 = g_1[0u];
            let _e672 = g_1[1u];
            let _e674 = ((0.825f * _e669) + (0.565f * _e672));
            let _e675 = g_1[1u];
            let _e677 = g_1[0u];
            let _e679 = ((0.825f * _e675) - (0.565f * _e677));
            let _e680 = vec2<f32>(_e674, _e679);
            g_1 = _e680;
            let _e681 = (*J);
            let _e684 = (*J);
            let _e696 = ((sqrt(_e558) * sin((3.1416f * _e578))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e680, _e681.xy), dot(_e680, _e684.zw)) / vec2((length(_e680) + 0.00001f)))) / _e562))));
            let _e703 = (_e696 * _e696);
            phi_8279_ = (_e531 + (vec3<f32>(_e674, _e679, ((3f * ((_e635 + (((_e638 * _e648) + (_e641 * _e651)) + ((_e646 * _e654) * _e656))) - 0.5f)) / _e562)) * _e696));
            phi_8278_ = (_e533 + _e703);
            phi_8277_ = (_e535 + (_e703 / (_e562 * _e562)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e709 = phi_8279_;
            let _e711 = phi_8278_;
            let _e713 = phi_8277_;
            phi_8264_ = _e709;
            phi_8263_ = _e711;
            phi_8262_ = _e713;
            phi_8261_ = (_e537 + 1i);
        }
    }
    let _e716 = global.uThE;
    let _e722 = local_7;
    (*V_2)[2u] = (((((0.5f * _e716) * _e491) * _e491) * _e497) * _e722);
    let _e726 = local_8;
    (*V_2)[3u] = min((_e726 * (1f / (1f + _e507))), 1f);
    let _e730 = (*V_2)[3u];
    let _e733 = (*V_2)[0u];
    (*V_2)[0u] = (_e733 * (1f - _e730));
    let _e736 = local_9;
    return (_e736 * _e491);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8220_: vec2<f32>;
    var phi_8219_: f32;
    var phi_8218_: i32;
    var phi_8221_: f32;
    var phi_8222_: f32;
    var phi_8223_: f32;
    var phi_8227_: f32;
    var phi_8228_: f32;
    var phi_1831_: bool;
    var phi_8238_: vec2<f32>;
    var phi_8260_: vec2<f32>;
    var phi_8259_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e465 = (*v_5);
    let _e466 = length(_e465);
    let _e467 = (*h_3);
    let _e471 = (_e466 / sqrt((9.8f * max(_e467, 0.004f))));
    let _e475 = global.uThn[0u];
    let _e481 = (smoothstep(0.15f, 0.5f, _e471) * (1f - (select(0.7f, 1f, (_e475 > 0f)) * smoothstep(1.3f, 2.2f, _e471))));
    let _e486 = global.uSwL[2u];
    let _e488 = (*h_3);
    let _e496 = global.uSwF[0u];
    let _e500 = global.uSwF[1u];
    let _e502 = vec2<f32>((_e496 * (smoothstep(0.23f, 0.45f, _e466) * _e481)), (_e500 * (smoothstep(0.032f, 0.057f, ((_e486 * _e466) / pow(max(_e488, 0.004f), 0.1667f))) * _e481)));
    Sl = _e502;
    (*V_3) = 0f;
    let _e504 = Sl[0u];
    let _e506 = Sl[1u];
    if (max(_e504, _e506) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e509 = (*v_5);
    let _e511 = (_e509 / vec2(_e466));
    (*V_3) = (0.25f * dot(_e502, _e502));
    let _e514 = (*px);
    let _e517 = global.uSwF[2u];
    if (_e514 > (0.6f * _e517)) {
        return vec2<f32>(0f, 0f);
    }
    let _e523 = (*v_5);
    (*v_5) = (_e523 * (1f - (0.23f / max(_e466, 0.23f))));
    let _e526 = global.uTime;
    let _e529 = (*p_4)[0u];
    let _e532 = (*p_4)[1u];
    let _e536 = (*p_4)[1u];
    let _e538 = (*p_4)[0u];
    phi_8220_ = vec2<f32>(0f, 0f);
    phi_8219_ = 0f;
    phi_8218_ = 0i;
    loop {
        let _e546 = phi_8220_;
        let _e548 = phi_8219_;
        let _e550 = phi_8218_;
        local_10 = _e548;
        local_11 = _e546;
        if (_e550 < 3i) {
            let _e552 = (_e550 > 1i);
            if _e552 {
                let _e555 = global.uSwF[3u];
                phi_8222_ = (0.85f * _e555);
            } else {
                if (_e550 < 1i) {
                    phi_8221_ = _e517;
                } else {
                    phi_8221_ = (0.66f * _e517);
                }
                let _e560 = phi_8221_;
                phi_8222_ = _e560;
            }
            let _e562 = phi_8222_;
            if _e552 {
                let _e563 = Sl[1u];
                phi_8223_ = _e563;
            } else {
                let _e564 = Sl[0u];
                phi_8223_ = _e564;
            }
            let _e566 = phi_8223_;
            let _e567 = select(0.4f, 0.14f, _e552);
            if _e552 {
                phi_8227_ = (_e526 / _e567);
            } else {
                phi_8227_ = (((_e526 * 2.5f) + (0.35f * (sin(((1.7f * _e529) + (2.1f * _e532))) + sin(((1.3f * _e536) - (2.3f * _e538)))))) + (0.5f * f32(_e550)));
            }
            let _e573 = phi_8227_;
            let _e574 = floor(_e573);
            if _e552 {
                phi_8228_ = _e566;
            } else {
                phi_8228_ = (sin((3.1416f * (_e573 - _e574))) * _e566);
            }
            let _e580 = phi_8228_;
            let _e581 = (_e566 <= 0f);
            phi_1831_ = _e581;
            if !(_e581) {
                let _e583 = (*px);
                phi_1831_ = (_e583 > (0.7f * _e562));
            }
            let _e587 = phi_1831_;
            if _e587 {
                phi_8260_ = _e546;
                phi_8259_ = _e548;
                continue;
            }
            let _e588 = (*p_4);
            let _e589 = (*v_5);
            q_5 = (_e588 - ((_e589 * ((_e573 - _e574) - 0.5f)) * _e567));
            let _e603 = q_5[0u];
            let _e606 = q_5[1u];
            let _e609 = q_5[0u];
            let _e611 = q_5[1u];
            let _e618 = ((vec2<f32>(((0.825f * _e603) - (0.565f * _e606)), ((0.565f * _e609) + (0.825f * _e611))) / vec2(_e562)) + (vec2<f32>(37.3f, 17.7f) * ((_e574 - (floor((_e574 / 97f)) * 97f)) + (f32(_e550) * 113f))));
            q_5 = _e618;
            let _e619 = floor(_e618);
            let _e620 = (_e618 - _e619);
            u_2 = (((_e620 * _e620) * _e620) * ((_e620 * ((_e620 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e630 = (_e620 - vec2<f32>(1f, 1f));
            g_2 = ((((_e620 * 30f) * _e620) * _e630) * _e630);
            let _e638 = (((_e619 - (floor((_e619 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e639 = textureGather(0, uNz, uNz_s, _e638);
            t4_1 = _e639;
            if _e552 {
                let _e640 = (2.5f / _e562);
                let _e651 = ((_e526 - (floor((_e526 / 64f)) * 64f)) * sqrt(((24.5f / _e562) + (((0.0001825f / _e562) * _e640) * _e640))));
                let _e652 = t4_1;
                let _e655 = textureGather(2, uNz, uNz_s, _e638);
                t4_1 = ((_e652 * cos(_e651)) + (_e655 * sin(_e651)));
            }
            let _e660 = t4_1[3u];
            let _e662 = t4_1[2u];
            let _e663 = (_e662 - _e660);
            let _e665 = t4_1[0u];
            let _e666 = (_e665 - _e660);
            let _e668 = t4_1[1u];
            let _e671 = (((_e668 - _e660) - _e663) - _e666);
            let _e673 = u_2[1u];
            let _e677 = u_2[0u];
            let _e681 = g_2;
            g_2 = (_e681 * vec2<f32>((_e663 + (_e671 * _e673)), (_e666 + (_e671 * _e677))));
            let _e684 = g_2[0u];
            let _e687 = g_2[1u];
            let _e690 = g_2[1u];
            let _e692 = g_2[0u];
            let _e695 = vec2<f32>(((0.825f * _e684) + (0.565f * _e687)), ((0.825f * _e690) - (0.565f * _e692)));
            g_2 = _e695;
            let _e700 = (*vd);
            let _e701 = dot((_e695 / vec2((length(_e695) + 0.00001f))), _e700);
            let _e702 = (*px);
            let _e710 = (_e580 * (1f - smoothstep(0.25f, 0.7f, ((_e702 * sqrt((1f + (_e701 * _e701)))) / _e562))));
            if _e552 {
                let _e711 = g_2;
                phi_8238_ = ((_e711 * 0.3f) + (_e511 * dot(_e711, _e511)));
            } else {
                let _e716 = g_2;
                phi_8238_ = ((_e716 * 0.6f) + (_e511 * (0.4f * dot(_e716, _e511))));
            }
            let _e723 = phi_8238_;
            let _e724 = (_e723 * _e710);
            let _e728 = global.uWvF[1u];
            let _e730 = (*h_3);
            let _e733 = ((((_e728 * 0.3125f) * _e730) * _e710) / _e562);
            let _e734 = (_e733 * _e733);
            let _e738 = (*sB);
            (*sB) = (_e738 + (_e724 * (_e734 / (1f + _e734))));
            phi_8260_ = (_e546 + _e724);
            phi_8259_ = (_e548 + ((0.25f * _e710) * _e710));
            continue;
        } else {
            break;
        }
        continuing {
            let _e744 = phi_8260_;
            let _e746 = phi_8259_;
            phi_8220_ = _e744;
            phi_8219_ = _e746;
            phi_8218_ = (_e550 + 1i);
        }
    }
    let _e748 = (*V_3);
    let _e750 = local_10;
    (*V_3) = max((_e748 - (1.4f * _e750)), 0f);
    let _e755 = local_11;
    return _e755;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8211_: vec2<f32>;
    var phi_8210_: f32;
    var phi_8209_: i32;
    var phi_8214_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e462 = (*p_5);
    let _e465 = global.uSwL[0u];
    let _e467 = (_e462 / vec2(_e465));
    let _e468 = floor(_e467);
    let _e469 = (_e467 - _e468);
    let _e473 = ((_e469 * _e469) * (vec2<f32>(3f, 3f) - (_e469 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8211_ = vec2<f32>(0f, 0f);
    phi_8210_ = 0f;
    phi_8209_ = 0i;
    loop {
        let _e475 = phi_8211_;
        let _e477 = phi_8210_;
        let _e479 = phi_8209_;
        local_12 = _e477;
        local_13 = _e475;
        if (_e479 < 4i) {
            let _e486 = vec2<f32>(f32((_e479 & 1i)), f32((_e479 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e473), _e473, _e486);
            let _e490 = w0_[0u];
            let _e492 = w0_[1u];
            let _e493 = (_e490 * _e492);
            let _e494 = (_e468 + _e486);
            let _e496 = textureLoad(uSw, vec2<i32>(_e494), 0i);
            t_3 = _e496;
            let _e500 = t_3[3u];
            local_14 = (_e477 + (_e493 * _e493));
            if (_e500 < 0.002f) {
                phi_8214_ = _e475;
                continue;
            }
            let _e502 = _e496.yz;
            let _e503 = length(_e502);
            let _e505 = (_e502 / vec2(_e503));
            d_2 = _e505;
            let _e506 = (*vd_1);
            let _e507 = dot(_e505, _e506);
            let _e508 = t_3[3u];
            let _e509 = (_e493 * _e508);
            let _e511 = t_3[0u];
            let _e512 = (*p_5);
            let _e516 = (_e511 + dot(_e502, (_e512 - (_e494 * _e465))));
            let _e517 = (*A);
            (*A) = (_e517 + _e509);
            let _e519 = (*px_1);
            let _e527 = (_e509 * (1f - smoothstep(1.2f, 2.6f, ((_e503 * _e519) * sqrt((1f + (_e507 * _e507)))))));
            let _e532 = (_e505 * _e505);
            let _e534 = d_2[0u];
            let _e536 = d_2[1u];
            let _e542 = (*D_3);
            let _e547 = (*J_1);
            (*J_1) = (_e547 - (vec3<f32>(_e532.x, _e532.y, (_e534 * _e536)) * (((_e527 * _e503) * _e542) * sin(_e516))));
            phi_8214_ = (_e475 + ((_e505 * _e527) * cos(_e516)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e550 = phi_8214_;
            phi_8211_ = _e550;
            let _e569 = local_14;
            phi_8210_ = _e569;
            phi_8209_ = (_e479 + 1i);
        }
    }
    let _e554 = global.uSwL[1u];
    let _e556 = local_12;
    let _e560 = (_e554 / sqrt(sqrt(max(_e556, 0.25f))));
    let _e561 = (*J_1);
    (*J_1) = (_e561 * _e560);
    let _e564 = local_13;
    return (_e564 * _e560);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_29: vec3<f32>;

    let _e455 = (*x_4);
    param_29 = _e455;
    let _e456 = nz2_u0028_vf3_u003b((&param_29));
    return f32(vec2<f16>(_e456).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e454 = (*p_6);
    let _e457 = fract((_e454.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e462 = (_e457 + vec3(dot(_e457, (_e457.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e462.xx + _e462.yz) * _e462.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e454 = (*v_6);
    let _e455 = bitcast<u32>(_e454);
    let _e471 = ((((_e455 >> bitcast<u32>(13u)) & 1023u) | (((((_e455 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e455 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e471 & 255u)) * 0.003921569f), (f32((_e471 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e455 = global.uCam;
    let _e456 = (*fc);
    let _e458 = global.uRes;
    let _e463 = global.uRes[1u];
    let _e467 = global.uFov;
    let _e468 = (((_e456 - (_e458 * 0.5f)) / vec2(_e463)) * _e467);
    return normalize((_e455 * vec3<f32>(_e468.x, _e468.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_30: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_36: f32;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var hd: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: vec2<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: vec4<f32>;
    var param_66: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_67: f32;
    var param_68: f32;
    var param_69: f32;
    var su: vec4<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_72: vec4<f32>;
    var param_73: f32;
    var param_74: f32;
    var param_75: f32;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: f32;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_90: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: f32;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec2<f32>;
    var param_99: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_100: vec3<f32>;
    var bx: vec2<f32>;
    var param_101: vec3<f32>;
    var bz: vec2<f32>;
    var param_102: vec3<f32>;
    var c_2: vec2<f32>;
    var param_103: vec3<f32>;
    var cx: vec2<f32>;
    var param_104: vec3<f32>;
    var cz: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var nf: vec3<f32>;
    var param_115: f32;
    var fo: vec4<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_119: vec3<f32>;
    var g2_: vec2<f32>;
    var param_120: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var b_2: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var phi_7384_: f16;
    var phi_7381_: f32;
    var phi_7379_: vec2<f16>;
    var phi_7391_: f32;
    var phi_3013_: bool;
    var phi_7394_: f16;
    var phi_7501_: f16;
    var phi_3295_: bool;
    var phi_3302_: bool;
    var phi_7395_: i32;
    var phi_3509_: bool;
    var phi_7883_: vec2<f32>;
    var phi_7414_: vec2<f32>;
    var phi_7402_: f32;
    var phi_7881_: vec2<f32>;
    var phi_7422_: f16;
    var phi_7412_: vec2<f32>;
    var phi_7409_: f32;
    var phi_3635_: bool;
    var phi_7415_: f32;
    var phi_7418_: f32;
    var phi_7417_: f32;
    var phi_7416_: f32;
    var phi_7430_: f32;
    var phi_7708_: f32;
    var phi_7671_: f32;
    var phi_4520_: bool;
    var phi_7439_: f32;
    var phi_4621_: bool;
    var phi_7440_: f32;
    var phi_7446_: f32;
    var phi_7444_: f32;
    var phi_7443_: f32;
    var phi_7442_: f32;
    var phi_7441_: i32;
    var phi_8093_: f32;
    var phi_8092_: i32;
    var phi_8101_: f32;
    var phi_8194_: f32;
    var local_15: f32;
    var phi_8106_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7450_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7571_: f16;
    var phi_7551_: f16;
    var phi_7531_: f16;
    var phi_7569_: f16;
    var phi_7549_: f16;
    var phi_7529_: f16;
    var phi_7455_: f16;
    var phi_7459_: f16;
    var phi_7457_: f16;
    var phi_7456_: i32;
    var phi_8083_: f32;
    var phi_8084_: f32;
    var phi_8115_: f16;
    var phi_8111_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8063_: f16;
    var phi_7835_: f16;
    var phi_8048_: f16;
    var phi_7820_: f16;
    var phi_7472_: i32;
    var phi_8081_: f32;
    var phi_7474_: f32;
    var phi_5904_: bool;
    var phi_7476_: f16;
    var phi_7475_: f16;
    var phi_7647_: f16;
    var phi_7640_: f32;
    var phi_6301_: bool;
    var phi_7627_: f32;
    var phi_7629_: f32;
    var phi_7631_: f32;
    var phi_7651_: f16;
    var phi_7650_: f32;
    var phi_7648_: vec3<f32>;
    var phi_7652_: f32;
    var phi_7726_: f32;
    var phi_7759_: vec3<f16>;
    var phi_7758_: vec3<f16>;
    var phi_7738_: f32;
    var phi_7740_: vec2<f16>;
    var phi_7741_: vec2<f16>;
    var phi_7768_: vec3<f16>;
    var phi_7767_: vec3<f16>;
    var phi_7749_: f32;
    var phi_7765_: vec3<f16>;
    var phi_7854_: f16;
    var phi_7987_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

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
    param_30 = _e617;
    let _e680 = sRay_u0028_vf2_u003b((&param_30));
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
    param_31 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_31));
    a_2 = _e733;
    let _e735 = a_2[0u];
    vW = (0.5f + (0.5f * _e735));
    let _e739 = a_2[1u];
    vJ = _e739;
    let _e741 = m3_[0u];
    param_32 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_32));
    a_2 = _e742;
    let _e743 = a_2[0u];
    vK = _e743;
    let _e745 = m3_[1u];
    param_33 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_33));
    a_2 = _e746;
    let _e748 = global.uOneSheet;
    let _e749 = (_e748 > 0.5f);
    if _e749 {
        phi_7384_ = f16(0f);
    } else {
        let _e751 = a_2[0u];
        phi_7384_ = f16(_e751);
    }
    let _e754 = phi_7384_;
    let _e756 = m3_[2u];
    param_34 = _e756;
    let _e757 = two_u0028_f1_u003b((&param_34));
    let _e759 = m3_[3u];
    param_35 = _e759;
    let _e760 = two_u0028_f1_u003b((&param_35));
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
    phi_7381_ = _e776;
    if (_e778 > 0f) {
        let _e781 = dU[0u];
        let _e783 = dU[1u];
        phi_7381_ = mix(_e776, min(_e776, _e781), _e783);
    }
    let _e786 = phi_7381_;
    let _e788 = vec4<f16>(_e770).yz;
    let _e789 = length(_e788);
    let _e790 = f32(_e789);
    if (_e790 > 0.0001f) {
        phi_7379_ = (_e788 / vec2(_e789));
    } else {
        phi_7379_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e796 = phi_7379_;
    let _e797 = vec2<f32>(_e796);
    dir = _e797;
    let _e798 = f32(_e754);
    let _e799 = (_e798 > 0f);
    phi_7391_ = _e786;
    if _e799 {
        phi_7391_ = (_e786 * mix(1f, (1f / sqrt((1f + (_e692 * _e692)))), _e798));
    }
    let _e807 = phi_7391_;
    phi_3013_ = _e799;
    if _e799 {
        let _e810 = global.uFlD[0u];
        phi_3013_ = (_e810 > 0f);
    }
    let _e813 = phi_3013_;
    phi_7394_ = _e754;
    if _e813 {
        let _e816 = global.uFlD[0u];
        let _e819 = global.uFlD[1u];
        phi_7394_ = f16((_e798 * (1f - smoothstep(_e816, _e819, (_e786 / sqrt((1f + (_e692 * _e692))))))));
    }
    let _e829 = phi_7394_;
    let _e831 = (9.81f * max(_e807, 0.0001f));
    let _e833 = (_e790 / sqrt(_e831));
    let _e835 = global.uFov;
    let _e836 = (_e685 * _e835);
    let _e839 = global.uRes[1u];
    let _e840 = (_e836 / _e839);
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
    param_36 = _e882;
    let _e883 = two_u0028_f1_u003b((&param_36));
    a_3 = _e883;
    let _e887 = q0_[1u];
    param_37 = _e887;
    let _e888 = two_u0028_f1_u003b((&param_37));
    a_3 = _e888;
    let _e889 = a_3[0u];
    let _e890 = a_3[1u];
    let _e892 = q0_[2u];
    param_38 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_38));
    a_3 = _e893;
    let _e894 = a_3[0u];
    let _e896 = q0_[3u];
    param_39 = _e896;
    let _e897 = two_u0028_f1_u003b((&param_39));
    a_3 = _e897;
    let _e898 = a_3[0u];
    let _e899 = a_3[1u];
    let _e901 = q3_[3u];
    param_40 = _e901;
    let _e902 = two_u0028_f1_u003b((&param_40));
    a_3 = _e902;
    let _e903 = a_3[0u];
    let _e904 = a_3[1u];
    phi_7501_ = f16(_e878);
    if _e749 {
        let _e907 = q3_[1u];
        param_41 = _e907;
        let _e908 = two_u0028_f1_u003b((&param_41));
        a_3 = _e908;
        let _e909 = a_3[0u];
        phi_7501_ = f16(_e909);
    }
    let _e912 = phi_7501_;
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
    phi_3295_ = _e974;
    if _e974 {
        let _e977 = global.uWeb3_[3u];
        phi_3295_ = (_e977 > 0f);
    }
    let _e980 = phi_3295_;
    phi_3302_ = _e980;
    if _e980 {
        let _e983 = global.uGlit[0u];
        phi_3302_ = (_e983 <= 0f);
    }
    let _e986 = phi_3302_;
    if _e986 {
        g_3 = vec2<f32>(0f, 0f);
        let _e989 = global.uWeb3_[2u];
        phi_7395_ = 0i;
        loop {
            let _e994 = phi_7395_;
            if (_e994 < 2i) {
                let _e997 = global.uTime;
                let _e999 = f32(_e994);
                let _e1001 = ((_e997 * 0.625f) + (0.5f * _e999));
                let _e1002 = fract(_e1001);
                let _e1005 = ((floor(_e1001) * 2f) + _e999);
                param_42 = vec2<f32>(_e1005, (8.1f + _e1005));
                let _e1017 = hash22_u0028_vf2_u003b((&param_42));
                let _e1020 = (((_e765 - (vec2<f32>(_e788) * ((_e1002 - 0.5f) * 1.6f))) + (_e1017 * 9f)) * _e989);
                let _e1021 = (_e997 * 2.2f);
                param_43 = vec3<f32>(_e1020.x, _e1020.y, _e1021);
                let _e1025 = nz3_u0028_vf3_u003b((&param_43));
                let _e1026 = (_e1020 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1026.x, _e1026.y, _e1021);
                let _e1030 = nz3_u0028_vf3_u003b((&param_44));
                let _e1032 = (_e1020 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1032.x, _e1032.y, _e1021);
                let _e1036 = nz3_u0028_vf3_u003b((&param_45));
                let _e1040 = (_e1020 * 2.6f);
                let _e1041 = (_e1040 + vec2<f32>(5f, 5f));
                let _e1042 = (_e997 * 3.5200002f);
                param_46 = vec3<f32>(_e1041.x, _e1041.y, _e1042);
                let _e1046 = nz3_u0028_vf3_u003b((&param_46));
                let _e1047 = (_e1040 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1047.x, _e1047.y, _e1042);
                let _e1051 = nz3_u0028_vf3_u003b((&param_47));
                let _e1053 = (_e1040 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1053.x, _e1053.y, _e1042);
                let _e1057 = nz3_u0028_vf3_u003b((&param_48));
                let _e1064 = g_3;
                g_3 = (_e1064 + (((vec2<f32>((_e1030 - _e1025), (_e1036 - _e1025)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1051 - _e1046), (_e1057 - _e1046)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1002) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7395_ = (_e994 + 1i);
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
    phi_3509_ = _e1091;
    if _e1091 {
        phi_3509_ = (f32((_e789 * f16(1f))) > 0.2f);
    }
    let _e1097 = phi_3509_;
    phi_7881_ = vec2<f32>(0f, 0f);
    phi_7422_ = _e774;
    phi_7412_ = vec2<f32>(0f, 0f);
    phi_7409_ = 0f;
    if (_e1097 && (_e786 > 0.004f)) {
        let _e1100 = _e680.xz;
        let _e1109 = f16(1f);
        let _e1113 = (smoothstep(0.004f, 0.02f, _e786) * f32((_e1109 - clamp(max(f16(_e898), f16(_e899)), _e774, _e1109))));
        let _e1115 = rd[1u];
        let _e1116 = rd[1u];
        let _e1123 = ((_e1100 / vec2(max(length(_e1100), 0.0001f))) * sqrt((min((1f / max((_e1115 * _e1116), 0.0001f)), 150f) - 1f)));
        param_49 = _e765;
        param_50 = _e840;
        param_51 = _e1123;
        param_52 = 0f;
        let _e1124 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1125 = param_53;
        hd = _e1124;
        let _e1128 = global.uSwF[0u];
        phi_7883_ = vec2<f32>(0f, 0f);
        phi_7414_ = vec2<f32>(0f, 0f);
        phi_7402_ = 0f;
        if ((_e1128 > 0f) && (_e1113 > 0f)) {
            param_55 = (_e765 * 1f);
            param_56 = vec2<f32>((_e788 * _e1109));
            param_57 = _e786;
            param_58 = _e840;
            param_59 = _e1123;
            let _e1135 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
            let _e1136 = param_60;
            let _e1137 = param_61;
            let _e1138 = hd;
            hd = (_e1138 + _e1135);
            phi_7883_ = (_e1135 * _e1113);
            phi_7414_ = (_e1137 * (2f * _e1113));
            phi_7402_ = _e1136;
        }
        let _e1144 = phi_7883_;
        let _e1146 = phi_7414_;
        let _e1148 = phi_7402_;
        let _e1149 = hd;
        hd = (_e1149 * _e1113);
        let _e1153 = n_3;
        let _e1155 = hd[0u];
        let _e1157 = hd[1u];
        n_3 = normalize((_e1153 - vec3<f32>(_e1155, 0f, _e1157)));
        phi_7881_ = _e1144;
        phi_7422_ = f16(_e1125);
        phi_7412_ = _e1146;
        phi_7409_ = (_e1148 * (_e1113 * _e1113));
    }
    let _e1163 = phi_7881_;
    let _e1165 = phi_7422_;
    let _e1167 = phi_7412_;
    let _e1169 = phi_7409_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1172 = global.uThn[0u];
    let _e1173 = (_e1172 > 0f);
    let _e1174 = (_e1173 && _e919);
    phi_3635_ = _e1174;
    if _e1174 {
        phi_3635_ = (_e786 > 0.002f);
    }
    let _e1177 = phi_3635_;
    phi_7415_ = _e1169;
    if _e1177 {
        let _e1178 = n_3;
        let _e1185 = global.uCam[0];
        let _e1187 = (_e680 / vec3(min(dot(_e680, _e1178), -0.08f))).xz;
        let _e1190 = (_e1185.xz - (_e1187 * dot(_e1185, _e1178)));
        let _e1193 = global.uCam[1];
        let _e1197 = (_e1193.xz - (_e1187 * dot(_e1193, _e1178)));
        let _e1205 = f16(1f);
        param_62 = (_e765 * 1f);
        param_63 = vec2<f32>((_e788 * _e1205));
        param_64 = _e786;
        param_65 = (vec4<f32>(_e1190.x, _e1190.y, _e1197.x, _e1197.y) * _e840);
        let _e1208 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66));
        let _e1209 = param_66;
        let _e1213 = (smoothstep(0.002f, 0.005f, _e786) * f32((_e1205 - _e829)));
        tnS = (_e1208 * _e1213);
        let _e1215 = (_e1213 * _e1213);
        tnV = (_e1209 * vec4<f32>(_e1215, _e1213, _e1215, 1f));
        let _e1219 = tnV[0u];
        phi_7415_ = (_e1169 + _e1219);
    }
    let _e1222 = phi_7415_;
    let _e1223 = n_3;
    nW = _e1223;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1167;
    let _e1226 = global.uGlit[0u];
    phi_7708_ = 0f;
    phi_7671_ = 0f;
    if ((_e1226 > 0f) && (_e786 > 0.003f)) {
        let _e1232 = global.uGlit[2u];
        let _e1233 = vG;
        let _e1239 = global.uGlit[3u];
        let _e1240 = f16(0.3f);
        let _e1241 = f16(_e899);
        let _e1243 = vG;
        let _e1250 = vG;
        param_67 = max(_e1250, f32((f16(0.5f) * _e1241)));
        param_68 = _e786;
        let _e1255 = sizeWe_u0028_f1_u003b_f1_u003b((&param_67), (&param_68));
        param_69 = _e1255;
        let _e1256 = sizeRough_u0028_f1_u003b((&param_69));
        let _e1258 = ((_e1222 + (_e1232 * smoothstep(0.015f, 0.04f, _e1233))) + ((_e1239 * min(1f, (f32(smoothstep(_e774, _e1240, _e1241)) + (0.7f * smoothstep(0.1f, 1f, _e1243))))) * _e1256));
        let _e1262 = (_e790 / sqrt((9.81f * max(_e786, 0.0001f))));
        let _e1263 = nW;
        let _e1267 = nW[1u];
        let _e1269 = (length(_e1263.xz) / max(_e1267, 0.05f));
        let _e1273 = global.uStrT;
        phi_7416_ = _e1258;
        if (_e1273 > 0f) {
            let _e1277 = max(smoothstep(0.4f, 0.8f, _e1262), smoothstep(0.1f, 0.2f, _e1269));
            phi_7417_ = _e1258;
            if (_e1277 > 0f) {
                let _e1283 = textureSample(uState, uState_s, (_e768 - ((vec2<f32>(_e788) * _e1273) / _e767)));
                su = _e1283;
                let _e1285 = su[0u];
                phi_7418_ = _e1258;
                if (_e1285 > 0.0006f) {
                    let _e1293 = min(1f, (length(_e1283.yz) / f32(max(_e789, f16(0.001f)))));
                    phi_7418_ = (_e1258 * mix(1f, (((_e1293 * _e1293) * _e1293) * _e1293), _e1277));
                }
                let _e1300 = phi_7418_;
                phi_7417_ = _e1300;
            }
            let _e1302 = phi_7417_;
            phi_7416_ = _e1302;
        }
        let _e1304 = phi_7416_;
        let _e1305 = (1f - smoothstep(1f, 2f, _e1262));
        let _e1306 = (1f - smoothstep(0.2f, 0.45f, _e1269));
        let _e1316 = f16(1f);
        let _e1322 = (_e1304 * (((smoothstep(0.003f, 0.03f, _e786) * f32((_e1316 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1165))))) * _e1305) * _e1306));
        phi_7430_ = 0f;
        if (_e1322 > 0.0005f) {
            let _e1326 = global.uTime;
            let _e1330 = (_e1326 - (floor((_e1326 / 600f)) * 600f));
            let _e1334 = global.uGlit[1u];
            let _e1335 = ((_e765 * 1f) * _e1334);
            let _e1336 = (_e1335 * 4f);
            param_70 = vec3<f32>(_e1336.x, _e1336.y, (_e1330 * 0.6f));
            let _e1341 = nz2_u0028_vf3_u003b((&param_70));
            let _e1342 = (_e1335 * 13f);
            param_71 = vec3<f32>(_e1342.x, _e1342.y, _e1330);
            let _e1346 = nz2_u0028_vf3_u003b((&param_71));
            let _e1347 = vec2<f16>(_e1341);
            let _e1350 = vec2<f16>(_e1346);
            let _e1353 = vec4<f16>(_e1347.x, _e1347.y, _e1350.x, _e1350.y);
            let _e1362 = (_e1335 + vec2<f32>(((_e1353.xy * f16(0.09f)) + (_e1353.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1240) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1353) * f16(1.4f))));
            let _e1373 = (_e840 * _e1334);
            let _e1377 = (sqrt((_e1322 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1322));
            let _e1378 = rd[1u];
            let _e1379 = rd[1u];
            let _e1385 = _e680.xz;
            let _e1392 = global.uWvF[0u];
            let _e1396 = ((((0.125f * _e1392) * _e786) * _e1334) * _e1377);
            let _e1399 = global.uGkA;
            let _e1402 = global.uGlA;
            let _e1406 = global.uGkB;
            let _e1409 = global.uGlB;
            let _e1411 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1396) * _e1399) * _e1402));
            let _e1412 = (_e1411 * _e1411);
            let _e1413 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1396) * _e1406) * _e1409));
            let _e1414 = (_e1413 * _e1413);
            let _e1415 = vec3(_e1316);
            fA = vec3<f32>((_e1412 / (_e1415 + _e1412)));
            fB = vec3<f32>((_e1414 / (_e1415 + _e1414)));
            let _e1422 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1423 = vec2<f16>((_e1385 / vec2(max(length(_e1385), 0.0001f))));
            let _e1424 = dot(_e1422, _e1423);
            let _e1427 = global.uGkA[0u];
            let _e1429 = f16((min((1f / max((_e1378 * _e1379), 0.0001f)), 150f) - 1f));
            let _e1439 = (_e1316 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1373 * _e1427)) * sqrt((_e1316 + ((_e1429 * _e1424) * _e1424))))));
            let _e1444 = global.uGoA[0u];
            let _e1449 = f16(_e1377);
            let _e1453 = global.uGlA[0u];
            let _e1454 = f16(_e1453);
            let _e1457 = wg[0u];
            let _e1461 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1362) * _e1427) - (_e1444 * _e1330)) + 4.9f))) * (((_e1449 * _e1439) * _e1454) * f16(_e1457)));
            let _e1463 = rp;
            let _e1467 = fA[0u];
            let _e1471 = rpF;
            let _e1478 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1479 = dot(_e1478, _e1423);
            let _e1482 = global.uGkA[1u];
            let _e1493 = (_e1316 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1373 * _e1482)) * sqrt((_e1316 + ((_e1429 * _e1479) * _e1479))))));
            let _e1498 = global.uGoA[1u];
            let _e1506 = global.uGlA[1u];
            let _e1507 = f16(_e1506);
            let _e1510 = wg[1u];
            let _e1514 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1362) * _e1482) - (_e1498 * _e1330)) + 21.7f))) * (((_e1449 * _e1493) * _e1507) * f16(_e1510)));
            let _e1519 = fA[1u];
            let _e1530 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1531 = dot(_e1530, _e1423);
            let _e1534 = global.uGkA[2u];
            let _e1545 = (_e1316 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1373 * _e1534)) * sqrt((_e1316 + ((_e1429 * _e1531) * _e1531))))));
            let _e1550 = global.uGoA[2u];
            let _e1558 = global.uGlA[2u];
            let _e1559 = f16(_e1558);
            let _e1562 = wg[2u];
            let _e1566 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1362) * _e1534) - (_e1550 * _e1330)) + 38.5f))) * (((_e1449 * _e1545) * _e1559) * f16(_e1562)));
            let _e1571 = fA[2u];
            let _e1582 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1583 = dot(_e1582, _e1423);
            let _e1586 = global.uGkB[0u];
            let _e1597 = (_e1316 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1373 * _e1586)) * sqrt((_e1316 + ((_e1429 * _e1583) * _e1583))))));
            let _e1602 = global.uGoB[0u];
            let _e1610 = global.uGlB[0u];
            let _e1611 = f16(_e1610);
            let _e1614 = wg[3u];
            let _e1618 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1362) * _e1586) - (_e1602 * _e1330)) + 55.3f))) * (((_e1449 * _e1597) * _e1611) * f16(_e1614)));
            let _e1623 = fB[0u];
            let _e1634 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1635 = dot(_e1634, _e1423);
            let _e1638 = global.uGkB[1u];
            let _e1649 = (_e1316 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1373 * _e1638)) * sqrt((_e1316 + ((_e1429 * _e1635) * _e1635))))));
            let _e1654 = global.uGoB[1u];
            let _e1662 = global.uGlB[1u];
            let _e1663 = f16(_e1662);
            let _e1665 = wg[0u];
            let _e1669 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1362) * _e1638) - (_e1654 * _e1330)) + 72.1f))) * (((_e1449 * _e1649) * _e1663) * f16(_e1665)));
            let _e1674 = fB[1u];
            let _e1685 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1686 = dot(_e1685, _e1423);
            let _e1689 = global.uGkB[2u];
            let _e1700 = (_e1316 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1373 * _e1689)) * sqrt((_e1316 + ((_e1429 * _e1686) * _e1686))))));
            let _e1705 = global.uGoB[2u];
            let _e1713 = global.uGlB[2u];
            let _e1714 = f16(_e1713);
            let _e1716 = wg[1u];
            let _e1720 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1362) * _e1689) - (_e1705 * _e1330)) + 88.9f))) * (((_e1449 * _e1700) * _e1714) * f16(_e1716)));
            rp = ((((((_e1463 + vec2<f32>((_e1422 * _e1461))) + vec2<f32>((_e1478 * _e1514))) + vec2<f32>((_e1530 * _e1566))) + vec2<f32>((_e1582 * _e1618))) + vec2<f32>((_e1634 * _e1669))) + vec2<f32>((_e1685 * _e1720)));
            let _e1725 = fB[2u];
            rpF = ((((((_e1471 + vec2<f32>((_e1422 * (_e1461 * f16(_e1467))))) + vec2<f32>((_e1478 * (_e1514 * f16(_e1519))))) + vec2<f32>((_e1530 * (_e1566 * f16(_e1571))))) + vec2<f32>((_e1582 * (_e1618 * f16(_e1623))))) + vec2<f32>((_e1634 * (_e1669 * f16(_e1674))))) + vec2<f32>((_e1685 * (_e1720 * f16(_e1725)))));
            let _e1738 = n_3;
            let _e1740 = rp[0u];
            let _e1742 = rp[1u];
            n_3 = normalize((_e1738 - (vec3<f32>(_e1740, 0f, _e1742) * 0.5f)));
            phi_7430_ = ((((((f32(((_e1316 - (_e1439 * _e1439)) * _e1454)) + f32(((_e1316 - (_e1493 * _e1493)) * _e1507))) + f32(((_e1316 - (_e1545 * _e1545)) * _e1559))) + f32(((_e1316 - (_e1597 * _e1597)) * _e1611))) + f32(((_e1316 - (_e1649 * _e1649)) * _e1663))) + f32(((_e1316 - (_e1700 * _e1700)) * _e1714))) * (_e1322 * 0.16666667f));
        }
        let _e1748 = phi_7430_;
        phi_7708_ = (_e1748 + (_e1304 * (1f - (_e1305 * _e1306))));
        phi_7671_ = _e1322;
    }
    let _e1751 = phi_7708_;
    let _e1753 = phi_7671_;
    let _e1755 = tnV[1u];
    if (_e1755 > 0f) {
        let _e1757 = n_3;
        let _e1759 = tnS[0u];
        let _e1761 = tnS[1u];
        n_3 = normalize((_e1757 - vec3<f32>(_e1759, 0f, _e1761)));
    }
    let _e1767 = global.uFct[0u];
    let _e1769 = ((_e1767 > 0f) && _e919);
    phi_4520_ = _e1769;
    if _e1769 {
        phi_4520_ = (_e786 > 0.01f);
    }
    let _e1772 = phi_4520_;
    let _e1773 = f16(1f);
    phi_7569_ = _e774;
    phi_7549_ = _e774;
    phi_7529_ = _e1773;
    if _e1772 {
        let _e1781 = global.uFcC[0u];
        let _e1784 = global.uFcC[1u];
        let _e1793 = global.uFcG[0u];
        if (_e1793 > 0f) {
            let _e1797 = global.uFcG[1u];
            let _e1799 = rd[1u];
            phi_7439_ = smoothstep(_e1793, _e1797, (_e836 / (1388f * sqrt(max(abs(_e1799), 0.03f)))));
        } else {
            phi_7439_ = 1f;
        }
        let _e1807 = phi_7439_;
        let _e1808 = ((((_e1767 * f32((_e1773 - _e829))) * smoothstep(0.01f, 0.025f, _e786)) * (1f - smoothstep(_e1781, _e1784, (f32((_e789 * _e789)) / _e786)))) * _e1807);
        let _e1809 = (_e1808 > 0.005f);
        phi_4621_ = _e1809;
        if _e1809 {
            let _e1811 = textureDimensions(uTk, 0i);
            let _e1816 = textureLoad(uTk, vec2<i32>((_e768 * vec2<f32>(vec2<i32>(_e1811)))), 0i);
            param_72 = _e1816;
            let _e1817 = kE_u0028_vf4_u003b((&param_72));
            let _e1819 = global.uTkM;
            param_73 = _e786;
            param_74 = f32((_e789 * _e1773));
            param_75 = min(_e1817, ((_e1819 * _e790) * _e790));
            let _e1825 = global.uGn2_;
            param_76 = _e1825;
            param_77 = 1f;
            let _e1826 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_73), (&param_74), (&param_75), (&param_76), (&param_77));
            let _e1829 = global.uFct[1u];
            phi_4621_ = (_e1826 > (0.3f * _e1829));
        }
        let _e1833 = phi_4621_;
        phi_7571_ = _e774;
        phi_7551_ = _e774;
        phi_7531_ = _e1773;
        if _e1833 {
            let _e1843 = global.uFcA[3u];
            if (_e1843 > 0f) {
                param_78 = _e768;
                param_79 = _e786;
                param_80 = vec2<f32>((_e788 * _e1773));
                let _e1847 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_78), (&param_79), (&param_80));
                phi_7440_ = _e1847;
            } else {
                phi_7440_ = 1f;
            }
            let _e1849 = phi_7440_;
            param_81 = (_e768 - (vec2<f32>((_e788 * f16(0.065f))) / (_e767 * 1f)));
            param_82 = _e786;
            param_83 = f32((_e789 * _e1773));
            param_84 = _e1849;
            let _e1851 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
            let _e1854 = global.uFcB[0u];
            let _e1860 = rd[1u];
            let _e1866 = log2(max((((((400f * _e1854) * _e685) * _e835) / _e839) / pow(max(abs(_e1860), 0.08f), 0.35f)), 1f));
            let _e1867 = floor(_e1866);
            let _e1869 = smoothstep(0.25f, 0.75f, (_e1866 - _e1867));
            let _e1871 = vec2<f32>((_e788 * _e1773));
            let _e1874 = global.uFcB[2u];
            let _e1875 = (_e1871 * _e1874);
            let _e1878 = (400f * exp2(-(_e1867)));
            phi_7446_ = 0f;
            phi_7444_ = 0f;
            phi_7443_ = 0f;
            phi_7442_ = 0f;
            phi_7441_ = 0i;
            loop {
                let _e1887 = phi_7446_;
                let _e1889 = phi_7444_;
                let _e1891 = phi_7443_;
                let _e1893 = phi_7442_;
                let _e1895 = phi_7441_;
                local_16 = _e1893;
                local_17 = _e1891;
                local_18 = _e1889;
                local_19 = _e1893;
                local_20 = _e1887;
                local_21 = _e1893;
                if (_e1895 < 2i) {
                    let _e1898 = global.uTime;
                    let _e1900 = f32(_e1895);
                    let _e1902 = ((_e1898 * 2.5f) + (0.5f * _e1900));
                    let _e1903 = fract(_e1902);
                    let _e1907 = (1f - abs(((2f * _e1903) - 1f)));
                    let _e1912 = ((_e765 * 1f) - (_e1871 * ((_e1903 - 0.5f) * 0.4f)));
                    let _e1913 = floor(_e1902);
                    param_85 = vec2<f32>((((_e1913 - (floor((_e1913 / 512f)) * 512f)) * 2f) + _e1900), 5.3f);
                    let _e1921 = hash22_u0028_vf2_u003b((&param_85));
                    let _e1922 = (_e1921 * 99f);
                    phi_8093_ = 0f;
                    phi_8092_ = -1i;
                    loop {
                        let _e1924 = phi_8093_;
                        let _e1926 = phi_8092_;
                        local_15 = _e1924;
                        if (_e1926 < 2i) {
                            let _e1931 = ((_e1912 + ((_e1875 * (min(1f, (3f / max((_e1878 * length(_e1875)), 0.0001f))) * 0.33333334f)) * f32(_e1926))) * _e1878);
                            phi_8101_ = _e1924;
                            if (_e1869 < 1f) {
                                let _e1934 = (_e1931 + _e1922);
                                let _e1941 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e1934.x, _e1934.y, ((_e1898 - (floor((_e1898 / 600f)) * 600f)) * _e1941));
                                let _e1946 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8101_ = (_e1924 + ((1f - _e1869) * f32((vec2<f16>(_e1946).x - f16(0.5f)))));
                            }
                            let _e1955 = phi_8101_;
                            phi_8194_ = _e1955;
                            if (_e1869 > 0f) {
                                let _e1959 = (((_e1931 * 0.5f) + _e1922) + vec2<f32>(31f, 31f));
                                let _e1966 = global.uFcA[2u];
                                param_87 = vec3<f32>(_e1959.x, _e1959.y, (((_e1898 - (floor((_e1898 / 600f)) * 600f)) * _e1966) + 9f));
                                let _e1972 = nz2_u0028_vf3_u003b((&param_87));
                                phi_8194_ = (_e1955 + (_e1869 * f32((vec2<f16>(_e1972).x - f16(0.5f)))));
                            }
                            let _e1981 = phi_8194_;
                            local_29 = _e1981;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3780 = local_29;
                            phi_8093_ = _e3780;
                            phi_8092_ = (_e1926 + 1i);
                        }
                    }
                    let _e1984 = local_15;
                    let _e1992 = global.uFcF[0u];
                    local_27 = (_e1891 + ((_e1907 * _e1984) * 0.33333334f));
                    local_28 = (_e1893 + (_e1907 * _e1907));
                    phi_8106_ = _e1889;
                    if (_e1992 > 0f) {
                        let _e1996 = global.uFcF[1u];
                        let _e2000 = (((_e1912 / vec2(_e1996)) + _e1922) + vec2<f32>(17f, 17f));
                        param_88 = vec3<f32>(_e2000.x, _e2000.y, ((_e1898 - (floor((_e1898 / 600f)) * 600f)) * 2f));
                        let _e2009 = nz2_u0028_vf3_u003b((&param_88));
                        phi_8106_ = (_e1889 + (_e1907 * f32((vec2<f16>(_e2009).x - f16(0.5f)))));
                    }
                    let _e2018 = phi_8106_;
                    let _e2021 = global.uFcD[0u];
                    let _e2025 = (((_e1912 / vec2(_e2021)) + _e1922) + vec2<f32>(7f, 7f));
                    param_89 = vec3<f32>(_e2025.x, _e2025.y, ((_e1898 - (floor((_e1898 / 600f)) * 600f)) * 1.5f));
                    let _e2034 = nz2_u0028_vf3_u003b((&param_89));
                    local_25 = (_e1887 + (_e1907 * f32((vec2<f16>(_e2034).x - f16(0.5f)))));
                    local_26 = _e2018;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3767 = local_25;
                    phi_7446_ = _e3767;
                    let _e3770 = local_26;
                    phi_7444_ = _e3770;
                    let _e3773 = local_27;
                    phi_7443_ = _e3773;
                    let _e3776 = local_28;
                    phi_7442_ = _e3776;
                    phi_7441_ = (_e1895 + 1i);
                }
            }
            let _e2044 = (1f - _e1869);
            let _e2048 = local_16;
            let _e2053 = local_17;
            let _e2054 = (_e2053 * (4.65f / sqrt((_e2048 * ((_e1869 * _e1869) + (_e2044 * _e2044))))));
            let _e2057 = global.uFcF[0u];
            phi_7450_ = _e2054;
            if (_e2057 > 0f) {
                let _e2062 = global.uFcF[1u];
                let _e2067 = (_e2057 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1866) / (400f * _e2062)))));
                let _e2070 = local_18;
                let _e2073 = local_19;
                phi_7450_ = ((_e2054 + (((_e2067 * 4.65f) * _e2070) / sqrt(_e2073))) / sqrt((1f + (_e2067 * _e2067))));
            }
            let _e2082 = phi_7450_;
            let _e2085 = global.uFct[1u];
            let _e2088 = global.uFct[2u];
            let _e2091 = global.uFcC[2u];
            let _e2095 = global.uFcD[1u];
            let _e2097 = local_20;
            let _e2100 = local_21;
            let _e2107 = smoothstep(_e2085, _e2088, (min(_e1851, _e2091) * exp((_e2095 * min(((4.65f * _e2097) / sqrt(_e2100)), 0.5f)))));
            let _e2109 = global.uFcE;
            let _e2116 = global.uFcF[2u];
            let _e2124 = global.uFct[3u];
            let _e2126 = n_3;
            let _e2129 = rd[1u];
            let _e2135 = global.uFcA[0u];
            let _e2136 = (1f - max(-(dot(_e680, _e2126)), max(-(_e2129), 0f)));
            let _e2144 = exp(((_e2082 * _e2124) - ((0.5f * _e2124) * _e2124)));
            let _e2149 = global.uFcB[1u];
            let _e2156 = global.uFcB[3u];
            phi_7571_ = f16((min(((_e1808 * (min((10f * _e2107), 1f) * smoothstep(-0.7f, 0.7f, ((_e2082 - 3f) + (_e2116 * _e2107))))) * mix(_e2135, 1f, pow(_e2136, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2144), _e1773)), _e2149)));
            phi_7551_ = f16((_e2107 * _e2109));
            phi_7531_ = f16((_e2144 * mix(1f, (2f * _e2136), _e2156)));
        }
        let _e2163 = phi_7571_;
        let _e2165 = phi_7551_;
        let _e2167 = phi_7531_;
        phi_7569_ = _e2163;
        phi_7549_ = _e2165;
        phi_7529_ = _e2167;
    }
    let _e2169 = phi_7569_;
    let _e2171 = phi_7549_;
    let _e2173 = phi_7529_;
    let _e2176 = global.uLpS[0u];
    phi_8048_ = _e774;
    phi_7820_ = _e774;
    if ((_e2176 > 0f) && (_e786 > 0.002f)) {
        let _e2184 = rd[1u];
        let _e2191 = global.uLpS[1u];
        let _e2194 = global.uLpF[3u];
        let _e2196 = max(_e2191, (_e2194 / _e786));
        let _e2198 = min(_e2196, (0.35f / (_e840 / sqrt(max(abs(_e2184), 0.08f)))));
        let _e2201 = global.uLpF[0u];
        let _e2204 = global.uLpF[1u];
        let _e2224 = global.uLpF[2u];
        let _e2226 = ((((_e2176 * smoothstep(_e2201, _e2204, (_e790 / sqrt((9.81f * _e786))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e789) * _e1773)) * _e786))) * f32((_e1773 - clamp(max(f16(_e898), f16(_e899)), _e774, _e1773)))) * pow((_e2198 / _e2196), _e2224));
        phi_7455_ = f16(_e2226);
        if (_e2226 > 0.01f) {
            let _e2231 = global.uLpA[3u];
            let _e2235 = (vec2((0.5f * _e2231)) / (_e767 * 1f));
            let _e2238 = (_e768 - (vec2<f32>(_e788) * _e2235));
            let _e2239 = textureSample(uState, uState_s, _e2238);
            s1_ = _e2239;
            let _e2240 = _e2239.yz;
            let _e2243 = textureSample(uState, uState_s, (_e2238 - (_e2240 * _e2235)));
            s2_ = _e2243;
            let _e2247 = f32(max(_e789, f16(0.001f)));
            let _e2256 = global.uLpA[0u];
            let _e2259 = global.uLpA[1u];
            let _e2261 = s1_[0u];
            let _e2265 = s2_[0u];
            phi_7455_ = f16((_e2226 * smoothstep(_e2256, _e2259, max(((1f - (length(_e2240) / _e2247)) * smoothstep(0.0006f, 0.0018f, _e2261)), ((1f - (length(_e2243.yz) / _e2247)) * smoothstep(0.0006f, 0.0018f, _e2265))))));
        }
        let _e2273 = phi_7455_;
        phi_8063_ = _e774;
        phi_7835_ = _e774;
        if (f32(_e2273) > 0.01f) {
            let _e2277 = st[2u];
            let _e2279 = st[1u];
            let _e2285 = f32((atan2(f16(_e2277), f16(_e2279)) / f16(0.392699f)));
            let _e2286 = floor(_e2285);
            let _e2288 = smoothstep(0.4f, 0.6f, (_e2285 - _e2286));
            let _e2289 = log2(_e2198);
            let _e2290 = floor(_e2289);
            let _e2292 = smoothstep(0.4f, 0.6f, (_e2289 - _e2290));
            dS = vec2<f32>(0f, 0f);
            phi_7459_ = _e774;
            phi_7457_ = _e774;
            phi_7456_ = 0i;
            loop {
                let _e2294 = phi_7459_;
                let _e2296 = phi_7457_;
                let _e2298 = phi_7456_;
                local_22 = _e2296;
                local_23 = _e2294;
                local_24 = _e2294;
                if (_e2298 < 8i) {
                    let _e2301 = f32((_e2298 & 1i));
                    let _e2304 = f32((_e2298 >> bitcast<u32>(2i)));
                    let _e2306 = global.uTime;
                    let _e2311 = f32(((_e2298 >> bitcast<u32>(1i)) & 1i));
                    let _e2313 = ((_e2306 * 2f) + (0.5f * _e2311));
                    let _e2314 = fract(_e2313);
                    let _e2315 = floor(_e2313);
                    let _e2322 = (_e2290 + _e2304);
                    let _e2329 = (_e2286 + _e2301);
                    let _e2330 = (_e2329 + 16f);
                    let _e2336 = (((((_e2315 - (floor((_e2315 / 32f)) * 32f)) * 2f) + _e2311) + (64f * (_e2322 - (floor((_e2322 / 4f)) * 4f)))) + ((_e2330 - (floor((_e2330 / 16f)) * 16f)) * 17f));
                    if (_e2301 > 0.5f) {
                        phi_8083_ = _e2288;
                    } else {
                        phi_8083_ = (1f - _e2288);
                    }
                    let _e2345 = phi_8083_;
                    if (_e2304 > 0.5f) {
                        phi_8084_ = _e2292;
                    } else {
                        phi_8084_ = (1f - _e2292);
                    }
                    let _e2350 = phi_8084_;
                    let _e2351 = (((1f - abs(((2f * _e2314) - 1f))) * _e2345) * _e2350);
                    if (_e2351 < 0.004f) {
                        phi_8115_ = _e2294;
                        phi_8111_ = _e2296;
                        continue;
                    }
                    let _e2353 = (_e2329 * 0.392699f);
                    let _e2356 = vec2<f32>(cos(_e2353), sin(_e2353));
                    d_3 = _e2356;
                    let _e2363 = ((_e765 * 1f) - (vec2<f32>((_e788 * _e1773)) * ((_e2314 - 0.5f) * 0.5f)));
                    let _e2365 = d_3[1u];
                    let _e2368 = d_3[0u];
                    let _e2374 = global.uLpS[2u];
                    let _e2378 = (vec2<f32>(dot(_e2363, vec2<f32>(-(_e2365), _e2368)), (dot(_e2363, _e2356) / _e2374)) * exp2(_e2322));
                    param_90 = vec3<f32>(_e2378.x, _e2378.y, (_e2336 + 0.5f));
                    let _e2382 = nz2_u0028_vf3_u003b((&param_90));
                    let _e2383 = f16(0.5f);
                    let _e2384 = vec2(_e2383);
                    let _e2386 = (vec2<f16>(_e2382) - _e2384);
                    m = vec2<f32>(_e2386);
                    let _e2392 = ((_e2378 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2386 * f16(0.8f))));
                    param_91 = vec3<f32>(_e2392.x, _e2392.y, (_e2336 + 7.5f));
                    let _e2397 = nz2_u0028_vf3_u003b((&param_91));
                    m2_1 = vec2<f32>((vec2<f16>(_e2397) - _e2384));
                    let _e2402 = m[0u];
                    let _e2407 = m2_1[0u];
                    let _e2412 = f16(_e2351);
                    let _e2414 = d_3[1u];
                    let _e2416 = d_3[0u];
                    let _e2420 = dS;
                    dS = (_e2420 + (vec2<f32>(-(_e2414), _e2416) * f32((_e2412 * ((f16(1.6f) * f16(_e2402)) + (f16(1.4f) * f16(_e2407)))))));
                    let _e2423 = m[1u];
                    let _e2427 = m2_1[1u];
                    let _e2432 = m2_1[0u];
                    phi_8115_ = (_e2294 + (_e2412 * (((_e2383 * f16(_e2423)) + (f16(0.7f) * f16(_e2427))) + (f16(0.4f) * f16(_e2432)))));
                    phi_8111_ = (_e2296 + (_e2412 * _e2412));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2442 = phi_8115_;
                    let _e2444 = phi_8111_;
                    phi_7459_ = _e2442;
                    phi_7457_ = _e2444;
                    phi_7456_ = (_e2298 + 1i);
                }
            }
            let _e2448 = local_22;
            let _e2451 = (_e1773 / sqrt(max(_e2448, f16(0.05f))));
            let _e2452 = n_3;
            let _e2454 = dS[0u];
            let _e2456 = dS[1u];
            let _e2461 = global.uLpA[2u];
            n_3 = normalize((_e2452 - (vec3<f32>(_e2454, 0f, _e2456) * (f32((_e2451 * _e2273)) * _e2461))));
            let _e2468 = local_23;
            let _e2474 = local_24;
            phi_8063_ = (_e2273 * smoothstep(_e774, f16(0.4f), (_e2468 * _e2451)));
            phi_7835_ = f16((f32(((_e2273 * _e2474) * _e2451)) * min((((1.6f * _e786) * _e2198) * _e2461), 0.8f)));
        }
        let _e2485 = phi_8063_;
        let _e2487 = phi_7835_;
        phi_8048_ = _e2485;
        phi_7820_ = _e2487;
    }
    let _e2489 = phi_8048_;
    let _e2491 = phi_7820_;
    let _e2493 = global.uTrcN;
    if (_e2493 > 0f) {
        let _e2497 = global.uTrcTexel[0u];
        let _e2498 = vec2<f32>(_e2497, 0f);
        let _e2500 = textureSample(uTrc, uTrc_s, (_e768 + _e2498));
        let _e2504 = textureSample(uTrc, uTrc_s, (_e768 - _e2498));
        let _e2511 = global.uTrcTexel[1u];
        let _e2512 = vec2<f32>(0f, _e2511);
        let _e2514 = textureSample(uTrc, uTrc_s, (_e768 + _e2512));
        let _e2517 = textureSample(uTrc, uTrc_s, (_e768 - _e2512));
        let _e2520 = n_3;
        n_3 = normalize((_e2520 - ((vec3<f32>(f32((vec4<f16>(_e2500).x - vec4<f16>(_e2504).x)), 0f, (_e2514.x - _e2517.x)) * _e2493) * f32(smoothstep(f16(0.02f), f16(0.2f), _e789)))));
    }
    if (_e918 > 0f) {
        let _e2533 = global.uSimTexel[0u];
        let _e2536 = global.uDomain[0u];
        let _e2537 = (_e2533 * _e2536);
        let _e2538 = P_3[1u];
        let _e2539 = vec2<f32>(_e2537, 0f);
        param_92 = (_e765 - _e2539);
        param_93 = _e2538;
        let _e2541 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e765 + _e2539);
        param_95 = _e2538;
        let _e2543 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2546 = vec2<f32>(0f, _e2537);
        param_96 = (_e765 - _e2546);
        param_97 = _e2538;
        let _e2548 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e765 + _e2546);
        param_99 = _e2538;
        let _e2550 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2553 = normalize(vec3<f32>((_e2541 - _e2543), (2f * _e2537), (_e2548 - _e2550)));
        let _e2562 = log2(clamp((f32((_e789 * _e1773)) * sqrt((1f + min((_e692 * _e692), 9f)))), 0.1f, 6f));
        let _e2563 = floor(_e2562);
        let _e2564 = (_e2562 - _e2563);
        let _e2566 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7472_ = 0i;
        loop {
            let _e2574 = phi_7472_;
            if (_e2574 < 2i) {
                if (_e2574 == 0i) {
                    phi_8081_ = (1f - _e2564);
                } else {
                    phi_8081_ = _e2564;
                }
                let _e2579 = phi_8081_;
                let _e2580 = P_3[1u];
                let _e2585 = (_e2580 + (exp2((_e2563 + f32(_e2574))) * (_e2566 - (floor((_e2566 / 600f)) * 600f))));
                let _e2586 = (_e2585 * 33.333336f);
                let _e2587 = (_e765 * 1f);
                let _e2588 = (_e2587 * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2588.x, _e2588.y, _e2586);
                let _e2592 = nz2_u0028_vf3_u003b((&param_100));
                a_4 = _e2592;
                let _e2594 = ((_e2587 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2594.x, _e2594.y, _e2586);
                let _e2598 = nz2_u0028_vf3_u003b((&param_101));
                bx = _e2598;
                let _e2600 = ((_e2587 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_102 = vec3<f32>(_e2600.x, _e2600.y, _e2586);
                let _e2604 = nz2_u0028_vf3_u003b((&param_102));
                bz = _e2604;
                let _e2605 = (_e2587 * vec2<f32>(50f, 50f));
                let _e2606 = (_e2585 * 13.333335f);
                param_103 = vec3<f32>(_e2605.x, _e2605.y, _e2606);
                let _e2610 = nz2_u0028_vf3_u003b((&param_103));
                c_2 = _e2610;
                let _e2612 = ((_e2587 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2612.x, _e2612.y, _e2606);
                let _e2616 = nz2_u0028_vf3_u003b((&param_104));
                cx = _e2616;
                let _e2618 = ((_e2587 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_105 = vec3<f32>(_e2618.x, _e2618.y, _e2606);
                let _e2622 = nz2_u0028_vf3_u003b((&param_105));
                cz = _e2622;
                let _e2624 = bx[0u];
                let _e2626 = bz[0u];
                let _e2630 = a_4[0u];
                let _e2636 = cx[0u];
                let _e2638 = cz[0u];
                let _e2642 = c_2[0u];
                let _e2649 = gs;
                gs = (_e2649 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2624, _e2626)) - vec2(smoothstep(0.38f, 0.62f, _e2630))) * (1f - smoothstep(0.0015f, 0.005f, _e840))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2636, _e2638)) - vec2(smoothstep(0.38f, 0.62f, _e2642))) * 1.2f)) * _e2579));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7472_ = (_e2574 + 1i);
            }
        }
        let _e2652 = n_3;
        let _e2654 = gs[0u];
        let _e2656 = gs[1u];
        let _e2662 = vec3<f32>(vec3(_e829));
        n_3 = normalize(mix(_e2652, normalize((_e2553 - (vec3<f32>(_e2654, 0f, _e2656) * 1.6f))), _e2662));
        let _e2665 = nW;
        nW = mix(_e2665, _e2553, _e2662);
    }
    if _e799 {
        let _e2667 = n_3;
        let _e2668 = dot(_e2667, _e681);
        if (_e2668 < 0.22f) {
            let _e2670 = n_3;
            n_3 = normalize((_e2670 + ((_e681 * (0.22f - _e2668)) * _e798)));
        }
    }
    let _e2678 = global.uCine[2u];
    let _e2681 = global.uCine[3u];
    let _e2683 = (_e689 + vec3<f32>(_e2678, 0f, _e2681));
    let _e2686 = global.uLt2_[3u];
    let _e2687 = (_e2686 > 0.5f);
    if _e2687 {
        param_106 = _e689;
        let _e2688 = sSun_u0028_vf3_u003b((&param_106));
        phi_7474_ = _e2688;
    } else {
        phi_7474_ = 0f;
    }
    let _e2690 = phi_7474_;
    param_107 = _e2683;
    let _e2692 = sShade_u0028_vf3_u003b((&param_107));
    let _e2693 = (select(1f, _e2690, _e2687) * _e2692);
    if _e2687 {
        param_108 = vec3<f32>(0f, 1f, 0f);
        let _e2694 = sAmb_u0028_vf3_u003b((&param_108));
        param_109 = _e765;
        let _e2695 = sVis2_u0028_vf2_u003b((&param_109));
        gAmb = (_e2694 * mix(0.2f, 1f, _e2695.y));
    }
    let _e2699 = gAmb;
    let _e2701 = global.uAmbT;
    let _e2705 = global.uLt[1u];
    let _e2706 = ((_e2699 * _e2701) * _e2705);
    ambW = _e2706;
    let _e2708 = global.uSunT;
    let _e2712 = global.uLt[0u];
    let _e2714 = gSun;
    let _e2715 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2708) * _e2712) * _e2714);
    sunW = _e2715;
    let _e2718 = max(f16(_e898), f16(_e899));
    let _e2720 = (f32(_e2718) > 0.02f);
    phi_5904_ = _e2720;
    if _e2720 {
        phi_5904_ = _e2687;
    }
    let _e2722 = phi_5904_;
    if _e2722 {
        let _e2725 = global.uWeb4_[1u];
        let _e2726 = f16(_e2725);
        let _e2728 = vec3<f32>(vec3<f16>(_e2726, _e774, _e2726));
        let _e2731 = vec3<f32>(vec3<f16>(_e2726, _e774, -(_e2726)));
        param_110 = (_e2683 + _e2728);
        let _e2733 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2683 - _e2728);
        let _e2735 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2683 + _e2731);
        let _e2738 = sShade_u0028_vf3_u003b((&param_112));
        param_113 = (_e2683 - _e2731);
        let _e2741 = sShade_u0028_vf3_u003b((&param_113));
        phi_7475_ = f16((0.2f * (_e2693 + (_e2690 * (((_e2733 + _e2735) + _e2738) + _e2741)))));
    } else {
        phi_7476_ = f16(_e2693);
        if _e2720 {
            param_114 = _e689;
            let _e2748 = sShade_u0028_vf3_u003b((&param_114));
            phi_7476_ = f16((0.2f * (_e2693 + (4f * _e2748))));
        }
        let _e2754 = phi_7476_;
        phi_7475_ = _e2754;
    }
    let _e2756 = phi_7475_;
    let _e2759 = global.uCine[0u];
    let _e2761 = global.uSunD;
    let _e2769 = global.uShFm;
    let _e2770 = f16(0.1f);
    let _e2776 = f32(mix(_e2756, _e1773, (f16(_e2769) * smoothstep(_e2770, f16(0.7f), _e2718))));
    let _e2777 = n_3;
    nf = _e2777;
    let _e2780 = global.uFtF[2u];
    if (_e2780 > 0f) {
        let _e2782 = n_3;
        nf = normalize(mix(_e2782, vec3<f32>(0f, 1f, 0f), vec3(_e890)));
    }
    let _e2786 = nf;
    let _e2788 = fN[0u];
    let _e2790 = fN[1u];
    let _e2796 = normalize((_e2786 - vec3<f32>(vec3<f16>(f16(_e2788), _e774, f16(_e2790)))));
    nf = _e2796;
    let _e2800 = nf[1u];
    let _e2803 = global.uMoss[1u];
    let _e2804 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2803);
    let _e2806 = global.uWhS;
    param_115 = _e2776;
    let _e2810 = sunCap_u0028_f1_u003b((&param_115));
    let _e2816 = f16(0.22f);
    let _e2821 = (((((_e2804 * _e2806) * _e2715) * _e2776) * _e2810) * f32((((f16(max(dot(_e2796, _e2761), 0f)) * f16(_e872)) + _e2770) + (_e2816 * f16((_e2759 * pow(clamp(((dot(_e680, _e2761) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2823 = global.uWhA;
    let _e2836 = global.uMwT;
    let _e2839 = vec3(_e1773);
    let _e2844 = vec3<f16>((_e2821 + ((((_e2804 * _e2823) * _e2706) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2800))))) * _e889)));
    let _e2846 = f16(_e874);
    let _e2851 = f16(_e2693);
    let _e2852 = (vec3<f16>(_e2715) * _e2851);
    let _e2857 = f16(_e880);
    let _e2858 = (_e1773 - _e2857);
    let _e2862 = ((_e2844 * ((_e2846 * _e912) * _e2858)) + ((((_e2844 * (_e2839 - ((_e2839 - vec4<f16>(_e2836).xyz) * f16(_e903)))) * (_e2846 * f16(_e876))) + (_e2852 * f16((0.25f * _e904)))) * _e2857));
    let _e2868 = vec4<f16>(_e2862.x, _e2862.y, _e2862.z, ((_e1773 - _e912) * _e2858));
    fo = vec4<f32>(_e2868);
    let _e2872 = (_e2868.xyz * mix(_e1773, _e2173, _e2171));
    fo[0u] = f32(_e2872.x);
    fo[1u] = f32(_e2872.y);
    fo[2u] = f32(_e2872.z);
    let _e2882 = f32(_e2169);
    if (_e2882 > 0f) {
        let _e2884 = fo;
        let _e2888 = fo[3u];
        let _e2894 = global.uFcA[1u];
        let _e2899 = global.uFcD[2u];
        let _e2906 = global.uFct[3u];
        let _e2914 = global.uFcD[3u];
        let _e2920 = (vec3<f32>(vec4<f16>(_e2884).xyz) + (((vec3<f32>((_e2844 - vec3<f16>(_e2821))) * _e2899) + (_e2821 * mix(1f, (f32(_e2173) * exp((-(_e2906) * _e2906))), _e2914))) * (f32(((f16(_e2888) * _e2169) * _e2173)) * _e2894)));
        let _e2921 = fo[3u];
        fo = vec4<f32>(_e2920.x, _e2920.y, _e2920.z, f32((f16(_e2921) * (_e1773 - _e2169))));
    }
    let _e2935 = global.uSpdF;
    let _e2936 = f16(0.15f);
    param_116 = _e790;
    param_117 = _e807;
    let _e2943 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    param_118 = _e2943;
    let _e2944 = sizeRough_u0028_f1_u003b((&param_118));
    let _e2949 = global.uShn[0u];
    let _e2950 = n_3;
    let _e2959 = mix(_e2949, 1f, smoothstep(0.15f, 0.6f, ((_e840 / sqrt(max(dot(_e681, _e2950), 0.08f))) / max((0.5f * _e807), 0.004f))));
    let _e2962 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e833)) * smoothstep(_e2936, f16(_e2935), _e789))) * smoothstep(0.002f, 0.01f, _e807)) * mix(0.15f, 1f, _e2944))) * f16(_e2959));
    let _e2965 = normalize((_e681 + _e2761));
    hv = _e2965;
    let _e2966 = (_e789 * _e1773);
    let _e2967 = f16(0.02f);
    let _e2968 = f16(0.3f);
    let _e2978 = global.uShn[1u];
    let _e2982 = f32(mix(_e2967, f16(0.06f), smoothstep(_e2967, _e2968, _e2966)));
    let _e2986 = ((_e2982 + (f32((f16(0.05f) * smoothstep(_e2968, f16(2f), _e789))) * mix(1f, _e2959, _e2978))) + f32((_e2816 * _e2962)));
    let _e2989 = global.uSpk[0u];
    let _e2990 = (_e2989 > 0f);
    let _e2991 = (_e807 > 0.002f);
    phi_7647_ = _e1773;
    if (_e2990 && _e2991) {
        let _e2994 = f16((_e2982 / _e2986));
        let _e2998 = global.uSpk2_[2u];
        phi_7647_ = f16(mix(1f, f32((_e2994 * _e2994)), _e2998));
    }
    let _e3003 = phi_7647_;
    let _e3004 = tnV[1u];
    let _e3007 = tnV[3u];
    let _e3008 = (smoothstep(0.02f, 0.1f, _e3004) * _e3007);
    let _e3010 = tnV[0u];
    phi_7640_ = _e2986;
    if (_e3010 > 0f) {
        let _e3012 = tnV[0u];
        phi_7640_ = max(_e2986, sqrt(sqrt(_e3012)));
    }
    let _e3017 = phi_7640_;
    let _e3018 = n_3;
    let _e3021 = global.uFlmG[0u];
    let _e3022 = (_e3021 > 0f);
    phi_6301_ = _e3022;
    if _e3022 {
        let _e3025 = global.uFlmG[1u];
        phi_6301_ = (_e807 < _e3025);
    }
    let _e3028 = phi_6301_;
    phi_7651_ = _e3003;
    phi_7650_ = _e3017;
    phi_7648_ = _e3018;
    if _e3028 {
        if _e1173 {
            phi_7627_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e789) * _e789)) * _e807)));
        } else {
            phi_7627_ = 1f;
        }
        let _e3037 = phi_7627_;
        let _e3039 = (_e789 * _e789);
        let _e3046 = global.uFlmG[1u];
        let _e3050 = (((_e3037 * _e3021) * min(1f, (f32(_e3039) / _e831))) * (1f - smoothstep((0.3f * _e3046), _e3046, _e807)));
        let _e3051 = n_3;
        let _e3055 = global.uFlmF;
        let _e3056 = min(_e3055, 1f);
        let _e3058 = (_e840 / mix(1f, max(dot(_e681, _e3051), 0.08f), _e3056));
        let _e3059 = (_e3055 > 1.5f);
        phi_7629_ = 1f;
        if _e3059 {
            phi_7629_ = exp2(ceil(clamp(log2((max(_e3058, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3067 = phi_7629_;
        let _e3068 = (_e3058 / _e3067);
        let _e3075 = (1f - (_e3056 * smoothstep(0.003f, 0.009f, _e3068)));
        let _e3076 = ((_e689 * 1f) / vec3((0.012f * _e3067))).xzy;
        param_119 = _e3076;
        let _e3077 = nz2_u0028_vf3_u003b((&param_119));
        let _e3079 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3077) - _e3079)) * _e3075);
        param_120 = ((_e3076 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3086 = nz2_u0028_vf3_u003b((&param_120));
        if _e3059 {
            phi_7631_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3068)));
        } else {
            phi_7631_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3068)));
        }
        let _e3096 = phi_7631_;
        g2_ = (vec2<f32>((vec2<f16>(_e3086) - _e3079)) * _e3096);
        let _e3100 = global.uFlmS;
        if (_e3100 > 0f) {
            let _e3102 = f16(13900f);
            let _e3110 = (_e3100 * (1f - smoothstep(30f, 200f, (f32((((_e3102 * _e789) * _e789) * _e1773)) * _e807))));
            let _e3112 = (vec2<f32>(262f, 785f) / vec2(_e3067));
            let _e3114 = exp((_e3112 * _e807));
            el = (((_e3114 * 2f) / (vec2<f32>(1f, 1f) + (_e3114 * _e3114))) / (vec2<f32>(1f, 1f) + (_e3112 / vec2<f32>(vec2((_e3102 * max((_e3039 * _e1773), f16(0.001f))))))));
            let _e3129 = el[0u];
            let _e3131 = g1_;
            g1_ = (_e3131 * mix(1f, _e3129, _e3110));
            let _e3134 = el[1u];
            let _e3136 = g2_;
            g2_ = (_e3136 * mix(1f, _e3134, _e3110));
        }
        let _e3138 = n_3;
        let _e3141 = g1_[0u];
        let _e3143 = g2_[0u];
        let _e3146 = g1_[1u];
        let _e3148 = g2_[1u];
        phi_7651_ = f16(mix(f32(_e3003), 1f, clamp(_e3050, 0f, 1f)));
        phi_7650_ = mix(_e3017, max(_e3017, mix(0.45f, 0.1f, _e3075)), _e3050);
        phi_7648_ = normalize((_e3138 + (vec3<f32>((_e3141 + _e3143), 0f, (_e3146 + _e3148)) * (_e3050 * 1.1f))));
    }
    let _e3162 = phi_7651_;
    let _e3164 = phi_7650_;
    let _e3166 = phi_7648_;
    param_121 = _e3166;
    param_122 = _e681;
    param_123 = _e2761;
    param_124 = _e3164;
    let _e3167 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_121), (&param_122), (&param_123), (&param_124));
    param_125 = max(dot(_e681, _e2965), 0f);
    param_126 = 0.02f;
    let _e3173 = schlick_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    spec = vec3<f32>((vec3<f16>(((((_e2715 * _e3167) * _e2693) * 3.1415927f) * _e3173)) * _e3162));
    if (_e3008 > 0f) {
        let _e3179 = n_3;
        let _e3182 = n_3[1u];
        let _e3188 = hv[1u];
        let _e3192 = ((_e3179.xz / vec2(max(_e3182, 0.25f))) - (_e2965.xz / vec2(max(_e3188, 0.1f))));
        let _e3194 = tnV[2u];
        let _e3195 = (0.00001f + _e3194);
        let _e3197 = (dot(_e3192, _e3192) / _e3195);
        let _e3199 = global.uThG;
        if (_e3199 > 0f) {
            phi_7652_ = ((3f / _e3199) * pow(max((1f - (_e3197 / _e3199)), 0f), 2f));
        } else {
            phi_7652_ = exp(-(_e3197));
        }
        let _e3210 = phi_7652_;
        let _e3211 = spec;
        let _e3216 = n_3;
        spec = mix(_e3211, (_e2715 * ((f32((_e2851 * f16(0.005f))) * _e3210) / (_e3195 * max(dot(_e3216, _e681), 0.2f)))), vec3(_e3008));
    }
    let _e3225 = spec[0u];
    let _e3227 = spec[1u];
    let _e3229 = spec[2u];
    let _e3237 = global.uCine[1u];
    let _e3242 = spec;
    spec = (_e3242 / vec3((1f + (f32(max(f16(_e3225), max(f16(_e3227), f16(_e3229)))) / max(_e3237, 0.001f)))));
    let _e3245 = (_e1753 + _e1751);
    let _e3247 = (_e2693 > 0.02f);
    let _e3249 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7758_ = _e3249;
    if ((_e3245 > 0.0005f) && _e3247) {
        let _e3250 = n_3;
        let _e3253 = n_3[1u];
        let _e3259 = hv[1u];
        let _e3264 = rp;
        let _e3266 = (((_e3250.xz / vec2(max(_e3253, 0.25f))) - (_e2965.xz / vec2(max(_e3259, 0.1f)))) - (_e3264 * 0.5f));
        let _e3268 = global.uGlitD;
        let _e3272 = (_e3268 * clamp(((_e3245 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3274 = global.uGltB;
        let _e3276 = min(_e3272, (_e3274 * _e3245));
        let _e3277 = (_e3276 + _e1751);
        let _e3279 = global.uGltP;
        phi_7726_ = _e3277;
        if (_e3279 > 0f) {
            let _e3284 = global.uGlit[1u];
            let _e3292 = rd[1u];
            let _e3296 = (((((((_e3279 * 100f) * _e3284) * sqrt(_e1753)) * _e685) * _e835) / _e839) / sqrt(max(abs(_e3292), 0.08f)));
            phi_7726_ = (min(_e3276, (0.00002f + (_e3296 * _e3296))) + _e1751);
        }
        let _e3302 = phi_7726_;
        let _e3315 = (((((vec3<f32>(_e2852) * _e1226) * exp((-(dot(_e3266, _e3266)) / _e3302))) * _e3276) / vec3(_e3277)) * pow((_e3272 / _e3268), 2f));
        phi_7759_ = vec3<f16>(_e3315);
        if _e2990 {
            let _e3319 = global.uSpk2_[1u];
            phi_7759_ = vec3<f16>((_e3315 * mix(1f, _e3319, smoothstep(0f, (2f * _e3272), _e1751))));
        }
        let _e3326 = phi_7759_;
        phi_7758_ = _e3326;
    }
    let _e3328 = phi_7758_;
    phi_7767_ = _e3249;
    if ((_e2990 && _e3247) && _e2991) {
        let _e3331 = f32(_e2966);
        let _e3332 = n_3;
        let _e3335 = n_3[1u];
        let _e3341 = hv[1u];
        let _e3345 = ((_e3332.xz / vec2(max(_e3335, 0.25f))) - (_e2965.xz / vec2(max(_e3341, 0.1f))));
        let _e3349 = global.uSpkW[1u];
        if (_e3349 > 0f) {
            phi_7738_ = smoothstep((0.1f * _e3349), _e3349, _e1753);
        } else {
            phi_7738_ = 0f;
        }
        let _e3354 = phi_7738_;
        let _e3359 = f16(0.4f);
        let _e3360 = f16(smoothstep(1f, 2.2f, _e833));
        let _e3365 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3331), _e3354)))) * (_e1773 - (_e3359 * _e3360))));
        let _e3369 = global.uSpk[2u];
        phi_7768_ = _e3249;
        if (dot(_e3345, _e3345) < (f32((f16(6f) * f16(_e3369))) * _e3365)) {
            let _e3376 = nW;
            let _e3378 = _e680.xz;
            let _e3383 = nW[1u];
            let _e3389 = rd[1u];
            let _e3393 = global.uTime;
            let _e3396 = global.uSpkA[0u];
            let _e3406 = (_e3396 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e840) / (clamp((((-(dot(_e3376.xz, normalize(_e3378))) / max(_e3383, 0.25f)) * length(_e3378)) - _e3389), 0.2f, 1f) * _e3396)))))))));
            let _e3409 = global.uSpkA[2u];
            let _e3412 = global.uSpkA[3u];
            let _e3421 = (_e3409 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3412 * _e840) / _e3409))))))));
            let _e3422 = (_e765 * 1f);
            let _e3424 = vec2<f32>((_e788 * _e1773));
            let _e3427 = global.uSpkR[0u];
            let _e3434 = global.uSpkR[1u];
            let _e3437 = ((_e3424 + ((_e797 * _e3427) * smoothstep(0.02f, 0.15f, _e3331))) / vec2((_e3406 * _e3434)));
            let _e3439 = dir[1u];
            let _e3441 = dir[0u];
            let _e3447 = f32((atan2(f16(_e3439), f16(_e3441)) / f16(0.392699f)));
            let _e3448 = floor(_e3447);
            let _e3450 = smoothstep(0.15f, 0.85f, (_e3447 - _e3448));
            let _e3452 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7740_ = _e3452;
            if (_e3450 < 1f) {
                param_127 = (_e3422 / vec2(_e3406));
                param_128 = _e3448;
                param_129 = _e3437;
                param_130 = (_e3393 * _e3434);
                let _e3458 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                phi_7740_ = (_e3452 + (vec2<f16>(_e3458) * (_e1773 - f16(_e3450))));
            }
            let _e3463 = phi_7740_;
            phi_7741_ = _e3463;
            if (_e3450 > 0f) {
                param_131 = (_e3422 / vec2(_e3406));
                param_132 = (_e3448 + 1f);
                param_133 = _e3437;
                param_134 = (_e3393 * _e3434);
                let _e3469 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
                phi_7741_ = (_e3463 + (vec2<f16>(_e3469) * f16(_e3450)));
            }
            let _e3475 = phi_7741_;
            let _e3476 = f16(_e3450);
            let _e3478 = (_e1773 - _e3476);
            let _e3486 = (vec2<f32>(0.8f, 1f) / vec2(_e3421));
            let _e3489 = global.uSpkD[1u];
            let _e3492 = global.uSpkF[0u];
            let _e3495 = global.uSpkF[1u];
            let _e3497 = (_e3489 * smoothstep(_e3492, _e3495, _e3331));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3497 > 0f) {
                let _e3501 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3422) * _e3486) + vec2<f32>(7.3f, 7.3f));
                param_135 = vec3<f32>(_e3501.x, _e3501.y, (_e3393 * 6f));
                param_136 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3424 + vec2<f32>((_e796 * _e2936)))) * _e3486) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3512 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                b_2 = _e3512;
            }
            let _e3516 = global.uSpkD[0u];
            let _e3519 = b_2[1u];
            let _e3524 = b_2[2u];
            let _e3532 = (_e3345 + (((vec2<f32>((_e3475 / vec2(sqrt(((_e3476 * _e3476) + (_e3478 * _e3478)))))) * _e3516) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3519)), f16(_e3524))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3497)) * sqrt(_e3365)));
            let _e3535 = global.uSpkD[2u];
            let _e3544 = global.uSpkY;
            let _e3550 = global.uSpkD[3u];
            phi_7768_ = vec3<f16>(((_e2715 * _e3544) * (((f32((_e2851 * f16(_e2989))) * _e3550) * f32(mix(_e1773, _e3359, _e3360))) * exp((-(dot(_e3532, _e3532)) / ((_e3535 * _e3365) * min(1f, pow((((1.47f * _e3412) * _e840) / _e3421), 2f))))))));
        }
        let _e3564 = phi_7768_;
        phi_7767_ = _e3564;
    }
    let _e3566 = phi_7767_;
    phi_7765_ = _e3328;
    if _e2990 {
        let _e3571 = global.uSpkW[1u];
        if (_e3571 > 0f) {
            phi_7749_ = smoothstep((0.1f * _e3571), _e3571, _e1753);
        } else {
            phi_7749_ = 0f;
        }
        let _e3576 = phi_7749_;
        let _e3583 = global.uSpkW[0u];
        let _e3587 = (_e1773 - f16(((max(f32(smoothstep(f16(0.03f), _e2968, _e2966)), _e3576) * smoothstep(0.008f, 0.02f, _e807)) * (1f - _e3583))));
        let _e3588 = spec;
        spec = vec3<f32>((vec3<f16>(_e3588) * _e3587));
        phi_7765_ = (_e3328 * _e3587);
    }
    let _e3594 = phi_7765_;
    let _e3595 = (1f - _e3008);
    let _e3600 = spec;
    let _e3602 = vec3<f16>((vec3<f32>(_e3594) * _e3595));
    let _e3605 = fo[3u];
    let _e3609 = global.uGlitF;
    let _e3612 = f16(_e894);
    let _e3621 = fo;
    let _e3624 = (vec4<f16>(_e3621).xyz + ((((vec3<f16>(_e3600) + _e3602) * f16(_e3605)) + ((_e3602 * f16(_e3609)) * _e3612)) + (vec3<f16>((vec3<f32>(_e3566) * _e3595)) * (_e1773 - (f16(0.92f) * _e3612)))));
    let _e3625 = n_3;
    let _e3626 = nW;
    let _e3632 = rpF[0u];
    let _e3634 = rpF[1u];
    let _e3637 = ((_e3625 - mix(vec3<f32>(0f, 1f, 0f), _e3626, vec3<f32>(vec3(_e754)))) + (vec3<f32>(_e3632, 0f, _e3634) * 0.5f));
    let _e3640 = global.uCam[0];
    let _e3644 = global.uCam[1];
    let _e3649 = global.uRefr;
    let _e3663 = f32(_e2491);
    phi_7854_ = _e1773;
    if (_e3663 != 0f) {
        let _e3666 = global.uLpB;
        phi_7854_ = f16(clamp((1f + ((_e3666 * _e3663) * f32(mix(f16(0.35f), _e1773, _e2851)))), 0.5f, 2f));
    }
    let _e3676 = phi_7854_;
    let _e3677 = tnV[1u];
    phi_7987_ = _e3676;
    if (_e3677 > 0f) {
        let _e3680 = tnS[2u];
        let _e3689 = global.uThn[1u];
        let _e3692 = sunW[1u];
        let _e3696 = global.uSunD[1u];
        let _e3698 = sunW[1u];
        let _e3701 = ambW[1u];
        phi_7987_ = f16((f32(_e3676) * mix(1f, clamp((1f / max((1f - (_e3680 * min(_e807, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3689 * _e2693) * _e3692) * _e3696) / ((_e3698 * _e3696) + _e3701)))));
    }
    let _e3709 = phi_7987_;
    let _e3710 = n_3;
    o = vec4<f32>(_e3710.x, _e3710.z, _e1163.x, _e1163.y);
    param_137 = f32(min(_e1165, _e1773));
    param_138 = _e2882;
    let _e3718 = both_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
    o1_ = vec4<f32>(_e3718, f32(_e3709), _e1753, _e1751);
    let _e3721 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3637, _e3640), dot(_e3637, _e3644))) * _e3649) * max(min(_e807, 0.591f), f32(((_e829 * f16(0.006f)) / _e1773)))) * _e839) / vec2((_e835 * _e685))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2756, _e2851, _e3721.x, _e3721.y));
    param_139 = f32(_e2489);
    param_140 = f32(_e2962);
    let _e3727 = both_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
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
