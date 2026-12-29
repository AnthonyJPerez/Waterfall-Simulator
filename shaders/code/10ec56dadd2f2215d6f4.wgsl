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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    uMirT: vec3<f32>,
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
    uRag: vec2<f32>,
    uNet: vec3<f32>,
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
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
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
    var phi_8757_: vec3<f32>;

    let _e468 = global.uLt2_[0u];
    if (_e468 > 0.5f) {
        let _e470 = (*n_2);
        param_11 = normalize((_e470 + vec3<f32>(0f, 0.6f, 0f)));
        let _e473 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8757_ = ((_e473 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e477 = (*n_2)[1u];
        phi_8757_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e477)));
    }
    let _e482 = phi_8757_;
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
    let _e482 = textureSample(uCookie, uCookie_s, (((_e465.xz + ((_e468.xz * (9f - _e471)) / vec2(_e476))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e482.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8754_: f32;

    let _e467 = (*P_1);
    param_12 = _e467;
    let _e468 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e471 = global.uCan[0u];
    if (_e471 > 0f) {
        let _e473 = (*P_1);
        param_13 = _e473;
        let _e474 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8754_ = mix(_e468, _e474, _e471);
    } else {
        phi_8754_ = _e468;
    }
    let _e477 = phi_8754_;
    return _e477;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8756_: f32;
    var phi_8755_: i32;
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
    phi_8756_ = 0f;
    phi_8755_ = 0i;
    loop {
        let _e489 = phi_8756_;
        let _e491 = phi_8755_;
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
            phi_8756_ = _e531;
            phi_8755_ = (_e491 + 1i);
        }
    }
    let _e526 = local;
    return mix(1f, (_e526 * 0.125f), _e471);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8834_: f32;

    let _e467 = (*q_2);
    let _e469 = global.uDomain;
    let _e471 = textureSample(uState, uState_s, (_e467 / _e469));
    s_1 = _e471;
    let _e473 = s_1[0u];
    if (_e473 > 0.004f) {
        let _e475 = (*q_2);
        let _e477 = textureSample(uSimB, uSimB_s, (_e475 / _e469));
        let _e479 = s_1[0u];
        phi_8834_ = (_e477.x + _e479);
    } else {
        let _e481 = (*e0_);
        phi_8834_ = _e481;
    }
    let _e483 = phi_8834_;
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

    let _e479 = textureDimensions(uTk, 0i);
    let _e480 = vec2<i32>(_e479);
    let _e481 = (*uv_1);
    let _e484 = ((_e481 * vec2<f32>(_e480)) - vec2<f32>(0.5f, 0.5f));
    let _e485 = floor(_e484);
    f_1 = (_e484 - _e485);
    let _e487 = vec2<i32>(_e485);
    let _e488 = (_e480 - vec2<i32>(1i, 1i));
    let _e490 = textureLoad(uTk, clamp(_e487, vec2<i32>(0i, 0i), _e488), 0i);
    param_16 = _e490;
    let _e491 = kE_u0028_vf4_u003b((&param_16));
    let _e494 = textureLoad(uTk, clamp((_e487 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e488), 0i);
    param_17 = _e494;
    let _e495 = kE_u0028_vf4_u003b((&param_17));
    let _e498 = textureLoad(uTk, clamp((_e487 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e488), 0i);
    param_18 = _e498;
    let _e499 = kE_u0028_vf4_u003b((&param_18));
    let _e502 = textureLoad(uTk, clamp((_e487 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e488), 0i);
    param_19 = _e502;
    let _e503 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e491, _e495, _e499, _e503);
    let _e505 = (*D_1);
    let _e508 = k_2[0u];
    let _e510 = k_2[1u];
    let _e512 = f_1[0u];
    let _e515 = k_2[2u];
    let _e517 = k_2[3u];
    let _e518 = f_1[0u];
    let _e521 = f_1[1u];
    let _e525 = global.uTkM;
    let _e526 = (*V_1);
    let _e528 = (*V_1);
    param_20 = max(_e505, 0.004f);
    let _e531 = (*V_1);
    param_21 = _e531;
    param_22 = min((0.63f * mix(mix(_e508, _e510, _e512), mix(_e515, _e517, _e518), _e521)), ((_e525 * _e526) * _e528));
    let _e533 = global.uGn2_;
    param_23 = _e533;
    let _e534 = (*gr_1);
    param_24 = _e534;
    let _e535 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e535;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8766_: f32;
    var phi_8765_: f32;
    var phi_8764_: i32;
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
    phi_8766_ = 0f;
    phi_8765_ = 0f;
    phi_8764_ = 1i;
    loop {
        let _e489 = phi_8766_;
        let _e491 = phi_8765_;
        let _e493 = phi_8764_;
        local_2 = _e491;
        local_3 = _e489;
        local_4 = _e489;
        if (_e493 < 3i) {
            let _e495 = (*uv_2);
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
            phi_8766_ = _e534;
            let _e537 = local_6;
            phi_8765_ = _e537;
            phi_8764_ = (_e493 + 1i);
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
    var phi_2170_: bool;
    var phi_8818_: vec3<f32>;
    var phi_8817_: f32;
    var phi_8816_: f32;
    var phi_8815_: i32;
    var phi_8820_: f32;
    var phi_8821_: f32;
    var phi_8833_: vec3<f32>;
    var phi_8832_: f32;
    var phi_8831_: f32;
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
    phi_2170_ = _e509;
    if !(_e509) {
        phi_2170_ = (_e508 > ((2f * _e477) * _e477));
    }
    let _e515 = phi_2170_;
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
    phi_8818_ = vec3<f32>(0f, 0f, 0f);
    phi_8817_ = 0f;
    phi_8816_ = 0f;
    phi_8815_ = 0i;
    loop {
        let _e542 = phi_8818_;
        let _e544 = phi_8817_;
        let _e546 = phi_8816_;
        let _e548 = phi_8815_;
        local_7 = _e546;
        local_8 = _e544;
        local_9 = _e542;
        if (_e548 < 6i) {
            let _e556 = (_e548 - (i32(floor((f32(_e548) / f32(3i)))) * 3i));
            if (_e556 == 2i) {
                phi_8821_ = _e524;
            } else {
                if (_e556 == 1i) {
                    phi_8820_ = (1f - (_e524 * (1f - _e518)));
                } else {
                    phi_8820_ = (_e518 * (1f - _e524));
                }
                let _e567 = phi_8820_;
                phi_8821_ = _e567;
            }
            let _e569 = phi_8821_;
            if (_e569 < 0.02f) {
                phi_8833_ = _e542;
                phi_8832_ = _e544;
                phi_8831_ = _e546;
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
            phi_8833_ = (_e542 + (vec3<f32>(_e685, _e690, ((3f * ((_e646 + (((_e649 * _e659) + (_e652 * _e662)) + ((_e657 * _e665) * _e667))) - 0.5f)) / _e573)) * _e707));
            phi_8832_ = (_e544 + _e714);
            phi_8831_ = (_e546 + (_e714 / (_e573 * _e573)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e720 = phi_8833_;
            let _e722 = phi_8832_;
            let _e724 = phi_8831_;
            phi_8818_ = _e720;
            phi_8817_ = _e722;
            phi_8816_ = _e724;
            phi_8815_ = (_e548 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8769_: vec2<f32>;
    var phi_8768_: f32;
    var phi_8767_: i32;
    var phi_8770_: f32;
    var phi_8771_: f32;
    var phi_8772_: f32;
    var phi_8776_: f32;
    var phi_8777_: f32;
    var phi_1802_: bool;
    var phi_8785_: f32;
    var phi_8789_: vec2<f32>;
    var phi_8814_: vec2<f32>;
    var phi_8813_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e476 = (*v_5);
    let _e477 = length(_e476);
    let _e478 = (*h_3);
    let _e482 = (_e477 / sqrt((9.8f * max(_e478, 0.004f))));
    let _e486 = global.uThn[0u];
    let _e492 = (smoothstep(0.15f, 0.5f, _e482) * (1f - (select(0.7f, 1f, (_e486 > 0f)) * smoothstep(1.3f, 2.2f, _e482))));
    let _e497 = global.uSwL[2u];
    let _e499 = (*h_3);
    let _e507 = global.uSwF[0u];
    let _e511 = global.uSwF[1u];
    let _e513 = vec2<f32>((_e507 * (smoothstep(0.23f, 0.45f, _e477) * _e492)), (_e511 * (smoothstep(0.032f, 0.057f, ((_e497 * _e477) / pow(max(_e499, 0.004f), 0.1667f))) * _e492)));
    Sl = _e513;
    (*V_3) = 0f;
    let _e515 = Sl[0u];
    let _e517 = Sl[1u];
    if (max(_e515, _e517) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e520 = (*v_5);
    let _e522 = (_e520 / vec2(_e477));
    (*V_3) = (0.25f * dot(_e513, _e513));
    let _e525 = (*px);
    let _e528 = global.uSwF[2u];
    if (_e525 > (0.6f * _e528)) {
        return vec2<f32>(0f, 0f);
    }
    let _e534 = (*v_5);
    (*v_5) = (_e534 * (1f - (0.23f / max(_e477, 0.23f))));
    let _e537 = global.uTime;
    let _e540 = (*p_4)[0u];
    let _e543 = (*p_4)[1u];
    let _e547 = (*p_4)[1u];
    let _e549 = (*p_4)[0u];
    phi_8769_ = vec2<f32>(0f, 0f);
    phi_8768_ = 0f;
    phi_8767_ = 0i;
    loop {
        let _e557 = phi_8769_;
        let _e559 = phi_8768_;
        let _e561 = phi_8767_;
        local_10 = _e559;
        local_11 = _e557;
        if (_e561 < 3i) {
            let _e563 = (_e561 > 1i);
            if _e563 {
                let _e566 = global.uSwF[3u];
                phi_8771_ = (0.85f * _e566);
            } else {
                if (_e561 < 1i) {
                    phi_8770_ = _e528;
                } else {
                    phi_8770_ = (0.66f * _e528);
                }
                let _e571 = phi_8770_;
                phi_8771_ = _e571;
            }
            let _e573 = phi_8771_;
            if _e563 {
                let _e574 = Sl[1u];
                phi_8772_ = _e574;
            } else {
                let _e575 = Sl[0u];
                phi_8772_ = _e575;
            }
            let _e577 = phi_8772_;
            let _e578 = select(0.4f, 0.14f, _e563);
            if _e563 {
                phi_8776_ = (_e537 / _e578);
            } else {
                phi_8776_ = (((_e537 * 2.5f) + (0.35f * (sin(((1.7f * _e540) + (2.1f * _e543))) + sin(((1.3f * _e547) - (2.3f * _e549)))))) + (0.5f * f32(_e561)));
            }
            let _e584 = phi_8776_;
            let _e585 = floor(_e584);
            if _e563 {
                phi_8777_ = _e577;
            } else {
                phi_8777_ = (sin((3.1416f * (_e584 - _e585))) * _e577);
            }
            let _e591 = phi_8777_;
            let _e592 = (_e577 <= 0f);
            phi_1802_ = _e592;
            if !(_e592) {
                let _e594 = (*px);
                phi_1802_ = (_e594 > (0.7f * _e573));
            }
            let _e598 = phi_1802_;
            if _e598 {
                phi_8814_ = _e557;
                phi_8813_ = _e559;
                continue;
            }
            let _e599 = (*p_4);
            let _e600 = (*v_5);
            q_5 = (_e599 - ((_e600 * ((_e584 - _e585) - 0.5f)) * _e578));
            let _e614 = q_5[0u];
            let _e617 = q_5[1u];
            let _e620 = q_5[0u];
            let _e622 = q_5[1u];
            let _e629 = ((vec2<f32>(((0.825f * _e614) - (0.565f * _e617)), ((0.565f * _e620) + (0.825f * _e622))) / vec2(_e573)) + (vec2<f32>(37.3f, 17.7f) * ((_e585 - (floor((_e585 / 97f)) * 97f)) + (f32(_e561) * 113f))));
            q_5 = _e629;
            let _e630 = floor(_e629);
            let _e631 = (_e629 - _e630);
            u_2 = (((_e631 * _e631) * _e631) * ((_e631 * ((_e631 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e641 = (_e631 - vec2<f32>(1f, 1f));
            g_2 = ((((_e631 * 30f) * _e631) * _e641) * _e641);
            let _e649 = (((_e630 - (floor((_e630 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e650 = textureGather(0, uNz, uNz_s, _e649);
            t4_1 = _e650;
            if _e563 {
                let _e651 = (2.5f / _e573);
                let _e662 = ((_e537 - (floor((_e537 / 64f)) * 64f)) * sqrt(((24.5f / _e573) + (((0.0001825f / _e573) * _e651) * _e651))));
                let _e663 = t4_1;
                let _e666 = textureGather(2, uNz, uNz_s, _e649);
                t4_1 = ((_e663 * cos(_e662)) + (_e666 * sin(_e662)));
            }
            let _e671 = t4_1[3u];
            let _e673 = t4_1[2u];
            let _e674 = (_e673 - _e671);
            let _e676 = t4_1[0u];
            let _e677 = (_e676 - _e671);
            let _e679 = t4_1[1u];
            let _e682 = (((_e679 - _e671) - _e674) - _e677);
            let _e684 = u_2[1u];
            let _e688 = u_2[0u];
            let _e692 = g_2;
            g_2 = (_e692 * vec2<f32>((_e674 + (_e682 * _e684)), (_e677 + (_e682 * _e688))));
            let _e695 = g_2[0u];
            let _e698 = g_2[1u];
            let _e701 = g_2[1u];
            let _e703 = g_2[0u];
            let _e706 = vec2<f32>(((0.825f * _e695) + (0.565f * _e698)), ((0.825f * _e701) - (0.565f * _e703)));
            g_2 = _e706;
            let _e711 = (*vd);
            let _e712 = dot((_e706 / vec2((length(_e706) + 0.00001f))), _e711);
            let _e713 = (*px);
            let _e717 = (_e713 * sqrt((1f + (_e712 * _e712))));
            if _e563 {
                let _e720 = global.uSwT[0u];
                let _e723 = global.uSwT[1u];
                phi_8785_ = smoothstep(_e720, _e723, (_e717 / _e573));
            } else {
                phi_8785_ = smoothstep(0.25f, 0.7f, (_e717 / _e573));
            }
            let _e729 = phi_8785_;
            let _e731 = (_e591 * (1f - _e729));
            if _e563 {
                let _e732 = g_2;
                phi_8789_ = ((_e732 * 0.3f) + (_e522 * dot(_e732, _e522)));
            } else {
                let _e737 = g_2;
                phi_8789_ = ((_e737 * 0.6f) + (_e522 * (0.4f * dot(_e737, _e522))));
            }
            let _e744 = phi_8789_;
            let _e745 = (_e744 * _e731);
            let _e749 = global.uWvF[1u];
            let _e751 = (*h_3);
            let _e754 = ((((_e749 * 0.3125f) * _e751) * _e731) / _e573);
            let _e755 = (_e754 * _e754);
            let _e759 = (*sB);
            (*sB) = (_e759 + (_e745 * (_e755 / (1f + _e755))));
            phi_8814_ = (_e557 + _e745);
            phi_8813_ = (_e559 + ((0.25f * _e731) * _e731));
            continue;
        } else {
            break;
        }
        continuing {
            let _e765 = phi_8814_;
            let _e767 = phi_8813_;
            phi_8769_ = _e765;
            phi_8768_ = _e767;
            phi_8767_ = (_e561 + 1i);
        }
    }
    let _e769 = (*V_3);
    let _e771 = local_10;
    (*V_3) = max((_e769 - (1.4f * _e771)), 0f);
    let _e776 = local_11;
    return _e776;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8760_: vec2<f32>;
    var phi_8759_: f32;
    var phi_8758_: i32;
    var phi_8763_: vec2<f32>;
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
    phi_8760_ = vec2<f32>(0f, 0f);
    phi_8759_ = 0f;
    phi_8758_ = 0i;
    loop {
        let _e486 = phi_8760_;
        let _e488 = phi_8759_;
        let _e490 = phi_8758_;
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
                phi_8763_ = _e486;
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
            phi_8763_ = (_e486 + ((_e516 * _e538) * cos(_e527)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e561 = phi_8763_;
            phi_8760_ = _e561;
            let _e580 = local_14;
            phi_8759_ = _e580;
            phi_8758_ = (_e490 + 1i);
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
    var param_25: vec3<f32>;

    let _e466 = (*x_3);
    param_25 = _e466;
    let _e467 = nz2_u0028_vf3_u003b((&param_25));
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
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var b_2: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var b2_: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var phi_7836_: f16;
    var phi_7833_: f32;
    var phi_7831_: vec2<f16>;
    var phi_7843_: f32;
    var phi_2999_: bool;
    var phi_7846_: f16;
    var phi_7958_: f16;
    var phi_3281_: bool;
    var phi_3288_: bool;
    var phi_7847_: i32;
    var phi_3495_: bool;
    var phi_8392_: vec2<f32>;
    var phi_7866_: vec2<f32>;
    var phi_7854_: f32;
    var phi_8390_: vec2<f32>;
    var phi_7874_: f16;
    var phi_7864_: vec2<f32>;
    var phi_7861_: f32;
    var phi_3621_: bool;
    var phi_7867_: f32;
    var phi_7870_: f32;
    var phi_7869_: f32;
    var phi_7868_: f32;
    var phi_7882_: f32;
    var phi_8174_: f32;
    var phi_8135_: f32;
    var phi_4507_: bool;
    var phi_7891_: f32;
    var phi_7892_: f32;
    var phi_4637_: bool;
    var phi_7909_: f32;
    var phi_7894_: f32;
    var phi_7900_: f32;
    var phi_7898_: f32;
    var phi_7897_: f32;
    var phi_7896_: f32;
    var phi_7895_: i32;
    var phi_8642_: f32;
    var phi_8641_: i32;
    var phi_8650_: f32;
    var phi_8743_: f32;
    var local_15: f32;
    var phi_8655_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7905_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8032_: f16;
    var phi_8011_: f16;
    var phi_7990_: f16;
    var phi_8030_: f16;
    var phi_8009_: f16;
    var phi_7988_: f16;
    var phi_7910_: f16;
    var phi_7914_: f16;
    var phi_7912_: f16;
    var phi_7911_: i32;
    var phi_8632_: f32;
    var phi_8633_: f32;
    var phi_8664_: f16;
    var phi_8660_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8607_: f16;
    var phi_8338_: f16;
    var phi_8590_: f16;
    var phi_8321_: f16;
    var phi_7929_: i32;
    var phi_8630_: f32;
    var phi_7931_: f32;
    var phi_5969_: bool;
    var phi_7933_: f16;
    var phi_7932_: f16;
    var phi_8111_: f16;
    var phi_8104_: f32;
    var phi_6380_: bool;
    var phi_8091_: f32;
    var phi_8093_: f32;
    var phi_8095_: f32;
    var phi_8115_: f16;
    var phi_8114_: f32;
    var phi_8112_: vec3<f32>;
    var phi_8116_: f32;
    var phi_8194_: f32;
    var phi_8196_: f32;
    var phi_8248_: vec3<f16>;
    var phi_8247_: vec3<f16>;
    var phi_8198_: f32;
    var phi_8213_: f32;
    var phi_8215_: vec2<f16>;
    var phi_8216_: vec2<f16>;
    var phi_8217_: vec2<f16>;
    var phi_8221_: vec2<f16>;
    var phi_8218_: f16;
    var phi_8262_: vec3<f16>;
    var phi_8260_: vec3<f16>;
    var phi_8233_: f32;
    var phi_8258_: vec3<f16>;
    var phi_8362_: f16;
    var phi_8517_: f16;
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
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e636 = gl_FragCoord_1;
    let _e637 = _e636.xy;
    let _e638 = vec2<i32>(_e637);
    let _e641 = vec3<i32>(_e638.x, _e638.y, 1i);
    let _e647 = textureLoad(uGA, vec2<i32>(_e641.x, _e641.y), i32(_e641.z), 0i);
    m0_ = _e647;
    let _e649 = m0_[0u];
    if (_e649 == 0f) {
        let _e652 = (_e638 - (_e638 & vec2<i32>(1i, 1i)));
        let _e655 = vec3<i32>(_e652.x, _e652.y, 1i);
        let _e661 = textureLoad(uGA, vec2<i32>(_e655.x, _e655.y), i32(_e655.z), 0i);
        let _e663 = (_e652 + vec2<i32>(1i, 0i));
        let _e666 = vec3<i32>(_e663.x, _e663.y, 1i);
        let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
        let _e675 = (_e652 + vec2<i32>(0i, 1i));
        let _e678 = vec3<i32>(_e675.x, _e675.y, 1i);
        let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
        let _e687 = (_e652 + vec2<i32>(1i, 1i));
        let _e690 = vec3<i32>(_e687.x, _e687.y, 1i);
        let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
        if ((((_e661.x + _e672.x) + _e684.x) + _e696.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e637;
    let _e700 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e700;
    let _e701 = -(_e700);
    let _e702 = m0_[0u];
    let _e704 = m0_[1u];
    let _e705 = (_e702 + _e704);
    let _e707 = global.uEye;
    let _e709 = (_e707 + (_e700 * _e705));
    P_3 = _e709;
    vGr = _e647.zw;
    let _e711 = vGr;
    let _e712 = length(_e711);
    dU = vec2<f32>(0f, 0f);
    let _e713 = vec3<i32>(_e638.x, _e638.y, 2i);
    let _e719 = textureLoad(uGA, vec2<i32>(_e713.x, _e713.y), i32(_e713.z), 0i);
    m1_ = _e719;
    let _e720 = vec3<i32>(_e638.x, _e638.y, 3i);
    let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
    m2_ = _e726;
    let _e727 = vec3<i32>(_e638.x, _e638.y, 4i);
    let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
    m3_ = _e733;
    let _e735 = m1_[0u];
    let _e736 = _e719.xy;
    let _e742 = m1_[1u];
    vN = vec3<f32>(_e735, sqrt(max((1f - dot(_e736, _e736)), 0f)), _e742);
    let _e745 = m2_[0u];
    vRd = vec3<f32>(_e719.z, _e719.w, _e745);
    let _e750 = m2_[1u];
    vG = _e750;
    let _e752 = m2_[3u];
    param_27 = _e752;
    let _e753 = two_u0028_f1_u003b((&param_27));
    a_2 = _e753;
    let _e755 = a_2[0u];
    vW = (0.5f + (0.5f * _e755));
    let _e759 = a_2[1u];
    vJ = _e759;
    let _e761 = m3_[0u];
    param_28 = _e761;
    let _e762 = two_u0028_f1_u003b((&param_28));
    a_2 = _e762;
    let _e763 = a_2[0u];
    vK = _e763;
    let _e765 = m3_[1u];
    param_29 = _e765;
    let _e766 = two_u0028_f1_u003b((&param_29));
    a_2 = _e766;
    let _e768 = global.uOneSheet;
    let _e769 = (_e768 > 0.5f);
    if _e769 {
        phi_7836_ = f16(0f);
    } else {
        let _e771 = a_2[0u];
        phi_7836_ = f16(_e771);
    }
    let _e774 = phi_7836_;
    let _e776 = m3_[2u];
    param_30 = _e776;
    let _e777 = two_u0028_f1_u003b((&param_30));
    let _e779 = m3_[3u];
    param_31 = _e779;
    let _e780 = two_u0028_f1_u003b((&param_31));
    a_2 = _e780;
    let _e782 = m2_[2u];
    let _e783 = a_2[1u];
    dU = vec2<f32>(_e782, _e783);
    let _e785 = _e709.xz;
    let _e787 = global.uDomain;
    let _e788 = (_e785 / _e787);
    let _e790 = textureSample(uState, uState_s, _e788);
    st = _e790;
    let _e792 = st[0u];
    let _e794 = f16(0f);
    let _e796 = f32(max(f16(_e792), _e794));
    let _e798 = dU[1u];
    phi_7833_ = _e796;
    if (_e798 > 0f) {
        let _e801 = dU[0u];
        let _e803 = dU[1u];
        phi_7833_ = mix(_e796, min(_e796, _e801), _e803);
    }
    let _e806 = phi_7833_;
    let _e808 = vec4<f16>(_e790).yz;
    let _e809 = length(_e808);
    let _e810 = f32(_e809);
    if (_e810 > 0.0001f) {
        phi_7831_ = (_e808 / vec2(_e809));
    } else {
        phi_7831_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e816 = phi_7831_;
    let _e817 = vec2<f32>(_e816);
    dir = _e817;
    let _e818 = f32(_e774);
    let _e819 = (_e818 > 0f);
    phi_7843_ = _e806;
    if _e819 {
        phi_7843_ = (_e806 * mix(1f, (1f / sqrt((1f + (_e712 * _e712)))), _e818));
    }
    let _e827 = phi_7843_;
    phi_2999_ = _e819;
    if _e819 {
        let _e830 = global.uFlD[0u];
        phi_2999_ = (_e830 > 0f);
    }
    let _e833 = phi_2999_;
    phi_7846_ = _e774;
    if _e833 {
        let _e836 = global.uFlD[0u];
        let _e839 = global.uFlD[1u];
        phi_7846_ = f16((_e818 * (1f - smoothstep(_e836, _e839, (_e806 / sqrt((1f + (_e712 * _e712))))))));
    }
    let _e849 = phi_7846_;
    let _e851 = (9.81f * max(_e827, 0.0001f));
    let _e853 = (_e810 / sqrt(_e851));
    let _e855 = global.uFov;
    let _e856 = (_e705 * _e855);
    let _e859 = global.uRes[1u];
    let _e860 = (_e856 / _e859);
    let _e861 = vec3<i32>(_e638.x, _e638.y, 5i);
    let _e867 = textureLoad(uGA, vec2<i32>(_e861.x, _e861.y), i32(_e861.z), 0i);
    q0_ = _e867;
    let _e868 = vec3<i32>(_e638.x, _e638.y, 6i);
    let _e874 = textureLoad(uGA, vec2<i32>(_e868.x, _e868.y), i32(_e868.z), 0i);
    let _e875 = vec3<i32>(_e638.x, _e638.y, 7i);
    let _e881 = textureLoad(uGA, vec2<i32>(_e875.x, _e875.y), i32(_e875.z), 0i);
    q2_ = _e881;
    let _e882 = vec3<i32>(_e638.x, _e638.y, 8i);
    let _e888 = textureLoad(uGA, vec2<i32>(_e882.x, _e882.y), i32(_e882.z), 0i);
    q3_ = _e888;
    let _e889 = _e874.xy;
    bN = _e889;
    fN = _e874.zw;
    let _e892 = q2_[2u];
    let _e894 = q2_[3u];
    let _e896 = q3_[0u];
    let _e898 = q3_[1u];
    let _e900 = q3_[2u];
    let _e902 = q0_[0u];
    param_32 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_32));
    a_3 = _e903;
    let _e907 = q0_[1u];
    param_33 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_33));
    a_3 = _e908;
    let _e909 = a_3[0u];
    let _e910 = a_3[1u];
    let _e912 = q0_[2u];
    param_34 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_34));
    a_3 = _e913;
    let _e914 = a_3[0u];
    let _e916 = q0_[3u];
    param_35 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_35));
    a_3 = _e917;
    let _e918 = a_3[0u];
    let _e919 = a_3[1u];
    let _e921 = q3_[3u];
    param_36 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_36));
    a_3 = _e922;
    let _e923 = a_3[0u];
    let _e924 = a_3[1u];
    phi_7958_ = f16(_e898);
    if _e769 {
        let _e927 = q3_[1u];
        param_37 = _e927;
        let _e928 = two_u0028_f1_u003b((&param_37));
        a_3 = _e928;
        let _e929 = a_3[0u];
        phi_7958_ = f16(_e929);
    }
    let _e932 = phi_7958_;
    let _e933 = vN;
    n_3 = normalize(_e933);
    let _e936 = global.uRipN;
    let _e938 = f32(_e849);
    let _e939 = (_e938 < 0.995f);
    if ((_e936 > 0f) && _e939) {
        let _e942 = global.uRipT;
        e_1 = _e942;
        let _e944 = e_1[0u];
        let _e947 = textureSample(uRip, uRip_s, (_e788 + vec2<f32>(_e944, 0f)));
        let _e949 = e_1[0u];
        let _e952 = textureSample(uRip, uRip_s, (_e788 - vec2<f32>(_e949, 0f)));
        let _e956 = e_1[1u];
        let _e959 = textureSample(uRip, uRip_s, (_e788 + vec2<f32>(0f, _e956)));
        let _e961 = e_1[1u];
        let _e964 = textureSample(uRip, uRip_s, (_e788 - vec2<f32>(0f, _e961)));
        let _e967 = n_3;
        let _e969 = e_1[0u];
        let _e973 = global.uDomain[0u];
        n_3 = normalize((_e967 - (vec3<f32>((_e947.x - _e952.x), 0f, (_e959.x - _e964.x)) * (_e936 / ((2f * _e969) * _e973)))));
    }
    let _e979 = vec2<f16>(_e889);
    if (f32(dot(_e979, _e979)) > 0f) {
        let _e983 = n_3;
        let _e985 = bN[0u];
        let _e987 = bN[1u];
        n_3 = normalize((_e983 - vec3<f32>(vec3<f16>(f16(_e985), _e794, f16(_e987)))));
    }
    let _e994 = (_e919 > 0.03f);
    phi_3281_ = _e994;
    if _e994 {
        let _e997 = global.uWeb3_[3u];
        phi_3281_ = (_e997 > 0f);
    }
    let _e1000 = phi_3281_;
    phi_3288_ = _e1000;
    if _e1000 {
        let _e1003 = global.uGlit[0u];
        phi_3288_ = (_e1003 <= 0f);
    }
    let _e1006 = phi_3288_;
    if _e1006 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1009 = global.uWeb3_[2u];
        phi_7847_ = 0i;
        loop {
            let _e1014 = phi_7847_;
            if (_e1014 < 2i) {
                let _e1017 = global.uTime;
                let _e1019 = f32(_e1014);
                let _e1021 = ((_e1017 * 0.625f) + (0.5f * _e1019));
                let _e1022 = fract(_e1021);
                let _e1025 = ((floor(_e1021) * 2f) + _e1019);
                param_38 = vec2<f32>(_e1025, (8.1f + _e1025));
                let _e1037 = hash22_u0028_vf2_u003b((&param_38));
                let _e1040 = (((_e785 - (vec2<f32>(_e808) * ((_e1022 - 0.5f) * 1.6f))) + (_e1037 * 9f)) * _e1009);
                let _e1041 = (_e1017 * 2.2f);
                param_39 = vec3<f32>(_e1040.x, _e1040.y, _e1041);
                let _e1045 = nz3_u0028_vf3_u003b((&param_39));
                let _e1046 = (_e1040 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1046.x, _e1046.y, _e1041);
                let _e1050 = nz3_u0028_vf3_u003b((&param_40));
                let _e1052 = (_e1040 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1052.x, _e1052.y, _e1041);
                let _e1056 = nz3_u0028_vf3_u003b((&param_41));
                let _e1060 = (_e1040 * 2.6f);
                let _e1061 = (_e1060 + vec2<f32>(5f, 5f));
                let _e1062 = (_e1017 * 3.5200002f);
                param_42 = vec3<f32>(_e1061.x, _e1061.y, _e1062);
                let _e1066 = nz3_u0028_vf3_u003b((&param_42));
                let _e1067 = (_e1060 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1067.x, _e1067.y, _e1062);
                let _e1071 = nz3_u0028_vf3_u003b((&param_43));
                let _e1073 = (_e1060 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1073.x, _e1073.y, _e1062);
                let _e1077 = nz3_u0028_vf3_u003b((&param_44));
                let _e1084 = g_3;
                g_3 = (_e1084 + (((vec2<f32>((_e1050 - _e1045), (_e1056 - _e1045)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1071 - _e1066), (_e1077 - _e1066)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1022) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7847_ = (_e1014 + 1i);
            }
        }
        let _e1087 = n_3;
        let _e1089 = g_3[0u];
        let _e1091 = g_3[1u];
        let _e1095 = global.uWeb3_[3u];
        n_3 = normalize((_e1087 - (vec3<f32>(_e1089, 0f, _e1091) * (((_e1095 * smoothstep((0.5f / _e1009), (0.12f / _e1009), _e860)) * f32(smoothstep(_e794, f16(0.6f), f16(_e919)))) * smoothstep(0.01f, 0.05f, _e806)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1109 = global.uSwL[1u];
    let _e1111 = ((_e1109 > 0f) && _e939);
    phi_3495_ = _e1111;
    if _e1111 {
        phi_3495_ = (f32((_e809 * f16(1f))) > 0.2f);
    }
    let _e1117 = phi_3495_;
    phi_8390_ = vec2<f32>(0f, 0f);
    phi_7874_ = _e794;
    phi_7864_ = vec2<f32>(0f, 0f);
    phi_7861_ = 0f;
    if (_e1117 && (_e806 > 0.004f)) {
        let _e1120 = _e700.xz;
        let _e1129 = f16(1f);
        let _e1133 = (smoothstep(0.004f, 0.02f, _e806) * f32((_e1129 - clamp(max(f16(_e918), f16(_e919)), _e794, _e1129))));
        let _e1135 = rd[1u];
        let _e1136 = rd[1u];
        let _e1143 = ((_e1120 / vec2(max(length(_e1120), 0.0001f))) * sqrt((min((1f / max((_e1135 * _e1136), 0.0001f)), 150f) - 1f)));
        param_45 = _e785;
        param_46 = _e860;
        param_47 = _e1143;
        param_48 = 0f;
        let _e1144 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1145 = param_49;
        hd = _e1144;
        let _e1148 = global.uSwF[0u];
        phi_8392_ = vec2<f32>(0f, 0f);
        phi_7866_ = vec2<f32>(0f, 0f);
        phi_7854_ = 0f;
        if ((_e1148 > 0f) && (_e1133 > 0f)) {
            param_51 = (_e785 * 1f);
            param_52 = vec2<f32>((_e808 * _e1129));
            param_53 = _e806;
            param_54 = _e860;
            param_55 = _e1143;
            let _e1155 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1156 = param_56;
            let _e1157 = param_57;
            let _e1158 = hd;
            hd = (_e1158 + _e1155);
            phi_8392_ = (_e1155 * _e1133);
            phi_7866_ = (_e1157 * (2f * _e1133));
            phi_7854_ = _e1156;
        }
        let _e1164 = phi_8392_;
        let _e1166 = phi_7866_;
        let _e1168 = phi_7854_;
        let _e1169 = hd;
        hd = (_e1169 * _e1133);
        let _e1173 = n_3;
        let _e1175 = hd[0u];
        let _e1177 = hd[1u];
        n_3 = normalize((_e1173 - vec3<f32>(_e1175, 0f, _e1177)));
        phi_8390_ = _e1164;
        phi_7874_ = f16(_e1145);
        phi_7864_ = _e1166;
        phi_7861_ = (_e1168 * (_e1133 * _e1133));
    }
    let _e1183 = phi_8390_;
    let _e1185 = phi_7874_;
    let _e1187 = phi_7864_;
    let _e1189 = phi_7861_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1192 = global.uThn[0u];
    let _e1193 = (_e1192 > 0f);
    let _e1194 = (_e1193 && _e939);
    phi_3621_ = _e1194;
    if _e1194 {
        phi_3621_ = (_e806 > 0.002f);
    }
    let _e1197 = phi_3621_;
    phi_7867_ = _e1189;
    if _e1197 {
        let _e1198 = n_3;
        let _e1205 = global.uCam[0];
        let _e1207 = (_e700 / vec3(min(dot(_e700, _e1198), -0.08f))).xz;
        let _e1210 = (_e1205.xz - (_e1207 * dot(_e1205, _e1198)));
        let _e1213 = global.uCam[1];
        let _e1217 = (_e1213.xz - (_e1207 * dot(_e1213, _e1198)));
        let _e1225 = f16(1f);
        param_58 = (_e785 * 1f);
        param_59 = vec2<f32>((_e808 * _e1225));
        param_60 = _e806;
        param_61 = (vec4<f32>(_e1210.x, _e1210.y, _e1217.x, _e1217.y) * _e860);
        let _e1228 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1229 = param_62;
        let _e1233 = (smoothstep(0.002f, 0.005f, _e806) * f32((_e1225 - _e849)));
        tnS = (_e1228 * _e1233);
        let _e1235 = (_e1233 * _e1233);
        tnV = (_e1229 * vec4<f32>(_e1235, _e1233, _e1235, 1f));
        let _e1239 = tnV[0u];
        phi_7867_ = (_e1189 + _e1239);
    }
    let _e1242 = phi_7867_;
    let _e1243 = n_3;
    nW = _e1243;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1187;
    let _e1246 = global.uGlit[0u];
    phi_8174_ = 0f;
    phi_8135_ = 0f;
    if ((_e1246 > 0f) && (_e806 > 0.003f)) {
        let _e1252 = global.uGlit[2u];
        let _e1253 = vG;
        let _e1259 = global.uGlit[3u];
        let _e1260 = f16(0.3f);
        let _e1261 = f16(_e919);
        let _e1263 = vG;
        let _e1270 = vG;
        param_63 = max(_e1270, f32((f16(0.5f) * _e1261)));
        param_64 = _e806;
        let _e1275 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1275;
        let _e1276 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1278 = ((_e1242 + (_e1252 * smoothstep(0.015f, 0.04f, _e1253))) + ((_e1259 * min(1f, (f32(smoothstep(_e794, _e1260, _e1261)) + (0.7f * smoothstep(0.1f, 1f, _e1263))))) * _e1276));
        let _e1282 = (_e810 / sqrt((9.81f * max(_e806, 0.0001f))));
        let _e1283 = nW;
        let _e1287 = nW[1u];
        let _e1289 = (length(_e1283.xz) / max(_e1287, 0.05f));
        let _e1293 = global.uStrT;
        phi_7868_ = _e1278;
        if (_e1293 > 0f) {
            let _e1297 = max(smoothstep(0.4f, 0.8f, _e1282), smoothstep(0.1f, 0.2f, _e1289));
            phi_7869_ = _e1278;
            if (_e1297 > 0f) {
                let _e1303 = textureSample(uState, uState_s, (_e788 - ((vec2<f32>(_e808) * _e1293) / _e787)));
                su = _e1303;
                let _e1305 = su[0u];
                phi_7870_ = _e1278;
                if (_e1305 > 0.004f) {
                    let _e1313 = min(1f, (length(_e1303.yz) / f32(max(_e809, f16(0.001f)))));
                    phi_7870_ = (_e1278 * mix(1f, (((_e1313 * _e1313) * _e1313) * _e1313), _e1297));
                }
                let _e1320 = phi_7870_;
                phi_7869_ = _e1320;
            }
            let _e1322 = phi_7869_;
            phi_7868_ = _e1322;
        }
        let _e1324 = phi_7868_;
        let _e1325 = (1f - smoothstep(1f, 2f, _e1282));
        let _e1326 = (1f - smoothstep(0.2f, 0.45f, _e1289));
        let _e1336 = f16(1f);
        let _e1342 = (_e1324 * (((smoothstep(0.003f, 0.03f, _e806) * f32((_e1336 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1185))))) * _e1325) * _e1326));
        phi_7882_ = 0f;
        if (_e1342 > 0.0005f) {
            let _e1346 = global.uTime;
            let _e1350 = (_e1346 - (floor((_e1346 / 600f)) * 600f));
            let _e1354 = global.uGlit[1u];
            let _e1355 = ((_e785 * 1f) * _e1354);
            let _e1356 = (_e1355 * 4f);
            param_66 = vec3<f32>(_e1356.x, _e1356.y, (_e1350 * 0.6f));
            let _e1361 = nz2_u0028_vf3_u003b((&param_66));
            let _e1362 = (_e1355 * 13f);
            param_67 = vec3<f32>(_e1362.x, _e1362.y, _e1350);
            let _e1366 = nz2_u0028_vf3_u003b((&param_67));
            let _e1367 = vec2<f16>(_e1361);
            let _e1370 = vec2<f16>(_e1366);
            let _e1373 = vec4<f16>(_e1367.x, _e1367.y, _e1370.x, _e1370.y);
            let _e1382 = (_e1355 + vec2<f32>(((_e1373.xy * f16(0.09f)) + (_e1373.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1260) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1373) * f16(1.4f))));
            let _e1393 = (_e860 * _e1354);
            let _e1397 = (sqrt((_e1342 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1342));
            let _e1398 = rd[1u];
            let _e1399 = rd[1u];
            let _e1405 = _e700.xz;
            let _e1412 = global.uWvF[0u];
            let _e1416 = ((((0.125f * _e1412) * _e806) * _e1354) * _e1397);
            let _e1419 = global.uGkA;
            let _e1422 = global.uGlA;
            let _e1426 = global.uGkB;
            let _e1429 = global.uGlB;
            let _e1431 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1416) * _e1419) * _e1422));
            let _e1432 = (_e1431 * _e1431);
            let _e1433 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1416) * _e1426) * _e1429));
            let _e1434 = (_e1433 * _e1433);
            let _e1435 = vec3(_e1336);
            fA = vec3<f32>((_e1432 / (_e1435 + _e1432)));
            fB = vec3<f32>((_e1434 / (_e1435 + _e1434)));
            let _e1442 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1443 = vec2<f16>((_e1405 / vec2(max(length(_e1405), 0.0001f))));
            let _e1444 = dot(_e1442, _e1443);
            let _e1447 = global.uGkA[0u];
            let _e1449 = f16((min((1f / max((_e1398 * _e1399), 0.0001f)), 150f) - 1f));
            let _e1459 = (_e1336 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1393 * _e1447)) * sqrt((_e1336 + ((_e1449 * _e1444) * _e1444))))));
            let _e1464 = global.uGoA[0u];
            let _e1469 = f16(_e1397);
            let _e1473 = global.uGlA[0u];
            let _e1474 = f16(_e1473);
            let _e1477 = wg[0u];
            let _e1481 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1382) * _e1447) - (_e1464 * _e1350)) + 4.9f))) * (((_e1469 * _e1459) * _e1474) * f16(_e1477)));
            let _e1483 = rp;
            let _e1487 = fA[0u];
            let _e1491 = rpF;
            let _e1498 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1499 = dot(_e1498, _e1443);
            let _e1502 = global.uGkA[1u];
            let _e1513 = (_e1336 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1393 * _e1502)) * sqrt((_e1336 + ((_e1449 * _e1499) * _e1499))))));
            let _e1518 = global.uGoA[1u];
            let _e1526 = global.uGlA[1u];
            let _e1527 = f16(_e1526);
            let _e1530 = wg[1u];
            let _e1534 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1382) * _e1502) - (_e1518 * _e1350)) + 21.7f))) * (((_e1469 * _e1513) * _e1527) * f16(_e1530)));
            let _e1539 = fA[1u];
            let _e1550 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1551 = dot(_e1550, _e1443);
            let _e1554 = global.uGkA[2u];
            let _e1565 = (_e1336 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1393 * _e1554)) * sqrt((_e1336 + ((_e1449 * _e1551) * _e1551))))));
            let _e1570 = global.uGoA[2u];
            let _e1578 = global.uGlA[2u];
            let _e1579 = f16(_e1578);
            let _e1582 = wg[2u];
            let _e1586 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1382) * _e1554) - (_e1570 * _e1350)) + 38.5f))) * (((_e1469 * _e1565) * _e1579) * f16(_e1582)));
            let _e1591 = fA[2u];
            let _e1602 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1603 = dot(_e1602, _e1443);
            let _e1606 = global.uGkB[0u];
            let _e1617 = (_e1336 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1393 * _e1606)) * sqrt((_e1336 + ((_e1449 * _e1603) * _e1603))))));
            let _e1622 = global.uGoB[0u];
            let _e1630 = global.uGlB[0u];
            let _e1631 = f16(_e1630);
            let _e1634 = wg[3u];
            let _e1638 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1382) * _e1606) - (_e1622 * _e1350)) + 55.3f))) * (((_e1469 * _e1617) * _e1631) * f16(_e1634)));
            let _e1643 = fB[0u];
            let _e1654 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1655 = dot(_e1654, _e1443);
            let _e1658 = global.uGkB[1u];
            let _e1669 = (_e1336 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1393 * _e1658)) * sqrt((_e1336 + ((_e1449 * _e1655) * _e1655))))));
            let _e1674 = global.uGoB[1u];
            let _e1682 = global.uGlB[1u];
            let _e1683 = f16(_e1682);
            let _e1685 = wg[0u];
            let _e1689 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1382) * _e1658) - (_e1674 * _e1350)) + 72.1f))) * (((_e1469 * _e1669) * _e1683) * f16(_e1685)));
            let _e1694 = fB[1u];
            let _e1705 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1706 = dot(_e1705, _e1443);
            let _e1709 = global.uGkB[2u];
            let _e1720 = (_e1336 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1393 * _e1709)) * sqrt((_e1336 + ((_e1449 * _e1706) * _e1706))))));
            let _e1725 = global.uGoB[2u];
            let _e1733 = global.uGlB[2u];
            let _e1734 = f16(_e1733);
            let _e1736 = wg[1u];
            let _e1740 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1382) * _e1709) - (_e1725 * _e1350)) + 88.9f))) * (((_e1469 * _e1720) * _e1734) * f16(_e1736)));
            rp = ((((((_e1483 + vec2<f32>((_e1442 * _e1481))) + vec2<f32>((_e1498 * _e1534))) + vec2<f32>((_e1550 * _e1586))) + vec2<f32>((_e1602 * _e1638))) + vec2<f32>((_e1654 * _e1689))) + vec2<f32>((_e1705 * _e1740)));
            let _e1745 = fB[2u];
            rpF = ((((((_e1491 + vec2<f32>((_e1442 * (_e1481 * f16(_e1487))))) + vec2<f32>((_e1498 * (_e1534 * f16(_e1539))))) + vec2<f32>((_e1550 * (_e1586 * f16(_e1591))))) + vec2<f32>((_e1602 * (_e1638 * f16(_e1643))))) + vec2<f32>((_e1654 * (_e1689 * f16(_e1694))))) + vec2<f32>((_e1705 * (_e1740 * f16(_e1745)))));
            let _e1758 = n_3;
            let _e1760 = rp[0u];
            let _e1762 = rp[1u];
            n_3 = normalize((_e1758 - (vec3<f32>(_e1760, 0f, _e1762) * 0.5f)));
            phi_7882_ = ((((((f32(((_e1336 - (_e1459 * _e1459)) * _e1474)) + f32(((_e1336 - (_e1513 * _e1513)) * _e1527))) + f32(((_e1336 - (_e1565 * _e1565)) * _e1579))) + f32(((_e1336 - (_e1617 * _e1617)) * _e1631))) + f32(((_e1336 - (_e1669 * _e1669)) * _e1683))) + f32(((_e1336 - (_e1720 * _e1720)) * _e1734))) * (_e1342 * 0.16666667f));
        }
        let _e1768 = phi_7882_;
        phi_8174_ = (_e1768 + (_e1324 * (1f - (_e1325 * _e1326))));
        phi_8135_ = _e1342;
    }
    let _e1771 = phi_8174_;
    let _e1773 = phi_8135_;
    let _e1775 = tnV[1u];
    if (_e1775 > 0f) {
        let _e1777 = n_3;
        let _e1779 = tnS[0u];
        let _e1781 = tnS[1u];
        n_3 = normalize((_e1777 - vec3<f32>(_e1779, 0f, _e1781)));
    }
    let _e1787 = global.uFct[0u];
    let _e1789 = ((_e1787 > 0f) && _e939);
    phi_4507_ = _e1789;
    if _e1789 {
        phi_4507_ = (_e806 > 0.01f);
    }
    let _e1792 = phi_4507_;
    let _e1793 = f16(1f);
    phi_8030_ = _e794;
    phi_8009_ = _e794;
    phi_7988_ = _e1793;
    if _e1792 {
        let _e1801 = global.uFcC[0u];
        let _e1804 = global.uFcC[1u];
        let _e1806 = f32((_e809 * _e809));
        let _e1813 = global.uFcG[0u];
        if (_e1813 > 0f) {
            let _e1817 = global.uFcG[1u];
            let _e1819 = rd[1u];
            let _e1821 = vN;
            let _e1826 = global.uFcG[2u];
            phi_7891_ = smoothstep(_e1813, _e1817, (_e856 / (1388f * sqrt(max(mix(abs(_e1819), abs(dot(_e700, _e1821)), (_e1826 * smoothstep(0.6f, 1.1f, _e712))), 0.03f)))));
        } else {
            phi_7891_ = 1f;
        }
        let _e1836 = phi_7891_;
        let _e1840 = global.uFcH[1u];
        if (_e1840 > 0f) {
            let _e1844 = global.uFcH[0u];
            let _e1846 = rd[1u];
            phi_7892_ = smoothstep(_e1844, _e1840, abs(_e1846));
        } else {
            phi_7892_ = 1f;
        }
        let _e1850 = phi_7892_;
        let _e1851 = (((((_e1787 * f32((_e1793 - _e849))) * smoothstep(0.01f, 0.025f, _e806)) * (1f - smoothstep(_e1801, _e1804, (_e1806 / _e806)))) * _e1836) * _e1850);
        let _e1852 = (_e1851 > 0.005f);
        phi_4637_ = _e1852;
        if _e1852 {
            let _e1854 = textureDimensions(uTk, 0i);
            let _e1859 = textureLoad(uTk, vec2<i32>((_e788 * vec2<f32>(vec2<i32>(_e1854)))), 0i);
            param_68 = _e1859;
            let _e1860 = kE_u0028_vf4_u003b((&param_68));
            let _e1862 = global.uTkM;
            param_69 = _e806;
            param_70 = f32((_e809 * _e1793));
            param_71 = min(_e1860, ((_e1862 * _e810) * _e810));
            let _e1868 = global.uGn2_;
            param_72 = _e1868;
            param_73 = 1f;
            let _e1869 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1872 = global.uFct[1u];
            phi_4637_ = (_e1869 > (0.3f * _e1872));
        }
        let _e1876 = phi_4637_;
        phi_8032_ = _e794;
        phi_8011_ = _e794;
        phi_7990_ = _e1793;
        if _e1876 {
            let _e1879 = global.uFcG[3u];
            phi_7909_ = _e1851;
            if (_e1879 > 0f) {
                let _e1883 = global.uDomain[0u];
                let _e1887 = global.uSimTexel[0u];
                let _e1888 = ((1.5f * _e1883) * _e1887);
                let _e1897 = textureSample(uState, uState_s, (_e788 + ((vec2<f32>((_e808 / vec2(max(_e809, f16(0.0001f))))) * _e1888) / _e787)));
                let _e1898 = _e1897.yz;
                phi_7909_ = (_e1851 * (1f - smoothstep(_e1879, (2f * _e1879), ((dot(_e1898, _e1898) - _e1806) / (2f * _e1888)))));
            }
            let _e1908 = phi_7909_;
            let _e1918 = global.uFcA[3u];
            if (_e1918 > 0f) {
                param_74 = _e788;
                param_75 = _e806;
                param_76 = vec2<f32>((_e808 * _e1793));
                let _e1922 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7894_ = _e1922;
            } else {
                phi_7894_ = 1f;
            }
            let _e1924 = phi_7894_;
            param_77 = (_e788 - (vec2<f32>((_e808 * f16(0.065f))) / (_e787 * 1f)));
            param_78 = _e806;
            param_79 = f32((_e809 * _e1793));
            param_80 = _e1924;
            let _e1926 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1929 = global.uFcB[0u];
            let _e1935 = rd[1u];
            let _e1941 = log2(max((((((400f * _e1929) * _e705) * _e855) / _e859) / pow(max(abs(_e1935), 0.08f), 0.35f)), 1f));
            let _e1942 = floor(_e1941);
            let _e1944 = smoothstep(0.25f, 0.75f, (_e1941 - _e1942));
            let _e1946 = vec2<f32>((_e808 * _e1793));
            let _e1949 = global.uFcB[2u];
            let _e1950 = (_e1946 * _e1949);
            let _e1953 = (400f * exp2(-(_e1942)));
            phi_7900_ = 0f;
            phi_7898_ = 0f;
            phi_7897_ = 0f;
            phi_7896_ = 0f;
            phi_7895_ = 0i;
            loop {
                let _e1962 = phi_7900_;
                let _e1964 = phi_7898_;
                let _e1966 = phi_7897_;
                let _e1968 = phi_7896_;
                let _e1970 = phi_7895_;
                local_16 = _e1968;
                local_17 = _e1966;
                local_18 = _e1964;
                local_19 = _e1968;
                local_20 = _e1962;
                local_21 = _e1968;
                if (_e1970 < 2i) {
                    let _e1973 = global.uTime;
                    let _e1975 = f32(_e1970);
                    let _e1977 = ((_e1973 * 2.5f) + (0.5f * _e1975));
                    let _e1978 = fract(_e1977);
                    let _e1982 = (1f - abs(((2f * _e1978) - 1f)));
                    let _e1987 = ((_e785 * 1f) - (_e1946 * ((_e1978 - 0.5f) * 0.4f)));
                    let _e1988 = floor(_e1977);
                    param_81 = vec2<f32>((((_e1988 - (floor((_e1988 / 512f)) * 512f)) * 2f) + _e1975), 5.3f);
                    let _e1996 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1997 = (_e1996 * 99f);
                    phi_8642_ = 0f;
                    phi_8641_ = -1i;
                    loop {
                        let _e1999 = phi_8642_;
                        let _e2001 = phi_8641_;
                        local_15 = _e1999;
                        if (_e2001 < 2i) {
                            let _e2006 = ((_e1987 + ((_e1950 * (min(1f, (3f / max((_e1953 * length(_e1950)), 0.0001f))) * 0.33333334f)) * f32(_e2001))) * _e1953);
                            phi_8650_ = _e1999;
                            if (_e1944 < 1f) {
                                let _e2009 = (_e2006 + _e1997);
                                let _e2016 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e2009.x, _e2009.y, ((_e1973 - (floor((_e1973 / 600f)) * 600f)) * _e2016));
                                let _e2021 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8650_ = (_e1999 + ((1f - _e1944) * f32((vec2<f16>(_e2021).x - f16(0.5f)))));
                            }
                            let _e2030 = phi_8650_;
                            phi_8743_ = _e2030;
                            if (_e1944 > 0f) {
                                let _e2034 = (((_e2006 * 0.5f) + _e1997) + vec2<f32>(31f, 31f));
                                let _e2041 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e2034.x, _e2034.y, (((_e1973 - (floor((_e1973 / 600f)) * 600f)) * _e2041) + 9f));
                                let _e2047 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8743_ = (_e2030 + (_e1944 * f32((vec2<f16>(_e2047).x - f16(0.5f)))));
                            }
                            let _e2056 = phi_8743_;
                            local_29 = _e2056;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4019 = local_29;
                            phi_8642_ = _e4019;
                            phi_8641_ = (_e2001 + 1i);
                        }
                    }
                    let _e2059 = local_15;
                    let _e2067 = global.uFcF[0u];
                    local_27 = (_e1966 + ((_e1982 * _e2059) * 0.33333334f));
                    local_28 = (_e1968 + (_e1982 * _e1982));
                    phi_8655_ = _e1964;
                    if (_e2067 > 0f) {
                        let _e2071 = global.uFcF[1u];
                        let _e2075 = (((_e1987 / vec2(_e2071)) + _e1997) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2075.x, _e2075.y, ((_e1973 - (floor((_e1973 / 600f)) * 600f)) * 2f));
                        let _e2084 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8655_ = (_e1964 + (_e1982 * f32((vec2<f16>(_e2084).x - f16(0.5f)))));
                    }
                    let _e2093 = phi_8655_;
                    let _e2096 = global.uFcD[0u];
                    let _e2100 = (((_e1987 / vec2(_e2096)) + _e1997) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2100.x, _e2100.y, ((_e1973 - (floor((_e1973 / 600f)) * 600f)) * 1.5f));
                    let _e2109 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1962 + (_e1982 * f32((vec2<f16>(_e2109).x - f16(0.5f)))));
                    local_26 = _e2093;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4006 = local_25;
                    phi_7900_ = _e4006;
                    let _e4009 = local_26;
                    phi_7898_ = _e4009;
                    let _e4012 = local_27;
                    phi_7897_ = _e4012;
                    let _e4015 = local_28;
                    phi_7896_ = _e4015;
                    phi_7895_ = (_e1970 + 1i);
                }
            }
            let _e2119 = (1f - _e1944);
            let _e2123 = local_16;
            let _e2128 = local_17;
            let _e2129 = (_e2128 * (4.65f / sqrt((_e2123 * ((_e1944 * _e1944) + (_e2119 * _e2119))))));
            let _e2132 = global.uFcF[0u];
            phi_7905_ = _e2129;
            if (_e2132 > 0f) {
                let _e2137 = global.uFcF[1u];
                let _e2142 = (_e2132 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1941) / (400f * _e2137)))));
                let _e2145 = local_18;
                let _e2148 = local_19;
                phi_7905_ = ((_e2129 + (((_e2142 * 4.65f) * _e2145) / sqrt(_e2148))) / sqrt((1f + (_e2142 * _e2142))));
            }
            let _e2157 = phi_7905_;
            let _e2160 = global.uFct[1u];
            let _e2163 = global.uFct[2u];
            let _e2166 = global.uFcC[2u];
            let _e2170 = global.uFcD[1u];
            let _e2172 = local_20;
            let _e2175 = local_21;
            let _e2182 = smoothstep(_e2160, _e2163, (min(_e1926, _e2166) * exp((_e2170 * min(((4.65f * _e2172) / sqrt(_e2175)), 0.5f)))));
            let _e2184 = global.uFcE;
            let _e2191 = global.uFcF[2u];
            let _e2199 = global.uFct[3u];
            let _e2201 = n_3;
            let _e2204 = rd[1u];
            let _e2210 = global.uFcA[0u];
            let _e2211 = (1f - max(-(dot(_e700, _e2201)), max(-(_e2204), 0f)));
            let _e2219 = exp(((_e2157 * _e2199) - ((0.5f * _e2199) * _e2199)));
            let _e2224 = global.uFcB[1u];
            let _e2231 = global.uFcB[3u];
            phi_8032_ = f16((min(((_e1908 * (min((10f * _e2182), 1f) * smoothstep(-0.7f, 0.7f, ((_e2157 - 3f) + (_e2191 * _e2182))))) * mix(_e2210, 1f, pow(_e2211, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2219), _e1793)), _e2224)));
            phi_8011_ = f16((_e2182 * _e2184));
            phi_7990_ = f16((_e2219 * mix(1f, (2f * _e2211), _e2231)));
        }
        let _e2238 = phi_8032_;
        let _e2240 = phi_8011_;
        let _e2242 = phi_7990_;
        phi_8030_ = _e2238;
        phi_8009_ = _e2240;
        phi_7988_ = _e2242;
    }
    let _e2244 = phi_8030_;
    let _e2246 = phi_8009_;
    let _e2248 = phi_7988_;
    let _e2251 = global.uLpS[0u];
    phi_8590_ = _e794;
    phi_8321_ = _e794;
    if ((_e2251 > 0f) && (_e806 > 0.002f)) {
        let _e2259 = rd[1u];
        let _e2266 = global.uLpS[1u];
        let _e2269 = global.uLpF[3u];
        let _e2271 = max(_e2266, (_e2269 / _e806));
        let _e2273 = min(_e2271, (0.35f / (_e860 / sqrt(max(abs(_e2259), 0.08f)))));
        let _e2276 = global.uLpF[0u];
        let _e2279 = global.uLpF[1u];
        let _e2299 = global.uLpF[2u];
        let _e2301 = ((((_e2251 * smoothstep(_e2276, _e2279, (_e810 / sqrt((9.81f * _e806))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e809) * _e1793)) * _e806))) * f32((_e1793 - clamp(max(f16(_e918), f16(_e919)), _e794, _e1793)))) * pow((_e2273 / _e2271), _e2299));
        phi_7910_ = f16(_e2301);
        if (_e2301 > 0.01f) {
            let _e2306 = global.uLpA[3u];
            let _e2310 = (vec2((0.5f * _e2306)) / (_e787 * 1f));
            let _e2313 = (_e788 - (vec2<f32>(_e808) * _e2310));
            let _e2314 = textureSample(uState, uState_s, _e2313);
            s1_ = _e2314;
            let _e2315 = _e2314.yz;
            let _e2318 = textureSample(uState, uState_s, (_e2313 - (_e2315 * _e2310)));
            s2_ = _e2318;
            let _e2322 = f32(max(_e809, f16(0.001f)));
            let _e2331 = global.uLpA[0u];
            let _e2334 = global.uLpA[1u];
            let _e2336 = s1_[0u];
            let _e2340 = s2_[0u];
            phi_7910_ = f16((_e2301 * smoothstep(_e2331, _e2334, max(((1f - (length(_e2315) / _e2322)) * smoothstep(0.004f, 0.012f, _e2336)), ((1f - (length(_e2318.yz) / _e2322)) * smoothstep(0.004f, 0.012f, _e2340))))));
        }
        let _e2348 = phi_7910_;
        phi_8607_ = _e794;
        phi_8338_ = _e794;
        if (f32(_e2348) > 0.01f) {
            let _e2352 = st[2u];
            let _e2354 = st[1u];
            let _e2360 = f32((atan2(f16(_e2352), f16(_e2354)) / f16(0.392699f)));
            let _e2361 = floor(_e2360);
            let _e2363 = smoothstep(0.4f, 0.6f, (_e2360 - _e2361));
            let _e2364 = log2(_e2273);
            let _e2365 = floor(_e2364);
            let _e2367 = smoothstep(0.4f, 0.6f, (_e2364 - _e2365));
            dS = vec2<f32>(0f, 0f);
            phi_7914_ = _e794;
            phi_7912_ = _e794;
            phi_7911_ = 0i;
            loop {
                let _e2369 = phi_7914_;
                let _e2371 = phi_7912_;
                let _e2373 = phi_7911_;
                local_22 = _e2371;
                local_23 = _e2369;
                local_24 = _e2369;
                if (_e2373 < 8i) {
                    let _e2376 = f32((_e2373 & 1i));
                    let _e2379 = f32((_e2373 >> bitcast<u32>(2i)));
                    let _e2381 = global.uTime;
                    let _e2386 = f32(((_e2373 >> bitcast<u32>(1i)) & 1i));
                    let _e2388 = ((_e2381 * 2f) + (0.5f * _e2386));
                    let _e2389 = fract(_e2388);
                    let _e2390 = floor(_e2388);
                    let _e2397 = (_e2365 + _e2379);
                    let _e2404 = (_e2361 + _e2376);
                    let _e2405 = (_e2404 + 16f);
                    let _e2411 = (((((_e2390 - (floor((_e2390 / 32f)) * 32f)) * 2f) + _e2386) + (64f * (_e2397 - (floor((_e2397 / 4f)) * 4f)))) + ((_e2405 - (floor((_e2405 / 16f)) * 16f)) * 17f));
                    if (_e2376 > 0.5f) {
                        phi_8632_ = _e2363;
                    } else {
                        phi_8632_ = (1f - _e2363);
                    }
                    let _e2420 = phi_8632_;
                    if (_e2379 > 0.5f) {
                        phi_8633_ = _e2367;
                    } else {
                        phi_8633_ = (1f - _e2367);
                    }
                    let _e2425 = phi_8633_;
                    let _e2426 = (((1f - abs(((2f * _e2389) - 1f))) * _e2420) * _e2425);
                    if (_e2426 < 0.004f) {
                        phi_8664_ = _e2369;
                        phi_8660_ = _e2371;
                        continue;
                    }
                    let _e2428 = (_e2404 * 0.392699f);
                    let _e2431 = vec2<f32>(cos(_e2428), sin(_e2428));
                    d_3 = _e2431;
                    let _e2438 = ((_e785 * 1f) - (vec2<f32>((_e808 * _e1793)) * ((_e2389 - 0.5f) * 0.5f)));
                    let _e2440 = d_3[1u];
                    let _e2443 = d_3[0u];
                    let _e2449 = global.uLpS[2u];
                    let _e2453 = (vec2<f32>(dot(_e2438, vec2<f32>(-(_e2440), _e2443)), (dot(_e2438, _e2431) / _e2449)) * exp2(_e2397));
                    param_86 = vec3<f32>(_e2453.x, _e2453.y, (_e2411 + 0.5f));
                    let _e2457 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2458 = f16(0.5f);
                    let _e2459 = vec2(_e2458);
                    let _e2461 = (vec2<f16>(_e2457) - _e2459);
                    m = vec2<f32>(_e2461);
                    let _e2467 = ((_e2453 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2461 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2467.x, _e2467.y, (_e2411 + 7.5f));
                    let _e2472 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2472) - _e2459));
                    let _e2477 = m[0u];
                    let _e2482 = m2_1[0u];
                    let _e2487 = f16(_e2426);
                    let _e2489 = d_3[1u];
                    let _e2491 = d_3[0u];
                    let _e2495 = dS;
                    dS = (_e2495 + (vec2<f32>(-(_e2489), _e2491) * f32((_e2487 * ((f16(1.6f) * f16(_e2477)) + (f16(1.4f) * f16(_e2482)))))));
                    let _e2498 = m[1u];
                    let _e2502 = m2_1[1u];
                    let _e2507 = m2_1[0u];
                    phi_8664_ = (_e2369 + (_e2487 * (((_e2458 * f16(_e2498)) + (f16(0.7f) * f16(_e2502))) + (f16(0.4f) * f16(_e2507)))));
                    phi_8660_ = (_e2371 + (_e2487 * _e2487));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2517 = phi_8664_;
                    let _e2519 = phi_8660_;
                    phi_7914_ = _e2517;
                    phi_7912_ = _e2519;
                    phi_7911_ = (_e2373 + 1i);
                }
            }
            let _e2523 = local_22;
            let _e2526 = (_e1793 / sqrt(max(_e2523, f16(0.05f))));
            let _e2527 = n_3;
            let _e2529 = dS[0u];
            let _e2531 = dS[1u];
            let _e2536 = global.uLpA[2u];
            n_3 = normalize((_e2527 - (vec3<f32>(_e2529, 0f, _e2531) * (f32((_e2526 * _e2348)) * _e2536))));
            let _e2543 = local_23;
            let _e2549 = local_24;
            phi_8607_ = (_e2348 * smoothstep(_e794, f16(0.4f), (_e2543 * _e2526)));
            phi_8338_ = f16((f32(((_e2348 * _e2549) * _e2526)) * min((((1.6f * _e806) * _e2273) * _e2536), 0.8f)));
        }
        let _e2560 = phi_8607_;
        let _e2562 = phi_8338_;
        phi_8590_ = _e2560;
        phi_8321_ = _e2562;
    }
    let _e2564 = phi_8590_;
    let _e2566 = phi_8321_;
    let _e2568 = global.uTrcN;
    if (_e2568 > 0f) {
        let _e2572 = global.uTrcTexel[0u];
        let _e2573 = vec2<f32>(_e2572, 0f);
        let _e2575 = textureSample(uTrc, uTrc_s, (_e788 + _e2573));
        let _e2579 = textureSample(uTrc, uTrc_s, (_e788 - _e2573));
        let _e2586 = global.uTrcTexel[1u];
        let _e2587 = vec2<f32>(0f, _e2586);
        let _e2589 = textureSample(uTrc, uTrc_s, (_e788 + _e2587));
        let _e2592 = textureSample(uTrc, uTrc_s, (_e788 - _e2587));
        let _e2595 = n_3;
        n_3 = normalize((_e2595 - ((vec3<f32>(f32((vec4<f16>(_e2575).x - vec4<f16>(_e2579).x)), 0f, (_e2589.x - _e2592.x)) * _e2568) * f32(smoothstep(f16(0.02f), f16(0.2f), _e809)))));
    }
    if (_e938 > 0f) {
        let _e2608 = global.uSimTexel[0u];
        let _e2611 = global.uDomain[0u];
        let _e2612 = (_e2608 * _e2611);
        let _e2613 = P_3[1u];
        let _e2614 = vec2<f32>(_e2612, 0f);
        param_88 = (_e785 - _e2614);
        param_89 = _e2613;
        let _e2616 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e785 + _e2614);
        param_91 = _e2613;
        let _e2618 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2621 = vec2<f32>(0f, _e2612);
        param_92 = (_e785 - _e2621);
        param_93 = _e2613;
        let _e2623 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e785 + _e2621);
        param_95 = _e2613;
        let _e2625 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2628 = normalize(vec3<f32>((_e2616 - _e2618), (2f * _e2612), (_e2623 - _e2625)));
        let _e2637 = log2(clamp((f32((_e809 * _e1793)) * sqrt((1f + min((_e712 * _e712), 9f)))), 0.1f, 6f));
        let _e2638 = floor(_e2637);
        let _e2639 = (_e2637 - _e2638);
        let _e2641 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7929_ = 0i;
        loop {
            let _e2649 = phi_7929_;
            if (_e2649 < 2i) {
                if (_e2649 == 0i) {
                    phi_8630_ = (1f - _e2639);
                } else {
                    phi_8630_ = _e2639;
                }
                let _e2654 = phi_8630_;
                let _e2655 = P_3[1u];
                let _e2660 = (_e2655 + (exp2((_e2638 + f32(_e2649))) * (_e2641 - (floor((_e2641 / 600f)) * 600f))));
                let _e2661 = (_e2660 * 33.333336f);
                let _e2662 = (_e785 * 1f);
                let _e2663 = (_e2662 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2663.x, _e2663.y, _e2661);
                let _e2667 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2667;
                let _e2669 = ((_e2662 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2669.x, _e2669.y, _e2661);
                let _e2673 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2673;
                let _e2675 = ((_e2662 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2675.x, _e2675.y, _e2661);
                let _e2679 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2679;
                let _e2680 = (_e2662 * vec2<f32>(50f, 50f));
                let _e2681 = (_e2660 * 13.333335f);
                param_99 = vec3<f32>(_e2680.x, _e2680.y, _e2681);
                let _e2685 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2685;
                let _e2687 = ((_e2662 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2687.x, _e2687.y, _e2681);
                let _e2691 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2691;
                let _e2693 = ((_e2662 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2693.x, _e2693.y, _e2681);
                let _e2697 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2697;
                let _e2699 = bx[0u];
                let _e2701 = bz[0u];
                let _e2705 = a_4[0u];
                let _e2711 = cx[0u];
                let _e2713 = cz[0u];
                let _e2717 = c_2[0u];
                let _e2724 = gs;
                gs = (_e2724 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2699, _e2701)) - vec2(smoothstep(0.38f, 0.62f, _e2705))) * (1f - smoothstep(0.0015f, 0.005f, _e860))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2711, _e2713)) - vec2(smoothstep(0.38f, 0.62f, _e2717))) * 1.2f)) * _e2654));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7929_ = (_e2649 + 1i);
            }
        }
        let _e2727 = n_3;
        let _e2729 = gs[0u];
        let _e2731 = gs[1u];
        let _e2737 = vec3<f32>(vec3(_e849));
        n_3 = normalize(mix(_e2727, normalize((_e2628 - (vec3<f32>(_e2729, 0f, _e2731) * 1.6f))), _e2737));
        let _e2740 = nW;
        nW = mix(_e2740, _e2628, _e2737);
    }
    if _e819 {
        let _e2742 = n_3;
        let _e2743 = dot(_e2742, _e701);
        if (_e2743 < 0.22f) {
            let _e2745 = n_3;
            n_3 = normalize((_e2745 + ((_e701 * (0.22f - _e2743)) * _e818)));
        }
    }
    let _e2753 = global.uCine[2u];
    let _e2756 = global.uCine[3u];
    let _e2758 = (_e709 + vec3<f32>(_e2753, 0f, _e2756));
    let _e2761 = global.uLt2_[3u];
    let _e2762 = (_e2761 > 0.5f);
    if _e2762 {
        param_102 = _e709;
        let _e2763 = sSun_u0028_vf3_u003b((&param_102));
        phi_7931_ = _e2763;
    } else {
        phi_7931_ = 0f;
    }
    let _e2765 = phi_7931_;
    param_103 = _e2758;
    let _e2767 = sShade_u0028_vf3_u003b((&param_103));
    let _e2768 = (select(1f, _e2765, _e2762) * _e2767);
    if _e2762 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2769 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e785;
        let _e2770 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2769 * mix(0.2f, 1f, _e2770.y));
    }
    let _e2774 = gAmb;
    let _e2776 = global.uAmbT;
    let _e2780 = global.uLt[1u];
    let _e2781 = ((_e2774 * _e2776) * _e2780);
    ambW = _e2781;
    let _e2783 = global.uSunT;
    let _e2787 = global.uLt[0u];
    let _e2789 = gSun;
    let _e2790 = (((vec3<f32>(4f, 3.7f, 3f) * _e2783) * _e2787) * _e2789);
    sunW = _e2790;
    let _e2793 = max(f16(_e918), f16(_e919));
    let _e2795 = (f32(_e2793) > 0.02f);
    phi_5969_ = _e2795;
    if _e2795 {
        phi_5969_ = _e2762;
    }
    let _e2797 = phi_5969_;
    if _e2797 {
        let _e2800 = global.uWeb4_[1u];
        let _e2801 = f16(_e2800);
        let _e2803 = vec3<f32>(vec3<f16>(_e2801, _e794, _e2801));
        let _e2806 = vec3<f32>(vec3<f16>(_e2801, _e794, -(_e2801)));
        param_106 = (_e2758 + _e2803);
        let _e2808 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2758 - _e2803);
        let _e2810 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2758 + _e2806);
        let _e2813 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2758 - _e2806);
        let _e2816 = sShade_u0028_vf3_u003b((&param_109));
        phi_7932_ = f16((0.2f * (_e2768 + (_e2765 * (((_e2808 + _e2810) + _e2813) + _e2816)))));
    } else {
        phi_7933_ = f16(_e2768);
        if _e2795 {
            param_110 = _e709;
            let _e2823 = sShade_u0028_vf3_u003b((&param_110));
            phi_7933_ = f16((0.2f * (_e2768 + (4f * _e2823))));
        }
        let _e2829 = phi_7933_;
        phi_7932_ = _e2829;
    }
    let _e2831 = phi_7932_;
    let _e2834 = global.uCine[0u];
    let _e2836 = global.uSunD;
    let _e2844 = global.uShFm;
    let _e2845 = f16(0.1f);
    let _e2851 = f32(mix(_e2831, _e1793, (f16(_e2844) * smoothstep(_e2845, f16(0.7f), _e2793))));
    let _e2852 = n_3;
    nf = _e2852;
    let _e2855 = global.uFtF[2u];
    if (_e2855 > 0f) {
        let _e2857 = n_3;
        nf = normalize(mix(_e2857, vec3<f32>(0f, 1f, 0f), vec3(_e910)));
    }
    let _e2861 = nf;
    let _e2863 = fN[0u];
    let _e2865 = fN[1u];
    let _e2871 = normalize((_e2861 - vec3<f32>(vec3<f16>(f16(_e2863), _e794, f16(_e2865)))));
    nf = _e2871;
    let _e2875 = nf[1u];
    let _e2878 = global.uMoss[1u];
    let _e2879 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2878);
    let _e2881 = global.uWhS;
    param_111 = _e2851;
    let _e2885 = sunCap_u0028_f1_u003b((&param_111));
    let _e2891 = f16(0.22f);
    let _e2896 = (((((_e2879 * _e2881) * _e2790) * _e2851) * _e2885) * f32((((f16(max(dot(_e2871, _e2836), 0f)) * f16(_e892)) + _e2845) + (_e2891 * f16((_e2834 * pow(clamp(((dot(_e700, _e2836) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2898 = global.uWhA;
    let _e2904 = f16(0.75f);
    let _e2911 = global.uMwT;
    let _e2914 = vec3(_e1793);
    let _e2919 = vec3<f16>((_e2896 + ((((_e2879 * _e2898) * _e2781) * f32((_e2904 + (f16(0.45f) * f16(_e2875))))) * _e909)));
    let _e2921 = f16(_e894);
    let _e2926 = f16(_e2768);
    let _e2927 = (vec3<f16>(_e2790) * _e2926);
    let _e2932 = f16(_e900);
    let _e2933 = (_e1793 - _e2932);
    let _e2937 = ((_e2919 * ((_e2921 * _e932) * _e2933)) + ((((_e2919 * (_e2914 - ((_e2914 - vec4<f16>(_e2911).xyz) * f16(_e923)))) * (_e2921 * f16(_e896))) + (_e2927 * f16((0.25f * _e924)))) * _e2932));
    let _e2943 = vec4<f16>(_e2937.x, _e2937.y, _e2937.z, ((_e1793 - _e932) * _e2933));
    fo = vec4<f32>(_e2943);
    let _e2947 = (_e2943.xyz * mix(_e1793, _e2248, _e2246));
    fo[0u] = f32(_e2947.x);
    fo[1u] = f32(_e2947.y);
    fo[2u] = f32(_e2947.z);
    let _e2957 = f32(_e2244);
    if (_e2957 > 0f) {
        let _e2959 = fo;
        let _e2963 = fo[3u];
        let _e2969 = global.uFcA[1u];
        let _e2974 = global.uFcD[2u];
        let _e2981 = global.uFct[3u];
        let _e2989 = global.uFcD[3u];
        let _e2995 = (vec3<f32>(vec4<f16>(_e2959).xyz) + (((vec3<f32>((_e2919 - vec3<f16>(_e2896))) * _e2974) + (_e2896 * mix(1f, (f32(_e2248) * exp((-(_e2981) * _e2981))), _e2989))) * (f32(((f16(_e2963) * _e2244) * _e2248)) * _e2969)));
        let _e2996 = fo[3u];
        fo = vec4<f32>(_e2995.x, _e2995.y, _e2995.z, f32((f16(_e2996) * (_e1793 - _e2244))));
    }
    let _e3010 = global.uSpdF;
    let _e3011 = f16(0.15f);
    param_112 = _e810;
    param_113 = _e827;
    let _e3018 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e3018;
    let _e3019 = sizeRough_u0028_f1_u003b((&param_114));
    let _e3024 = global.uShn[0u];
    let _e3025 = n_3;
    let _e3034 = mix(_e3024, 1f, smoothstep(0.15f, 0.6f, ((_e860 / sqrt(max(dot(_e701, _e3025), 0.08f))) / max((0.5f * _e827), 0.004f))));
    let _e3037 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e853)) * smoothstep(_e3011, f16(_e3010), _e809))) * smoothstep(0.002f, 0.01f, _e827)) * mix(0.15f, 1f, _e3019))) * f16(_e3034));
    let _e3040 = normalize((_e701 + _e2836));
    hv = _e3040;
    let _e3043 = n_3[1u];
    let _e3046 = (_e3025.xz / vec2(max(_e3043, 0.25f)));
    let _e3047 = dpdx(_e3046);
    let _e3048 = dpdy(_e3046);
    let _e3049 = (_e809 * _e1793);
    let _e3050 = f16(0.02f);
    let _e3051 = f16(0.3f);
    let _e3061 = global.uShn[1u];
    let _e3065 = f32(mix(_e3050, f16(0.06f), smoothstep(_e3050, _e3051, _e3049)));
    let _e3069 = ((_e3065 + (f32((f16(0.05f) * smoothstep(_e3051, f16(2f), _e809))) * mix(1f, _e3034, _e3061))) + f32((_e2891 * _e3037)));
    let _e3072 = global.uSpk[0u];
    let _e3073 = (_e3072 > 0f);
    let _e3074 = (_e827 > 0.002f);
    phi_8111_ = _e1793;
    if (_e3073 && _e3074) {
        let _e3077 = f16((_e3065 / _e3069));
        let _e3081 = global.uSpk2_[2u];
        phi_8111_ = f16(mix(1f, f32((_e3077 * _e3077)), _e3081));
    }
    let _e3086 = phi_8111_;
    let _e3087 = tnV[1u];
    let _e3090 = tnV[3u];
    let _e3091 = (smoothstep(0.02f, 0.1f, _e3087) * _e3090);
    let _e3093 = tnV[0u];
    phi_8104_ = _e3069;
    if (_e3093 > 0f) {
        let _e3095 = tnV[0u];
        phi_8104_ = max(_e3069, sqrt(sqrt(_e3095)));
    }
    let _e3100 = phi_8104_;
    let _e3101 = n_3;
    let _e3104 = global.uFlmG[0u];
    let _e3105 = (_e3104 > 0f);
    phi_6380_ = _e3105;
    if _e3105 {
        let _e3108 = global.uFlmG[1u];
        phi_6380_ = (_e827 < _e3108);
    }
    let _e3111 = phi_6380_;
    phi_8115_ = _e3086;
    phi_8114_ = _e3100;
    phi_8112_ = _e3101;
    if _e3111 {
        if _e1193 {
            phi_8091_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e809) * _e809)) * _e827)));
        } else {
            phi_8091_ = 1f;
        }
        let _e3120 = phi_8091_;
        let _e3122 = (_e809 * _e809);
        let _e3129 = global.uFlmG[1u];
        let _e3133 = (((_e3120 * _e3104) * min(1f, (f32(_e3122) / _e851))) * (1f - smoothstep((0.3f * _e3129), _e3129, _e827)));
        let _e3134 = n_3;
        let _e3138 = global.uFlmF;
        let _e3139 = min(_e3138, 1f);
        let _e3141 = (_e860 / mix(1f, max(dot(_e701, _e3134), 0.08f), _e3139));
        let _e3142 = (_e3138 > 1.5f);
        phi_8093_ = 1f;
        if _e3142 {
            phi_8093_ = exp2(ceil(clamp(log2((max(_e3141, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3150 = phi_8093_;
        let _e3151 = (_e3141 / _e3150);
        let _e3158 = (1f - (_e3139 * smoothstep(0.003f, 0.009f, _e3151)));
        let _e3159 = ((_e709 * 1f) / vec3((0.012f * _e3150))).xzy;
        param_115 = _e3159;
        let _e3160 = nz2_u0028_vf3_u003b((&param_115));
        let _e3162 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3160) - _e3162)) * _e3158);
        param_116 = ((_e3159 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3169 = nz2_u0028_vf3_u003b((&param_116));
        if _e3142 {
            phi_8095_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3151)));
        } else {
            phi_8095_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3151)));
        }
        let _e3179 = phi_8095_;
        g2_ = (vec2<f32>((vec2<f16>(_e3169) - _e3162)) * _e3179);
        let _e3183 = global.uFlmS;
        if (_e3183 > 0f) {
            let _e3185 = f16(13900f);
            let _e3193 = (_e3183 * (1f - smoothstep(30f, 200f, (f32((((_e3185 * _e809) * _e809) * _e1793)) * _e827))));
            let _e3195 = (vec2<f32>(262f, 785f) / vec2(_e3150));
            let _e3197 = exp((_e3195 * _e827));
            el = (((_e3197 * 2f) / (vec2<f32>(1f, 1f) + (_e3197 * _e3197))) / (vec2<f32>(1f, 1f) + (_e3195 / vec2<f32>(vec2((_e3185 * max((_e3122 * _e1793), f16(0.001f))))))));
            let _e3212 = el[0u];
            let _e3214 = g1_;
            g1_ = (_e3214 * mix(1f, _e3212, _e3193));
            let _e3217 = el[1u];
            let _e3219 = g2_;
            g2_ = (_e3219 * mix(1f, _e3217, _e3193));
        }
        let _e3221 = n_3;
        let _e3224 = g1_[0u];
        let _e3226 = g2_[0u];
        let _e3229 = g1_[1u];
        let _e3231 = g2_[1u];
        phi_8115_ = f16(mix(f32(_e3086), 1f, clamp(_e3133, 0f, 1f)));
        phi_8114_ = mix(_e3100, max(_e3100, mix(0.45f, 0.1f, _e3158)), _e3133);
        phi_8112_ = normalize((_e3221 + (vec3<f32>((_e3224 + _e3226), 0f, (_e3229 + _e3231)) * (_e3133 * 1.1f))));
    }
    let _e3245 = phi_8115_;
    let _e3247 = phi_8114_;
    let _e3249 = phi_8112_;
    param_117 = _e3249;
    param_118 = _e701;
    param_119 = _e2836;
    param_120 = _e3247;
    let _e3250 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e701, _e3040), 0f);
    param_122 = 0.02f;
    let _e3256 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2790 * _e3250) * _e2768) * 3.1415927f) * _e3256)) * _e3245));
    if (_e3091 > 0f) {
        let _e3262 = n_3;
        let _e3264 = n_3[1u];
        let _e3270 = hv[1u];
        let _e3274 = ((_e3262.xz / vec2(max(_e3264, 0.25f))) - (_e3040.xz / vec2(max(_e3270, 0.1f))));
        let _e3276 = tnV[2u];
        let _e3277 = (0.00001f + _e3276);
        let _e3279 = (dot(_e3274, _e3274) / _e3277);
        let _e3281 = global.uThG;
        if (_e3281 > 0f) {
            phi_8116_ = ((3f / _e3281) * pow(max((1f - (_e3279 / _e3281)), 0f), 2f));
        } else {
            phi_8116_ = exp(-(_e3279));
        }
        let _e3292 = phi_8116_;
        let _e3293 = spec;
        let _e3298 = n_3;
        spec = mix(_e3293, (_e2790 * ((f32((_e2926 * f16(0.005f))) * _e3292) / (_e3277 * max(dot(_e3298, _e701), 0.2f)))), vec3(_e3091));
    }
    let _e3307 = spec[0u];
    let _e3309 = spec[1u];
    let _e3311 = spec[2u];
    let _e3319 = global.uCine[1u];
    let _e3324 = spec;
    spec = (_e3324 / vec3((1f + (f32(max(f16(_e3307), max(f16(_e3309), f16(_e3311)))) / max(_e3319, 0.001f)))));
    let _e3327 = (_e1773 + _e1771);
    let _e3329 = (_e2768 > 0.02f);
    let _e3331 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8247_ = _e3331;
    if ((_e3327 > 0.0005f) && _e3329) {
        let _e3332 = n_3;
        let _e3334 = n_3[1u];
        let _e3340 = hv[1u];
        let _e3345 = rp;
        let _e3347 = (((_e3332.xz / vec2(max(_e3334, 0.25f))) - (_e3040.xz / vec2(max(_e3340, 0.1f)))) - (_e3345 * 0.5f));
        let _e3349 = global.uGlitD;
        let _e3353 = (_e3349 * clamp(((_e3327 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3355 = global.uGltB;
        let _e3357 = min(_e3353, (_e3355 * _e3327));
        let _e3358 = (_e3357 + _e1771);
        let _e3360 = global.uGltP;
        phi_8196_ = _e3358;
        if (_e3360 > 0f) {
            let _e3365 = global.uGlit[1u];
            let _e3373 = rd[1u];
            let _e3377 = (((((((_e3360 * 100f) * _e3365) * sqrt(_e1773)) * _e705) * _e855) / _e859) / sqrt(max(abs(_e3373), 0.08f)));
            let _e3378 = (_e3377 * _e3377);
            let _e3380 = global.uGltS;
            phi_8194_ = _e3378;
            if (_e3380 > 0f) {
                phi_8194_ = min(_e3378, (_e3380 * (dot(_e3047, _e3047) + dot(_e3048, _e3048))));
            }
            let _e3388 = phi_8194_;
            phi_8196_ = (min(_e3357, (0.00002f + _e3388)) + _e1771);
        }
        let _e3393 = phi_8196_;
        let _e3406 = (((((vec3<f32>(_e2927) * _e1246) * exp((-(dot(_e3347, _e3347)) / _e3393))) * _e3357) / vec3(_e3358)) * pow((_e3353 / _e3349), 2f));
        phi_8248_ = vec3<f16>(_e3406);
        if _e3073 {
            let _e3410 = global.uSpk2_[1u];
            phi_8248_ = vec3<f16>((_e3406 * mix(1f, _e3410, smoothstep(0f, (2f * _e3353), _e1771))));
        }
        let _e3417 = phi_8248_;
        phi_8247_ = _e3417;
    }
    let _e3419 = phi_8247_;
    let _e3422 = global.uSpkN[1u];
    if (_e3422 > 0f) {
        let _e3426 = global.uSpkN[0u];
        phi_8198_ = smoothstep(_e3426, _e3422, _e860);
    } else {
        phi_8198_ = 1f;
    }
    let _e3429 = phi_8198_;
    let _e3430 = f16(_e3072);
    let _e3431 = f16(_e3429);
    phi_8260_ = _e3331;
    if (((f32((_e3430 * _e3431)) > 0f) && _e3329) && _e3074) {
        let _e3437 = f32(_e3049);
        let _e3438 = n_3;
        let _e3440 = n_3[1u];
        let _e3446 = hv[1u];
        let _e3450 = ((_e3438.xz / vec2(max(_e3440, 0.25f))) - (_e3040.xz / vec2(max(_e3446, 0.1f))));
        let _e3454 = global.uSpkW[1u];
        if (_e3454 > 0f) {
            phi_8213_ = smoothstep((0.1f * _e3454), _e3454, _e1773);
        } else {
            phi_8213_ = 0f;
        }
        let _e3459 = phi_8213_;
        let _e3464 = f16(0.4f);
        let _e3465 = f16(smoothstep(1f, 2.2f, _e853));
        let _e3470 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3437), _e3459)))) * (_e1793 - (_e3464 * _e3465))));
        let _e3474 = global.uSpk[2u];
        phi_8262_ = _e3331;
        if (dot(_e3450, _e3450) < (f32((f16(6f) * f16(_e3474))) * _e3470)) {
            let _e3481 = nW;
            let _e3483 = _e700.xz;
            let _e3488 = nW[1u];
            let _e3494 = rd[1u];
            let _e3498 = global.uTime;
            let _e3501 = global.uSpkA[0u];
            let _e3511 = (_e3501 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e860) / (clamp((((-(dot(_e3481.xz, normalize(_e3483))) / max(_e3488, 0.25f)) * length(_e3483)) - _e3494), 0.2f, 1f) * _e3501)))))))));
            let _e3514 = global.uSpkA[2u];
            let _e3517 = global.uSpkA[3u];
            let _e3526 = (_e3514 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3517 * _e860) / _e3514))))))));
            let _e3527 = (_e785 * 1f);
            let _e3529 = vec2<f32>((_e808 * _e1793));
            let _e3532 = global.uSpkR[0u];
            let _e3539 = global.uSpkR[1u];
            let _e3542 = ((_e3529 + ((_e817 * _e3532) * smoothstep(0.02f, 0.15f, _e3437))) / vec2((_e3511 * _e3539)));
            let _e3544 = dir[1u];
            let _e3546 = dir[0u];
            let _e3552 = f32((atan2(f16(_e3544), f16(_e3546)) / f16(0.392699f)));
            let _e3553 = floor(_e3552);
            let _e3555 = smoothstep(0.15f, 0.85f, (_e3552 - _e3553));
            let _e3559 = ((_e3527 / vec2((7f * _e3511))) + vec2<f32>(1.7f, 1.7f));
            param_123 = vec3<f32>(_e3559.x, _e3559.y, ((_e3498 * 0.3f) * _e3539));
            param_124 = (_e3529 / vec2(((_e3511 * 2.1000001f) * _e3539)));
            let _e3569 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e3580 = global.uSpk[1u];
            let _e3583 = global.uSpk[3u];
            let _e3584 = smoothstep(_e3580, _e3583, _e3437);
            let _e3586 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8217_ = _e3586;
            if (_e3584 > 0f) {
                phi_8215_ = _e3586;
                if (_e3555 < 1f) {
                    param_125 = (_e3527 / vec2(_e3511));
                    param_126 = _e3553;
                    param_127 = _e3542;
                    param_128 = (_e3498 * _e3539);
                    let _e3593 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127), (&param_128));
                    phi_8215_ = (_e3586 + (vec2<f16>(_e3593) * (_e1793 - f16(_e3555))));
                }
                let _e3598 = phi_8215_;
                phi_8216_ = _e3598;
                if (_e3555 > 0f) {
                    param_129 = (_e3527 / vec2(_e3511));
                    param_130 = (_e3553 + 1f);
                    param_131 = _e3542;
                    param_132 = (_e3498 * _e3539);
                    let _e3604 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8216_ = (_e3598 + (vec2<f16>(_e3604) * f16(_e3555)));
                }
                let _e3610 = phi_8216_;
                let _e3611 = f16(_e3555);
                let _e3613 = (_e1793 - _e3611);
                phi_8217_ = (_e3610 / vec2(sqrt(((_e3611 * _e3611) + (_e3613 * _e3613)))));
            }
            let _e3620 = phi_8217_;
            phi_8221_ = _e3620;
            if (_e3584 < 1f) {
                let _e3623 = (0.75f * _e3511);
                let _e3626 = ((_e3527 / vec2((1.9f * _e3511))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3626.x, _e3626.y, ((_e3498 * 0.7f) * _e3539));
                param_134 = (_e3529 / vec2(((_e3511 * 1.3299999f) * _e3539)));
                let _e3636 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3640 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3527) / vec2(_e3623)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3640.x, _e3640.y, (_e3498 * _e3539));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3529) / vec2((_e3623 * _e3539)));
                let _e3649 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3659 = f16(_e3584);
                let _e3661 = (_e1793 - _e3659);
                phi_8221_ = (((_e3620 * _e3659) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3636).yz) + (vec2<f32>(vec3<f16>(_e3649).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3661)) / vec2(sqrt(((_e3659 * _e3659) + (_e3661 * _e3661)))));
            }
            let _e3672 = phi_8221_;
            let _e3674 = (vec2<f32>(0.8f, 1f) / vec2(_e3526));
            let _e3677 = global.uSpkD[1u];
            let _e3680 = global.uSpkF[0u];
            let _e3683 = global.uSpkF[1u];
            let _e3685 = (_e3677 * smoothstep(_e3680, _e3683, _e3437));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3685 > 0f) {
                let _e3687 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3527);
                let _e3689 = ((_e3687 * _e3674) + vec2<f32>(7.3f, 7.3f));
                let _e3697 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3529 + vec2<f32>((_e816 * _e3011))));
                param_137 = vec3<f32>(_e3689.x, _e3689.y, (_e3498 * 6f));
                param_138 = ((_e3697 * _e3674) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3700 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3700;
                let _e3702 = global.uSpkB;
                if (_e3702 > 0f) {
                    let _e3706 = (vec2<f32>(0.6f, 1f) / vec2((_e3526 * _e3702)));
                    let _e3708 = ((_e3687 * _e3706) + vec2<f32>(2.9f, 2.9f));
                    param_139 = vec3<f32>(_e3708.x, _e3708.y, (_e3498 * 4f));
                    param_140 = ((_e3697 * _e3706) * vec2<f32>(0.25f, 0.25f));
                    let _e3715 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                    b2_ = _e3715;
                    let _e3716 = b_2;
                    let _e3722 = b2_[1u];
                    let _e3726 = b2_[2u];
                    let _e3731 = ((vec3<f16>(_e3716).yz * f16(0.55f)) + (vec2<f16>((_e2904 * f16(_e3722)), f16(_e3726)) * f16(0.85f)));
                    b_2[1u] = f32(_e3731.x);
                    b_2[2u] = f32(_e3731.y);
                }
            }
            let _e3740 = global.uSpkB;
            if (_e3740 > 0f) {
                phi_8218_ = _e1793;
            } else {
                phi_8218_ = (_e1793 - f16(_e3584));
            }
            let _e3745 = phi_8218_;
            let _e3751 = global.uSpkD[0u];
            let _e3755 = b_2[1u];
            let _e3760 = b_2[2u];
            let _e3768 = (_e3450 + (((vec2<f32>(_e3672) * _e3751) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3755)), f16(_e3760))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3685)) * (sqrt(_e3470) * f32(mix(_e1793, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2904, vec3<f16>(_e3569).x))), _e3745)))));
            let _e3771 = global.uSpkD[2u];
            let _e3780 = global.uSpkY;
            let _e3786 = global.uSpkD[3u];
            phi_8262_ = vec3<f16>(((_e2790 * _e3780) * (((f32(((_e2926 * _e3430) * _e3431)) * _e3786) * f32(mix(_e1793, _e3464, _e3465))) * exp((-(dot(_e3768, _e3768)) / ((_e3771 * _e3470) * min(1f, pow((((1.47f * _e3517) * _e860) / _e3526), 2f))))))));
        }
        let _e3800 = phi_8262_;
        phi_8260_ = _e3800;
    }
    let _e3802 = phi_8260_;
    phi_8258_ = _e3419;
    if _e3073 {
        let _e3807 = global.uSpkW[1u];
        if (_e3807 > 0f) {
            phi_8233_ = smoothstep((0.1f * _e3807), _e3807, _e1773);
        } else {
            phi_8233_ = 0f;
        }
        let _e3812 = phi_8233_;
        let _e3819 = global.uSpkW[0u];
        let _e3824 = (_e1793 - f16((((max(f32(smoothstep(f16(0.03f), _e3051, _e3049)), _e3812) * smoothstep(0.008f, 0.02f, _e827)) * (1f - _e3819)) * _e3429)));
        let _e3825 = spec;
        spec = vec3<f32>((vec3<f16>(_e3825) * _e3824));
        phi_8258_ = (_e3419 * _e3824);
    }
    let _e3831 = phi_8258_;
    let _e3832 = (1f - _e3091);
    let _e3837 = spec;
    let _e3839 = vec3<f16>((vec3<f32>(_e3831) * _e3832));
    let _e3842 = fo[3u];
    let _e3846 = global.uGlitF;
    let _e3849 = f16(_e914);
    let _e3858 = fo;
    let _e3861 = (vec4<f16>(_e3858).xyz + ((((vec3<f16>(_e3837) + _e3839) * f16(_e3842)) + ((_e3839 * f16(_e3846)) * _e3849)) + (vec3<f16>((vec3<f32>(_e3802) * _e3832)) * (_e1793 - (f16(0.92f) * _e3849)))));
    let _e3862 = n_3;
    let _e3863 = nW;
    let _e3869 = rpF[0u];
    let _e3871 = rpF[1u];
    let _e3874 = ((_e3862 - mix(vec3<f32>(0f, 1f, 0f), _e3863, vec3<f32>(vec3(_e774)))) + (vec3<f32>(_e3869, 0f, _e3871) * 0.5f));
    let _e3877 = global.uCam[0];
    let _e3881 = global.uCam[1];
    let _e3886 = global.uRefr;
    let _e3900 = f32(_e2566);
    phi_8362_ = _e1793;
    if (_e3900 != 0f) {
        let _e3903 = global.uLpB;
        phi_8362_ = f16(clamp((1f + ((_e3903 * _e3900) * f32(mix(f16(0.35f), _e1793, _e2926)))), 0.5f, 2f));
    }
    let _e3913 = phi_8362_;
    let _e3914 = tnV[1u];
    phi_8517_ = _e3913;
    if (_e3914 > 0f) {
        let _e3917 = tnS[2u];
        let _e3926 = global.uThn[1u];
        let _e3929 = sunW[1u];
        let _e3933 = global.uSunD[1u];
        let _e3935 = sunW[1u];
        let _e3938 = ambW[1u];
        phi_8517_ = f16((f32(_e3913) * mix(1f, clamp((1f / max((1f - (_e3917 * min(_e827, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3926 * _e2768) * _e3929) * _e3933) / ((_e3935 * _e3933) + _e3938)))));
    }
    let _e3946 = phi_8517_;
    let _e3947 = n_3;
    o = vec4<f32>(_e3947.x, _e3947.z, _e1183.x, _e1183.y);
    param_141 = f32(min(_e1185, _e1793));
    param_142 = _e2957;
    let _e3955 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o1_ = vec4<f32>(_e3955, f32(_e3946), _e1773, _e1771);
    let _e3958 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3874, _e3877), dot(_e3874, _e3881))) * _e3886) * max(min(_e827, 1.2f), f32(((_e849 * f16(0.006f)) / _e1793)))) * _e859) / vec2((_e855 * _e705))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2831, _e2926, _e3958.x, _e3958.y));
    param_143 = f32(_e2564);
    param_144 = f32(_e3037);
    let _e3964 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o3_ = vec4<f32>(f32(_e3861.x), f32(_e3861.y), f32(_e3861.z), _e3964);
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
