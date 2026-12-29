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
    uSunA: vec4<f32>,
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
    let _e468 = (*a);
    let _e473 = (*b);
    let _e480 = (u32(((clamp(_e468, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e473, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e480 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e480 & 1023u) << bitcast<u32>(13u))) | ((_e480 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e470 = (*f);
    let _e471 = (*f);
    let _e473 = (*f);
    g = ((_e470 * _e471) * (vec2<f32>(3f, 3f) - (_e473 * 2f)));
    let _e477 = (*f);
    let _e479 = (*f);
    d = ((_e477 * 6f) * (vec2<f32>(1f, 1f) - _e479));
    let _e483 = (*c)[3u];
    let _e485 = (*c)[2u];
    let _e487 = g[0u];
    let _e491 = mix(f16(_e483), f16(_e485), f16(_e487));
    let _e493 = (*c)[0u];
    let _e495 = (*c)[1u];
    let _e496 = g[0u];
    let _e500 = mix(f16(_e493), f16(_e495), f16(_e496));
    let _e502 = g[1u];
    let _e506 = d[0u];
    let _e507 = (*c)[2u];
    let _e508 = (*c)[3u];
    let _e512 = (*c)[1u];
    let _e513 = (*c)[0u];
    let _e517 = g[1u];
    let _e523 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e491, _e500, f16(_e502)), (f16(_e506) * mix((f16(_e507) - f16(_e508)), (f16(_e512) - f16(_e513)), f16(_e517))), (f16(_e523) * (_e500 - _e491))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e473 = (*x)[2u];
    let _e474 = floor(_e473);
    let _e475 = (*x)[2u];
    let _e476 = (_e475 - _e474);
    let _e482 = ((vec2<f32>(37f, 17f) * (_e474 - (floor((_e474 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e483 = (*x);
    let _e485 = (*v);
    let _e487 = (_e483.xy - (_e485 * _e476));
    let _e488 = (*x);
    let _e490 = (*v);
    let _e493 = (_e488.xy - (_e490 * (_e476 - 1f)));
    let _e494 = floor(_e487);
    let _e495 = floor(_e493);
    let _e502 = textureGather(0, uNz, uNz_s, ((_e494 + _e482) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e502;
    param_1 = (_e487 - _e494);
    let _e504 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e507 = textureGather(1, uNz, uNz_s, ((_e495 + _e482) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e507;
    param_3 = (_e493 - _e495);
    let _e509 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e504), vec3<f16>(_e509), vec3(f16(((_e476 * _e476) * (3f - (2f * _e476)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e475 = (*k);
    let _e476 = (_e475 * 0.392699f);
    let _e479 = vec2<f32>(cos(_e476), sin(_e476));
    e = _e479;
    let _e481 = e[1u];
    let _e484 = e[0u];
    let _e485 = vec2<f32>(-(_e481), _e484);
    let _e486 = (*q);
    let _e488 = (*q);
    x_1 = vec2<f32>(dot(_e486, _e479), dot(_e488, _e485));
    let _e492 = x_1[1u];
    let _e494 = (*k);
    let _e498 = x_1[1u];
    let _e501 = x_1[0u];
    let _e507 = x_1[0u];
    x_1[0u] = (_e507 + ((0.5f * sin(((_e492 * 0.27f) + _e494))) + (0.3f * sin(((_e498 * 0.11f) + (_e501 * 0.13f))))));
    let _e509 = x_1[0u];
    let _e510 = (*k);
    let _e517 = x_1[1u];
    let _e520 = global.uSpkA[1u];
    let _e522 = (*t);
    let _e524 = (*v_1);
    let _e526 = (*v_1);
    param_4 = vec3<f32>((_e509 + (17f * (_e510 - (floor((_e510 / 16f)) * 16f)))), (_e517 / _e520), _e522);
    param_5 = vec2<f32>(dot(_e524, _e479), (dot(_e526, _e485) / _e520));
    let _e530 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e530;
    let _e532 = a_1[1u];
    let _e535 = a_1[2u];
    return ((_e479 * _e532) + (_e485 * (_e535 / _e520)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e468 = (*f0_);
    let _e469 = (*f0_);
    let _e471 = (*c_1);
    return (_e468 + ((1f - _e469) * pow(max((1f - _e471), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e470 = (*v_2);
    let _e471 = (*l);
    let _e474 = (*n);
    let _e476 = max(dot(_e474, normalize((_e470 + _e471))), 0f);
    let _e477 = (*rough);
    let _e478 = (*rough);
    let _e479 = (_e477 * _e478);
    let _e480 = (_e479 * _e479);
    let _e484 = (((_e476 * _e476) * (_e480 - 1f)) + 1f);
    let _e488 = (*n);
    let _e489 = (*l);
    let _e491 = max(dot(_e488, _e489), 0f);
    let _e492 = (*n);
    let _e493 = (*v_2);
    let _e495 = max(dot(_e492, _e493), 0.001f);
    let _e496 = (_e479 * 0.5f);
    let _e497 = (1f - _e496);
    return (((_e480 / ((3.1415927f * _e484) * _e484)) * (((_e491 / ((_e491 * _e497) + _e496)) * _e495) / ((_e495 * _e497) + _e496))) / ((4f * _e495) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e468 = global.uSnC;
    if (_e468 <= 0f) {
        return 1f;
    }
    let _e470 = (*s);
    let _e473 = (f16(_e468) * f16(_e470));
    let _e474 = (_e473 * _e473);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e474 * _e474)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e468 = (*u);
    let _e469 = (*u);
    b_1 = min(_e468, (vec2<f32>(1f, 1f) - _e469));
    let _e473 = b_1[0u];
    let _e475 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e473, _e475));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e467 = (*p);
    let _e469 = global.uSunR;
    return ((_e467 - _e469.xy) / _e469.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e470 = (*p_1);
    param_6 = _e470;
    let _e471 = sMapUV_u0028_vf2_u003b((&param_6));
    u_1 = _e471;
    let _e473 = u_1[0u];
    let _e475 = u_1[1u];
    let _e478 = global.uSunA[0u];
    let _e481 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e473, (_e475 * _e478)), 0f);
    param_7 = _e471;
    let _e483 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e481.zw, vec2(_e483)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e468 = (*t_1);
    let _e470 = (*uv);
    let _e472 = (*t_1)[2u];
    let _e474 = (*t_1)[2u];
    let _e480 = textureSampleLevel(uSkyB, uSkyB_s, ((_e468.xy + clamp((_e470 * _e472), vec2<f32>(0.5f, 0.5f), vec2((_e474 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e480.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e469 = (*d_1)[0u];
    let _e471 = (*d_1)[1u];
    let _e475 = (*d_1)[2u];
    let _e476 = vec3<f32>(_e469, max((_e471 + 0.2f), 0f), _e475);
    q_1 = _e476;
    let _e478 = q_1[0u];
    let _e481 = q_1[1u];
    let _e484 = q_1[2u];
    q_1 = (_e476 / vec3(max(((abs(_e478) + _e481) + abs(_e484)), 0.000001f)));
    let _e490 = q_1[0u];
    let _e491 = q_1[2u];
    let _e493 = q_1[0u];
    let _e494 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e490 + _e491), (_e493 - _e494)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e470 = (*n_1);
    param_8 = _e470;
    let _e471 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e471;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e472 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e472;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_9015_: vec3<f32>;

    let _e470 = global.uLt2_[0u];
    if (_e470 > 0.5f) {
        let _e472 = (*n_2);
        param_11 = normalize((_e472 + vec3<f32>(0f, 0.6f, 0f)));
        let _e475 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_9015_ = ((_e475 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e479 = (*n_2)[1u];
        phi_9015_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e479)));
    }
    let _e484 = phi_9015_;
    return _e484;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e467 = (*P);
    let _e470 = global.uSunD;
    let _e473 = (*P)[1u];
    let _e477 = global.uSunD[1u];
    let _e483 = global.uCan[3u];
    let _e487 = global.uLt3_;
    let _e490 = (*P);
    let _e492 = global.uEye;
    let _e496 = global.uFov;
    let _e500 = global.uRes[1u];
    let _e504 = textureDimensions(uLeaf, 0i);
    let _e512 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e467.xz - ((_e470.xz * _e473) / vec2(_e477))) / vec2(_e483)) + _e487.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e490 - _e492)) * _e496) / _e500) / _e483) * f32(vec2<i32>(_e504).x)) * 0.0625f), 1f)));
    let _e516 = global.uCan[1u];
    let _e519 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e516 - _e519), (_e516 + _e519), _e512.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e467 = (*p_2);
    let _e470 = global.uSunD;
    let _e473 = (*p_2)[1u];
    let _e478 = global.uSunD[1u];
    let _e484 = textureSample(uCookie, uCookie_s, (((_e467.xz + ((_e470.xz * (9f - _e473)) / vec2(_e478))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e484.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_9012_: f32;

    let _e469 = (*P_1);
    param_12 = _e469;
    let _e470 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e473 = global.uCan[0u];
    if (_e473 > 0f) {
        let _e475 = (*P_1);
        param_13 = _e475;
        let _e476 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_9012_ = mix(_e470, _e476, _e473);
    } else {
        phi_9012_ = _e470;
    }
    let _e479 = phi_9012_;
    return _e479;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_9014_: f32;
    var phi_9013_: i32;
    var local: f32;
    var local_1: f32;

    let _e473 = (*P_2);
    param_14 = _e473.xz;
    let _e475 = sMapUV_u0028_vf2_u003b((&param_14));
    u_2 = _e475;
    param_15 = _e475;
    let _e476 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e476 <= 0f) {
        return 1f;
    }
    let _e478 = textureDimensions(uSunH, 0i);
    let _e481 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e478)));
    tx = _e481;
    let _e484 = global.uSunA[0u];
    let _e486 = u_2[1u];
    u_2[1u] = (_e486 * _e484);
    let _e488 = u_2;
    let _e489 = textureSampleLevel(uSunH, uSunH_s, _e488, 0f);
    let _e493 = global.uLt3_[0u];
    let _e497 = global.uLt3_[1u];
    let _e501 = tx[1u];
    phi_9014_ = 0f;
    phi_9013_ = 0i;
    loop {
        let _e505 = phi_9014_;
        let _e507 = phi_9013_;
        local = _e505;
        if (_e507 < 8i) {
            let _e509 = f32(_e507);
            let _e511 = ((_e509 * 2.3999631f) + 0.6f);
            let _e512 = u_2;
            q_2 = (_e512 + (((vec2<f32>(cos(_e511), sin(_e511)) * sqrt(((_e509 + 0.5f) * 0.125f))) * clamp(((_e489.y * _e493) / _e497), 0.6f, 16f)) * _e481));
            let _e524 = q_2[0u];
            let _e526 = q_2[1u];
            let _e529 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e524, min(_e526, (_e484 - (0.5f * _e501)))), 0f);
            h = _e529.xy;
            let _e532 = h[1u];
            let _e538 = h[0u];
            let _e540 = (*P_2)[1u];
            local_1 = (_e505 + (1f - smoothstep(0f, max(((2f * _e532) * _e493), (0.6f * _e497)), ((_e538 - _e540) - (0.35f * _e497)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e554 = local_1;
            phi_9014_ = _e554;
            phi_9013_ = (_e507 + 1i);
        }
    }
    let _e549 = local;
    return mix(1f, (_e549 * 0.125f), _e476);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9092_: f32;

    let _e469 = (*q_3);
    let _e471 = global.uDomain;
    let _e473 = textureSample(uState, uState_s, (_e469 / _e471));
    s_1 = _e473;
    let _e475 = s_1[0u];
    if (_e475 > 0.004f) {
        let _e477 = (*q_3);
        let _e479 = textureSample(uSimB, uSimB_s, (_e477 / _e471));
        let _e481 = s_1[0u];
        phi_9092_ = (_e479.x + _e481);
    } else {
        let _e483 = (*e0_);
        phi_9092_ = _e483;
    }
    let _e485 = phi_9092_;
    return _e485;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e471 = (*gn2_);
    let _e472 = (45.38f * _e471);
    let _e473 = (*gr);
    let _e474 = (*gn2_);
    let _e477 = (*D);
    let _e482 = (*D);
    let _e487 = (*gn2_);
    let _e489 = (*V);
    let _e491 = (*V);
    let _e493 = (*V);
    let _e495 = (*D);
    let _e498 = (*k_1);
    let _e500 = (*k_1);
    let _e503 = (*D);
    let _e506 = (*D);
    let _e508 = min(0.01f, (0.5f * _e506));
    return (pow(((((((((_e473 * mix(((0.49f * sqrt(_e474)) / pow(_e477, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e472 * _e472) * _e472) / _e482)))) * _e487) * _e489) * _e491) * _e493) / pow(_e495, 1.3333f)) + (((0.6f * _e498) * sqrt(_e500)) / _e503)) * _e508), 0.6667f) / ((1.275f * _e508) + (0.0001146f / _e508)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e468 = (*t_2)[3u];
    let _e470 = (*t_2)[1u];
    let _e472 = (*t_2)[1u];
    return max(_e468, max((_e470 - 1f), -(_e472)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;

    let _e473 = textureDimensions(uTk, 0i);
    let _e474 = vec2<i32>(_e473);
    let _e475 = (*uv_1);
    let _e478 = ((_e475 * vec2<f32>(_e474)) - vec2<f32>(0.5f, 0.5f));
    let _e479 = floor(_e478);
    f_1 = (_e478 - _e479);
    let _e481 = vec2<i32>(_e479);
    let _e482 = (_e474 - vec2<i32>(1i, 1i));
    let _e484 = textureLoad(uTk, clamp(_e481, vec2<i32>(0i, 0i), _e482), 0i);
    param_16 = _e484;
    let _e485 = kE_u0028_vf4_u003b((&param_16));
    let _e488 = textureLoad(uTk, clamp((_e481 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e482), 0i);
    param_17 = _e488;
    let _e489 = kE_u0028_vf4_u003b((&param_17));
    let _e492 = textureLoad(uTk, clamp((_e481 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e482), 0i);
    param_18 = _e492;
    let _e493 = kE_u0028_vf4_u003b((&param_18));
    let _e496 = textureLoad(uTk, clamp((_e481 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e482), 0i);
    param_19 = _e496;
    let _e497 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e485, _e489, _e493, _e497);
    let _e500 = k_2[0u];
    let _e502 = k_2[1u];
    let _e504 = f_1[0u];
    let _e507 = k_2[2u];
    let _e509 = k_2[3u];
    let _e510 = f_1[0u];
    let _e513 = f_1[1u];
    return mix(mix(_e500, _e502, _e504), mix(_e507, _e509, _e510), _e513);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;

    let _e476 = (*D_1);
    let _e478 = (*uv_2);
    param_20 = _e478;
    let _e479 = kAt_u0028_vf2_u003b((&param_20));
    let _e482 = global.uTkM;
    let _e483 = (*V_1);
    let _e485 = (*V_1);
    param_21 = max(_e476, 0.004f);
    let _e488 = (*V_1);
    param_22 = _e488;
    param_23 = min((0.63f * _e479), ((_e482 * _e483) * _e485));
    let _e490 = global.uGn2_;
    param_24 = _e490;
    let _e491 = (*gr_1);
    param_25 = _e491;
    let _e492 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24), (&param_25));
    return _e492;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_4: vec4<f32>;
    var phi_9024_: f32;
    var phi_9023_: f32;
    var phi_9022_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e470 = (*v_3);
    let _e472 = max(length(_e470), 0.001f);
    let _e473 = (*v_3);
    let _e474 = (*D_2);
    let _e478 = global.uGn2_;
    let _e483 = global.uFcA[3u];
    let _e488 = global.uDomain;
    phi_9024_ = 0f;
    phi_9023_ = 0f;
    phi_9022_ = 1i;
    loop {
        let _e491 = phi_9024_;
        let _e493 = phi_9023_;
        let _e495 = phi_9022_;
        local_2 = _e493;
        local_3 = _e491;
        local_4 = _e491;
        if (_e495 < 3i) {
            let _e497 = (*uv_3);
            let _e502 = textureSampleLevel(uState, uState_s, (_e497 - (((_e473 * (min(((2.5f * pow(_e474, 1.1667f)) / sqrt(_e478)), _e483) / _e472)) / _e488) * (0.5f * f32(_e495)))), 0f);
            q_4 = _e502;
            let _e504 = q_4[0u];
            let _e506 = length(_e502.yz);
            let _e507 = smoothstep(0.002f, 0.008f, _e504);
            local_5 = (_e491 + _e507);
            local_6 = (_e493 + ((((_e507 * _e506) * _e506) * _e506) / pow(max(_e504, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e536 = local_5;
            phi_9024_ = _e536;
            let _e539 = local_6;
            phi_9023_ = _e539;
            phi_9022_ = (_e495 + 1i);
        }
    }
    let _e517 = (*D_2);
    let _e520 = local_2;
    let _e523 = local_3;
    let _e531 = local_4;
    return mix(1f, min(((_e520 * pow(_e517, 1.3333f)) / (((max(_e523, 0.001f) * _e472) * _e472) * _e472)), 1f), min(_e531, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e469 = (*x_2);
    let _e470 = floor(_e469);
    i = _e470;
    let _e471 = (*x_2);
    let _e472 = (_e471 - _e470);
    let _e476 = ((_e472 * _e472) * (vec3<f32>(3f, 3f, 3f) - (_e472 * 2f)));
    f_2 = _e476;
    let _e478 = f_2[2u];
    let _e481 = i[2u];
    let _e492 = textureSampleLevel(uNz, uNz_s, ((((_e470.xy + (vec2<f32>(37f, 17f) * (_e481 - (floor((_e481 / 256f)) * 256f)))) + _e476.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e493 = vec4<f16>(_e492);
    return vec2<f32>(mix(_e493.xz, _e493.yw, vec2(f16(_e478))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e467 = (*we);
    return smoothstep(25f, 150f, _e467);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e468 = (*sp);
    let _e470 = (*sp);
    let _e472 = (*h_1);
    return (((13736f * _e468) * _e470) * _e472);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2221_: bool;
    var phi_9076_: vec3<f32>;
    var phi_9075_: f32;
    var phi_9074_: f32;
    var phi_9073_: i32;
    var phi_9078_: f32;
    var phi_9079_: f32;
    var phi_9091_: vec3<f32>;
    var phi_9090_: f32;
    var phi_9089_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e477 = global.uThn[2u];
    let _e478 = (*h_2);
    let _e479 = (_e477 * _e478);
    let _e480 = (2.73f / _e479);
    let _e483 = global.uThn[0u];
    let _e486 = (*v_4);
    let _e487 = (*v_4);
    let _e493 = ((((_e483 * _e480) * 0.005f) * dot(_e486, _e487)) / (9.81f + ((0.00019929f / _e479) * _e480)));
    let _e496 = global.uThn[3u];
    let _e502 = (_e493 * (_e496 / sqrt(((_e496 * _e496) + (_e493 * _e493)))));
    let _e504 = (_e502 * smoothstep(0.01f, 0.03f, _e502));
    (*V_2) = vec4<f32>(((0.25f * _e504) * _e504), _e504, 0f, 0f);
    let _e508 = (*J);
    let _e509 = (*J);
    let _e510 = dot(_e508, _e509);
    let _e511 = (_e504 <= 0f);
    phi_2221_ = _e511;
    if !(_e511) {
        phi_2221_ = (_e510 > ((2f * _e479) * _e479));
    }
    let _e517 = phi_2221_;
    if _e517 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e519 = global.uThF;
    let _e520 = (_e519 * _e519);
    let _e524 = log2((_e479 * 100f));
    let _e525 = floor(_e524);
    let _e526 = (_e524 - _e525);
    let _e528 = (*p_3)[0u];
    let _e531 = (*p_3)[1u];
    let _e535 = (*p_3)[1u];
    let _e537 = (*p_3)[0u];
    phi_9076_ = vec3<f32>(0f, 0f, 0f);
    phi_9075_ = 0f;
    phi_9074_ = 0f;
    phi_9073_ = 0i;
    loop {
        let _e544 = phi_9076_;
        let _e546 = phi_9075_;
        let _e548 = phi_9074_;
        let _e550 = phi_9073_;
        local_7 = _e548;
        local_8 = _e546;
        local_9 = _e544;
        if (_e550 < 6i) {
            let _e558 = (_e550 - (i32(floor((f32(_e550) / f32(3i)))) * 3i));
            if (_e558 == 2i) {
                phi_9079_ = _e526;
            } else {
                if (_e558 == 1i) {
                    phi_9078_ = (1f - (_e526 * (1f - _e520)));
                } else {
                    phi_9078_ = (_e520 * (1f - _e526));
                }
                let _e569 = phi_9078_;
                phi_9079_ = _e569;
            }
            let _e571 = phi_9079_;
            if (_e571 < 0.02f) {
                phi_9091_ = _e544;
                phi_9090_ = _e546;
                phi_9089_ = _e548;
                continue;
            }
            let _e573 = (_e525 + (f32(_e558) - 1f));
            let _e574 = exp2(_e573);
            let _e575 = (0.01f * _e574);
            let _e576 = (_e574 * 0.12f);
            let _e578 = global.uTime;
            let _e585 = f32((_e550 / 3i));
            let _e588 = ((((_e578 - (floor((_e578 / 600f)) * 600f)) / _e576) + (0.5f * _e585)) + (0.35f * (sin(((1.7f * _e528) + (2.1f * _e531))) + sin(((1.3f * _e535) - (2.3f * _e537))))));
            let _e589 = floor(_e588);
            let _e591 = (_e588 - _e589);
            let _e595 = (*p_3);
            let _e596 = (*v_4);
            q_5 = (_e595 - (_e596 * ((_e591 - 0.5f) * _e576)));
            let _e610 = q_5[0u];
            let _e613 = q_5[1u];
            let _e616 = q_5[0u];
            let _e618 = q_5[1u];
            let _e625 = ((vec2<f32>(((0.825f * _e610) - (0.565f * _e613)), ((0.565f * _e616) + (0.825f * _e618))) / vec2(_e575)) + (vec2<f32>(37.3f, 17.7f) * (((_e589 - (floor((_e589 / 97f)) * 97f)) + (_e585 * 113f)) + (_e573 * 41f))));
            q_5 = _e625;
            let _e626 = floor(_e625);
            let _e627 = (_e625 - _e626);
            u_3 = (((_e627 * _e627) * _e627) * ((_e627 * ((_e627 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e637 = (_e627 - vec2<f32>(1f, 1f));
            let _e646 = textureGather(0, uNz, uNz_s, (((_e626 - (floor((_e626 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e646;
            let _e648 = t4_[3u];
            let _e650 = t4_[2u];
            let _e651 = (_e650 - _e648);
            let _e653 = t4_[0u];
            let _e654 = (_e653 - _e648);
            let _e656 = t4_[1u];
            let _e659 = (((_e656 - _e648) - _e651) - _e654);
            let _e661 = u_3[0u];
            let _e664 = u_3[1u];
            let _e667 = u_3[0u];
            let _e669 = u_3[1u];
            let _e673 = u_3[1u];
            let _e676 = u_3[0u];
            g_1 = (((((_e627 * 30f) * _e627) * _e637) * _e637) * vec2<f32>((_e651 + (_e659 * _e673)), (_e654 + (_e659 * _e676))));
            let _e682 = g_1[0u];
            let _e685 = g_1[1u];
            let _e687 = ((0.825f * _e682) + (0.565f * _e685));
            let _e688 = g_1[1u];
            let _e690 = g_1[0u];
            let _e692 = ((0.825f * _e688) - (0.565f * _e690));
            let _e693 = vec2<f32>(_e687, _e692);
            g_1 = _e693;
            let _e694 = (*J);
            let _e697 = (*J);
            let _e709 = ((sqrt(_e571) * sin((3.1416f * _e591))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e693, _e694.xy), dot(_e693, _e697.zw)) / vec2((length(_e693) + 0.00001f)))) / _e575))));
            let _e716 = (_e709 * _e709);
            phi_9091_ = (_e544 + (vec3<f32>(_e687, _e692, ((3f * ((_e648 + (((_e651 * _e661) + (_e654 * _e664)) + ((_e659 * _e667) * _e669))) - 0.5f)) / _e575)) * _e709));
            phi_9090_ = (_e546 + _e716);
            phi_9089_ = (_e548 + (_e716 / (_e575 * _e575)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e722 = phi_9091_;
            let _e724 = phi_9090_;
            let _e726 = phi_9089_;
            phi_9076_ = _e722;
            phi_9075_ = _e724;
            phi_9074_ = _e726;
            phi_9073_ = (_e550 + 1i);
        }
    }
    let _e729 = global.uThE;
    let _e735 = local_7;
    (*V_2)[2u] = (((((0.5f * _e729) * _e504) * _e504) * _e510) * _e735);
    let _e739 = local_8;
    (*V_2)[3u] = min((_e739 * (1f / (1f + _e520))), 1f);
    let _e743 = (*V_2)[3u];
    let _e746 = (*V_2)[0u];
    (*V_2)[0u] = (_e746 * (1f - _e743));
    let _e749 = local_9;
    return (_e749 * _e504);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9027_: vec2<f32>;
    var phi_9026_: f32;
    var phi_9025_: i32;
    var phi_9028_: f32;
    var phi_9029_: f32;
    var phi_9030_: f32;
    var phi_9034_: f32;
    var phi_9035_: f32;
    var phi_1854_: bool;
    var phi_9043_: f32;
    var phi_9047_: vec2<f32>;
    var phi_9072_: vec2<f32>;
    var phi_9071_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e479 = (*v_5);
    let _e480 = length(_e479);
    let _e481 = (*h_3);
    let _e485 = (_e480 / sqrt((9.8f * max(_e481, 0.004f))));
    let _e489 = global.uThn[0u];
    let _e495 = (smoothstep(0.15f, 0.5f, _e485) * (1f - (select(0.7f, 1f, (_e489 > 0f)) * smoothstep(1.3f, 2.2f, _e485))));
    let _e500 = global.uSwL[2u];
    let _e502 = (*h_3);
    let _e510 = global.uSwF[0u];
    let _e512 = (*eS);
    let _e518 = global.uSwF[1u];
    let _e520 = (*eS);
    let _e524 = vec2<f32>(max((_e510 * (smoothstep(0.23f, 0.45f, _e480) * _e495)), min((2.6f * _e512), _e510)), max((_e518 * (smoothstep(0.032f, 0.057f, ((_e500 * _e480) / pow(max(_e502, 0.004f), 0.1667f))) * _e495)), min((1.4f * _e520), _e518)));
    Sl = _e524;
    (*V_3) = 0f;
    let _e526 = Sl[0u];
    let _e528 = Sl[1u];
    if (max(_e526, _e528) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e531 = (*v_5);
    let _e534 = (_e531 / vec2(max(_e480, 0.001f)));
    (*V_3) = (0.25f * dot(_e524, _e524));
    let _e537 = (*px);
    let _e540 = global.uSwF[2u];
    if (_e537 > (0.6f * _e540)) {
        return vec2<f32>(0f, 0f);
    }
    let _e546 = (*v_5);
    (*v_5) = (_e546 * (1f - (0.23f / max(_e480, 0.23f))));
    let _e549 = global.uTime;
    let _e552 = (*p_4)[0u];
    let _e555 = (*p_4)[1u];
    let _e559 = (*p_4)[1u];
    let _e561 = (*p_4)[0u];
    phi_9027_ = vec2<f32>(0f, 0f);
    phi_9026_ = 0f;
    phi_9025_ = 0i;
    loop {
        let _e569 = phi_9027_;
        let _e571 = phi_9026_;
        let _e573 = phi_9025_;
        local_10 = _e571;
        local_11 = _e569;
        if (_e573 < 3i) {
            let _e575 = (_e573 > 1i);
            if _e575 {
                let _e578 = global.uSwF[3u];
                phi_9029_ = (0.85f * _e578);
            } else {
                if (_e573 < 1i) {
                    phi_9028_ = _e540;
                } else {
                    phi_9028_ = (0.66f * _e540);
                }
                let _e583 = phi_9028_;
                phi_9029_ = _e583;
            }
            let _e585 = phi_9029_;
            if _e575 {
                let _e586 = Sl[1u];
                phi_9030_ = _e586;
            } else {
                let _e587 = Sl[0u];
                phi_9030_ = _e587;
            }
            let _e589 = phi_9030_;
            let _e590 = select(0.4f, 0.14f, _e575);
            if _e575 {
                phi_9034_ = (_e549 / _e590);
            } else {
                phi_9034_ = (((_e549 * 2.5f) + (0.35f * (sin(((1.7f * _e552) + (2.1f * _e555))) + sin(((1.3f * _e559) - (2.3f * _e561)))))) + (0.5f * f32(_e573)));
            }
            let _e596 = phi_9034_;
            let _e597 = floor(_e596);
            if _e575 {
                phi_9035_ = _e589;
            } else {
                phi_9035_ = (sin((3.1416f * (_e596 - _e597))) * _e589);
            }
            let _e603 = phi_9035_;
            let _e604 = (_e589 <= 0f);
            phi_1854_ = _e604;
            if !(_e604) {
                let _e606 = (*px);
                phi_1854_ = (_e606 > (0.7f * _e585));
            }
            let _e610 = phi_1854_;
            if _e610 {
                phi_9072_ = _e569;
                phi_9071_ = _e571;
                continue;
            }
            let _e611 = (*p_4);
            let _e612 = (*v_5);
            q_6 = (_e611 - ((_e612 * ((_e596 - _e597) - 0.5f)) * _e590));
            let _e626 = q_6[0u];
            let _e629 = q_6[1u];
            let _e632 = q_6[0u];
            let _e634 = q_6[1u];
            let _e641 = ((vec2<f32>(((0.825f * _e626) - (0.565f * _e629)), ((0.565f * _e632) + (0.825f * _e634))) / vec2(_e585)) + (vec2<f32>(37.3f, 17.7f) * ((_e597 - (floor((_e597 / 97f)) * 97f)) + (f32(_e573) * 113f))));
            q_6 = _e641;
            let _e642 = floor(_e641);
            let _e643 = (_e641 - _e642);
            u_4 = (((_e643 * _e643) * _e643) * ((_e643 * ((_e643 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e653 = (_e643 - vec2<f32>(1f, 1f));
            g_2 = ((((_e643 * 30f) * _e643) * _e653) * _e653);
            let _e661 = (((_e642 - (floor((_e642 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e662 = textureGather(0, uNz, uNz_s, _e661);
            t4_1 = _e662;
            if _e575 {
                let _e663 = (2.5f / _e585);
                let _e674 = ((_e549 - (floor((_e549 / 64f)) * 64f)) * sqrt(((24.5f / _e585) + (((0.0001825f / _e585) * _e663) * _e663))));
                let _e675 = t4_1;
                let _e678 = textureGather(2, uNz, uNz_s, _e661);
                t4_1 = ((_e675 * cos(_e674)) + (_e678 * sin(_e674)));
            }
            let _e683 = t4_1[3u];
            let _e685 = t4_1[2u];
            let _e686 = (_e685 - _e683);
            let _e688 = t4_1[0u];
            let _e689 = (_e688 - _e683);
            let _e691 = t4_1[1u];
            let _e694 = (((_e691 - _e683) - _e686) - _e689);
            let _e696 = u_4[1u];
            let _e700 = u_4[0u];
            let _e704 = g_2;
            g_2 = (_e704 * vec2<f32>((_e686 + (_e694 * _e696)), (_e689 + (_e694 * _e700))));
            let _e707 = g_2[0u];
            let _e710 = g_2[1u];
            let _e713 = g_2[1u];
            let _e715 = g_2[0u];
            let _e718 = vec2<f32>(((0.825f * _e707) + (0.565f * _e710)), ((0.825f * _e713) - (0.565f * _e715)));
            g_2 = _e718;
            let _e723 = (*vd);
            let _e724 = dot((_e718 / vec2((length(_e718) + 0.00001f))), _e723);
            let _e725 = (*px);
            let _e729 = (_e725 * sqrt((1f + (_e724 * _e724))));
            if _e575 {
                let _e732 = global.uSwT[0u];
                let _e735 = global.uSwT[1u];
                phi_9043_ = smoothstep(_e732, _e735, (_e729 / _e585));
            } else {
                phi_9043_ = smoothstep(0.25f, 0.7f, (_e729 / _e585));
            }
            let _e741 = phi_9043_;
            let _e743 = (_e603 * (1f - _e741));
            if _e575 {
                let _e744 = g_2;
                phi_9047_ = ((_e744 * 0.3f) + (_e534 * dot(_e744, _e534)));
            } else {
                let _e749 = g_2;
                phi_9047_ = ((_e749 * 0.6f) + (_e534 * (0.4f * dot(_e749, _e534))));
            }
            let _e756 = phi_9047_;
            let _e757 = (_e756 * _e743);
            let _e761 = global.uWvF[1u];
            let _e763 = (*h_3);
            let _e766 = ((((_e761 * 0.3125f) * _e763) * _e743) / _e585);
            let _e767 = (_e766 * _e766);
            let _e771 = (*sB);
            (*sB) = (_e771 + (_e757 * (_e767 / (1f + _e767))));
            phi_9072_ = (_e569 + _e757);
            phi_9071_ = (_e571 + ((0.25f * _e743) * _e743));
            continue;
        } else {
            break;
        }
        continuing {
            let _e777 = phi_9072_;
            let _e779 = phi_9071_;
            phi_9027_ = _e777;
            phi_9026_ = _e779;
            phi_9025_ = (_e573 + 1i);
        }
    }
    let _e781 = (*V_3);
    let _e783 = local_10;
    (*V_3) = max((_e781 - (1.4f * _e783)), 0f);
    let _e788 = local_11;
    return _e788;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9018_: vec2<f32>;
    var phi_9017_: f32;
    var phi_9016_: i32;
    var phi_9021_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e475 = (*p_5);
    let _e478 = global.uSwL[0u];
    let _e480 = (_e475 / vec2(_e478));
    let _e481 = floor(_e480);
    let _e482 = (_e480 - _e481);
    let _e486 = ((_e482 * _e482) * (vec2<f32>(3f, 3f) - (_e482 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9018_ = vec2<f32>(0f, 0f);
    phi_9017_ = 0f;
    phi_9016_ = 0i;
    loop {
        let _e488 = phi_9018_;
        let _e490 = phi_9017_;
        let _e492 = phi_9016_;
        local_12 = _e490;
        local_13 = _e488;
        if (_e492 < 4i) {
            let _e499 = vec2<f32>(f32((_e492 & 1i)), f32((_e492 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e486), _e486, _e499);
            let _e503 = w0_[0u];
            let _e505 = w0_[1u];
            let _e506 = (_e503 * _e505);
            let _e507 = (_e481 + _e499);
            let _e509 = textureLoad(uSw, vec2<i32>(_e507), 0i);
            t_3 = _e509;
            let _e513 = t_3[3u];
            local_14 = (_e490 + (_e506 * _e506));
            if (_e513 < 0.002f) {
                phi_9021_ = _e488;
                continue;
            }
            let _e515 = _e509.yz;
            let _e516 = length(_e515);
            let _e518 = (_e515 / vec2(_e516));
            d_2 = _e518;
            let _e519 = (*vd_1);
            let _e520 = dot(_e518, _e519);
            let _e521 = t_3[3u];
            let _e522 = (_e506 * _e521);
            let _e524 = t_3[0u];
            let _e525 = (*p_5);
            let _e529 = (_e524 + dot(_e515, (_e525 - (_e507 * _e478))));
            let _e530 = (*A);
            (*A) = (_e530 + _e522);
            let _e532 = (*px_1);
            let _e540 = (_e522 * (1f - smoothstep(1.2f, 2.6f, ((_e516 * _e532) * sqrt((1f + (_e520 * _e520)))))));
            let _e545 = (_e518 * _e518);
            let _e547 = d_2[0u];
            let _e549 = d_2[1u];
            let _e555 = (*D_3);
            let _e560 = (*J_1);
            (*J_1) = (_e560 - (vec3<f32>(_e545.x, _e545.y, (_e547 * _e549)) * (((_e540 * _e516) * _e555) * sin(_e529))));
            phi_9021_ = (_e488 + ((_e518 * _e540) * cos(_e529)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e563 = phi_9021_;
            phi_9018_ = _e563;
            let _e582 = local_14;
            phi_9017_ = _e582;
            phi_9016_ = (_e492 + 1i);
        }
    }
    let _e567 = global.uSwL[1u];
    let _e569 = local_12;
    let _e573 = (_e567 / sqrt(sqrt(max(_e569, 0.25f))));
    let _e574 = (*J_1);
    (*J_1) = (_e574 * _e573);
    let _e577 = local_13;
    return (_e577 * _e573);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_26: vec3<f32>;

    let _e468 = (*x_3);
    param_26 = _e468;
    let _e469 = nz2_u0028_vf3_u003b((&param_26));
    return f32(vec2<f16>(_e469).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e467 = (*p_6);
    let _e470 = fract((_e467.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e475 = (_e470 + vec3(dot(_e470, (_e470.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e475.xx + _e475.yz) * _e475.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e467 = (*v_6);
    let _e468 = bitcast<u32>(_e467);
    let _e484 = ((((_e468 >> bitcast<u32>(13u)) & 1023u) | (((((_e468 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e468 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e484 & 255u)) * 0.003921569f), (f32((_e484 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e468 = global.uCam;
    let _e469 = (*fc);
    let _e471 = global.uRes;
    let _e476 = global.uRes[1u];
    let _e480 = global.uFov;
    let _e481 = (((_e469 - (_e471 * 0.5f)) / vec2(_e476)) * _e480);
    return normalize((_e468 * vec3<f32>(_e481.x, _e481.y, 1f)));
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
    var phi_8044_: f16;
    var phi_8041_: f32;
    var phi_8039_: vec2<f16>;
    var phi_8051_: f32;
    var phi_3050_: bool;
    var phi_8054_: f16;
    var phi_8204_: f16;
    var phi_3332_: bool;
    var phi_3339_: bool;
    var phi_8055_: i32;
    var phi_3548_: bool;
    var phi_8062_: f32;
    var phi_3579_: bool;
    var phi_3677_: bool;
    var phi_8080_: f32;
    var phi_8073_: vec2<f32>;
    var phi_8070_: vec2<f32>;
    var phi_8079_: f32;
    var phi_8072_: vec2<f32>;
    var phi_8069_: vec2<f32>;
    var phi_8078_: f32;
    var phi_8071_: vec2<f32>;
    var phi_8068_: vec2<f32>;
    var phi_8650_: vec2<f32>;
    var phi_8097_: vec2<f32>;
    var phi_8074_: f32;
    var phi_8646_: vec2<f32>;
    var phi_8111_: f16;
    var phi_8093_: vec2<f32>;
    var phi_8090_: f32;
    var phi_3788_: bool;
    var phi_8098_: f32;
    var phi_8107_: f32;
    var phi_8101_: f32;
    var phi_8106_: f32;
    var phi_8100_: f32;
    var phi_8105_: f32;
    var phi_8099_: f32;
    var phi_8126_: f32;
    var phi_8430_: f32;
    var phi_8391_: f32;
    var phi_4689_: bool;
    var phi_8135_: f32;
    var phi_8136_: f32;
    var phi_4819_: bool;
    var phi_8153_: f32;
    var phi_8138_: f32;
    var phi_8144_: f32;
    var phi_8142_: f32;
    var phi_8141_: f32;
    var phi_8140_: f32;
    var phi_8139_: i32;
    var phi_8900_: f32;
    var phi_8899_: i32;
    var phi_8908_: f32;
    var phi_9001_: f32;
    var local_15: f32;
    var phi_8913_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8149_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8282_: f16;
    var phi_8261_: f16;
    var phi_8240_: f16;
    var phi_8280_: f16;
    var phi_8259_: f16;
    var phi_8238_: f16;
    var phi_8154_: f16;
    var phi_8158_: f16;
    var phi_8156_: f16;
    var phi_8155_: i32;
    var phi_8890_: f32;
    var phi_8891_: f32;
    var phi_8922_: f16;
    var phi_8918_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8865_: f16;
    var phi_8594_: f16;
    var phi_8848_: f16;
    var phi_8577_: f16;
    var phi_8173_: i32;
    var phi_8888_: f32;
    var phi_8175_: f32;
    var phi_6151_: bool;
    var phi_8177_: f16;
    var phi_8176_: f16;
    var phi_8367_: f16;
    var phi_8360_: f32;
    var phi_6562_: bool;
    var phi_8347_: f32;
    var phi_8349_: f32;
    var phi_8351_: f32;
    var phi_8371_: f16;
    var phi_8370_: f32;
    var phi_8368_: vec3<f32>;
    var phi_8372_: f32;
    var phi_8450_: f32;
    var phi_8452_: f32;
    var phi_8504_: vec3<f16>;
    var phi_8503_: vec3<f16>;
    var phi_8454_: f32;
    var phi_8469_: f32;
    var phi_8471_: vec2<f16>;
    var phi_8472_: vec2<f16>;
    var phi_8473_: vec2<f16>;
    var phi_8477_: vec2<f16>;
    var phi_8474_: f16;
    var phi_8518_: vec3<f16>;
    var phi_8516_: vec3<f16>;
    var phi_8489_: f32;
    var phi_8514_: vec3<f16>;
    var phi_8618_: f16;
    var phi_8775_: f16;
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
    let _e641 = gl_FragCoord_1;
    let _e642 = _e641.xy;
    let _e643 = vec2<i32>(_e642);
    let _e646 = vec3<i32>(_e643.x, _e643.y, 1i);
    let _e652 = textureLoad(uGA, vec2<i32>(_e646.x, _e646.y), i32(_e646.z), 0i);
    m0_ = _e652;
    let _e654 = m0_[0u];
    if (_e654 == 0f) {
        let _e657 = (_e643 - (_e643 & vec2<i32>(1i, 1i)));
        let _e660 = vec3<i32>(_e657.x, _e657.y, 1i);
        let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
        let _e668 = (_e657 + vec2<i32>(1i, 0i));
        let _e671 = vec3<i32>(_e668.x, _e668.y, 1i);
        let _e677 = textureLoad(uGA, vec2<i32>(_e671.x, _e671.y), i32(_e671.z), 0i);
        let _e680 = (_e657 + vec2<i32>(0i, 1i));
        let _e683 = vec3<i32>(_e680.x, _e680.y, 1i);
        let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
        let _e692 = (_e657 + vec2<i32>(1i, 1i));
        let _e695 = vec3<i32>(_e692.x, _e692.y, 1i);
        let _e701 = textureLoad(uGA, vec2<i32>(_e695.x, _e695.y), i32(_e695.z), 0i);
        if ((((_e666.x + _e677.x) + _e689.x) + _e701.x) == 0f) {
            return;
        }
        discard;
    }
    param_27 = _e642;
    let _e705 = sRay_u0028_vf2_u003b((&param_27));
    rd = _e705;
    let _e706 = -(_e705);
    let _e707 = m0_[0u];
    let _e709 = m0_[1u];
    let _e710 = (_e707 + _e709);
    let _e712 = global.uEye;
    let _e714 = (_e712 + (_e705 * _e710));
    P_3 = _e714;
    vGr = _e652.zw;
    let _e716 = vGr;
    let _e717 = length(_e716);
    dU = vec2<f32>(0f, 0f);
    let _e718 = vec3<i32>(_e643.x, _e643.y, 2i);
    let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
    m1_ = _e724;
    let _e725 = vec3<i32>(_e643.x, _e643.y, 3i);
    let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
    m2_ = _e731;
    let _e732 = vec3<i32>(_e643.x, _e643.y, 4i);
    let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
    m3_ = _e738;
    let _e740 = m1_[0u];
    let _e741 = _e724.xy;
    let _e747 = m1_[1u];
    vN = vec3<f32>(_e740, sqrt(max((1f - dot(_e741, _e741)), 0f)), _e747);
    let _e750 = m2_[0u];
    vRd = vec3<f32>(_e724.z, _e724.w, _e750);
    let _e755 = m2_[1u];
    vG = _e755;
    let _e757 = m2_[3u];
    param_28 = _e757;
    let _e758 = two_u0028_f1_u003b((&param_28));
    a_2 = _e758;
    let _e760 = a_2[0u];
    vW = (0.5f + (0.5f * _e760));
    let _e764 = a_2[1u];
    vJ = _e764;
    let _e766 = m3_[0u];
    param_29 = _e766;
    let _e767 = two_u0028_f1_u003b((&param_29));
    a_2 = _e767;
    let _e768 = a_2[0u];
    vK = _e768;
    let _e770 = m3_[1u];
    param_30 = _e770;
    let _e771 = two_u0028_f1_u003b((&param_30));
    a_2 = _e771;
    let _e773 = global.uOneSheet;
    let _e774 = (_e773 > 0.5f);
    if _e774 {
        phi_8044_ = f16(0f);
    } else {
        let _e776 = a_2[0u];
        phi_8044_ = f16(_e776);
    }
    let _e779 = phi_8044_;
    let _e781 = m3_[2u];
    param_31 = _e781;
    let _e782 = two_u0028_f1_u003b((&param_31));
    let _e784 = m3_[3u];
    param_32 = _e784;
    let _e785 = two_u0028_f1_u003b((&param_32));
    a_2 = _e785;
    let _e787 = m2_[2u];
    let _e788 = a_2[1u];
    dU = vec2<f32>(_e787, _e788);
    let _e790 = _e714.xz;
    let _e792 = global.uDomain;
    let _e793 = (_e790 / _e792);
    let _e795 = textureSample(uState, uState_s, _e793);
    st = _e795;
    let _e797 = st[0u];
    let _e799 = f16(0f);
    let _e801 = f32(max(f16(_e797), _e799));
    let _e803 = dU[1u];
    phi_8041_ = _e801;
    if (_e803 > 0f) {
        let _e806 = dU[0u];
        let _e808 = dU[1u];
        phi_8041_ = mix(_e801, min(_e801, _e806), _e808);
    }
    let _e811 = phi_8041_;
    let _e813 = vec4<f16>(_e795).yz;
    let _e814 = length(_e813);
    let _e815 = f32(_e814);
    if (_e815 > 0.0001f) {
        phi_8039_ = (_e813 / vec2(_e814));
    } else {
        phi_8039_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e821 = phi_8039_;
    let _e822 = vec2<f32>(_e821);
    dir = _e822;
    let _e823 = f32(_e779);
    let _e824 = (_e823 > 0f);
    phi_8051_ = _e811;
    if _e824 {
        phi_8051_ = (_e811 * mix(1f, (1f / sqrt((1f + (_e717 * _e717)))), _e823));
    }
    let _e832 = phi_8051_;
    phi_3050_ = _e824;
    if _e824 {
        let _e835 = global.uFlD[0u];
        phi_3050_ = (_e835 > 0f);
    }
    let _e838 = phi_3050_;
    phi_8054_ = _e779;
    if _e838 {
        let _e841 = global.uFlD[0u];
        let _e844 = global.uFlD[1u];
        phi_8054_ = f16((_e823 * (1f - smoothstep(_e841, _e844, (_e811 / sqrt((1f + (_e717 * _e717))))))));
    }
    let _e854 = phi_8054_;
    let _e856 = (9.81f * max(_e832, 0.0001f));
    let _e858 = (_e815 / sqrt(_e856));
    let _e860 = global.uFov;
    let _e861 = (_e710 * _e860);
    let _e864 = global.uRes[1u];
    let _e865 = (_e861 / _e864);
    let _e866 = vec3<i32>(_e643.x, _e643.y, 5i);
    let _e872 = textureLoad(uGA, vec2<i32>(_e866.x, _e866.y), i32(_e866.z), 0i);
    q0_ = _e872;
    let _e873 = vec3<i32>(_e643.x, _e643.y, 6i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    let _e880 = vec3<i32>(_e643.x, _e643.y, 7i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    q2_ = _e886;
    let _e887 = vec3<i32>(_e643.x, _e643.y, 8i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    q3_ = _e893;
    let _e894 = _e879.xy;
    bN = _e894;
    fN = _e879.zw;
    let _e897 = q2_[2u];
    let _e899 = q2_[3u];
    let _e901 = q3_[0u];
    let _e903 = q3_[1u];
    let _e905 = q3_[2u];
    let _e907 = q0_[0u];
    param_33 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_33));
    a_3 = _e908;
    let _e912 = q0_[1u];
    param_34 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_34));
    a_3 = _e913;
    let _e914 = a_3[0u];
    let _e915 = a_3[1u];
    let _e917 = q0_[2u];
    param_35 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_35));
    a_3 = _e918;
    let _e919 = a_3[0u];
    let _e921 = q0_[3u];
    param_36 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_36));
    a_3 = _e922;
    let _e923 = a_3[0u];
    let _e924 = a_3[1u];
    let _e926 = q3_[3u];
    param_37 = _e926;
    let _e927 = two_u0028_f1_u003b((&param_37));
    a_3 = _e927;
    let _e928 = a_3[0u];
    let _e929 = a_3[1u];
    phi_8204_ = f16(_e903);
    if _e774 {
        let _e932 = q3_[1u];
        param_38 = _e932;
        let _e933 = two_u0028_f1_u003b((&param_38));
        a_3 = _e933;
        let _e934 = a_3[0u];
        phi_8204_ = f16(_e934);
    }
    let _e937 = phi_8204_;
    let _e938 = vN;
    n_3 = normalize(_e938);
    let _e941 = global.uRipN;
    let _e943 = f32(_e854);
    let _e944 = (_e943 < 0.995f);
    if ((_e941 > 0f) && _e944) {
        let _e947 = global.uRipT;
        e_1 = _e947;
        let _e949 = e_1[0u];
        let _e952 = textureSample(uRip, uRip_s, (_e793 + vec2<f32>(_e949, 0f)));
        let _e954 = e_1[0u];
        let _e957 = textureSample(uRip, uRip_s, (_e793 - vec2<f32>(_e954, 0f)));
        let _e961 = e_1[1u];
        let _e964 = textureSample(uRip, uRip_s, (_e793 + vec2<f32>(0f, _e961)));
        let _e966 = e_1[1u];
        let _e969 = textureSample(uRip, uRip_s, (_e793 - vec2<f32>(0f, _e966)));
        let _e972 = n_3;
        let _e974 = e_1[0u];
        let _e978 = global.uDomain[0u];
        n_3 = normalize((_e972 - (vec3<f32>((_e952.x - _e957.x), 0f, (_e964.x - _e969.x)) * (_e941 / ((2f * _e974) * _e978)))));
    }
    let _e984 = vec2<f16>(_e894);
    if (f32(dot(_e984, _e984)) > 0f) {
        let _e988 = n_3;
        let _e990 = bN[0u];
        let _e992 = bN[1u];
        n_3 = normalize((_e988 - vec3<f32>(vec3<f16>(f16(_e990), _e799, f16(_e992)))));
    }
    let _e999 = (_e924 > 0.03f);
    phi_3332_ = _e999;
    if _e999 {
        let _e1002 = global.uWeb3_[3u];
        phi_3332_ = (_e1002 > 0f);
    }
    let _e1005 = phi_3332_;
    phi_3339_ = _e1005;
    if _e1005 {
        let _e1008 = global.uGlit[0u];
        phi_3339_ = (_e1008 <= 0f);
    }
    let _e1011 = phi_3339_;
    if _e1011 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1014 = global.uWeb3_[2u];
        phi_8055_ = 0i;
        loop {
            let _e1019 = phi_8055_;
            if (_e1019 < 2i) {
                let _e1022 = global.uTime;
                let _e1024 = f32(_e1019);
                let _e1026 = ((_e1022 * 0.625f) + (0.5f * _e1024));
                let _e1027 = fract(_e1026);
                let _e1030 = ((floor(_e1026) * 2f) + _e1024);
                param_39 = vec2<f32>(_e1030, (8.1f + _e1030));
                let _e1042 = hash22_u0028_vf2_u003b((&param_39));
                let _e1045 = (((_e790 - (vec2<f32>(_e813) * ((_e1027 - 0.5f) * 1.6f))) + (_e1042 * 9f)) * _e1014);
                let _e1046 = (_e1022 * 2.2f);
                param_40 = vec3<f32>(_e1045.x, _e1045.y, _e1046);
                let _e1050 = nz3_u0028_vf3_u003b((&param_40));
                let _e1051 = (_e1045 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1051.x, _e1051.y, _e1046);
                let _e1055 = nz3_u0028_vf3_u003b((&param_41));
                let _e1057 = (_e1045 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1057.x, _e1057.y, _e1046);
                let _e1061 = nz3_u0028_vf3_u003b((&param_42));
                let _e1065 = (_e1045 * 2.6f);
                let _e1066 = (_e1065 + vec2<f32>(5f, 5f));
                let _e1067 = (_e1022 * 3.5200002f);
                param_43 = vec3<f32>(_e1066.x, _e1066.y, _e1067);
                let _e1071 = nz3_u0028_vf3_u003b((&param_43));
                let _e1072 = (_e1065 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1072.x, _e1072.y, _e1067);
                let _e1076 = nz3_u0028_vf3_u003b((&param_44));
                let _e1078 = (_e1065 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1078.x, _e1078.y, _e1067);
                let _e1082 = nz3_u0028_vf3_u003b((&param_45));
                let _e1089 = g_3;
                g_3 = (_e1089 + (((vec2<f32>((_e1055 - _e1050), (_e1061 - _e1050)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1076 - _e1071), (_e1082 - _e1071)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1027) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8055_ = (_e1019 + 1i);
            }
        }
        let _e1092 = n_3;
        let _e1094 = g_3[0u];
        let _e1096 = g_3[1u];
        let _e1100 = global.uWeb3_[3u];
        n_3 = normalize((_e1092 - (vec3<f32>(_e1094, 0f, _e1096) * (((_e1100 * smoothstep((0.5f / _e1014), (0.12f / _e1014), _e865)) * f32(smoothstep(_e799, f16(0.6f), f16(_e924)))) * smoothstep(0.01f, 0.05f, _e811)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1114 = global.uRuf[3u];
    let _e1116 = ((_e1114 > 0f) && _e944);
    phi_3548_ = _e1116;
    if _e1116 {
        phi_3548_ = (_e811 > 0.02f);
    }
    let _e1119 = phi_3548_;
    if _e1119 {
        param_46 = _e793;
        let _e1120 = kAt_u0028_vf2_u003b((&param_46));
        phi_8062_ = ((_e1114 * max(_e1120, 0f)) * smoothstep(0.02f, 0.04f, _e811));
    } else {
        phi_8062_ = 0f;
    }
    let _e1126 = phi_8062_;
    let _e1129 = global.uSwL[1u];
    let _e1131 = ((_e1129 > 0f) && _e944);
    phi_3579_ = _e1131;
    if _e1131 {
        phi_3579_ = ((f32((_e814 * f16(1f))) > 0.2f) || (_e1126 > 0.005f));
    }
    let _e1139 = phi_3579_;
    phi_8646_ = vec2<f32>(0f, 0f);
    phi_8111_ = _e799;
    phi_8093_ = vec2<f32>(0f, 0f);
    phi_8090_ = 0f;
    if (_e1139 && (_e811 > 0.004f)) {
        let _e1142 = _e705.xz;
        let _e1151 = f16(1f);
        let _e1155 = (smoothstep(0.004f, 0.02f, _e811) * f32((_e1151 - clamp(max(f16(_e923), f16(_e924)), _e799, _e1151))));
        let _e1157 = rd[1u];
        let _e1158 = rd[1u];
        let _e1165 = ((_e1142 / vec2(max(length(_e1142), 0.0001f))) * sqrt((min((1f / max((_e1157 * _e1158), 0.0001f)), 150f) - 1f)));
        param_47 = _e790;
        param_48 = _e865;
        param_49 = _e1165;
        param_50 = 0f;
        let _e1166 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1167 = param_51;
        hd = _e1166;
        let _e1170 = global.uSwF[0u];
        phi_8650_ = vec2<f32>(0f, 0f);
        phi_8097_ = vec2<f32>(0f, 0f);
        phi_8074_ = 0f;
        if ((_e1170 > 0f) && (_e1155 > 0f)) {
            param_53 = (_e790 * 1f);
            param_54 = vec2<f32>((_e813 * _e1151));
            param_55 = _e811;
            param_56 = _e865;
            param_57 = _e1165;
            param_58 = _e1126;
            let _e1177 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1178 = param_59;
            let _e1179 = param_60;
            let _e1182 = global.uRuf[2u];
            let _e1183 = (_e1182 > 0f);
            phi_3677_ = _e1183;
            if _e1183 {
                let _e1185 = global.uStrT;
                phi_3677_ = (_e1185 > 0f);
            }
            let _e1188 = phi_3677_;
            phi_8078_ = _e1178;
            phi_8071_ = _e1179;
            phi_8068_ = _e1177;
            if _e1188 {
                let _e1193 = n_3;
                let _e1197 = n_3[1u];
                let _e1201 = max(smoothstep(0.4f, 0.8f, (_e815 / sqrt((9.81f * _e811)))), smoothstep(0.1f, 0.2f, (length(_e1193.xz) / max(_e1197, 0.05f))));
                phi_8079_ = _e1178;
                phi_8072_ = _e1179;
                phi_8069_ = _e1177;
                if (_e1201 > 0f) {
                    let _e1204 = global.uStrT;
                    let _e1209 = textureSample(uState, uState_s, (_e793 - ((vec2<f32>(_e813) * _e1204) / _e792)));
                    su = _e1209;
                    let _e1211 = su[0u];
                    phi_8080_ = _e1178;
                    phi_8073_ = _e1179;
                    phi_8070_ = _e1177;
                    if (_e1211 > 0.004f) {
                        let _e1219 = min(1f, (length(_e1209.yz) / f32(max(_e814, f16(0.001f)))));
                        let _e1222 = mix(1f, (_e1219 * _e1219), (_e1201 * _e1182));
                        phi_8080_ = (_e1178 * (_e1222 * _e1222));
                        phi_8073_ = (_e1179 * _e1222);
                        phi_8070_ = (_e1177 * _e1222);
                    }
                    let _e1228 = phi_8080_;
                    let _e1230 = phi_8073_;
                    let _e1232 = phi_8070_;
                    phi_8079_ = _e1228;
                    phi_8072_ = _e1230;
                    phi_8069_ = _e1232;
                }
                let _e1234 = phi_8079_;
                let _e1236 = phi_8072_;
                let _e1238 = phi_8069_;
                phi_8078_ = _e1234;
                phi_8071_ = _e1236;
                phi_8068_ = _e1238;
            }
            let _e1240 = phi_8078_;
            let _e1242 = phi_8071_;
            let _e1244 = phi_8068_;
            let _e1245 = hd;
            hd = (_e1245 + _e1244);
            phi_8650_ = (_e1244 * _e1155);
            phi_8097_ = (_e1242 * (2f * _e1155));
            phi_8074_ = _e1240;
        }
        let _e1251 = phi_8650_;
        let _e1253 = phi_8097_;
        let _e1255 = phi_8074_;
        let _e1256 = hd;
        hd = (_e1256 * _e1155);
        let _e1260 = n_3;
        let _e1262 = hd[0u];
        let _e1264 = hd[1u];
        n_3 = normalize((_e1260 - vec3<f32>(_e1262, 0f, _e1264)));
        phi_8646_ = _e1251;
        phi_8111_ = f16(_e1167);
        phi_8093_ = _e1253;
        phi_8090_ = (_e1255 * (_e1155 * _e1155));
    }
    let _e1270 = phi_8646_;
    let _e1272 = phi_8111_;
    let _e1274 = phi_8093_;
    let _e1276 = phi_8090_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1279 = global.uThn[0u];
    let _e1280 = (_e1279 > 0f);
    let _e1281 = (_e1280 && _e944);
    phi_3788_ = _e1281;
    if _e1281 {
        phi_3788_ = (_e811 > 0.002f);
    }
    let _e1284 = phi_3788_;
    phi_8098_ = _e1276;
    if _e1284 {
        let _e1285 = n_3;
        let _e1292 = global.uCam[0];
        let _e1294 = (_e705 / vec3(min(dot(_e705, _e1285), -0.08f))).xz;
        let _e1297 = (_e1292.xz - (_e1294 * dot(_e1292, _e1285)));
        let _e1300 = global.uCam[1];
        let _e1304 = (_e1300.xz - (_e1294 * dot(_e1300, _e1285)));
        let _e1312 = f16(1f);
        param_61 = (_e790 * 1f);
        param_62 = vec2<f32>((_e813 * _e1312));
        param_63 = _e811;
        param_64 = (vec4<f32>(_e1297.x, _e1297.y, _e1304.x, _e1304.y) * _e865);
        let _e1315 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1316 = param_65;
        let _e1320 = (smoothstep(0.002f, 0.005f, _e811) * f32((_e1312 - _e854)));
        tnS = (_e1315 * _e1320);
        let _e1322 = (_e1320 * _e1320);
        tnV = (_e1316 * vec4<f32>(_e1322, _e1320, _e1322, 1f));
        let _e1326 = tnV[0u];
        phi_8098_ = (_e1276 + _e1326);
    }
    let _e1329 = phi_8098_;
    let _e1330 = n_3;
    nW = _e1330;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1274;
    let _e1333 = global.uGlit[0u];
    phi_8430_ = 0f;
    phi_8391_ = 0f;
    if ((_e1333 > 0f) && (_e811 > 0.003f)) {
        let _e1339 = global.uRuf[0u];
        let _e1340 = f16(1f);
        let _e1347 = global.uGlit[2u];
        let _e1348 = vG;
        let _e1354 = global.uGlit[3u];
        let _e1355 = f16(0.3f);
        let _e1356 = f16(_e924);
        let _e1358 = vG;
        let _e1365 = vG;
        param_66 = max(_e1365, f32((f16(0.5f) * _e1356)));
        param_67 = _e811;
        let _e1370 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1370;
        let _e1371 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1373 = (((_e1329 * f32((_e1340 - f16(_e1339)))) + (_e1347 * smoothstep(0.015f, 0.04f, _e1348))) + ((_e1354 * min(1f, (f32(smoothstep(_e799, _e1355, _e1356)) + (0.7f * smoothstep(0.1f, 1f, _e1358))))) * _e1371));
        let _e1377 = (_e815 / sqrt((9.81f * max(_e811, 0.0001f))));
        let _e1378 = nW;
        let _e1382 = nW[1u];
        let _e1384 = (length(_e1378.xz) / max(_e1382, 0.05f));
        let _e1388 = global.uStrT;
        phi_8105_ = _e1373;
        phi_8099_ = 1f;
        if (_e1388 > 0f) {
            let _e1392 = max(smoothstep(0.4f, 0.8f, _e1377), smoothstep(0.1f, 0.2f, _e1384));
            phi_8106_ = _e1373;
            phi_8100_ = 1f;
            if (_e1392 > 0f) {
                let _e1398 = textureSample(uState, uState_s, (_e793 - ((vec2<f32>(_e813) * _e1388) / _e792)));
                su_1 = _e1398;
                let _e1400 = su_1[0u];
                phi_8107_ = _e1373;
                phi_8101_ = 1f;
                if (_e1400 > 0.004f) {
                    let _e1408 = min(1f, (length(_e1398.yz) / f32(max(_e814, f16(0.001f)))));
                    let _e1412 = mix(1f, (((_e1408 * _e1408) * _e1408) * _e1408), _e1392);
                    phi_8107_ = (_e1373 * _e1412);
                    phi_8101_ = _e1412;
                }
                let _e1415 = phi_8107_;
                let _e1417 = phi_8101_;
                phi_8106_ = _e1415;
                phi_8100_ = _e1417;
            }
            let _e1419 = phi_8106_;
            let _e1421 = phi_8100_;
            phi_8105_ = _e1419;
            phi_8099_ = _e1421;
        }
        let _e1423 = phi_8105_;
        let _e1425 = phi_8099_;
        let _e1428 = global.uRuf[2u];
        let _e1433 = (1f - smoothstep(1f, 2f, _e1377));
        let _e1434 = (1f - smoothstep(0.2f, 0.45f, _e1384));
        let _e1449 = (_e1423 * (((smoothstep(0.003f, 0.03f, _e811) * f32((_e1340 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1272))))) * _e1433) * _e1434));
        phi_8126_ = 0f;
        if (_e1449 > 0.0005f) {
            let _e1453 = global.uTime;
            let _e1457 = (_e1453 - (floor((_e1453 / 600f)) * 600f));
            let _e1461 = global.uGlit[1u];
            let _e1462 = ((_e790 * 1f) * _e1461);
            let _e1463 = (_e1462 * 4f);
            param_69 = vec3<f32>(_e1463.x, _e1463.y, (_e1457 * 0.6f));
            let _e1468 = nz2_u0028_vf3_u003b((&param_69));
            let _e1469 = (_e1462 * 13f);
            param_70 = vec3<f32>(_e1469.x, _e1469.y, _e1457);
            let _e1473 = nz2_u0028_vf3_u003b((&param_70));
            let _e1474 = vec2<f16>(_e1468);
            let _e1477 = vec2<f16>(_e1473);
            let _e1480 = vec4<f16>(_e1474.x, _e1474.y, _e1477.x, _e1477.y);
            let _e1489 = (_e1462 + vec2<f32>(((_e1480.xy * f16(0.09f)) + (_e1480.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1355) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1480) * f16(1.4f))));
            let _e1500 = (_e865 * _e1461);
            let _e1504 = (sqrt((_e1449 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1449));
            let _e1505 = rd[1u];
            let _e1506 = rd[1u];
            let _e1512 = _e705.xz;
            let _e1519 = global.uWvF[0u];
            let _e1523 = ((((0.125f * _e1519) * _e811) * _e1461) * _e1504);
            let _e1526 = global.uGkA;
            let _e1529 = global.uGlA;
            let _e1533 = global.uGkB;
            let _e1536 = global.uGlB;
            let _e1538 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1523) * _e1526) * _e1529));
            let _e1539 = (_e1538 * _e1538);
            let _e1540 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1523) * _e1533) * _e1536));
            let _e1541 = (_e1540 * _e1540);
            let _e1542 = vec3(_e1340);
            fA = vec3<f32>((_e1539 / (_e1542 + _e1539)));
            fB = vec3<f32>((_e1541 / (_e1542 + _e1541)));
            let _e1549 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1550 = vec2<f16>((_e1512 / vec2(max(length(_e1512), 0.0001f))));
            let _e1551 = dot(_e1549, _e1550);
            let _e1554 = global.uGkA[0u];
            let _e1556 = f16((min((1f / max((_e1505 * _e1506), 0.0001f)), 150f) - 1f));
            let _e1566 = (_e1340 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1500 * _e1554)) * sqrt((_e1340 + ((_e1556 * _e1551) * _e1551))))));
            let _e1571 = global.uGoA[0u];
            let _e1576 = f16(_e1504);
            let _e1580 = global.uGlA[0u];
            let _e1581 = f16(_e1580);
            let _e1584 = wg[0u];
            let _e1588 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1489) * _e1554) - (_e1571 * _e1457)) + 4.9f))) * (((_e1576 * _e1566) * _e1581) * f16(_e1584)));
            let _e1590 = rp;
            let _e1594 = fA[0u];
            let _e1598 = rpF;
            let _e1605 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1606 = dot(_e1605, _e1550);
            let _e1609 = global.uGkA[1u];
            let _e1620 = (_e1340 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1500 * _e1609)) * sqrt((_e1340 + ((_e1556 * _e1606) * _e1606))))));
            let _e1625 = global.uGoA[1u];
            let _e1633 = global.uGlA[1u];
            let _e1634 = f16(_e1633);
            let _e1637 = wg[1u];
            let _e1641 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1489) * _e1609) - (_e1625 * _e1457)) + 21.7f))) * (((_e1576 * _e1620) * _e1634) * f16(_e1637)));
            let _e1646 = fA[1u];
            let _e1657 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1658 = dot(_e1657, _e1550);
            let _e1661 = global.uGkA[2u];
            let _e1672 = (_e1340 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1500 * _e1661)) * sqrt((_e1340 + ((_e1556 * _e1658) * _e1658))))));
            let _e1677 = global.uGoA[2u];
            let _e1685 = global.uGlA[2u];
            let _e1686 = f16(_e1685);
            let _e1689 = wg[2u];
            let _e1693 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1489) * _e1661) - (_e1677 * _e1457)) + 38.5f))) * (((_e1576 * _e1672) * _e1686) * f16(_e1689)));
            let _e1698 = fA[2u];
            let _e1709 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1710 = dot(_e1709, _e1550);
            let _e1713 = global.uGkB[0u];
            let _e1724 = (_e1340 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1500 * _e1713)) * sqrt((_e1340 + ((_e1556 * _e1710) * _e1710))))));
            let _e1729 = global.uGoB[0u];
            let _e1737 = global.uGlB[0u];
            let _e1738 = f16(_e1737);
            let _e1741 = wg[3u];
            let _e1745 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1489) * _e1713) - (_e1729 * _e1457)) + 55.3f))) * (((_e1576 * _e1724) * _e1738) * f16(_e1741)));
            let _e1750 = fB[0u];
            let _e1761 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1762 = dot(_e1761, _e1550);
            let _e1765 = global.uGkB[1u];
            let _e1776 = (_e1340 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1500 * _e1765)) * sqrt((_e1340 + ((_e1556 * _e1762) * _e1762))))));
            let _e1781 = global.uGoB[1u];
            let _e1789 = global.uGlB[1u];
            let _e1790 = f16(_e1789);
            let _e1792 = wg[0u];
            let _e1796 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1489) * _e1765) - (_e1781 * _e1457)) + 72.1f))) * (((_e1576 * _e1776) * _e1790) * f16(_e1792)));
            let _e1801 = fB[1u];
            let _e1812 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1813 = dot(_e1812, _e1550);
            let _e1816 = global.uGkB[2u];
            let _e1827 = (_e1340 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1500 * _e1816)) * sqrt((_e1340 + ((_e1556 * _e1813) * _e1813))))));
            let _e1832 = global.uGoB[2u];
            let _e1840 = global.uGlB[2u];
            let _e1841 = f16(_e1840);
            let _e1843 = wg[1u];
            let _e1847 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1489) * _e1816) - (_e1832 * _e1457)) + 88.9f))) * (((_e1576 * _e1827) * _e1841) * f16(_e1843)));
            rp = ((((((_e1590 + vec2<f32>((_e1549 * _e1588))) + vec2<f32>((_e1605 * _e1641))) + vec2<f32>((_e1657 * _e1693))) + vec2<f32>((_e1709 * _e1745))) + vec2<f32>((_e1761 * _e1796))) + vec2<f32>((_e1812 * _e1847)));
            let _e1852 = fB[2u];
            rpF = ((((((_e1598 + vec2<f32>((_e1549 * (_e1588 * f16(_e1594))))) + vec2<f32>((_e1605 * (_e1641 * f16(_e1646))))) + vec2<f32>((_e1657 * (_e1693 * f16(_e1698))))) + vec2<f32>((_e1709 * (_e1745 * f16(_e1750))))) + vec2<f32>((_e1761 * (_e1796 * f16(_e1801))))) + vec2<f32>((_e1812 * (_e1847 * f16(_e1852)))));
            let _e1865 = n_3;
            let _e1867 = rp[0u];
            let _e1869 = rp[1u];
            n_3 = normalize((_e1865 - (vec3<f32>(_e1867, 0f, _e1869) * 0.5f)));
            phi_8126_ = ((((((f32(((_e1340 - (_e1566 * _e1566)) * _e1581)) + f32(((_e1340 - (_e1620 * _e1620)) * _e1634))) + f32(((_e1340 - (_e1672 * _e1672)) * _e1686))) + f32(((_e1340 - (_e1724 * _e1724)) * _e1738))) + f32(((_e1340 - (_e1776 * _e1776)) * _e1790))) + f32(((_e1340 - (_e1827 * _e1827)) * _e1841))) * (_e1449 * 0.16666667f));
        }
        let _e1875 = phi_8126_;
        phi_8430_ = (_e1875 + ((_e1423 * (1f - (_e1433 * _e1434))) + ((select(_e1425, 1f, (_e1428 > 0f)) * _e1329) * _e1339)));
        phi_8391_ = _e1449;
    }
    let _e1879 = phi_8430_;
    let _e1881 = phi_8391_;
    let _e1883 = tnV[1u];
    if (_e1883 > 0f) {
        let _e1885 = n_3;
        let _e1887 = tnS[0u];
        let _e1889 = tnS[1u];
        n_3 = normalize((_e1885 - vec3<f32>(_e1887, 0f, _e1889)));
    }
    let _e1895 = global.uFct[0u];
    let _e1897 = ((_e1895 > 0f) && _e944);
    phi_4689_ = _e1897;
    if _e1897 {
        phi_4689_ = (_e811 > 0.01f);
    }
    let _e1900 = phi_4689_;
    let _e1901 = f16(1f);
    phi_8280_ = _e799;
    phi_8259_ = _e799;
    phi_8238_ = _e1901;
    if _e1900 {
        let _e1909 = global.uFcC[0u];
        let _e1912 = global.uFcC[1u];
        let _e1914 = f32((_e814 * _e814));
        let _e1921 = global.uFcG[0u];
        if (_e1921 > 0f) {
            let _e1925 = global.uFcG[1u];
            let _e1927 = rd[1u];
            let _e1929 = vN;
            let _e1934 = global.uFcG[2u];
            phi_8135_ = smoothstep(_e1921, _e1925, (_e861 / (1388f * sqrt(max(mix(abs(_e1927), abs(dot(_e705, _e1929)), (_e1934 * smoothstep(0.6f, 1.1f, _e717))), 0.03f)))));
        } else {
            phi_8135_ = 1f;
        }
        let _e1944 = phi_8135_;
        let _e1948 = global.uFcH[1u];
        if (_e1948 > 0f) {
            let _e1952 = global.uFcH[0u];
            let _e1954 = rd[1u];
            phi_8136_ = smoothstep(_e1952, _e1948, abs(_e1954));
        } else {
            phi_8136_ = 1f;
        }
        let _e1958 = phi_8136_;
        let _e1959 = (((((_e1895 * f32((_e1901 - _e854))) * smoothstep(0.01f, 0.025f, _e811)) * (1f - smoothstep(_e1909, _e1912, (_e1914 / _e811)))) * _e1944) * _e1958);
        let _e1960 = (_e1959 > 0.005f);
        phi_4819_ = _e1960;
        if _e1960 {
            let _e1962 = textureDimensions(uTk, 0i);
            let _e1967 = textureLoad(uTk, vec2<i32>((_e793 * vec2<f32>(vec2<i32>(_e1962)))), 0i);
            param_71 = _e1967;
            let _e1968 = kE_u0028_vf4_u003b((&param_71));
            let _e1970 = global.uTkM;
            param_72 = _e811;
            param_73 = f32((_e814 * _e1901));
            param_74 = min(_e1968, ((_e1970 * _e815) * _e815));
            let _e1976 = global.uGn2_;
            param_75 = _e1976;
            param_76 = 1f;
            let _e1977 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e1980 = global.uFct[1u];
            phi_4819_ = (_e1977 > (0.3f * _e1980));
        }
        let _e1984 = phi_4819_;
        phi_8282_ = _e799;
        phi_8261_ = _e799;
        phi_8240_ = _e1901;
        if _e1984 {
            let _e1987 = global.uFcG[3u];
            phi_8153_ = _e1959;
            if (_e1987 > 0f) {
                let _e1991 = global.uDomain[0u];
                let _e1995 = global.uSimTexel[0u];
                let _e1996 = ((1.5f * _e1991) * _e1995);
                let _e2005 = textureSample(uState, uState_s, (_e793 + ((vec2<f32>((_e813 / vec2(max(_e814, f16(0.0001f))))) * _e1996) / _e792)));
                let _e2006 = _e2005.yz;
                phi_8153_ = (_e1959 * (1f - smoothstep(_e1987, (2f * _e1987), ((dot(_e2006, _e2006) - _e1914) / (2f * _e1996)))));
            }
            let _e2016 = phi_8153_;
            let _e2026 = global.uFcA[3u];
            if (_e2026 > 0f) {
                param_77 = _e793;
                param_78 = _e811;
                param_79 = vec2<f32>((_e813 * _e1901));
                let _e2030 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_8138_ = _e2030;
            } else {
                phi_8138_ = 1f;
            }
            let _e2032 = phi_8138_;
            param_80 = (_e793 - (vec2<f32>((_e813 * f16(0.065f))) / (_e792 * 1f)));
            param_81 = _e811;
            param_82 = f32((_e814 * _e1901));
            param_83 = _e2032;
            let _e2034 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2037 = global.uFcB[0u];
            let _e2043 = rd[1u];
            let _e2049 = log2(max((((((400f * _e2037) * _e710) * _e860) / _e864) / pow(max(abs(_e2043), 0.08f), 0.35f)), 1f));
            let _e2050 = floor(_e2049);
            let _e2052 = smoothstep(0.25f, 0.75f, (_e2049 - _e2050));
            let _e2054 = vec2<f32>((_e813 * _e1901));
            let _e2057 = global.uFcB[2u];
            let _e2058 = (_e2054 * _e2057);
            let _e2061 = (400f * exp2(-(_e2050)));
            phi_8144_ = 0f;
            phi_8142_ = 0f;
            phi_8141_ = 0f;
            phi_8140_ = 0f;
            phi_8139_ = 0i;
            loop {
                let _e2070 = phi_8144_;
                let _e2072 = phi_8142_;
                let _e2074 = phi_8141_;
                let _e2076 = phi_8140_;
                let _e2078 = phi_8139_;
                local_16 = _e2076;
                local_17 = _e2074;
                local_18 = _e2072;
                local_19 = _e2076;
                local_20 = _e2070;
                local_21 = _e2076;
                if (_e2078 < 2i) {
                    let _e2081 = global.uTime;
                    let _e2083 = f32(_e2078);
                    let _e2085 = ((_e2081 * 2.5f) + (0.5f * _e2083));
                    let _e2086 = fract(_e2085);
                    let _e2090 = (1f - abs(((2f * _e2086) - 1f)));
                    let _e2095 = ((_e790 * 1f) - (_e2054 * ((_e2086 - 0.5f) * 0.4f)));
                    let _e2096 = floor(_e2085);
                    param_84 = vec2<f32>((((_e2096 - (floor((_e2096 / 512f)) * 512f)) * 2f) + _e2083), 5.3f);
                    let _e2104 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2105 = (_e2104 * 99f);
                    phi_8900_ = 0f;
                    phi_8899_ = -1i;
                    loop {
                        let _e2107 = phi_8900_;
                        let _e2109 = phi_8899_;
                        local_15 = _e2107;
                        if (_e2109 < 2i) {
                            let _e2114 = ((_e2095 + ((_e2058 * (min(1f, (3f / max((_e2061 * length(_e2058)), 0.0001f))) * 0.33333334f)) * f32(_e2109))) * _e2061);
                            phi_8908_ = _e2107;
                            if (_e2052 < 1f) {
                                let _e2117 = (_e2114 + _e2105);
                                let _e2124 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2117.x, _e2117.y, ((_e2081 - (floor((_e2081 / 600f)) * 600f)) * _e2124));
                                let _e2129 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8908_ = (_e2107 + ((1f - _e2052) * f32((vec2<f16>(_e2129).x - f16(0.5f)))));
                            }
                            let _e2138 = phi_8908_;
                            phi_9001_ = _e2138;
                            if (_e2052 > 0f) {
                                let _e2142 = (((_e2114 * 0.5f) + _e2105) + vec2<f32>(31f, 31f));
                                let _e2149 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2142.x, _e2142.y, (((_e2081 - (floor((_e2081 / 600f)) * 600f)) * _e2149) + 9f));
                                let _e2155 = nz2_u0028_vf3_u003b((&param_86));
                                phi_9001_ = (_e2138 + (_e2052 * f32((vec2<f16>(_e2155).x - f16(0.5f)))));
                            }
                            let _e2164 = phi_9001_;
                            local_29 = _e2164;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4154 = local_29;
                            phi_8900_ = _e4154;
                            phi_8899_ = (_e2109 + 1i);
                        }
                    }
                    let _e2167 = local_15;
                    let _e2175 = global.uFcF[0u];
                    local_27 = (_e2074 + ((_e2090 * _e2167) * 0.33333334f));
                    local_28 = (_e2076 + (_e2090 * _e2090));
                    phi_8913_ = _e2072;
                    if (_e2175 > 0f) {
                        let _e2179 = global.uFcF[1u];
                        let _e2183 = (((_e2095 / vec2(_e2179)) + _e2105) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2183.x, _e2183.y, ((_e2081 - (floor((_e2081 / 600f)) * 600f)) * 2f));
                        let _e2192 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8913_ = (_e2072 + (_e2090 * f32((vec2<f16>(_e2192).x - f16(0.5f)))));
                    }
                    let _e2201 = phi_8913_;
                    let _e2204 = global.uFcD[0u];
                    let _e2208 = (((_e2095 / vec2(_e2204)) + _e2105) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2208.x, _e2208.y, ((_e2081 - (floor((_e2081 / 600f)) * 600f)) * 1.5f));
                    let _e2217 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2070 + (_e2090 * f32((vec2<f16>(_e2217).x - f16(0.5f)))));
                    local_26 = _e2201;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4141 = local_25;
                    phi_8144_ = _e4141;
                    let _e4144 = local_26;
                    phi_8142_ = _e4144;
                    let _e4147 = local_27;
                    phi_8141_ = _e4147;
                    let _e4150 = local_28;
                    phi_8140_ = _e4150;
                    phi_8139_ = (_e2078 + 1i);
                }
            }
            let _e2227 = (1f - _e2052);
            let _e2231 = local_16;
            let _e2236 = local_17;
            let _e2237 = (_e2236 * (4.65f / sqrt((_e2231 * ((_e2052 * _e2052) + (_e2227 * _e2227))))));
            let _e2240 = global.uFcF[0u];
            phi_8149_ = _e2237;
            if (_e2240 > 0f) {
                let _e2245 = global.uFcF[1u];
                let _e2250 = (_e2240 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2049) / (400f * _e2245)))));
                let _e2253 = local_18;
                let _e2256 = local_19;
                phi_8149_ = ((_e2237 + (((_e2250 * 4.65f) * _e2253) / sqrt(_e2256))) / sqrt((1f + (_e2250 * _e2250))));
            }
            let _e2265 = phi_8149_;
            let _e2268 = global.uFct[1u];
            let _e2271 = global.uFct[2u];
            let _e2274 = global.uFcC[2u];
            let _e2278 = global.uFcD[1u];
            let _e2280 = local_20;
            let _e2283 = local_21;
            let _e2290 = smoothstep(_e2268, _e2271, (min(_e2034, _e2274) * exp((_e2278 * min(((4.65f * _e2280) / sqrt(_e2283)), 0.5f)))));
            let _e2292 = global.uFcE;
            let _e2299 = global.uFcF[2u];
            let _e2307 = global.uFct[3u];
            let _e2309 = n_3;
            let _e2312 = rd[1u];
            let _e2318 = global.uFcA[0u];
            let _e2319 = (1f - max(-(dot(_e705, _e2309)), max(-(_e2312), 0f)));
            let _e2327 = exp(((_e2265 * _e2307) - ((0.5f * _e2307) * _e2307)));
            let _e2332 = global.uFcB[1u];
            let _e2339 = global.uFcB[3u];
            phi_8282_ = f16((min(((_e2016 * (min((10f * _e2290), 1f) * smoothstep(-0.7f, 0.7f, ((_e2265 - 3f) + (_e2299 * _e2290))))) * mix(_e2318, 1f, pow(_e2319, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2327), _e1901)), _e2332)));
            phi_8261_ = f16((_e2290 * _e2292));
            phi_8240_ = f16((_e2327 * mix(1f, (2f * _e2319), _e2339)));
        }
        let _e2346 = phi_8282_;
        let _e2348 = phi_8261_;
        let _e2350 = phi_8240_;
        phi_8280_ = _e2346;
        phi_8259_ = _e2348;
        phi_8238_ = _e2350;
    }
    let _e2352 = phi_8280_;
    let _e2354 = phi_8259_;
    let _e2356 = phi_8238_;
    let _e2359 = global.uLpS[0u];
    phi_8848_ = _e799;
    phi_8577_ = _e799;
    if ((_e2359 > 0f) && (_e811 > 0.002f)) {
        let _e2367 = rd[1u];
        let _e2374 = global.uLpS[1u];
        let _e2377 = global.uLpF[3u];
        let _e2379 = max(_e2374, (_e2377 / _e811));
        let _e2381 = min(_e2379, (0.35f / (_e865 / sqrt(max(abs(_e2367), 0.08f)))));
        let _e2384 = global.uLpF[0u];
        let _e2387 = global.uLpF[1u];
        let _e2407 = global.uLpF[2u];
        let _e2409 = ((((_e2359 * smoothstep(_e2384, _e2387, (_e815 / sqrt((9.81f * _e811))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e814) * _e1901)) * _e811))) * f32((_e1901 - clamp(max(f16(_e923), f16(_e924)), _e799, _e1901)))) * pow((_e2381 / _e2379), _e2407));
        phi_8154_ = f16(_e2409);
        if (_e2409 > 0.01f) {
            let _e2414 = global.uLpA[3u];
            let _e2418 = (vec2((0.5f * _e2414)) / (_e792 * 1f));
            let _e2421 = (_e793 - (vec2<f32>(_e813) * _e2418));
            let _e2422 = textureSample(uState, uState_s, _e2421);
            s1_ = _e2422;
            let _e2423 = _e2422.yz;
            let _e2426 = textureSample(uState, uState_s, (_e2421 - (_e2423 * _e2418)));
            s2_ = _e2426;
            let _e2430 = f32(max(_e814, f16(0.001f)));
            let _e2439 = global.uLpA[0u];
            let _e2442 = global.uLpA[1u];
            let _e2444 = s1_[0u];
            let _e2448 = s2_[0u];
            phi_8154_ = f16((_e2409 * smoothstep(_e2439, _e2442, max(((1f - (length(_e2423) / _e2430)) * smoothstep(0.004f, 0.012f, _e2444)), ((1f - (length(_e2426.yz) / _e2430)) * smoothstep(0.004f, 0.012f, _e2448))))));
        }
        let _e2456 = phi_8154_;
        phi_8865_ = _e799;
        phi_8594_ = _e799;
        if (f32(_e2456) > 0.01f) {
            let _e2460 = st[2u];
            let _e2462 = st[1u];
            let _e2468 = f32((atan2(f16(_e2460), f16(_e2462)) / f16(0.392699f)));
            let _e2469 = floor(_e2468);
            let _e2471 = smoothstep(0.4f, 0.6f, (_e2468 - _e2469));
            let _e2472 = log2(_e2381);
            let _e2473 = floor(_e2472);
            let _e2475 = smoothstep(0.4f, 0.6f, (_e2472 - _e2473));
            dS = vec2<f32>(0f, 0f);
            phi_8158_ = _e799;
            phi_8156_ = _e799;
            phi_8155_ = 0i;
            loop {
                let _e2477 = phi_8158_;
                let _e2479 = phi_8156_;
                let _e2481 = phi_8155_;
                local_22 = _e2479;
                local_23 = _e2477;
                local_24 = _e2477;
                if (_e2481 < 8i) {
                    let _e2484 = f32((_e2481 & 1i));
                    let _e2487 = f32((_e2481 >> bitcast<u32>(2i)));
                    let _e2489 = global.uTime;
                    let _e2494 = f32(((_e2481 >> bitcast<u32>(1i)) & 1i));
                    let _e2496 = ((_e2489 * 2f) + (0.5f * _e2494));
                    let _e2497 = fract(_e2496);
                    let _e2498 = floor(_e2496);
                    let _e2505 = (_e2473 + _e2487);
                    let _e2512 = (_e2469 + _e2484);
                    let _e2513 = (_e2512 + 16f);
                    let _e2519 = (((((_e2498 - (floor((_e2498 / 32f)) * 32f)) * 2f) + _e2494) + (64f * (_e2505 - (floor((_e2505 / 4f)) * 4f)))) + ((_e2513 - (floor((_e2513 / 16f)) * 16f)) * 17f));
                    if (_e2484 > 0.5f) {
                        phi_8890_ = _e2471;
                    } else {
                        phi_8890_ = (1f - _e2471);
                    }
                    let _e2528 = phi_8890_;
                    if (_e2487 > 0.5f) {
                        phi_8891_ = _e2475;
                    } else {
                        phi_8891_ = (1f - _e2475);
                    }
                    let _e2533 = phi_8891_;
                    let _e2534 = (((1f - abs(((2f * _e2497) - 1f))) * _e2528) * _e2533);
                    if (_e2534 < 0.004f) {
                        phi_8922_ = _e2477;
                        phi_8918_ = _e2479;
                        continue;
                    }
                    let _e2536 = (_e2512 * 0.392699f);
                    let _e2539 = vec2<f32>(cos(_e2536), sin(_e2536));
                    d_3 = _e2539;
                    let _e2546 = ((_e790 * 1f) - (vec2<f32>((_e813 * _e1901)) * ((_e2497 - 0.5f) * 0.5f)));
                    let _e2548 = d_3[1u];
                    let _e2551 = d_3[0u];
                    let _e2557 = global.uLpS[2u];
                    let _e2561 = (vec2<f32>(dot(_e2546, vec2<f32>(-(_e2548), _e2551)), (dot(_e2546, _e2539) / _e2557)) * exp2(_e2505));
                    param_89 = vec3<f32>(_e2561.x, _e2561.y, (_e2519 + 0.5f));
                    let _e2565 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2566 = f16(0.5f);
                    let _e2567 = vec2(_e2566);
                    let _e2569 = (vec2<f16>(_e2565) - _e2567);
                    m = vec2<f32>(_e2569);
                    let _e2575 = ((_e2561 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2569 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2575.x, _e2575.y, (_e2519 + 7.5f));
                    let _e2580 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2580) - _e2567));
                    let _e2585 = m[0u];
                    let _e2590 = m2_1[0u];
                    let _e2595 = f16(_e2534);
                    let _e2597 = d_3[1u];
                    let _e2599 = d_3[0u];
                    let _e2603 = dS;
                    dS = (_e2603 + (vec2<f32>(-(_e2597), _e2599) * f32((_e2595 * ((f16(1.6f) * f16(_e2585)) + (f16(1.4f) * f16(_e2590)))))));
                    let _e2606 = m[1u];
                    let _e2610 = m2_1[1u];
                    let _e2615 = m2_1[0u];
                    phi_8922_ = (_e2477 + (_e2595 * (((_e2566 * f16(_e2606)) + (f16(0.7f) * f16(_e2610))) + (f16(0.4f) * f16(_e2615)))));
                    phi_8918_ = (_e2479 + (_e2595 * _e2595));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2625 = phi_8922_;
                    let _e2627 = phi_8918_;
                    phi_8158_ = _e2625;
                    phi_8156_ = _e2627;
                    phi_8155_ = (_e2481 + 1i);
                }
            }
            let _e2631 = local_22;
            let _e2634 = (_e1901 / sqrt(max(_e2631, f16(0.05f))));
            let _e2635 = n_3;
            let _e2637 = dS[0u];
            let _e2639 = dS[1u];
            let _e2644 = global.uLpA[2u];
            n_3 = normalize((_e2635 - (vec3<f32>(_e2637, 0f, _e2639) * (f32((_e2634 * _e2456)) * _e2644))));
            let _e2651 = local_23;
            let _e2657 = local_24;
            phi_8865_ = (_e2456 * smoothstep(_e799, f16(0.4f), (_e2651 * _e2634)));
            phi_8594_ = f16((f32(((_e2456 * _e2657) * _e2634)) * min((((1.6f * _e811) * _e2381) * _e2644), 0.8f)));
        }
        let _e2668 = phi_8865_;
        let _e2670 = phi_8594_;
        phi_8848_ = _e2668;
        phi_8577_ = _e2670;
    }
    let _e2672 = phi_8848_;
    let _e2674 = phi_8577_;
    let _e2676 = global.uTrcN;
    if (_e2676 > 0f) {
        let _e2680 = global.uTrcTexel[0u];
        let _e2681 = vec2<f32>(_e2680, 0f);
        let _e2683 = textureSample(uTrc, uTrc_s, (_e793 + _e2681));
        let _e2687 = textureSample(uTrc, uTrc_s, (_e793 - _e2681));
        let _e2694 = global.uTrcTexel[1u];
        let _e2695 = vec2<f32>(0f, _e2694);
        let _e2697 = textureSample(uTrc, uTrc_s, (_e793 + _e2695));
        let _e2700 = textureSample(uTrc, uTrc_s, (_e793 - _e2695));
        let _e2703 = n_3;
        n_3 = normalize((_e2703 - ((vec3<f32>(f32((vec4<f16>(_e2683).x - vec4<f16>(_e2687).x)), 0f, (_e2697.x - _e2700.x)) * _e2676) * f32(smoothstep(f16(0.02f), f16(0.2f), _e814)))));
    }
    if (_e943 > 0f) {
        let _e2716 = global.uSimTexel[0u];
        let _e2719 = global.uDomain[0u];
        let _e2720 = (_e2716 * _e2719);
        let _e2721 = P_3[1u];
        let _e2722 = vec2<f32>(_e2720, 0f);
        param_91 = (_e790 - _e2722);
        param_92 = _e2721;
        let _e2724 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e790 + _e2722);
        param_94 = _e2721;
        let _e2726 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2729 = vec2<f32>(0f, _e2720);
        param_95 = (_e790 - _e2729);
        param_96 = _e2721;
        let _e2731 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e790 + _e2729);
        param_98 = _e2721;
        let _e2733 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2736 = normalize(vec3<f32>((_e2724 - _e2726), (2f * _e2720), (_e2731 - _e2733)));
        let _e2745 = log2(clamp((f32((_e814 * _e1901)) * sqrt((1f + min((_e717 * _e717), 9f)))), 0.1f, 6f));
        let _e2746 = floor(_e2745);
        let _e2747 = (_e2745 - _e2746);
        let _e2749 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8173_ = 0i;
        loop {
            let _e2757 = phi_8173_;
            if (_e2757 < 2i) {
                if (_e2757 == 0i) {
                    phi_8888_ = (1f - _e2747);
                } else {
                    phi_8888_ = _e2747;
                }
                let _e2762 = phi_8888_;
                let _e2763 = P_3[1u];
                let _e2768 = (_e2763 + (exp2((_e2746 + f32(_e2757))) * (_e2749 - (floor((_e2749 / 600f)) * 600f))));
                let _e2769 = (_e2768 * 33.333336f);
                let _e2770 = (_e790 * 1f);
                let _e2771 = (_e2770 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2771.x, _e2771.y, _e2769);
                let _e2775 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2775;
                let _e2777 = ((_e2770 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2777.x, _e2777.y, _e2769);
                let _e2781 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2781;
                let _e2783 = ((_e2770 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2783.x, _e2783.y, _e2769);
                let _e2787 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2787;
                let _e2788 = (_e2770 * vec2<f32>(50f, 50f));
                let _e2789 = (_e2768 * 13.333335f);
                param_102 = vec3<f32>(_e2788.x, _e2788.y, _e2789);
                let _e2793 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2793;
                let _e2795 = ((_e2770 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2795.x, _e2795.y, _e2789);
                let _e2799 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2799;
                let _e2801 = ((_e2770 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2801.x, _e2801.y, _e2789);
                let _e2805 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2805;
                let _e2807 = bx[0u];
                let _e2809 = bz[0u];
                let _e2813 = a_4[0u];
                let _e2819 = cx[0u];
                let _e2821 = cz[0u];
                let _e2825 = c_2[0u];
                let _e2832 = gs;
                gs = (_e2832 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2807, _e2809)) - vec2(smoothstep(0.38f, 0.62f, _e2813))) * (1f - smoothstep(0.0015f, 0.005f, _e865))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2819, _e2821)) - vec2(smoothstep(0.38f, 0.62f, _e2825))) * 1.2f)) * _e2762));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8173_ = (_e2757 + 1i);
            }
        }
        let _e2835 = n_3;
        let _e2837 = gs[0u];
        let _e2839 = gs[1u];
        let _e2845 = vec3<f32>(vec3(_e854));
        n_3 = normalize(mix(_e2835, normalize((_e2736 - (vec3<f32>(_e2837, 0f, _e2839) * 1.6f))), _e2845));
        let _e2848 = nW;
        nW = mix(_e2848, _e2736, _e2845);
    }
    if _e824 {
        let _e2850 = n_3;
        let _e2851 = dot(_e2850, _e706);
        if (_e2851 < 0.22f) {
            let _e2853 = n_3;
            n_3 = normalize((_e2853 + ((_e706 * (0.22f - _e2851)) * _e823)));
        }
    }
    let _e2861 = global.uCine[2u];
    let _e2864 = global.uCine[3u];
    let _e2866 = (_e714 + vec3<f32>(_e2861, 0f, _e2864));
    let _e2869 = global.uLt2_[3u];
    let _e2870 = (_e2869 > 0.5f);
    if _e2870 {
        param_105 = _e714;
        let _e2871 = sSun_u0028_vf3_u003b((&param_105));
        phi_8175_ = _e2871;
    } else {
        phi_8175_ = 0f;
    }
    let _e2873 = phi_8175_;
    param_106 = _e2866;
    let _e2875 = sShade_u0028_vf3_u003b((&param_106));
    let _e2876 = (select(1f, _e2873, _e2870) * _e2875);
    if _e2870 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2877 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e790;
        let _e2878 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2877 * mix(0.2f, 1f, _e2878.y));
    }
    let _e2882 = gAmb;
    let _e2884 = global.uAmbT;
    let _e2888 = global.uLt[1u];
    let _e2889 = ((_e2882 * _e2884) * _e2888);
    ambW = _e2889;
    let _e2891 = global.uSunT;
    let _e2895 = global.uLt[0u];
    let _e2897 = gSun;
    let _e2898 = (((vec3<f32>(4f, 3.7f, 3f) * _e2891) * _e2895) * _e2897);
    sunW = _e2898;
    let _e2901 = max(f16(_e923), f16(_e924));
    let _e2903 = (f32(_e2901) > 0.02f);
    phi_6151_ = _e2903;
    if _e2903 {
        phi_6151_ = _e2870;
    }
    let _e2905 = phi_6151_;
    if _e2905 {
        let _e2908 = global.uWeb4_[1u];
        let _e2909 = f16(_e2908);
        let _e2911 = vec3<f32>(vec3<f16>(_e2909, _e799, _e2909));
        let _e2914 = vec3<f32>(vec3<f16>(_e2909, _e799, -(_e2909)));
        param_109 = (_e2866 + _e2911);
        let _e2916 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2866 - _e2911);
        let _e2918 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2866 + _e2914);
        let _e2921 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2866 - _e2914);
        let _e2924 = sShade_u0028_vf3_u003b((&param_112));
        phi_8176_ = f16((0.2f * (_e2876 + (_e2873 * (((_e2916 + _e2918) + _e2921) + _e2924)))));
    } else {
        phi_8177_ = f16(_e2876);
        if _e2903 {
            param_113 = _e714;
            let _e2931 = sShade_u0028_vf3_u003b((&param_113));
            phi_8177_ = f16((0.2f * (_e2876 + (4f * _e2931))));
        }
        let _e2937 = phi_8177_;
        phi_8176_ = _e2937;
    }
    let _e2939 = phi_8176_;
    let _e2942 = global.uCine[0u];
    let _e2944 = global.uSunD;
    let _e2952 = global.uShFm;
    let _e2953 = f16(0.1f);
    let _e2959 = f32(mix(_e2939, _e1901, (f16(_e2952) * smoothstep(_e2953, f16(0.7f), _e2901))));
    let _e2960 = n_3;
    nf = _e2960;
    let _e2963 = global.uFtF[2u];
    if (_e2963 > 0f) {
        let _e2965 = n_3;
        nf = normalize(mix(_e2965, vec3<f32>(0f, 1f, 0f), vec3(_e915)));
    }
    let _e2969 = nf;
    let _e2971 = fN[0u];
    let _e2973 = fN[1u];
    let _e2979 = normalize((_e2969 - vec3<f32>(vec3<f16>(f16(_e2971), _e799, f16(_e2973)))));
    nf = _e2979;
    let _e2983 = nf[1u];
    let _e2986 = global.uMoss[1u];
    let _e2987 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2986);
    let _e2989 = global.uWhS;
    param_114 = _e2959;
    let _e2993 = sunCap_u0028_f1_u003b((&param_114));
    let _e2999 = f16(0.22f);
    let _e3004 = (((((_e2987 * _e2989) * _e2898) * _e2959) * _e2993) * f32((((f16(max(dot(_e2979, _e2944), 0f)) * f16(_e897)) + _e2953) + (_e2999 * f16((_e2942 * pow(clamp(((dot(_e705, _e2944) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3006 = global.uWhA;
    let _e3012 = f16(0.75f);
    let _e3019 = global.uMwT;
    let _e3022 = vec3(_e1901);
    let _e3027 = vec3<f16>((_e3004 + ((((_e2987 * _e3006) * _e2889) * f32((_e3012 + (f16(0.45f) * f16(_e2983))))) * _e914)));
    let _e3029 = f16(_e899);
    let _e3034 = f16(_e2876);
    let _e3035 = (vec3<f16>(_e2898) * _e3034);
    let _e3040 = f16(_e905);
    let _e3041 = (_e1901 - _e3040);
    let _e3045 = ((_e3027 * ((_e3029 * _e937) * _e3041)) + ((((_e3027 * (_e3022 - ((_e3022 - vec4<f16>(_e3019).xyz) * f16(_e928)))) * (_e3029 * f16(_e901))) + (_e3035 * f16((0.25f * _e929)))) * _e3040));
    let _e3051 = vec4<f16>(_e3045.x, _e3045.y, _e3045.z, ((_e1901 - _e937) * _e3041));
    fo = vec4<f32>(_e3051);
    let _e3055 = (_e3051.xyz * mix(_e1901, _e2356, _e2354));
    fo[0u] = f32(_e3055.x);
    fo[1u] = f32(_e3055.y);
    fo[2u] = f32(_e3055.z);
    let _e3065 = f32(_e2352);
    if (_e3065 > 0f) {
        let _e3067 = fo;
        let _e3071 = fo[3u];
        let _e3077 = global.uFcA[1u];
        let _e3082 = global.uFcD[2u];
        let _e3089 = global.uFct[3u];
        let _e3097 = global.uFcD[3u];
        let _e3103 = (vec3<f32>(vec4<f16>(_e3067).xyz) + (((vec3<f32>((_e3027 - vec3<f16>(_e3004))) * _e3082) + (_e3004 * mix(1f, (f32(_e2356) * exp((-(_e3089) * _e3089))), _e3097))) * (f32(((f16(_e3071) * _e2352) * _e2356)) * _e3077)));
        let _e3104 = fo[3u];
        fo = vec4<f32>(_e3103.x, _e3103.y, _e3103.z, f32((f16(_e3104) * (_e1901 - _e2352))));
    }
    let _e3118 = global.uSpdF;
    let _e3119 = f16(0.15f);
    param_115 = _e815;
    param_116 = _e832;
    let _e3126 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3126;
    let _e3127 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3132 = global.uShn[0u];
    let _e3133 = n_3;
    let _e3142 = mix(_e3132, 1f, smoothstep(0.15f, 0.6f, ((_e865 / sqrt(max(dot(_e706, _e3133), 0.08f))) / max((0.5f * _e832), 0.004f))));
    let _e3145 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e858)) * smoothstep(_e3119, f16(_e3118), _e814))) * smoothstep(0.002f, 0.01f, _e832)) * mix(0.15f, 1f, _e3127))) * f16(_e3142));
    let _e3148 = normalize((_e706 + _e2944));
    hv = _e3148;
    let _e3151 = n_3[1u];
    let _e3154 = (_e3133.xz / vec2(max(_e3151, 0.25f)));
    let _e3155 = dpdx(_e3154);
    let _e3156 = dpdy(_e3154);
    let _e3157 = (_e814 * _e1901);
    let _e3158 = f16(0.02f);
    let _e3159 = f16(0.3f);
    let _e3169 = global.uShn[1u];
    let _e3173 = f32(mix(_e3158, f16(0.06f), smoothstep(_e3158, _e3159, _e3157)));
    let _e3177 = ((_e3173 + (f32((f16(0.05f) * smoothstep(_e3159, f16(2f), _e814))) * mix(1f, _e3142, _e3169))) + f32((_e2999 * _e3145)));
    let _e3180 = global.uSpk[0u];
    let _e3181 = (_e3180 > 0f);
    let _e3182 = (_e832 > 0.002f);
    phi_8367_ = _e1901;
    if (_e3181 && _e3182) {
        let _e3185 = f16((_e3173 / _e3177));
        let _e3189 = global.uSpk2_[2u];
        phi_8367_ = f16(mix(1f, f32((_e3185 * _e3185)), _e3189));
    }
    let _e3194 = phi_8367_;
    let _e3195 = tnV[1u];
    let _e3198 = tnV[3u];
    let _e3199 = (smoothstep(0.02f, 0.1f, _e3195) * _e3198);
    let _e3201 = tnV[0u];
    phi_8360_ = _e3177;
    if (_e3201 > 0f) {
        let _e3203 = tnV[0u];
        phi_8360_ = max(_e3177, sqrt(sqrt(_e3203)));
    }
    let _e3208 = phi_8360_;
    let _e3209 = n_3;
    let _e3212 = global.uFlmG[0u];
    let _e3213 = (_e3212 > 0f);
    phi_6562_ = _e3213;
    if _e3213 {
        let _e3216 = global.uFlmG[1u];
        phi_6562_ = (_e832 < _e3216);
    }
    let _e3219 = phi_6562_;
    phi_8371_ = _e3194;
    phi_8370_ = _e3208;
    phi_8368_ = _e3209;
    if _e3219 {
        if _e1280 {
            phi_8347_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e814) * _e814)) * _e832)));
        } else {
            phi_8347_ = 1f;
        }
        let _e3228 = phi_8347_;
        let _e3230 = (_e814 * _e814);
        let _e3237 = global.uFlmG[1u];
        let _e3241 = (((_e3228 * _e3212) * min(1f, (f32(_e3230) / _e856))) * (1f - smoothstep((0.3f * _e3237), _e3237, _e832)));
        let _e3242 = n_3;
        let _e3246 = global.uFlmF;
        let _e3247 = min(_e3246, 1f);
        let _e3249 = (_e865 / mix(1f, max(dot(_e706, _e3242), 0.08f), _e3247));
        let _e3250 = (_e3246 > 1.5f);
        phi_8349_ = 1f;
        if _e3250 {
            phi_8349_ = exp2(ceil(clamp(log2((max(_e3249, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3258 = phi_8349_;
        let _e3259 = (_e3249 / _e3258);
        let _e3266 = (1f - (_e3247 * smoothstep(0.003f, 0.009f, _e3259)));
        let _e3267 = ((_e714 * 1f) / vec3((0.012f * _e3258))).xzy;
        param_118 = _e3267;
        let _e3268 = nz2_u0028_vf3_u003b((&param_118));
        let _e3270 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3268) - _e3270)) * _e3266);
        param_119 = ((_e3267 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3277 = nz2_u0028_vf3_u003b((&param_119));
        if _e3250 {
            phi_8351_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3259)));
        } else {
            phi_8351_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3259)));
        }
        let _e3287 = phi_8351_;
        g2_ = (vec2<f32>((vec2<f16>(_e3277) - _e3270)) * _e3287);
        let _e3291 = global.uFlmS;
        if (_e3291 > 0f) {
            let _e3293 = f16(13900f);
            let _e3301 = (_e3291 * (1f - smoothstep(30f, 200f, (f32((((_e3293 * _e814) * _e814) * _e1901)) * _e832))));
            let _e3303 = (vec2<f32>(262f, 785f) / vec2(_e3258));
            let _e3305 = exp((_e3303 * _e832));
            el = (((_e3305 * 2f) / (vec2<f32>(1f, 1f) + (_e3305 * _e3305))) / (vec2<f32>(1f, 1f) + (_e3303 / vec2<f32>(vec2((_e3293 * max((_e3230 * _e1901), f16(0.001f))))))));
            let _e3320 = el[0u];
            let _e3322 = g1_;
            g1_ = (_e3322 * mix(1f, _e3320, _e3301));
            let _e3325 = el[1u];
            let _e3327 = g2_;
            g2_ = (_e3327 * mix(1f, _e3325, _e3301));
        }
        let _e3329 = n_3;
        let _e3332 = g1_[0u];
        let _e3334 = g2_[0u];
        let _e3337 = g1_[1u];
        let _e3339 = g2_[1u];
        phi_8371_ = f16(mix(f32(_e3194), 1f, clamp(_e3241, 0f, 1f)));
        phi_8370_ = mix(_e3208, max(_e3208, mix(0.45f, 0.1f, _e3266)), _e3241);
        phi_8368_ = normalize((_e3329 + (vec3<f32>((_e3332 + _e3334), 0f, (_e3337 + _e3339)) * (_e3241 * 1.1f))));
    }
    let _e3353 = phi_8371_;
    let _e3355 = phi_8370_;
    let _e3357 = phi_8368_;
    param_120 = _e3357;
    param_121 = _e706;
    param_122 = _e2944;
    param_123 = _e3355;
    let _e3358 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e706, _e3148), 0f);
    param_125 = 0.02f;
    let _e3364 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2898 * _e3358) * _e2876) * 3.1415927f) * _e3364)) * _e3353));
    if (_e3199 > 0f) {
        let _e3370 = n_3;
        let _e3372 = n_3[1u];
        let _e3378 = hv[1u];
        let _e3382 = ((_e3370.xz / vec2(max(_e3372, 0.25f))) - (_e3148.xz / vec2(max(_e3378, 0.1f))));
        let _e3384 = tnV[2u];
        let _e3385 = (0.00001f + _e3384);
        let _e3387 = (dot(_e3382, _e3382) / _e3385);
        let _e3389 = global.uThG;
        if (_e3389 > 0f) {
            phi_8372_ = ((3f / _e3389) * pow(max((1f - (_e3387 / _e3389)), 0f), 2f));
        } else {
            phi_8372_ = exp(-(_e3387));
        }
        let _e3400 = phi_8372_;
        let _e3401 = spec;
        let _e3406 = n_3;
        spec = mix(_e3401, (_e2898 * ((f32((_e3034 * f16(0.005f))) * _e3400) / (_e3385 * max(dot(_e3406, _e706), 0.2f)))), vec3(_e3199));
    }
    let _e3415 = spec[0u];
    let _e3417 = spec[1u];
    let _e3419 = spec[2u];
    let _e3427 = global.uCine[1u];
    let _e3432 = spec;
    spec = (_e3432 / vec3((1f + (f32(max(f16(_e3415), max(f16(_e3417), f16(_e3419)))) / max(_e3427, 0.001f)))));
    let _e3435 = (_e1881 + _e1879);
    let _e3437 = (_e2876 > 0.02f);
    let _e3439 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8503_ = _e3439;
    if ((_e3435 > 0.0005f) && _e3437) {
        let _e3440 = n_3;
        let _e3442 = n_3[1u];
        let _e3448 = hv[1u];
        let _e3453 = rp;
        let _e3455 = (((_e3440.xz / vec2(max(_e3442, 0.25f))) - (_e3148.xz / vec2(max(_e3448, 0.1f)))) - (_e3453 * 0.5f));
        let _e3457 = global.uGlitD;
        let _e3461 = (_e3457 * clamp(((_e3435 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3463 = global.uGltB;
        let _e3465 = min(_e3461, (_e3463 * _e3435));
        let _e3466 = (_e3465 + _e1879);
        let _e3468 = global.uGltP;
        phi_8452_ = _e3466;
        if (_e3468 > 0f) {
            let _e3473 = global.uGlit[1u];
            let _e3481 = rd[1u];
            let _e3485 = (((((((_e3468 * 100f) * _e3473) * sqrt(_e1881)) * _e710) * _e860) / _e864) / sqrt(max(abs(_e3481), 0.08f)));
            let _e3486 = (_e3485 * _e3485);
            let _e3488 = global.uGltS;
            phi_8450_ = _e3486;
            if (_e3488 > 0f) {
                phi_8450_ = min(_e3486, (_e3488 * (dot(_e3155, _e3155) + dot(_e3156, _e3156))));
            }
            let _e3496 = phi_8450_;
            phi_8452_ = (min(_e3465, (0.00002f + _e3496)) + _e1879);
        }
        let _e3501 = phi_8452_;
        let _e3514 = (((((vec3<f32>(_e3035) * _e1333) * exp((-(dot(_e3455, _e3455)) / _e3501))) * _e3465) / vec3(_e3466)) * pow((_e3461 / _e3457), 2f));
        phi_8504_ = vec3<f16>(_e3514);
        if _e3181 {
            let _e3518 = global.uSpk2_[1u];
            phi_8504_ = vec3<f16>((_e3514 * mix(1f, _e3518, smoothstep(0f, (2f * _e3461), _e1879))));
        }
        let _e3525 = phi_8504_;
        phi_8503_ = _e3525;
    }
    let _e3527 = phi_8503_;
    let _e3530 = global.uSpkN[1u];
    if (_e3530 > 0f) {
        let _e3534 = global.uSpkN[0u];
        phi_8454_ = smoothstep(_e3534, _e3530, _e865);
    } else {
        phi_8454_ = 1f;
    }
    let _e3537 = phi_8454_;
    let _e3538 = f16(_e3180);
    phi_8516_ = _e3439;
    if (((f32((_e3538 * f16(_e3537))) > 0f) && _e3437) && _e3182) {
        let _e3545 = f32(_e3157);
        let _e3546 = n_3;
        let _e3548 = n_3[1u];
        let _e3554 = hv[1u];
        let _e3558 = ((_e3546.xz / vec2(max(_e3548, 0.25f))) - (_e3148.xz / vec2(max(_e3554, 0.1f))));
        let _e3562 = global.uSpkW[1u];
        if (_e3562 > 0f) {
            phi_8469_ = smoothstep((0.1f * _e3562), _e3562, _e1881);
        } else {
            phi_8469_ = 0f;
        }
        let _e3567 = phi_8469_;
        let _e3572 = f16(0.4f);
        let _e3573 = f16(smoothstep(1f, 2.2f, _e858));
        let _e3578 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3545), _e3567)))) * (_e1901 - (_e3572 * _e3573))));
        let _e3582 = global.uSpk[2u];
        phi_8518_ = _e3439;
        if (dot(_e3558, _e3558) < (f32((f16(6f) * f16(_e3582))) * _e3578)) {
            let _e3589 = nW;
            let _e3591 = _e705.xz;
            let _e3596 = nW[1u];
            let _e3602 = rd[1u];
            let _e3606 = global.uTime;
            let _e3609 = global.uSpkA[0u];
            let _e3619 = (_e3609 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e865) / (clamp((((-(dot(_e3589.xz, normalize(_e3591))) / max(_e3596, 0.25f)) * length(_e3591)) - _e3602), 0.2f, 1f) * _e3609)))))))));
            let _e3622 = global.uSpkA[2u];
            let _e3625 = global.uSpkA[3u];
            let _e3634 = (_e3622 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3625 * _e865) / _e3622))))))));
            let _e3635 = (_e790 * 1f);
            let _e3637 = vec2<f32>((_e813 * _e1901));
            let _e3640 = global.uSpkR[0u];
            let _e3647 = global.uSpkR[1u];
            let _e3650 = ((_e3637 + ((_e822 * _e3640) * smoothstep(0.02f, 0.15f, _e3545))) / vec2((_e3619 * _e3647)));
            let _e3652 = dir[1u];
            let _e3654 = dir[0u];
            let _e3660 = f32((atan2(f16(_e3652), f16(_e3654)) / f16(0.392699f)));
            let _e3661 = floor(_e3660);
            let _e3663 = smoothstep(0.15f, 0.85f, (_e3660 - _e3661));
            let _e3667 = ((_e3635 / vec2((7f * _e3619))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3667.x, _e3667.y, ((_e3606 * 0.3f) * _e3647));
            param_127 = (_e3637 / vec2(((_e3619 * 2.1000001f) * _e3647)));
            let _e3677 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3688 = global.uSpk[1u];
            let _e3691 = global.uSpk[3u];
            let _e3692 = smoothstep(_e3688, _e3691, _e3545);
            let _e3694 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8473_ = _e3694;
            if (_e3692 > 0f) {
                phi_8471_ = _e3694;
                if (_e3663 < 1f) {
                    param_128 = (_e3635 / vec2(_e3619));
                    param_129 = _e3661;
                    param_130 = _e3650;
                    param_131 = (_e3606 * _e3647);
                    let _e3701 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8471_ = (_e3694 + (vec2<f16>(_e3701) * (_e1901 - f16(_e3663))));
                }
                let _e3706 = phi_8471_;
                phi_8472_ = _e3706;
                if (_e3663 > 0f) {
                    param_132 = (_e3635 / vec2(_e3619));
                    param_133 = (_e3661 + 1f);
                    param_134 = _e3650;
                    param_135 = (_e3606 * _e3647);
                    let _e3712 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8472_ = (_e3706 + (vec2<f16>(_e3712) * f16(_e3663)));
                }
                let _e3718 = phi_8472_;
                let _e3719 = f16(_e3663);
                let _e3721 = (_e1901 - _e3719);
                phi_8473_ = (_e3718 / vec2(sqrt(((_e3719 * _e3719) + (_e3721 * _e3721)))));
            }
            let _e3728 = phi_8473_;
            phi_8477_ = _e3728;
            if (_e3692 < 1f) {
                let _e3731 = (0.75f * _e3619);
                let _e3734 = ((_e3635 / vec2((1.9f * _e3619))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3734.x, _e3734.y, ((_e3606 * 0.7f) * _e3647));
                param_137 = (_e3637 / vec2(((_e3619 * 1.3299999f) * _e3647)));
                let _e3744 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3748 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3635) / vec2(_e3731)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3748.x, _e3748.y, (_e3606 * _e3647));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3637) / vec2((_e3731 * _e3647)));
                let _e3757 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3767 = f16(_e3692);
                let _e3769 = (_e1901 - _e3767);
                phi_8477_ = (((_e3728 * _e3767) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3744).yz) + (vec2<f32>(vec3<f16>(_e3757).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3769)) / vec2(sqrt(((_e3767 * _e3767) + (_e3769 * _e3769)))));
            }
            let _e3780 = phi_8477_;
            let _e3782 = (vec2<f32>(0.8f, 1f) / vec2(_e3634));
            let _e3785 = global.uSpkD[1u];
            let _e3788 = global.uSpkF[0u];
            let _e3791 = global.uSpkF[1u];
            let _e3793 = (_e3785 * smoothstep(_e3788, _e3791, _e3545));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3793 > 0f) {
                let _e3795 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3635);
                let _e3797 = ((_e3795 * _e3782) + vec2<f32>(7.3f, 7.3f));
                let _e3805 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3637 + vec2<f32>((_e821 * _e3119))));
                param_140 = vec3<f32>(_e3797.x, _e3797.y, (_e3606 * 6f));
                param_141 = ((_e3805 * _e3782) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3808 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3808;
                let _e3810 = global.uSpkB;
                if (_e3810 > 0f) {
                    let _e3814 = (vec2<f32>(0.6f, 1f) / vec2((_e3634 * _e3810)));
                    let _e3816 = ((_e3795 * _e3814) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3816.x, _e3816.y, (_e3606 * 4f));
                    param_143 = ((_e3805 * _e3814) * vec2<f32>(0.25f, 0.25f));
                    let _e3823 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3823;
                    let _e3824 = b_2;
                    let _e3830 = b2_[1u];
                    let _e3834 = b2_[2u];
                    let _e3839 = ((vec3<f16>(_e3824).yz * f16(0.55f)) + (vec2<f16>((_e3012 * f16(_e3830)), f16(_e3834)) * f16(0.85f)));
                    b_2[1u] = f32(_e3839.x);
                    b_2[2u] = f32(_e3839.y);
                }
            }
            let _e3848 = global.uSpkB;
            if (_e3848 > 0f) {
                phi_8474_ = _e1901;
            } else {
                phi_8474_ = (_e1901 - f16(_e3692));
            }
            let _e3853 = phi_8474_;
            let _e3859 = global.uSpkD[0u];
            let _e3863 = b_2[1u];
            let _e3868 = b_2[2u];
            let _e3876 = (_e3558 + (((vec2<f32>(_e3780) * _e3859) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3863)), f16(_e3868))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3793)) * (sqrt(_e3578) * f32(mix(_e1901, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3012, vec3<f16>(_e3677).x))), _e3853)))));
            let _e3879 = global.uSpkD[2u];
            let _e3881 = f16(_e3793);
            let _e3884 = ((1.47f * _e3625) * _e865);
            let _e3901 = global.uSpkY;
            let _e3906 = global.uSpkD[3u];
            phi_8518_ = vec3<f16>(((_e2898 * _e3901) * (((f32((_e3034 * _e3538)) * _e3906) * f32(mix(_e1901, _e3572, _e3573))) * exp((-(dot(_e3876, _e3876)) / ((((_e3879 * _e3578) * min(1f, (((f32((_e3881 * _e3881)) * pow((_e3884 / _e3634), 2f)) + ((_e3859 * _e3859) * pow((_e3884 / _e3619), 2f))) / (_e3785 * _e3785)))) * _e3537) + 0.00002f))))));
        }
        let _e3920 = phi_8518_;
        phi_8516_ = _e3920;
    }
    let _e3922 = phi_8516_;
    phi_8514_ = _e3527;
    if _e3181 {
        let _e3927 = global.uSpkW[1u];
        if (_e3927 > 0f) {
            phi_8489_ = smoothstep((0.1f * _e3927), _e3927, _e1881);
        } else {
            phi_8489_ = 0f;
        }
        let _e3932 = phi_8489_;
        let _e3939 = global.uSpkW[0u];
        let _e3944 = (_e1901 - f16((((max(f32(smoothstep(f16(0.03f), _e3159, _e3157)), _e3932) * smoothstep(0.008f, 0.02f, _e832)) * (1f - _e3939)) * _e3537)));
        let _e3945 = spec;
        spec = vec3<f32>((vec3<f16>(_e3945) * _e3944));
        phi_8514_ = (_e3527 * _e3944);
    }
    let _e3951 = phi_8514_;
    let _e3952 = (1f - _e3199);
    let _e3957 = spec;
    let _e3959 = vec3<f16>((vec3<f32>(_e3951) * _e3952));
    let _e3962 = fo[3u];
    let _e3966 = global.uGlitF;
    let _e3969 = f16(_e919);
    let _e3978 = fo;
    let _e3981 = (vec4<f16>(_e3978).xyz + ((((vec3<f16>(_e3957) + _e3959) * f16(_e3962)) + ((_e3959 * f16(_e3966)) * _e3969)) + (vec3<f16>((vec3<f32>(_e3922) * _e3952)) * (_e1901 - (f16(0.92f) * _e3969)))));
    let _e3982 = n_3;
    let _e3983 = nW;
    let _e3989 = rpF[0u];
    let _e3991 = rpF[1u];
    let _e3994 = ((_e3982 - mix(vec3<f32>(0f, 1f, 0f), _e3983, vec3<f32>(vec3(_e779)))) + (vec3<f32>(_e3989, 0f, _e3991) * 0.5f));
    let _e3997 = global.uCam[0];
    let _e4001 = global.uCam[1];
    let _e4006 = global.uRefr;
    let _e4020 = f32(_e2674);
    phi_8618_ = _e1901;
    if (_e4020 != 0f) {
        let _e4023 = global.uLpB;
        phi_8618_ = f16(clamp((1f + ((_e4023 * _e4020) * f32(mix(f16(0.35f), _e1901, _e3034)))), 0.5f, 2f));
    }
    let _e4033 = phi_8618_;
    let _e4034 = tnV[1u];
    phi_8775_ = _e4033;
    if (_e4034 > 0f) {
        let _e4037 = tnS[2u];
        let _e4046 = global.uThn[1u];
        let _e4049 = sunW[1u];
        let _e4053 = global.uSunD[1u];
        let _e4055 = sunW[1u];
        let _e4058 = ambW[1u];
        phi_8775_ = f16((f32(_e4033) * mix(1f, clamp((1f / max((1f - (_e4037 * min(_e832, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4046 * _e2876) * _e4049) * _e4053) / ((_e4055 * _e4053) + _e4058)))));
    }
    let _e4066 = phi_8775_;
    let _e4067 = n_3;
    o = vec4<f32>(_e4067.x, _e4067.z, _e1270.x, _e1270.y);
    param_144 = f32(min(_e1272, _e1901));
    param_145 = _e3065;
    let _e4075 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4075, f32(_e4066), _e1881, _e1879);
    let _e4078 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3994, _e3997), dot(_e3994, _e4001))) * _e4006) * max(min(_e832, 1.2f), f32(((_e854 * f16(0.006f)) / _e1901)))) * _e864) / vec2((_e860 * _e710))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2939, _e3034, _e4078.x, _e4078.y));
    param_146 = f32(_e2672);
    param_147 = f32(_e3145);
    let _e4084 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e3981.x), f32(_e3981.y), f32(_e3981.z), _e4084);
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
