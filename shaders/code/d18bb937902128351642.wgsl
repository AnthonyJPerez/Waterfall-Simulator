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
    uFoB: f32,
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
    var phi_8337_: vec3<f32>;

    let _e457 = global.uLt2_[0u];
    if (_e457 > 0.5f) {
        let _e459 = (*n_2);
        param_11 = normalize((_e459 + vec3<f32>(0f, 0.6f, 0f)));
        let _e462 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8337_ = ((_e462 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e466 = (*n_2)[1u];
        phi_8337_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e466)));
    }
    let _e471 = phi_8337_;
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
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8334_: f32;

    let _e456 = (*P_1);
    param_12 = _e456;
    let _e457 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e460 = global.uCan[0u];
    if (_e460 > 0f) {
        let _e462 = (*P_1);
        param_13 = _e462;
        let _e463 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8334_ = mix(_e457, _e463, _e460);
    } else {
        phi_8334_ = _e457;
    }
    let _e466 = phi_8334_;
    return _e466;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8336_: f32;
    var phi_8335_: i32;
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
    phi_8336_ = 0f;
    phi_8335_ = 0i;
    loop {
        let _e478 = phi_8336_;
        let _e480 = phi_8335_;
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
            phi_8336_ = _e520;
            phi_8335_ = (_e480 + 1i);
        }
    }
    let _e515 = local;
    return mix(1f, (_e515 * 0.125f), _e460);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8409_: f32;

    let _e456 = (*q_2);
    let _e458 = global.uDomain;
    let _e460 = textureSample(uState, uState_s, (_e456 / _e458));
    s_1 = _e460;
    let _e462 = s_1[0u];
    if (_e462 > 0.002f) {
        let _e464 = (*q_2);
        let _e466 = textureSample(uSimB, uSimB_s, (_e464 / _e458));
        let _e468 = s_1[0u];
        phi_8409_ = (_e466.x + _e468);
    } else {
        let _e470 = (*e0_);
        phi_8409_ = _e470;
    }
    let _e472 = phi_8409_;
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
    param_22 = min((0.63f * mix(mix(_e497, _e499, _e501), mix(_e504, _e506, _e507), _e510)), ((_e514 * _e515) * _e517));
    let _e522 = global.uGn2_;
    param_23 = _e522;
    let _e523 = (*gr_1);
    param_24 = _e523;
    let _e524 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e524;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8346_: f32;
    var phi_8345_: f32;
    var phi_8344_: i32;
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
    phi_8346_ = 0f;
    phi_8345_ = 0f;
    phi_8344_ = 1i;
    loop {
        let _e478 = phi_8346_;
        let _e480 = phi_8345_;
        let _e482 = phi_8344_;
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
            phi_8346_ = _e523;
            let _e526 = local_6;
            phi_8345_ = _e526;
            phi_8344_ = (_e482 + 1i);
        }
    }
    let _e504 = (*D_2);
    let _e507 = local_2;
    let _e510 = local_3;
    let _e518 = local_4;
    return mix(1f, min(((_e507 * pow(_e504, 1.3333f)) / (((max(_e510, 0.001f) * _e459) * _e459) * _e459)), 1f), min(_e518, 1f));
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
    return (((13736f * _e455) * _e457) * _e459);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2153_: bool;
    var phi_8393_: vec3<f32>;
    var phi_8392_: f32;
    var phi_8391_: f32;
    var phi_8390_: i32;
    var phi_8395_: f32;
    var phi_8396_: f32;
    var phi_8408_: vec3<f32>;
    var phi_8407_: f32;
    var phi_8406_: f32;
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
    phi_2153_ = _e498;
    if !(_e498) {
        phi_2153_ = (_e497 > ((2f * _e466) * _e466));
    }
    let _e504 = phi_2153_;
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
    phi_8393_ = vec3<f32>(0f, 0f, 0f);
    phi_8392_ = 0f;
    phi_8391_ = 0f;
    phi_8390_ = 0i;
    loop {
        let _e531 = phi_8393_;
        let _e533 = phi_8392_;
        let _e535 = phi_8391_;
        let _e537 = phi_8390_;
        local_7 = _e535;
        local_8 = _e533;
        local_9 = _e531;
        if (_e537 < 6i) {
            let _e545 = (_e537 - (i32(floor((f32(_e537) / f32(3i)))) * 3i));
            if (_e545 == 2i) {
                phi_8396_ = _e513;
            } else {
                if (_e545 == 1i) {
                    phi_8395_ = (1f - (_e513 * (1f - _e507)));
                } else {
                    phi_8395_ = (_e507 * (1f - _e513));
                }
                let _e556 = phi_8395_;
                phi_8396_ = _e556;
            }
            let _e558 = phi_8396_;
            if (_e558 < 0.02f) {
                phi_8408_ = _e531;
                phi_8407_ = _e533;
                phi_8406_ = _e535;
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
            phi_8408_ = (_e531 + (vec3<f32>(_e674, _e679, ((3f * ((_e635 + (((_e638 * _e648) + (_e641 * _e651)) + ((_e646 * _e654) * _e656))) - 0.5f)) / _e562)) * _e696));
            phi_8407_ = (_e533 + _e703);
            phi_8406_ = (_e535 + (_e703 / (_e562 * _e562)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e709 = phi_8408_;
            let _e711 = phi_8407_;
            let _e713 = phi_8406_;
            phi_8393_ = _e709;
            phi_8392_ = _e711;
            phi_8391_ = _e713;
            phi_8390_ = (_e537 + 1i);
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
    var phi_8349_: vec2<f32>;
    var phi_8348_: f32;
    var phi_8347_: i32;
    var phi_8350_: f32;
    var phi_8351_: f32;
    var phi_8352_: f32;
    var phi_8356_: f32;
    var phi_8357_: f32;
    var phi_1800_: bool;
    var phi_8367_: vec2<f32>;
    var phi_8389_: vec2<f32>;
    var phi_8388_: f32;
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
    phi_8349_ = vec2<f32>(0f, 0f);
    phi_8348_ = 0f;
    phi_8347_ = 0i;
    loop {
        let _e546 = phi_8349_;
        let _e548 = phi_8348_;
        let _e550 = phi_8347_;
        local_10 = _e548;
        local_11 = _e546;
        if (_e550 < 3i) {
            let _e552 = (_e550 > 1i);
            if _e552 {
                let _e555 = global.uSwF[3u];
                phi_8351_ = (0.85f * _e555);
            } else {
                if (_e550 < 1i) {
                    phi_8350_ = _e517;
                } else {
                    phi_8350_ = (0.66f * _e517);
                }
                let _e560 = phi_8350_;
                phi_8351_ = _e560;
            }
            let _e562 = phi_8351_;
            if _e552 {
                let _e563 = Sl[1u];
                phi_8352_ = _e563;
            } else {
                let _e564 = Sl[0u];
                phi_8352_ = _e564;
            }
            let _e566 = phi_8352_;
            let _e567 = select(0.4f, 0.14f, _e552);
            if _e552 {
                phi_8356_ = (_e526 / _e567);
            } else {
                phi_8356_ = (((_e526 * 2.5f) + (0.35f * (sin(((1.7f * _e529) + (2.1f * _e532))) + sin(((1.3f * _e536) - (2.3f * _e538)))))) + (0.5f * f32(_e550)));
            }
            let _e573 = phi_8356_;
            let _e574 = floor(_e573);
            if _e552 {
                phi_8357_ = _e566;
            } else {
                phi_8357_ = (sin((3.1416f * (_e573 - _e574))) * _e566);
            }
            let _e580 = phi_8357_;
            let _e581 = (_e566 <= 0f);
            phi_1800_ = _e581;
            if !(_e581) {
                let _e583 = (*px);
                phi_1800_ = (_e583 > (0.7f * _e562));
            }
            let _e587 = phi_1800_;
            if _e587 {
                phi_8389_ = _e546;
                phi_8388_ = _e548;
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
                phi_8367_ = ((_e711 * 0.3f) + (_e511 * dot(_e711, _e511)));
            } else {
                let _e716 = g_2;
                phi_8367_ = ((_e716 * 0.6f) + (_e511 * (0.4f * dot(_e716, _e511))));
            }
            let _e723 = phi_8367_;
            let _e724 = (_e723 * _e710);
            let _e728 = global.uWvF[1u];
            let _e730 = (*h_3);
            let _e733 = ((((_e728 * 0.3125f) * _e730) * _e710) / _e562);
            let _e734 = (_e733 * _e733);
            let _e738 = (*sB);
            (*sB) = (_e738 + (_e724 * (_e734 / (1f + _e734))));
            phi_8389_ = (_e546 + _e724);
            phi_8388_ = (_e548 + ((0.25f * _e710) * _e710));
            continue;
        } else {
            break;
        }
        continuing {
            let _e744 = phi_8389_;
            let _e746 = phi_8388_;
            phi_8349_ = _e744;
            phi_8348_ = _e746;
            phi_8347_ = (_e550 + 1i);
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
    var phi_8340_: vec2<f32>;
    var phi_8339_: f32;
    var phi_8338_: i32;
    var phi_8343_: vec2<f32>;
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
    phi_8340_ = vec2<f32>(0f, 0f);
    phi_8339_ = 0f;
    phi_8338_ = 0i;
    loop {
        let _e475 = phi_8340_;
        let _e477 = phi_8339_;
        let _e479 = phi_8338_;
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
                phi_8343_ = _e475;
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
            phi_8343_ = (_e475 + ((_e505 * _e527) * cos(_e516)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e550 = phi_8343_;
            phi_8340_ = _e550;
            let _e569 = local_14;
            phi_8339_ = _e569;
            phi_8338_ = (_e479 + 1i);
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
    var e_2: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var b_2: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var phi_7489_: f16;
    var phi_7486_: f32;
    var phi_7484_: vec2<f16>;
    var phi_7496_: f32;
    var phi_2982_: bool;
    var phi_7499_: f16;
    var phi_7606_: f16;
    var phi_3264_: bool;
    var phi_3271_: bool;
    var phi_7500_: i32;
    var phi_3478_: bool;
    var phi_8000_: vec2<f32>;
    var phi_7519_: vec2<f32>;
    var phi_7507_: f32;
    var phi_7998_: vec2<f32>;
    var phi_7527_: f16;
    var phi_7517_: vec2<f32>;
    var phi_7514_: f32;
    var phi_3604_: bool;
    var phi_7520_: f32;
    var phi_7523_: f32;
    var phi_7522_: f32;
    var phi_7521_: f32;
    var phi_7535_: f32;
    var phi_7813_: f32;
    var phi_7776_: f32;
    var phi_4490_: bool;
    var phi_7544_: f32;
    var phi_4591_: bool;
    var phi_7545_: f32;
    var phi_7551_: f32;
    var phi_7549_: f32;
    var phi_7548_: f32;
    var phi_7547_: f32;
    var phi_7546_: i32;
    var phi_8222_: f32;
    var phi_8221_: i32;
    var phi_8230_: f32;
    var phi_8323_: f32;
    var local_15: f32;
    var phi_8235_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7555_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7676_: f16;
    var phi_7656_: f16;
    var phi_7636_: f16;
    var phi_7674_: f16;
    var phi_7654_: f16;
    var phi_7634_: f16;
    var phi_7560_: f16;
    var phi_7564_: f16;
    var phi_7562_: f16;
    var phi_7561_: i32;
    var phi_8212_: f32;
    var phi_8213_: f32;
    var phi_8244_: f16;
    var phi_8240_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8190_: f16;
    var phi_7950_: f16;
    var phi_8175_: f16;
    var phi_7935_: f16;
    var phi_7577_: i32;
    var phi_8210_: f32;
    var phi_7579_: f32;
    var phi_5874_: bool;
    var phi_7581_: f16;
    var phi_7580_: f16;
    var phi_7752_: f16;
    var phi_7745_: f32;
    var phi_6271_: bool;
    var phi_7732_: f32;
    var phi_7734_: f32;
    var phi_7736_: f32;
    var phi_7756_: f16;
    var phi_7755_: f32;
    var phi_7753_: vec3<f32>;
    var phi_7757_: f32;
    var phi_7831_: f32;
    var phi_7870_: vec3<f16>;
    var phi_7869_: vec3<f16>;
    var phi_7843_: f32;
    var phi_7845_: vec2<f16>;
    var phi_7846_: vec2<f16>;
    var phi_7847_: vec2<f16>;
    var phi_7849_: vec2<f16>;
    var phi_7881_: vec3<f16>;
    var phi_7880_: vec3<f16>;
    var phi_7858_: f32;
    var phi_7878_: vec3<f16>;
    var phi_7971_: f16;
    var phi_8110_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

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
    let _e623 = gl_FragCoord_1;
    let _e624 = _e623.xy;
    let _e625 = vec2<i32>(_e624);
    let _e628 = vec3<i32>(_e625.x, _e625.y, 1i);
    let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
    m0_ = _e634;
    let _e636 = m0_[0u];
    if (_e636 == 0f) {
        let _e639 = (_e625 - (_e625 & vec2<i32>(1i, 1i)));
        let _e642 = vec3<i32>(_e639.x, _e639.y, 1i);
        let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
        let _e650 = (_e639 + vec2<i32>(1i, 0i));
        let _e653 = vec3<i32>(_e650.x, _e650.y, 1i);
        let _e659 = textureLoad(uGA, vec2<i32>(_e653.x, _e653.y), i32(_e653.z), 0i);
        let _e662 = (_e639 + vec2<i32>(0i, 1i));
        let _e665 = vec3<i32>(_e662.x, _e662.y, 1i);
        let _e671 = textureLoad(uGA, vec2<i32>(_e665.x, _e665.y), i32(_e665.z), 0i);
        let _e674 = (_e639 + vec2<i32>(1i, 1i));
        let _e677 = vec3<i32>(_e674.x, _e674.y, 1i);
        let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
        if ((((_e648.x + _e659.x) + _e671.x) + _e683.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e624;
    let _e687 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e687;
    let _e688 = -(_e687);
    let _e689 = m0_[0u];
    let _e691 = m0_[1u];
    let _e692 = (_e689 + _e691);
    let _e694 = global.uEye;
    let _e696 = (_e694 + (_e687 * _e692));
    P_3 = _e696;
    vGr = _e634.zw;
    let _e698 = vGr;
    let _e699 = length(_e698);
    dU = vec2<f32>(0f, 0f);
    let _e700 = vec3<i32>(_e625.x, _e625.y, 2i);
    let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
    m1_ = _e706;
    let _e707 = vec3<i32>(_e625.x, _e625.y, 3i);
    let _e713 = textureLoad(uGA, vec2<i32>(_e707.x, _e707.y), i32(_e707.z), 0i);
    m2_ = _e713;
    let _e714 = vec3<i32>(_e625.x, _e625.y, 4i);
    let _e720 = textureLoad(uGA, vec2<i32>(_e714.x, _e714.y), i32(_e714.z), 0i);
    m3_ = _e720;
    let _e722 = m1_[0u];
    let _e723 = _e706.xy;
    let _e729 = m1_[1u];
    vN = vec3<f32>(_e722, sqrt(max((1f - dot(_e723, _e723)), 0f)), _e729);
    let _e732 = m2_[0u];
    vRd = vec3<f32>(_e706.z, _e706.w, _e732);
    let _e737 = m2_[1u];
    vG = _e737;
    let _e739 = m2_[3u];
    param_27 = _e739;
    let _e740 = two_u0028_f1_u003b((&param_27));
    a_2 = _e740;
    let _e742 = a_2[0u];
    vW = (0.5f + (0.5f * _e742));
    let _e746 = a_2[1u];
    vJ = _e746;
    let _e748 = m3_[0u];
    param_28 = _e748;
    let _e749 = two_u0028_f1_u003b((&param_28));
    a_2 = _e749;
    let _e750 = a_2[0u];
    vK = _e750;
    let _e752 = m3_[1u];
    param_29 = _e752;
    let _e753 = two_u0028_f1_u003b((&param_29));
    a_2 = _e753;
    let _e755 = global.uOneSheet;
    let _e756 = (_e755 > 0.5f);
    if _e756 {
        phi_7489_ = f16(0f);
    } else {
        let _e758 = a_2[0u];
        phi_7489_ = f16(_e758);
    }
    let _e761 = phi_7489_;
    let _e763 = m3_[2u];
    param_30 = _e763;
    let _e764 = two_u0028_f1_u003b((&param_30));
    let _e766 = m3_[3u];
    param_31 = _e766;
    let _e767 = two_u0028_f1_u003b((&param_31));
    a_2 = _e767;
    let _e769 = m2_[2u];
    let _e770 = a_2[1u];
    dU = vec2<f32>(_e769, _e770);
    let _e772 = _e696.xz;
    let _e774 = global.uDomain;
    let _e775 = (_e772 / _e774);
    let _e777 = textureSample(uState, uState_s, _e775);
    st = _e777;
    let _e779 = st[0u];
    let _e781 = f16(0f);
    let _e783 = f32(max(f16(_e779), _e781));
    let _e785 = dU[1u];
    phi_7486_ = _e783;
    if (_e785 > 0f) {
        let _e788 = dU[0u];
        let _e790 = dU[1u];
        phi_7486_ = mix(_e783, min(_e783, _e788), _e790);
    }
    let _e793 = phi_7486_;
    let _e795 = vec4<f16>(_e777).yz;
    let _e796 = length(_e795);
    let _e797 = f32(_e796);
    if (_e797 > 0.0001f) {
        phi_7484_ = (_e795 / vec2(_e796));
    } else {
        phi_7484_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e803 = phi_7484_;
    let _e804 = vec2<f32>(_e803);
    dir = _e804;
    let _e805 = f32(_e761);
    let _e806 = (_e805 > 0f);
    phi_7496_ = _e793;
    if _e806 {
        phi_7496_ = (_e793 * mix(1f, (1f / sqrt((1f + (_e699 * _e699)))), _e805));
    }
    let _e814 = phi_7496_;
    phi_2982_ = _e806;
    if _e806 {
        let _e817 = global.uFlD[0u];
        phi_2982_ = (_e817 > 0f);
    }
    let _e820 = phi_2982_;
    phi_7499_ = _e761;
    if _e820 {
        let _e823 = global.uFlD[0u];
        let _e826 = global.uFlD[1u];
        phi_7499_ = f16((_e805 * (1f - smoothstep(_e823, _e826, (_e793 / sqrt((1f + (_e699 * _e699))))))));
    }
    let _e836 = phi_7499_;
    let _e838 = (9.81f * max(_e814, 0.0001f));
    let _e840 = (_e797 / sqrt(_e838));
    let _e842 = global.uFov;
    let _e843 = (_e692 * _e842);
    let _e846 = global.uRes[1u];
    let _e847 = (_e843 / _e846);
    let _e848 = vec3<i32>(_e625.x, _e625.y, 5i);
    let _e854 = textureLoad(uGA, vec2<i32>(_e848.x, _e848.y), i32(_e848.z), 0i);
    q0_ = _e854;
    let _e855 = vec3<i32>(_e625.x, _e625.y, 6i);
    let _e861 = textureLoad(uGA, vec2<i32>(_e855.x, _e855.y), i32(_e855.z), 0i);
    let _e862 = vec3<i32>(_e625.x, _e625.y, 7i);
    let _e868 = textureLoad(uGA, vec2<i32>(_e862.x, _e862.y), i32(_e862.z), 0i);
    q2_ = _e868;
    let _e869 = vec3<i32>(_e625.x, _e625.y, 8i);
    let _e875 = textureLoad(uGA, vec2<i32>(_e869.x, _e869.y), i32(_e869.z), 0i);
    q3_ = _e875;
    let _e876 = _e861.xy;
    bN = _e876;
    fN = _e861.zw;
    let _e879 = q2_[2u];
    let _e881 = q2_[3u];
    let _e883 = q3_[0u];
    let _e885 = q3_[1u];
    let _e887 = q3_[2u];
    let _e889 = q0_[0u];
    param_32 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_32));
    a_3 = _e890;
    let _e894 = q0_[1u];
    param_33 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_33));
    a_3 = _e895;
    let _e896 = a_3[0u];
    let _e897 = a_3[1u];
    let _e899 = q0_[2u];
    param_34 = _e899;
    let _e900 = two_u0028_f1_u003b((&param_34));
    a_3 = _e900;
    let _e901 = a_3[0u];
    let _e903 = q0_[3u];
    param_35 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_35));
    a_3 = _e904;
    let _e905 = a_3[0u];
    let _e906 = a_3[1u];
    let _e908 = q3_[3u];
    param_36 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_36));
    a_3 = _e909;
    let _e910 = a_3[0u];
    let _e911 = a_3[1u];
    phi_7606_ = f16(_e885);
    if _e756 {
        let _e914 = q3_[1u];
        param_37 = _e914;
        let _e915 = two_u0028_f1_u003b((&param_37));
        a_3 = _e915;
        let _e916 = a_3[0u];
        phi_7606_ = f16(_e916);
    }
    let _e919 = phi_7606_;
    let _e920 = vN;
    n_3 = normalize(_e920);
    let _e923 = global.uRipN;
    let _e925 = f32(_e836);
    let _e926 = (_e925 < 0.995f);
    if ((_e923 > 0f) && _e926) {
        let _e929 = global.uRipT;
        e_1 = _e929;
        let _e931 = e_1[0u];
        let _e934 = textureSample(uRip, uRip_s, (_e775 + vec2<f32>(_e931, 0f)));
        let _e936 = e_1[0u];
        let _e939 = textureSample(uRip, uRip_s, (_e775 - vec2<f32>(_e936, 0f)));
        let _e943 = e_1[1u];
        let _e946 = textureSample(uRip, uRip_s, (_e775 + vec2<f32>(0f, _e943)));
        let _e948 = e_1[1u];
        let _e951 = textureSample(uRip, uRip_s, (_e775 - vec2<f32>(0f, _e948)));
        let _e954 = n_3;
        let _e956 = e_1[0u];
        let _e960 = global.uDomain[0u];
        n_3 = normalize((_e954 - (vec3<f32>((_e934.x - _e939.x), 0f, (_e946.x - _e951.x)) * (_e923 / ((2f * _e956) * _e960)))));
    }
    let _e966 = vec2<f16>(_e876);
    if (f32(dot(_e966, _e966)) > 0f) {
        let _e970 = n_3;
        let _e972 = bN[0u];
        let _e974 = bN[1u];
        n_3 = normalize((_e970 - vec3<f32>(vec3<f16>(f16(_e972), _e781, f16(_e974)))));
    }
    let _e981 = (_e906 > 0.03f);
    phi_3264_ = _e981;
    if _e981 {
        let _e984 = global.uWeb3_[3u];
        phi_3264_ = (_e984 > 0f);
    }
    let _e987 = phi_3264_;
    phi_3271_ = _e987;
    if _e987 {
        let _e990 = global.uGlit[0u];
        phi_3271_ = (_e990 <= 0f);
    }
    let _e993 = phi_3271_;
    if _e993 {
        g_3 = vec2<f32>(0f, 0f);
        let _e996 = global.uWeb3_[2u];
        phi_7500_ = 0i;
        loop {
            let _e1001 = phi_7500_;
            if (_e1001 < 2i) {
                let _e1004 = global.uTime;
                let _e1006 = f32(_e1001);
                let _e1008 = ((_e1004 * 0.625f) + (0.5f * _e1006));
                let _e1009 = fract(_e1008);
                let _e1012 = ((floor(_e1008) * 2f) + _e1006);
                param_38 = vec2<f32>(_e1012, (8.1f + _e1012));
                let _e1024 = hash22_u0028_vf2_u003b((&param_38));
                let _e1027 = (((_e772 - (vec2<f32>(_e795) * ((_e1009 - 0.5f) * 1.6f))) + (_e1024 * 9f)) * _e996);
                let _e1028 = (_e1004 * 2.2f);
                param_39 = vec3<f32>(_e1027.x, _e1027.y, _e1028);
                let _e1032 = nz3_u0028_vf3_u003b((&param_39));
                let _e1033 = (_e1027 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1033.x, _e1033.y, _e1028);
                let _e1037 = nz3_u0028_vf3_u003b((&param_40));
                let _e1039 = (_e1027 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1039.x, _e1039.y, _e1028);
                let _e1043 = nz3_u0028_vf3_u003b((&param_41));
                let _e1047 = (_e1027 * 2.6f);
                let _e1048 = (_e1047 + vec2<f32>(5f, 5f));
                let _e1049 = (_e1004 * 3.5200002f);
                param_42 = vec3<f32>(_e1048.x, _e1048.y, _e1049);
                let _e1053 = nz3_u0028_vf3_u003b((&param_42));
                let _e1054 = (_e1047 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1054.x, _e1054.y, _e1049);
                let _e1058 = nz3_u0028_vf3_u003b((&param_43));
                let _e1060 = (_e1047 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1060.x, _e1060.y, _e1049);
                let _e1064 = nz3_u0028_vf3_u003b((&param_44));
                let _e1071 = g_3;
                g_3 = (_e1071 + (((vec2<f32>((_e1037 - _e1032), (_e1043 - _e1032)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1058 - _e1053), (_e1064 - _e1053)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1009) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7500_ = (_e1001 + 1i);
            }
        }
        let _e1074 = n_3;
        let _e1076 = g_3[0u];
        let _e1078 = g_3[1u];
        let _e1082 = global.uWeb3_[3u];
        n_3 = normalize((_e1074 - (vec3<f32>(_e1076, 0f, _e1078) * (((_e1082 * smoothstep((0.5f / _e996), (0.12f / _e996), _e847)) * f32(smoothstep(_e781, f16(0.6f), f16(_e906)))) * smoothstep(0.01f, 0.05f, _e793)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1096 = global.uSwL[1u];
    let _e1098 = ((_e1096 > 0f) && _e926);
    phi_3478_ = _e1098;
    if _e1098 {
        phi_3478_ = (f32((_e796 * f16(1f))) > 0.2f);
    }
    let _e1104 = phi_3478_;
    phi_7998_ = vec2<f32>(0f, 0f);
    phi_7527_ = _e781;
    phi_7517_ = vec2<f32>(0f, 0f);
    phi_7514_ = 0f;
    if (_e1104 && (_e793 > 0.004f)) {
        let _e1107 = _e687.xz;
        let _e1116 = f16(1f);
        let _e1120 = (smoothstep(0.004f, 0.02f, _e793) * f32((_e1116 - clamp(max(f16(_e905), f16(_e906)), _e781, _e1116))));
        let _e1122 = rd[1u];
        let _e1123 = rd[1u];
        let _e1130 = ((_e1107 / vec2(max(length(_e1107), 0.0001f))) * sqrt((min((1f / max((_e1122 * _e1123), 0.0001f)), 150f) - 1f)));
        param_45 = _e772;
        param_46 = _e847;
        param_47 = _e1130;
        param_48 = 0f;
        let _e1131 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1132 = param_49;
        hd = _e1131;
        let _e1135 = global.uSwF[0u];
        phi_8000_ = vec2<f32>(0f, 0f);
        phi_7519_ = vec2<f32>(0f, 0f);
        phi_7507_ = 0f;
        if ((_e1135 > 0f) && (_e1120 > 0f)) {
            param_51 = (_e772 * 1f);
            param_52 = vec2<f32>((_e795 * _e1116));
            param_53 = _e793;
            param_54 = _e847;
            param_55 = _e1130;
            let _e1142 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1143 = param_56;
            let _e1144 = param_57;
            let _e1145 = hd;
            hd = (_e1145 + _e1142);
            phi_8000_ = (_e1142 * _e1120);
            phi_7519_ = (_e1144 * (2f * _e1120));
            phi_7507_ = _e1143;
        }
        let _e1151 = phi_8000_;
        let _e1153 = phi_7519_;
        let _e1155 = phi_7507_;
        let _e1156 = hd;
        hd = (_e1156 * _e1120);
        let _e1160 = n_3;
        let _e1162 = hd[0u];
        let _e1164 = hd[1u];
        n_3 = normalize((_e1160 - vec3<f32>(_e1162, 0f, _e1164)));
        phi_7998_ = _e1151;
        phi_7527_ = f16(_e1132);
        phi_7517_ = _e1153;
        phi_7514_ = (_e1155 * (_e1120 * _e1120));
    }
    let _e1170 = phi_7998_;
    let _e1172 = phi_7527_;
    let _e1174 = phi_7517_;
    let _e1176 = phi_7514_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1179 = global.uThn[0u];
    let _e1180 = (_e1179 > 0f);
    let _e1181 = (_e1180 && _e926);
    phi_3604_ = _e1181;
    if _e1181 {
        phi_3604_ = (_e793 > 0.002f);
    }
    let _e1184 = phi_3604_;
    phi_7520_ = _e1176;
    if _e1184 {
        let _e1185 = n_3;
        let _e1192 = global.uCam[0];
        let _e1194 = (_e687 / vec3(min(dot(_e687, _e1185), -0.08f))).xz;
        let _e1197 = (_e1192.xz - (_e1194 * dot(_e1192, _e1185)));
        let _e1200 = global.uCam[1];
        let _e1204 = (_e1200.xz - (_e1194 * dot(_e1200, _e1185)));
        let _e1212 = f16(1f);
        param_58 = (_e772 * 1f);
        param_59 = vec2<f32>((_e795 * _e1212));
        param_60 = _e793;
        param_61 = (vec4<f32>(_e1197.x, _e1197.y, _e1204.x, _e1204.y) * _e847);
        let _e1215 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1216 = param_62;
        let _e1220 = (smoothstep(0.002f, 0.005f, _e793) * f32((_e1212 - _e836)));
        tnS = (_e1215 * _e1220);
        let _e1222 = (_e1220 * _e1220);
        tnV = (_e1216 * vec4<f32>(_e1222, _e1220, _e1222, 1f));
        let _e1226 = tnV[0u];
        phi_7520_ = (_e1176 + _e1226);
    }
    let _e1229 = phi_7520_;
    let _e1230 = n_3;
    nW = _e1230;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1174;
    let _e1233 = global.uGlit[0u];
    phi_7813_ = 0f;
    phi_7776_ = 0f;
    if ((_e1233 > 0f) && (_e793 > 0.003f)) {
        let _e1239 = global.uGlit[2u];
        let _e1240 = vG;
        let _e1246 = global.uGlit[3u];
        let _e1247 = f16(0.3f);
        let _e1248 = f16(_e906);
        let _e1250 = vG;
        let _e1257 = vG;
        param_63 = max(_e1257, f32((f16(0.5f) * _e1248)));
        param_64 = _e793;
        let _e1262 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1262;
        let _e1263 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1265 = ((_e1229 + (_e1239 * smoothstep(0.015f, 0.04f, _e1240))) + ((_e1246 * min(1f, (f32(smoothstep(_e781, _e1247, _e1248)) + (0.7f * smoothstep(0.1f, 1f, _e1250))))) * _e1263));
        let _e1269 = (_e797 / sqrt((9.81f * max(_e793, 0.0001f))));
        let _e1270 = nW;
        let _e1274 = nW[1u];
        let _e1276 = (length(_e1270.xz) / max(_e1274, 0.05f));
        let _e1280 = global.uStrT;
        phi_7521_ = _e1265;
        if (_e1280 > 0f) {
            let _e1284 = max(smoothstep(0.4f, 0.8f, _e1269), smoothstep(0.1f, 0.2f, _e1276));
            phi_7522_ = _e1265;
            if (_e1284 > 0f) {
                let _e1290 = textureSample(uState, uState_s, (_e775 - ((vec2<f32>(_e795) * _e1280) / _e774)));
                su = _e1290;
                let _e1292 = su[0u];
                phi_7523_ = _e1265;
                if (_e1292 > 0.002f) {
                    let _e1300 = min(1f, (length(_e1290.yz) / f32(max(_e796, f16(0.001f)))));
                    phi_7523_ = (_e1265 * mix(1f, (((_e1300 * _e1300) * _e1300) * _e1300), _e1284));
                }
                let _e1307 = phi_7523_;
                phi_7522_ = _e1307;
            }
            let _e1309 = phi_7522_;
            phi_7521_ = _e1309;
        }
        let _e1311 = phi_7521_;
        let _e1312 = (1f - smoothstep(1f, 2f, _e1269));
        let _e1313 = (1f - smoothstep(0.2f, 0.45f, _e1276));
        let _e1323 = f16(1f);
        let _e1329 = (_e1311 * (((smoothstep(0.003f, 0.03f, _e793) * f32((_e1323 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1172))))) * _e1312) * _e1313));
        phi_7535_ = 0f;
        if (_e1329 > 0.0005f) {
            let _e1333 = global.uTime;
            let _e1337 = (_e1333 - (floor((_e1333 / 600f)) * 600f));
            let _e1341 = global.uGlit[1u];
            let _e1342 = ((_e772 * 1f) * _e1341);
            let _e1343 = (_e1342 * 4f);
            param_66 = vec3<f32>(_e1343.x, _e1343.y, (_e1337 * 0.6f));
            let _e1348 = nz2_u0028_vf3_u003b((&param_66));
            let _e1349 = (_e1342 * 13f);
            param_67 = vec3<f32>(_e1349.x, _e1349.y, _e1337);
            let _e1353 = nz2_u0028_vf3_u003b((&param_67));
            let _e1354 = vec2<f16>(_e1348);
            let _e1357 = vec2<f16>(_e1353);
            let _e1360 = vec4<f16>(_e1354.x, _e1354.y, _e1357.x, _e1357.y);
            let _e1369 = (_e1342 + vec2<f32>(((_e1360.xy * f16(0.09f)) + (_e1360.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1247) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1360) * f16(1.4f))));
            let _e1380 = (_e847 * _e1341);
            let _e1384 = (sqrt((_e1329 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1329));
            let _e1385 = rd[1u];
            let _e1386 = rd[1u];
            let _e1392 = _e687.xz;
            let _e1399 = global.uWvF[0u];
            let _e1403 = ((((0.125f * _e1399) * _e793) * _e1341) * _e1384);
            let _e1406 = global.uGkA;
            let _e1409 = global.uGlA;
            let _e1413 = global.uGkB;
            let _e1416 = global.uGlB;
            let _e1418 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1403) * _e1406) * _e1409));
            let _e1419 = (_e1418 * _e1418);
            let _e1420 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1403) * _e1413) * _e1416));
            let _e1421 = (_e1420 * _e1420);
            let _e1422 = vec3(_e1323);
            fA = vec3<f32>((_e1419 / (_e1422 + _e1419)));
            fB = vec3<f32>((_e1421 / (_e1422 + _e1421)));
            let _e1429 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1430 = vec2<f16>((_e1392 / vec2(max(length(_e1392), 0.0001f))));
            let _e1431 = dot(_e1429, _e1430);
            let _e1434 = global.uGkA[0u];
            let _e1436 = f16((min((1f / max((_e1385 * _e1386), 0.0001f)), 150f) - 1f));
            let _e1446 = (_e1323 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1380 * _e1434)) * sqrt((_e1323 + ((_e1436 * _e1431) * _e1431))))));
            let _e1451 = global.uGoA[0u];
            let _e1456 = f16(_e1384);
            let _e1460 = global.uGlA[0u];
            let _e1461 = f16(_e1460);
            let _e1464 = wg[0u];
            let _e1468 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1369) * _e1434) - (_e1451 * _e1337)) + 4.9f))) * (((_e1456 * _e1446) * _e1461) * f16(_e1464)));
            let _e1470 = rp;
            let _e1474 = fA[0u];
            let _e1478 = rpF;
            let _e1485 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1486 = dot(_e1485, _e1430);
            let _e1489 = global.uGkA[1u];
            let _e1500 = (_e1323 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1380 * _e1489)) * sqrt((_e1323 + ((_e1436 * _e1486) * _e1486))))));
            let _e1505 = global.uGoA[1u];
            let _e1513 = global.uGlA[1u];
            let _e1514 = f16(_e1513);
            let _e1517 = wg[1u];
            let _e1521 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1369) * _e1489) - (_e1505 * _e1337)) + 21.7f))) * (((_e1456 * _e1500) * _e1514) * f16(_e1517)));
            let _e1526 = fA[1u];
            let _e1537 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1538 = dot(_e1537, _e1430);
            let _e1541 = global.uGkA[2u];
            let _e1552 = (_e1323 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1380 * _e1541)) * sqrt((_e1323 + ((_e1436 * _e1538) * _e1538))))));
            let _e1557 = global.uGoA[2u];
            let _e1565 = global.uGlA[2u];
            let _e1566 = f16(_e1565);
            let _e1569 = wg[2u];
            let _e1573 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1369) * _e1541) - (_e1557 * _e1337)) + 38.5f))) * (((_e1456 * _e1552) * _e1566) * f16(_e1569)));
            let _e1578 = fA[2u];
            let _e1589 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1590 = dot(_e1589, _e1430);
            let _e1593 = global.uGkB[0u];
            let _e1604 = (_e1323 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1380 * _e1593)) * sqrt((_e1323 + ((_e1436 * _e1590) * _e1590))))));
            let _e1609 = global.uGoB[0u];
            let _e1617 = global.uGlB[0u];
            let _e1618 = f16(_e1617);
            let _e1621 = wg[3u];
            let _e1625 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1369) * _e1593) - (_e1609 * _e1337)) + 55.3f))) * (((_e1456 * _e1604) * _e1618) * f16(_e1621)));
            let _e1630 = fB[0u];
            let _e1641 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1642 = dot(_e1641, _e1430);
            let _e1645 = global.uGkB[1u];
            let _e1656 = (_e1323 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1380 * _e1645)) * sqrt((_e1323 + ((_e1436 * _e1642) * _e1642))))));
            let _e1661 = global.uGoB[1u];
            let _e1669 = global.uGlB[1u];
            let _e1670 = f16(_e1669);
            let _e1672 = wg[0u];
            let _e1676 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1369) * _e1645) - (_e1661 * _e1337)) + 72.1f))) * (((_e1456 * _e1656) * _e1670) * f16(_e1672)));
            let _e1681 = fB[1u];
            let _e1692 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1693 = dot(_e1692, _e1430);
            let _e1696 = global.uGkB[2u];
            let _e1707 = (_e1323 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1380 * _e1696)) * sqrt((_e1323 + ((_e1436 * _e1693) * _e1693))))));
            let _e1712 = global.uGoB[2u];
            let _e1720 = global.uGlB[2u];
            let _e1721 = f16(_e1720);
            let _e1723 = wg[1u];
            let _e1727 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1369) * _e1696) - (_e1712 * _e1337)) + 88.9f))) * (((_e1456 * _e1707) * _e1721) * f16(_e1723)));
            rp = ((((((_e1470 + vec2<f32>((_e1429 * _e1468))) + vec2<f32>((_e1485 * _e1521))) + vec2<f32>((_e1537 * _e1573))) + vec2<f32>((_e1589 * _e1625))) + vec2<f32>((_e1641 * _e1676))) + vec2<f32>((_e1692 * _e1727)));
            let _e1732 = fB[2u];
            rpF = ((((((_e1478 + vec2<f32>((_e1429 * (_e1468 * f16(_e1474))))) + vec2<f32>((_e1485 * (_e1521 * f16(_e1526))))) + vec2<f32>((_e1537 * (_e1573 * f16(_e1578))))) + vec2<f32>((_e1589 * (_e1625 * f16(_e1630))))) + vec2<f32>((_e1641 * (_e1676 * f16(_e1681))))) + vec2<f32>((_e1692 * (_e1727 * f16(_e1732)))));
            let _e1745 = n_3;
            let _e1747 = rp[0u];
            let _e1749 = rp[1u];
            n_3 = normalize((_e1745 - (vec3<f32>(_e1747, 0f, _e1749) * 0.5f)));
            phi_7535_ = ((((((f32(((_e1323 - (_e1446 * _e1446)) * _e1461)) + f32(((_e1323 - (_e1500 * _e1500)) * _e1514))) + f32(((_e1323 - (_e1552 * _e1552)) * _e1566))) + f32(((_e1323 - (_e1604 * _e1604)) * _e1618))) + f32(((_e1323 - (_e1656 * _e1656)) * _e1670))) + f32(((_e1323 - (_e1707 * _e1707)) * _e1721))) * (_e1329 * 0.16666667f));
        }
        let _e1755 = phi_7535_;
        phi_7813_ = (_e1755 + (_e1311 * (1f - (_e1312 * _e1313))));
        phi_7776_ = _e1329;
    }
    let _e1758 = phi_7813_;
    let _e1760 = phi_7776_;
    let _e1762 = tnV[1u];
    if (_e1762 > 0f) {
        let _e1764 = n_3;
        let _e1766 = tnS[0u];
        let _e1768 = tnS[1u];
        n_3 = normalize((_e1764 - vec3<f32>(_e1766, 0f, _e1768)));
    }
    let _e1774 = global.uFct[0u];
    let _e1776 = ((_e1774 > 0f) && _e926);
    phi_4490_ = _e1776;
    if _e1776 {
        phi_4490_ = (_e793 > 0.01f);
    }
    let _e1779 = phi_4490_;
    let _e1780 = f16(1f);
    phi_7674_ = _e781;
    phi_7654_ = _e781;
    phi_7634_ = _e1780;
    if _e1779 {
        let _e1788 = global.uFcC[0u];
        let _e1791 = global.uFcC[1u];
        let _e1800 = global.uFcG[0u];
        if (_e1800 > 0f) {
            let _e1804 = global.uFcG[1u];
            let _e1806 = rd[1u];
            phi_7544_ = smoothstep(_e1800, _e1804, (_e843 / (1388f * sqrt(max(abs(_e1806), 0.03f)))));
        } else {
            phi_7544_ = 1f;
        }
        let _e1814 = phi_7544_;
        let _e1815 = ((((_e1774 * f32((_e1780 - _e836))) * smoothstep(0.01f, 0.025f, _e793)) * (1f - smoothstep(_e1788, _e1791, (f32((_e796 * _e796)) / _e793)))) * _e1814);
        let _e1816 = (_e1815 > 0.005f);
        phi_4591_ = _e1816;
        if _e1816 {
            let _e1818 = textureDimensions(uTk, 0i);
            let _e1823 = textureLoad(uTk, vec2<i32>((_e775 * vec2<f32>(vec2<i32>(_e1818)))), 0i);
            param_68 = _e1823;
            let _e1824 = kE_u0028_vf4_u003b((&param_68));
            let _e1826 = global.uTkM;
            param_69 = _e793;
            param_70 = f32((_e796 * _e1780));
            param_71 = min(_e1824, ((_e1826 * _e797) * _e797));
            let _e1832 = global.uGn2_;
            param_72 = _e1832;
            param_73 = 1f;
            let _e1833 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1836 = global.uFct[1u];
            phi_4591_ = (_e1833 > (0.3f * _e1836));
        }
        let _e1840 = phi_4591_;
        phi_7676_ = _e781;
        phi_7656_ = _e781;
        phi_7636_ = _e1780;
        if _e1840 {
            let _e1850 = global.uFcA[3u];
            if (_e1850 > 0f) {
                param_74 = _e775;
                param_75 = _e793;
                param_76 = vec2<f32>((_e795 * _e1780));
                let _e1854 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7545_ = _e1854;
            } else {
                phi_7545_ = 1f;
            }
            let _e1856 = phi_7545_;
            param_77 = (_e775 - (vec2<f32>((_e795 * f16(0.065f))) / (_e774 * 1f)));
            param_78 = _e793;
            param_79 = f32((_e796 * _e1780));
            param_80 = _e1856;
            let _e1858 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1861 = global.uFcB[0u];
            let _e1867 = rd[1u];
            let _e1873 = log2(max((((((400f * _e1861) * _e692) * _e842) / _e846) / pow(max(abs(_e1867), 0.08f), 0.35f)), 1f));
            let _e1874 = floor(_e1873);
            let _e1876 = smoothstep(0.25f, 0.75f, (_e1873 - _e1874));
            let _e1878 = vec2<f32>((_e795 * _e1780));
            let _e1881 = global.uFcB[2u];
            let _e1882 = (_e1878 * _e1881);
            let _e1885 = (400f * exp2(-(_e1874)));
            phi_7551_ = 0f;
            phi_7549_ = 0f;
            phi_7548_ = 0f;
            phi_7547_ = 0f;
            phi_7546_ = 0i;
            loop {
                let _e1894 = phi_7551_;
                let _e1896 = phi_7549_;
                let _e1898 = phi_7548_;
                let _e1900 = phi_7547_;
                let _e1902 = phi_7546_;
                local_16 = _e1900;
                local_17 = _e1898;
                local_18 = _e1896;
                local_19 = _e1900;
                local_20 = _e1894;
                local_21 = _e1900;
                if (_e1902 < 2i) {
                    let _e1905 = global.uTime;
                    let _e1907 = f32(_e1902);
                    let _e1909 = ((_e1905 * 2.5f) + (0.5f * _e1907));
                    let _e1910 = fract(_e1909);
                    let _e1914 = (1f - abs(((2f * _e1910) - 1f)));
                    let _e1919 = ((_e772 * 1f) - (_e1878 * ((_e1910 - 0.5f) * 0.4f)));
                    let _e1920 = floor(_e1909);
                    param_81 = vec2<f32>((((_e1920 - (floor((_e1920 / 512f)) * 512f)) * 2f) + _e1907), 5.3f);
                    let _e1928 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1929 = (_e1928 * 99f);
                    phi_8222_ = 0f;
                    phi_8221_ = -1i;
                    loop {
                        let _e1931 = phi_8222_;
                        let _e1933 = phi_8221_;
                        local_15 = _e1931;
                        if (_e1933 < 2i) {
                            let _e1938 = ((_e1919 + ((_e1882 * (min(1f, (3f / max((_e1885 * length(_e1882)), 0.0001f))) * 0.33333334f)) * f32(_e1933))) * _e1885);
                            phi_8230_ = _e1931;
                            if (_e1876 < 1f) {
                                let _e1941 = (_e1938 + _e1929);
                                let _e1948 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1941.x, _e1941.y, ((_e1905 - (floor((_e1905 / 600f)) * 600f)) * _e1948));
                                let _e1953 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8230_ = (_e1931 + ((1f - _e1876) * f32((vec2<f16>(_e1953).x - f16(0.5f)))));
                            }
                            let _e1962 = phi_8230_;
                            phi_8323_ = _e1962;
                            if (_e1876 > 0f) {
                                let _e1966 = (((_e1938 * 0.5f) + _e1929) + vec2<f32>(31f, 31f));
                                let _e1973 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e1966.x, _e1966.y, (((_e1905 - (floor((_e1905 / 600f)) * 600f)) * _e1973) + 9f));
                                let _e1979 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8323_ = (_e1962 + (_e1876 * f32((vec2<f16>(_e1979).x - f16(0.5f)))));
                            }
                            let _e1988 = phi_8323_;
                            local_29 = _e1988;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3875 = local_29;
                            phi_8222_ = _e3875;
                            phi_8221_ = (_e1933 + 1i);
                        }
                    }
                    let _e1991 = local_15;
                    let _e1999 = global.uFcF[0u];
                    local_27 = (_e1898 + ((_e1914 * _e1991) * 0.33333334f));
                    local_28 = (_e1900 + (_e1914 * _e1914));
                    phi_8235_ = _e1896;
                    if (_e1999 > 0f) {
                        let _e2003 = global.uFcF[1u];
                        let _e2007 = (((_e1919 / vec2(_e2003)) + _e1929) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2007.x, _e2007.y, ((_e1905 - (floor((_e1905 / 600f)) * 600f)) * 2f));
                        let _e2016 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8235_ = (_e1896 + (_e1914 * f32((vec2<f16>(_e2016).x - f16(0.5f)))));
                    }
                    let _e2025 = phi_8235_;
                    let _e2028 = global.uFcD[0u];
                    let _e2032 = (((_e1919 / vec2(_e2028)) + _e1929) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2032.x, _e2032.y, ((_e1905 - (floor((_e1905 / 600f)) * 600f)) * 1.5f));
                    let _e2041 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1894 + (_e1914 * f32((vec2<f16>(_e2041).x - f16(0.5f)))));
                    local_26 = _e2025;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3862 = local_25;
                    phi_7551_ = _e3862;
                    let _e3865 = local_26;
                    phi_7549_ = _e3865;
                    let _e3868 = local_27;
                    phi_7548_ = _e3868;
                    let _e3871 = local_28;
                    phi_7547_ = _e3871;
                    phi_7546_ = (_e1902 + 1i);
                }
            }
            let _e2051 = (1f - _e1876);
            let _e2055 = local_16;
            let _e2060 = local_17;
            let _e2061 = (_e2060 * (4.65f / sqrt((_e2055 * ((_e1876 * _e1876) + (_e2051 * _e2051))))));
            let _e2064 = global.uFcF[0u];
            phi_7555_ = _e2061;
            if (_e2064 > 0f) {
                let _e2069 = global.uFcF[1u];
                let _e2074 = (_e2064 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1873) / (400f * _e2069)))));
                let _e2077 = local_18;
                let _e2080 = local_19;
                phi_7555_ = ((_e2061 + (((_e2074 * 4.65f) * _e2077) / sqrt(_e2080))) / sqrt((1f + (_e2074 * _e2074))));
            }
            let _e2089 = phi_7555_;
            let _e2092 = global.uFct[1u];
            let _e2095 = global.uFct[2u];
            let _e2098 = global.uFcC[2u];
            let _e2102 = global.uFcD[1u];
            let _e2104 = local_20;
            let _e2107 = local_21;
            let _e2114 = smoothstep(_e2092, _e2095, (min(_e1858, _e2098) * exp((_e2102 * min(((4.65f * _e2104) / sqrt(_e2107)), 0.5f)))));
            let _e2116 = global.uFcE;
            let _e2123 = global.uFcF[2u];
            let _e2131 = global.uFct[3u];
            let _e2133 = n_3;
            let _e2136 = rd[1u];
            let _e2142 = global.uFcA[0u];
            let _e2143 = (1f - max(-(dot(_e687, _e2133)), max(-(_e2136), 0f)));
            let _e2151 = exp(((_e2089 * _e2131) - ((0.5f * _e2131) * _e2131)));
            let _e2156 = global.uFcB[1u];
            let _e2163 = global.uFcB[3u];
            phi_7676_ = f16((min(((_e1815 * (min((10f * _e2114), 1f) * smoothstep(-0.7f, 0.7f, ((_e2089 - 3f) + (_e2123 * _e2114))))) * mix(_e2142, 1f, pow(_e2143, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2151), _e1780)), _e2156)));
            phi_7656_ = f16((_e2114 * _e2116));
            phi_7636_ = f16((_e2151 * mix(1f, (2f * _e2143), _e2163)));
        }
        let _e2170 = phi_7676_;
        let _e2172 = phi_7656_;
        let _e2174 = phi_7636_;
        phi_7674_ = _e2170;
        phi_7654_ = _e2172;
        phi_7634_ = _e2174;
    }
    let _e2176 = phi_7674_;
    let _e2178 = phi_7654_;
    let _e2180 = phi_7634_;
    let _e2183 = global.uLpS[0u];
    phi_8175_ = _e781;
    phi_7935_ = _e781;
    if ((_e2183 > 0f) && (_e793 > 0.002f)) {
        let _e2191 = rd[1u];
        let _e2198 = global.uLpS[1u];
        let _e2201 = global.uLpF[3u];
        let _e2203 = max(_e2198, (_e2201 / _e793));
        let _e2205 = min(_e2203, (0.35f / (_e847 / sqrt(max(abs(_e2191), 0.08f)))));
        let _e2208 = global.uLpF[0u];
        let _e2211 = global.uLpF[1u];
        let _e2231 = global.uLpF[2u];
        let _e2233 = ((((_e2183 * smoothstep(_e2208, _e2211, (_e797 / sqrt((9.81f * _e793))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e796) * _e1780)) * _e793))) * f32((_e1780 - clamp(max(f16(_e905), f16(_e906)), _e781, _e1780)))) * pow((_e2205 / _e2203), _e2231));
        phi_7560_ = f16(_e2233);
        if (_e2233 > 0.01f) {
            let _e2238 = global.uLpA[3u];
            let _e2242 = (vec2((0.5f * _e2238)) / (_e774 * 1f));
            let _e2245 = (_e775 - (vec2<f32>(_e795) * _e2242));
            let _e2246 = textureSample(uState, uState_s, _e2245);
            s1_ = _e2246;
            let _e2247 = _e2246.yz;
            let _e2250 = textureSample(uState, uState_s, (_e2245 - (_e2247 * _e2242)));
            s2_ = _e2250;
            let _e2254 = f32(max(_e796, f16(0.001f)));
            let _e2263 = global.uLpA[0u];
            let _e2266 = global.uLpA[1u];
            let _e2268 = s1_[0u];
            let _e2272 = s2_[0u];
            phi_7560_ = f16((_e2233 * smoothstep(_e2263, _e2266, max(((1f - (length(_e2247) / _e2254)) * smoothstep(0.002f, 0.006f, _e2268)), ((1f - (length(_e2250.yz) / _e2254)) * smoothstep(0.002f, 0.006f, _e2272))))));
        }
        let _e2280 = phi_7560_;
        phi_8190_ = _e781;
        phi_7950_ = _e781;
        if (f32(_e2280) > 0.01f) {
            let _e2284 = st[2u];
            let _e2286 = st[1u];
            let _e2292 = f32((atan2(f16(_e2284), f16(_e2286)) / f16(0.392699f)));
            let _e2293 = floor(_e2292);
            let _e2295 = smoothstep(0.4f, 0.6f, (_e2292 - _e2293));
            let _e2296 = log2(_e2205);
            let _e2297 = floor(_e2296);
            let _e2299 = smoothstep(0.4f, 0.6f, (_e2296 - _e2297));
            dS = vec2<f32>(0f, 0f);
            phi_7564_ = _e781;
            phi_7562_ = _e781;
            phi_7561_ = 0i;
            loop {
                let _e2301 = phi_7564_;
                let _e2303 = phi_7562_;
                let _e2305 = phi_7561_;
                local_22 = _e2303;
                local_23 = _e2301;
                local_24 = _e2301;
                if (_e2305 < 8i) {
                    let _e2308 = f32((_e2305 & 1i));
                    let _e2311 = f32((_e2305 >> bitcast<u32>(2i)));
                    let _e2313 = global.uTime;
                    let _e2318 = f32(((_e2305 >> bitcast<u32>(1i)) & 1i));
                    let _e2320 = ((_e2313 * 2f) + (0.5f * _e2318));
                    let _e2321 = fract(_e2320);
                    let _e2322 = floor(_e2320);
                    let _e2329 = (_e2297 + _e2311);
                    let _e2336 = (_e2293 + _e2308);
                    let _e2337 = (_e2336 + 16f);
                    let _e2343 = (((((_e2322 - (floor((_e2322 / 32f)) * 32f)) * 2f) + _e2318) + (64f * (_e2329 - (floor((_e2329 / 4f)) * 4f)))) + ((_e2337 - (floor((_e2337 / 16f)) * 16f)) * 17f));
                    if (_e2308 > 0.5f) {
                        phi_8212_ = _e2295;
                    } else {
                        phi_8212_ = (1f - _e2295);
                    }
                    let _e2352 = phi_8212_;
                    if (_e2311 > 0.5f) {
                        phi_8213_ = _e2299;
                    } else {
                        phi_8213_ = (1f - _e2299);
                    }
                    let _e2357 = phi_8213_;
                    let _e2358 = (((1f - abs(((2f * _e2321) - 1f))) * _e2352) * _e2357);
                    if (_e2358 < 0.004f) {
                        phi_8244_ = _e2301;
                        phi_8240_ = _e2303;
                        continue;
                    }
                    let _e2360 = (_e2336 * 0.392699f);
                    let _e2363 = vec2<f32>(cos(_e2360), sin(_e2360));
                    d_3 = _e2363;
                    let _e2370 = ((_e772 * 1f) - (vec2<f32>((_e795 * _e1780)) * ((_e2321 - 0.5f) * 0.5f)));
                    let _e2372 = d_3[1u];
                    let _e2375 = d_3[0u];
                    let _e2381 = global.uLpS[2u];
                    let _e2385 = (vec2<f32>(dot(_e2370, vec2<f32>(-(_e2372), _e2375)), (dot(_e2370, _e2363) / _e2381)) * exp2(_e2329));
                    param_86 = vec3<f32>(_e2385.x, _e2385.y, (_e2343 + 0.5f));
                    let _e2389 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2390 = f16(0.5f);
                    let _e2391 = vec2(_e2390);
                    let _e2393 = (vec2<f16>(_e2389) - _e2391);
                    m = vec2<f32>(_e2393);
                    let _e2399 = ((_e2385 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2393 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2399.x, _e2399.y, (_e2343 + 7.5f));
                    let _e2404 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2404) - _e2391));
                    let _e2409 = m[0u];
                    let _e2414 = m2_1[0u];
                    let _e2419 = f16(_e2358);
                    let _e2421 = d_3[1u];
                    let _e2423 = d_3[0u];
                    let _e2427 = dS;
                    dS = (_e2427 + (vec2<f32>(-(_e2421), _e2423) * f32((_e2419 * ((f16(1.6f) * f16(_e2409)) + (f16(1.4f) * f16(_e2414)))))));
                    let _e2430 = m[1u];
                    let _e2434 = m2_1[1u];
                    let _e2439 = m2_1[0u];
                    phi_8244_ = (_e2301 + (_e2419 * (((_e2390 * f16(_e2430)) + (f16(0.7f) * f16(_e2434))) + (f16(0.4f) * f16(_e2439)))));
                    phi_8240_ = (_e2303 + (_e2419 * _e2419));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2449 = phi_8244_;
                    let _e2451 = phi_8240_;
                    phi_7564_ = _e2449;
                    phi_7562_ = _e2451;
                    phi_7561_ = (_e2305 + 1i);
                }
            }
            let _e2455 = local_22;
            let _e2458 = (_e1780 / sqrt(max(_e2455, f16(0.05f))));
            let _e2459 = n_3;
            let _e2461 = dS[0u];
            let _e2463 = dS[1u];
            let _e2468 = global.uLpA[2u];
            n_3 = normalize((_e2459 - (vec3<f32>(_e2461, 0f, _e2463) * (f32((_e2458 * _e2280)) * _e2468))));
            let _e2475 = local_23;
            let _e2481 = local_24;
            phi_8190_ = (_e2280 * smoothstep(_e781, f16(0.4f), (_e2475 * _e2458)));
            phi_7950_ = f16((f32(((_e2280 * _e2481) * _e2458)) * min((((1.6f * _e793) * _e2205) * _e2468), 0.8f)));
        }
        let _e2492 = phi_8190_;
        let _e2494 = phi_7950_;
        phi_8175_ = _e2492;
        phi_7935_ = _e2494;
    }
    let _e2496 = phi_8175_;
    let _e2498 = phi_7935_;
    let _e2500 = global.uTrcN;
    if (_e2500 > 0f) {
        let _e2504 = global.uTrcTexel[0u];
        let _e2505 = vec2<f32>(_e2504, 0f);
        let _e2507 = textureSample(uTrc, uTrc_s, (_e775 + _e2505));
        let _e2511 = textureSample(uTrc, uTrc_s, (_e775 - _e2505));
        let _e2518 = global.uTrcTexel[1u];
        let _e2519 = vec2<f32>(0f, _e2518);
        let _e2521 = textureSample(uTrc, uTrc_s, (_e775 + _e2519));
        let _e2524 = textureSample(uTrc, uTrc_s, (_e775 - _e2519));
        let _e2527 = n_3;
        n_3 = normalize((_e2527 - ((vec3<f32>(f32((vec4<f16>(_e2507).x - vec4<f16>(_e2511).x)), 0f, (_e2521.x - _e2524.x)) * _e2500) * f32(smoothstep(f16(0.02f), f16(0.2f), _e796)))));
    }
    if (_e925 > 0f) {
        let _e2540 = global.uSimTexel[0u];
        let _e2543 = global.uDomain[0u];
        let _e2544 = (_e2540 * _e2543);
        let _e2545 = P_3[1u];
        let _e2546 = vec2<f32>(_e2544, 0f);
        param_88 = (_e772 - _e2546);
        param_89 = _e2545;
        let _e2548 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e772 + _e2546);
        param_91 = _e2545;
        let _e2550 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2553 = vec2<f32>(0f, _e2544);
        param_92 = (_e772 - _e2553);
        param_93 = _e2545;
        let _e2555 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e772 + _e2553);
        param_95 = _e2545;
        let _e2557 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2560 = normalize(vec3<f32>((_e2548 - _e2550), (2f * _e2544), (_e2555 - _e2557)));
        let _e2569 = log2(clamp((f32((_e796 * _e1780)) * sqrt((1f + min((_e699 * _e699), 9f)))), 0.1f, 6f));
        let _e2570 = floor(_e2569);
        let _e2571 = (_e2569 - _e2570);
        let _e2573 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7577_ = 0i;
        loop {
            let _e2581 = phi_7577_;
            if (_e2581 < 2i) {
                if (_e2581 == 0i) {
                    phi_8210_ = (1f - _e2571);
                } else {
                    phi_8210_ = _e2571;
                }
                let _e2586 = phi_8210_;
                let _e2587 = P_3[1u];
                let _e2592 = (_e2587 + (exp2((_e2570 + f32(_e2581))) * (_e2573 - (floor((_e2573 / 600f)) * 600f))));
                let _e2593 = (_e2592 * 33.333336f);
                let _e2594 = (_e772 * 1f);
                let _e2595 = (_e2594 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2595.x, _e2595.y, _e2593);
                let _e2599 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2599;
                let _e2601 = ((_e2594 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2601.x, _e2601.y, _e2593);
                let _e2605 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2605;
                let _e2607 = ((_e2594 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2607.x, _e2607.y, _e2593);
                let _e2611 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2611;
                let _e2612 = (_e2594 * vec2<f32>(50f, 50f));
                let _e2613 = (_e2592 * 13.333335f);
                param_99 = vec3<f32>(_e2612.x, _e2612.y, _e2613);
                let _e2617 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2617;
                let _e2619 = ((_e2594 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2619.x, _e2619.y, _e2613);
                let _e2623 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2623;
                let _e2625 = ((_e2594 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2625.x, _e2625.y, _e2613);
                let _e2629 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2629;
                let _e2631 = bx[0u];
                let _e2633 = bz[0u];
                let _e2637 = a_4[0u];
                let _e2643 = cx[0u];
                let _e2645 = cz[0u];
                let _e2649 = c_2[0u];
                let _e2656 = gs;
                gs = (_e2656 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2631, _e2633)) - vec2(smoothstep(0.38f, 0.62f, _e2637))) * (1f - smoothstep(0.0015f, 0.005f, _e847))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2643, _e2645)) - vec2(smoothstep(0.38f, 0.62f, _e2649))) * 1.2f)) * _e2586));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7577_ = (_e2581 + 1i);
            }
        }
        let _e2659 = n_3;
        let _e2661 = gs[0u];
        let _e2663 = gs[1u];
        let _e2669 = vec3<f32>(vec3(_e836));
        n_3 = normalize(mix(_e2659, normalize((_e2560 - (vec3<f32>(_e2661, 0f, _e2663) * 1.6f))), _e2669));
        let _e2672 = nW;
        nW = mix(_e2672, _e2560, _e2669);
    }
    if _e806 {
        let _e2674 = n_3;
        let _e2675 = dot(_e2674, _e688);
        if (_e2675 < 0.22f) {
            let _e2677 = n_3;
            n_3 = normalize((_e2677 + ((_e688 * (0.22f - _e2675)) * _e805)));
        }
    }
    let _e2685 = global.uCine[2u];
    let _e2688 = global.uCine[3u];
    let _e2690 = (_e696 + vec3<f32>(_e2685, 0f, _e2688));
    let _e2693 = global.uLt2_[3u];
    let _e2694 = (_e2693 > 0.5f);
    if _e2694 {
        param_102 = _e696;
        let _e2695 = sSun_u0028_vf3_u003b((&param_102));
        phi_7579_ = _e2695;
    } else {
        phi_7579_ = 0f;
    }
    let _e2697 = phi_7579_;
    param_103 = _e2690;
    let _e2699 = sShade_u0028_vf3_u003b((&param_103));
    let _e2700 = (select(1f, _e2697, _e2694) * _e2699);
    if _e2694 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2701 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e772;
        let _e2702 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2701 * mix(0.2f, 1f, _e2702.y));
    }
    let _e2706 = gAmb;
    let _e2708 = global.uAmbT;
    let _e2712 = global.uLt[1u];
    let _e2713 = ((_e2706 * _e2708) * _e2712);
    ambW = _e2713;
    let _e2715 = global.uSunT;
    let _e2719 = global.uLt[0u];
    let _e2721 = gSun;
    let _e2722 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2715) * _e2719) * _e2721);
    sunW = _e2722;
    let _e2725 = max(f16(_e905), f16(_e906));
    let _e2727 = (f32(_e2725) > 0.02f);
    phi_5874_ = _e2727;
    if _e2727 {
        phi_5874_ = _e2694;
    }
    let _e2729 = phi_5874_;
    if _e2729 {
        let _e2732 = global.uWeb4_[1u];
        let _e2733 = f16(_e2732);
        let _e2735 = vec3<f32>(vec3<f16>(_e2733, _e781, _e2733));
        let _e2738 = vec3<f32>(vec3<f16>(_e2733, _e781, -(_e2733)));
        param_106 = (_e2690 + _e2735);
        let _e2740 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2690 - _e2735);
        let _e2742 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2690 + _e2738);
        let _e2745 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2690 - _e2738);
        let _e2748 = sShade_u0028_vf3_u003b((&param_109));
        phi_7580_ = f16((0.2f * (_e2700 + (_e2697 * (((_e2740 + _e2742) + _e2745) + _e2748)))));
    } else {
        phi_7581_ = f16(_e2700);
        if _e2727 {
            param_110 = _e696;
            let _e2755 = sShade_u0028_vf3_u003b((&param_110));
            phi_7581_ = f16((0.2f * (_e2700 + (4f * _e2755))));
        }
        let _e2761 = phi_7581_;
        phi_7580_ = _e2761;
    }
    let _e2763 = phi_7580_;
    let _e2766 = global.uCine[0u];
    let _e2768 = global.uSunD;
    let _e2776 = global.uShFm;
    let _e2777 = f16(0.1f);
    let _e2783 = f32(mix(_e2763, _e1780, (f16(_e2776) * smoothstep(_e2777, f16(0.7f), _e2725))));
    let _e2784 = n_3;
    nf = _e2784;
    let _e2787 = global.uFtF[2u];
    if (_e2787 > 0f) {
        let _e2789 = n_3;
        nf = normalize(mix(_e2789, vec3<f32>(0f, 1f, 0f), vec3(_e897)));
    }
    let _e2793 = nf;
    let _e2795 = fN[0u];
    let _e2797 = fN[1u];
    let _e2803 = normalize((_e2793 - vec3<f32>(vec3<f16>(f16(_e2795), _e781, f16(_e2797)))));
    nf = _e2803;
    let _e2807 = nf[1u];
    let _e2810 = global.uMoss[1u];
    let _e2811 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2810);
    let _e2813 = global.uWhS;
    param_111 = _e2783;
    let _e2817 = sunCap_u0028_f1_u003b((&param_111));
    let _e2823 = f16(0.22f);
    let _e2828 = (((((_e2811 * _e2813) * _e2722) * _e2783) * _e2817) * f32((((f16(max(dot(_e2803, _e2768), 0f)) * f16(_e879)) + _e2777) + (_e2823 * f16((_e2766 * pow(clamp(((dot(_e687, _e2768) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2830 = global.uWhA;
    let _e2836 = f16(0.75f);
    let _e2843 = global.uMwT;
    let _e2846 = vec3(_e1780);
    let _e2851 = vec3<f16>((_e2828 + ((((_e2811 * _e2830) * _e2713) * f32((_e2836 + (f16(0.45f) * f16(_e2807))))) * _e896)));
    let _e2853 = f16(_e881);
    let _e2858 = f16(_e2700);
    let _e2859 = (vec3<f16>(_e2722) * _e2858);
    let _e2864 = f16(_e887);
    let _e2865 = (_e1780 - _e2864);
    let _e2869 = ((_e2851 * ((_e2853 * _e919) * _e2865)) + ((((_e2851 * (_e2846 - ((_e2846 - vec4<f16>(_e2843).xyz) * f16(_e910)))) * (_e2853 * f16(_e883))) + (_e2859 * f16((0.25f * _e911)))) * _e2864));
    let _e2875 = vec4<f16>(_e2869.x, _e2869.y, _e2869.z, ((_e1780 - _e919) * _e2865));
    fo = vec4<f32>(_e2875);
    let _e2879 = (_e2875.xyz * mix(_e1780, _e2180, _e2178));
    fo[0u] = f32(_e2879.x);
    fo[1u] = f32(_e2879.y);
    fo[2u] = f32(_e2879.z);
    let _e2889 = f32(_e2176);
    if (_e2889 > 0f) {
        let _e2891 = fo;
        let _e2895 = fo[3u];
        let _e2901 = global.uFcA[1u];
        let _e2906 = global.uFcD[2u];
        let _e2913 = global.uFct[3u];
        let _e2921 = global.uFcD[3u];
        let _e2927 = (vec3<f32>(vec4<f16>(_e2891).xyz) + (((vec3<f32>((_e2851 - vec3<f16>(_e2828))) * _e2906) + (_e2828 * mix(1f, (f32(_e2180) * exp((-(_e2913) * _e2913))), _e2921))) * (f32(((f16(_e2895) * _e2176) * _e2180)) * _e2901)));
        let _e2928 = fo[3u];
        fo = vec4<f32>(_e2927.x, _e2927.y, _e2927.z, f32((f16(_e2928) * (_e1780 - _e2176))));
    }
    let _e2942 = global.uSpdF;
    let _e2943 = f16(0.15f);
    param_112 = _e797;
    param_113 = _e814;
    let _e2950 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e2950;
    let _e2951 = sizeRough_u0028_f1_u003b((&param_114));
    let _e2956 = global.uShn[0u];
    let _e2957 = n_3;
    let _e2966 = mix(_e2956, 1f, smoothstep(0.15f, 0.6f, ((_e847 / sqrt(max(dot(_e688, _e2957), 0.08f))) / max((0.5f * _e814), 0.004f))));
    let _e2969 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e840)) * smoothstep(_e2943, f16(_e2942), _e796))) * smoothstep(0.002f, 0.01f, _e814)) * mix(0.15f, 1f, _e2951))) * f16(_e2966));
    let _e2972 = normalize((_e688 + _e2768));
    hv = _e2972;
    let _e2973 = (_e796 * _e1780);
    let _e2974 = f16(0.02f);
    let _e2975 = f16(0.3f);
    let _e2985 = global.uShn[1u];
    let _e2989 = f32(mix(_e2974, f16(0.06f), smoothstep(_e2974, _e2975, _e2973)));
    let _e2993 = ((_e2989 + (f32((f16(0.05f) * smoothstep(_e2975, f16(2f), _e796))) * mix(1f, _e2966, _e2985))) + f32((_e2823 * _e2969)));
    let _e2996 = global.uSpk[0u];
    let _e2997 = (_e2996 > 0f);
    let _e2998 = (_e814 > 0.002f);
    phi_7752_ = _e1780;
    if (_e2997 && _e2998) {
        let _e3001 = f16((_e2989 / _e2993));
        let _e3005 = global.uSpk2_[2u];
        phi_7752_ = f16(mix(1f, f32((_e3001 * _e3001)), _e3005));
    }
    let _e3010 = phi_7752_;
    let _e3011 = tnV[1u];
    let _e3014 = tnV[3u];
    let _e3015 = (smoothstep(0.02f, 0.1f, _e3011) * _e3014);
    let _e3017 = tnV[0u];
    phi_7745_ = _e2993;
    if (_e3017 > 0f) {
        let _e3019 = tnV[0u];
        phi_7745_ = max(_e2993, sqrt(sqrt(_e3019)));
    }
    let _e3024 = phi_7745_;
    let _e3025 = n_3;
    let _e3028 = global.uFlmG[0u];
    let _e3029 = (_e3028 > 0f);
    phi_6271_ = _e3029;
    if _e3029 {
        let _e3032 = global.uFlmG[1u];
        phi_6271_ = (_e814 < _e3032);
    }
    let _e3035 = phi_6271_;
    phi_7756_ = _e3010;
    phi_7755_ = _e3024;
    phi_7753_ = _e3025;
    if _e3035 {
        if _e1180 {
            phi_7732_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e796) * _e796)) * _e814)));
        } else {
            phi_7732_ = 1f;
        }
        let _e3044 = phi_7732_;
        let _e3046 = (_e796 * _e796);
        let _e3053 = global.uFlmG[1u];
        let _e3057 = (((_e3044 * _e3028) * min(1f, (f32(_e3046) / _e838))) * (1f - smoothstep((0.3f * _e3053), _e3053, _e814)));
        let _e3058 = n_3;
        let _e3062 = global.uFlmF;
        let _e3063 = min(_e3062, 1f);
        let _e3065 = (_e847 / mix(1f, max(dot(_e688, _e3058), 0.08f), _e3063));
        let _e3066 = (_e3062 > 1.5f);
        phi_7734_ = 1f;
        if _e3066 {
            phi_7734_ = exp2(ceil(clamp(log2((max(_e3065, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3074 = phi_7734_;
        let _e3075 = (_e3065 / _e3074);
        let _e3082 = (1f - (_e3063 * smoothstep(0.003f, 0.009f, _e3075)));
        let _e3083 = ((_e696 * 1f) / vec3((0.012f * _e3074))).xzy;
        param_115 = _e3083;
        let _e3084 = nz2_u0028_vf3_u003b((&param_115));
        let _e3086 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3084) - _e3086)) * _e3082);
        param_116 = ((_e3083 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3093 = nz2_u0028_vf3_u003b((&param_116));
        if _e3066 {
            phi_7736_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3075)));
        } else {
            phi_7736_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3075)));
        }
        let _e3103 = phi_7736_;
        g2_ = (vec2<f32>((vec2<f16>(_e3093) - _e3086)) * _e3103);
        let _e3107 = global.uFlmS;
        if (_e3107 > 0f) {
            let _e3109 = f16(13900f);
            let _e3117 = (_e3107 * (1f - smoothstep(30f, 200f, (f32((((_e3109 * _e796) * _e796) * _e1780)) * _e814))));
            let _e3119 = (vec2<f32>(262f, 785f) / vec2(_e3074));
            let _e3121 = exp((_e3119 * _e814));
            el = (((_e3121 * 2f) / (vec2<f32>(1f, 1f) + (_e3121 * _e3121))) / (vec2<f32>(1f, 1f) + (_e3119 / vec2<f32>(vec2((_e3109 * max((_e3046 * _e1780), f16(0.001f))))))));
            let _e3136 = el[0u];
            let _e3138 = g1_;
            g1_ = (_e3138 * mix(1f, _e3136, _e3117));
            let _e3141 = el[1u];
            let _e3143 = g2_;
            g2_ = (_e3143 * mix(1f, _e3141, _e3117));
        }
        let _e3145 = n_3;
        let _e3148 = g1_[0u];
        let _e3150 = g2_[0u];
        let _e3153 = g1_[1u];
        let _e3155 = g2_[1u];
        phi_7756_ = f16(mix(f32(_e3010), 1f, clamp(_e3057, 0f, 1f)));
        phi_7755_ = mix(_e3024, max(_e3024, mix(0.45f, 0.1f, _e3082)), _e3057);
        phi_7753_ = normalize((_e3145 + (vec3<f32>((_e3148 + _e3150), 0f, (_e3153 + _e3155)) * (_e3057 * 1.1f))));
    }
    let _e3169 = phi_7756_;
    let _e3171 = phi_7755_;
    let _e3173 = phi_7753_;
    param_117 = _e3173;
    param_118 = _e688;
    param_119 = _e2768;
    param_120 = _e3171;
    let _e3174 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e688, _e2972), 0f);
    param_122 = 0.02f;
    let _e3180 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2722 * _e3174) * _e2700) * 3.1415927f) * _e3180)) * _e3169));
    if (_e3015 > 0f) {
        let _e3186 = n_3;
        let _e3189 = n_3[1u];
        let _e3195 = hv[1u];
        let _e3199 = ((_e3186.xz / vec2(max(_e3189, 0.25f))) - (_e2972.xz / vec2(max(_e3195, 0.1f))));
        let _e3201 = tnV[2u];
        let _e3202 = (0.00001f + _e3201);
        let _e3204 = (dot(_e3199, _e3199) / _e3202);
        let _e3206 = global.uThG;
        if (_e3206 > 0f) {
            phi_7757_ = ((3f / _e3206) * pow(max((1f - (_e3204 / _e3206)), 0f), 2f));
        } else {
            phi_7757_ = exp(-(_e3204));
        }
        let _e3217 = phi_7757_;
        let _e3218 = spec;
        let _e3223 = n_3;
        spec = mix(_e3218, (_e2722 * ((f32((_e2858 * f16(0.005f))) * _e3217) / (_e3202 * max(dot(_e3223, _e688), 0.2f)))), vec3(_e3015));
    }
    let _e3232 = spec[0u];
    let _e3234 = spec[1u];
    let _e3236 = spec[2u];
    let _e3244 = global.uCine[1u];
    let _e3249 = spec;
    spec = (_e3249 / vec3((1f + (f32(max(f16(_e3232), max(f16(_e3234), f16(_e3236)))) / max(_e3244, 0.001f)))));
    let _e3252 = (_e1760 + _e1758);
    let _e3254 = (_e2700 > 0.02f);
    let _e3256 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7869_ = _e3256;
    if ((_e3252 > 0.0005f) && _e3254) {
        let _e3257 = n_3;
        let _e3260 = n_3[1u];
        let _e3266 = hv[1u];
        let _e3271 = rp;
        let _e3273 = (((_e3257.xz / vec2(max(_e3260, 0.25f))) - (_e2972.xz / vec2(max(_e3266, 0.1f)))) - (_e3271 * 0.5f));
        let _e3275 = global.uGlitD;
        let _e3279 = (_e3275 * clamp(((_e3252 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3281 = global.uGltB;
        let _e3283 = min(_e3279, (_e3281 * _e3252));
        let _e3284 = (_e3283 + _e1758);
        let _e3286 = global.uGltP;
        phi_7831_ = _e3284;
        if (_e3286 > 0f) {
            let _e3291 = global.uGlit[1u];
            let _e3299 = rd[1u];
            let _e3303 = (((((((_e3286 * 100f) * _e3291) * sqrt(_e1760)) * _e692) * _e842) / _e846) / sqrt(max(abs(_e3299), 0.08f)));
            phi_7831_ = (min(_e3283, (0.00002f + (_e3303 * _e3303))) + _e1758);
        }
        let _e3309 = phi_7831_;
        let _e3322 = (((((vec3<f32>(_e2859) * _e1233) * exp((-(dot(_e3273, _e3273)) / _e3309))) * _e3283) / vec3(_e3284)) * pow((_e3279 / _e3275), 2f));
        phi_7870_ = vec3<f16>(_e3322);
        if _e2997 {
            let _e3326 = global.uSpk2_[1u];
            phi_7870_ = vec3<f16>((_e3322 * mix(1f, _e3326, smoothstep(0f, (2f * _e3279), _e1758))));
        }
        let _e3333 = phi_7870_;
        phi_7869_ = _e3333;
    }
    let _e3335 = phi_7869_;
    phi_7880_ = _e3256;
    if ((_e2997 && _e3254) && _e2998) {
        let _e3338 = f32(_e2973);
        let _e3339 = n_3;
        let _e3342 = n_3[1u];
        let _e3348 = hv[1u];
        let _e3352 = ((_e3339.xz / vec2(max(_e3342, 0.25f))) - (_e2972.xz / vec2(max(_e3348, 0.1f))));
        let _e3356 = global.uSpkW[1u];
        if (_e3356 > 0f) {
            phi_7843_ = smoothstep((0.1f * _e3356), _e3356, _e1760);
        } else {
            phi_7843_ = 0f;
        }
        let _e3361 = phi_7843_;
        let _e3366 = f16(0.4f);
        let _e3367 = f16(smoothstep(1f, 2.2f, _e840));
        let _e3372 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3338), _e3361)))) * (_e1780 - (_e3366 * _e3367))));
        let _e3376 = global.uSpk[2u];
        phi_7881_ = _e3256;
        if (dot(_e3352, _e3352) < (f32((f16(6f) * f16(_e3376))) * _e3372)) {
            let _e3383 = nW;
            let _e3385 = _e687.xz;
            let _e3390 = nW[1u];
            let _e3396 = rd[1u];
            let _e3400 = global.uTime;
            let _e3403 = global.uSpkA[0u];
            let _e3413 = (_e3403 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e847) / (clamp((((-(dot(_e3383.xz, normalize(_e3385))) / max(_e3390, 0.25f)) * length(_e3385)) - _e3396), 0.2f, 1f) * _e3403)))))))));
            let _e3416 = global.uSpkA[2u];
            let _e3419 = global.uSpkA[3u];
            let _e3428 = (_e3416 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3419 * _e847) / _e3416))))))));
            let _e3429 = (_e772 * 1f);
            let _e3431 = vec2<f32>((_e795 * _e1780));
            let _e3434 = global.uSpkR[0u];
            let _e3441 = global.uSpkR[1u];
            let _e3444 = ((_e3431 + ((_e804 * _e3434) * smoothstep(0.02f, 0.15f, _e3338))) / vec2((_e3413 * _e3441)));
            let _e3446 = dir[1u];
            let _e3448 = dir[0u];
            let _e3454 = f32((atan2(f16(_e3446), f16(_e3448)) / f16(0.392699f)));
            let _e3455 = floor(_e3454);
            let _e3457 = smoothstep(0.15f, 0.85f, (_e3454 - _e3455));
            let _e3460 = global.uSpk[1u];
            let _e3463 = global.uSpk[3u];
            let _e3464 = smoothstep(_e3460, _e3463, _e3338);
            let _e3466 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7847_ = _e3466;
            if (_e3464 > 0f) {
                phi_7845_ = _e3466;
                if (_e3457 < 1f) {
                    param_123 = (_e3429 / vec2(_e3413));
                    param_124 = _e3455;
                    param_125 = _e3444;
                    param_126 = (_e3400 * _e3441);
                    let _e3473 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
                    phi_7845_ = (_e3466 + (vec2<f16>(_e3473) * (_e1780 - f16(_e3457))));
                }
                let _e3478 = phi_7845_;
                phi_7846_ = _e3478;
                if (_e3457 > 0f) {
                    param_127 = (_e3429 / vec2(_e3413));
                    param_128 = (_e3455 + 1f);
                    param_129 = _e3444;
                    param_130 = (_e3400 * _e3441);
                    let _e3484 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                    phi_7846_ = (_e3478 + (vec2<f16>(_e3484) * f16(_e3457)));
                }
                let _e3490 = phi_7846_;
                let _e3491 = f16(_e3457);
                let _e3493 = (_e1780 - _e3491);
                phi_7847_ = (_e3490 / vec2(sqrt(((_e3491 * _e3491) + (_e3493 * _e3493)))));
            }
            let _e3500 = phi_7847_;
            phi_7849_ = _e3500;
            if (_e3464 < 1f) {
                let _e3503 = (0.75f * _e3413);
                let _e3507 = ((_e3429 / vec2((7f * _e3413))) + vec2<f32>(1.7f, 1.7f));
                param_131 = vec3<f32>(_e3507.x, _e3507.y, ((_e3400 * 0.3f) * _e3441));
                param_132 = (_e3431 / vec2(((_e3413 * 2.1000001f) * _e3441)));
                let _e3517 = nzS_u0028_vf3_u003b_vf2_u003b((&param_131), (&param_132));
                e_2 = _e3517;
                let _e3520 = ((_e3429 / vec2((1.9f * _e3413))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3520.x, _e3520.y, ((_e3400 * 0.7f) * _e3441));
                param_134 = (_e3431 / vec2(((_e3413 * 1.3299999f) * _e3441)));
                let _e3530 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3534 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3429) / vec2(_e3503)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3534.x, _e3534.y, (_e3400 * _e3441));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3431) / vec2((_e3503 * _e3441)));
                let _e3543 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3545 = e_2[0u];
                let _e3565 = f16(_e3464);
                let _e3567 = (_e1780 - _e3565);
                phi_7849_ = (((_e3500 * _e3565) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3530).yz) + (vec2<f32>(vec3<f16>(_e3543).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2836, f16(_e3545)))))))) * _e3567)) / vec2(sqrt(((_e3565 * _e3565) + (_e3567 * _e3567)))));
            }
            let _e3578 = phi_7849_;
            let _e3580 = (vec2<f32>(0.8f, 1f) / vec2(_e3428));
            let _e3583 = global.uSpkD[1u];
            let _e3586 = global.uSpkF[0u];
            let _e3589 = global.uSpkF[1u];
            let _e3591 = (_e3583 * smoothstep(_e3586, _e3589, _e3338));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3591 > 0f) {
                let _e3595 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3429) * _e3580) + vec2<f32>(7.3f, 7.3f));
                param_137 = vec3<f32>(_e3595.x, _e3595.y, (_e3400 * 6f));
                param_138 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3431 + vec2<f32>((_e803 * _e2943)))) * _e3580) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3606 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3606;
            }
            let _e3610 = global.uSpkD[0u];
            let _e3614 = b_2[1u];
            let _e3619 = b_2[2u];
            let _e3627 = (_e3352 + (((vec2<f32>(_e3578) * _e3610) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3614)), f16(_e3619))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3591)) * sqrt(_e3372)));
            let _e3630 = global.uSpkD[2u];
            let _e3639 = global.uSpkY;
            let _e3645 = global.uSpkD[3u];
            phi_7881_ = vec3<f16>(((_e2722 * _e3639) * (((f32((_e2858 * f16(_e2996))) * _e3645) * f32(mix(_e1780, _e3366, _e3367))) * exp((-(dot(_e3627, _e3627)) / ((_e3630 * _e3372) * min(1f, pow((((1.47f * _e3419) * _e847) / _e3428), 2f))))))));
        }
        let _e3659 = phi_7881_;
        phi_7880_ = _e3659;
    }
    let _e3661 = phi_7880_;
    phi_7878_ = _e3335;
    if _e2997 {
        let _e3666 = global.uSpkW[1u];
        if (_e3666 > 0f) {
            phi_7858_ = smoothstep((0.1f * _e3666), _e3666, _e1760);
        } else {
            phi_7858_ = 0f;
        }
        let _e3671 = phi_7858_;
        let _e3678 = global.uSpkW[0u];
        let _e3682 = (_e1780 - f16(((max(f32(smoothstep(f16(0.03f), _e2975, _e2973)), _e3671) * smoothstep(0.008f, 0.02f, _e814)) * (1f - _e3678))));
        let _e3683 = spec;
        spec = vec3<f32>((vec3<f16>(_e3683) * _e3682));
        phi_7878_ = (_e3335 * _e3682);
    }
    let _e3689 = phi_7878_;
    let _e3690 = (1f - _e3015);
    let _e3695 = spec;
    let _e3697 = vec3<f16>((vec3<f32>(_e3689) * _e3690));
    let _e3700 = fo[3u];
    let _e3704 = global.uGlitF;
    let _e3707 = f16(_e901);
    let _e3716 = fo;
    let _e3719 = (vec4<f16>(_e3716).xyz + ((((vec3<f16>(_e3695) + _e3697) * f16(_e3700)) + ((_e3697 * f16(_e3704)) * _e3707)) + (vec3<f16>((vec3<f32>(_e3661) * _e3690)) * (_e1780 - (f16(0.92f) * _e3707)))));
    let _e3720 = n_3;
    let _e3721 = nW;
    let _e3727 = rpF[0u];
    let _e3729 = rpF[1u];
    let _e3732 = ((_e3720 - mix(vec3<f32>(0f, 1f, 0f), _e3721, vec3<f32>(vec3(_e761)))) + (vec3<f32>(_e3727, 0f, _e3729) * 0.5f));
    let _e3735 = global.uCam[0];
    let _e3739 = global.uCam[1];
    let _e3744 = global.uRefr;
    let _e3758 = f32(_e2498);
    phi_7971_ = _e1780;
    if (_e3758 != 0f) {
        let _e3761 = global.uLpB;
        phi_7971_ = f16(clamp((1f + ((_e3761 * _e3758) * f32(mix(f16(0.35f), _e1780, _e2858)))), 0.5f, 2f));
    }
    let _e3771 = phi_7971_;
    let _e3772 = tnV[1u];
    phi_8110_ = _e3771;
    if (_e3772 > 0f) {
        let _e3775 = tnS[2u];
        let _e3784 = global.uThn[1u];
        let _e3787 = sunW[1u];
        let _e3791 = global.uSunD[1u];
        let _e3793 = sunW[1u];
        let _e3796 = ambW[1u];
        phi_8110_ = f16((f32(_e3771) * mix(1f, clamp((1f / max((1f - (_e3775 * min(_e814, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3784 * _e2700) * _e3787) * _e3791) / ((_e3793 * _e3791) + _e3796)))));
    }
    let _e3804 = phi_8110_;
    let _e3805 = n_3;
    o = vec4<f32>(_e3805.x, _e3805.z, _e1170.x, _e1170.y);
    param_139 = f32(min(_e1172, _e1780));
    param_140 = _e2889;
    let _e3813 = both_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    o1_ = vec4<f32>(_e3813, f32(_e3804), _e1760, _e1758);
    let _e3816 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3732, _e3735), dot(_e3732, _e3739))) * _e3744) * max(min(_e814, 1.6f), f32(((_e836 * f16(0.006f)) / _e1780)))) * _e846) / vec2((_e842 * _e692))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2763, _e2858, _e3816.x, _e3816.y));
    param_141 = f32(_e2496);
    param_142 = f32(_e2969);
    let _e3822 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o3_ = vec4<f32>(f32(_e3719.x), f32(_e3719.y), f32(_e3719.z), _e3822);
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
