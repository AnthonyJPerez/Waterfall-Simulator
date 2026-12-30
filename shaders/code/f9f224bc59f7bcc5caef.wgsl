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
    uPrb: vec4<f32>,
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
    uGltS: f32,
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
    uFcG: vec4<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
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
    uMirT: vec4<f32>,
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
    uSpkN: vec2<f32>,
    uSpkB: f32,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
    uRipN: f32,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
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
    uFro: vec4<f32>,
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
    uRag: vec2<f32>,
    uNet: vec3<f32>,
    uRuf: vec4<f32>,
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
var<private> gSt: f32;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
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
@group(1) @binding(26) 
var uState: texture_2d<f32>;
@group(1) @binding(27) 
var uState_s: sampler;
@group(1) @binding(28) 
var uSimB: texture_2d<f32>;
@group(1) @binding(29) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(24) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(25) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(34) 
var uRip: texture_2d<f32>;
@group(1) @binding(35) 
var uRip_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e466 = (*a);
    let _e471 = (*b);
    let _e478 = (u32(((clamp(_e466, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e471, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e478 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e478 & 1023u) << bitcast<u32>(13u))) | ((_e478 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e468 = (*f);
    let _e469 = (*f);
    let _e471 = (*f);
    g = ((_e468 * _e469) * (vec2<f32>(3f, 3f) - (_e471 * 2f)));
    let _e475 = (*f);
    let _e477 = (*f);
    d = ((_e475 * 6f) * (vec2<f32>(1f, 1f) - _e477));
    let _e481 = (*c)[3u];
    let _e483 = (*c)[2u];
    let _e485 = g[0u];
    let _e489 = mix(f16(_e481), f16(_e483), f16(_e485));
    let _e491 = (*c)[0u];
    let _e493 = (*c)[1u];
    let _e494 = g[0u];
    let _e498 = mix(f16(_e491), f16(_e493), f16(_e494));
    let _e500 = g[1u];
    let _e504 = d[0u];
    let _e505 = (*c)[2u];
    let _e506 = (*c)[3u];
    let _e510 = (*c)[1u];
    let _e511 = (*c)[0u];
    let _e515 = g[1u];
    let _e521 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e489, _e498, f16(_e500)), (f16(_e504) * mix((f16(_e505) - f16(_e506)), (f16(_e510) - f16(_e511)), f16(_e515))), (f16(_e521) * (_e498 - _e489))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e471 = (*x)[2u];
    let _e472 = floor(_e471);
    let _e473 = (*x)[2u];
    let _e474 = (_e473 - _e472);
    let _e480 = ((vec2<f32>(37f, 17f) * (_e472 - (floor((_e472 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e481 = (*x);
    let _e483 = (*v);
    let _e485 = (_e481.xy - (_e483 * _e474));
    let _e486 = (*x);
    let _e488 = (*v);
    let _e491 = (_e486.xy - (_e488 * (_e474 - 1f)));
    let _e492 = floor(_e485);
    let _e493 = floor(_e491);
    let _e500 = textureGather(0, uNz, uNz_s, ((_e492 + _e480) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e500;
    param_1 = (_e485 - _e492);
    let _e502 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e505 = textureGather(1, uNz, uNz_s, ((_e493 + _e480) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e505;
    param_3 = (_e491 - _e493);
    let _e507 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e502), vec3<f16>(_e507), vec3(f16(((_e474 * _e474) * (3f - (2f * _e474)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e473 = (*k);
    let _e474 = (_e473 * 0.392699f);
    let _e477 = vec2<f32>(cos(_e474), sin(_e474));
    e = _e477;
    let _e479 = e[1u];
    let _e482 = e[0u];
    let _e483 = vec2<f32>(-(_e479), _e482);
    let _e484 = (*q);
    let _e486 = (*q);
    x_1 = vec2<f32>(dot(_e484, _e477), dot(_e486, _e483));
    let _e490 = x_1[1u];
    let _e492 = (*k);
    let _e496 = x_1[1u];
    let _e499 = x_1[0u];
    let _e505 = x_1[0u];
    x_1[0u] = (_e505 + ((0.5f * sin(((_e490 * 0.27f) + _e492))) + (0.3f * sin(((_e496 * 0.11f) + (_e499 * 0.13f))))));
    let _e507 = x_1[0u];
    let _e508 = (*k);
    let _e515 = x_1[1u];
    let _e518 = global.uSpkA[1u];
    let _e520 = (*t);
    let _e522 = (*v_1);
    let _e524 = (*v_1);
    param_4 = vec3<f32>((_e507 + (17f * (_e508 - (floor((_e508 / 16f)) * 16f)))), (_e515 / _e518), _e520);
    param_5 = vec2<f32>(dot(_e522, _e477), (dot(_e524, _e483) / _e518));
    let _e528 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e528;
    let _e530 = a_1[1u];
    let _e533 = a_1[2u];
    return ((_e477 * _e530) + (_e483 * (_e533 / _e518)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e466 = (*f0_);
    let _e467 = (*f0_);
    let _e469 = (*c_1);
    return (_e466 + ((1f - _e467) * pow(max((1f - _e469), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e468 = (*v_2);
    let _e469 = (*l);
    let _e472 = (*n);
    let _e474 = max(dot(_e472, normalize((_e468 + _e469))), 0f);
    let _e475 = (*rough);
    let _e476 = (*rough);
    let _e477 = (_e475 * _e476);
    let _e478 = (_e477 * _e477);
    let _e482 = (((_e474 * _e474) * (_e478 - 1f)) + 1f);
    let _e486 = (*n);
    let _e487 = (*l);
    let _e489 = max(dot(_e486, _e487), 0f);
    let _e490 = (*n);
    let _e491 = (*v_2);
    let _e493 = max(dot(_e490, _e491), 0.001f);
    let _e494 = (_e477 * 0.5f);
    let _e495 = (1f - _e494);
    return (((_e478 / ((3.1415927f * _e482) * _e482)) * (((_e489 / ((_e489 * _e495) + _e494)) * _e493) / ((_e493 * _e495) + _e494))) / ((4f * _e493) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e466 = global.uSnC;
    if (_e466 <= 0f) {
        return 1f;
    }
    let _e468 = (*s);
    let _e471 = (f16(_e466) * f16(_e468));
    let _e472 = (_e471 * _e471);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e472 * _e472)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e466 = (*u);
    let _e467 = (*u);
    b_1 = min(_e466, (vec2<f32>(1f, 1f) - _e467));
    let _e471 = b_1[0u];
    let _e473 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e471, _e473));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e465 = (*p);
    let _e467 = global.uSunR;
    return ((_e465 - _e467.xy) / _e467.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e467 = (*p_1);
    param_6 = _e467;
    let _e468 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e469 = textureSampleLevel(uSunH, uSunH_s, _e468, 0f);
    param_7 = _e468;
    let _e471 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e469.zw, vec2(_e471)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e466 = (*t_1);
    let _e468 = (*uv);
    let _e470 = (*t_1)[2u];
    let _e472 = (*t_1)[2u];
    let _e478 = textureSampleLevel(uSkyB, uSkyB_s, ((_e466.xy + clamp((_e468 * _e470), vec2<f32>(0.5f, 0.5f), vec2((_e472 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e478.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e467 = (*d_1)[0u];
    let _e469 = (*d_1)[1u];
    let _e473 = (*d_1)[2u];
    let _e474 = vec3<f32>(_e467, max((_e469 + 0.2f), 0f), _e473);
    q_1 = _e474;
    let _e476 = q_1[0u];
    let _e479 = q_1[1u];
    let _e482 = q_1[2u];
    q_1 = (_e474 / vec3(max(((abs(_e476) + _e479) + abs(_e482)), 0.000001f)));
    let _e488 = q_1[0u];
    let _e489 = q_1[2u];
    let _e491 = q_1[0u];
    let _e492 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e488 + _e489), (_e491 - _e492)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e468 = (*n_1);
    param_8 = _e468;
    let _e469 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e469;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e470 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e470;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8937_: vec3<f32>;

    let _e468 = global.uLt2_[0u];
    if (_e468 > 0.5f) {
        let _e470 = (*n_2);
        param_11 = normalize((_e470 + vec3<f32>(0f, 0.6f, 0f)));
        let _e473 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8937_ = ((_e473 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e477 = (*n_2)[1u];
        phi_8937_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e477)));
    }
    let _e482 = phi_8937_;
    return _e482;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e465 = (*P);
    let _e468 = global.uSunD;
    let _e471 = (*P)[1u];
    let _e475 = global.uSunD[1u];
    let _e481 = global.uCan[3u];
    let _e485 = global.uLt3_;
    let _e488 = (*P);
    let _e490 = global.uEye;
    let _e494 = global.uFov;
    let _e498 = global.uRes[1u];
    let _e502 = textureDimensions(uLeaf, 0i);
    let _e510 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e465.xz - ((_e468.xz * _e471) / vec2(_e475))) / vec2(_e481)) + _e485.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e488 - _e490)) * _e494) / _e498) / _e481) * f32(vec2<i32>(_e502).x)) * 0.0625f), 1f)));
    let _e514 = global.uCan[1u];
    let _e517 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e514 - _e517), (_e514 + _e517), _e510.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e465 = (*p_2);
    let _e468 = global.uSunD;
    let _e471 = (*p_2)[1u];
    let _e476 = global.uSunD[1u];
    let _e482 = textureSample(uCookie, uCookie_s, (((_e465.xz + ((_e468.xz * (30f - _e471)) / vec2(_e476))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e482.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8934_: f32;

    let _e467 = (*P_1);
    param_12 = _e467;
    let _e468 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e471 = global.uCan[0u];
    if (_e471 > 0f) {
        let _e473 = (*P_1);
        param_13 = _e473;
        let _e474 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8934_ = mix(_e468, _e474, _e471);
    } else {
        phi_8934_ = _e468;
    }
    let _e477 = phi_8934_;
    return _e477;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8936_: f32;
    var phi_8935_: i32;
    var local: f32;
    var local_1: f32;

    let _e468 = (*P_2);
    param_14 = _e468.xz;
    let _e470 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e470;
    let _e471 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e471 <= 0f) {
        return 1f;
    }
    let _e473 = textureDimensions(uSunH, 0i);
    let _e477 = textureSampleLevel(uSunH, uSunH_s, _e470, 0f);
    let _e481 = global.uLt3_[0u];
    let _e485 = global.uLt3_[1u];
    phi_8936_ = 0f;
    phi_8935_ = 0i;
    loop {
        let _e489 = phi_8936_;
        let _e491 = phi_8935_;
        local = _e489;
        if (_e491 < 8i) {
            let _e493 = f32(_e491);
            let _e495 = ((_e493 * 2.3999631f) + 0.6f);
            let _e506 = textureSampleLevel(uSunH, uSunH_s, (_e470 + (((vec2<f32>(cos(_e495), sin(_e495)) * sqrt(((_e493 + 0.5f) * 0.125f))) * clamp(((_e477.y * _e481) / _e485), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e473))))), 0f);
            h = _e506.xy;
            let _e509 = h[1u];
            let _e515 = h[0u];
            let _e517 = (*P_2)[1u];
            local_1 = (_e489 + (1f - smoothstep(0f, max(((2f * _e509) * _e481), (0.6f * _e485)), ((_e515 - _e517) - (0.35f * _e485)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e531 = local_1;
            phi_8936_ = _e531;
            phi_8935_ = (_e491 + 1i);
        }
    }
    let _e526 = local;
    return mix(1f, (_e526 * 0.125f), _e471);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9014_: f32;

    let _e467 = (*q_2);
    let _e469 = global.uDomain;
    let _e471 = textureSample(uState, uState_s, (_e467 / _e469));
    s_1 = _e471;
    let _e473 = s_1[0u];
    if (_e473 > 0.004f) {
        let _e475 = (*q_2);
        let _e477 = textureSample(uSimB, uSimB_s, (_e475 / _e469));
        let _e479 = s_1[0u];
        phi_9014_ = (_e477.x + _e479);
    } else {
        let _e481 = (*e0_);
        phi_9014_ = _e481;
    }
    let _e483 = phi_9014_;
    return _e483;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e469 = (*gn2_);
    let _e470 = (45.38f * _e469);
    let _e471 = (*gr);
    let _e472 = (*gn2_);
    let _e475 = (*D);
    let _e480 = (*D);
    let _e485 = (*gn2_);
    let _e487 = (*V);
    let _e489 = (*V);
    let _e491 = (*V);
    let _e493 = (*D);
    let _e496 = (*k_1);
    let _e498 = (*k_1);
    let _e501 = (*D);
    let _e504 = (*D);
    let _e506 = min(0.01f, (0.5f * _e504));
    return (pow(((((((((_e471 * mix(((0.49f * sqrt(_e472)) / pow(_e475, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e470 * _e470) * _e470) / _e480)))) * _e485) * _e487) * _e489) * _e491) / pow(_e493, 1.3333f)) + (((0.6f * _e496) * sqrt(_e498)) / _e501)) * _e506), 0.6667f) / ((1.275f * _e506) + (0.0001146f / _e506)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e466 = (*t_2)[3u];
    let _e468 = (*t_2)[1u];
    let _e470 = (*t_2)[1u];
    return max(_e466, max((_e468 - 1f), -(_e470)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;

    let _e471 = textureDimensions(uTk, 0i);
    let _e472 = vec2<i32>(_e471);
    let _e473 = (*uv_1);
    let _e476 = ((_e473 * vec2<f32>(_e472)) - vec2<f32>(0.5f, 0.5f));
    let _e477 = floor(_e476);
    f_1 = (_e476 - _e477);
    let _e479 = vec2<i32>(_e477);
    let _e480 = (_e472 - vec2<i32>(1i, 1i));
    let _e482 = textureLoad(uTk, clamp(_e479, vec2<i32>(0i, 0i), _e480), 0i);
    param_16 = _e482;
    let _e483 = kE_u0028_vf4_u003b((&param_16));
    let _e486 = textureLoad(uTk, clamp((_e479 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e480), 0i);
    param_17 = _e486;
    let _e487 = kE_u0028_vf4_u003b((&param_17));
    let _e490 = textureLoad(uTk, clamp((_e479 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e480), 0i);
    param_18 = _e490;
    let _e491 = kE_u0028_vf4_u003b((&param_18));
    let _e494 = textureLoad(uTk, clamp((_e479 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e480), 0i);
    param_19 = _e494;
    let _e495 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e483, _e487, _e491, _e495);
    let _e498 = k_2[0u];
    let _e500 = k_2[1u];
    let _e502 = f_1[0u];
    let _e505 = k_2[2u];
    let _e507 = k_2[3u];
    let _e508 = f_1[0u];
    let _e511 = f_1[1u];
    return mix(mix(_e498, _e500, _e502), mix(_e505, _e507, _e508), _e511);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;

    let _e474 = (*D_1);
    let _e476 = (*uv_2);
    param_20 = _e476;
    let _e477 = kAt_u0028_vf2_u003b((&param_20));
    let _e480 = global.uTkM;
    let _e481 = (*V_1);
    let _e483 = (*V_1);
    param_21 = max(_e474, 0.004f);
    let _e486 = (*V_1);
    param_22 = _e486;
    param_23 = min((0.63f * _e477), ((_e480 * _e481) * _e483));
    let _e488 = global.uGn2_;
    param_24 = _e488;
    let _e489 = (*gr_1);
    param_25 = _e489;
    let _e490 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24), (&param_25));
    return _e490;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8946_: f32;
    var phi_8945_: f32;
    var phi_8944_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e468 = (*v_3);
    let _e470 = max(length(_e468), 0.001f);
    let _e471 = (*v_3);
    let _e472 = (*D_2);
    let _e476 = global.uGn2_;
    let _e481 = global.uFcA[3u];
    let _e486 = global.uDomain;
    phi_8946_ = 0f;
    phi_8945_ = 0f;
    phi_8944_ = 1i;
    loop {
        let _e489 = phi_8946_;
        let _e491 = phi_8945_;
        let _e493 = phi_8944_;
        local_2 = _e491;
        local_3 = _e489;
        local_4 = _e489;
        if (_e493 < 3i) {
            let _e495 = (*uv_3);
            let _e500 = textureSampleLevel(uState, uState_s, (_e495 - (((_e471 * (min(((2.5f * pow(_e472, 1.1667f)) / sqrt(_e476)), _e481) / _e470)) / _e486) * (0.5f * f32(_e493)))), 0f);
            q_3 = _e500;
            let _e502 = q_3[0u];
            let _e504 = length(_e500.yz);
            let _e505 = smoothstep(0.002f, 0.008f, _e502);
            local_5 = (_e489 + _e505);
            local_6 = (_e491 + ((((_e505 * _e504) * _e504) * _e504) / pow(max(_e502, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e534 = local_5;
            phi_8946_ = _e534;
            let _e537 = local_6;
            phi_8945_ = _e537;
            phi_8944_ = (_e493 + 1i);
        }
    }
    let _e515 = (*D_2);
    let _e518 = local_2;
    let _e521 = local_3;
    let _e529 = local_4;
    return mix(1f, min(((_e518 * pow(_e515, 1.3333f)) / (((max(_e521, 0.001f) * _e470) * _e470) * _e470)), 1f), min(_e529, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e467 = (*x_2);
    let _e468 = floor(_e467);
    i = _e468;
    let _e469 = (*x_2);
    let _e470 = (_e469 - _e468);
    let _e474 = ((_e470 * _e470) * (vec3<f32>(3f, 3f, 3f) - (_e470 * 2f)));
    f_2 = _e474;
    let _e476 = f_2[2u];
    let _e479 = i[2u];
    let _e490 = textureSampleLevel(uNz, uNz_s, ((((_e468.xy + (vec2<f32>(37f, 17f) * (_e479 - (floor((_e479 / 256f)) * 256f)))) + _e474.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e491 = vec4<f16>(_e490);
    return vec2<f32>(mix(_e491.xz, _e491.yw, vec2(f16(_e476))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e465 = (*we);
    return smoothstep(25f, 150f, _e465);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e466 = (*sp);
    let _e468 = (*sp);
    let _e470 = (*h_1);
    return (((13736f * _e466) * _e468) * _e470);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2192_: bool;
    var phi_8998_: vec3<f32>;
    var phi_8997_: f32;
    var phi_8996_: f32;
    var phi_8995_: i32;
    var phi_9000_: f32;
    var phi_9001_: f32;
    var phi_9013_: vec3<f32>;
    var phi_9012_: f32;
    var phi_9011_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e475 = global.uThn[2u];
    let _e476 = (*h_2);
    let _e477 = (_e475 * _e476);
    let _e478 = (2.73f / _e477);
    let _e481 = global.uThn[0u];
    let _e484 = (*v_4);
    let _e485 = (*v_4);
    let _e491 = ((((_e481 * _e478) * 0.005f) * dot(_e484, _e485)) / (9.81f + ((0.00019929f / _e477) * _e478)));
    let _e494 = global.uThn[3u];
    let _e500 = (_e491 * (_e494 / sqrt(((_e494 * _e494) + (_e491 * _e491)))));
    let _e502 = (_e500 * smoothstep(0.01f, 0.03f, _e500));
    (*V_2) = vec4<f32>(((0.25f * _e502) * _e502), _e502, 0f, 0f);
    let _e506 = (*J);
    let _e507 = (*J);
    let _e508 = dot(_e506, _e507);
    let _e509 = (_e502 <= 0f);
    phi_2192_ = _e509;
    if !(_e509) {
        phi_2192_ = (_e508 > ((2f * _e477) * _e477));
    }
    let _e515 = phi_2192_;
    if _e515 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e517 = global.uThF;
    let _e518 = (_e517 * _e517);
    let _e522 = log2((_e477 * 100f));
    let _e523 = floor(_e522);
    let _e524 = (_e522 - _e523);
    let _e526 = (*p_3)[0u];
    let _e529 = (*p_3)[1u];
    let _e533 = (*p_3)[1u];
    let _e535 = (*p_3)[0u];
    phi_8998_ = vec3<f32>(0f, 0f, 0f);
    phi_8997_ = 0f;
    phi_8996_ = 0f;
    phi_8995_ = 0i;
    loop {
        let _e542 = phi_8998_;
        let _e544 = phi_8997_;
        let _e546 = phi_8996_;
        let _e548 = phi_8995_;
        local_7 = _e546;
        local_8 = _e544;
        local_9 = _e542;
        if (_e548 < 6i) {
            let _e556 = (_e548 - (i32(floor((f32(_e548) / f32(3i)))) * 3i));
            if (_e556 == 2i) {
                phi_9001_ = _e524;
            } else {
                if (_e556 == 1i) {
                    phi_9000_ = (1f - (_e524 * (1f - _e518)));
                } else {
                    phi_9000_ = (_e518 * (1f - _e524));
                }
                let _e567 = phi_9000_;
                phi_9001_ = _e567;
            }
            let _e569 = phi_9001_;
            if (_e569 < 0.02f) {
                phi_9013_ = _e542;
                phi_9012_ = _e544;
                phi_9011_ = _e546;
                continue;
            }
            let _e571 = (_e523 + (f32(_e556) - 1f));
            let _e572 = exp2(_e571);
            let _e573 = (0.01f * _e572);
            let _e574 = (_e572 * 0.12f);
            let _e576 = global.uTime;
            let _e583 = f32((_e548 / 3i));
            let _e586 = ((((_e576 - (floor((_e576 / 600f)) * 600f)) / _e574) + (0.5f * _e583)) + (0.35f * (sin(((1.7f * _e526) + (2.1f * _e529))) + sin(((1.3f * _e533) - (2.3f * _e535))))));
            let _e587 = floor(_e586);
            let _e589 = (_e586 - _e587);
            let _e593 = (*p_3);
            let _e594 = (*v_4);
            q_4 = (_e593 - (_e594 * ((_e589 - 0.5f) * _e574)));
            let _e608 = q_4[0u];
            let _e611 = q_4[1u];
            let _e614 = q_4[0u];
            let _e616 = q_4[1u];
            let _e623 = ((vec2<f32>(((0.825f * _e608) - (0.565f * _e611)), ((0.565f * _e614) + (0.825f * _e616))) / vec2(_e573)) + (vec2<f32>(37.3f, 17.7f) * (((_e587 - (floor((_e587 / 97f)) * 97f)) + (_e583 * 113f)) + (_e571 * 41f))));
            q_4 = _e623;
            let _e624 = floor(_e623);
            let _e625 = (_e623 - _e624);
            u_1 = (((_e625 * _e625) * _e625) * ((_e625 * ((_e625 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e635 = (_e625 - vec2<f32>(1f, 1f));
            let _e644 = textureGather(0, uNz, uNz_s, (((_e624 - (floor((_e624 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e644;
            let _e646 = t4_[3u];
            let _e648 = t4_[2u];
            let _e649 = (_e648 - _e646);
            let _e651 = t4_[0u];
            let _e652 = (_e651 - _e646);
            let _e654 = t4_[1u];
            let _e657 = (((_e654 - _e646) - _e649) - _e652);
            let _e659 = u_1[0u];
            let _e662 = u_1[1u];
            let _e665 = u_1[0u];
            let _e667 = u_1[1u];
            let _e671 = u_1[1u];
            let _e674 = u_1[0u];
            g_1 = (((((_e625 * 30f) * _e625) * _e635) * _e635) * vec2<f32>((_e649 + (_e657 * _e671)), (_e652 + (_e657 * _e674))));
            let _e680 = g_1[0u];
            let _e683 = g_1[1u];
            let _e685 = ((0.825f * _e680) + (0.565f * _e683));
            let _e686 = g_1[1u];
            let _e688 = g_1[0u];
            let _e690 = ((0.825f * _e686) - (0.565f * _e688));
            let _e691 = vec2<f32>(_e685, _e690);
            g_1 = _e691;
            let _e692 = (*J);
            let _e695 = (*J);
            let _e707 = ((sqrt(_e569) * sin((3.1416f * _e589))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e691, _e692.xy), dot(_e691, _e695.zw)) / vec2((length(_e691) + 0.00001f)))) / _e573))));
            let _e714 = (_e707 * _e707);
            phi_9013_ = (_e542 + (vec3<f32>(_e685, _e690, ((3f * ((_e646 + (((_e649 * _e659) + (_e652 * _e662)) + ((_e657 * _e665) * _e667))) - 0.5f)) / _e573)) * _e707));
            phi_9012_ = (_e544 + _e714);
            phi_9011_ = (_e546 + (_e714 / (_e573 * _e573)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e720 = phi_9013_;
            let _e722 = phi_9012_;
            let _e724 = phi_9011_;
            phi_8998_ = _e720;
            phi_8997_ = _e722;
            phi_8996_ = _e724;
            phi_8995_ = (_e548 + 1i);
        }
    }
    let _e727 = global.uThE;
    let _e733 = local_7;
    (*V_2)[2u] = (((((0.5f * _e727) * _e502) * _e502) * _e508) * _e733);
    let _e737 = local_8;
    (*V_2)[3u] = min((_e737 * (1f / (1f + _e518))), 1f);
    let _e741 = (*V_2)[3u];
    let _e744 = (*V_2)[0u];
    (*V_2)[0u] = (_e744 * (1f - _e741));
    let _e747 = local_9;
    return (_e747 * _e502);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8949_: vec2<f32>;
    var phi_8948_: f32;
    var phi_8947_: i32;
    var phi_8950_: f32;
    var phi_8951_: f32;
    var phi_8952_: f32;
    var phi_8956_: f32;
    var phi_8957_: f32;
    var phi_1826_: bool;
    var phi_8965_: f32;
    var phi_8969_: vec2<f32>;
    var phi_8994_: vec2<f32>;
    var phi_8993_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e477 = (*v_5);
    let _e478 = length(_e477);
    let _e479 = (*h_3);
    let _e483 = (_e478 / sqrt((9.8f * max(_e479, 0.004f))));
    let _e487 = global.uThn[0u];
    let _e493 = (smoothstep(0.15f, 0.5f, _e483) * (1f - (select(0.7f, 1f, (_e487 > 0f)) * smoothstep(1.3f, 2.2f, _e483))));
    let _e498 = global.uSwL[2u];
    let _e500 = (*h_3);
    let _e508 = global.uSwF[0u];
    let _e510 = (*eS);
    let _e516 = global.uSwF[1u];
    let _e518 = (*eS);
    let _e522 = vec2<f32>(max((_e508 * (smoothstep(0.23f, 0.45f, _e478) * _e493)), min((2.6f * _e510), _e508)), max((_e516 * (smoothstep(0.032f, 0.057f, ((_e498 * _e478) / pow(max(_e500, 0.004f), 0.1667f))) * _e493)), min((1.4f * _e518), _e516)));
    Sl = _e522;
    (*V_3) = 0f;
    let _e524 = Sl[0u];
    let _e526 = Sl[1u];
    if (max(_e524, _e526) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e529 = (*v_5);
    let _e532 = (_e529 / vec2(max(_e478, 0.001f)));
    (*V_3) = (0.25f * dot(_e522, _e522));
    let _e535 = (*px);
    let _e538 = global.uSwF[2u];
    if (_e535 > (0.6f * _e538)) {
        return vec2<f32>(0f, 0f);
    }
    let _e544 = (*v_5);
    (*v_5) = (_e544 * (1f - (0.23f / max(_e478, 0.23f))));
    let _e547 = global.uTime;
    let _e550 = (*p_4)[0u];
    let _e553 = (*p_4)[1u];
    let _e557 = (*p_4)[1u];
    let _e559 = (*p_4)[0u];
    phi_8949_ = vec2<f32>(0f, 0f);
    phi_8948_ = 0f;
    phi_8947_ = 0i;
    loop {
        let _e567 = phi_8949_;
        let _e569 = phi_8948_;
        let _e571 = phi_8947_;
        local_10 = _e569;
        local_11 = _e567;
        if (_e571 < 3i) {
            let _e573 = (_e571 > 1i);
            if _e573 {
                let _e576 = global.uSwF[3u];
                phi_8951_ = (0.85f * _e576);
            } else {
                if (_e571 < 1i) {
                    phi_8950_ = _e538;
                } else {
                    phi_8950_ = (0.66f * _e538);
                }
                let _e581 = phi_8950_;
                phi_8951_ = _e581;
            }
            let _e583 = phi_8951_;
            if _e573 {
                let _e584 = Sl[1u];
                phi_8952_ = _e584;
            } else {
                let _e585 = Sl[0u];
                phi_8952_ = _e585;
            }
            let _e587 = phi_8952_;
            let _e588 = select(0.4f, 0.14f, _e573);
            if _e573 {
                phi_8956_ = (_e547 / _e588);
            } else {
                phi_8956_ = (((_e547 * 2.5f) + (0.35f * (sin(((1.7f * _e550) + (2.1f * _e553))) + sin(((1.3f * _e557) - (2.3f * _e559)))))) + (0.5f * f32(_e571)));
            }
            let _e594 = phi_8956_;
            let _e595 = floor(_e594);
            if _e573 {
                phi_8957_ = _e587;
            } else {
                phi_8957_ = (sin((3.1416f * (_e594 - _e595))) * _e587);
            }
            let _e601 = phi_8957_;
            let _e602 = (_e587 <= 0f);
            phi_1826_ = _e602;
            if !(_e602) {
                let _e604 = (*px);
                phi_1826_ = (_e604 > (0.7f * _e583));
            }
            let _e608 = phi_1826_;
            if _e608 {
                phi_8994_ = _e567;
                phi_8993_ = _e569;
                continue;
            }
            let _e609 = (*p_4);
            let _e610 = (*v_5);
            q_5 = (_e609 - ((_e610 * ((_e594 - _e595) - 0.5f)) * _e588));
            let _e624 = q_5[0u];
            let _e627 = q_5[1u];
            let _e630 = q_5[0u];
            let _e632 = q_5[1u];
            let _e639 = ((vec2<f32>(((0.825f * _e624) - (0.565f * _e627)), ((0.565f * _e630) + (0.825f * _e632))) / vec2(_e583)) + (vec2<f32>(37.3f, 17.7f) * ((_e595 - (floor((_e595 / 97f)) * 97f)) + (f32(_e571) * 113f))));
            q_5 = _e639;
            let _e640 = floor(_e639);
            let _e641 = (_e639 - _e640);
            u_2 = (((_e641 * _e641) * _e641) * ((_e641 * ((_e641 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e651 = (_e641 - vec2<f32>(1f, 1f));
            g_2 = ((((_e641 * 30f) * _e641) * _e651) * _e651);
            let _e659 = (((_e640 - (floor((_e640 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e660 = textureGather(0, uNz, uNz_s, _e659);
            t4_1 = _e660;
            if _e573 {
                let _e661 = (2.5f / _e583);
                let _e672 = ((_e547 - (floor((_e547 / 64f)) * 64f)) * sqrt(((24.5f / _e583) + (((0.0001825f / _e583) * _e661) * _e661))));
                let _e673 = t4_1;
                let _e676 = textureGather(2, uNz, uNz_s, _e659);
                t4_1 = ((_e673 * cos(_e672)) + (_e676 * sin(_e672)));
            }
            let _e681 = t4_1[3u];
            let _e683 = t4_1[2u];
            let _e684 = (_e683 - _e681);
            let _e686 = t4_1[0u];
            let _e687 = (_e686 - _e681);
            let _e689 = t4_1[1u];
            let _e692 = (((_e689 - _e681) - _e684) - _e687);
            let _e694 = u_2[1u];
            let _e698 = u_2[0u];
            let _e702 = g_2;
            g_2 = (_e702 * vec2<f32>((_e684 + (_e692 * _e694)), (_e687 + (_e692 * _e698))));
            let _e705 = g_2[0u];
            let _e708 = g_2[1u];
            let _e711 = g_2[1u];
            let _e713 = g_2[0u];
            let _e716 = vec2<f32>(((0.825f * _e705) + (0.565f * _e708)), ((0.825f * _e711) - (0.565f * _e713)));
            g_2 = _e716;
            let _e721 = (*vd);
            let _e722 = dot((_e716 / vec2((length(_e716) + 0.00001f))), _e721);
            let _e723 = (*px);
            let _e727 = (_e723 * sqrt((1f + (_e722 * _e722))));
            if _e573 {
                let _e730 = global.uSwT[0u];
                let _e733 = global.uSwT[1u];
                phi_8965_ = smoothstep(_e730, _e733, (_e727 / _e583));
            } else {
                phi_8965_ = smoothstep(0.25f, 0.7f, (_e727 / _e583));
            }
            let _e739 = phi_8965_;
            let _e741 = (_e601 * (1f - _e739));
            if _e573 {
                let _e742 = g_2;
                phi_8969_ = ((_e742 * 0.3f) + (_e532 * dot(_e742, _e532)));
            } else {
                let _e747 = g_2;
                phi_8969_ = ((_e747 * 0.6f) + (_e532 * (0.4f * dot(_e747, _e532))));
            }
            let _e754 = phi_8969_;
            let _e755 = (_e754 * _e741);
            let _e759 = global.uWvF[1u];
            let _e761 = (*h_3);
            let _e764 = ((((_e759 * 0.3125f) * _e761) * _e741) / _e583);
            let _e765 = (_e764 * _e764);
            let _e769 = (*sB);
            (*sB) = (_e769 + (_e755 * (_e765 / (1f + _e765))));
            phi_8994_ = (_e567 + _e755);
            phi_8993_ = (_e569 + ((0.25f * _e741) * _e741));
            continue;
        } else {
            break;
        }
        continuing {
            let _e775 = phi_8994_;
            let _e777 = phi_8993_;
            phi_8949_ = _e775;
            phi_8948_ = _e777;
            phi_8947_ = (_e571 + 1i);
        }
    }
    let _e779 = (*V_3);
    let _e781 = local_10;
    (*V_3) = max((_e779 - (1.4f * _e781)), 0f);
    let _e786 = local_11;
    return _e786;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8940_: vec2<f32>;
    var phi_8939_: f32;
    var phi_8938_: i32;
    var phi_8943_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e473 = (*p_5);
    let _e476 = global.uSwL[0u];
    let _e478 = (_e473 / vec2(_e476));
    let _e479 = floor(_e478);
    let _e480 = (_e478 - _e479);
    let _e484 = ((_e480 * _e480) * (vec2<f32>(3f, 3f) - (_e480 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8940_ = vec2<f32>(0f, 0f);
    phi_8939_ = 0f;
    phi_8938_ = 0i;
    loop {
        let _e486 = phi_8940_;
        let _e488 = phi_8939_;
        let _e490 = phi_8938_;
        local_12 = _e488;
        local_13 = _e486;
        if (_e490 < 4i) {
            let _e497 = vec2<f32>(f32((_e490 & 1i)), f32((_e490 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e484), _e484, _e497);
            let _e501 = w0_[0u];
            let _e503 = w0_[1u];
            let _e504 = (_e501 * _e503);
            let _e505 = (_e479 + _e497);
            let _e507 = textureLoad(uSw, vec2<i32>(_e505), 0i);
            t_3 = _e507;
            let _e511 = t_3[3u];
            local_14 = (_e488 + (_e504 * _e504));
            if (_e511 < 0.002f) {
                phi_8943_ = _e486;
                continue;
            }
            let _e513 = _e507.yz;
            let _e514 = length(_e513);
            let _e516 = (_e513 / vec2(_e514));
            d_2 = _e516;
            let _e517 = (*vd_1);
            let _e518 = dot(_e516, _e517);
            let _e519 = t_3[3u];
            let _e520 = (_e504 * _e519);
            let _e522 = t_3[0u];
            let _e523 = (*p_5);
            let _e527 = (_e522 + dot(_e513, (_e523 - (_e505 * _e476))));
            let _e528 = (*A);
            (*A) = (_e528 + _e520);
            let _e530 = (*px_1);
            let _e538 = (_e520 * (1f - smoothstep(1.2f, 2.6f, ((_e514 * _e530) * sqrt((1f + (_e518 * _e518)))))));
            let _e543 = (_e516 * _e516);
            let _e545 = d_2[0u];
            let _e547 = d_2[1u];
            let _e553 = (*D_3);
            let _e558 = (*J_1);
            (*J_1) = (_e558 - (vec3<f32>(_e543.x, _e543.y, (_e545 * _e547)) * (((_e538 * _e514) * _e553) * sin(_e527))));
            phi_8943_ = (_e486 + ((_e516 * _e538) * cos(_e527)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e561 = phi_8943_;
            phi_8940_ = _e561;
            let _e580 = local_14;
            phi_8939_ = _e580;
            phi_8938_ = (_e490 + 1i);
        }
    }
    let _e565 = global.uSwL[1u];
    let _e567 = local_12;
    let _e571 = (_e565 / sqrt(sqrt(max(_e567, 0.25f))));
    let _e572 = (*J_1);
    (*J_1) = (_e572 * _e571);
    let _e575 = local_13;
    return (_e575 * _e571);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_26: vec3<f32>;

    let _e466 = (*x_3);
    param_26 = _e466;
    let _e467 = nz2_u0028_vf3_u003b((&param_26));
    return f32(vec2<f16>(_e467).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e465 = (*p_6);
    let _e468 = fract((_e465.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e473 = (_e468 + vec3(dot(_e468, (_e468.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e473.xx + _e473.yz) * _e473.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e465 = (*v_6);
    let _e466 = bitcast<u32>(_e465);
    let _e482 = ((((_e466 >> bitcast<u32>(13u)) & 1023u) | (((((_e466 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e466 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e482 & 255u)) * 0.003921569f), (f32((_e482 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e466 = global.uCam;
    let _e467 = (*fc);
    let _e469 = global.uRes;
    let _e474 = global.uRes[1u];
    let _e478 = global.uFov;
    let _e479 = (((_e467 - (_e469 * 0.5f)) / vec2(_e474)) * _e478);
    return normalize((_e466 * vec3<f32>(_e479.x, _e479.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_27: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var param_37: f32;
    var param_38: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var hd: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: vec4<f32>;
    var param_65: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_66: f32;
    var param_67: f32;
    var param_68: f32;
    var su_1: vec4<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_71: vec4<f32>;
    var param_72: f32;
    var param_73: f32;
    var param_74: f32;
    var param_75: f32;
    var param_76: f32;
    var param_77: vec2<f32>;
    var param_78: f32;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: f32;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_89: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec2<f32>;
    var param_94: f32;
    var param_95: vec2<f32>;
    var param_96: f32;
    var param_97: vec2<f32>;
    var param_98: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_99: vec3<f32>;
    var bx: vec2<f32>;
    var param_100: vec3<f32>;
    var bz: vec2<f32>;
    var param_101: vec3<f32>;
    var c_2: vec2<f32>;
    var param_102: vec3<f32>;
    var cx: vec2<f32>;
    var param_103: vec3<f32>;
    var cz: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var nf: vec3<f32>;
    var param_114: f32;
    var fo: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_118: vec3<f32>;
    var g2_: vec2<f32>;
    var param_119: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec2<f32>;
    var b_2: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var b2_: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var phi_7978_: f16;
    var phi_7975_: f32;
    var phi_7973_: vec2<f16>;
    var phi_7985_: f32;
    var phi_3020_: bool;
    var phi_7988_: f16;
    var phi_8136_: f16;
    var phi_3302_: bool;
    var phi_3309_: bool;
    var phi_7989_: i32;
    var phi_3519_: bool;
    var phi_7996_: f32;
    var phi_3550_: bool;
    var phi_3648_: bool;
    var phi_8014_: f32;
    var phi_8007_: vec2<f32>;
    var phi_8004_: vec2<f32>;
    var phi_8013_: f32;
    var phi_8006_: vec2<f32>;
    var phi_8003_: vec2<f32>;
    var phi_8012_: f32;
    var phi_8005_: vec2<f32>;
    var phi_8002_: vec2<f32>;
    var phi_8574_: vec2<f32>;
    var phi_8031_: vec2<f32>;
    var phi_8008_: f32;
    var phi_8570_: vec2<f32>;
    var phi_8045_: f16;
    var phi_8027_: vec2<f32>;
    var phi_8024_: f32;
    var phi_3759_: bool;
    var phi_8032_: f32;
    var phi_8041_: f32;
    var phi_8035_: f32;
    var phi_8040_: f32;
    var phi_8034_: f32;
    var phi_8039_: f32;
    var phi_8033_: f32;
    var phi_8060_: f32;
    var phi_8356_: f32;
    var phi_8318_: f32;
    var phi_4660_: bool;
    var phi_8069_: f32;
    var phi_8070_: f32;
    var phi_4790_: bool;
    var phi_8087_: f32;
    var phi_8072_: f32;
    var phi_8078_: f32;
    var phi_8076_: f32;
    var phi_8075_: f32;
    var phi_8074_: f32;
    var phi_8073_: i32;
    var phi_8822_: f32;
    var phi_8821_: i32;
    var phi_8830_: f32;
    var phi_8923_: f32;
    var local_15: f32;
    var phi_8835_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8083_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8211_: f16;
    var phi_8191_: f16;
    var phi_8171_: f16;
    var phi_8209_: f16;
    var phi_8189_: f16;
    var phi_8169_: f16;
    var phi_8088_: f16;
    var phi_8092_: f16;
    var phi_8090_: f16;
    var phi_8089_: i32;
    var phi_8812_: f32;
    var phi_8813_: f32;
    var phi_8844_: f16;
    var phi_8840_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8787_: f16;
    var phi_8519_: f16;
    var phi_8770_: f16;
    var phi_8502_: f16;
    var phi_8106_: i32;
    var phi_8810_: f32;
    var phi_8108_: f32;
    var phi_6059_: bool;
    var phi_8110_: f16;
    var phi_8109_: f16;
    var phi_8295_: f16;
    var phi_8288_: f32;
    var phi_6470_: bool;
    var phi_8275_: f32;
    var phi_8277_: f32;
    var phi_8279_: f32;
    var phi_8299_: f16;
    var phi_8298_: f32;
    var phi_8296_: vec3<f32>;
    var phi_8300_: f32;
    var phi_8376_: f32;
    var phi_8378_: f32;
    var phi_8430_: vec3<f16>;
    var phi_8429_: vec3<f16>;
    var phi_8380_: f32;
    var phi_8395_: f32;
    var phi_8397_: vec2<f16>;
    var phi_8398_: vec2<f16>;
    var phi_8399_: vec2<f16>;
    var phi_8403_: vec2<f16>;
    var phi_8400_: f16;
    var phi_8444_: vec3<f16>;
    var phi_8442_: vec3<f16>;
    var phi_8415_: f32;
    var phi_8440_: vec3<f16>;
    var phi_8543_: f16;
    var phi_8698_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

    gFaceFoot = 0.001f;
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e639 = gl_FragCoord_1;
    let _e640 = _e639.xy;
    let _e641 = vec2<i32>(_e640);
    let _e644 = vec3<i32>(_e641.x, _e641.y, 1i);
    let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
    m0_ = _e650;
    let _e652 = m0_[0u];
    if (_e652 == 0f) {
        let _e655 = (_e641 - (_e641 & vec2<i32>(1i, 1i)));
        let _e658 = vec3<i32>(_e655.x, _e655.y, 1i);
        let _e664 = textureLoad(uGA, vec2<i32>(_e658.x, _e658.y), i32(_e658.z), 0i);
        let _e666 = (_e655 + vec2<i32>(1i, 0i));
        let _e669 = vec3<i32>(_e666.x, _e666.y, 1i);
        let _e675 = textureLoad(uGA, vec2<i32>(_e669.x, _e669.y), i32(_e669.z), 0i);
        let _e678 = (_e655 + vec2<i32>(0i, 1i));
        let _e681 = vec3<i32>(_e678.x, _e678.y, 1i);
        let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
        let _e690 = (_e655 + vec2<i32>(1i, 1i));
        let _e693 = vec3<i32>(_e690.x, _e690.y, 1i);
        let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
        if ((((_e664.x + _e675.x) + _e687.x) + _e699.x) == 0f) {
            return;
        }
        discard;
    }
    param_27 = _e640;
    let _e703 = sRay_u0028_vf2_u003b((&param_27));
    rd = _e703;
    let _e704 = -(_e703);
    let _e705 = m0_[0u];
    let _e707 = m0_[1u];
    let _e708 = (_e705 + _e707);
    let _e710 = global.uEye;
    let _e712 = (_e710 + (_e703 * _e708));
    P_3 = _e712;
    vGr = _e650.zw;
    let _e714 = vGr;
    let _e715 = length(_e714);
    dU = vec2<f32>(0f, 0f);
    let _e716 = vec3<i32>(_e641.x, _e641.y, 2i);
    let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
    m1_ = _e722;
    let _e723 = vec3<i32>(_e641.x, _e641.y, 3i);
    let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
    m2_ = _e729;
    let _e730 = vec3<i32>(_e641.x, _e641.y, 4i);
    let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
    m3_ = _e736;
    let _e738 = m1_[0u];
    let _e739 = _e722.xy;
    let _e745 = m1_[1u];
    vN = vec3<f32>(_e738, sqrt(max((1f - dot(_e739, _e739)), 0f)), _e745);
    let _e748 = m2_[0u];
    vRd = vec3<f32>(_e722.z, _e722.w, _e748);
    let _e753 = m2_[1u];
    vG = _e753;
    let _e755 = m2_[3u];
    param_28 = _e755;
    let _e756 = two_u0028_f1_u003b((&param_28));
    a_2 = _e756;
    let _e758 = a_2[0u];
    vW = (0.5f + (0.5f * _e758));
    let _e762 = a_2[1u];
    vJ = _e762;
    let _e764 = m3_[0u];
    param_29 = _e764;
    let _e765 = two_u0028_f1_u003b((&param_29));
    a_2 = _e765;
    let _e766 = a_2[0u];
    vK = _e766;
    let _e768 = m3_[1u];
    param_30 = _e768;
    let _e769 = two_u0028_f1_u003b((&param_30));
    a_2 = _e769;
    let _e771 = global.uOneSheet;
    let _e772 = (_e771 > 0.5f);
    if _e772 {
        phi_7978_ = f16(0f);
    } else {
        let _e774 = a_2[0u];
        phi_7978_ = f16(_e774);
    }
    let _e777 = phi_7978_;
    let _e779 = m3_[2u];
    param_31 = _e779;
    let _e780 = two_u0028_f1_u003b((&param_31));
    let _e782 = m3_[3u];
    param_32 = _e782;
    let _e783 = two_u0028_f1_u003b((&param_32));
    a_2 = _e783;
    let _e785 = m2_[2u];
    let _e786 = a_2[1u];
    dU = vec2<f32>(_e785, _e786);
    let _e788 = _e712.xz;
    let _e790 = global.uDomain;
    let _e791 = (_e788 / _e790);
    let _e793 = textureSample(uState, uState_s, _e791);
    st = _e793;
    let _e795 = st[0u];
    let _e797 = f16(0f);
    let _e799 = f32(max(f16(_e795), _e797));
    let _e801 = dU[1u];
    phi_7975_ = _e799;
    if (_e801 > 0f) {
        let _e804 = dU[0u];
        let _e806 = dU[1u];
        phi_7975_ = mix(_e799, min(_e799, _e804), _e806);
    }
    let _e809 = phi_7975_;
    let _e811 = vec4<f16>(_e793).yz;
    let _e812 = length(_e811);
    let _e813 = f32(_e812);
    if (_e813 > 0.0001f) {
        phi_7973_ = (_e811 / vec2(_e812));
    } else {
        phi_7973_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e819 = phi_7973_;
    let _e820 = vec2<f32>(_e819);
    dir = _e820;
    let _e821 = f32(_e777);
    let _e822 = (_e821 > 0f);
    phi_7985_ = _e809;
    if _e822 {
        phi_7985_ = (_e809 * mix(1f, (1f / sqrt((1f + (_e715 * _e715)))), _e821));
    }
    let _e830 = phi_7985_;
    phi_3020_ = _e822;
    if _e822 {
        let _e833 = global.uFlD[0u];
        phi_3020_ = (_e833 > 0f);
    }
    let _e836 = phi_3020_;
    phi_7988_ = _e777;
    if _e836 {
        let _e839 = global.uFlD[0u];
        let _e842 = global.uFlD[1u];
        phi_7988_ = f16((_e821 * (1f - smoothstep(_e839, _e842, (_e809 / sqrt((1f + (_e715 * _e715))))))));
    }
    let _e852 = phi_7988_;
    let _e854 = (9.81f * max(_e830, 0.0001f));
    let _e856 = (_e813 / sqrt(_e854));
    let _e858 = global.uFov;
    let _e859 = (_e708 * _e858);
    let _e862 = global.uRes[1u];
    let _e863 = (_e859 / _e862);
    let _e864 = vec3<i32>(_e641.x, _e641.y, 5i);
    let _e870 = textureLoad(uGA, vec2<i32>(_e864.x, _e864.y), i32(_e864.z), 0i);
    q0_ = _e870;
    let _e871 = vec3<i32>(_e641.x, _e641.y, 6i);
    let _e877 = textureLoad(uGA, vec2<i32>(_e871.x, _e871.y), i32(_e871.z), 0i);
    let _e878 = vec3<i32>(_e641.x, _e641.y, 7i);
    let _e884 = textureLoad(uGA, vec2<i32>(_e878.x, _e878.y), i32(_e878.z), 0i);
    q2_ = _e884;
    let _e885 = vec3<i32>(_e641.x, _e641.y, 8i);
    let _e891 = textureLoad(uGA, vec2<i32>(_e885.x, _e885.y), i32(_e885.z), 0i);
    q3_ = _e891;
    let _e892 = _e877.xy;
    bN = _e892;
    fN = _e877.zw;
    let _e895 = q2_[2u];
    let _e897 = q2_[3u];
    let _e899 = q3_[0u];
    let _e901 = q3_[1u];
    let _e903 = q3_[2u];
    let _e905 = q0_[0u];
    param_33 = _e905;
    let _e906 = two_u0028_f1_u003b((&param_33));
    a_3 = _e906;
    let _e910 = q0_[1u];
    param_34 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_34));
    a_3 = _e911;
    let _e912 = a_3[0u];
    let _e913 = a_3[1u];
    let _e915 = q0_[2u];
    param_35 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_35));
    a_3 = _e916;
    let _e917 = a_3[0u];
    let _e919 = q0_[3u];
    param_36 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_36));
    a_3 = _e920;
    let _e921 = a_3[0u];
    let _e922 = a_3[1u];
    let _e924 = q3_[3u];
    param_37 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_37));
    a_3 = _e925;
    let _e926 = a_3[0u];
    let _e927 = a_3[1u];
    phi_8136_ = f16(_e901);
    if _e772 {
        let _e930 = q3_[1u];
        param_38 = _e930;
        let _e931 = two_u0028_f1_u003b((&param_38));
        a_3 = _e931;
        let _e932 = a_3[0u];
        phi_8136_ = f16(_e932);
    }
    let _e935 = phi_8136_;
    let _e936 = vN;
    n_3 = normalize(_e936);
    let _e939 = global.uRipN;
    let _e941 = f32(_e852);
    let _e942 = (_e941 < 0.995f);
    if ((_e939 > 0f) && _e942) {
        let _e945 = global.uRipT;
        e_1 = _e945;
        let _e947 = e_1[0u];
        let _e950 = textureSample(uRip, uRip_s, (_e791 + vec2<f32>(_e947, 0f)));
        let _e952 = e_1[0u];
        let _e955 = textureSample(uRip, uRip_s, (_e791 - vec2<f32>(_e952, 0f)));
        let _e959 = e_1[1u];
        let _e962 = textureSample(uRip, uRip_s, (_e791 + vec2<f32>(0f, _e959)));
        let _e964 = e_1[1u];
        let _e967 = textureSample(uRip, uRip_s, (_e791 - vec2<f32>(0f, _e964)));
        let _e970 = n_3;
        let _e972 = e_1[0u];
        let _e976 = global.uDomain[0u];
        n_3 = normalize((_e970 - (vec3<f32>((_e950.x - _e955.x), 0f, (_e962.x - _e967.x)) * (_e939 / ((2f * _e972) * _e976)))));
    }
    let _e982 = vec2<f16>(_e892);
    if (f32(dot(_e982, _e982)) > 0f) {
        let _e986 = n_3;
        let _e988 = bN[0u];
        let _e990 = bN[1u];
        n_3 = normalize((_e986 - vec3<f32>(vec3<f16>(f16(_e988), _e797, f16(_e990)))));
    }
    let _e997 = (_e922 > 0.03f);
    phi_3302_ = _e997;
    if _e997 {
        let _e1000 = global.uWeb3_[3u];
        phi_3302_ = (_e1000 > 0f);
    }
    let _e1003 = phi_3302_;
    phi_3309_ = _e1003;
    if _e1003 {
        let _e1006 = global.uGlit[0u];
        phi_3309_ = (_e1006 <= 0f);
    }
    let _e1009 = phi_3309_;
    if _e1009 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1012 = global.uWeb3_[2u];
        phi_7989_ = 0i;
        loop {
            let _e1017 = phi_7989_;
            if (_e1017 < 2i) {
                let _e1020 = global.uTime;
                let _e1022 = f32(_e1017);
                let _e1024 = ((_e1020 * 0.625f) + (0.5f * _e1022));
                let _e1025 = fract(_e1024);
                let _e1028 = ((floor(_e1024) * 2f) + _e1022);
                param_39 = vec2<f32>(_e1028, (8.1f + _e1028));
                let _e1040 = hash22_u0028_vf2_u003b((&param_39));
                let _e1043 = (((_e788 - (vec2<f32>(_e811) * ((_e1025 - 0.5f) * 1.6f))) + (_e1040 * 9f)) * _e1012);
                let _e1044 = (_e1020 * 2.2f);
                param_40 = vec3<f32>(_e1043.x, _e1043.y, _e1044);
                let _e1048 = nz3_u0028_vf3_u003b((&param_40));
                let _e1049 = (_e1043 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1049.x, _e1049.y, _e1044);
                let _e1053 = nz3_u0028_vf3_u003b((&param_41));
                let _e1055 = (_e1043 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1055.x, _e1055.y, _e1044);
                let _e1059 = nz3_u0028_vf3_u003b((&param_42));
                let _e1063 = (_e1043 * 2.6f);
                let _e1064 = (_e1063 + vec2<f32>(5f, 5f));
                let _e1065 = (_e1020 * 3.5200002f);
                param_43 = vec3<f32>(_e1064.x, _e1064.y, _e1065);
                let _e1069 = nz3_u0028_vf3_u003b((&param_43));
                let _e1070 = (_e1063 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1070.x, _e1070.y, _e1065);
                let _e1074 = nz3_u0028_vf3_u003b((&param_44));
                let _e1076 = (_e1063 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1076.x, _e1076.y, _e1065);
                let _e1080 = nz3_u0028_vf3_u003b((&param_45));
                let _e1087 = g_3;
                g_3 = (_e1087 + (((vec2<f32>((_e1053 - _e1048), (_e1059 - _e1048)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1074 - _e1069), (_e1080 - _e1069)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1025) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7989_ = (_e1017 + 1i);
            }
        }
        let _e1090 = n_3;
        let _e1092 = g_3[0u];
        let _e1094 = g_3[1u];
        let _e1098 = global.uWeb3_[3u];
        n_3 = normalize((_e1090 - (vec3<f32>(_e1092, 0f, _e1094) * (((_e1098 * smoothstep((0.5f / _e1012), (0.12f / _e1012), _e863)) * f32(smoothstep(_e797, f16(0.6f), f16(_e922)))) * smoothstep(0.01f, 0.05f, _e809)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1112 = global.uRuf[3u];
    let _e1114 = ((_e1112 > 0f) && _e942);
    phi_3519_ = _e1114;
    if _e1114 {
        phi_3519_ = (_e809 > 0.02f);
    }
    let _e1117 = phi_3519_;
    if _e1117 {
        param_46 = _e791;
        let _e1118 = kAt_u0028_vf2_u003b((&param_46));
        phi_7996_ = ((_e1112 * max(_e1118, 0f)) * smoothstep(0.02f, 0.04f, _e809));
    } else {
        phi_7996_ = 0f;
    }
    let _e1124 = phi_7996_;
    let _e1127 = global.uSwL[1u];
    let _e1129 = ((_e1127 > 0f) && _e942);
    phi_3550_ = _e1129;
    if _e1129 {
        phi_3550_ = ((f32((_e812 * f16(1f))) > 0.2f) || (_e1124 > 0.005f));
    }
    let _e1137 = phi_3550_;
    phi_8570_ = vec2<f32>(0f, 0f);
    phi_8045_ = _e797;
    phi_8027_ = vec2<f32>(0f, 0f);
    phi_8024_ = 0f;
    if (_e1137 && (_e809 > 0.004f)) {
        let _e1140 = _e703.xz;
        let _e1149 = f16(1f);
        let _e1153 = (smoothstep(0.004f, 0.02f, _e809) * f32((_e1149 - clamp(max(f16(_e921), f16(_e922)), _e797, _e1149))));
        let _e1155 = rd[1u];
        let _e1156 = rd[1u];
        let _e1163 = ((_e1140 / vec2(max(length(_e1140), 0.0001f))) * sqrt((min((1f / max((_e1155 * _e1156), 0.0001f)), 150f) - 1f)));
        param_47 = _e788;
        param_48 = _e863;
        param_49 = _e1163;
        param_50 = 0f;
        let _e1164 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1165 = param_51;
        hd = _e1164;
        let _e1168 = global.uSwF[0u];
        phi_8574_ = vec2<f32>(0f, 0f);
        phi_8031_ = vec2<f32>(0f, 0f);
        phi_8008_ = 0f;
        if ((_e1168 > 0f) && (_e1153 > 0f)) {
            param_53 = (_e788 * 1f);
            param_54 = vec2<f32>((_e811 * _e1149));
            param_55 = _e809;
            param_56 = _e863;
            param_57 = _e1163;
            param_58 = _e1124;
            let _e1175 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1176 = param_59;
            let _e1177 = param_60;
            let _e1180 = global.uRuf[2u];
            let _e1181 = (_e1180 > 0f);
            phi_3648_ = _e1181;
            if _e1181 {
                let _e1183 = global.uStrT;
                phi_3648_ = (_e1183 > 0f);
            }
            let _e1186 = phi_3648_;
            phi_8012_ = _e1176;
            phi_8005_ = _e1177;
            phi_8002_ = _e1175;
            if _e1186 {
                let _e1191 = n_3;
                let _e1195 = n_3[1u];
                let _e1199 = max(smoothstep(0.4f, 0.8f, (_e813 / sqrt((9.81f * _e809)))), smoothstep(0.1f, 0.2f, (length(_e1191.xz) / max(_e1195, 0.05f))));
                phi_8013_ = _e1176;
                phi_8006_ = _e1177;
                phi_8003_ = _e1175;
                if (_e1199 > 0f) {
                    let _e1202 = global.uStrT;
                    let _e1207 = textureSample(uState, uState_s, (_e791 - ((vec2<f32>(_e811) * _e1202) / _e790)));
                    su = _e1207;
                    let _e1209 = su[0u];
                    phi_8014_ = _e1176;
                    phi_8007_ = _e1177;
                    phi_8004_ = _e1175;
                    if (_e1209 > 0.004f) {
                        let _e1217 = min(1f, (length(_e1207.yz) / f32(max(_e812, f16(0.001f)))));
                        let _e1220 = mix(1f, (_e1217 * _e1217), (_e1199 * _e1180));
                        phi_8014_ = (_e1176 * (_e1220 * _e1220));
                        phi_8007_ = (_e1177 * _e1220);
                        phi_8004_ = (_e1175 * _e1220);
                    }
                    let _e1226 = phi_8014_;
                    let _e1228 = phi_8007_;
                    let _e1230 = phi_8004_;
                    phi_8013_ = _e1226;
                    phi_8006_ = _e1228;
                    phi_8003_ = _e1230;
                }
                let _e1232 = phi_8013_;
                let _e1234 = phi_8006_;
                let _e1236 = phi_8003_;
                phi_8012_ = _e1232;
                phi_8005_ = _e1234;
                phi_8002_ = _e1236;
            }
            let _e1238 = phi_8012_;
            let _e1240 = phi_8005_;
            let _e1242 = phi_8002_;
            let _e1243 = hd;
            hd = (_e1243 + _e1242);
            phi_8574_ = (_e1242 * _e1153);
            phi_8031_ = (_e1240 * (2f * _e1153));
            phi_8008_ = _e1238;
        }
        let _e1249 = phi_8574_;
        let _e1251 = phi_8031_;
        let _e1253 = phi_8008_;
        let _e1254 = hd;
        hd = (_e1254 * _e1153);
        let _e1258 = n_3;
        let _e1260 = hd[0u];
        let _e1262 = hd[1u];
        n_3 = normalize((_e1258 - vec3<f32>(_e1260, 0f, _e1262)));
        phi_8570_ = _e1249;
        phi_8045_ = f16(_e1165);
        phi_8027_ = _e1251;
        phi_8024_ = (_e1253 * (_e1153 * _e1153));
    }
    let _e1268 = phi_8570_;
    let _e1270 = phi_8045_;
    let _e1272 = phi_8027_;
    let _e1274 = phi_8024_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1277 = global.uThn[0u];
    let _e1278 = (_e1277 > 0f);
    let _e1279 = (_e1278 && _e942);
    phi_3759_ = _e1279;
    if _e1279 {
        phi_3759_ = (_e809 > 0.002f);
    }
    let _e1282 = phi_3759_;
    phi_8032_ = _e1274;
    if _e1282 {
        let _e1283 = n_3;
        let _e1290 = global.uCam[0];
        let _e1292 = (_e703 / vec3(min(dot(_e703, _e1283), -0.08f))).xz;
        let _e1295 = (_e1290.xz - (_e1292 * dot(_e1290, _e1283)));
        let _e1298 = global.uCam[1];
        let _e1302 = (_e1298.xz - (_e1292 * dot(_e1298, _e1283)));
        let _e1310 = f16(1f);
        param_61 = (_e788 * 1f);
        param_62 = vec2<f32>((_e811 * _e1310));
        param_63 = _e809;
        param_64 = (vec4<f32>(_e1295.x, _e1295.y, _e1302.x, _e1302.y) * _e863);
        let _e1313 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1314 = param_65;
        let _e1318 = (smoothstep(0.002f, 0.005f, _e809) * f32((_e1310 - _e852)));
        tnS = (_e1313 * _e1318);
        let _e1320 = (_e1318 * _e1318);
        tnV = (_e1314 * vec4<f32>(_e1320, _e1318, _e1320, 1f));
        let _e1324 = tnV[0u];
        phi_8032_ = (_e1274 + _e1324);
    }
    let _e1327 = phi_8032_;
    let _e1328 = n_3;
    nW = _e1328;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1272;
    let _e1331 = global.uGlit[0u];
    phi_8356_ = 0f;
    phi_8318_ = 0f;
    if ((_e1331 > 0f) && (_e809 > 0.003f)) {
        let _e1337 = global.uRuf[0u];
        let _e1338 = f16(1f);
        let _e1345 = global.uGlit[2u];
        let _e1346 = vG;
        let _e1352 = global.uGlit[3u];
        let _e1353 = f16(0.3f);
        let _e1354 = f16(_e922);
        let _e1356 = vG;
        let _e1363 = vG;
        param_66 = max(_e1363, f32((f16(0.5f) * _e1354)));
        param_67 = _e809;
        let _e1368 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1368;
        let _e1369 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1371 = (((_e1327 * f32((_e1338 - f16(_e1337)))) + (_e1345 * smoothstep(0.015f, 0.04f, _e1346))) + ((_e1352 * min(1f, (f32(smoothstep(_e797, _e1353, _e1354)) + (0.7f * smoothstep(0.1f, 1f, _e1356))))) * _e1369));
        let _e1375 = (_e813 / sqrt((9.81f * max(_e809, 0.0001f))));
        let _e1376 = nW;
        let _e1380 = nW[1u];
        let _e1382 = (length(_e1376.xz) / max(_e1380, 0.05f));
        let _e1386 = global.uStrT;
        phi_8039_ = _e1371;
        phi_8033_ = 1f;
        if (_e1386 > 0f) {
            let _e1390 = max(smoothstep(0.4f, 0.8f, _e1375), smoothstep(0.1f, 0.2f, _e1382));
            phi_8040_ = _e1371;
            phi_8034_ = 1f;
            if (_e1390 > 0f) {
                let _e1396 = textureSample(uState, uState_s, (_e791 - ((vec2<f32>(_e811) * _e1386) / _e790)));
                su_1 = _e1396;
                let _e1398 = su_1[0u];
                phi_8041_ = _e1371;
                phi_8035_ = 1f;
                if (_e1398 > 0.004f) {
                    let _e1406 = min(1f, (length(_e1396.yz) / f32(max(_e812, f16(0.001f)))));
                    let _e1410 = mix(1f, (((_e1406 * _e1406) * _e1406) * _e1406), _e1390);
                    phi_8041_ = (_e1371 * _e1410);
                    phi_8035_ = _e1410;
                }
                let _e1413 = phi_8041_;
                let _e1415 = phi_8035_;
                phi_8040_ = _e1413;
                phi_8034_ = _e1415;
            }
            let _e1417 = phi_8040_;
            let _e1419 = phi_8034_;
            phi_8039_ = _e1417;
            phi_8033_ = _e1419;
        }
        let _e1421 = phi_8039_;
        let _e1423 = phi_8033_;
        let _e1426 = global.uRuf[2u];
        let _e1431 = (1f - smoothstep(1f, 2f, _e1375));
        let _e1432 = (1f - smoothstep(0.2f, 0.45f, _e1382));
        let _e1447 = (_e1421 * (((smoothstep(0.003f, 0.03f, _e809) * f32((_e1338 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1270))))) * _e1431) * _e1432));
        phi_8060_ = 0f;
        if (_e1447 > 0.0005f) {
            let _e1451 = global.uTime;
            let _e1455 = (_e1451 - (floor((_e1451 / 600f)) * 600f));
            let _e1459 = global.uGlit[1u];
            let _e1460 = ((_e788 * 1f) * _e1459);
            let _e1461 = (_e1460 * 4f);
            param_69 = vec3<f32>(_e1461.x, _e1461.y, (_e1455 * 0.6f));
            let _e1466 = nz2_u0028_vf3_u003b((&param_69));
            let _e1467 = (_e1460 * 13f);
            param_70 = vec3<f32>(_e1467.x, _e1467.y, _e1455);
            let _e1471 = nz2_u0028_vf3_u003b((&param_70));
            let _e1472 = vec2<f16>(_e1466);
            let _e1475 = vec2<f16>(_e1471);
            let _e1478 = vec4<f16>(_e1472.x, _e1472.y, _e1475.x, _e1475.y);
            let _e1487 = (_e1460 + vec2<f32>(((_e1478.xy * f16(0.09f)) + (_e1478.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1353) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1478) * f16(1.4f))));
            let _e1498 = (_e863 * _e1459);
            let _e1502 = (sqrt((_e1447 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1447));
            let _e1503 = rd[1u];
            let _e1504 = rd[1u];
            let _e1510 = _e703.xz;
            let _e1517 = global.uWvF[0u];
            let _e1521 = ((((0.125f * _e1517) * _e809) * _e1459) * _e1502);
            let _e1524 = global.uGkA;
            let _e1527 = global.uGlA;
            let _e1531 = global.uGkB;
            let _e1534 = global.uGlB;
            let _e1536 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1521) * _e1524) * _e1527));
            let _e1537 = (_e1536 * _e1536);
            let _e1538 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1521) * _e1531) * _e1534));
            let _e1539 = (_e1538 * _e1538);
            let _e1540 = vec3(_e1338);
            fA = vec3<f32>((_e1537 / (_e1540 + _e1537)));
            fB = vec3<f32>((_e1539 / (_e1540 + _e1539)));
            let _e1547 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1548 = vec2<f16>((_e1510 / vec2(max(length(_e1510), 0.0001f))));
            let _e1549 = dot(_e1547, _e1548);
            let _e1552 = global.uGkA[0u];
            let _e1554 = f16((min((1f / max((_e1503 * _e1504), 0.0001f)), 150f) - 1f));
            let _e1564 = (_e1338 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1498 * _e1552)) * sqrt((_e1338 + ((_e1554 * _e1549) * _e1549))))));
            let _e1569 = global.uGoA[0u];
            let _e1574 = f16(_e1502);
            let _e1578 = global.uGlA[0u];
            let _e1579 = f16(_e1578);
            let _e1582 = wg[0u];
            let _e1586 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1487) * _e1552) - (_e1569 * _e1455)) + 4.9f))) * (((_e1574 * _e1564) * _e1579) * f16(_e1582)));
            let _e1588 = rp;
            let _e1592 = fA[0u];
            let _e1596 = rpF;
            let _e1603 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1604 = dot(_e1603, _e1548);
            let _e1607 = global.uGkA[1u];
            let _e1618 = (_e1338 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1498 * _e1607)) * sqrt((_e1338 + ((_e1554 * _e1604) * _e1604))))));
            let _e1623 = global.uGoA[1u];
            let _e1631 = global.uGlA[1u];
            let _e1632 = f16(_e1631);
            let _e1635 = wg[1u];
            let _e1639 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1487) * _e1607) - (_e1623 * _e1455)) + 21.7f))) * (((_e1574 * _e1618) * _e1632) * f16(_e1635)));
            let _e1644 = fA[1u];
            let _e1655 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1656 = dot(_e1655, _e1548);
            let _e1659 = global.uGkA[2u];
            let _e1670 = (_e1338 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1498 * _e1659)) * sqrt((_e1338 + ((_e1554 * _e1656) * _e1656))))));
            let _e1675 = global.uGoA[2u];
            let _e1683 = global.uGlA[2u];
            let _e1684 = f16(_e1683);
            let _e1687 = wg[2u];
            let _e1691 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1487) * _e1659) - (_e1675 * _e1455)) + 38.5f))) * (((_e1574 * _e1670) * _e1684) * f16(_e1687)));
            let _e1696 = fA[2u];
            let _e1707 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1708 = dot(_e1707, _e1548);
            let _e1711 = global.uGkB[0u];
            let _e1722 = (_e1338 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1498 * _e1711)) * sqrt((_e1338 + ((_e1554 * _e1708) * _e1708))))));
            let _e1727 = global.uGoB[0u];
            let _e1735 = global.uGlB[0u];
            let _e1736 = f16(_e1735);
            let _e1739 = wg[3u];
            let _e1743 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1487) * _e1711) - (_e1727 * _e1455)) + 55.3f))) * (((_e1574 * _e1722) * _e1736) * f16(_e1739)));
            let _e1748 = fB[0u];
            let _e1759 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1760 = dot(_e1759, _e1548);
            let _e1763 = global.uGkB[1u];
            let _e1774 = (_e1338 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1498 * _e1763)) * sqrt((_e1338 + ((_e1554 * _e1760) * _e1760))))));
            let _e1779 = global.uGoB[1u];
            let _e1787 = global.uGlB[1u];
            let _e1788 = f16(_e1787);
            let _e1790 = wg[0u];
            let _e1794 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1487) * _e1763) - (_e1779 * _e1455)) + 72.1f))) * (((_e1574 * _e1774) * _e1788) * f16(_e1790)));
            let _e1799 = fB[1u];
            let _e1810 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1811 = dot(_e1810, _e1548);
            let _e1814 = global.uGkB[2u];
            let _e1825 = (_e1338 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1498 * _e1814)) * sqrt((_e1338 + ((_e1554 * _e1811) * _e1811))))));
            let _e1830 = global.uGoB[2u];
            let _e1838 = global.uGlB[2u];
            let _e1839 = f16(_e1838);
            let _e1841 = wg[1u];
            let _e1845 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1487) * _e1814) - (_e1830 * _e1455)) + 88.9f))) * (((_e1574 * _e1825) * _e1839) * f16(_e1841)));
            rp = ((((((_e1588 + vec2<f32>((_e1547 * _e1586))) + vec2<f32>((_e1603 * _e1639))) + vec2<f32>((_e1655 * _e1691))) + vec2<f32>((_e1707 * _e1743))) + vec2<f32>((_e1759 * _e1794))) + vec2<f32>((_e1810 * _e1845)));
            let _e1850 = fB[2u];
            rpF = ((((((_e1596 + vec2<f32>((_e1547 * (_e1586 * f16(_e1592))))) + vec2<f32>((_e1603 * (_e1639 * f16(_e1644))))) + vec2<f32>((_e1655 * (_e1691 * f16(_e1696))))) + vec2<f32>((_e1707 * (_e1743 * f16(_e1748))))) + vec2<f32>((_e1759 * (_e1794 * f16(_e1799))))) + vec2<f32>((_e1810 * (_e1845 * f16(_e1850)))));
            let _e1863 = n_3;
            let _e1865 = rp[0u];
            let _e1867 = rp[1u];
            n_3 = normalize((_e1863 - (vec3<f32>(_e1865, 0f, _e1867) * 0.5f)));
            phi_8060_ = ((((((f32(((_e1338 - (_e1564 * _e1564)) * _e1579)) + f32(((_e1338 - (_e1618 * _e1618)) * _e1632))) + f32(((_e1338 - (_e1670 * _e1670)) * _e1684))) + f32(((_e1338 - (_e1722 * _e1722)) * _e1736))) + f32(((_e1338 - (_e1774 * _e1774)) * _e1788))) + f32(((_e1338 - (_e1825 * _e1825)) * _e1839))) * (_e1447 * 0.16666667f));
        }
        let _e1873 = phi_8060_;
        phi_8356_ = (_e1873 + ((_e1421 * (1f - (_e1431 * _e1432))) + ((select(_e1423, 1f, (_e1426 > 0f)) * _e1327) * _e1337)));
        phi_8318_ = _e1447;
    }
    let _e1877 = phi_8356_;
    let _e1879 = phi_8318_;
    let _e1881 = tnV[1u];
    if (_e1881 > 0f) {
        let _e1883 = n_3;
        let _e1885 = tnS[0u];
        let _e1887 = tnS[1u];
        n_3 = normalize((_e1883 - vec3<f32>(_e1885, 0f, _e1887)));
    }
    let _e1893 = global.uFct[0u];
    let _e1895 = ((_e1893 > 0f) && _e942);
    phi_4660_ = _e1895;
    if _e1895 {
        phi_4660_ = (_e809 > 0.01f);
    }
    let _e1898 = phi_4660_;
    let _e1899 = f16(1f);
    phi_8209_ = _e797;
    phi_8189_ = _e797;
    phi_8169_ = _e1899;
    if _e1898 {
        let _e1907 = global.uFcC[0u];
        let _e1910 = global.uFcC[1u];
        let _e1912 = f32((_e812 * _e812));
        let _e1919 = global.uFcG[0u];
        if (_e1919 > 0f) {
            let _e1923 = global.uFcG[1u];
            let _e1925 = rd[1u];
            let _e1927 = vN;
            let _e1932 = global.uFcG[2u];
            phi_8069_ = smoothstep(_e1919, _e1923, (_e859 / (1388f * sqrt(max(mix(abs(_e1925), abs(dot(_e703, _e1927)), (_e1932 * smoothstep(0.6f, 1.1f, _e715))), 0.03f)))));
        } else {
            phi_8069_ = 1f;
        }
        let _e1942 = phi_8069_;
        let _e1946 = global.uFcH[1u];
        if (_e1946 > 0f) {
            let _e1950 = global.uFcH[0u];
            let _e1952 = rd[1u];
            phi_8070_ = smoothstep(_e1950, _e1946, abs(_e1952));
        } else {
            phi_8070_ = 1f;
        }
        let _e1956 = phi_8070_;
        let _e1957 = (((((_e1893 * f32((_e1899 - _e852))) * smoothstep(0.01f, 0.025f, _e809)) * (1f - smoothstep(_e1907, _e1910, (_e1912 / _e809)))) * _e1942) * _e1956);
        let _e1958 = (_e1957 > 0.005f);
        phi_4790_ = _e1958;
        if _e1958 {
            let _e1960 = textureDimensions(uTk, 0i);
            let _e1965 = textureLoad(uTk, vec2<i32>((_e791 * vec2<f32>(vec2<i32>(_e1960)))), 0i);
            param_71 = _e1965;
            let _e1966 = kE_u0028_vf4_u003b((&param_71));
            let _e1968 = global.uTkM;
            param_72 = _e809;
            param_73 = f32((_e812 * _e1899));
            param_74 = min(_e1966, ((_e1968 * _e813) * _e813));
            let _e1974 = global.uGn2_;
            param_75 = _e1974;
            param_76 = 1f;
            let _e1975 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e1978 = global.uFct[1u];
            phi_4790_ = (_e1975 > (0.3f * _e1978));
        }
        let _e1982 = phi_4790_;
        phi_8211_ = _e797;
        phi_8191_ = _e797;
        phi_8171_ = _e1899;
        if _e1982 {
            let _e1985 = global.uFcG[3u];
            phi_8087_ = _e1957;
            if (_e1985 > 0f) {
                let _e1989 = global.uDomain[0u];
                let _e1993 = global.uSimTexel[0u];
                let _e1994 = ((1.5f * _e1989) * _e1993);
                let _e2003 = textureSample(uState, uState_s, (_e791 + ((vec2<f32>((_e811 / vec2(max(_e812, f16(0.0001f))))) * _e1994) / _e790)));
                let _e2004 = _e2003.yz;
                phi_8087_ = (_e1957 * (1f - smoothstep(_e1985, (2f * _e1985), ((dot(_e2004, _e2004) - _e1912) / (2f * _e1994)))));
            }
            let _e2014 = phi_8087_;
            let _e2024 = global.uFcA[3u];
            if (_e2024 > 0f) {
                param_77 = _e791;
                param_78 = _e809;
                param_79 = vec2<f32>((_e811 * _e1899));
                let _e2028 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_8072_ = _e2028;
            } else {
                phi_8072_ = 1f;
            }
            let _e2030 = phi_8072_;
            param_80 = (_e791 - (vec2<f32>((_e811 * f16(0.065f))) / (_e790 * 1f)));
            param_81 = _e809;
            param_82 = f32((_e812 * _e1899));
            param_83 = _e2030;
            let _e2032 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2035 = global.uFcB[0u];
            let _e2041 = rd[1u];
            let _e2047 = log2(max((((((400f * _e2035) * _e708) * _e858) / _e862) / pow(max(abs(_e2041), 0.08f), 0.35f)), 1f));
            let _e2048 = floor(_e2047);
            let _e2050 = smoothstep(0.25f, 0.75f, (_e2047 - _e2048));
            let _e2052 = vec2<f32>((_e811 * _e1899));
            let _e2055 = global.uFcB[2u];
            let _e2056 = (_e2052 * _e2055);
            let _e2059 = (400f * exp2(-(_e2048)));
            phi_8078_ = 0f;
            phi_8076_ = 0f;
            phi_8075_ = 0f;
            phi_8074_ = 0f;
            phi_8073_ = 0i;
            loop {
                let _e2068 = phi_8078_;
                let _e2070 = phi_8076_;
                let _e2072 = phi_8075_;
                let _e2074 = phi_8074_;
                let _e2076 = phi_8073_;
                local_16 = _e2074;
                local_17 = _e2072;
                local_18 = _e2070;
                local_19 = _e2074;
                local_20 = _e2068;
                local_21 = _e2074;
                if (_e2076 < 2i) {
                    let _e2079 = global.uTime;
                    let _e2081 = f32(_e2076);
                    let _e2083 = ((_e2079 * 2.5f) + (0.5f * _e2081));
                    let _e2084 = fract(_e2083);
                    let _e2088 = (1f - abs(((2f * _e2084) - 1f)));
                    let _e2093 = ((_e788 * 1f) - (_e2052 * ((_e2084 - 0.5f) * 0.4f)));
                    let _e2094 = floor(_e2083);
                    param_84 = vec2<f32>((((_e2094 - (floor((_e2094 / 512f)) * 512f)) * 2f) + _e2081), 5.3f);
                    let _e2102 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2103 = (_e2102 * 99f);
                    phi_8822_ = 0f;
                    phi_8821_ = -1i;
                    loop {
                        let _e2105 = phi_8822_;
                        let _e2107 = phi_8821_;
                        local_15 = _e2105;
                        if (_e2107 < 2i) {
                            let _e2112 = ((_e2093 + ((_e2056 * (min(1f, (3f / max((_e2059 * length(_e2056)), 0.0001f))) * 0.33333334f)) * f32(_e2107))) * _e2059);
                            phi_8830_ = _e2105;
                            if (_e2050 < 1f) {
                                let _e2115 = (_e2112 + _e2103);
                                let _e2122 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2115.x, _e2115.y, ((_e2079 - (floor((_e2079 / 600f)) * 600f)) * _e2122));
                                let _e2127 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8830_ = (_e2105 + ((1f - _e2050) * f32((vec2<f16>(_e2127).x - f16(0.5f)))));
                            }
                            let _e2136 = phi_8830_;
                            phi_8923_ = _e2136;
                            if (_e2050 > 0f) {
                                let _e2140 = (((_e2112 * 0.5f) + _e2103) + vec2<f32>(31f, 31f));
                                let _e2147 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2140.x, _e2140.y, (((_e2079 - (floor((_e2079 / 600f)) * 600f)) * _e2147) + 9f));
                                let _e2153 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8923_ = (_e2136 + (_e2050 * f32((vec2<f16>(_e2153).x - f16(0.5f)))));
                            }
                            let _e2162 = phi_8923_;
                            local_29 = _e2162;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4114 = local_29;
                            phi_8822_ = _e4114;
                            phi_8821_ = (_e2107 + 1i);
                        }
                    }
                    let _e2165 = local_15;
                    let _e2173 = global.uFcF[0u];
                    local_27 = (_e2072 + ((_e2088 * _e2165) * 0.33333334f));
                    local_28 = (_e2074 + (_e2088 * _e2088));
                    phi_8835_ = _e2070;
                    if (_e2173 > 0f) {
                        let _e2177 = global.uFcF[1u];
                        let _e2181 = (((_e2093 / vec2(_e2177)) + _e2103) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2181.x, _e2181.y, ((_e2079 - (floor((_e2079 / 600f)) * 600f)) * 2f));
                        let _e2190 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8835_ = (_e2070 + (_e2088 * f32((vec2<f16>(_e2190).x - f16(0.5f)))));
                    }
                    let _e2199 = phi_8835_;
                    let _e2202 = global.uFcD[0u];
                    let _e2206 = (((_e2093 / vec2(_e2202)) + _e2103) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2206.x, _e2206.y, ((_e2079 - (floor((_e2079 / 600f)) * 600f)) * 1.5f));
                    let _e2215 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2068 + (_e2088 * f32((vec2<f16>(_e2215).x - f16(0.5f)))));
                    local_26 = _e2199;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4101 = local_25;
                    phi_8078_ = _e4101;
                    let _e4104 = local_26;
                    phi_8076_ = _e4104;
                    let _e4107 = local_27;
                    phi_8075_ = _e4107;
                    let _e4110 = local_28;
                    phi_8074_ = _e4110;
                    phi_8073_ = (_e2076 + 1i);
                }
            }
            let _e2225 = (1f - _e2050);
            let _e2229 = local_16;
            let _e2234 = local_17;
            let _e2235 = (_e2234 * (4.65f / sqrt((_e2229 * ((_e2050 * _e2050) + (_e2225 * _e2225))))));
            let _e2238 = global.uFcF[0u];
            phi_8083_ = _e2235;
            if (_e2238 > 0f) {
                let _e2243 = global.uFcF[1u];
                let _e2248 = (_e2238 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2047) / (400f * _e2243)))));
                let _e2251 = local_18;
                let _e2254 = local_19;
                phi_8083_ = ((_e2235 + (((_e2248 * 4.65f) * _e2251) / sqrt(_e2254))) / sqrt((1f + (_e2248 * _e2248))));
            }
            let _e2263 = phi_8083_;
            let _e2266 = global.uFct[1u];
            let _e2269 = global.uFct[2u];
            let _e2272 = global.uFcC[2u];
            let _e2276 = global.uFcD[1u];
            let _e2278 = local_20;
            let _e2281 = local_21;
            let _e2288 = smoothstep(_e2266, _e2269, (min(_e2032, _e2272) * exp((_e2276 * min(((4.65f * _e2278) / sqrt(_e2281)), 0.5f)))));
            let _e2290 = global.uFcE;
            let _e2297 = global.uFcF[2u];
            let _e2305 = global.uFct[3u];
            let _e2307 = n_3;
            let _e2310 = rd[1u];
            let _e2316 = global.uFcA[0u];
            let _e2317 = (1f - max(-(dot(_e703, _e2307)), max(-(_e2310), 0f)));
            let _e2325 = exp(((_e2263 * _e2305) - ((0.5f * _e2305) * _e2305)));
            let _e2330 = global.uFcB[1u];
            let _e2337 = global.uFcB[3u];
            phi_8211_ = f16((min(((_e2014 * (min((10f * _e2288), 1f) * smoothstep(-0.7f, 0.7f, ((_e2263 - 3f) + (_e2297 * _e2288))))) * mix(_e2316, 1f, pow(_e2317, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2325), _e1899)), _e2330)));
            phi_8191_ = f16((_e2288 * _e2290));
            phi_8171_ = f16((_e2325 * mix(1f, (2f * _e2317), _e2337)));
        }
        let _e2344 = phi_8211_;
        let _e2346 = phi_8191_;
        let _e2348 = phi_8171_;
        phi_8209_ = _e2344;
        phi_8189_ = _e2346;
        phi_8169_ = _e2348;
    }
    let _e2350 = phi_8209_;
    let _e2352 = phi_8189_;
    let _e2354 = phi_8169_;
    let _e2357 = global.uLpS[0u];
    phi_8770_ = _e797;
    phi_8502_ = _e797;
    if ((_e2357 > 0f) && (_e809 > 0.002f)) {
        let _e2365 = rd[1u];
        let _e2372 = global.uLpS[1u];
        let _e2375 = global.uLpF[3u];
        let _e2377 = max(_e2372, (_e2375 / _e809));
        let _e2379 = min(_e2377, (0.35f / (_e863 / sqrt(max(abs(_e2365), 0.08f)))));
        let _e2382 = global.uLpF[0u];
        let _e2385 = global.uLpF[1u];
        let _e2405 = global.uLpF[2u];
        let _e2407 = ((((_e2357 * smoothstep(_e2382, _e2385, (_e813 / sqrt((9.81f * _e809))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e812) * _e1899)) * _e809))) * f32((_e1899 - clamp(max(f16(_e921), f16(_e922)), _e797, _e1899)))) * pow((_e2379 / _e2377), _e2405));
        phi_8088_ = f16(_e2407);
        if (_e2407 > 0.01f) {
            let _e2412 = global.uLpA[3u];
            let _e2416 = (vec2((0.5f * _e2412)) / (_e790 * 1f));
            let _e2419 = (_e791 - (vec2<f32>(_e811) * _e2416));
            let _e2420 = textureSample(uState, uState_s, _e2419);
            s1_ = _e2420;
            let _e2421 = _e2420.yz;
            let _e2424 = textureSample(uState, uState_s, (_e2419 - (_e2421 * _e2416)));
            s2_ = _e2424;
            let _e2428 = f32(max(_e812, f16(0.001f)));
            let _e2437 = global.uLpA[0u];
            let _e2440 = global.uLpA[1u];
            let _e2442 = s1_[0u];
            let _e2446 = s2_[0u];
            phi_8088_ = f16((_e2407 * smoothstep(_e2437, _e2440, max(((1f - (length(_e2421) / _e2428)) * smoothstep(0.004f, 0.012f, _e2442)), ((1f - (length(_e2424.yz) / _e2428)) * smoothstep(0.004f, 0.012f, _e2446))))));
        }
        let _e2454 = phi_8088_;
        phi_8787_ = _e797;
        phi_8519_ = _e797;
        if (f32(_e2454) > 0.01f) {
            let _e2458 = st[2u];
            let _e2460 = st[1u];
            let _e2466 = f32((atan2(f16(_e2458), f16(_e2460)) / f16(0.392699f)));
            let _e2467 = floor(_e2466);
            let _e2469 = smoothstep(0.4f, 0.6f, (_e2466 - _e2467));
            let _e2470 = log2(_e2379);
            let _e2471 = floor(_e2470);
            let _e2473 = smoothstep(0.4f, 0.6f, (_e2470 - _e2471));
            dS = vec2<f32>(0f, 0f);
            phi_8092_ = _e797;
            phi_8090_ = _e797;
            phi_8089_ = 0i;
            loop {
                let _e2475 = phi_8092_;
                let _e2477 = phi_8090_;
                let _e2479 = phi_8089_;
                local_22 = _e2477;
                local_23 = _e2475;
                local_24 = _e2475;
                if (_e2479 < 8i) {
                    let _e2482 = f32((_e2479 & 1i));
                    let _e2485 = f32((_e2479 >> bitcast<u32>(2i)));
                    let _e2487 = global.uTime;
                    let _e2492 = f32(((_e2479 >> bitcast<u32>(1i)) & 1i));
                    let _e2494 = ((_e2487 * 2f) + (0.5f * _e2492));
                    let _e2495 = fract(_e2494);
                    let _e2496 = floor(_e2494);
                    let _e2503 = (_e2471 + _e2485);
                    let _e2510 = (_e2467 + _e2482);
                    let _e2511 = (_e2510 + 16f);
                    let _e2517 = (((((_e2496 - (floor((_e2496 / 32f)) * 32f)) * 2f) + _e2492) + (64f * (_e2503 - (floor((_e2503 / 4f)) * 4f)))) + ((_e2511 - (floor((_e2511 / 16f)) * 16f)) * 17f));
                    if (_e2482 > 0.5f) {
                        phi_8812_ = _e2469;
                    } else {
                        phi_8812_ = (1f - _e2469);
                    }
                    let _e2526 = phi_8812_;
                    if (_e2485 > 0.5f) {
                        phi_8813_ = _e2473;
                    } else {
                        phi_8813_ = (1f - _e2473);
                    }
                    let _e2531 = phi_8813_;
                    let _e2532 = (((1f - abs(((2f * _e2495) - 1f))) * _e2526) * _e2531);
                    if (_e2532 < 0.004f) {
                        phi_8844_ = _e2475;
                        phi_8840_ = _e2477;
                        continue;
                    }
                    let _e2534 = (_e2510 * 0.392699f);
                    let _e2537 = vec2<f32>(cos(_e2534), sin(_e2534));
                    d_3 = _e2537;
                    let _e2544 = ((_e788 * 1f) - (vec2<f32>((_e811 * _e1899)) * ((_e2495 - 0.5f) * 0.5f)));
                    let _e2546 = d_3[1u];
                    let _e2549 = d_3[0u];
                    let _e2555 = global.uLpS[2u];
                    let _e2559 = (vec2<f32>(dot(_e2544, vec2<f32>(-(_e2546), _e2549)), (dot(_e2544, _e2537) / _e2555)) * exp2(_e2503));
                    param_89 = vec3<f32>(_e2559.x, _e2559.y, (_e2517 + 0.5f));
                    let _e2563 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2564 = f16(0.5f);
                    let _e2565 = vec2(_e2564);
                    let _e2567 = (vec2<f16>(_e2563) - _e2565);
                    m = vec2<f32>(_e2567);
                    let _e2573 = ((_e2559 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2567 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2573.x, _e2573.y, (_e2517 + 7.5f));
                    let _e2578 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2578) - _e2565));
                    let _e2583 = m[0u];
                    let _e2588 = m2_1[0u];
                    let _e2593 = f16(_e2532);
                    let _e2595 = d_3[1u];
                    let _e2597 = d_3[0u];
                    let _e2601 = dS;
                    dS = (_e2601 + (vec2<f32>(-(_e2595), _e2597) * f32((_e2593 * ((f16(1.6f) * f16(_e2583)) + (f16(1.4f) * f16(_e2588)))))));
                    let _e2604 = m[1u];
                    let _e2608 = m2_1[1u];
                    let _e2613 = m2_1[0u];
                    phi_8844_ = (_e2475 + (_e2593 * (((_e2564 * f16(_e2604)) + (f16(0.7f) * f16(_e2608))) + (f16(0.4f) * f16(_e2613)))));
                    phi_8840_ = (_e2477 + (_e2593 * _e2593));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2623 = phi_8844_;
                    let _e2625 = phi_8840_;
                    phi_8092_ = _e2623;
                    phi_8090_ = _e2625;
                    phi_8089_ = (_e2479 + 1i);
                }
            }
            let _e2629 = local_22;
            let _e2632 = (_e1899 / sqrt(max(_e2629, f16(0.05f))));
            let _e2633 = n_3;
            let _e2635 = dS[0u];
            let _e2637 = dS[1u];
            let _e2642 = global.uLpA[2u];
            n_3 = normalize((_e2633 - (vec3<f32>(_e2635, 0f, _e2637) * (f32((_e2632 * _e2454)) * _e2642))));
            let _e2649 = local_23;
            let _e2655 = local_24;
            phi_8787_ = (_e2454 * smoothstep(_e797, f16(0.4f), (_e2649 * _e2632)));
            phi_8519_ = f16((f32(((_e2454 * _e2655) * _e2632)) * min((((1.6f * _e809) * _e2379) * _e2642), 0.8f)));
        }
        let _e2666 = phi_8787_;
        let _e2668 = phi_8519_;
        phi_8770_ = _e2666;
        phi_8502_ = _e2668;
    }
    let _e2670 = phi_8770_;
    let _e2672 = phi_8502_;
    if (_e941 > 0f) {
        let _e2676 = global.uSimTexel[0u];
        let _e2679 = global.uDomain[0u];
        let _e2680 = (_e2676 * _e2679);
        let _e2681 = P_3[1u];
        let _e2682 = vec2<f32>(_e2680, 0f);
        param_91 = (_e788 - _e2682);
        param_92 = _e2681;
        let _e2684 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e788 + _e2682);
        param_94 = _e2681;
        let _e2686 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2689 = vec2<f32>(0f, _e2680);
        param_95 = (_e788 - _e2689);
        param_96 = _e2681;
        let _e2691 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e788 + _e2689);
        param_98 = _e2681;
        let _e2693 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2696 = normalize(vec3<f32>((_e2684 - _e2686), (2f * _e2680), (_e2691 - _e2693)));
        let _e2705 = log2(clamp((f32((_e812 * _e1899)) * sqrt((1f + min((_e715 * _e715), 9f)))), 0.1f, 6f));
        let _e2706 = floor(_e2705);
        let _e2707 = (_e2705 - _e2706);
        let _e2709 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8106_ = 0i;
        loop {
            let _e2717 = phi_8106_;
            if (_e2717 < 2i) {
                if (_e2717 == 0i) {
                    phi_8810_ = (1f - _e2707);
                } else {
                    phi_8810_ = _e2707;
                }
                let _e2722 = phi_8810_;
                let _e2723 = P_3[1u];
                let _e2728 = (_e2723 + (exp2((_e2706 + f32(_e2717))) * (_e2709 - (floor((_e2709 / 600f)) * 600f))));
                let _e2729 = (_e2728 * 33.333336f);
                let _e2730 = (_e788 * 1f);
                let _e2731 = (_e2730 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2731.x, _e2731.y, _e2729);
                let _e2735 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2735;
                let _e2737 = ((_e2730 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2737.x, _e2737.y, _e2729);
                let _e2741 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2741;
                let _e2743 = ((_e2730 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2743.x, _e2743.y, _e2729);
                let _e2747 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2747;
                let _e2748 = (_e2730 * vec2<f32>(50f, 50f));
                let _e2749 = (_e2728 * 13.333335f);
                param_102 = vec3<f32>(_e2748.x, _e2748.y, _e2749);
                let _e2753 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2753;
                let _e2755 = ((_e2730 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2755.x, _e2755.y, _e2749);
                let _e2759 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2759;
                let _e2761 = ((_e2730 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2761.x, _e2761.y, _e2749);
                let _e2765 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2765;
                let _e2767 = bx[0u];
                let _e2769 = bz[0u];
                let _e2773 = a_4[0u];
                let _e2779 = cx[0u];
                let _e2781 = cz[0u];
                let _e2785 = c_2[0u];
                let _e2792 = gs;
                gs = (_e2792 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2767, _e2769)) - vec2(smoothstep(0.38f, 0.62f, _e2773))) * (1f - smoothstep(0.0015f, 0.005f, _e863))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2779, _e2781)) - vec2(smoothstep(0.38f, 0.62f, _e2785))) * 1.2f)) * _e2722));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8106_ = (_e2717 + 1i);
            }
        }
        let _e2795 = n_3;
        let _e2797 = gs[0u];
        let _e2799 = gs[1u];
        let _e2805 = vec3<f32>(vec3(_e852));
        n_3 = normalize(mix(_e2795, normalize((_e2696 - (vec3<f32>(_e2797, 0f, _e2799) * 1.6f))), _e2805));
        let _e2808 = nW;
        nW = mix(_e2808, _e2696, _e2805);
    }
    if _e822 {
        let _e2810 = n_3;
        let _e2811 = dot(_e2810, _e704);
        if (_e2811 < 0.22f) {
            let _e2813 = n_3;
            n_3 = normalize((_e2813 + ((_e704 * (0.22f - _e2811)) * _e821)));
        }
    }
    let _e2821 = global.uCine[2u];
    let _e2824 = global.uCine[3u];
    let _e2826 = (_e712 + vec3<f32>(_e2821, 0f, _e2824));
    let _e2829 = global.uLt2_[3u];
    let _e2830 = (_e2829 > 0.5f);
    if _e2830 {
        param_105 = _e712;
        let _e2831 = sSun_u0028_vf3_u003b((&param_105));
        phi_8108_ = _e2831;
    } else {
        phi_8108_ = 0f;
    }
    let _e2833 = phi_8108_;
    param_106 = _e2826;
    let _e2835 = sShade_u0028_vf3_u003b((&param_106));
    let _e2836 = (select(1f, _e2833, _e2830) * _e2835);
    if _e2830 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2837 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e788;
        let _e2838 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2837 * mix(0.2f, 1f, _e2838.y));
    }
    let _e2842 = gAmb;
    let _e2844 = global.uAmbT;
    let _e2848 = global.uLt[1u];
    let _e2849 = ((_e2842 * _e2844) * _e2848);
    ambW = _e2849;
    let _e2851 = global.uSunT;
    let _e2855 = global.uLt[0u];
    let _e2857 = gSun;
    let _e2858 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2851) * _e2855) * _e2857);
    sunW = _e2858;
    let _e2861 = max(f16(_e921), f16(_e922));
    let _e2863 = (f32(_e2861) > 0.02f);
    phi_6059_ = _e2863;
    if _e2863 {
        phi_6059_ = _e2830;
    }
    let _e2865 = phi_6059_;
    if _e2865 {
        let _e2868 = global.uWeb4_[1u];
        let _e2869 = f16(_e2868);
        let _e2871 = vec3<f32>(vec3<f16>(_e2869, _e797, _e2869));
        let _e2874 = vec3<f32>(vec3<f16>(_e2869, _e797, -(_e2869)));
        param_109 = (_e2826 + _e2871);
        let _e2876 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2826 - _e2871);
        let _e2878 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2826 + _e2874);
        let _e2881 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2826 - _e2874);
        let _e2884 = sShade_u0028_vf3_u003b((&param_112));
        phi_8109_ = f16((0.2f * (_e2836 + (_e2833 * (((_e2876 + _e2878) + _e2881) + _e2884)))));
    } else {
        phi_8110_ = f16(_e2836);
        if _e2863 {
            param_113 = _e712;
            let _e2891 = sShade_u0028_vf3_u003b((&param_113));
            phi_8110_ = f16((0.2f * (_e2836 + (4f * _e2891))));
        }
        let _e2897 = phi_8110_;
        phi_8109_ = _e2897;
    }
    let _e2899 = phi_8109_;
    let _e2902 = global.uCine[0u];
    let _e2904 = global.uSunD;
    let _e2912 = global.uShFm;
    let _e2913 = f16(0.1f);
    let _e2919 = f32(mix(_e2899, _e1899, (f16(_e2912) * smoothstep(_e2913, f16(0.7f), _e2861))));
    let _e2920 = n_3;
    nf = _e2920;
    let _e2923 = global.uFtF[2u];
    if (_e2923 > 0f) {
        let _e2925 = n_3;
        nf = normalize(mix(_e2925, vec3<f32>(0f, 1f, 0f), vec3(_e913)));
    }
    let _e2929 = nf;
    let _e2931 = fN[0u];
    let _e2933 = fN[1u];
    let _e2939 = normalize((_e2929 - vec3<f32>(vec3<f16>(f16(_e2931), _e797, f16(_e2933)))));
    nf = _e2939;
    let _e2943 = nf[1u];
    let _e2946 = global.uMoss[1u];
    let _e2947 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2946);
    let _e2949 = global.uWhS;
    param_114 = _e2919;
    let _e2953 = sunCap_u0028_f1_u003b((&param_114));
    let _e2959 = f16(0.22f);
    let _e2964 = (((((_e2947 * _e2949) * _e2858) * _e2919) * _e2953) * f32((((f16(max(dot(_e2939, _e2904), 0f)) * f16(_e895)) + _e2913) + (_e2959 * f16((_e2902 * pow(clamp(((dot(_e703, _e2904) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2966 = global.uWhA;
    let _e2972 = f16(0.75f);
    let _e2979 = global.uMwT;
    let _e2982 = vec3(_e1899);
    let _e2987 = vec3<f16>((_e2964 + ((((_e2947 * _e2966) * _e2849) * f32((_e2972 + (f16(0.45f) * f16(_e2943))))) * _e912)));
    let _e2989 = f16(_e897);
    let _e2994 = f16(_e2836);
    let _e2995 = (vec3<f16>(_e2858) * _e2994);
    let _e3000 = f16(_e903);
    let _e3001 = (_e1899 - _e3000);
    let _e3005 = ((_e2987 * ((_e2989 * _e935) * _e3001)) + ((((_e2987 * (_e2982 - ((_e2982 - vec4<f16>(_e2979).xyz) * f16(_e926)))) * (_e2989 * f16(_e899))) + (_e2995 * f16((0.25f * _e927)))) * _e3000));
    let _e3011 = vec4<f16>(_e3005.x, _e3005.y, _e3005.z, ((_e1899 - _e935) * _e3001));
    fo = vec4<f32>(_e3011);
    let _e3015 = (_e3011.xyz * mix(_e1899, _e2354, _e2352));
    fo[0u] = f32(_e3015.x);
    fo[1u] = f32(_e3015.y);
    fo[2u] = f32(_e3015.z);
    let _e3025 = f32(_e2350);
    if (_e3025 > 0f) {
        let _e3027 = fo;
        let _e3031 = fo[3u];
        let _e3037 = global.uFcA[1u];
        let _e3042 = global.uFcD[2u];
        let _e3049 = global.uFct[3u];
        let _e3057 = global.uFcD[3u];
        let _e3063 = (vec3<f32>(vec4<f16>(_e3027).xyz) + (((vec3<f32>((_e2987 - vec3<f16>(_e2964))) * _e3042) + (_e2964 * mix(1f, (f32(_e2354) * exp((-(_e3049) * _e3049))), _e3057))) * (f32(((f16(_e3031) * _e2350) * _e2354)) * _e3037)));
        let _e3064 = fo[3u];
        fo = vec4<f32>(_e3063.x, _e3063.y, _e3063.z, f32((f16(_e3064) * (_e1899 - _e2350))));
    }
    let _e3078 = global.uSpdF;
    let _e3079 = f16(0.15f);
    param_115 = _e813;
    param_116 = _e830;
    let _e3086 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3086;
    let _e3087 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3092 = global.uShn[0u];
    let _e3093 = n_3;
    let _e3102 = mix(_e3092, 1f, smoothstep(0.15f, 0.6f, ((_e863 / sqrt(max(dot(_e704, _e3093), 0.08f))) / max((0.5f * _e830), 0.004f))));
    let _e3105 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e856)) * smoothstep(_e3079, f16(_e3078), _e812))) * smoothstep(0.002f, 0.01f, _e830)) * mix(0.15f, 1f, _e3087))) * f16(_e3102));
    let _e3108 = normalize((_e704 + _e2904));
    hv = _e3108;
    let _e3111 = n_3[1u];
    let _e3114 = (_e3093.xz / vec2(max(_e3111, 0.25f)));
    let _e3115 = dpdx(_e3114);
    let _e3116 = dpdy(_e3114);
    let _e3117 = (_e812 * _e1899);
    let _e3118 = f16(0.02f);
    let _e3119 = f16(0.3f);
    let _e3129 = global.uShn[1u];
    let _e3133 = f32(mix(_e3118, f16(0.06f), smoothstep(_e3118, _e3119, _e3117)));
    let _e3137 = ((_e3133 + (f32((f16(0.05f) * smoothstep(_e3119, f16(2f), _e812))) * mix(1f, _e3102, _e3129))) + f32((_e2959 * _e3105)));
    let _e3140 = global.uSpk[0u];
    let _e3141 = (_e3140 > 0f);
    let _e3142 = (_e830 > 0.002f);
    phi_8295_ = _e1899;
    if (_e3141 && _e3142) {
        let _e3145 = f16((_e3133 / _e3137));
        let _e3149 = global.uSpk2_[2u];
        phi_8295_ = f16(mix(1f, f32((_e3145 * _e3145)), _e3149));
    }
    let _e3154 = phi_8295_;
    let _e3155 = tnV[1u];
    let _e3158 = tnV[3u];
    let _e3159 = (smoothstep(0.02f, 0.1f, _e3155) * _e3158);
    let _e3161 = tnV[0u];
    phi_8288_ = _e3137;
    if (_e3161 > 0f) {
        let _e3163 = tnV[0u];
        phi_8288_ = max(_e3137, sqrt(sqrt(_e3163)));
    }
    let _e3168 = phi_8288_;
    let _e3169 = n_3;
    let _e3172 = global.uFlmG[0u];
    let _e3173 = (_e3172 > 0f);
    phi_6470_ = _e3173;
    if _e3173 {
        let _e3176 = global.uFlmG[1u];
        phi_6470_ = (_e830 < _e3176);
    }
    let _e3179 = phi_6470_;
    phi_8299_ = _e3154;
    phi_8298_ = _e3168;
    phi_8296_ = _e3169;
    if _e3179 {
        if _e1278 {
            phi_8275_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e812) * _e812)) * _e830)));
        } else {
            phi_8275_ = 1f;
        }
        let _e3188 = phi_8275_;
        let _e3190 = (_e812 * _e812);
        let _e3197 = global.uFlmG[1u];
        let _e3201 = (((_e3188 * _e3172) * min(1f, (f32(_e3190) / _e854))) * (1f - smoothstep((0.3f * _e3197), _e3197, _e830)));
        let _e3202 = n_3;
        let _e3206 = global.uFlmF;
        let _e3207 = min(_e3206, 1f);
        let _e3209 = (_e863 / mix(1f, max(dot(_e704, _e3202), 0.08f), _e3207));
        let _e3210 = (_e3206 > 1.5f);
        phi_8277_ = 1f;
        if _e3210 {
            phi_8277_ = exp2(ceil(clamp(log2((max(_e3209, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3218 = phi_8277_;
        let _e3219 = (_e3209 / _e3218);
        let _e3226 = (1f - (_e3207 * smoothstep(0.003f, 0.009f, _e3219)));
        let _e3227 = ((_e712 * 1f) / vec3((0.012f * _e3218))).xzy;
        param_118 = _e3227;
        let _e3228 = nz2_u0028_vf3_u003b((&param_118));
        let _e3230 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3228) - _e3230)) * _e3226);
        param_119 = ((_e3227 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3237 = nz2_u0028_vf3_u003b((&param_119));
        if _e3210 {
            phi_8279_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3219)));
        } else {
            phi_8279_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3219)));
        }
        let _e3247 = phi_8279_;
        g2_ = (vec2<f32>((vec2<f16>(_e3237) - _e3230)) * _e3247);
        let _e3251 = global.uFlmS;
        if (_e3251 > 0f) {
            let _e3253 = f16(13900f);
            let _e3261 = (_e3251 * (1f - smoothstep(30f, 200f, (f32((((_e3253 * _e812) * _e812) * _e1899)) * _e830))));
            let _e3263 = (vec2<f32>(262f, 785f) / vec2(_e3218));
            let _e3265 = exp((_e3263 * _e830));
            el = (((_e3265 * 2f) / (vec2<f32>(1f, 1f) + (_e3265 * _e3265))) / (vec2<f32>(1f, 1f) + (_e3263 / vec2<f32>(vec2((_e3253 * max((_e3190 * _e1899), f16(0.001f))))))));
            let _e3280 = el[0u];
            let _e3282 = g1_;
            g1_ = (_e3282 * mix(1f, _e3280, _e3261));
            let _e3285 = el[1u];
            let _e3287 = g2_;
            g2_ = (_e3287 * mix(1f, _e3285, _e3261));
        }
        let _e3289 = n_3;
        let _e3292 = g1_[0u];
        let _e3294 = g2_[0u];
        let _e3297 = g1_[1u];
        let _e3299 = g2_[1u];
        phi_8299_ = f16(mix(f32(_e3154), 1f, clamp(_e3201, 0f, 1f)));
        phi_8298_ = mix(_e3168, max(_e3168, mix(0.45f, 0.1f, _e3226)), _e3201);
        phi_8296_ = normalize((_e3289 + (vec3<f32>((_e3292 + _e3294), 0f, (_e3297 + _e3299)) * (_e3201 * 1.1f))));
    }
    let _e3313 = phi_8299_;
    let _e3315 = phi_8298_;
    let _e3317 = phi_8296_;
    param_120 = _e3317;
    param_121 = _e704;
    param_122 = _e2904;
    param_123 = _e3315;
    let _e3318 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e704, _e3108), 0f);
    param_125 = 0.02f;
    let _e3324 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2858 * _e3318) * _e2836) * 3.1415927f) * _e3324)) * _e3313));
    if (_e3159 > 0f) {
        let _e3330 = n_3;
        let _e3332 = n_3[1u];
        let _e3338 = hv[1u];
        let _e3342 = ((_e3330.xz / vec2(max(_e3332, 0.25f))) - (_e3108.xz / vec2(max(_e3338, 0.1f))));
        let _e3344 = tnV[2u];
        let _e3345 = (0.00001f + _e3344);
        let _e3347 = (dot(_e3342, _e3342) / _e3345);
        let _e3349 = global.uThG;
        if (_e3349 > 0f) {
            phi_8300_ = ((3f / _e3349) * pow(max((1f - (_e3347 / _e3349)), 0f), 2f));
        } else {
            phi_8300_ = exp(-(_e3347));
        }
        let _e3360 = phi_8300_;
        let _e3361 = spec;
        let _e3366 = n_3;
        spec = mix(_e3361, (_e2858 * ((f32((_e2994 * f16(0.005f))) * _e3360) / (_e3345 * max(dot(_e3366, _e704), 0.2f)))), vec3(_e3159));
    }
    let _e3375 = spec[0u];
    let _e3377 = spec[1u];
    let _e3379 = spec[2u];
    let _e3387 = global.uCine[1u];
    let _e3392 = spec;
    spec = (_e3392 / vec3((1f + (f32(max(f16(_e3375), max(f16(_e3377), f16(_e3379)))) / max(_e3387, 0.001f)))));
    let _e3395 = (_e1879 + _e1877);
    let _e3397 = (_e2836 > 0.02f);
    let _e3399 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8429_ = _e3399;
    if ((_e3395 > 0.0005f) && _e3397) {
        let _e3400 = n_3;
        let _e3402 = n_3[1u];
        let _e3408 = hv[1u];
        let _e3413 = rp;
        let _e3415 = (((_e3400.xz / vec2(max(_e3402, 0.25f))) - (_e3108.xz / vec2(max(_e3408, 0.1f)))) - (_e3413 * 0.5f));
        let _e3417 = global.uGlitD;
        let _e3421 = (_e3417 * clamp(((_e3395 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3423 = global.uGltB;
        let _e3425 = min(_e3421, (_e3423 * _e3395));
        let _e3426 = (_e3425 + _e1877);
        let _e3428 = global.uGltP;
        phi_8378_ = _e3426;
        if (_e3428 > 0f) {
            let _e3433 = global.uGlit[1u];
            let _e3441 = rd[1u];
            let _e3445 = (((((((_e3428 * 100f) * _e3433) * sqrt(_e1879)) * _e708) * _e858) / _e862) / sqrt(max(abs(_e3441), 0.08f)));
            let _e3446 = (_e3445 * _e3445);
            let _e3448 = global.uGltS;
            phi_8376_ = _e3446;
            if (_e3448 > 0f) {
                phi_8376_ = min(_e3446, (_e3448 * (dot(_e3115, _e3115) + dot(_e3116, _e3116))));
            }
            let _e3456 = phi_8376_;
            phi_8378_ = (min(_e3425, (0.00002f + _e3456)) + _e1877);
        }
        let _e3461 = phi_8378_;
        let _e3474 = (((((vec3<f32>(_e2995) * _e1331) * exp((-(dot(_e3415, _e3415)) / _e3461))) * _e3425) / vec3(_e3426)) * pow((_e3421 / _e3417), 2f));
        phi_8430_ = vec3<f16>(_e3474);
        if _e3141 {
            let _e3478 = global.uSpk2_[1u];
            phi_8430_ = vec3<f16>((_e3474 * mix(1f, _e3478, smoothstep(0f, (2f * _e3421), _e1877))));
        }
        let _e3485 = phi_8430_;
        phi_8429_ = _e3485;
    }
    let _e3487 = phi_8429_;
    let _e3490 = global.uSpkN[1u];
    if (_e3490 > 0f) {
        let _e3494 = global.uSpkN[0u];
        phi_8380_ = smoothstep(_e3494, _e3490, _e863);
    } else {
        phi_8380_ = 1f;
    }
    let _e3497 = phi_8380_;
    let _e3498 = f16(_e3140);
    phi_8442_ = _e3399;
    if (((f32((_e3498 * f16(_e3497))) > 0f) && _e3397) && _e3142) {
        let _e3505 = f32(_e3117);
        let _e3506 = n_3;
        let _e3508 = n_3[1u];
        let _e3514 = hv[1u];
        let _e3518 = ((_e3506.xz / vec2(max(_e3508, 0.25f))) - (_e3108.xz / vec2(max(_e3514, 0.1f))));
        let _e3522 = global.uSpkW[1u];
        if (_e3522 > 0f) {
            phi_8395_ = smoothstep((0.1f * _e3522), _e3522, _e1879);
        } else {
            phi_8395_ = 0f;
        }
        let _e3527 = phi_8395_;
        let _e3532 = f16(0.4f);
        let _e3533 = f16(smoothstep(1f, 2.2f, _e856));
        let _e3538 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3505), _e3527)))) * (_e1899 - (_e3532 * _e3533))));
        let _e3542 = global.uSpk[2u];
        phi_8444_ = _e3399;
        if (dot(_e3518, _e3518) < (f32((f16(6f) * f16(_e3542))) * _e3538)) {
            let _e3549 = nW;
            let _e3551 = _e703.xz;
            let _e3556 = nW[1u];
            let _e3562 = rd[1u];
            let _e3566 = global.uTime;
            let _e3569 = global.uSpkA[0u];
            let _e3579 = (_e3569 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e863) / (clamp((((-(dot(_e3549.xz, normalize(_e3551))) / max(_e3556, 0.25f)) * length(_e3551)) - _e3562), 0.2f, 1f) * _e3569)))))))));
            let _e3582 = global.uSpkA[2u];
            let _e3585 = global.uSpkA[3u];
            let _e3594 = (_e3582 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3585 * _e863) / _e3582))))))));
            let _e3595 = (_e788 * 1f);
            let _e3597 = vec2<f32>((_e811 * _e1899));
            let _e3600 = global.uSpkR[0u];
            let _e3607 = global.uSpkR[1u];
            let _e3610 = ((_e3597 + ((_e820 * _e3600) * smoothstep(0.02f, 0.15f, _e3505))) / vec2((_e3579 * _e3607)));
            let _e3612 = dir[1u];
            let _e3614 = dir[0u];
            let _e3620 = f32((atan2(f16(_e3612), f16(_e3614)) / f16(0.392699f)));
            let _e3621 = floor(_e3620);
            let _e3623 = smoothstep(0.15f, 0.85f, (_e3620 - _e3621));
            let _e3627 = ((_e3595 / vec2((7f * _e3579))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3627.x, _e3627.y, ((_e3566 * 0.3f) * _e3607));
            param_127 = (_e3597 / vec2(((_e3579 * 2.1000001f) * _e3607)));
            let _e3637 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3648 = global.uSpk[1u];
            let _e3651 = global.uSpk[3u];
            let _e3652 = smoothstep(_e3648, _e3651, _e3505);
            let _e3654 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8399_ = _e3654;
            if (_e3652 > 0f) {
                phi_8397_ = _e3654;
                if (_e3623 < 1f) {
                    param_128 = (_e3595 / vec2(_e3579));
                    param_129 = _e3621;
                    param_130 = _e3610;
                    param_131 = (_e3566 * _e3607);
                    let _e3661 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8397_ = (_e3654 + (vec2<f16>(_e3661) * (_e1899 - f16(_e3623))));
                }
                let _e3666 = phi_8397_;
                phi_8398_ = _e3666;
                if (_e3623 > 0f) {
                    param_132 = (_e3595 / vec2(_e3579));
                    param_133 = (_e3621 + 1f);
                    param_134 = _e3610;
                    param_135 = (_e3566 * _e3607);
                    let _e3672 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8398_ = (_e3666 + (vec2<f16>(_e3672) * f16(_e3623)));
                }
                let _e3678 = phi_8398_;
                let _e3679 = f16(_e3623);
                let _e3681 = (_e1899 - _e3679);
                phi_8399_ = (_e3678 / vec2(sqrt(((_e3679 * _e3679) + (_e3681 * _e3681)))));
            }
            let _e3688 = phi_8399_;
            phi_8403_ = _e3688;
            if (_e3652 < 1f) {
                let _e3691 = (0.75f * _e3579);
                let _e3694 = ((_e3595 / vec2((1.9f * _e3579))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3694.x, _e3694.y, ((_e3566 * 0.7f) * _e3607));
                param_137 = (_e3597 / vec2(((_e3579 * 1.3299999f) * _e3607)));
                let _e3704 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3708 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3595) / vec2(_e3691)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3708.x, _e3708.y, (_e3566 * _e3607));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3597) / vec2((_e3691 * _e3607)));
                let _e3717 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3727 = f16(_e3652);
                let _e3729 = (_e1899 - _e3727);
                phi_8403_ = (((_e3688 * _e3727) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3704).yz) + (vec2<f32>(vec3<f16>(_e3717).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3729)) / vec2(sqrt(((_e3727 * _e3727) + (_e3729 * _e3729)))));
            }
            let _e3740 = phi_8403_;
            let _e3742 = (vec2<f32>(0.8f, 1f) / vec2(_e3594));
            let _e3745 = global.uSpkD[1u];
            let _e3748 = global.uSpkF[0u];
            let _e3751 = global.uSpkF[1u];
            let _e3753 = (_e3745 * smoothstep(_e3748, _e3751, _e3505));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3753 > 0f) {
                let _e3755 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3595);
                let _e3757 = ((_e3755 * _e3742) + vec2<f32>(7.3f, 7.3f));
                let _e3765 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3597 + vec2<f32>((_e819 * _e3079))));
                param_140 = vec3<f32>(_e3757.x, _e3757.y, (_e3566 * 6f));
                param_141 = ((_e3765 * _e3742) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3768 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3768;
                let _e3770 = global.uSpkB;
                if (_e3770 > 0f) {
                    let _e3774 = (vec2<f32>(0.6f, 1f) / vec2((_e3594 * _e3770)));
                    let _e3776 = ((_e3755 * _e3774) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3776.x, _e3776.y, (_e3566 * 4f));
                    param_143 = ((_e3765 * _e3774) * vec2<f32>(0.25f, 0.25f));
                    let _e3783 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3783;
                    let _e3784 = b_2;
                    let _e3790 = b2_[1u];
                    let _e3794 = b2_[2u];
                    let _e3799 = ((vec3<f16>(_e3784).yz * f16(0.55f)) + (vec2<f16>((_e2972 * f16(_e3790)), f16(_e3794)) * f16(0.85f)));
                    b_2[1u] = f32(_e3799.x);
                    b_2[2u] = f32(_e3799.y);
                }
            }
            let _e3808 = global.uSpkB;
            if (_e3808 > 0f) {
                phi_8400_ = _e1899;
            } else {
                phi_8400_ = (_e1899 - f16(_e3652));
            }
            let _e3813 = phi_8400_;
            let _e3819 = global.uSpkD[0u];
            let _e3823 = b_2[1u];
            let _e3828 = b_2[2u];
            let _e3836 = (_e3518 + (((vec2<f32>(_e3740) * _e3819) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3823)), f16(_e3828))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3753)) * (sqrt(_e3538) * f32(mix(_e1899, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2972, vec3<f16>(_e3637).x))), _e3813)))));
            let _e3839 = global.uSpkD[2u];
            let _e3841 = f16(_e3753);
            let _e3844 = ((1.47f * _e3585) * _e863);
            let _e3861 = global.uSpkY;
            let _e3866 = global.uSpkD[3u];
            phi_8444_ = vec3<f16>(((_e2858 * _e3861) * (((f32((_e2994 * _e3498)) * _e3866) * f32(mix(_e1899, _e3532, _e3533))) * exp((-(dot(_e3836, _e3836)) / ((((_e3839 * _e3538) * min(1f, (((f32((_e3841 * _e3841)) * pow((_e3844 / _e3594), 2f)) + ((_e3819 * _e3819) * pow((_e3844 / _e3579), 2f))) / (_e3745 * _e3745)))) * _e3497) + 0.00002f))))));
        }
        let _e3880 = phi_8444_;
        phi_8442_ = _e3880;
    }
    let _e3882 = phi_8442_;
    phi_8440_ = _e3487;
    if _e3141 {
        let _e3887 = global.uSpkW[1u];
        if (_e3887 > 0f) {
            phi_8415_ = smoothstep((0.1f * _e3887), _e3887, _e1879);
        } else {
            phi_8415_ = 0f;
        }
        let _e3892 = phi_8415_;
        let _e3899 = global.uSpkW[0u];
        let _e3904 = (_e1899 - f16((((max(f32(smoothstep(f16(0.03f), _e3119, _e3117)), _e3892) * smoothstep(0.008f, 0.02f, _e830)) * (1f - _e3899)) * _e3497)));
        let _e3905 = spec;
        spec = vec3<f32>((vec3<f16>(_e3905) * _e3904));
        phi_8440_ = (_e3487 * _e3904);
    }
    let _e3911 = phi_8440_;
    let _e3912 = (1f - _e3159);
    let _e3917 = spec;
    let _e3919 = vec3<f16>((vec3<f32>(_e3911) * _e3912));
    let _e3922 = fo[3u];
    let _e3926 = global.uGlitF;
    let _e3929 = f16(_e917);
    let _e3938 = fo;
    let _e3941 = (vec4<f16>(_e3938).xyz + ((((vec3<f16>(_e3917) + _e3919) * f16(_e3922)) + ((_e3919 * f16(_e3926)) * _e3929)) + (vec3<f16>((vec3<f32>(_e3882) * _e3912)) * (_e1899 - (f16(0.92f) * _e3929)))));
    let _e3942 = n_3;
    let _e3943 = nW;
    let _e3949 = rpF[0u];
    let _e3951 = rpF[1u];
    let _e3954 = ((_e3942 - mix(vec3<f32>(0f, 1f, 0f), _e3943, vec3<f32>(vec3(_e777)))) + (vec3<f32>(_e3949, 0f, _e3951) * 0.5f));
    let _e3957 = global.uCam[0];
    let _e3961 = global.uCam[1];
    let _e3966 = global.uRefr;
    let _e3980 = f32(_e2672);
    phi_8543_ = _e1899;
    if (_e3980 != 0f) {
        let _e3983 = global.uLpB;
        phi_8543_ = f16(clamp((1f + ((_e3983 * _e3980) * f32(mix(f16(0.35f), _e1899, _e2994)))), 0.5f, 2f));
    }
    let _e3993 = phi_8543_;
    let _e3994 = tnV[1u];
    phi_8698_ = _e3993;
    if (_e3994 > 0f) {
        let _e3997 = tnS[2u];
        let _e4006 = global.uThn[1u];
        let _e4009 = sunW[1u];
        let _e4013 = global.uSunD[1u];
        let _e4015 = sunW[1u];
        let _e4018 = ambW[1u];
        phi_8698_ = f16((f32(_e3993) * mix(1f, clamp((1f / max((1f - (_e3997 * min(_e830, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4006 * _e2836) * _e4009) * _e4013) / ((_e4015 * _e4013) + _e4018)))));
    }
    let _e4026 = phi_8698_;
    let _e4027 = n_3;
    o = vec4<f32>(_e4027.x, _e4027.z, _e1268.x, _e1268.y);
    param_144 = f32(min(_e1270, _e1899));
    param_145 = _e3025;
    let _e4035 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4035, f32(_e4026), _e1879, _e1877);
    let _e4038 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3954, _e3957), dot(_e3954, _e3961))) * _e3966) * max(min(_e830, 1.2f), f32(((_e852 * f16(0.006f)) / _e1899)))) * _e862) / vec2((_e858 * _e708))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2899, _e2994, _e4038.x, _e4038.y));
    param_146 = f32(_e2670);
    param_147 = f32(_e3105);
    let _e4044 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e3941.x), f32(_e3941.y), f32(_e3941.z), _e4044);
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
