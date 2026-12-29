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

    let _e456 = (*p_1);
    param_6 = _e456;
    let _e457 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e458 = textureSampleLevel(uSunH, uSunH_s, _e457, 0f);
    param_7 = _e457;
    let _e460 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e458.zw, vec2(_e460)) * 1f);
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
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e457 = (*n_1);
    param_8 = _e457;
    let _e458 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e458;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e459 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e459;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8345_: vec3<f32>;

    let _e457 = global.uLt2_[0u];
    if (_e457 > 0.5f) {
        let _e459 = (*n_2);
        param_11 = normalize((_e459 + vec3<f32>(0f, 0.6f, 0f)));
        let _e462 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8345_ = ((_e462 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e466 = (*n_2)[1u];
        phi_8345_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e466)));
    }
    let _e471 = phi_8345_;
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
    let _e471 = textureSample(uCookie, uCookie_s, (((_e454.xz + ((_e457.xz * (30f - _e460)) / vec2(_e465))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e471.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8342_: f32;

    let _e456 = (*P_1);
    param_12 = _e456;
    let _e457 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e460 = global.uCan[0u];
    if (_e460 > 0f) {
        let _e462 = (*P_1);
        param_13 = _e462;
        let _e463 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8342_ = mix(_e457, _e463, _e460);
    } else {
        phi_8342_ = _e457;
    }
    let _e466 = phi_8342_;
    return _e466;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8344_: f32;
    var phi_8343_: i32;
    var local: f32;
    var local_1: f32;

    let _e457 = (*P_2);
    param_14 = _e457.xz;
    let _e459 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e459;
    let _e460 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e460 <= 0f) {
        return 1f;
    }
    let _e462 = textureDimensions(uSunH, 0i);
    let _e466 = textureSampleLevel(uSunH, uSunH_s, _e459, 0f);
    let _e470 = global.uLt3_[0u];
    let _e474 = global.uLt3_[1u];
    phi_8344_ = 0f;
    phi_8343_ = 0i;
    loop {
        let _e478 = phi_8344_;
        let _e480 = phi_8343_;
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
            phi_8344_ = _e520;
            phi_8343_ = (_e480 + 1i);
        }
    }
    let _e515 = local;
    return mix(1f, (_e515 * 0.125f), _e460);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8417_: f32;

    let _e456 = (*q_2);
    let _e458 = global.uDomain;
    let _e460 = textureSample(uState, uState_s, (_e456 / _e458));
    s_1 = _e460;
    let _e462 = s_1[0u];
    if (_e462 > 0.004f) {
        let _e464 = (*q_2);
        let _e466 = textureSample(uSimB, uSimB_s, (_e464 / _e458));
        let _e468 = s_1[0u];
        phi_8417_ = (_e466.x + _e468);
    } else {
        let _e470 = (*e0_);
        phi_8417_ = _e470;
    }
    let _e472 = phi_8417_;
    return _e472;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e485 = (*k_1);
    let _e487 = (*k_1);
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
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;

    let _e468 = textureDimensions(uTk, 0i);
    let _e469 = vec2<i32>(_e468);
    let _e470 = (*uv_1);
    let _e473 = ((_e470 * vec2<f32>(_e469)) - vec2<f32>(0.5f, 0.5f));
    let _e474 = floor(_e473);
    f_1 = (_e473 - _e474);
    let _e476 = vec2<i32>(_e474);
    let _e477 = (_e469 - vec2<i32>(1i, 1i));
    let _e479 = textureLoad(uTk, clamp(_e476, vec2<i32>(0i, 0i), _e477), 0i);
    param_16 = _e479;
    let _e480 = kE_u0028_vf4_u003b((&param_16));
    let _e483 = textureLoad(uTk, clamp((_e476 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e477), 0i);
    param_17 = _e483;
    let _e484 = kE_u0028_vf4_u003b((&param_17));
    let _e487 = textureLoad(uTk, clamp((_e476 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e477), 0i);
    param_18 = _e487;
    let _e488 = kE_u0028_vf4_u003b((&param_18));
    let _e491 = textureLoad(uTk, clamp((_e476 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e477), 0i);
    param_19 = _e491;
    let _e492 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e480, _e484, _e488, _e492);
    let _e494 = (*D_1);
    let _e497 = k_2[0u];
    let _e499 = k_2[1u];
    let _e501 = f_1[0u];
    let _e504 = k_2[2u];
    let _e506 = k_2[3u];
    let _e507 = f_1[0u];
    let _e510 = f_1[1u];
    let _e514 = global.uTkM;
    let _e515 = (*V_1);
    let _e517 = (*V_1);
    param_20 = max(_e494, 0.004f);
    let _e520 = (*V_1);
    param_21 = _e520;
    param_22 = min((mix(mix(_e497, _e499, _e501), mix(_e504, _e506, _e507), _e510) * 0.063f), ((_e514 * _e515) * _e517));
    let _e522 = global.uGn2_;
    param_23 = _e522;
    let _e523 = (*gr_1);
    param_24 = _e523;
    let _e524 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e524;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8354_: f32;
    var phi_8353_: f32;
    var phi_8352_: i32;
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
    let _e476 = global.uDomain;
    phi_8354_ = 0f;
    phi_8353_ = 0f;
    phi_8352_ = 1i;
    loop {
        let _e479 = phi_8354_;
        let _e481 = phi_8353_;
        let _e483 = phi_8352_;
        local_2 = _e481;
        local_3 = _e479;
        local_4 = _e479;
        if (_e483 < 3i) {
            let _e485 = (*uv_2);
            let _e490 = textureSampleLevel(uState, uState_s, (_e485 - (((_e460 * (min(((2.5f * pow(_e461, 1.1667f)) / sqrt(_e465)), _e470) / (_e459 * 0.1f))) / _e476) * (0.5f * f32(_e483)))), 0f);
            q_3 = _e490;
            let _e492 = q_3[0u];
            let _e493 = (_e492 * 0.1f);
            let _e496 = (length(_e490.yz) * 0.31622776f);
            let _e497 = smoothstep(0.002f, 0.008f, _e493);
            local_5 = (_e479 + _e497);
            local_6 = (_e481 + ((((_e497 * _e496) * _e496) * _e496) / pow(max(_e493, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e526 = local_5;
            phi_8354_ = _e526;
            let _e529 = local_6;
            phi_8353_ = _e529;
            phi_8352_ = (_e483 + 1i);
        }
    }
    let _e507 = (*D_2);
    let _e510 = local_2;
    let _e513 = local_3;
    let _e521 = local_4;
    return mix(1f, min(((_e510 * pow(_e507, 1.3333f)) / (((max(_e513, 0.001f) * _e459) * _e459) * _e459)), 1f), min(_e521, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e456 = (*x_2);
    let _e457 = floor(_e456);
    i = _e457;
    let _e458 = (*x_2);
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
    return ((((13736f * _e455) * _e457) * _e459) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2161_: bool;
    var phi_8401_: vec3<f32>;
    var phi_8400_: f32;
    var phi_8399_: f32;
    var phi_8398_: i32;
    var phi_8403_: f32;
    var phi_8404_: f32;
    var phi_8416_: vec3<f32>;
    var phi_8415_: f32;
    var phi_8414_: f32;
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
    phi_2161_ = _e498;
    if !(_e498) {
        phi_2161_ = (_e497 > ((2f * _e466) * _e466));
    }
    let _e504 = phi_2161_;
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
    phi_8401_ = vec3<f32>(0f, 0f, 0f);
    phi_8400_ = 0f;
    phi_8399_ = 0f;
    phi_8398_ = 0i;
    loop {
        let _e531 = phi_8401_;
        let _e533 = phi_8400_;
        let _e535 = phi_8399_;
        let _e537 = phi_8398_;
        local_7 = _e535;
        local_8 = _e533;
        local_9 = _e531;
        if (_e537 < 6i) {
            let _e545 = (_e537 - (i32(floor((f32(_e537) / f32(3i)))) * 3i));
            if (_e545 == 2i) {
                phi_8404_ = _e513;
            } else {
                if (_e545 == 1i) {
                    phi_8403_ = (1f - (_e513 * (1f - _e507)));
                } else {
                    phi_8403_ = (_e507 * (1f - _e513));
                }
                let _e556 = phi_8403_;
                phi_8404_ = _e556;
            }
            let _e558 = phi_8404_;
            if (_e558 < 0.02f) {
                phi_8416_ = _e531;
                phi_8415_ = _e533;
                phi_8414_ = _e535;
                continue;
            }
            let _e560 = (_e512 + (f32(_e545) - 1f));
            let _e561 = exp2(_e560);
            let _e562 = (0.01f * _e561);
            let _e563 = (_e561 * 0.12f);
            let _e565 = global.uTime;
            let _e573 = f32((_e537 / 3i));
            let _e576 = (((((_e565 - (floor((_e565 / 600f)) * 600f)) * 0.31622776f) / _e563) + (0.5f * _e573)) + (0.35f * (sin(((1.7f * _e515) + (2.1f * _e518))) + sin(((1.3f * _e522) - (2.3f * _e524))))));
            let _e577 = floor(_e576);
            let _e579 = (_e576 - _e577);
            let _e583 = (*p_3);
            let _e584 = (*v_4);
            q_4 = (_e583 - (_e584 * ((_e579 - 0.5f) * _e563)));
            let _e598 = q_4[0u];
            let _e601 = q_4[1u];
            let _e604 = q_4[0u];
            let _e606 = q_4[1u];
            let _e613 = ((vec2<f32>(((0.825f * _e598) - (0.565f * _e601)), ((0.565f * _e604) + (0.825f * _e606))) / vec2(_e562)) + (vec2<f32>(37.3f, 17.7f) * (((_e577 - (floor((_e577 / 97f)) * 97f)) + (_e573 * 113f)) + (_e560 * 41f))));
            q_4 = _e613;
            let _e614 = floor(_e613);
            let _e615 = (_e613 - _e614);
            u_1 = (((_e615 * _e615) * _e615) * ((_e615 * ((_e615 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e625 = (_e615 - vec2<f32>(1f, 1f));
            let _e634 = textureGather(0, uNz, uNz_s, (((_e614 - (floor((_e614 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e634;
            let _e636 = t4_[3u];
            let _e638 = t4_[2u];
            let _e639 = (_e638 - _e636);
            let _e641 = t4_[0u];
            let _e642 = (_e641 - _e636);
            let _e644 = t4_[1u];
            let _e647 = (((_e644 - _e636) - _e639) - _e642);
            let _e649 = u_1[0u];
            let _e652 = u_1[1u];
            let _e655 = u_1[0u];
            let _e657 = u_1[1u];
            let _e661 = u_1[1u];
            let _e664 = u_1[0u];
            g_1 = (((((_e615 * 30f) * _e615) * _e625) * _e625) * vec2<f32>((_e639 + (_e647 * _e661)), (_e642 + (_e647 * _e664))));
            let _e670 = g_1[0u];
            let _e673 = g_1[1u];
            let _e675 = ((0.825f * _e670) + (0.565f * _e673));
            let _e676 = g_1[1u];
            let _e678 = g_1[0u];
            let _e680 = ((0.825f * _e676) - (0.565f * _e678));
            let _e681 = vec2<f32>(_e675, _e680);
            g_1 = _e681;
            let _e682 = (*J);
            let _e685 = (*J);
            let _e697 = ((sqrt(_e558) * sin((3.1416f * _e579))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e681, _e682.xy), dot(_e681, _e685.zw)) / vec2((length(_e681) + 0.00001f)))) / _e562))));
            let _e704 = (_e697 * _e697);
            phi_8416_ = (_e531 + (vec3<f32>(_e675, _e680, ((3f * ((_e636 + (((_e639 * _e649) + (_e642 * _e652)) + ((_e647 * _e655) * _e657))) - 0.5f)) / _e562)) * _e697));
            phi_8415_ = (_e533 + _e704);
            phi_8414_ = (_e535 + (_e704 / (_e562 * _e562)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e710 = phi_8416_;
            let _e712 = phi_8415_;
            let _e714 = phi_8414_;
            phi_8401_ = _e710;
            phi_8400_ = _e712;
            phi_8399_ = _e714;
            phi_8398_ = (_e537 + 1i);
        }
    }
    let _e717 = global.uThE;
    let _e723 = local_7;
    (*V_2)[2u] = (((((0.5f * _e717) * _e491) * _e491) * _e497) * _e723);
    let _e727 = local_8;
    (*V_2)[3u] = min((_e727 * (1f / (1f + _e507))), 1f);
    let _e731 = (*V_2)[3u];
    let _e734 = (*V_2)[0u];
    (*V_2)[0u] = (_e734 * (1f - _e731));
    let _e737 = local_9;
    return (_e737 * _e491);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8357_: vec2<f32>;
    var phi_8356_: f32;
    var phi_8355_: i32;
    var phi_8358_: f32;
    var phi_8359_: f32;
    var phi_8360_: f32;
    var phi_8364_: f32;
    var phi_8365_: f32;
    var phi_1809_: bool;
    var phi_8375_: vec2<f32>;
    var phi_8397_: vec2<f32>;
    var phi_8396_: f32;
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
    let _e527 = (_e526 * 0.31622776f);
    let _e530 = (*p_4)[0u];
    let _e533 = (*p_4)[1u];
    let _e537 = (*p_4)[1u];
    let _e539 = (*p_4)[0u];
    phi_8357_ = vec2<f32>(0f, 0f);
    phi_8356_ = 0f;
    phi_8355_ = 0i;
    loop {
        let _e547 = phi_8357_;
        let _e549 = phi_8356_;
        let _e551 = phi_8355_;
        local_10 = _e549;
        local_11 = _e547;
        if (_e551 < 3i) {
            let _e553 = (_e551 > 1i);
            if _e553 {
                let _e556 = global.uSwF[3u];
                phi_8359_ = (0.85f * _e556);
            } else {
                if (_e551 < 1i) {
                    phi_8358_ = _e517;
                } else {
                    phi_8358_ = (0.66f * _e517);
                }
                let _e561 = phi_8358_;
                phi_8359_ = _e561;
            }
            let _e563 = phi_8359_;
            if _e553 {
                let _e564 = Sl[1u];
                phi_8360_ = _e564;
            } else {
                let _e565 = Sl[0u];
                phi_8360_ = _e565;
            }
            let _e567 = phi_8360_;
            let _e568 = select(0.4f, 0.14f, _e553);
            if _e553 {
                phi_8364_ = (_e527 / _e568);
            } else {
                phi_8364_ = (((_e526 * 0.7905694f) + (0.35f * (sin(((1.7f * _e530) + (2.1f * _e533))) + sin(((1.3f * _e537) - (2.3f * _e539)))))) + (0.5f * f32(_e551)));
            }
            let _e574 = phi_8364_;
            let _e575 = floor(_e574);
            if _e553 {
                phi_8365_ = _e567;
            } else {
                phi_8365_ = (sin((3.1416f * (_e574 - _e575))) * _e567);
            }
            let _e581 = phi_8365_;
            let _e582 = (_e567 <= 0f);
            phi_1809_ = _e582;
            if !(_e582) {
                let _e584 = (*px);
                phi_1809_ = (_e584 > (0.7f * _e563));
            }
            let _e588 = phi_1809_;
            if _e588 {
                phi_8397_ = _e547;
                phi_8396_ = _e549;
                continue;
            }
            let _e589 = (*p_4);
            let _e590 = (*v_5);
            q_5 = (_e589 - ((_e590 * ((_e574 - _e575) - 0.5f)) * _e568));
            let _e604 = q_5[0u];
            let _e607 = q_5[1u];
            let _e610 = q_5[0u];
            let _e612 = q_5[1u];
            let _e619 = ((vec2<f32>(((0.825f * _e604) - (0.565f * _e607)), ((0.565f * _e610) + (0.825f * _e612))) / vec2(_e563)) + (vec2<f32>(37.3f, 17.7f) * ((_e575 - (floor((_e575 / 97f)) * 97f)) + (f32(_e551) * 113f))));
            q_5 = _e619;
            let _e620 = floor(_e619);
            let _e621 = (_e619 - _e620);
            u_2 = (((_e621 * _e621) * _e621) * ((_e621 * ((_e621 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e631 = (_e621 - vec2<f32>(1f, 1f));
            g_2 = ((((_e621 * 30f) * _e621) * _e631) * _e631);
            let _e639 = (((_e620 - (floor((_e620 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e640 = textureGather(0, uNz, uNz_s, _e639);
            t4_1 = _e640;
            if _e553 {
                let _e641 = (2.5f / _e563);
                let _e652 = ((_e527 - (floor((_e527 / 64f)) * 64f)) * sqrt(((24.5f / _e563) + (((0.0001825f / _e563) * _e641) * _e641))));
                let _e653 = t4_1;
                let _e656 = textureGather(2, uNz, uNz_s, _e639);
                t4_1 = ((_e653 * cos(_e652)) + (_e656 * sin(_e652)));
            }
            let _e661 = t4_1[3u];
            let _e663 = t4_1[2u];
            let _e664 = (_e663 - _e661);
            let _e666 = t4_1[0u];
            let _e667 = (_e666 - _e661);
            let _e669 = t4_1[1u];
            let _e672 = (((_e669 - _e661) - _e664) - _e667);
            let _e674 = u_2[1u];
            let _e678 = u_2[0u];
            let _e682 = g_2;
            g_2 = (_e682 * vec2<f32>((_e664 + (_e672 * _e674)), (_e667 + (_e672 * _e678))));
            let _e685 = g_2[0u];
            let _e688 = g_2[1u];
            let _e691 = g_2[1u];
            let _e693 = g_2[0u];
            let _e696 = vec2<f32>(((0.825f * _e685) + (0.565f * _e688)), ((0.825f * _e691) - (0.565f * _e693)));
            g_2 = _e696;
            let _e701 = (*vd);
            let _e702 = dot((_e696 / vec2((length(_e696) + 0.00001f))), _e701);
            let _e703 = (*px);
            let _e711 = (_e581 * (1f - smoothstep(0.25f, 0.7f, ((_e703 * sqrt((1f + (_e702 * _e702)))) / _e563))));
            if _e553 {
                let _e712 = g_2;
                phi_8375_ = ((_e712 * 0.3f) + (_e511 * dot(_e712, _e511)));
            } else {
                let _e717 = g_2;
                phi_8375_ = ((_e717 * 0.6f) + (_e511 * (0.4f * dot(_e717, _e511))));
            }
            let _e724 = phi_8375_;
            let _e725 = (_e724 * _e711);
            let _e729 = global.uWvF[1u];
            let _e731 = (*h_3);
            let _e734 = ((((_e729 * 0.3125f) * _e731) * _e711) / _e563);
            let _e735 = (_e734 * _e734);
            let _e739 = (*sB);
            (*sB) = (_e739 + (_e725 * (_e735 / (1f + _e735))));
            phi_8397_ = (_e547 + _e725);
            phi_8396_ = (_e549 + ((0.25f * _e711) * _e711));
            continue;
        } else {
            break;
        }
        continuing {
            let _e745 = phi_8397_;
            let _e747 = phi_8396_;
            phi_8357_ = _e745;
            phi_8356_ = _e747;
            phi_8355_ = (_e551 + 1i);
        }
    }
    let _e749 = (*V_3);
    let _e751 = local_10;
    (*V_3) = max((_e749 - (1.4f * _e751)), 0f);
    let _e756 = local_11;
    return _e756;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8348_: vec2<f32>;
    var phi_8347_: f32;
    var phi_8346_: i32;
    var phi_8351_: vec2<f32>;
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
    phi_8348_ = vec2<f32>(0f, 0f);
    phi_8347_ = 0f;
    phi_8346_ = 0i;
    loop {
        let _e475 = phi_8348_;
        let _e477 = phi_8347_;
        let _e479 = phi_8346_;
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
                phi_8351_ = _e475;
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
            phi_8351_ = (_e475 + ((_e505 * _e527) * cos(_e516)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e550 = phi_8351_;
            phi_8348_ = _e550;
            let _e569 = local_14;
            phi_8347_ = _e569;
            phi_8346_ = (_e479 + 1i);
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

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e455 = (*x_3);
    param_25 = _e455;
    let _e456 = nz2_u0028_vf3_u003b((&param_25));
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
    var param_57: vec2<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: vec4<f32>;
    var param_62: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: f32;
    var su: vec4<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_68: vec4<f32>;
    var param_69: f32;
    var param_70: f32;
    var param_71: f32;
    var param_72: f32;
    var param_73: f32;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_86: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: f32;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_96: vec3<f32>;
    var bx: vec2<f32>;
    var param_97: vec3<f32>;
    var bz: vec2<f32>;
    var param_98: vec3<f32>;
    var c_2: vec2<f32>;
    var param_99: vec3<f32>;
    var cx: vec2<f32>;
    var param_100: vec3<f32>;
    var cz: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var nf: vec3<f32>;
    var param_111: f32;
    var fo: vec4<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_115: vec3<f32>;
    var g2_: vec2<f32>;
    var param_116: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var b_2: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var phi_7521_: f16;
    var phi_7518_: f32;
    var phi_7516_: vec2<f16>;
    var phi_7528_: f32;
    var phi_2990_: bool;
    var phi_7531_: f16;
    var phi_7638_: f16;
    var phi_3271_: bool;
    var phi_3278_: bool;
    var phi_7532_: i32;
    var phi_3486_: bool;
    var phi_8020_: vec2<f32>;
    var phi_7551_: vec2<f32>;
    var phi_7539_: f32;
    var phi_8018_: vec2<f32>;
    var phi_7559_: f16;
    var phi_7549_: vec2<f32>;
    var phi_7546_: f32;
    var phi_3612_: bool;
    var phi_7552_: f32;
    var phi_7555_: f32;
    var phi_7554_: f32;
    var phi_7553_: f32;
    var phi_7567_: f32;
    var phi_7845_: f32;
    var phi_7808_: f32;
    var phi_4497_: bool;
    var phi_7576_: f32;
    var phi_4598_: bool;
    var phi_7577_: f32;
    var phi_7583_: f32;
    var phi_7581_: f32;
    var phi_7580_: f32;
    var phi_7579_: f32;
    var phi_7578_: i32;
    var phi_8230_: f32;
    var phi_8229_: i32;
    var phi_8238_: f32;
    var phi_8331_: f32;
    var local_15: f32;
    var phi_8243_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7587_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7708_: f16;
    var phi_7688_: f16;
    var phi_7668_: f16;
    var phi_7706_: f16;
    var phi_7686_: f16;
    var phi_7666_: f16;
    var phi_7592_: f16;
    var phi_7596_: f16;
    var phi_7594_: f16;
    var phi_7593_: i32;
    var phi_8220_: f32;
    var phi_8221_: f32;
    var phi_8252_: f16;
    var phi_8248_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8200_: f16;
    var phi_7972_: f16;
    var phi_8185_: f16;
    var phi_7957_: f16;
    var phi_7609_: i32;
    var phi_8218_: f32;
    var phi_7611_: f32;
    var phi_5880_: bool;
    var phi_7613_: f16;
    var phi_7612_: f16;
    var phi_7784_: f16;
    var phi_7777_: f32;
    var phi_6277_: bool;
    var phi_7764_: f32;
    var phi_7766_: f32;
    var phi_7768_: f32;
    var phi_7788_: f16;
    var phi_7787_: f32;
    var phi_7785_: vec3<f32>;
    var phi_7789_: f32;
    var phi_7863_: f32;
    var phi_7896_: vec3<f16>;
    var phi_7895_: vec3<f16>;
    var phi_7875_: f32;
    var phi_7877_: vec2<f16>;
    var phi_7878_: vec2<f16>;
    var phi_7905_: vec3<f16>;
    var phi_7904_: vec3<f16>;
    var phi_7886_: f32;
    var phi_7902_: vec3<f16>;
    var phi_7991_: f16;
    var phi_8124_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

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
    param_26 = _e617;
    let _e680 = sRay_u0028_vf2_u003b((&param_26));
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
    param_27 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_27));
    a_2 = _e733;
    let _e735 = a_2[0u];
    vW = (0.5f + (0.5f * _e735));
    let _e739 = a_2[1u];
    vJ = _e739;
    let _e741 = m3_[0u];
    param_28 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_28));
    a_2 = _e742;
    let _e743 = a_2[0u];
    vK = _e743;
    let _e745 = m3_[1u];
    param_29 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_29));
    a_2 = _e746;
    let _e748 = global.uOneSheet;
    let _e749 = (_e748 > 0.5f);
    if _e749 {
        phi_7521_ = f16(0f);
    } else {
        let _e751 = a_2[0u];
        phi_7521_ = f16(_e751);
    }
    let _e754 = phi_7521_;
    let _e756 = m3_[2u];
    param_30 = _e756;
    let _e757 = two_u0028_f1_u003b((&param_30));
    let _e759 = m3_[3u];
    param_31 = _e759;
    let _e760 = two_u0028_f1_u003b((&param_31));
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
    phi_7518_ = _e776;
    if (_e778 > 0f) {
        let _e781 = dU[0u];
        let _e783 = dU[1u];
        phi_7518_ = mix(_e776, min(_e776, _e781), _e783);
    }
    let _e786 = phi_7518_;
    let _e788 = vec4<f16>(_e770).yz;
    let _e789 = length(_e788);
    let _e790 = f32(_e789);
    if (_e790 > 0.0001f) {
        phi_7516_ = (_e788 / vec2(_e789));
    } else {
        phi_7516_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e796 = phi_7516_;
    let _e797 = vec2<f32>(_e796);
    dir = _e797;
    let _e798 = f32(_e754);
    let _e799 = (_e798 > 0f);
    phi_7528_ = _e786;
    if _e799 {
        phi_7528_ = (_e786 * mix(1f, (1f / sqrt((1f + (_e692 * _e692)))), _e798));
    }
    let _e807 = phi_7528_;
    phi_2990_ = _e799;
    if _e799 {
        let _e810 = global.uFlD[0u];
        phi_2990_ = (_e810 > 0f);
    }
    let _e813 = phi_2990_;
    phi_7531_ = _e754;
    if _e813 {
        let _e816 = global.uFlD[0u];
        let _e819 = global.uFlD[1u];
        phi_7531_ = f16((_e798 * (1f - smoothstep(_e816, _e819, ((_e786 * 0.1f) / sqrt((1f + (_e692 * _e692))))))));
    }
    let _e830 = phi_7531_;
    let _e832 = (9.81f * max(_e807, 0.0001f));
    let _e834 = (_e790 / sqrt(_e832));
    let _e836 = global.uFov;
    let _e837 = (_e685 * _e836);
    let _e840 = global.uRes[1u];
    let _e841 = (_e837 / _e840);
    let _e842 = vec3<i32>(_e618.x, _e618.y, 5i);
    let _e848 = textureLoad(uGA, vec2<i32>(_e842.x, _e842.y), i32(_e842.z), 0i);
    q0_ = _e848;
    let _e849 = vec3<i32>(_e618.x, _e618.y, 6i);
    let _e855 = textureLoad(uGA, vec2<i32>(_e849.x, _e849.y), i32(_e849.z), 0i);
    let _e856 = vec3<i32>(_e618.x, _e618.y, 7i);
    let _e862 = textureLoad(uGA, vec2<i32>(_e856.x, _e856.y), i32(_e856.z), 0i);
    q2_ = _e862;
    let _e863 = vec3<i32>(_e618.x, _e618.y, 8i);
    let _e869 = textureLoad(uGA, vec2<i32>(_e863.x, _e863.y), i32(_e863.z), 0i);
    q3_ = _e869;
    let _e870 = _e855.xy;
    bN = _e870;
    fN = _e855.zw;
    let _e873 = q2_[2u];
    let _e875 = q2_[3u];
    let _e877 = q3_[0u];
    let _e879 = q3_[1u];
    let _e881 = q3_[2u];
    let _e883 = q0_[0u];
    param_32 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_32));
    a_3 = _e884;
    let _e888 = q0_[1u];
    param_33 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_33));
    a_3 = _e889;
    let _e890 = a_3[0u];
    let _e891 = a_3[1u];
    let _e893 = q0_[2u];
    param_34 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_34));
    a_3 = _e894;
    let _e895 = a_3[0u];
    let _e897 = q0_[3u];
    param_35 = _e897;
    let _e898 = two_u0028_f1_u003b((&param_35));
    a_3 = _e898;
    let _e899 = a_3[0u];
    let _e900 = a_3[1u];
    let _e902 = q3_[3u];
    param_36 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_36));
    a_3 = _e903;
    let _e904 = a_3[0u];
    let _e905 = a_3[1u];
    phi_7638_ = f16(_e879);
    if _e749 {
        let _e908 = q3_[1u];
        param_37 = _e908;
        let _e909 = two_u0028_f1_u003b((&param_37));
        a_3 = _e909;
        let _e910 = a_3[0u];
        phi_7638_ = f16(_e910);
    }
    let _e913 = phi_7638_;
    let _e914 = vN;
    n_3 = normalize(_e914);
    let _e917 = global.uRipN;
    let _e919 = f32(_e830);
    let _e920 = (_e919 < 0.995f);
    if ((_e917 > 0f) && _e920) {
        let _e923 = global.uRipT;
        e_1 = _e923;
        let _e925 = e_1[0u];
        let _e928 = textureSample(uRip, uRip_s, (_e768 + vec2<f32>(_e925, 0f)));
        let _e930 = e_1[0u];
        let _e933 = textureSample(uRip, uRip_s, (_e768 - vec2<f32>(_e930, 0f)));
        let _e937 = e_1[1u];
        let _e940 = textureSample(uRip, uRip_s, (_e768 + vec2<f32>(0f, _e937)));
        let _e942 = e_1[1u];
        let _e945 = textureSample(uRip, uRip_s, (_e768 - vec2<f32>(0f, _e942)));
        let _e948 = n_3;
        let _e950 = e_1[0u];
        let _e954 = global.uDomain[0u];
        n_3 = normalize((_e948 - (vec3<f32>((_e928.x - _e933.x), 0f, (_e940.x - _e945.x)) * (_e917 / ((2f * _e950) * _e954)))));
    }
    let _e960 = vec2<f16>(_e870);
    if (f32(dot(_e960, _e960)) > 0f) {
        let _e964 = n_3;
        let _e966 = bN[0u];
        let _e968 = bN[1u];
        n_3 = normalize((_e964 - vec3<f32>(vec3<f16>(f16(_e966), _e774, f16(_e968)))));
    }
    let _e975 = (_e900 > 0.03f);
    phi_3271_ = _e975;
    if _e975 {
        let _e978 = global.uWeb3_[3u];
        phi_3271_ = (_e978 > 0f);
    }
    let _e981 = phi_3271_;
    phi_3278_ = _e981;
    if _e981 {
        let _e984 = global.uGlit[0u];
        phi_3278_ = (_e984 <= 0f);
    }
    let _e987 = phi_3278_;
    if _e987 {
        g_3 = vec2<f32>(0f, 0f);
        let _e990 = global.uWeb3_[2u];
        phi_7532_ = 0i;
        loop {
            let _e995 = phi_7532_;
            if (_e995 < 2i) {
                let _e998 = global.uTime;
                let _e1000 = f32(_e995);
                let _e1002 = ((_e998 * 0.625f) + (0.5f * _e1000));
                let _e1003 = fract(_e1002);
                let _e1006 = ((floor(_e1002) * 2f) + _e1000);
                param_38 = vec2<f32>(_e1006, (8.1f + _e1006));
                let _e1018 = hash22_u0028_vf2_u003b((&param_38));
                let _e1021 = (((_e765 - (vec2<f32>(_e788) * ((_e1003 - 0.5f) * 1.6f))) + (_e1018 * 9f)) * _e990);
                let _e1022 = (_e998 * 2.2f);
                param_39 = vec3<f32>(_e1021.x, _e1021.y, _e1022);
                let _e1026 = nz3_u0028_vf3_u003b((&param_39));
                let _e1027 = (_e1021 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1027.x, _e1027.y, _e1022);
                let _e1031 = nz3_u0028_vf3_u003b((&param_40));
                let _e1033 = (_e1021 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1033.x, _e1033.y, _e1022);
                let _e1037 = nz3_u0028_vf3_u003b((&param_41));
                let _e1041 = (_e1021 * 2.6f);
                let _e1042 = (_e1041 + vec2<f32>(5f, 5f));
                let _e1043 = (_e998 * 3.5200002f);
                param_42 = vec3<f32>(_e1042.x, _e1042.y, _e1043);
                let _e1047 = nz3_u0028_vf3_u003b((&param_42));
                let _e1048 = (_e1041 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1048.x, _e1048.y, _e1043);
                let _e1052 = nz3_u0028_vf3_u003b((&param_43));
                let _e1054 = (_e1041 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1054.x, _e1054.y, _e1043);
                let _e1058 = nz3_u0028_vf3_u003b((&param_44));
                let _e1065 = g_3;
                g_3 = (_e1065 + (((vec2<f32>((_e1031 - _e1026), (_e1037 - _e1026)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1052 - _e1047), (_e1058 - _e1047)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1003) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7532_ = (_e995 + 1i);
            }
        }
        let _e1068 = n_3;
        let _e1070 = g_3[0u];
        let _e1072 = g_3[1u];
        let _e1076 = global.uWeb3_[3u];
        n_3 = normalize((_e1068 - (vec3<f32>(_e1070, 0f, _e1072) * (((_e1076 * smoothstep((0.5f / _e990), (0.12f / _e990), _e841)) * f32(smoothstep(_e774, f16(0.6f), f16(_e900)))) * smoothstep(0.01f, 0.05f, _e786)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1090 = global.uSwL[1u];
    let _e1092 = ((_e1090 > 0f) && _e920);
    phi_3486_ = _e1092;
    if _e1092 {
        phi_3486_ = (f32((_e789 * f16(0.31622776f))) > 0.2f);
    }
    let _e1098 = phi_3486_;
    phi_8018_ = vec2<f32>(0f, 0f);
    phi_7559_ = _e774;
    phi_7549_ = vec2<f32>(0f, 0f);
    phi_7546_ = 0f;
    if (_e1098 && (_e786 > 0.004f)) {
        let _e1101 = _e680.xz;
        let _e1110 = f16(1f);
        let _e1114 = (smoothstep(0.004f, 0.02f, _e786) * f32((_e1110 - clamp(max(f16(_e899), f16(_e900)), _e774, _e1110))));
        let _e1116 = rd[1u];
        let _e1117 = rd[1u];
        let _e1124 = ((_e1101 / vec2(max(length(_e1101), 0.0001f))) * sqrt((min((1f / max((_e1116 * _e1117), 0.0001f)), 150f) - 1f)));
        param_45 = _e765;
        param_46 = _e841;
        param_47 = _e1124;
        param_48 = 0f;
        let _e1125 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1126 = param_49;
        hd = _e1125;
        let _e1129 = global.uSwF[0u];
        phi_8020_ = vec2<f32>(0f, 0f);
        phi_7551_ = vec2<f32>(0f, 0f);
        phi_7539_ = 0f;
        if ((_e1129 > 0f) && (_e1114 > 0f)) {
            param_51 = (_e765 * 0.1f);
            param_52 = vec2<f32>((_e788 * f16(0.31622776f)));
            param_53 = (_e786 * 0.1f);
            param_54 = (_e841 * 0.1f);
            param_55 = _e1124;
            let _e1139 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1140 = param_56;
            let _e1141 = param_57;
            let _e1142 = hd;
            hd = (_e1142 + _e1139);
            phi_8020_ = (_e1139 * _e1114);
            phi_7551_ = (_e1141 * (2f * _e1114));
            phi_7539_ = _e1140;
        }
        let _e1148 = phi_8020_;
        let _e1150 = phi_7551_;
        let _e1152 = phi_7539_;
        let _e1153 = hd;
        hd = (_e1153 * _e1114);
        let _e1157 = n_3;
        let _e1159 = hd[0u];
        let _e1161 = hd[1u];
        n_3 = normalize((_e1157 - vec3<f32>(_e1159, 0f, _e1161)));
        phi_8018_ = _e1148;
        phi_7559_ = f16(_e1126);
        phi_7549_ = _e1150;
        phi_7546_ = (_e1152 * (_e1114 * _e1114));
    }
    let _e1167 = phi_8018_;
    let _e1169 = phi_7559_;
    let _e1171 = phi_7549_;
    let _e1173 = phi_7546_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1176 = global.uThn[0u];
    let _e1177 = (_e1176 > 0f);
    let _e1178 = (_e1177 && _e920);
    phi_3612_ = _e1178;
    if _e1178 {
        phi_3612_ = ((_e786 * 0.1f) > 0.002f);
    }
    let _e1182 = phi_3612_;
    phi_7552_ = _e1173;
    if _e1182 {
        let _e1183 = n_3;
        let _e1190 = global.uCam[0];
        let _e1192 = (_e680 / vec3(min(dot(_e680, _e1183), -0.08f))).xz;
        let _e1195 = (_e1190.xz - (_e1192 * dot(_e1190, _e1183)));
        let _e1198 = global.uCam[1];
        let _e1202 = (_e1198.xz - (_e1192 * dot(_e1198, _e1183)));
        let _e1213 = (_e786 * 0.1f);
        param_58 = (_e765 * 0.1f);
        param_59 = vec2<f32>((_e788 * f16(0.31622776f)));
        param_60 = _e1213;
        param_61 = (vec4<f32>(_e1195.x, _e1195.y, _e1202.x, _e1202.y) * (_e841 * 0.1f));
        let _e1215 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1216 = param_62;
        let _e1221 = (smoothstep(0.002f, 0.005f, _e1213) * f32((f16(1f) - _e830)));
        tnS = (_e1215 * _e1221);
        let _e1223 = (_e1221 * _e1221);
        tnV = (_e1216 * vec4<f32>(_e1223, _e1221, _e1223, 1f));
        let _e1227 = tnV[0u];
        phi_7552_ = (_e1173 + _e1227);
    }
    let _e1230 = phi_7552_;
    let _e1231 = n_3;
    nW = _e1231;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1171;
    let _e1234 = global.uGlit[0u];
    phi_7845_ = 0f;
    phi_7808_ = 0f;
    if ((_e1234 > 0f) && (_e786 > 0.003f)) {
        let _e1240 = global.uGlit[2u];
        let _e1241 = vG;
        let _e1248 = global.uGlit[3u];
        let _e1249 = f16(0.3f);
        let _e1250 = f16(_e900);
        let _e1252 = vG;
        let _e1260 = vG;
        param_63 = max(_e1260, f32((f16(0.5f) * _e1250)));
        param_64 = _e786;
        let _e1265 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1265;
        let _e1266 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1268 = ((_e1230 + (_e1240 * smoothstep(0.015f, 0.04f, (_e1241 * 0.31622776f)))) + ((_e1248 * min(1f, (f32(smoothstep(_e774, _e1249, _e1250)) + (0.7f * smoothstep(0.1f, 1f, (_e1252 * 0.31622776f)))))) * _e1266));
        let _e1272 = (_e790 / sqrt((9.81f * max(_e786, 0.0001f))));
        let _e1273 = nW;
        let _e1277 = nW[1u];
        let _e1279 = (length(_e1273.xz) / max(_e1277, 0.05f));
        let _e1283 = global.uStrT;
        phi_7553_ = _e1268;
        if (_e1283 > 0f) {
            let _e1287 = max(smoothstep(0.4f, 0.8f, _e1272), smoothstep(0.1f, 0.2f, _e1279));
            phi_7554_ = _e1268;
            if (_e1287 > 0f) {
                let _e1293 = textureSample(uState, uState_s, (_e768 - ((vec2<f32>(_e788) * _e1283) / _e767)));
                su = _e1293;
                let _e1295 = su[0u];
                phi_7555_ = _e1268;
                if (_e1295 > 0.004f) {
                    let _e1303 = min(1f, (length(_e1293.yz) / f32(max(_e789, f16(0.001f)))));
                    phi_7555_ = (_e1268 * mix(1f, (((_e1303 * _e1303) * _e1303) * _e1303), _e1287));
                }
                let _e1310 = phi_7555_;
                phi_7554_ = _e1310;
            }
            let _e1312 = phi_7554_;
            phi_7553_ = _e1312;
        }
        let _e1314 = phi_7553_;
        let _e1315 = (1f - smoothstep(1f, 2f, _e1272));
        let _e1316 = (1f - smoothstep(0.2f, 0.45f, _e1279));
        let _e1327 = f16(1f);
        let _e1333 = (_e1314 * (((smoothstep(0.003f, 0.03f, (_e786 * 0.1f)) * f32((_e1327 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1169))))) * _e1315) * _e1316));
        phi_7567_ = 0f;
        if (_e1333 > 0.0005f) {
            let _e1337 = global.uTime;
            let _e1341 = (_e1337 - (floor((_e1337 / 600f)) * 600f));
            let _e1345 = global.uGlit[1u];
            let _e1346 = ((_e765 * 0.1f) * _e1345);
            let _e1347 = (_e1346 * 4f);
            param_66 = vec3<f32>(_e1347.x, _e1347.y, (_e1341 * 0.6f));
            let _e1352 = nz2_u0028_vf3_u003b((&param_66));
            let _e1353 = (_e1346 * 13f);
            param_67 = vec3<f32>(_e1353.x, _e1353.y, _e1341);
            let _e1357 = nz2_u0028_vf3_u003b((&param_67));
            let _e1358 = vec2<f16>(_e1352);
            let _e1361 = vec2<f16>(_e1357);
            let _e1364 = vec4<f16>(_e1358.x, _e1358.y, _e1361.x, _e1361.y);
            let _e1373 = (_e1346 + vec2<f32>(((_e1364.xy * f16(0.09f)) + (_e1364.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1249) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1364) * f16(1.4f))));
            let _e1385 = ((_e841 * 0.1f) * _e1345);
            let _e1389 = (sqrt((_e1333 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1333));
            let _e1390 = rd[1u];
            let _e1391 = rd[1u];
            let _e1397 = _e680.xz;
            let _e1404 = global.uWvF[0u];
            let _e1409 = (((((0.125f * _e1404) * _e786) * 0.1f) * _e1345) * _e1389);
            let _e1412 = global.uGkA;
            let _e1415 = global.uGlA;
            let _e1419 = global.uGkB;
            let _e1422 = global.uGlB;
            let _e1424 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1409) * _e1412) * _e1415));
            let _e1425 = (_e1424 * _e1424);
            let _e1426 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1409) * _e1419) * _e1422));
            let _e1427 = (_e1426 * _e1426);
            let _e1428 = vec3(_e1327);
            fA = vec3<f32>((_e1425 / (_e1428 + _e1425)));
            fB = vec3<f32>((_e1427 / (_e1428 + _e1427)));
            let _e1435 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1436 = vec2<f16>((_e1397 / vec2(max(length(_e1397), 0.0001f))));
            let _e1437 = dot(_e1435, _e1436);
            let _e1440 = global.uGkA[0u];
            let _e1442 = f16((min((1f / max((_e1390 * _e1391), 0.0001f)), 150f) - 1f));
            let _e1452 = (_e1327 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1385 * _e1440)) * sqrt((_e1327 + ((_e1442 * _e1437) * _e1437))))));
            let _e1457 = global.uGoA[0u];
            let _e1462 = f16(_e1389);
            let _e1466 = global.uGlA[0u];
            let _e1467 = f16(_e1466);
            let _e1470 = wg[0u];
            let _e1474 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1373) * _e1440) - (_e1457 * _e1341)) + 4.9f))) * (((_e1462 * _e1452) * _e1467) * f16(_e1470)));
            let _e1476 = rp;
            let _e1480 = fA[0u];
            let _e1484 = rpF;
            let _e1491 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1492 = dot(_e1491, _e1436);
            let _e1495 = global.uGkA[1u];
            let _e1506 = (_e1327 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1385 * _e1495)) * sqrt((_e1327 + ((_e1442 * _e1492) * _e1492))))));
            let _e1511 = global.uGoA[1u];
            let _e1519 = global.uGlA[1u];
            let _e1520 = f16(_e1519);
            let _e1523 = wg[1u];
            let _e1527 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1373) * _e1495) - (_e1511 * _e1341)) + 21.7f))) * (((_e1462 * _e1506) * _e1520) * f16(_e1523)));
            let _e1532 = fA[1u];
            let _e1543 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1544 = dot(_e1543, _e1436);
            let _e1547 = global.uGkA[2u];
            let _e1558 = (_e1327 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1385 * _e1547)) * sqrt((_e1327 + ((_e1442 * _e1544) * _e1544))))));
            let _e1563 = global.uGoA[2u];
            let _e1571 = global.uGlA[2u];
            let _e1572 = f16(_e1571);
            let _e1575 = wg[2u];
            let _e1579 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1373) * _e1547) - (_e1563 * _e1341)) + 38.5f))) * (((_e1462 * _e1558) * _e1572) * f16(_e1575)));
            let _e1584 = fA[2u];
            let _e1595 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1596 = dot(_e1595, _e1436);
            let _e1599 = global.uGkB[0u];
            let _e1610 = (_e1327 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1385 * _e1599)) * sqrt((_e1327 + ((_e1442 * _e1596) * _e1596))))));
            let _e1615 = global.uGoB[0u];
            let _e1623 = global.uGlB[0u];
            let _e1624 = f16(_e1623);
            let _e1627 = wg[3u];
            let _e1631 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1373) * _e1599) - (_e1615 * _e1341)) + 55.3f))) * (((_e1462 * _e1610) * _e1624) * f16(_e1627)));
            let _e1636 = fB[0u];
            let _e1647 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1648 = dot(_e1647, _e1436);
            let _e1651 = global.uGkB[1u];
            let _e1662 = (_e1327 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1385 * _e1651)) * sqrt((_e1327 + ((_e1442 * _e1648) * _e1648))))));
            let _e1667 = global.uGoB[1u];
            let _e1675 = global.uGlB[1u];
            let _e1676 = f16(_e1675);
            let _e1678 = wg[0u];
            let _e1682 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1373) * _e1651) - (_e1667 * _e1341)) + 72.1f))) * (((_e1462 * _e1662) * _e1676) * f16(_e1678)));
            let _e1687 = fB[1u];
            let _e1698 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1699 = dot(_e1698, _e1436);
            let _e1702 = global.uGkB[2u];
            let _e1713 = (_e1327 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1385 * _e1702)) * sqrt((_e1327 + ((_e1442 * _e1699) * _e1699))))));
            let _e1718 = global.uGoB[2u];
            let _e1726 = global.uGlB[2u];
            let _e1727 = f16(_e1726);
            let _e1729 = wg[1u];
            let _e1733 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1373) * _e1702) - (_e1718 * _e1341)) + 88.9f))) * (((_e1462 * _e1713) * _e1727) * f16(_e1729)));
            rp = ((((((_e1476 + vec2<f32>((_e1435 * _e1474))) + vec2<f32>((_e1491 * _e1527))) + vec2<f32>((_e1543 * _e1579))) + vec2<f32>((_e1595 * _e1631))) + vec2<f32>((_e1647 * _e1682))) + vec2<f32>((_e1698 * _e1733)));
            let _e1738 = fB[2u];
            rpF = ((((((_e1484 + vec2<f32>((_e1435 * (_e1474 * f16(_e1480))))) + vec2<f32>((_e1491 * (_e1527 * f16(_e1532))))) + vec2<f32>((_e1543 * (_e1579 * f16(_e1584))))) + vec2<f32>((_e1595 * (_e1631 * f16(_e1636))))) + vec2<f32>((_e1647 * (_e1682 * f16(_e1687))))) + vec2<f32>((_e1698 * (_e1733 * f16(_e1738)))));
            let _e1751 = n_3;
            let _e1753 = rp[0u];
            let _e1755 = rp[1u];
            n_3 = normalize((_e1751 - (vec3<f32>(_e1753, 0f, _e1755) * 0.5f)));
            phi_7567_ = ((((((f32(((_e1327 - (_e1452 * _e1452)) * _e1467)) + f32(((_e1327 - (_e1506 * _e1506)) * _e1520))) + f32(((_e1327 - (_e1558 * _e1558)) * _e1572))) + f32(((_e1327 - (_e1610 * _e1610)) * _e1624))) + f32(((_e1327 - (_e1662 * _e1662)) * _e1676))) + f32(((_e1327 - (_e1713 * _e1713)) * _e1727))) * (_e1333 * 0.16666667f));
        }
        let _e1761 = phi_7567_;
        phi_7845_ = (_e1761 + (_e1314 * (1f - (_e1315 * _e1316))));
        phi_7808_ = _e1333;
    }
    let _e1764 = phi_7845_;
    let _e1766 = phi_7808_;
    let _e1768 = tnV[1u];
    if (_e1768 > 0f) {
        let _e1770 = n_3;
        let _e1772 = tnS[0u];
        let _e1774 = tnS[1u];
        n_3 = normalize((_e1770 - vec3<f32>(_e1772, 0f, _e1774)));
    }
    let _e1780 = global.uFct[0u];
    let _e1782 = ((_e1780 > 0f) && _e920);
    phi_4497_ = _e1782;
    if _e1782 {
        phi_4497_ = ((_e786 * 0.1f) > 0.01f);
    }
    let _e1786 = phi_4497_;
    let _e1787 = f16(1f);
    phi_7706_ = _e774;
    phi_7686_ = _e774;
    phi_7666_ = _e1787;
    if _e1786 {
        let _e1791 = (_e786 * 0.1f);
        let _e1796 = global.uFcC[0u];
        let _e1799 = global.uFcC[1u];
        let _e1808 = global.uFcG[0u];
        if (_e1808 > 0f) {
            let _e1812 = global.uFcG[1u];
            let _e1815 = rd[1u];
            phi_7576_ = smoothstep(_e1808, _e1812, ((_e837 * 0.1f) / (1388f * sqrt(max(abs(_e1815), 0.03f)))));
        } else {
            phi_7576_ = 1f;
        }
        let _e1823 = phi_7576_;
        let _e1824 = ((((_e1780 * f32((_e1787 - _e830))) * smoothstep(0.01f, 0.025f, _e1791)) * (1f - smoothstep(_e1796, _e1799, (f32((_e789 * _e789)) / _e786)))) * _e1823);
        let _e1825 = (_e1824 > 0.005f);
        phi_4598_ = _e1825;
        if _e1825 {
            let _e1828 = textureDimensions(uTk, 0i);
            let _e1833 = textureLoad(uTk, vec2<i32>((_e768 * vec2<f32>(vec2<i32>(_e1828)))), 0i);
            param_68 = _e1833;
            let _e1834 = kE_u0028_vf4_u003b((&param_68));
            let _e1837 = global.uTkM;
            param_69 = _e1791;
            param_70 = f32((_e789 * f16(0.31622776f)));
            param_71 = min((_e1834 * 0.1f), (((_e1837 * _e790) * _e790) * 0.1f));
            let _e1844 = global.uGn2_;
            param_72 = _e1844;
            param_73 = 1f;
            let _e1845 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1848 = global.uFct[1u];
            phi_4598_ = (_e1845 > (0.3f * _e1848));
        }
        let _e1852 = phi_4598_;
        phi_7708_ = _e774;
        phi_7688_ = _e774;
        phi_7668_ = _e1787;
        if _e1852 {
            let _e1859 = f16(0.31622776f);
            let _e1863 = global.uFcA[3u];
            if (_e1863 > 0f) {
                param_74 = _e768;
                param_75 = _e1791;
                param_76 = vec2<f32>((_e788 * _e1859));
                let _e1867 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7577_ = _e1867;
            } else {
                phi_7577_ = 1f;
            }
            let _e1869 = phi_7577_;
            param_77 = (_e768 - (vec2<f32>((_e788 * f16(0.065f))) / (_e767 * 0.31622776f)));
            param_78 = _e1791;
            param_79 = f32((_e789 * _e1859));
            param_80 = _e1869;
            let _e1871 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1874 = global.uFcB[0u];
            let _e1881 = rd[1u];
            let _e1887 = log2(max(((((((400f * _e1874) * _e685) * _e836) / _e840) * 0.1f) / pow(max(abs(_e1881), 0.08f), 0.35f)), 1f));
            let _e1888 = floor(_e1887);
            let _e1890 = smoothstep(0.25f, 0.75f, (_e1887 - _e1888));
            let _e1892 = vec2<f32>((_e788 * _e1859));
            let _e1895 = global.uFcB[2u];
            let _e1896 = (_e1892 * _e1895);
            let _e1899 = (400f * exp2(-(_e1888)));
            phi_7583_ = 0f;
            phi_7581_ = 0f;
            phi_7580_ = 0f;
            phi_7579_ = 0f;
            phi_7578_ = 0i;
            loop {
                let _e1908 = phi_7583_;
                let _e1910 = phi_7581_;
                let _e1912 = phi_7580_;
                let _e1914 = phi_7579_;
                let _e1916 = phi_7578_;
                local_16 = _e1914;
                local_17 = _e1912;
                local_18 = _e1910;
                local_19 = _e1914;
                local_20 = _e1908;
                local_21 = _e1914;
                if (_e1916 < 2i) {
                    let _e1919 = global.uTime;
                    let _e1921 = f32(_e1916);
                    let _e1923 = ((_e1919 * 2.5f) + (0.5f * _e1921));
                    let _e1924 = fract(_e1923);
                    let _e1928 = (1f - abs(((2f * _e1924) - 1f)));
                    let _e1933 = ((_e765 * 0.1f) - (_e1892 * ((_e1924 - 0.5f) * 0.4f)));
                    let _e1934 = floor(_e1923);
                    param_81 = vec2<f32>((((_e1934 - (floor((_e1934 / 512f)) * 512f)) * 2f) + _e1921), 5.3f);
                    let _e1942 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1943 = (_e1942 * 99f);
                    phi_8230_ = 0f;
                    phi_8229_ = -1i;
                    loop {
                        let _e1945 = phi_8230_;
                        let _e1947 = phi_8229_;
                        local_15 = _e1945;
                        if (_e1947 < 2i) {
                            let _e1952 = ((_e1933 + ((_e1896 * (min(1f, (3f / max((_e1899 * length(_e1896)), 0.0001f))) * 0.33333334f)) * f32(_e1947))) * _e1899);
                            phi_8238_ = _e1945;
                            if (_e1890 < 1f) {
                                let _e1955 = (_e1952 + _e1943);
                                let _e1962 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1955.x, _e1955.y, ((_e1919 - (floor((_e1919 / 600f)) * 600f)) * _e1962));
                                let _e1967 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8238_ = (_e1945 + ((1f - _e1890) * f32((vec2<f16>(_e1967).x - f16(0.5f)))));
                            }
                            let _e1976 = phi_8238_;
                            phi_8331_ = _e1976;
                            if (_e1890 > 0f) {
                                let _e1980 = (((_e1952 * 0.5f) + _e1943) + vec2<f32>(31f, 31f));
                                let _e1987 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e1980.x, _e1980.y, (((_e1919 - (floor((_e1919 / 600f)) * 600f)) * _e1987) + 9f));
                                let _e1993 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8331_ = (_e1976 + (_e1890 * f32((vec2<f16>(_e1993).x - f16(0.5f)))));
                            }
                            let _e2002 = phi_8331_;
                            local_29 = _e2002;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3818 = local_29;
                            phi_8230_ = _e3818;
                            phi_8229_ = (_e1947 + 1i);
                        }
                    }
                    let _e2005 = local_15;
                    let _e2013 = global.uFcF[0u];
                    local_27 = (_e1912 + ((_e1928 * _e2005) * 0.33333334f));
                    local_28 = (_e1914 + (_e1928 * _e1928));
                    phi_8243_ = _e1910;
                    if (_e2013 > 0f) {
                        let _e2017 = global.uFcF[1u];
                        let _e2021 = (((_e1933 / vec2(_e2017)) + _e1943) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2021.x, _e2021.y, ((_e1919 - (floor((_e1919 / 600f)) * 600f)) * 2f));
                        let _e2030 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8243_ = (_e1910 + (_e1928 * f32((vec2<f16>(_e2030).x - f16(0.5f)))));
                    }
                    let _e2039 = phi_8243_;
                    let _e2042 = global.uFcD[0u];
                    let _e2046 = (((_e1933 / vec2(_e2042)) + _e1943) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2046.x, _e2046.y, ((_e1919 - (floor((_e1919 / 600f)) * 600f)) * 1.5f));
                    let _e2055 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1908 + (_e1928 * f32((vec2<f16>(_e2055).x - f16(0.5f)))));
                    local_26 = _e2039;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3805 = local_25;
                    phi_7583_ = _e3805;
                    let _e3808 = local_26;
                    phi_7581_ = _e3808;
                    let _e3811 = local_27;
                    phi_7580_ = _e3811;
                    let _e3814 = local_28;
                    phi_7579_ = _e3814;
                    phi_7578_ = (_e1916 + 1i);
                }
            }
            let _e2065 = (1f - _e1890);
            let _e2069 = local_16;
            let _e2074 = local_17;
            let _e2075 = (_e2074 * (4.65f / sqrt((_e2069 * ((_e1890 * _e1890) + (_e2065 * _e2065))))));
            let _e2078 = global.uFcF[0u];
            phi_7587_ = _e2075;
            if (_e2078 > 0f) {
                let _e2083 = global.uFcF[1u];
                let _e2088 = (_e2078 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1887) / (400f * _e2083)))));
                let _e2091 = local_18;
                let _e2094 = local_19;
                phi_7587_ = ((_e2075 + (((_e2088 * 4.65f) * _e2091) / sqrt(_e2094))) / sqrt((1f + (_e2088 * _e2088))));
            }
            let _e2103 = phi_7587_;
            let _e2106 = global.uFct[1u];
            let _e2109 = global.uFct[2u];
            let _e2112 = global.uFcC[2u];
            let _e2116 = global.uFcD[1u];
            let _e2118 = local_20;
            let _e2121 = local_21;
            let _e2128 = smoothstep(_e2106, _e2109, (min(_e1871, _e2112) * exp((_e2116 * min(((4.65f * _e2118) / sqrt(_e2121)), 0.5f)))));
            let _e2130 = global.uFcE;
            let _e2137 = global.uFcF[2u];
            let _e2145 = global.uFct[3u];
            let _e2147 = n_3;
            let _e2150 = rd[1u];
            let _e2156 = global.uFcA[0u];
            let _e2157 = (1f - max(-(dot(_e680, _e2147)), max(-(_e2150), 0f)));
            let _e2165 = exp(((_e2103 * _e2145) - ((0.5f * _e2145) * _e2145)));
            let _e2170 = global.uFcB[1u];
            let _e2177 = global.uFcB[3u];
            phi_7708_ = f16((min(((_e1824 * (min((10f * _e2128), 1f) * smoothstep(-0.7f, 0.7f, ((_e2103 - 3f) + (_e2137 * _e2128))))) * mix(_e2156, 1f, pow(_e2157, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2165), _e1787)), _e2170)));
            phi_7688_ = f16((_e2128 * _e2130));
            phi_7668_ = f16((_e2165 * mix(1f, (2f * _e2157), _e2177)));
        }
        let _e2184 = phi_7708_;
        let _e2186 = phi_7688_;
        let _e2188 = phi_7668_;
        phi_7706_ = _e2184;
        phi_7686_ = _e2186;
        phi_7666_ = _e2188;
    }
    let _e2190 = phi_7706_;
    let _e2192 = phi_7686_;
    let _e2194 = phi_7666_;
    let _e2197 = global.uLpS[0u];
    phi_8185_ = _e774;
    phi_7957_ = _e774;
    if ((_e2197 > 0f) && (_e786 > 0.002f)) {
        let _e2206 = rd[1u];
        let _e2213 = global.uLpS[1u];
        let _e2216 = global.uLpF[3u];
        let _e2219 = max(_e2213, (_e2216 / (_e786 * 0.1f)));
        let _e2221 = min(_e2219, (0.35f / ((_e841 * 0.1f) / sqrt(max(abs(_e2206), 0.08f)))));
        let _e2224 = global.uLpF[0u];
        let _e2227 = global.uLpF[1u];
        let _e2232 = f16(0.31622776f);
        let _e2249 = global.uLpF[2u];
        let _e2251 = ((((_e2197 * smoothstep(_e2224, _e2227, (_e790 / sqrt((9.81f * _e786))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e789) * _e2232)) * _e786) * 0.1f))) * f32((_e1787 - clamp(max(f16(_e899), f16(_e900)), _e774, _e1787)))) * pow((_e2221 / _e2219), _e2249));
        phi_7592_ = f16(_e2251);
        if (_e2251 > 0.01f) {
            let _e2256 = global.uLpA[3u];
            let _e2260 = (vec2((0.5f * _e2256)) / (_e767 * 0.31622776f));
            let _e2263 = (_e768 - (vec2<f32>(_e788) * _e2260));
            let _e2264 = textureSample(uState, uState_s, _e2263);
            s1_ = _e2264;
            let _e2265 = _e2264.yz;
            let _e2268 = textureSample(uState, uState_s, (_e2263 - (_e2265 * _e2260)));
            s2_ = _e2268;
            let _e2272 = f32(max(_e789, f16(0.001f)));
            let _e2281 = global.uLpA[0u];
            let _e2284 = global.uLpA[1u];
            let _e2286 = s1_[0u];
            let _e2290 = s2_[0u];
            phi_7592_ = f16((_e2251 * smoothstep(_e2281, _e2284, max(((1f - (length(_e2265) / _e2272)) * smoothstep(0.004f, 0.012f, _e2286)), ((1f - (length(_e2268.yz) / _e2272)) * smoothstep(0.004f, 0.012f, _e2290))))));
        }
        let _e2298 = phi_7592_;
        phi_8200_ = _e774;
        phi_7972_ = _e774;
        if (f32(_e2298) > 0.01f) {
            let _e2302 = st[2u];
            let _e2304 = st[1u];
            let _e2310 = f32((atan2(f16(_e2302), f16(_e2304)) / f16(0.392699f)));
            let _e2311 = floor(_e2310);
            let _e2313 = smoothstep(0.4f, 0.6f, (_e2310 - _e2311));
            let _e2314 = log2(_e2221);
            let _e2315 = floor(_e2314);
            let _e2317 = smoothstep(0.4f, 0.6f, (_e2314 - _e2315));
            dS = vec2<f32>(0f, 0f);
            phi_7596_ = _e774;
            phi_7594_ = _e774;
            phi_7593_ = 0i;
            loop {
                let _e2319 = phi_7596_;
                let _e2321 = phi_7594_;
                let _e2323 = phi_7593_;
                local_22 = _e2321;
                local_23 = _e2319;
                local_24 = _e2319;
                if (_e2323 < 8i) {
                    let _e2326 = f32((_e2323 & 1i));
                    let _e2329 = f32((_e2323 >> bitcast<u32>(2i)));
                    let _e2331 = global.uTime;
                    let _e2336 = f32(((_e2323 >> bitcast<u32>(1i)) & 1i));
                    let _e2338 = ((_e2331 * 0.6324555f) + (0.5f * _e2336));
                    let _e2339 = fract(_e2338);
                    let _e2340 = floor(_e2338);
                    let _e2347 = (_e2315 + _e2329);
                    let _e2354 = (_e2311 + _e2326);
                    let _e2355 = (_e2354 + 16f);
                    let _e2361 = (((((_e2340 - (floor((_e2340 / 32f)) * 32f)) * 2f) + _e2336) + (64f * (_e2347 - (floor((_e2347 / 4f)) * 4f)))) + ((_e2355 - (floor((_e2355 / 16f)) * 16f)) * 17f));
                    if (_e2326 > 0.5f) {
                        phi_8220_ = _e2313;
                    } else {
                        phi_8220_ = (1f - _e2313);
                    }
                    let _e2370 = phi_8220_;
                    if (_e2329 > 0.5f) {
                        phi_8221_ = _e2317;
                    } else {
                        phi_8221_ = (1f - _e2317);
                    }
                    let _e2375 = phi_8221_;
                    let _e2376 = (((1f - abs(((2f * _e2339) - 1f))) * _e2370) * _e2375);
                    if (_e2376 < 0.004f) {
                        phi_8252_ = _e2319;
                        phi_8248_ = _e2321;
                        continue;
                    }
                    let _e2378 = (_e2354 * 0.392699f);
                    let _e2381 = vec2<f32>(cos(_e2378), sin(_e2378));
                    d_3 = _e2381;
                    let _e2388 = ((_e765 * 0.1f) - (vec2<f32>((_e788 * _e2232)) * ((_e2339 - 0.5f) * 0.5f)));
                    let _e2390 = d_3[1u];
                    let _e2393 = d_3[0u];
                    let _e2399 = global.uLpS[2u];
                    let _e2403 = (vec2<f32>(dot(_e2388, vec2<f32>(-(_e2390), _e2393)), (dot(_e2388, _e2381) / _e2399)) * exp2(_e2347));
                    param_86 = vec3<f32>(_e2403.x, _e2403.y, (_e2361 + 0.5f));
                    let _e2407 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2408 = f16(0.5f);
                    let _e2409 = vec2(_e2408);
                    let _e2411 = (vec2<f16>(_e2407) - _e2409);
                    m = vec2<f32>(_e2411);
                    let _e2417 = ((_e2403 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2411 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2417.x, _e2417.y, (_e2361 + 7.5f));
                    let _e2422 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2422) - _e2409));
                    let _e2427 = m[0u];
                    let _e2432 = m2_1[0u];
                    let _e2437 = f16(_e2376);
                    let _e2439 = d_3[1u];
                    let _e2441 = d_3[0u];
                    let _e2445 = dS;
                    dS = (_e2445 + (vec2<f32>(-(_e2439), _e2441) * f32((_e2437 * ((f16(1.6f) * f16(_e2427)) + (f16(1.4f) * f16(_e2432)))))));
                    let _e2448 = m[1u];
                    let _e2452 = m2_1[1u];
                    let _e2457 = m2_1[0u];
                    phi_8252_ = (_e2319 + (_e2437 * (((_e2408 * f16(_e2448)) + (f16(0.7f) * f16(_e2452))) + (f16(0.4f) * f16(_e2457)))));
                    phi_8248_ = (_e2321 + (_e2437 * _e2437));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2467 = phi_8252_;
                    let _e2469 = phi_8248_;
                    phi_7596_ = _e2467;
                    phi_7594_ = _e2469;
                    phi_7593_ = (_e2323 + 1i);
                }
            }
            let _e2473 = local_22;
            let _e2476 = (_e1787 / sqrt(max(_e2473, f16(0.05f))));
            let _e2477 = n_3;
            let _e2479 = dS[0u];
            let _e2481 = dS[1u];
            let _e2486 = global.uLpA[2u];
            n_3 = normalize((_e2477 - (vec3<f32>(_e2479, 0f, _e2481) * (f32((_e2476 * _e2298)) * _e2486))));
            let _e2493 = local_23;
            let _e2499 = local_24;
            phi_8200_ = (_e2298 * smoothstep(_e774, f16(0.4f), (_e2493 * _e2476)));
            phi_7972_ = f16((f32(((_e2298 * _e2499) * _e2476)) * min((((_e786 * 0.16000001f) * _e2221) * _e2486), 0.8f)));
        }
        let _e2510 = phi_8200_;
        let _e2512 = phi_7972_;
        phi_8185_ = _e2510;
        phi_7957_ = _e2512;
    }
    let _e2514 = phi_8185_;
    let _e2516 = phi_7957_;
    let _e2518 = global.uTrcN;
    if (_e2518 > 0f) {
        let _e2522 = global.uTrcTexel[0u];
        let _e2523 = vec2<f32>(_e2522, 0f);
        let _e2525 = textureSample(uTrc, uTrc_s, (_e768 + _e2523));
        let _e2529 = textureSample(uTrc, uTrc_s, (_e768 - _e2523));
        let _e2536 = global.uTrcTexel[1u];
        let _e2537 = vec2<f32>(0f, _e2536);
        let _e2539 = textureSample(uTrc, uTrc_s, (_e768 + _e2537));
        let _e2542 = textureSample(uTrc, uTrc_s, (_e768 - _e2537));
        let _e2545 = n_3;
        n_3 = normalize((_e2545 - ((vec3<f32>(f32((vec4<f16>(_e2525).x - vec4<f16>(_e2529).x)), 0f, (_e2539.x - _e2542.x)) * _e2518) * f32(smoothstep(f16(0.02f), f16(0.2f), _e789)))));
    }
    if (_e919 > 0f) {
        let _e2558 = global.uSimTexel[0u];
        let _e2561 = global.uDomain[0u];
        let _e2562 = (_e2558 * _e2561);
        let _e2563 = P_3[1u];
        let _e2564 = vec2<f32>(_e2562, 0f);
        param_88 = (_e765 - _e2564);
        param_89 = _e2563;
        let _e2566 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e765 + _e2564);
        param_91 = _e2563;
        let _e2568 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2571 = vec2<f32>(0f, _e2562);
        param_92 = (_e765 - _e2571);
        param_93 = _e2563;
        let _e2573 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e765 + _e2571);
        param_95 = _e2563;
        let _e2575 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2578 = normalize(vec3<f32>((_e2566 - _e2568), (2f * _e2562), (_e2573 - _e2575)));
        let _e2589 = log2(clamp((f32((_e789 * f16(0.31622776f))) * sqrt((1f + min((_e692 * _e692), 9f)))), 0.1f, 6f));
        let _e2590 = floor(_e2589);
        let _e2591 = (_e2589 - _e2590);
        let _e2593 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7609_ = 0i;
        loop {
            let _e2602 = phi_7609_;
            if (_e2602 < 2i) {
                if (_e2602 == 0i) {
                    phi_8218_ = (1f - _e2591);
                } else {
                    phi_8218_ = _e2591;
                }
                let _e2607 = phi_8218_;
                let _e2608 = P_3[1u];
                let _e2614 = ((_e2608 * 0.1f) + (exp2((_e2590 + f32(_e2602))) * ((_e2593 - (floor((_e2593 / 600f)) * 600f)) * 0.31622776f)));
                let _e2615 = (_e2614 * 33.333336f);
                let _e2616 = (_e765 * 0.1f);
                let _e2617 = (_e2616 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2617.x, _e2617.y, _e2615);
                let _e2621 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2621;
                let _e2623 = ((_e2616 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2623.x, _e2623.y, _e2615);
                let _e2627 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2627;
                let _e2629 = ((_e2616 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2629.x, _e2629.y, _e2615);
                let _e2633 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2633;
                let _e2634 = (_e2616 * vec2<f32>(50f, 50f));
                let _e2635 = (_e2614 * 13.333335f);
                param_99 = vec3<f32>(_e2634.x, _e2634.y, _e2635);
                let _e2639 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2639;
                let _e2641 = ((_e2616 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2641.x, _e2641.y, _e2635);
                let _e2645 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2645;
                let _e2647 = ((_e2616 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2647.x, _e2647.y, _e2635);
                let _e2651 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2651;
                let _e2653 = bx[0u];
                let _e2655 = bz[0u];
                let _e2659 = a_4[0u];
                let _e2665 = cx[0u];
                let _e2667 = cz[0u];
                let _e2671 = c_2[0u];
                let _e2678 = gs;
                gs = (_e2678 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2653, _e2655)) - vec2(smoothstep(0.38f, 0.62f, _e2659))) * (1f - smoothstep(0.0015f, 0.005f, (_e841 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2665, _e2667)) - vec2(smoothstep(0.38f, 0.62f, _e2671))) * 1.2f)) * _e2607));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7609_ = (_e2602 + 1i);
            }
        }
        let _e2681 = n_3;
        let _e2683 = gs[0u];
        let _e2685 = gs[1u];
        let _e2691 = vec3<f32>(vec3(_e830));
        n_3 = normalize(mix(_e2681, normalize((_e2578 - (vec3<f32>(_e2683, 0f, _e2685) * 1.6f))), _e2691));
        let _e2694 = nW;
        nW = mix(_e2694, _e2578, _e2691);
    }
    if _e799 {
        let _e2696 = n_3;
        let _e2697 = dot(_e2696, _e681);
        if (_e2697 < 0.22f) {
            let _e2699 = n_3;
            n_3 = normalize((_e2699 + ((_e681 * (0.22f - _e2697)) * _e798)));
        }
    }
    let _e2707 = global.uCine[2u];
    let _e2710 = global.uCine[3u];
    let _e2712 = (_e689 + vec3<f32>(_e2707, 0f, _e2710));
    let _e2715 = global.uLt2_[3u];
    let _e2716 = (_e2715 > 0.5f);
    if _e2716 {
        param_102 = _e689;
        let _e2717 = sSun_u0028_vf3_u003b((&param_102));
        phi_7611_ = _e2717;
    } else {
        phi_7611_ = 0f;
    }
    let _e2719 = phi_7611_;
    param_103 = _e2712;
    let _e2721 = sShade_u0028_vf3_u003b((&param_103));
    let _e2722 = (select(1f, _e2719, _e2716) * _e2721);
    if _e2716 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2723 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e765;
        let _e2724 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2723 * mix(0.2f, 1f, _e2724.y));
    }
    let _e2728 = gAmb;
    let _e2730 = global.uAmbT;
    let _e2734 = global.uLt[1u];
    let _e2735 = ((_e2728 * _e2730) * _e2734);
    ambW = _e2735;
    let _e2737 = global.uSunT;
    let _e2741 = global.uLt[0u];
    let _e2743 = gSun;
    let _e2744 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2737) * _e2741) * _e2743);
    sunW = _e2744;
    let _e2747 = max(f16(_e899), f16(_e900));
    let _e2749 = (f32(_e2747) > 0.02f);
    phi_5880_ = _e2749;
    if _e2749 {
        phi_5880_ = _e2716;
    }
    let _e2751 = phi_5880_;
    if _e2751 {
        let _e2754 = global.uWeb4_[1u];
        let _e2755 = f16(_e2754);
        let _e2757 = vec3<f32>(vec3<f16>(_e2755, _e774, _e2755));
        let _e2760 = vec3<f32>(vec3<f16>(_e2755, _e774, -(_e2755)));
        param_106 = (_e2712 + _e2757);
        let _e2762 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2712 - _e2757);
        let _e2764 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2712 + _e2760);
        let _e2767 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2712 - _e2760);
        let _e2770 = sShade_u0028_vf3_u003b((&param_109));
        phi_7612_ = f16((0.2f * (_e2722 + (_e2719 * (((_e2762 + _e2764) + _e2767) + _e2770)))));
    } else {
        phi_7613_ = f16(_e2722);
        if _e2749 {
            param_110 = _e689;
            let _e2777 = sShade_u0028_vf3_u003b((&param_110));
            phi_7613_ = f16((0.2f * (_e2722 + (4f * _e2777))));
        }
        let _e2783 = phi_7613_;
        phi_7612_ = _e2783;
    }
    let _e2785 = phi_7612_;
    let _e2788 = global.uCine[0u];
    let _e2790 = global.uSunD;
    let _e2798 = global.uShFm;
    let _e2799 = f16(0.1f);
    let _e2805 = f32(mix(_e2785, _e1787, (f16(_e2798) * smoothstep(_e2799, f16(0.7f), _e2747))));
    let _e2806 = n_3;
    nf = _e2806;
    let _e2809 = global.uFtF[2u];
    if (_e2809 > 0f) {
        let _e2811 = n_3;
        nf = normalize(mix(_e2811, vec3<f32>(0f, 1f, 0f), vec3(_e891)));
    }
    let _e2815 = nf;
    let _e2817 = fN[0u];
    let _e2819 = fN[1u];
    let _e2825 = normalize((_e2815 - vec3<f32>(vec3<f16>(f16(_e2817), _e774, f16(_e2819)))));
    nf = _e2825;
    let _e2829 = nf[1u];
    let _e2832 = global.uMoss[1u];
    let _e2833 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2832);
    let _e2835 = global.uWhS;
    param_111 = _e2805;
    let _e2839 = sunCap_u0028_f1_u003b((&param_111));
    let _e2845 = f16(0.22f);
    let _e2850 = (((((_e2833 * _e2835) * _e2744) * _e2805) * _e2839) * f32((((f16(max(dot(_e2825, _e2790), 0f)) * f16(_e873)) + _e2799) + (_e2845 * f16((_e2788 * pow(clamp(((dot(_e680, _e2790) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2852 = global.uWhA;
    let _e2865 = global.uMwT;
    let _e2868 = vec3(_e1787);
    let _e2873 = vec3<f16>((_e2850 + ((((_e2833 * _e2852) * _e2735) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2829))))) * _e890)));
    let _e2875 = f16(_e875);
    let _e2880 = f16(_e2722);
    let _e2881 = (vec3<f16>(_e2744) * _e2880);
    let _e2886 = f16(_e881);
    let _e2887 = (_e1787 - _e2886);
    let _e2891 = ((_e2873 * ((_e2875 * _e913) * _e2887)) + ((((_e2873 * (_e2868 - ((_e2868 - vec4<f16>(_e2865).xyz) * f16(_e904)))) * (_e2875 * f16(_e877))) + (_e2881 * f16((0.25f * _e905)))) * _e2886));
    let _e2897 = vec4<f16>(_e2891.x, _e2891.y, _e2891.z, ((_e1787 - _e913) * _e2887));
    fo = vec4<f32>(_e2897);
    let _e2901 = (_e2897.xyz * mix(_e1787, _e2194, _e2192));
    fo[0u] = f32(_e2901.x);
    fo[1u] = f32(_e2901.y);
    fo[2u] = f32(_e2901.z);
    let _e2911 = f32(_e2190);
    if (_e2911 > 0f) {
        let _e2913 = fo;
        let _e2917 = fo[3u];
        let _e2923 = global.uFcA[1u];
        let _e2928 = global.uFcD[2u];
        let _e2935 = global.uFct[3u];
        let _e2943 = global.uFcD[3u];
        let _e2949 = (vec3<f32>(vec4<f16>(_e2913).xyz) + (((vec3<f32>((_e2873 - vec3<f16>(_e2850))) * _e2928) + (_e2850 * mix(1f, (f32(_e2194) * exp((-(_e2935) * _e2935))), _e2943))) * (f32(((f16(_e2917) * _e2190) * _e2194)) * _e2923)));
        let _e2950 = fo[3u];
        fo = vec4<f32>(_e2949.x, _e2949.y, _e2949.z, f32((f16(_e2950) * (_e1787 - _e2190))));
    }
    let _e2964 = global.uSpdF;
    let _e2965 = f16(0.15f);
    param_112 = _e790;
    param_113 = _e807;
    let _e2972 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e2972;
    let _e2973 = sizeRough_u0028_f1_u003b((&param_114));
    let _e2978 = global.uShn[0u];
    let _e2979 = (_e841 * 0.1f);
    let _e2980 = n_3;
    let _e2989 = mix(_e2978, 1f, smoothstep(0.15f, 0.6f, ((_e2979 / sqrt(max(dot(_e681, _e2980), 0.08f))) / max((_e807 * 0.05f), 0.004f))));
    let _e2992 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e834)) * smoothstep(_e2965, f16(_e2964), _e789))) * smoothstep(0.002f, 0.01f, _e807)) * mix(0.15f, 1f, _e2973))) * f16(_e2989));
    let _e2995 = normalize((_e681 + _e2790));
    hv = _e2995;
    let _e2996 = f16(0.31622776f);
    let _e2997 = (_e789 * _e2996);
    let _e2998 = f16(0.02f);
    let _e2999 = f16(0.3f);
    let _e3009 = global.uShn[1u];
    let _e3013 = f32(mix(_e2998, f16(0.06f), smoothstep(_e2998, _e2999, _e2997)));
    let _e3017 = ((_e3013 + (f32((f16(0.05f) * smoothstep(_e2999, f16(2f), _e789))) * mix(1f, _e2989, _e3009))) + f32((_e2845 * _e2992)));
    let _e3020 = global.uSpk[0u];
    let _e3021 = (_e3020 > 0f);
    let _e3022 = (_e807 > 0.002f);
    phi_7784_ = _e1787;
    if (_e3021 && _e3022) {
        let _e3025 = f16((_e3013 / _e3017));
        let _e3029 = global.uSpk2_[2u];
        phi_7784_ = f16(mix(1f, f32((_e3025 * _e3025)), _e3029));
    }
    let _e3034 = phi_7784_;
    let _e3035 = tnV[1u];
    let _e3038 = tnV[3u];
    let _e3039 = (smoothstep(0.02f, 0.1f, _e3035) * _e3038);
    let _e3041 = tnV[0u];
    phi_7777_ = _e3017;
    if (_e3041 > 0f) {
        let _e3043 = tnV[0u];
        phi_7777_ = max(_e3017, sqrt(sqrt(_e3043)));
    }
    let _e3048 = phi_7777_;
    let _e3049 = n_3;
    let _e3052 = global.uFlmG[0u];
    let _e3053 = (_e3052 > 0f);
    phi_6277_ = _e3053;
    if _e3053 {
        let _e3057 = global.uFlmG[1u];
        phi_6277_ = ((_e807 * 0.1f) < _e3057);
    }
    let _e3060 = phi_6277_;
    phi_7788_ = _e3034;
    phi_7787_ = _e3048;
    phi_7785_ = _e3049;
    if _e3060 {
        if _e1177 {
            phi_7764_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e789) * _e789)) * _e807) * 0.010000001f)));
        } else {
            phi_7764_ = 1f;
        }
        let _e3070 = phi_7764_;
        let _e3072 = (_e789 * _e789);
        let _e3079 = global.uFlmG[1u];
        let _e3081 = (_e807 * 0.1f);
        let _e3084 = (((_e3070 * _e3052) * min(1f, (f32(_e3072) / _e832))) * (1f - smoothstep((0.3f * _e3079), _e3079, _e3081)));
        let _e3085 = n_3;
        let _e3089 = global.uFlmF;
        let _e3090 = min(_e3089, 1f);
        let _e3092 = (_e2979 / mix(1f, max(dot(_e681, _e3085), 0.08f), _e3090));
        let _e3093 = (_e3089 > 1.5f);
        phi_7766_ = 1f;
        if _e3093 {
            phi_7766_ = exp2(ceil(clamp(log2((max(_e3092, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3101 = phi_7766_;
        let _e3102 = (_e3092 / _e3101);
        let _e3109 = (1f - (_e3090 * smoothstep(0.003f, 0.009f, _e3102)));
        let _e3110 = ((_e689 * 0.1f) / vec3((0.012f * _e3101))).xzy;
        param_115 = _e3110;
        let _e3111 = nz2_u0028_vf3_u003b((&param_115));
        let _e3113 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3111) - _e3113)) * _e3109);
        param_116 = ((_e3110 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3120 = nz2_u0028_vf3_u003b((&param_116));
        if _e3093 {
            phi_7768_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3102)));
        } else {
            phi_7768_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3102)));
        }
        let _e3130 = phi_7768_;
        g2_ = (vec2<f32>((vec2<f16>(_e3120) - _e3113)) * _e3130);
        let _e3134 = global.uFlmS;
        if (_e3134 > 0f) {
            let _e3136 = f16(13900f);
            let _e3144 = (_e3134 * (1f - smoothstep(30f, 200f, (f32((((_e3136 * _e789) * _e789) * _e2799)) * _e3081))));
            let _e3146 = (vec2<f32>(262f, 785f) / vec2(_e3101));
            let _e3148 = exp((_e3146 * _e3081));
            el = (((_e3148 * 2f) / (vec2<f32>(1f, 1f) + (_e3148 * _e3148))) / (vec2<f32>(1f, 1f) + (_e3146 / vec2<f32>(vec2((_e3136 * max((_e3072 * _e2799), f16(0.001f))))))));
            let _e3163 = el[0u];
            let _e3165 = g1_;
            g1_ = (_e3165 * mix(1f, _e3163, _e3144));
            let _e3168 = el[1u];
            let _e3170 = g2_;
            g2_ = (_e3170 * mix(1f, _e3168, _e3144));
        }
        let _e3172 = n_3;
        let _e3175 = g1_[0u];
        let _e3177 = g2_[0u];
        let _e3180 = g1_[1u];
        let _e3182 = g2_[1u];
        phi_7788_ = f16(mix(f32(_e3034), 1f, clamp(_e3084, 0f, 1f)));
        phi_7787_ = mix(_e3048, max(_e3048, mix(0.45f, 0.1f, _e3109)), _e3084);
        phi_7785_ = normalize((_e3172 + (vec3<f32>((_e3175 + _e3177), 0f, (_e3180 + _e3182)) * (_e3084 * 1.1f))));
    }
    let _e3196 = phi_7788_;
    let _e3198 = phi_7787_;
    let _e3200 = phi_7785_;
    param_117 = _e3200;
    param_118 = _e681;
    param_119 = _e2790;
    param_120 = _e3198;
    let _e3201 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e681, _e2995), 0f);
    param_122 = 0.02f;
    let _e3207 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2744 * _e3201) * _e2722) * 3.1415927f) * _e3207)) * _e3196));
    if (_e3039 > 0f) {
        let _e3213 = n_3;
        let _e3216 = n_3[1u];
        let _e3222 = hv[1u];
        let _e3226 = ((_e3213.xz / vec2(max(_e3216, 0.25f))) - (_e2995.xz / vec2(max(_e3222, 0.1f))));
        let _e3228 = tnV[2u];
        let _e3229 = (0.00001f + _e3228);
        let _e3231 = (dot(_e3226, _e3226) / _e3229);
        let _e3233 = global.uThG;
        if (_e3233 > 0f) {
            phi_7789_ = ((3f / _e3233) * pow(max((1f - (_e3231 / _e3233)), 0f), 2f));
        } else {
            phi_7789_ = exp(-(_e3231));
        }
        let _e3244 = phi_7789_;
        let _e3245 = spec;
        let _e3250 = n_3;
        spec = mix(_e3245, (_e2744 * ((f32((_e2880 * f16(0.005f))) * _e3244) / (_e3229 * max(dot(_e3250, _e681), 0.2f)))), vec3(_e3039));
    }
    let _e3259 = spec[0u];
    let _e3261 = spec[1u];
    let _e3263 = spec[2u];
    let _e3271 = global.uCine[1u];
    let _e3276 = spec;
    spec = (_e3276 / vec3((1f + (f32(max(f16(_e3259), max(f16(_e3261), f16(_e3263)))) / max(_e3271, 0.001f)))));
    let _e3279 = (_e1766 + _e1764);
    let _e3281 = (_e2722 > 0.02f);
    let _e3283 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7895_ = _e3283;
    if ((_e3279 > 0.0005f) && _e3281) {
        let _e3284 = n_3;
        let _e3287 = n_3[1u];
        let _e3293 = hv[1u];
        let _e3298 = rp;
        let _e3300 = (((_e3284.xz / vec2(max(_e3287, 0.25f))) - (_e2995.xz / vec2(max(_e3293, 0.1f)))) - (_e3298 * 0.5f));
        let _e3302 = global.uGlitD;
        let _e3306 = (_e3302 * clamp(((_e3279 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3308 = global.uGltB;
        let _e3310 = min(_e3306, (_e3308 * _e3279));
        let _e3311 = (_e3310 + _e1764);
        let _e3313 = global.uGltP;
        phi_7863_ = _e3311;
        if (_e3313 > 0f) {
            let _e3318 = global.uGlit[1u];
            let _e3327 = rd[1u];
            let _e3331 = ((((((((_e3313 * 100f) * _e3318) * sqrt(_e1766)) * _e685) * _e836) / _e840) * 0.1f) / sqrt(max(abs(_e3327), 0.08f)));
            phi_7863_ = (min(_e3310, (0.00002f + (_e3331 * _e3331))) + _e1764);
        }
        let _e3337 = phi_7863_;
        let _e3350 = (((((vec3<f32>(_e2881) * _e1234) * exp((-(dot(_e3300, _e3300)) / _e3337))) * _e3310) / vec3(_e3311)) * pow((_e3306 / _e3302), 2f));
        phi_7896_ = vec3<f16>(_e3350);
        if _e3021 {
            let _e3354 = global.uSpk2_[1u];
            phi_7896_ = vec3<f16>((_e3350 * mix(1f, _e3354, smoothstep(0f, (2f * _e3306), _e1764))));
        }
        let _e3361 = phi_7896_;
        phi_7895_ = _e3361;
    }
    let _e3363 = phi_7895_;
    phi_7904_ = _e3283;
    if ((_e3021 && _e3281) && _e3022) {
        let _e3366 = f32(_e2997);
        let _e3367 = n_3;
        let _e3370 = n_3[1u];
        let _e3376 = hv[1u];
        let _e3380 = ((_e3367.xz / vec2(max(_e3370, 0.25f))) - (_e2995.xz / vec2(max(_e3376, 0.1f))));
        let _e3384 = global.uSpkW[1u];
        if (_e3384 > 0f) {
            phi_7875_ = smoothstep((0.1f * _e3384), _e3384, _e1766);
        } else {
            phi_7875_ = 0f;
        }
        let _e3389 = phi_7875_;
        let _e3394 = f16(0.4f);
        let _e3395 = f16(smoothstep(1f, 2.2f, _e834));
        let _e3400 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3366), _e3389)))) * (_e1787 - (_e3394 * _e3395))));
        let _e3404 = global.uSpk[2u];
        phi_7905_ = _e3283;
        if (dot(_e3380, _e3380) < (f32((f16(6f) * f16(_e3404))) * _e3400)) {
            let _e3411 = nW;
            let _e3413 = _e680.xz;
            let _e3418 = nW[1u];
            let _e3424 = rd[1u];
            let _e3428 = global.uTime;
            let _e3429 = (_e3428 * 0.31622776f);
            let _e3432 = global.uSpkA[0u];
            let _e3442 = (_e3432 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e841 * 0.3f) / (clamp((((-(dot(_e3411.xz, normalize(_e3413))) / max(_e3418, 0.25f)) * length(_e3413)) - _e3424), 0.2f, 1f) * _e3432)))))))));
            let _e3445 = global.uSpkA[2u];
            let _e3448 = global.uSpkA[3u];
            let _e3457 = (_e3445 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3448 * _e2979) / _e3445))))))));
            let _e3458 = (_e765 * 0.1f);
            let _e3460 = vec2<f32>((_e788 * _e2996));
            let _e3463 = global.uSpkR[0u];
            let _e3470 = global.uSpkR[1u];
            let _e3473 = ((_e3460 + ((_e797 * _e3463) * smoothstep(0.02f, 0.15f, _e3366))) / vec2((_e3442 * _e3470)));
            let _e3475 = dir[1u];
            let _e3477 = dir[0u];
            let _e3483 = f32((atan2(f16(_e3475), f16(_e3477)) / f16(0.392699f)));
            let _e3484 = floor(_e3483);
            let _e3486 = smoothstep(0.15f, 0.85f, (_e3483 - _e3484));
            let _e3488 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7877_ = _e3488;
            if (_e3486 < 1f) {
                param_123 = (_e3458 / vec2(_e3442));
                param_124 = _e3484;
                param_125 = _e3473;
                param_126 = (_e3429 * _e3470);
                let _e3494 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
                phi_7877_ = (_e3488 + (vec2<f16>(_e3494) * (_e1787 - f16(_e3486))));
            }
            let _e3499 = phi_7877_;
            phi_7878_ = _e3499;
            if (_e3486 > 0f) {
                param_127 = (_e3458 / vec2(_e3442));
                param_128 = (_e3484 + 1f);
                param_129 = _e3473;
                param_130 = (_e3429 * _e3470);
                let _e3505 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                phi_7878_ = (_e3499 + (vec2<f16>(_e3505) * f16(_e3486)));
            }
            let _e3511 = phi_7878_;
            let _e3512 = f16(_e3486);
            let _e3514 = (_e1787 - _e3512);
            let _e3522 = (vec2<f32>(0.8f, 1f) / vec2(_e3457));
            let _e3525 = global.uSpkD[1u];
            let _e3528 = global.uSpkF[0u];
            let _e3531 = global.uSpkF[1u];
            let _e3533 = (_e3525 * smoothstep(_e3528, _e3531, _e3366));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3533 > 0f) {
                let _e3537 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3458) * _e3522) + vec2<f32>(7.3f, 7.3f));
                param_131 = vec3<f32>(_e3537.x, _e3537.y, (_e3428 * 1.8973665f));
                param_132 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3460 + vec2<f32>((_e796 * _e2965)))) * _e3522) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3548 = nzS_u0028_vf3_u003b_vf2_u003b((&param_131), (&param_132));
                b_2 = _e3548;
            }
            let _e3552 = global.uSpkD[0u];
            let _e3555 = b_2[1u];
            let _e3560 = b_2[2u];
            let _e3568 = (_e3380 + (((vec2<f32>((_e3511 / vec2(sqrt(((_e3512 * _e3512) + (_e3514 * _e3514)))))) * _e3552) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3555)), f16(_e3560))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3533)) * sqrt(_e3400)));
            let _e3571 = global.uSpkD[2u];
            let _e3580 = global.uSpkY;
            let _e3586 = global.uSpkD[3u];
            phi_7905_ = vec3<f16>(((_e2744 * _e3580) * (((f32((_e2880 * f16(_e3020))) * _e3586) * f32(mix(_e1787, _e3394, _e3395))) * exp((-(dot(_e3568, _e3568)) / ((_e3571 * _e3400) * min(1f, pow((((1.47f * _e3448) * _e2979) / _e3457), 2f))))))));
        }
        let _e3600 = phi_7905_;
        phi_7904_ = _e3600;
    }
    let _e3602 = phi_7904_;
    phi_7902_ = _e3363;
    if _e3021 {
        let _e3607 = global.uSpkW[1u];
        if (_e3607 > 0f) {
            phi_7886_ = smoothstep((0.1f * _e3607), _e3607, _e1766);
        } else {
            phi_7886_ = 0f;
        }
        let _e3612 = phi_7886_;
        let _e3620 = global.uSpkW[0u];
        let _e3624 = (_e1787 - f16(((max(f32(smoothstep(f16(0.03f), _e2999, _e2997)), _e3612) * smoothstep(0.008f, 0.02f, (_e807 * 0.1f))) * (1f - _e3620))));
        let _e3625 = spec;
        spec = vec3<f32>((vec3<f16>(_e3625) * _e3624));
        phi_7902_ = (_e3363 * _e3624);
    }
    let _e3631 = phi_7902_;
    let _e3632 = (1f - _e3039);
    let _e3637 = spec;
    let _e3639 = vec3<f16>((vec3<f32>(_e3631) * _e3632));
    let _e3642 = fo[3u];
    let _e3646 = global.uGlitF;
    let _e3649 = f16(_e895);
    let _e3658 = fo;
    let _e3661 = (vec4<f16>(_e3658).xyz + ((((vec3<f16>(_e3637) + _e3639) * f16(_e3642)) + ((_e3639 * f16(_e3646)) * _e3649)) + (vec3<f16>((vec3<f32>(_e3602) * _e3632)) * (_e1787 - (f16(0.92f) * _e3649)))));
    let _e3662 = n_3;
    let _e3663 = nW;
    let _e3669 = rpF[0u];
    let _e3671 = rpF[1u];
    let _e3674 = ((_e3662 - mix(vec3<f32>(0f, 1f, 0f), _e3663, vec3<f32>(vec3(_e754)))) + (vec3<f32>(_e3669, 0f, _e3671) * 0.5f));
    let _e3677 = global.uCam[0];
    let _e3681 = global.uCam[1];
    let _e3686 = global.uRefr;
    let _e3700 = f32(_e2516);
    phi_7991_ = _e1787;
    if (_e3700 != 0f) {
        let _e3703 = global.uLpB;
        phi_7991_ = f16(clamp((1f + ((_e3703 * _e3700) * f32(mix(f16(0.35f), _e1787, _e2880)))), 0.5f, 2f));
    }
    let _e3713 = phi_7991_;
    let _e3714 = tnV[1u];
    phi_8124_ = _e3713;
    if (_e3714 > 0f) {
        let _e3717 = tnS[2u];
        let _e3727 = global.uThn[1u];
        let _e3730 = sunW[1u];
        let _e3734 = global.uSunD[1u];
        let _e3736 = sunW[1u];
        let _e3739 = ambW[1u];
        phi_8124_ = f16((f32(_e3713) * mix(1f, clamp((1f / max((1f - (_e3717 * min((_e807 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3727 * _e2722) * _e3730) * _e3734) / ((_e3736 * _e3734) + _e3739)))));
    }
    let _e3747 = phi_8124_;
    let _e3748 = n_3;
    o = vec4<f32>(_e3748.x, _e3748.z, _e1167.x, _e1167.y);
    param_133 = f32(min(_e1169, _e1787));
    param_134 = _e2911;
    let _e3756 = both_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
    o1_ = vec4<f32>(_e3756, f32(_e3747), _e1766, _e1764);
    let _e3759 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3674, _e3677), dot(_e3674, _e3681))) * _e3686) * max(min(_e807, 1.3f), f32(((_e830 * f16(0.006f)) / _e2799)))) * _e840) / vec2((_e836 * _e685))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2785, _e2880, _e3759.x, _e3759.y));
    param_135 = f32(_e2514);
    param_136 = f32(_e2992);
    let _e3765 = both_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    o3_ = vec4<f32>(f32(_e3661.x), f32(_e3661.y), f32(_e3661.z), _e3765);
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
