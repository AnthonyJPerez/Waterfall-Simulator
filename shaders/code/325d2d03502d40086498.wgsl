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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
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
    let _e473 = (*a);
    let _e478 = (*b);
    let _e485 = (u32(((clamp(_e473, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e478, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e485 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e485 & 1023u) << bitcast<u32>(13u))) | ((_e485 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e475 = (*f);
    let _e476 = (*f);
    let _e478 = (*f);
    g = ((_e475 * _e476) * (vec2<f32>(3f, 3f) - (_e478 * 2f)));
    let _e482 = (*f);
    let _e484 = (*f);
    d = ((_e482 * 6f) * (vec2<f32>(1f, 1f) - _e484));
    let _e488 = (*c)[3u];
    let _e490 = (*c)[2u];
    let _e492 = g[0u];
    let _e496 = mix(f16(_e488), f16(_e490), f16(_e492));
    let _e498 = (*c)[0u];
    let _e500 = (*c)[1u];
    let _e501 = g[0u];
    let _e505 = mix(f16(_e498), f16(_e500), f16(_e501));
    let _e507 = g[1u];
    let _e511 = d[0u];
    let _e512 = (*c)[2u];
    let _e513 = (*c)[3u];
    let _e517 = (*c)[1u];
    let _e518 = (*c)[0u];
    let _e522 = g[1u];
    let _e528 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e496, _e505, f16(_e507)), (f16(_e511) * mix((f16(_e512) - f16(_e513)), (f16(_e517) - f16(_e518)), f16(_e522))), (f16(_e528) * (_e505 - _e496))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e478 = (*x)[2u];
    let _e479 = floor(_e478);
    let _e480 = (*x)[2u];
    let _e481 = (_e480 - _e479);
    let _e487 = ((vec2<f32>(37f, 17f) * (_e479 - (floor((_e479 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e488 = (*x);
    let _e490 = (*v);
    let _e492 = (_e488.xy - (_e490 * _e481));
    let _e493 = (*x);
    let _e495 = (*v);
    let _e498 = (_e493.xy - (_e495 * (_e481 - 1f)));
    let _e499 = floor(_e492);
    let _e500 = floor(_e498);
    let _e507 = textureGather(0, uNz, uNz_s, ((_e499 + _e487) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e507;
    param_1 = (_e492 - _e499);
    let _e509 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e512 = textureGather(1, uNz, uNz_s, ((_e500 + _e487) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e512;
    param_3 = (_e498 - _e500);
    let _e514 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e509), vec3<f16>(_e514), vec3(f16(((_e481 * _e481) * (3f - (2f * _e481)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e480 = (*k);
    let _e481 = (_e480 * 0.392699f);
    let _e484 = vec2<f32>(cos(_e481), sin(_e481));
    e = _e484;
    let _e486 = e[1u];
    let _e489 = e[0u];
    let _e490 = vec2<f32>(-(_e486), _e489);
    let _e491 = (*q);
    let _e493 = (*q);
    x_1 = vec2<f32>(dot(_e491, _e484), dot(_e493, _e490));
    let _e497 = x_1[1u];
    let _e499 = (*k);
    let _e503 = x_1[1u];
    let _e506 = x_1[0u];
    let _e512 = x_1[0u];
    x_1[0u] = (_e512 + ((0.5f * sin(((_e497 * 0.27f) + _e499))) + (0.3f * sin(((_e503 * 0.11f) + (_e506 * 0.13f))))));
    let _e514 = x_1[0u];
    let _e515 = (*k);
    let _e522 = x_1[1u];
    let _e525 = global.uSpkA[1u];
    let _e527 = (*t);
    let _e529 = (*v_1);
    let _e531 = (*v_1);
    param_4 = vec3<f32>((_e514 + (17f * (_e515 - (floor((_e515 / 16f)) * 16f)))), (_e522 / _e525), _e527);
    param_5 = vec2<f32>(dot(_e529, _e484), (dot(_e531, _e490) / _e525));
    let _e535 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e535;
    let _e537 = a_1[1u];
    let _e540 = a_1[2u];
    return ((_e484 * _e537) + (_e490 * (_e540 / _e525)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e473 = (*f0_);
    let _e474 = (*f0_);
    let _e476 = (*c_1);
    return (_e473 + ((1f - _e474) * pow(max((1f - _e476), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e475 = (*v_2);
    let _e476 = (*l);
    let _e479 = (*n);
    let _e481 = max(dot(_e479, normalize((_e475 + _e476))), 0f);
    let _e482 = (*rough);
    let _e483 = (*rough);
    let _e484 = (_e482 * _e483);
    let _e485 = (_e484 * _e484);
    let _e489 = (((_e481 * _e481) * (_e485 - 1f)) + 1f);
    let _e493 = (*n);
    let _e494 = (*l);
    let _e496 = max(dot(_e493, _e494), 0f);
    let _e497 = (*n);
    let _e498 = (*v_2);
    let _e500 = max(dot(_e497, _e498), 0.001f);
    let _e501 = (_e484 * 0.5f);
    let _e502 = (1f - _e501);
    return (((_e485 / ((3.1415927f * _e489) * _e489)) * (((_e496 / ((_e496 * _e502) + _e501)) * _e500) / ((_e500 * _e502) + _e501))) / ((4f * _e500) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e473 = global.uSnC;
    if (_e473 <= 0f) {
        return 1f;
    }
    let _e475 = (*s);
    let _e478 = (f16(_e473) * f16(_e475));
    let _e479 = (_e478 * _e478);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e479 * _e479)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e473 = (*u);
    let _e474 = (*u);
    b_1 = min(_e473, (vec2<f32>(1f, 1f) - _e474));
    let _e478 = b_1[0u];
    let _e480 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e478, _e480));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e472 = (*p);
    let _e474 = global.uSunR;
    return ((_e472 - _e474.xy) / _e474.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e475 = (*p_1);
    param_6 = _e475;
    let _e476 = sMapUV_u0028_vf2_u003b((&param_6));
    u_1 = _e476;
    let _e478 = u_1[0u];
    let _e480 = u_1[1u];
    let _e483 = global.uSunA[0u];
    let _e486 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e478, (_e480 * _e483)), 0f);
    param_7 = _e476;
    let _e488 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e486.zw, vec2(_e488)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e473 = (*t_1);
    let _e475 = (*uv);
    let _e477 = (*t_1)[2u];
    let _e479 = (*t_1)[2u];
    let _e485 = textureSampleLevel(uSkyB, uSkyB_s, ((_e473.xy + clamp((_e475 * _e477), vec2<f32>(0.5f, 0.5f), vec2((_e479 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e485.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e474 = (*d_1)[0u];
    let _e476 = (*d_1)[1u];
    let _e480 = (*d_1)[2u];
    let _e481 = vec3<f32>(_e474, max((_e476 + 0.2f), 0f), _e480);
    q_1 = _e481;
    let _e483 = q_1[0u];
    let _e486 = q_1[1u];
    let _e489 = q_1[2u];
    q_1 = (_e481 / vec3(max(((abs(_e483) + _e486) + abs(_e489)), 0.000001f)));
    let _e495 = q_1[0u];
    let _e496 = q_1[2u];
    let _e498 = q_1[0u];
    let _e499 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e495 + _e496), (_e498 - _e499)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e475 = (*n_1);
    param_8 = _e475;
    let _e476 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e476;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e477 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e477;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8673_: vec3<f32>;

    let _e475 = global.uLt2_[0u];
    if (_e475 > 0.5f) {
        let _e477 = (*n_2);
        param_11 = normalize((_e477 + vec3<f32>(0f, 0.6f, 0f)));
        let _e480 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8673_ = ((_e480 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e484 = (*n_2)[1u];
        phi_8673_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e484)));
    }
    let _e489 = phi_8673_;
    return _e489;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e472 = (*P);
    let _e475 = global.uSunD;
    let _e478 = (*P)[1u];
    let _e482 = global.uSunD[1u];
    let _e488 = global.uCan[3u];
    let _e492 = global.uLt3_;
    let _e495 = (*P);
    let _e497 = global.uEye;
    let _e501 = global.uFov;
    let _e505 = global.uRes[1u];
    let _e509 = textureDimensions(uLeaf, 0i);
    let _e517 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e472.xz - ((_e475.xz * _e478) / vec2(_e482))) / vec2(_e488)) + _e492.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e495 - _e497)) * _e501) / _e505) / _e488) * f32(vec2<i32>(_e509).x)) * 0.0625f), 1f)));
    let _e521 = global.uCan[1u];
    let _e524 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e521 - _e524), (_e521 + _e524), _e517.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e472 = (*p_2);
    let _e475 = global.uSunD;
    let _e478 = (*p_2)[1u];
    let _e483 = global.uSunD[1u];
    let _e489 = textureSample(uCookie, uCookie_s, (((_e472.xz + ((_e475.xz * (30f - _e478)) / vec2(_e483))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e489.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8670_: f32;

    let _e474 = (*P_1);
    param_12 = _e474;
    let _e475 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e478 = global.uCan[0u];
    if (_e478 > 0f) {
        let _e480 = (*P_1);
        param_13 = _e480;
        let _e481 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8670_ = mix(_e475, _e481, _e478);
    } else {
        phi_8670_ = _e475;
    }
    let _e484 = phi_8670_;
    return _e484;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_8672_: f32;
    var phi_8671_: i32;
    var local: f32;
    var local_1: f32;

    let _e478 = (*P_2);
    param_14 = _e478.xz;
    let _e480 = sMapUV_u0028_vf2_u003b((&param_14));
    u_2 = _e480;
    param_15 = _e480;
    let _e481 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e481 <= 0f) {
        return 1f;
    }
    let _e483 = textureDimensions(uSunH, 0i);
    let _e486 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e483)));
    tx = _e486;
    let _e489 = global.uSunA[0u];
    let _e491 = u_2[1u];
    u_2[1u] = (_e491 * _e489);
    let _e493 = u_2;
    let _e494 = textureSampleLevel(uSunH, uSunH_s, _e493, 0f);
    let _e498 = global.uLt3_[0u];
    let _e502 = global.uLt3_[1u];
    let _e506 = tx[1u];
    phi_8672_ = 0f;
    phi_8671_ = 0i;
    loop {
        let _e510 = phi_8672_;
        let _e512 = phi_8671_;
        local = _e510;
        if (_e512 < 8i) {
            let _e514 = f32(_e512);
            let _e516 = ((_e514 * 2.3999631f) + 0.6f);
            let _e517 = u_2;
            q_2 = (_e517 + (((vec2<f32>(cos(_e516), sin(_e516)) * sqrt(((_e514 + 0.5f) * 0.125f))) * clamp(((_e494.y * _e498) / _e502), 0.6f, 16f)) * _e486));
            let _e529 = q_2[0u];
            let _e531 = q_2[1u];
            let _e534 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e529, min(_e531, (_e489 - (0.5f * _e506)))), 0f);
            h = _e534.xy;
            let _e537 = h[1u];
            let _e543 = h[0u];
            let _e545 = (*P_2)[1u];
            local_1 = (_e510 + (1f - smoothstep(0f, max(((2f * _e537) * _e498), (0.6f * _e502)), ((_e543 - _e545) - (0.35f * _e502)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e559 = local_1;
            phi_8672_ = _e559;
            phi_8671_ = (_e512 + 1i);
        }
    }
    let _e554 = local;
    return mix(1f, (_e554 * 0.125f), _e481);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8750_: f32;

    let _e474 = (*q_3);
    let _e476 = global.uDomain;
    let _e478 = textureSample(uState, uState_s, (_e474 / _e476));
    s_1 = _e478;
    let _e480 = s_1[0u];
    if (_e480 > 0.004f) {
        let _e482 = (*q_3);
        let _e484 = textureSample(uSimB, uSimB_s, (_e482 / _e476));
        let _e486 = s_1[0u];
        phi_8750_ = (_e484.x + _e486);
    } else {
        let _e488 = (*e0_);
        phi_8750_ = _e488;
    }
    let _e490 = phi_8750_;
    return _e490;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e476 = (*gn2_);
    let _e477 = (45.38f * _e476);
    let _e478 = (*gr);
    let _e479 = (*gn2_);
    let _e482 = (*D);
    let _e487 = (*D);
    let _e492 = (*gn2_);
    let _e494 = (*V);
    let _e496 = (*V);
    let _e498 = (*V);
    let _e500 = (*D);
    let _e503 = (*k_1);
    let _e505 = (*k_1);
    let _e508 = (*D);
    let _e511 = (*D);
    let _e513 = min(0.01f, (0.5f * _e511));
    return (pow(((((((((_e478 * mix(((0.49f * sqrt(_e479)) / pow(_e482, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e477 * _e477) * _e477) / _e487)))) * _e492) * _e494) * _e496) * _e498) / pow(_e500, 1.3333f)) + (((0.6f * _e503) * sqrt(_e505)) / _e508)) * _e513), 0.6667f) / ((1.275f * _e513) + (0.0001146f / _e513)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e473 = (*t_2)[3u];
    let _e475 = (*t_2)[1u];
    let _e477 = (*t_2)[1u];
    return max(_e473, max((_e475 - 1f), -(_e477)));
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

    let _e486 = textureDimensions(uTk, 0i);
    let _e487 = vec2<i32>(_e486);
    let _e488 = (*uv_1);
    let _e491 = ((_e488 * vec2<f32>(_e487)) - vec2<f32>(0.5f, 0.5f));
    let _e492 = floor(_e491);
    f_1 = (_e491 - _e492);
    let _e494 = vec2<i32>(_e492);
    let _e495 = (_e487 - vec2<i32>(1i, 1i));
    let _e497 = textureLoad(uTk, clamp(_e494, vec2<i32>(0i, 0i), _e495), 0i);
    param_16 = _e497;
    let _e498 = kE_u0028_vf4_u003b((&param_16));
    let _e501 = textureLoad(uTk, clamp((_e494 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e495), 0i);
    param_17 = _e501;
    let _e502 = kE_u0028_vf4_u003b((&param_17));
    let _e505 = textureLoad(uTk, clamp((_e494 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e495), 0i);
    param_18 = _e505;
    let _e506 = kE_u0028_vf4_u003b((&param_18));
    let _e509 = textureLoad(uTk, clamp((_e494 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e495), 0i);
    param_19 = _e509;
    let _e510 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e498, _e502, _e506, _e510);
    let _e512 = (*D_1);
    let _e515 = k_2[0u];
    let _e517 = k_2[1u];
    let _e519 = f_1[0u];
    let _e522 = k_2[2u];
    let _e524 = k_2[3u];
    let _e525 = f_1[0u];
    let _e528 = f_1[1u];
    let _e532 = global.uTkM;
    let _e533 = (*V_1);
    let _e535 = (*V_1);
    param_20 = max(_e512, 0.004f);
    let _e538 = (*V_1);
    param_21 = _e538;
    param_22 = min((0.63f * mix(mix(_e515, _e517, _e519), mix(_e522, _e524, _e525), _e528)), ((_e532 * _e533) * _e535));
    let _e540 = global.uGn2_;
    param_23 = _e540;
    let _e541 = (*gr_1);
    param_24 = _e541;
    let _e542 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e542;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_4: vec4<f32>;
    var phi_8682_: f32;
    var phi_8681_: f32;
    var phi_8680_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e475 = (*v_3);
    let _e477 = max(length(_e475), 0.001f);
    let _e478 = (*v_3);
    let _e479 = (*D_2);
    let _e483 = global.uGn2_;
    let _e488 = global.uFcA[3u];
    let _e493 = global.uDomain;
    phi_8682_ = 0f;
    phi_8681_ = 0f;
    phi_8680_ = 1i;
    loop {
        let _e496 = phi_8682_;
        let _e498 = phi_8681_;
        let _e500 = phi_8680_;
        local_2 = _e498;
        local_3 = _e496;
        local_4 = _e496;
        if (_e500 < 3i) {
            let _e502 = (*uv_2);
            let _e507 = textureSampleLevel(uState, uState_s, (_e502 - (((_e478 * (min(((2.5f * pow(_e479, 1.1667f)) / sqrt(_e483)), _e488) / _e477)) / _e493) * (0.5f * f32(_e500)))), 0f);
            q_4 = _e507;
            let _e509 = q_4[0u];
            let _e511 = length(_e507.yz);
            let _e512 = smoothstep(0.002f, 0.008f, _e509);
            local_5 = (_e496 + _e512);
            local_6 = (_e498 + ((((_e512 * _e511) * _e511) * _e511) / pow(max(_e509, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e541 = local_5;
            phi_8682_ = _e541;
            let _e544 = local_6;
            phi_8681_ = _e544;
            phi_8680_ = (_e500 + 1i);
        }
    }
    let _e522 = (*D_2);
    let _e525 = local_2;
    let _e528 = local_3;
    let _e536 = local_4;
    return mix(1f, min(((_e525 * pow(_e522, 1.3333f)) / (((max(_e528, 0.001f) * _e477) * _e477) * _e477)), 1f), min(_e536, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e474 = (*x_2);
    let _e475 = floor(_e474);
    i = _e475;
    let _e476 = (*x_2);
    let _e477 = (_e476 - _e475);
    let _e481 = ((_e477 * _e477) * (vec3<f32>(3f, 3f, 3f) - (_e477 * 2f)));
    f_2 = _e481;
    let _e483 = f_2[2u];
    let _e486 = i[2u];
    let _e497 = textureSampleLevel(uNz, uNz_s, ((((_e475.xy + (vec2<f32>(37f, 17f) * (_e486 - (floor((_e486 / 256f)) * 256f)))) + _e481.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e498 = vec4<f16>(_e497);
    return vec2<f32>(mix(_e498.xz, _e498.yw, vec2(f16(_e483))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e472 = (*we);
    return smoothstep(25f, 150f, _e472);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e473 = (*sp);
    let _e475 = (*sp);
    let _e477 = (*h_1);
    return (((13736f * _e473) * _e475) * _e477);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2206_: bool;
    var phi_8734_: vec3<f32>;
    var phi_8733_: f32;
    var phi_8732_: f32;
    var phi_8731_: i32;
    var phi_8736_: f32;
    var phi_8737_: f32;
    var phi_8749_: vec3<f32>;
    var phi_8748_: f32;
    var phi_8747_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e482 = global.uThn[2u];
    let _e483 = (*h_2);
    let _e484 = (_e482 * _e483);
    let _e485 = (2.73f / _e484);
    let _e488 = global.uThn[0u];
    let _e491 = (*v_4);
    let _e492 = (*v_4);
    let _e498 = ((((_e488 * _e485) * 0.005f) * dot(_e491, _e492)) / (9.81f + ((0.00019929f / _e484) * _e485)));
    let _e501 = global.uThn[3u];
    let _e507 = (_e498 * (_e501 / sqrt(((_e501 * _e501) + (_e498 * _e498)))));
    let _e509 = (_e507 * smoothstep(0.01f, 0.03f, _e507));
    (*V_2) = vec4<f32>(((0.25f * _e509) * _e509), _e509, 0f, 0f);
    let _e513 = (*J);
    let _e514 = (*J);
    let _e515 = dot(_e513, _e514);
    let _e516 = (_e509 <= 0f);
    phi_2206_ = _e516;
    if !(_e516) {
        phi_2206_ = (_e515 > ((2f * _e484) * _e484));
    }
    let _e522 = phi_2206_;
    if _e522 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e524 = global.uThF;
    let _e525 = (_e524 * _e524);
    let _e529 = log2((_e484 * 100f));
    let _e530 = floor(_e529);
    let _e531 = (_e529 - _e530);
    let _e533 = (*p_3)[0u];
    let _e536 = (*p_3)[1u];
    let _e540 = (*p_3)[1u];
    let _e542 = (*p_3)[0u];
    phi_8734_ = vec3<f32>(0f, 0f, 0f);
    phi_8733_ = 0f;
    phi_8732_ = 0f;
    phi_8731_ = 0i;
    loop {
        let _e549 = phi_8734_;
        let _e551 = phi_8733_;
        let _e553 = phi_8732_;
        let _e555 = phi_8731_;
        local_7 = _e553;
        local_8 = _e551;
        local_9 = _e549;
        if (_e555 < 6i) {
            let _e563 = (_e555 - (i32(floor((f32(_e555) / f32(3i)))) * 3i));
            if (_e563 == 2i) {
                phi_8737_ = _e531;
            } else {
                if (_e563 == 1i) {
                    phi_8736_ = (1f - (_e531 * (1f - _e525)));
                } else {
                    phi_8736_ = (_e525 * (1f - _e531));
                }
                let _e574 = phi_8736_;
                phi_8737_ = _e574;
            }
            let _e576 = phi_8737_;
            if (_e576 < 0.02f) {
                phi_8749_ = _e549;
                phi_8748_ = _e551;
                phi_8747_ = _e553;
                continue;
            }
            let _e578 = (_e530 + (f32(_e563) - 1f));
            let _e579 = exp2(_e578);
            let _e580 = (0.01f * _e579);
            let _e581 = (_e579 * 0.12f);
            let _e583 = global.uTime;
            let _e590 = f32((_e555 / 3i));
            let _e593 = ((((_e583 - (floor((_e583 / 600f)) * 600f)) / _e581) + (0.5f * _e590)) + (0.35f * (sin(((1.7f * _e533) + (2.1f * _e536))) + sin(((1.3f * _e540) - (2.3f * _e542))))));
            let _e594 = floor(_e593);
            let _e596 = (_e593 - _e594);
            let _e600 = (*p_3);
            let _e601 = (*v_4);
            q_5 = (_e600 - (_e601 * ((_e596 - 0.5f) * _e581)));
            let _e615 = q_5[0u];
            let _e618 = q_5[1u];
            let _e621 = q_5[0u];
            let _e623 = q_5[1u];
            let _e630 = ((vec2<f32>(((0.825f * _e615) - (0.565f * _e618)), ((0.565f * _e621) + (0.825f * _e623))) / vec2(_e580)) + (vec2<f32>(37.3f, 17.7f) * (((_e594 - (floor((_e594 / 97f)) * 97f)) + (_e590 * 113f)) + (_e578 * 41f))));
            q_5 = _e630;
            let _e631 = floor(_e630);
            let _e632 = (_e630 - _e631);
            u_3 = (((_e632 * _e632) * _e632) * ((_e632 * ((_e632 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e642 = (_e632 - vec2<f32>(1f, 1f));
            let _e651 = textureGather(0, uNz, uNz_s, (((_e631 - (floor((_e631 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e651;
            let _e653 = t4_[3u];
            let _e655 = t4_[2u];
            let _e656 = (_e655 - _e653);
            let _e658 = t4_[0u];
            let _e659 = (_e658 - _e653);
            let _e661 = t4_[1u];
            let _e664 = (((_e661 - _e653) - _e656) - _e659);
            let _e666 = u_3[0u];
            let _e669 = u_3[1u];
            let _e672 = u_3[0u];
            let _e674 = u_3[1u];
            let _e678 = u_3[1u];
            let _e681 = u_3[0u];
            g_1 = (((((_e632 * 30f) * _e632) * _e642) * _e642) * vec2<f32>((_e656 + (_e664 * _e678)), (_e659 + (_e664 * _e681))));
            let _e687 = g_1[0u];
            let _e690 = g_1[1u];
            let _e692 = ((0.825f * _e687) + (0.565f * _e690));
            let _e693 = g_1[1u];
            let _e695 = g_1[0u];
            let _e697 = ((0.825f * _e693) - (0.565f * _e695));
            let _e698 = vec2<f32>(_e692, _e697);
            g_1 = _e698;
            let _e699 = (*J);
            let _e702 = (*J);
            let _e714 = ((sqrt(_e576) * sin((3.1416f * _e596))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e698, _e699.xy), dot(_e698, _e702.zw)) / vec2((length(_e698) + 0.00001f)))) / _e580))));
            let _e721 = (_e714 * _e714);
            phi_8749_ = (_e549 + (vec3<f32>(_e692, _e697, ((3f * ((_e653 + (((_e656 * _e666) + (_e659 * _e669)) + ((_e664 * _e672) * _e674))) - 0.5f)) / _e580)) * _e714));
            phi_8748_ = (_e551 + _e721);
            phi_8747_ = (_e553 + (_e721 / (_e580 * _e580)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e727 = phi_8749_;
            let _e729 = phi_8748_;
            let _e731 = phi_8747_;
            phi_8734_ = _e727;
            phi_8733_ = _e729;
            phi_8732_ = _e731;
            phi_8731_ = (_e555 + 1i);
        }
    }
    let _e734 = global.uThE;
    let _e740 = local_7;
    (*V_2)[2u] = (((((0.5f * _e734) * _e509) * _e509) * _e515) * _e740);
    let _e744 = local_8;
    (*V_2)[3u] = min((_e744 * (1f / (1f + _e525))), 1f);
    let _e748 = (*V_2)[3u];
    let _e751 = (*V_2)[0u];
    (*V_2)[0u] = (_e751 * (1f - _e748));
    let _e754 = local_9;
    return (_e754 * _e509);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8685_: vec2<f32>;
    var phi_8684_: f32;
    var phi_8683_: i32;
    var phi_8686_: f32;
    var phi_8687_: f32;
    var phi_8688_: f32;
    var phi_8692_: f32;
    var phi_8693_: f32;
    var phi_1839_: bool;
    var phi_8701_: f32;
    var phi_8705_: vec2<f32>;
    var phi_8730_: vec2<f32>;
    var phi_8729_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e483 = (*v_5);
    let _e484 = length(_e483);
    let _e485 = (*h_3);
    let _e489 = (_e484 / sqrt((9.8f * max(_e485, 0.004f))));
    let _e493 = global.uThn[0u];
    let _e499 = (smoothstep(0.15f, 0.5f, _e489) * (1f - (select(0.7f, 1f, (_e493 > 0f)) * smoothstep(1.3f, 2.2f, _e489))));
    let _e504 = global.uSwL[2u];
    let _e506 = (*h_3);
    let _e514 = global.uSwF[0u];
    let _e518 = global.uSwF[1u];
    let _e520 = vec2<f32>((_e514 * (smoothstep(0.23f, 0.45f, _e484) * _e499)), (_e518 * (smoothstep(0.032f, 0.057f, ((_e504 * _e484) / pow(max(_e506, 0.004f), 0.1667f))) * _e499)));
    Sl = _e520;
    (*V_3) = 0f;
    let _e522 = Sl[0u];
    let _e524 = Sl[1u];
    if (max(_e522, _e524) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e527 = (*v_5);
    let _e529 = (_e527 / vec2(_e484));
    (*V_3) = (0.25f * dot(_e520, _e520));
    let _e532 = (*px);
    let _e535 = global.uSwF[2u];
    if (_e532 > (0.6f * _e535)) {
        return vec2<f32>(0f, 0f);
    }
    let _e541 = (*v_5);
    (*v_5) = (_e541 * (1f - (0.23f / max(_e484, 0.23f))));
    let _e544 = global.uTime;
    let _e547 = (*p_4)[0u];
    let _e550 = (*p_4)[1u];
    let _e554 = (*p_4)[1u];
    let _e556 = (*p_4)[0u];
    phi_8685_ = vec2<f32>(0f, 0f);
    phi_8684_ = 0f;
    phi_8683_ = 0i;
    loop {
        let _e564 = phi_8685_;
        let _e566 = phi_8684_;
        let _e568 = phi_8683_;
        local_10 = _e566;
        local_11 = _e564;
        if (_e568 < 3i) {
            let _e570 = (_e568 > 1i);
            if _e570 {
                let _e573 = global.uSwF[3u];
                phi_8687_ = (0.85f * _e573);
            } else {
                if (_e568 < 1i) {
                    phi_8686_ = _e535;
                } else {
                    phi_8686_ = (0.66f * _e535);
                }
                let _e578 = phi_8686_;
                phi_8687_ = _e578;
            }
            let _e580 = phi_8687_;
            if _e570 {
                let _e581 = Sl[1u];
                phi_8688_ = _e581;
            } else {
                let _e582 = Sl[0u];
                phi_8688_ = _e582;
            }
            let _e584 = phi_8688_;
            let _e585 = select(0.4f, 0.14f, _e570);
            if _e570 {
                phi_8692_ = (_e544 / _e585);
            } else {
                phi_8692_ = (((_e544 * 2.5f) + (0.35f * (sin(((1.7f * _e547) + (2.1f * _e550))) + sin(((1.3f * _e554) - (2.3f * _e556)))))) + (0.5f * f32(_e568)));
            }
            let _e591 = phi_8692_;
            let _e592 = floor(_e591);
            if _e570 {
                phi_8693_ = _e584;
            } else {
                phi_8693_ = (sin((3.1416f * (_e591 - _e592))) * _e584);
            }
            let _e598 = phi_8693_;
            let _e599 = (_e584 <= 0f);
            phi_1839_ = _e599;
            if !(_e599) {
                let _e601 = (*px);
                phi_1839_ = (_e601 > (0.7f * _e580));
            }
            let _e605 = phi_1839_;
            if _e605 {
                phi_8730_ = _e564;
                phi_8729_ = _e566;
                continue;
            }
            let _e606 = (*p_4);
            let _e607 = (*v_5);
            q_6 = (_e606 - ((_e607 * ((_e591 - _e592) - 0.5f)) * _e585));
            let _e621 = q_6[0u];
            let _e624 = q_6[1u];
            let _e627 = q_6[0u];
            let _e629 = q_6[1u];
            let _e636 = ((vec2<f32>(((0.825f * _e621) - (0.565f * _e624)), ((0.565f * _e627) + (0.825f * _e629))) / vec2(_e580)) + (vec2<f32>(37.3f, 17.7f) * ((_e592 - (floor((_e592 / 97f)) * 97f)) + (f32(_e568) * 113f))));
            q_6 = _e636;
            let _e637 = floor(_e636);
            let _e638 = (_e636 - _e637);
            u_4 = (((_e638 * _e638) * _e638) * ((_e638 * ((_e638 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e648 = (_e638 - vec2<f32>(1f, 1f));
            g_2 = ((((_e638 * 30f) * _e638) * _e648) * _e648);
            let _e656 = (((_e637 - (floor((_e637 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e657 = textureGather(0, uNz, uNz_s, _e656);
            t4_1 = _e657;
            if _e570 {
                let _e658 = (2.5f / _e580);
                let _e669 = ((_e544 - (floor((_e544 / 64f)) * 64f)) * sqrt(((24.5f / _e580) + (((0.0001825f / _e580) * _e658) * _e658))));
                let _e670 = t4_1;
                let _e673 = textureGather(2, uNz, uNz_s, _e656);
                t4_1 = ((_e670 * cos(_e669)) + (_e673 * sin(_e669)));
            }
            let _e678 = t4_1[3u];
            let _e680 = t4_1[2u];
            let _e681 = (_e680 - _e678);
            let _e683 = t4_1[0u];
            let _e684 = (_e683 - _e678);
            let _e686 = t4_1[1u];
            let _e689 = (((_e686 - _e678) - _e681) - _e684);
            let _e691 = u_4[1u];
            let _e695 = u_4[0u];
            let _e699 = g_2;
            g_2 = (_e699 * vec2<f32>((_e681 + (_e689 * _e691)), (_e684 + (_e689 * _e695))));
            let _e702 = g_2[0u];
            let _e705 = g_2[1u];
            let _e708 = g_2[1u];
            let _e710 = g_2[0u];
            let _e713 = vec2<f32>(((0.825f * _e702) + (0.565f * _e705)), ((0.825f * _e708) - (0.565f * _e710)));
            g_2 = _e713;
            let _e718 = (*vd);
            let _e719 = dot((_e713 / vec2((length(_e713) + 0.00001f))), _e718);
            let _e720 = (*px);
            let _e724 = (_e720 * sqrt((1f + (_e719 * _e719))));
            if _e570 {
                let _e727 = global.uSwT[0u];
                let _e730 = global.uSwT[1u];
                phi_8701_ = smoothstep(_e727, _e730, (_e724 / _e580));
            } else {
                phi_8701_ = smoothstep(0.25f, 0.7f, (_e724 / _e580));
            }
            let _e736 = phi_8701_;
            let _e738 = (_e598 * (1f - _e736));
            if _e570 {
                let _e739 = g_2;
                phi_8705_ = ((_e739 * 0.3f) + (_e529 * dot(_e739, _e529)));
            } else {
                let _e744 = g_2;
                phi_8705_ = ((_e744 * 0.6f) + (_e529 * (0.4f * dot(_e744, _e529))));
            }
            let _e751 = phi_8705_;
            let _e752 = (_e751 * _e738);
            let _e756 = global.uWvF[1u];
            let _e758 = (*h_3);
            let _e761 = ((((_e756 * 0.3125f) * _e758) * _e738) / _e580);
            let _e762 = (_e761 * _e761);
            let _e766 = (*sB);
            (*sB) = (_e766 + (_e752 * (_e762 / (1f + _e762))));
            phi_8730_ = (_e564 + _e752);
            phi_8729_ = (_e566 + ((0.25f * _e738) * _e738));
            continue;
        } else {
            break;
        }
        continuing {
            let _e772 = phi_8730_;
            let _e774 = phi_8729_;
            phi_8685_ = _e772;
            phi_8684_ = _e774;
            phi_8683_ = (_e568 + 1i);
        }
    }
    let _e776 = (*V_3);
    let _e778 = local_10;
    (*V_3) = max((_e776 - (1.4f * _e778)), 0f);
    let _e783 = local_11;
    return _e783;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8676_: vec2<f32>;
    var phi_8675_: f32;
    var phi_8674_: i32;
    var phi_8679_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e480 = (*p_5);
    let _e483 = global.uSwL[0u];
    let _e485 = (_e480 / vec2(_e483));
    let _e486 = floor(_e485);
    let _e487 = (_e485 - _e486);
    let _e491 = ((_e487 * _e487) * (vec2<f32>(3f, 3f) - (_e487 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8676_ = vec2<f32>(0f, 0f);
    phi_8675_ = 0f;
    phi_8674_ = 0i;
    loop {
        let _e493 = phi_8676_;
        let _e495 = phi_8675_;
        let _e497 = phi_8674_;
        local_12 = _e495;
        local_13 = _e493;
        if (_e497 < 4i) {
            let _e504 = vec2<f32>(f32((_e497 & 1i)), f32((_e497 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e491), _e491, _e504);
            let _e508 = w0_[0u];
            let _e510 = w0_[1u];
            let _e511 = (_e508 * _e510);
            let _e512 = (_e486 + _e504);
            let _e514 = textureLoad(uSw, vec2<i32>(_e512), 0i);
            t_3 = _e514;
            let _e518 = t_3[3u];
            local_14 = (_e495 + (_e511 * _e511));
            if (_e518 < 0.002f) {
                phi_8679_ = _e493;
                continue;
            }
            let _e520 = _e514.yz;
            let _e521 = length(_e520);
            let _e523 = (_e520 / vec2(_e521));
            d_2 = _e523;
            let _e524 = (*vd_1);
            let _e525 = dot(_e523, _e524);
            let _e526 = t_3[3u];
            let _e527 = (_e511 * _e526);
            let _e529 = t_3[0u];
            let _e530 = (*p_5);
            let _e534 = (_e529 + dot(_e520, (_e530 - (_e512 * _e483))));
            let _e535 = (*A);
            (*A) = (_e535 + _e527);
            let _e537 = (*px_1);
            let _e545 = (_e527 * (1f - smoothstep(1.2f, 2.6f, ((_e521 * _e537) * sqrt((1f + (_e525 * _e525)))))));
            let _e550 = (_e523 * _e523);
            let _e552 = d_2[0u];
            let _e554 = d_2[1u];
            let _e560 = (*D_3);
            let _e565 = (*J_1);
            (*J_1) = (_e565 - (vec3<f32>(_e550.x, _e550.y, (_e552 * _e554)) * (((_e545 * _e521) * _e560) * sin(_e534))));
            phi_8679_ = (_e493 + ((_e523 * _e545) * cos(_e534)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e568 = phi_8679_;
            phi_8676_ = _e568;
            let _e587 = local_14;
            phi_8675_ = _e587;
            phi_8674_ = (_e497 + 1i);
        }
    }
    let _e572 = global.uSwL[1u];
    let _e574 = local_12;
    let _e578 = (_e572 / sqrt(sqrt(max(_e574, 0.25f))));
    let _e579 = (*J_1);
    (*J_1) = (_e579 * _e578);
    let _e582 = local_13;
    return (_e582 * _e578);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e473 = (*x_3);
    param_25 = _e473;
    let _e474 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e474).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e472 = (*p_6);
    let _e475 = fract((_e472.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e480 = (_e475 + vec3(dot(_e475, (_e475.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e480.xx + _e480.yz) * _e480.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e472 = (*v_6);
    let _e473 = bitcast<u32>(_e472);
    let _e489 = ((((_e473 >> bitcast<u32>(13u)) & 1023u) | (((((_e473 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e473 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e489 & 255u)) * 0.003921569f), (f32((_e489 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e473 = global.uCam;
    let _e474 = (*fc);
    let _e476 = global.uRes;
    let _e481 = global.uRes[1u];
    let _e485 = global.uFov;
    let _e486 = (((_e474 - (_e476 * 0.5f)) / vec2(_e481)) * _e485);
    return normalize((_e473 * vec3<f32>(_e486.x, _e486.y, 1f)));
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
    var phi_7752_: f16;
    var phi_7749_: f32;
    var phi_7747_: vec2<f16>;
    var phi_7759_: f32;
    var phi_3034_: bool;
    var phi_7762_: f16;
    var phi_7874_: f16;
    var phi_3315_: bool;
    var phi_3322_: bool;
    var phi_7763_: i32;
    var phi_3530_: bool;
    var phi_8308_: vec2<f32>;
    var phi_7782_: vec2<f32>;
    var phi_7770_: f32;
    var phi_8306_: vec2<f32>;
    var phi_7790_: f16;
    var phi_7780_: vec2<f32>;
    var phi_7777_: f32;
    var phi_3656_: bool;
    var phi_7783_: f32;
    var phi_7786_: f32;
    var phi_7785_: f32;
    var phi_7784_: f32;
    var phi_7798_: f32;
    var phi_8090_: f32;
    var phi_8051_: f32;
    var phi_4542_: bool;
    var phi_7807_: f32;
    var phi_7808_: f32;
    var phi_4672_: bool;
    var phi_7825_: f32;
    var phi_7810_: f32;
    var phi_7816_: f32;
    var phi_7814_: f32;
    var phi_7813_: f32;
    var phi_7812_: f32;
    var phi_7811_: i32;
    var phi_8558_: f32;
    var phi_8557_: i32;
    var phi_8566_: f32;
    var phi_8659_: f32;
    var local_15: f32;
    var phi_8571_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7821_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7948_: f16;
    var phi_7927_: f16;
    var phi_7906_: f16;
    var phi_7946_: f16;
    var phi_7925_: f16;
    var phi_7904_: f16;
    var phi_7826_: f16;
    var phi_7830_: f16;
    var phi_7828_: f16;
    var phi_7827_: i32;
    var phi_8548_: f32;
    var phi_8549_: f32;
    var phi_8580_: f16;
    var phi_8576_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8523_: f16;
    var phi_8254_: f16;
    var phi_8506_: f16;
    var phi_8237_: f16;
    var phi_7845_: i32;
    var phi_8546_: f32;
    var phi_7847_: f32;
    var phi_6004_: bool;
    var phi_7849_: f16;
    var phi_7848_: f16;
    var phi_8027_: f16;
    var phi_8020_: f32;
    var phi_6415_: bool;
    var phi_8007_: f32;
    var phi_8009_: f32;
    var phi_8011_: f32;
    var phi_8031_: f16;
    var phi_8030_: f32;
    var phi_8028_: vec3<f32>;
    var phi_8032_: f32;
    var phi_8110_: f32;
    var phi_8112_: f32;
    var phi_8164_: vec3<f16>;
    var phi_8163_: vec3<f16>;
    var phi_8114_: f32;
    var phi_8129_: f32;
    var phi_8131_: vec2<f16>;
    var phi_8132_: vec2<f16>;
    var phi_8133_: vec2<f16>;
    var phi_8137_: vec2<f16>;
    var phi_8134_: f16;
    var phi_8178_: vec3<f16>;
    var phi_8176_: vec3<f16>;
    var phi_8149_: f32;
    var phi_8174_: vec3<f16>;
    var phi_8278_: f16;
    var phi_8433_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

    gFaceFoot = 0.001f;
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e643 = gl_FragCoord_1;
    let _e644 = _e643.xy;
    let _e645 = vec2<i32>(_e644);
    let _e648 = vec3<i32>(_e645.x, _e645.y, 1i);
    let _e654 = textureLoad(uGA, vec2<i32>(_e648.x, _e648.y), i32(_e648.z), 0i);
    m0_ = _e654;
    let _e656 = m0_[0u];
    if (_e656 == 0f) {
        let _e659 = (_e645 - (_e645 & vec2<i32>(1i, 1i)));
        let _e662 = vec3<i32>(_e659.x, _e659.y, 1i);
        let _e668 = textureLoad(uGA, vec2<i32>(_e662.x, _e662.y), i32(_e662.z), 0i);
        let _e670 = (_e659 + vec2<i32>(1i, 0i));
        let _e673 = vec3<i32>(_e670.x, _e670.y, 1i);
        let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
        let _e682 = (_e659 + vec2<i32>(0i, 1i));
        let _e685 = vec3<i32>(_e682.x, _e682.y, 1i);
        let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
        let _e694 = (_e659 + vec2<i32>(1i, 1i));
        let _e697 = vec3<i32>(_e694.x, _e694.y, 1i);
        let _e703 = textureLoad(uGA, vec2<i32>(_e697.x, _e697.y), i32(_e697.z), 0i);
        if ((((_e668.x + _e679.x) + _e691.x) + _e703.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e644;
    let _e707 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e707;
    let _e708 = -(_e707);
    let _e709 = m0_[0u];
    let _e711 = m0_[1u];
    let _e712 = (_e709 + _e711);
    let _e714 = global.uEye;
    let _e716 = (_e714 + (_e707 * _e712));
    P_3 = _e716;
    vGr = _e654.zw;
    let _e718 = vGr;
    let _e719 = length(_e718);
    dU = vec2<f32>(0f, 0f);
    let _e720 = vec3<i32>(_e645.x, _e645.y, 2i);
    let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
    m1_ = _e726;
    let _e727 = vec3<i32>(_e645.x, _e645.y, 3i);
    let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
    m2_ = _e733;
    let _e734 = vec3<i32>(_e645.x, _e645.y, 4i);
    let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
    m3_ = _e740;
    let _e742 = m1_[0u];
    let _e743 = _e726.xy;
    let _e749 = m1_[1u];
    vN = vec3<f32>(_e742, sqrt(max((1f - dot(_e743, _e743)), 0f)), _e749);
    let _e752 = m2_[0u];
    vRd = vec3<f32>(_e726.z, _e726.w, _e752);
    let _e757 = m2_[1u];
    vG = _e757;
    let _e759 = m2_[3u];
    param_27 = _e759;
    let _e760 = two_u0028_f1_u003b((&param_27));
    a_2 = _e760;
    let _e762 = a_2[0u];
    vW = (0.5f + (0.5f * _e762));
    let _e766 = a_2[1u];
    vJ = _e766;
    let _e768 = m3_[0u];
    param_28 = _e768;
    let _e769 = two_u0028_f1_u003b((&param_28));
    a_2 = _e769;
    let _e770 = a_2[0u];
    vK = _e770;
    let _e772 = m3_[1u];
    param_29 = _e772;
    let _e773 = two_u0028_f1_u003b((&param_29));
    a_2 = _e773;
    let _e775 = global.uOneSheet;
    let _e776 = (_e775 > 0.5f);
    if _e776 {
        phi_7752_ = f16(0f);
    } else {
        let _e778 = a_2[0u];
        phi_7752_ = f16(_e778);
    }
    let _e781 = phi_7752_;
    let _e783 = m3_[2u];
    param_30 = _e783;
    let _e784 = two_u0028_f1_u003b((&param_30));
    let _e786 = m3_[3u];
    param_31 = _e786;
    let _e787 = two_u0028_f1_u003b((&param_31));
    a_2 = _e787;
    let _e789 = m2_[2u];
    let _e790 = a_2[1u];
    dU = vec2<f32>(_e789, _e790);
    let _e792 = _e716.xz;
    let _e794 = global.uDomain;
    let _e795 = (_e792 / _e794);
    let _e797 = textureSample(uState, uState_s, _e795);
    st = _e797;
    let _e799 = st[0u];
    let _e801 = f16(0f);
    let _e803 = f32(max(f16(_e799), _e801));
    let _e805 = dU[1u];
    phi_7749_ = _e803;
    if (_e805 > 0f) {
        let _e808 = dU[0u];
        let _e810 = dU[1u];
        phi_7749_ = mix(_e803, min(_e803, _e808), _e810);
    }
    let _e813 = phi_7749_;
    let _e815 = vec4<f16>(_e797).yz;
    let _e816 = length(_e815);
    let _e817 = f32(_e816);
    if (_e817 > 0.0001f) {
        phi_7747_ = (_e815 / vec2(_e816));
    } else {
        phi_7747_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e823 = phi_7747_;
    let _e824 = vec2<f32>(_e823);
    dir = _e824;
    let _e825 = f32(_e781);
    let _e826 = (_e825 > 0f);
    phi_7759_ = _e813;
    if _e826 {
        phi_7759_ = (_e813 * mix(1f, (1f / sqrt((1f + (_e719 * _e719)))), _e825));
    }
    let _e834 = phi_7759_;
    phi_3034_ = _e826;
    if _e826 {
        let _e837 = global.uFlD[0u];
        phi_3034_ = (_e837 > 0f);
    }
    let _e840 = phi_3034_;
    phi_7762_ = _e781;
    if _e840 {
        let _e843 = global.uFlD[0u];
        let _e846 = global.uFlD[1u];
        phi_7762_ = f16((_e825 * (1f - smoothstep(_e843, _e846, (_e813 / sqrt((1f + (_e719 * _e719))))))));
    }
    let _e856 = phi_7762_;
    let _e858 = (9.81f * max(_e834, 0.0001f));
    let _e860 = (_e817 / sqrt(_e858));
    let _e862 = global.uFov;
    let _e863 = (_e712 * _e862);
    let _e866 = global.uRes[1u];
    let _e867 = (_e863 / _e866);
    let _e868 = vec3<i32>(_e645.x, _e645.y, 5i);
    let _e874 = textureLoad(uGA, vec2<i32>(_e868.x, _e868.y), i32(_e868.z), 0i);
    q0_ = _e874;
    let _e875 = vec3<i32>(_e645.x, _e645.y, 6i);
    let _e881 = textureLoad(uGA, vec2<i32>(_e875.x, _e875.y), i32(_e875.z), 0i);
    let _e882 = vec3<i32>(_e645.x, _e645.y, 7i);
    let _e888 = textureLoad(uGA, vec2<i32>(_e882.x, _e882.y), i32(_e882.z), 0i);
    q2_ = _e888;
    let _e889 = vec3<i32>(_e645.x, _e645.y, 8i);
    let _e895 = textureLoad(uGA, vec2<i32>(_e889.x, _e889.y), i32(_e889.z), 0i);
    q3_ = _e895;
    let _e896 = _e881.xy;
    bN = _e896;
    fN = _e881.zw;
    let _e899 = q2_[2u];
    let _e901 = q2_[3u];
    let _e903 = q3_[0u];
    let _e905 = q3_[1u];
    let _e907 = q3_[2u];
    let _e909 = q0_[0u];
    param_32 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_32));
    a_3 = _e910;
    let _e914 = q0_[1u];
    param_33 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_33));
    a_3 = _e915;
    let _e916 = a_3[0u];
    let _e917 = a_3[1u];
    let _e919 = q0_[2u];
    param_34 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_34));
    a_3 = _e920;
    let _e921 = a_3[0u];
    let _e923 = q0_[3u];
    param_35 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_35));
    a_3 = _e924;
    let _e925 = a_3[0u];
    let _e926 = a_3[1u];
    let _e928 = q3_[3u];
    param_36 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_36));
    a_3 = _e929;
    let _e930 = a_3[0u];
    let _e931 = a_3[1u];
    phi_7874_ = f16(_e905);
    if _e776 {
        let _e934 = q3_[1u];
        param_37 = _e934;
        let _e935 = two_u0028_f1_u003b((&param_37));
        a_3 = _e935;
        let _e936 = a_3[0u];
        phi_7874_ = f16(_e936);
    }
    let _e939 = phi_7874_;
    let _e940 = vN;
    n_3 = normalize(_e940);
    let _e943 = global.uRipN;
    let _e945 = f32(_e856);
    let _e946 = (_e945 < 0.995f);
    if ((_e943 > 0f) && _e946) {
        let _e949 = global.uRipT;
        e_1 = _e949;
        let _e951 = e_1[0u];
        let _e954 = textureSample(uRip, uRip_s, (_e795 + vec2<f32>(_e951, 0f)));
        let _e956 = e_1[0u];
        let _e959 = textureSample(uRip, uRip_s, (_e795 - vec2<f32>(_e956, 0f)));
        let _e963 = e_1[1u];
        let _e966 = textureSample(uRip, uRip_s, (_e795 + vec2<f32>(0f, _e963)));
        let _e968 = e_1[1u];
        let _e971 = textureSample(uRip, uRip_s, (_e795 - vec2<f32>(0f, _e968)));
        let _e974 = n_3;
        let _e976 = e_1[0u];
        let _e980 = global.uDomain[0u];
        n_3 = normalize((_e974 - (vec3<f32>((_e954.x - _e959.x), 0f, (_e966.x - _e971.x)) * (_e943 / ((2f * _e976) * _e980)))));
    }
    let _e986 = vec2<f16>(_e896);
    if (f32(dot(_e986, _e986)) > 0f) {
        let _e990 = n_3;
        let _e992 = bN[0u];
        let _e994 = bN[1u];
        n_3 = normalize((_e990 - vec3<f32>(vec3<f16>(f16(_e992), _e801, f16(_e994)))));
    }
    let _e1001 = (_e926 > 0.03f);
    phi_3315_ = _e1001;
    if _e1001 {
        let _e1004 = global.uWeb3_[3u];
        phi_3315_ = (_e1004 > 0f);
    }
    let _e1007 = phi_3315_;
    phi_3322_ = _e1007;
    if _e1007 {
        let _e1010 = global.uGlit[0u];
        phi_3322_ = (_e1010 <= 0f);
    }
    let _e1013 = phi_3322_;
    if _e1013 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1016 = global.uWeb3_[2u];
        phi_7763_ = 0i;
        loop {
            let _e1021 = phi_7763_;
            if (_e1021 < 2i) {
                let _e1024 = global.uTime;
                let _e1026 = f32(_e1021);
                let _e1028 = ((_e1024 * 0.625f) + (0.5f * _e1026));
                let _e1029 = fract(_e1028);
                let _e1032 = ((floor(_e1028) * 2f) + _e1026);
                param_38 = vec2<f32>(_e1032, (8.1f + _e1032));
                let _e1044 = hash22_u0028_vf2_u003b((&param_38));
                let _e1047 = (((_e792 - (vec2<f32>(_e815) * ((_e1029 - 0.5f) * 1.6f))) + (_e1044 * 9f)) * _e1016);
                let _e1048 = (_e1024 * 2.2f);
                param_39 = vec3<f32>(_e1047.x, _e1047.y, _e1048);
                let _e1052 = nz3_u0028_vf3_u003b((&param_39));
                let _e1053 = (_e1047 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1053.x, _e1053.y, _e1048);
                let _e1057 = nz3_u0028_vf3_u003b((&param_40));
                let _e1059 = (_e1047 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1059.x, _e1059.y, _e1048);
                let _e1063 = nz3_u0028_vf3_u003b((&param_41));
                let _e1067 = (_e1047 * 2.6f);
                let _e1068 = (_e1067 + vec2<f32>(5f, 5f));
                let _e1069 = (_e1024 * 3.5200002f);
                param_42 = vec3<f32>(_e1068.x, _e1068.y, _e1069);
                let _e1073 = nz3_u0028_vf3_u003b((&param_42));
                let _e1074 = (_e1067 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1074.x, _e1074.y, _e1069);
                let _e1078 = nz3_u0028_vf3_u003b((&param_43));
                let _e1080 = (_e1067 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1080.x, _e1080.y, _e1069);
                let _e1084 = nz3_u0028_vf3_u003b((&param_44));
                let _e1091 = g_3;
                g_3 = (_e1091 + (((vec2<f32>((_e1057 - _e1052), (_e1063 - _e1052)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1078 - _e1073), (_e1084 - _e1073)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1029) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7763_ = (_e1021 + 1i);
            }
        }
        let _e1094 = n_3;
        let _e1096 = g_3[0u];
        let _e1098 = g_3[1u];
        let _e1102 = global.uWeb3_[3u];
        n_3 = normalize((_e1094 - (vec3<f32>(_e1096, 0f, _e1098) * (((_e1102 * smoothstep((0.5f / _e1016), (0.12f / _e1016), _e867)) * f32(smoothstep(_e801, f16(0.6f), f16(_e926)))) * smoothstep(0.01f, 0.05f, _e813)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1116 = global.uSwL[1u];
    let _e1118 = ((_e1116 > 0f) && _e946);
    phi_3530_ = _e1118;
    if _e1118 {
        phi_3530_ = (f32((_e816 * f16(1f))) > 0.2f);
    }
    let _e1124 = phi_3530_;
    phi_8306_ = vec2<f32>(0f, 0f);
    phi_7790_ = _e801;
    phi_7780_ = vec2<f32>(0f, 0f);
    phi_7777_ = 0f;
    if (_e1124 && (_e813 > 0.004f)) {
        let _e1127 = _e707.xz;
        let _e1136 = f16(1f);
        let _e1140 = (smoothstep(0.004f, 0.02f, _e813) * f32((_e1136 - clamp(max(f16(_e925), f16(_e926)), _e801, _e1136))));
        let _e1142 = rd[1u];
        let _e1143 = rd[1u];
        let _e1150 = ((_e1127 / vec2(max(length(_e1127), 0.0001f))) * sqrt((min((1f / max((_e1142 * _e1143), 0.0001f)), 150f) - 1f)));
        param_45 = _e792;
        param_46 = _e867;
        param_47 = _e1150;
        param_48 = 0f;
        let _e1151 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1152 = param_49;
        hd = _e1151;
        let _e1155 = global.uSwF[0u];
        phi_8308_ = vec2<f32>(0f, 0f);
        phi_7782_ = vec2<f32>(0f, 0f);
        phi_7770_ = 0f;
        if ((_e1155 > 0f) && (_e1140 > 0f)) {
            param_51 = (_e792 * 1f);
            param_52 = vec2<f32>((_e815 * _e1136));
            param_53 = _e813;
            param_54 = _e867;
            param_55 = _e1150;
            let _e1162 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1163 = param_56;
            let _e1164 = param_57;
            let _e1165 = hd;
            hd = (_e1165 + _e1162);
            phi_8308_ = (_e1162 * _e1140);
            phi_7782_ = (_e1164 * (2f * _e1140));
            phi_7770_ = _e1163;
        }
        let _e1171 = phi_8308_;
        let _e1173 = phi_7782_;
        let _e1175 = phi_7770_;
        let _e1176 = hd;
        hd = (_e1176 * _e1140);
        let _e1180 = n_3;
        let _e1182 = hd[0u];
        let _e1184 = hd[1u];
        n_3 = normalize((_e1180 - vec3<f32>(_e1182, 0f, _e1184)));
        phi_8306_ = _e1171;
        phi_7790_ = f16(_e1152);
        phi_7780_ = _e1173;
        phi_7777_ = (_e1175 * (_e1140 * _e1140));
    }
    let _e1190 = phi_8306_;
    let _e1192 = phi_7790_;
    let _e1194 = phi_7780_;
    let _e1196 = phi_7777_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1199 = global.uThn[0u];
    let _e1200 = (_e1199 > 0f);
    let _e1201 = (_e1200 && _e946);
    phi_3656_ = _e1201;
    if _e1201 {
        phi_3656_ = (_e813 > 0.002f);
    }
    let _e1204 = phi_3656_;
    phi_7783_ = _e1196;
    if _e1204 {
        let _e1205 = n_3;
        let _e1212 = global.uCam[0];
        let _e1214 = (_e707 / vec3(min(dot(_e707, _e1205), -0.08f))).xz;
        let _e1217 = (_e1212.xz - (_e1214 * dot(_e1212, _e1205)));
        let _e1220 = global.uCam[1];
        let _e1224 = (_e1220.xz - (_e1214 * dot(_e1220, _e1205)));
        let _e1232 = f16(1f);
        param_58 = (_e792 * 1f);
        param_59 = vec2<f32>((_e815 * _e1232));
        param_60 = _e813;
        param_61 = (vec4<f32>(_e1217.x, _e1217.y, _e1224.x, _e1224.y) * _e867);
        let _e1235 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1236 = param_62;
        let _e1240 = (smoothstep(0.002f, 0.005f, _e813) * f32((_e1232 - _e856)));
        tnS = (_e1235 * _e1240);
        let _e1242 = (_e1240 * _e1240);
        tnV = (_e1236 * vec4<f32>(_e1242, _e1240, _e1242, 1f));
        let _e1246 = tnV[0u];
        phi_7783_ = (_e1196 + _e1246);
    }
    let _e1249 = phi_7783_;
    let _e1250 = n_3;
    nW = _e1250;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1194;
    let _e1253 = global.uGlit[0u];
    phi_8090_ = 0f;
    phi_8051_ = 0f;
    if ((_e1253 > 0f) && (_e813 > 0.003f)) {
        let _e1259 = global.uGlit[2u];
        let _e1260 = vG;
        let _e1266 = global.uGlit[3u];
        let _e1267 = f16(0.3f);
        let _e1268 = f16(_e926);
        let _e1270 = vG;
        let _e1277 = vG;
        param_63 = max(_e1277, f32((f16(0.5f) * _e1268)));
        param_64 = _e813;
        let _e1282 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1282;
        let _e1283 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1285 = ((_e1249 + (_e1259 * smoothstep(0.015f, 0.04f, _e1260))) + ((_e1266 * min(1f, (f32(smoothstep(_e801, _e1267, _e1268)) + (0.7f * smoothstep(0.1f, 1f, _e1270))))) * _e1283));
        let _e1289 = (_e817 / sqrt((9.81f * max(_e813, 0.0001f))));
        let _e1290 = nW;
        let _e1294 = nW[1u];
        let _e1296 = (length(_e1290.xz) / max(_e1294, 0.05f));
        let _e1300 = global.uStrT;
        phi_7784_ = _e1285;
        if (_e1300 > 0f) {
            let _e1304 = max(smoothstep(0.4f, 0.8f, _e1289), smoothstep(0.1f, 0.2f, _e1296));
            phi_7785_ = _e1285;
            if (_e1304 > 0f) {
                let _e1310 = textureSample(uState, uState_s, (_e795 - ((vec2<f32>(_e815) * _e1300) / _e794)));
                su = _e1310;
                let _e1312 = su[0u];
                phi_7786_ = _e1285;
                if (_e1312 > 0.004f) {
                    let _e1320 = min(1f, (length(_e1310.yz) / f32(max(_e816, f16(0.001f)))));
                    phi_7786_ = (_e1285 * mix(1f, (((_e1320 * _e1320) * _e1320) * _e1320), _e1304));
                }
                let _e1327 = phi_7786_;
                phi_7785_ = _e1327;
            }
            let _e1329 = phi_7785_;
            phi_7784_ = _e1329;
        }
        let _e1331 = phi_7784_;
        let _e1332 = (1f - smoothstep(1f, 2f, _e1289));
        let _e1333 = (1f - smoothstep(0.2f, 0.45f, _e1296));
        let _e1343 = f16(1f);
        let _e1349 = (_e1331 * (((smoothstep(0.003f, 0.03f, _e813) * f32((_e1343 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1192))))) * _e1332) * _e1333));
        phi_7798_ = 0f;
        if (_e1349 > 0.0005f) {
            let _e1353 = global.uTime;
            let _e1357 = (_e1353 - (floor((_e1353 / 600f)) * 600f));
            let _e1361 = global.uGlit[1u];
            let _e1362 = ((_e792 * 1f) * _e1361);
            let _e1363 = (_e1362 * 4f);
            param_66 = vec3<f32>(_e1363.x, _e1363.y, (_e1357 * 0.6f));
            let _e1368 = nz2_u0028_vf3_u003b((&param_66));
            let _e1369 = (_e1362 * 13f);
            param_67 = vec3<f32>(_e1369.x, _e1369.y, _e1357);
            let _e1373 = nz2_u0028_vf3_u003b((&param_67));
            let _e1374 = vec2<f16>(_e1368);
            let _e1377 = vec2<f16>(_e1373);
            let _e1380 = vec4<f16>(_e1374.x, _e1374.y, _e1377.x, _e1377.y);
            let _e1389 = (_e1362 + vec2<f32>(((_e1380.xy * f16(0.09f)) + (_e1380.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1267) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1380) * f16(1.4f))));
            let _e1400 = (_e867 * _e1361);
            let _e1404 = (sqrt((_e1349 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1349));
            let _e1405 = rd[1u];
            let _e1406 = rd[1u];
            let _e1412 = _e707.xz;
            let _e1419 = global.uWvF[0u];
            let _e1423 = ((((0.125f * _e1419) * _e813) * _e1361) * _e1404);
            let _e1426 = global.uGkA;
            let _e1429 = global.uGlA;
            let _e1433 = global.uGkB;
            let _e1436 = global.uGlB;
            let _e1438 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1423) * _e1426) * _e1429));
            let _e1439 = (_e1438 * _e1438);
            let _e1440 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1423) * _e1433) * _e1436));
            let _e1441 = (_e1440 * _e1440);
            let _e1442 = vec3(_e1343);
            fA = vec3<f32>((_e1439 / (_e1442 + _e1439)));
            fB = vec3<f32>((_e1441 / (_e1442 + _e1441)));
            let _e1449 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1450 = vec2<f16>((_e1412 / vec2(max(length(_e1412), 0.0001f))));
            let _e1451 = dot(_e1449, _e1450);
            let _e1454 = global.uGkA[0u];
            let _e1456 = f16((min((1f / max((_e1405 * _e1406), 0.0001f)), 150f) - 1f));
            let _e1466 = (_e1343 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1400 * _e1454)) * sqrt((_e1343 + ((_e1456 * _e1451) * _e1451))))));
            let _e1471 = global.uGoA[0u];
            let _e1476 = f16(_e1404);
            let _e1480 = global.uGlA[0u];
            let _e1481 = f16(_e1480);
            let _e1484 = wg[0u];
            let _e1488 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1389) * _e1454) - (_e1471 * _e1357)) + 4.9f))) * (((_e1476 * _e1466) * _e1481) * f16(_e1484)));
            let _e1490 = rp;
            let _e1494 = fA[0u];
            let _e1498 = rpF;
            let _e1505 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1506 = dot(_e1505, _e1450);
            let _e1509 = global.uGkA[1u];
            let _e1520 = (_e1343 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1400 * _e1509)) * sqrt((_e1343 + ((_e1456 * _e1506) * _e1506))))));
            let _e1525 = global.uGoA[1u];
            let _e1533 = global.uGlA[1u];
            let _e1534 = f16(_e1533);
            let _e1537 = wg[1u];
            let _e1541 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1389) * _e1509) - (_e1525 * _e1357)) + 21.7f))) * (((_e1476 * _e1520) * _e1534) * f16(_e1537)));
            let _e1546 = fA[1u];
            let _e1557 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1558 = dot(_e1557, _e1450);
            let _e1561 = global.uGkA[2u];
            let _e1572 = (_e1343 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1400 * _e1561)) * sqrt((_e1343 + ((_e1456 * _e1558) * _e1558))))));
            let _e1577 = global.uGoA[2u];
            let _e1585 = global.uGlA[2u];
            let _e1586 = f16(_e1585);
            let _e1589 = wg[2u];
            let _e1593 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1389) * _e1561) - (_e1577 * _e1357)) + 38.5f))) * (((_e1476 * _e1572) * _e1586) * f16(_e1589)));
            let _e1598 = fA[2u];
            let _e1609 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1610 = dot(_e1609, _e1450);
            let _e1613 = global.uGkB[0u];
            let _e1624 = (_e1343 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1400 * _e1613)) * sqrt((_e1343 + ((_e1456 * _e1610) * _e1610))))));
            let _e1629 = global.uGoB[0u];
            let _e1637 = global.uGlB[0u];
            let _e1638 = f16(_e1637);
            let _e1641 = wg[3u];
            let _e1645 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1389) * _e1613) - (_e1629 * _e1357)) + 55.3f))) * (((_e1476 * _e1624) * _e1638) * f16(_e1641)));
            let _e1650 = fB[0u];
            let _e1661 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1662 = dot(_e1661, _e1450);
            let _e1665 = global.uGkB[1u];
            let _e1676 = (_e1343 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1400 * _e1665)) * sqrt((_e1343 + ((_e1456 * _e1662) * _e1662))))));
            let _e1681 = global.uGoB[1u];
            let _e1689 = global.uGlB[1u];
            let _e1690 = f16(_e1689);
            let _e1692 = wg[0u];
            let _e1696 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1389) * _e1665) - (_e1681 * _e1357)) + 72.1f))) * (((_e1476 * _e1676) * _e1690) * f16(_e1692)));
            let _e1701 = fB[1u];
            let _e1712 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1713 = dot(_e1712, _e1450);
            let _e1716 = global.uGkB[2u];
            let _e1727 = (_e1343 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1400 * _e1716)) * sqrt((_e1343 + ((_e1456 * _e1713) * _e1713))))));
            let _e1732 = global.uGoB[2u];
            let _e1740 = global.uGlB[2u];
            let _e1741 = f16(_e1740);
            let _e1743 = wg[1u];
            let _e1747 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1389) * _e1716) - (_e1732 * _e1357)) + 88.9f))) * (((_e1476 * _e1727) * _e1741) * f16(_e1743)));
            rp = ((((((_e1490 + vec2<f32>((_e1449 * _e1488))) + vec2<f32>((_e1505 * _e1541))) + vec2<f32>((_e1557 * _e1593))) + vec2<f32>((_e1609 * _e1645))) + vec2<f32>((_e1661 * _e1696))) + vec2<f32>((_e1712 * _e1747)));
            let _e1752 = fB[2u];
            rpF = ((((((_e1498 + vec2<f32>((_e1449 * (_e1488 * f16(_e1494))))) + vec2<f32>((_e1505 * (_e1541 * f16(_e1546))))) + vec2<f32>((_e1557 * (_e1593 * f16(_e1598))))) + vec2<f32>((_e1609 * (_e1645 * f16(_e1650))))) + vec2<f32>((_e1661 * (_e1696 * f16(_e1701))))) + vec2<f32>((_e1712 * (_e1747 * f16(_e1752)))));
            let _e1765 = n_3;
            let _e1767 = rp[0u];
            let _e1769 = rp[1u];
            n_3 = normalize((_e1765 - (vec3<f32>(_e1767, 0f, _e1769) * 0.5f)));
            phi_7798_ = ((((((f32(((_e1343 - (_e1466 * _e1466)) * _e1481)) + f32(((_e1343 - (_e1520 * _e1520)) * _e1534))) + f32(((_e1343 - (_e1572 * _e1572)) * _e1586))) + f32(((_e1343 - (_e1624 * _e1624)) * _e1638))) + f32(((_e1343 - (_e1676 * _e1676)) * _e1690))) + f32(((_e1343 - (_e1727 * _e1727)) * _e1741))) * (_e1349 * 0.16666667f));
        }
        let _e1775 = phi_7798_;
        phi_8090_ = (_e1775 + (_e1331 * (1f - (_e1332 * _e1333))));
        phi_8051_ = _e1349;
    }
    let _e1778 = phi_8090_;
    let _e1780 = phi_8051_;
    let _e1782 = tnV[1u];
    if (_e1782 > 0f) {
        let _e1784 = n_3;
        let _e1786 = tnS[0u];
        let _e1788 = tnS[1u];
        n_3 = normalize((_e1784 - vec3<f32>(_e1786, 0f, _e1788)));
    }
    let _e1794 = global.uFct[0u];
    let _e1796 = ((_e1794 > 0f) && _e946);
    phi_4542_ = _e1796;
    if _e1796 {
        phi_4542_ = (_e813 > 0.01f);
    }
    let _e1799 = phi_4542_;
    let _e1800 = f16(1f);
    phi_7946_ = _e801;
    phi_7925_ = _e801;
    phi_7904_ = _e1800;
    if _e1799 {
        let _e1808 = global.uFcC[0u];
        let _e1811 = global.uFcC[1u];
        let _e1813 = f32((_e816 * _e816));
        let _e1820 = global.uFcG[0u];
        if (_e1820 > 0f) {
            let _e1824 = global.uFcG[1u];
            let _e1826 = rd[1u];
            let _e1828 = vN;
            let _e1833 = global.uFcG[2u];
            phi_7807_ = smoothstep(_e1820, _e1824, (_e863 / (1388f * sqrt(max(mix(abs(_e1826), abs(dot(_e707, _e1828)), (_e1833 * smoothstep(0.6f, 1.1f, _e719))), 0.03f)))));
        } else {
            phi_7807_ = 1f;
        }
        let _e1843 = phi_7807_;
        let _e1847 = global.uFcH[1u];
        if (_e1847 > 0f) {
            let _e1851 = global.uFcH[0u];
            let _e1853 = rd[1u];
            phi_7808_ = smoothstep(_e1851, _e1847, abs(_e1853));
        } else {
            phi_7808_ = 1f;
        }
        let _e1857 = phi_7808_;
        let _e1858 = (((((_e1794 * f32((_e1800 - _e856))) * smoothstep(0.01f, 0.025f, _e813)) * (1f - smoothstep(_e1808, _e1811, (_e1813 / _e813)))) * _e1843) * _e1857);
        let _e1859 = (_e1858 > 0.005f);
        phi_4672_ = _e1859;
        if _e1859 {
            let _e1861 = textureDimensions(uTk, 0i);
            let _e1866 = textureLoad(uTk, vec2<i32>((_e795 * vec2<f32>(vec2<i32>(_e1861)))), 0i);
            param_68 = _e1866;
            let _e1867 = kE_u0028_vf4_u003b((&param_68));
            let _e1869 = global.uTkM;
            param_69 = _e813;
            param_70 = f32((_e816 * _e1800));
            param_71 = min(_e1867, ((_e1869 * _e817) * _e817));
            let _e1875 = global.uGn2_;
            param_72 = _e1875;
            param_73 = 1f;
            let _e1876 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1879 = global.uFct[1u];
            phi_4672_ = (_e1876 > (0.3f * _e1879));
        }
        let _e1883 = phi_4672_;
        phi_7948_ = _e801;
        phi_7927_ = _e801;
        phi_7906_ = _e1800;
        if _e1883 {
            let _e1886 = global.uFcG[3u];
            phi_7825_ = _e1858;
            if (_e1886 > 0f) {
                let _e1890 = global.uDomain[0u];
                let _e1894 = global.uSimTexel[0u];
                let _e1895 = ((1.5f * _e1890) * _e1894);
                let _e1904 = textureSample(uState, uState_s, (_e795 + ((vec2<f32>((_e815 / vec2(max(_e816, f16(0.0001f))))) * _e1895) / _e794)));
                let _e1905 = _e1904.yz;
                phi_7825_ = (_e1858 * (1f - smoothstep(_e1886, (2f * _e1886), ((dot(_e1905, _e1905) - _e1813) / (2f * _e1895)))));
            }
            let _e1915 = phi_7825_;
            let _e1925 = global.uFcA[3u];
            if (_e1925 > 0f) {
                param_74 = _e795;
                param_75 = _e813;
                param_76 = vec2<f32>((_e815 * _e1800));
                let _e1929 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7810_ = _e1929;
            } else {
                phi_7810_ = 1f;
            }
            let _e1931 = phi_7810_;
            param_77 = (_e795 - (vec2<f32>((_e815 * f16(0.065f))) / (_e794 * 1f)));
            param_78 = _e813;
            param_79 = f32((_e816 * _e1800));
            param_80 = _e1931;
            let _e1933 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1936 = global.uFcB[0u];
            let _e1942 = rd[1u];
            let _e1948 = log2(max((((((400f * _e1936) * _e712) * _e862) / _e866) / pow(max(abs(_e1942), 0.08f), 0.35f)), 1f));
            let _e1949 = floor(_e1948);
            let _e1951 = smoothstep(0.25f, 0.75f, (_e1948 - _e1949));
            let _e1953 = vec2<f32>((_e815 * _e1800));
            let _e1956 = global.uFcB[2u];
            let _e1957 = (_e1953 * _e1956);
            let _e1960 = (400f * exp2(-(_e1949)));
            phi_7816_ = 0f;
            phi_7814_ = 0f;
            phi_7813_ = 0f;
            phi_7812_ = 0f;
            phi_7811_ = 0i;
            loop {
                let _e1969 = phi_7816_;
                let _e1971 = phi_7814_;
                let _e1973 = phi_7813_;
                let _e1975 = phi_7812_;
                let _e1977 = phi_7811_;
                local_16 = _e1975;
                local_17 = _e1973;
                local_18 = _e1971;
                local_19 = _e1975;
                local_20 = _e1969;
                local_21 = _e1975;
                if (_e1977 < 2i) {
                    let _e1980 = global.uTime;
                    let _e1982 = f32(_e1977);
                    let _e1984 = ((_e1980 * 2.5f) + (0.5f * _e1982));
                    let _e1985 = fract(_e1984);
                    let _e1989 = (1f - abs(((2f * _e1985) - 1f)));
                    let _e1994 = ((_e792 * 1f) - (_e1953 * ((_e1985 - 0.5f) * 0.4f)));
                    let _e1995 = floor(_e1984);
                    param_81 = vec2<f32>((((_e1995 - (floor((_e1995 / 512f)) * 512f)) * 2f) + _e1982), 5.3f);
                    let _e2003 = hash22_u0028_vf2_u003b((&param_81));
                    let _e2004 = (_e2003 * 99f);
                    phi_8558_ = 0f;
                    phi_8557_ = -1i;
                    loop {
                        let _e2006 = phi_8558_;
                        let _e2008 = phi_8557_;
                        local_15 = _e2006;
                        if (_e2008 < 2i) {
                            let _e2013 = ((_e1994 + ((_e1957 * (min(1f, (3f / max((_e1960 * length(_e1957)), 0.0001f))) * 0.33333334f)) * f32(_e2008))) * _e1960);
                            phi_8566_ = _e2006;
                            if (_e1951 < 1f) {
                                let _e2016 = (_e2013 + _e2004);
                                let _e2023 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e2016.x, _e2016.y, ((_e1980 - (floor((_e1980 / 600f)) * 600f)) * _e2023));
                                let _e2028 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8566_ = (_e2006 + ((1f - _e1951) * f32((vec2<f16>(_e2028).x - f16(0.5f)))));
                            }
                            let _e2037 = phi_8566_;
                            phi_8659_ = _e2037;
                            if (_e1951 > 0f) {
                                let _e2041 = (((_e2013 * 0.5f) + _e2004) + vec2<f32>(31f, 31f));
                                let _e2048 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e2041.x, _e2041.y, (((_e1980 - (floor((_e1980 / 600f)) * 600f)) * _e2048) + 9f));
                                let _e2054 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8659_ = (_e2037 + (_e1951 * f32((vec2<f16>(_e2054).x - f16(0.5f)))));
                            }
                            let _e2063 = phi_8659_;
                            local_29 = _e2063;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4026 = local_29;
                            phi_8558_ = _e4026;
                            phi_8557_ = (_e2008 + 1i);
                        }
                    }
                    let _e2066 = local_15;
                    let _e2074 = global.uFcF[0u];
                    local_27 = (_e1973 + ((_e1989 * _e2066) * 0.33333334f));
                    local_28 = (_e1975 + (_e1989 * _e1989));
                    phi_8571_ = _e1971;
                    if (_e2074 > 0f) {
                        let _e2078 = global.uFcF[1u];
                        let _e2082 = (((_e1994 / vec2(_e2078)) + _e2004) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2082.x, _e2082.y, ((_e1980 - (floor((_e1980 / 600f)) * 600f)) * 2f));
                        let _e2091 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8571_ = (_e1971 + (_e1989 * f32((vec2<f16>(_e2091).x - f16(0.5f)))));
                    }
                    let _e2100 = phi_8571_;
                    let _e2103 = global.uFcD[0u];
                    let _e2107 = (((_e1994 / vec2(_e2103)) + _e2004) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2107.x, _e2107.y, ((_e1980 - (floor((_e1980 / 600f)) * 600f)) * 1.5f));
                    let _e2116 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1969 + (_e1989 * f32((vec2<f16>(_e2116).x - f16(0.5f)))));
                    local_26 = _e2100;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4013 = local_25;
                    phi_7816_ = _e4013;
                    let _e4016 = local_26;
                    phi_7814_ = _e4016;
                    let _e4019 = local_27;
                    phi_7813_ = _e4019;
                    let _e4022 = local_28;
                    phi_7812_ = _e4022;
                    phi_7811_ = (_e1977 + 1i);
                }
            }
            let _e2126 = (1f - _e1951);
            let _e2130 = local_16;
            let _e2135 = local_17;
            let _e2136 = (_e2135 * (4.65f / sqrt((_e2130 * ((_e1951 * _e1951) + (_e2126 * _e2126))))));
            let _e2139 = global.uFcF[0u];
            phi_7821_ = _e2136;
            if (_e2139 > 0f) {
                let _e2144 = global.uFcF[1u];
                let _e2149 = (_e2139 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1948) / (400f * _e2144)))));
                let _e2152 = local_18;
                let _e2155 = local_19;
                phi_7821_ = ((_e2136 + (((_e2149 * 4.65f) * _e2152) / sqrt(_e2155))) / sqrt((1f + (_e2149 * _e2149))));
            }
            let _e2164 = phi_7821_;
            let _e2167 = global.uFct[1u];
            let _e2170 = global.uFct[2u];
            let _e2173 = global.uFcC[2u];
            let _e2177 = global.uFcD[1u];
            let _e2179 = local_20;
            let _e2182 = local_21;
            let _e2189 = smoothstep(_e2167, _e2170, (min(_e1933, _e2173) * exp((_e2177 * min(((4.65f * _e2179) / sqrt(_e2182)), 0.5f)))));
            let _e2191 = global.uFcE;
            let _e2198 = global.uFcF[2u];
            let _e2206 = global.uFct[3u];
            let _e2208 = n_3;
            let _e2211 = rd[1u];
            let _e2217 = global.uFcA[0u];
            let _e2218 = (1f - max(-(dot(_e707, _e2208)), max(-(_e2211), 0f)));
            let _e2226 = exp(((_e2164 * _e2206) - ((0.5f * _e2206) * _e2206)));
            let _e2231 = global.uFcB[1u];
            let _e2238 = global.uFcB[3u];
            phi_7948_ = f16((min(((_e1915 * (min((10f * _e2189), 1f) * smoothstep(-0.7f, 0.7f, ((_e2164 - 3f) + (_e2198 * _e2189))))) * mix(_e2217, 1f, pow(_e2218, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2226), _e1800)), _e2231)));
            phi_7927_ = f16((_e2189 * _e2191));
            phi_7906_ = f16((_e2226 * mix(1f, (2f * _e2218), _e2238)));
        }
        let _e2245 = phi_7948_;
        let _e2247 = phi_7927_;
        let _e2249 = phi_7906_;
        phi_7946_ = _e2245;
        phi_7925_ = _e2247;
        phi_7904_ = _e2249;
    }
    let _e2251 = phi_7946_;
    let _e2253 = phi_7925_;
    let _e2255 = phi_7904_;
    let _e2258 = global.uLpS[0u];
    phi_8506_ = _e801;
    phi_8237_ = _e801;
    if ((_e2258 > 0f) && (_e813 > 0.002f)) {
        let _e2266 = rd[1u];
        let _e2273 = global.uLpS[1u];
        let _e2276 = global.uLpF[3u];
        let _e2278 = max(_e2273, (_e2276 / _e813));
        let _e2280 = min(_e2278, (0.35f / (_e867 / sqrt(max(abs(_e2266), 0.08f)))));
        let _e2283 = global.uLpF[0u];
        let _e2286 = global.uLpF[1u];
        let _e2306 = global.uLpF[2u];
        let _e2308 = ((((_e2258 * smoothstep(_e2283, _e2286, (_e817 / sqrt((9.81f * _e813))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e816) * _e1800)) * _e813))) * f32((_e1800 - clamp(max(f16(_e925), f16(_e926)), _e801, _e1800)))) * pow((_e2280 / _e2278), _e2306));
        phi_7826_ = f16(_e2308);
        if (_e2308 > 0.01f) {
            let _e2313 = global.uLpA[3u];
            let _e2317 = (vec2((0.5f * _e2313)) / (_e794 * 1f));
            let _e2320 = (_e795 - (vec2<f32>(_e815) * _e2317));
            let _e2321 = textureSample(uState, uState_s, _e2320);
            s1_ = _e2321;
            let _e2322 = _e2321.yz;
            let _e2325 = textureSample(uState, uState_s, (_e2320 - (_e2322 * _e2317)));
            s2_ = _e2325;
            let _e2329 = f32(max(_e816, f16(0.001f)));
            let _e2338 = global.uLpA[0u];
            let _e2341 = global.uLpA[1u];
            let _e2343 = s1_[0u];
            let _e2347 = s2_[0u];
            phi_7826_ = f16((_e2308 * smoothstep(_e2338, _e2341, max(((1f - (length(_e2322) / _e2329)) * smoothstep(0.004f, 0.012f, _e2343)), ((1f - (length(_e2325.yz) / _e2329)) * smoothstep(0.004f, 0.012f, _e2347))))));
        }
        let _e2355 = phi_7826_;
        phi_8523_ = _e801;
        phi_8254_ = _e801;
        if (f32(_e2355) > 0.01f) {
            let _e2359 = st[2u];
            let _e2361 = st[1u];
            let _e2367 = f32((atan2(f16(_e2359), f16(_e2361)) / f16(0.392699f)));
            let _e2368 = floor(_e2367);
            let _e2370 = smoothstep(0.4f, 0.6f, (_e2367 - _e2368));
            let _e2371 = log2(_e2280);
            let _e2372 = floor(_e2371);
            let _e2374 = smoothstep(0.4f, 0.6f, (_e2371 - _e2372));
            dS = vec2<f32>(0f, 0f);
            phi_7830_ = _e801;
            phi_7828_ = _e801;
            phi_7827_ = 0i;
            loop {
                let _e2376 = phi_7830_;
                let _e2378 = phi_7828_;
                let _e2380 = phi_7827_;
                local_22 = _e2378;
                local_23 = _e2376;
                local_24 = _e2376;
                if (_e2380 < 8i) {
                    let _e2383 = f32((_e2380 & 1i));
                    let _e2386 = f32((_e2380 >> bitcast<u32>(2i)));
                    let _e2388 = global.uTime;
                    let _e2393 = f32(((_e2380 >> bitcast<u32>(1i)) & 1i));
                    let _e2395 = ((_e2388 * 2f) + (0.5f * _e2393));
                    let _e2396 = fract(_e2395);
                    let _e2397 = floor(_e2395);
                    let _e2404 = (_e2372 + _e2386);
                    let _e2411 = (_e2368 + _e2383);
                    let _e2412 = (_e2411 + 16f);
                    let _e2418 = (((((_e2397 - (floor((_e2397 / 32f)) * 32f)) * 2f) + _e2393) + (64f * (_e2404 - (floor((_e2404 / 4f)) * 4f)))) + ((_e2412 - (floor((_e2412 / 16f)) * 16f)) * 17f));
                    if (_e2383 > 0.5f) {
                        phi_8548_ = _e2370;
                    } else {
                        phi_8548_ = (1f - _e2370);
                    }
                    let _e2427 = phi_8548_;
                    if (_e2386 > 0.5f) {
                        phi_8549_ = _e2374;
                    } else {
                        phi_8549_ = (1f - _e2374);
                    }
                    let _e2432 = phi_8549_;
                    let _e2433 = (((1f - abs(((2f * _e2396) - 1f))) * _e2427) * _e2432);
                    if (_e2433 < 0.004f) {
                        phi_8580_ = _e2376;
                        phi_8576_ = _e2378;
                        continue;
                    }
                    let _e2435 = (_e2411 * 0.392699f);
                    let _e2438 = vec2<f32>(cos(_e2435), sin(_e2435));
                    d_3 = _e2438;
                    let _e2445 = ((_e792 * 1f) - (vec2<f32>((_e815 * _e1800)) * ((_e2396 - 0.5f) * 0.5f)));
                    let _e2447 = d_3[1u];
                    let _e2450 = d_3[0u];
                    let _e2456 = global.uLpS[2u];
                    let _e2460 = (vec2<f32>(dot(_e2445, vec2<f32>(-(_e2447), _e2450)), (dot(_e2445, _e2438) / _e2456)) * exp2(_e2404));
                    param_86 = vec3<f32>(_e2460.x, _e2460.y, (_e2418 + 0.5f));
                    let _e2464 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2465 = f16(0.5f);
                    let _e2466 = vec2(_e2465);
                    let _e2468 = (vec2<f16>(_e2464) - _e2466);
                    m = vec2<f32>(_e2468);
                    let _e2474 = ((_e2460 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2468 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2474.x, _e2474.y, (_e2418 + 7.5f));
                    let _e2479 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2479) - _e2466));
                    let _e2484 = m[0u];
                    let _e2489 = m2_1[0u];
                    let _e2494 = f16(_e2433);
                    let _e2496 = d_3[1u];
                    let _e2498 = d_3[0u];
                    let _e2502 = dS;
                    dS = (_e2502 + (vec2<f32>(-(_e2496), _e2498) * f32((_e2494 * ((f16(1.6f) * f16(_e2484)) + (f16(1.4f) * f16(_e2489)))))));
                    let _e2505 = m[1u];
                    let _e2509 = m2_1[1u];
                    let _e2514 = m2_1[0u];
                    phi_8580_ = (_e2376 + (_e2494 * (((_e2465 * f16(_e2505)) + (f16(0.7f) * f16(_e2509))) + (f16(0.4f) * f16(_e2514)))));
                    phi_8576_ = (_e2378 + (_e2494 * _e2494));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2524 = phi_8580_;
                    let _e2526 = phi_8576_;
                    phi_7830_ = _e2524;
                    phi_7828_ = _e2526;
                    phi_7827_ = (_e2380 + 1i);
                }
            }
            let _e2530 = local_22;
            let _e2533 = (_e1800 / sqrt(max(_e2530, f16(0.05f))));
            let _e2534 = n_3;
            let _e2536 = dS[0u];
            let _e2538 = dS[1u];
            let _e2543 = global.uLpA[2u];
            n_3 = normalize((_e2534 - (vec3<f32>(_e2536, 0f, _e2538) * (f32((_e2533 * _e2355)) * _e2543))));
            let _e2550 = local_23;
            let _e2556 = local_24;
            phi_8523_ = (_e2355 * smoothstep(_e801, f16(0.4f), (_e2550 * _e2533)));
            phi_8254_ = f16((f32(((_e2355 * _e2556) * _e2533)) * min((((1.6f * _e813) * _e2280) * _e2543), 0.8f)));
        }
        let _e2567 = phi_8523_;
        let _e2569 = phi_8254_;
        phi_8506_ = _e2567;
        phi_8237_ = _e2569;
    }
    let _e2571 = phi_8506_;
    let _e2573 = phi_8237_;
    let _e2575 = global.uTrcN;
    if (_e2575 > 0f) {
        let _e2579 = global.uTrcTexel[0u];
        let _e2580 = vec2<f32>(_e2579, 0f);
        let _e2582 = textureSample(uTrc, uTrc_s, (_e795 + _e2580));
        let _e2586 = textureSample(uTrc, uTrc_s, (_e795 - _e2580));
        let _e2593 = global.uTrcTexel[1u];
        let _e2594 = vec2<f32>(0f, _e2593);
        let _e2596 = textureSample(uTrc, uTrc_s, (_e795 + _e2594));
        let _e2599 = textureSample(uTrc, uTrc_s, (_e795 - _e2594));
        let _e2602 = n_3;
        n_3 = normalize((_e2602 - ((vec3<f32>(f32((vec4<f16>(_e2582).x - vec4<f16>(_e2586).x)), 0f, (_e2596.x - _e2599.x)) * _e2575) * f32(smoothstep(f16(0.02f), f16(0.2f), _e816)))));
    }
    if (_e945 > 0f) {
        let _e2615 = global.uSimTexel[0u];
        let _e2618 = global.uDomain[0u];
        let _e2619 = (_e2615 * _e2618);
        let _e2620 = P_3[1u];
        let _e2621 = vec2<f32>(_e2619, 0f);
        param_88 = (_e792 - _e2621);
        param_89 = _e2620;
        let _e2623 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e792 + _e2621);
        param_91 = _e2620;
        let _e2625 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2628 = vec2<f32>(0f, _e2619);
        param_92 = (_e792 - _e2628);
        param_93 = _e2620;
        let _e2630 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e792 + _e2628);
        param_95 = _e2620;
        let _e2632 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2635 = normalize(vec3<f32>((_e2623 - _e2625), (2f * _e2619), (_e2630 - _e2632)));
        let _e2644 = log2(clamp((f32((_e816 * _e1800)) * sqrt((1f + min((_e719 * _e719), 9f)))), 0.1f, 6f));
        let _e2645 = floor(_e2644);
        let _e2646 = (_e2644 - _e2645);
        let _e2648 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7845_ = 0i;
        loop {
            let _e2656 = phi_7845_;
            if (_e2656 < 2i) {
                if (_e2656 == 0i) {
                    phi_8546_ = (1f - _e2646);
                } else {
                    phi_8546_ = _e2646;
                }
                let _e2661 = phi_8546_;
                let _e2662 = P_3[1u];
                let _e2667 = (_e2662 + (exp2((_e2645 + f32(_e2656))) * (_e2648 - (floor((_e2648 / 600f)) * 600f))));
                let _e2668 = (_e2667 * 33.333336f);
                let _e2669 = (_e792 * 1f);
                let _e2670 = (_e2669 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2670.x, _e2670.y, _e2668);
                let _e2674 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2674;
                let _e2676 = ((_e2669 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2676.x, _e2676.y, _e2668);
                let _e2680 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2680;
                let _e2682 = ((_e2669 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2682.x, _e2682.y, _e2668);
                let _e2686 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2686;
                let _e2687 = (_e2669 * vec2<f32>(50f, 50f));
                let _e2688 = (_e2667 * 13.333335f);
                param_99 = vec3<f32>(_e2687.x, _e2687.y, _e2688);
                let _e2692 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2692;
                let _e2694 = ((_e2669 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2694.x, _e2694.y, _e2688);
                let _e2698 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2698;
                let _e2700 = ((_e2669 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2700.x, _e2700.y, _e2688);
                let _e2704 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2704;
                let _e2706 = bx[0u];
                let _e2708 = bz[0u];
                let _e2712 = a_4[0u];
                let _e2718 = cx[0u];
                let _e2720 = cz[0u];
                let _e2724 = c_2[0u];
                let _e2731 = gs;
                gs = (_e2731 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2706, _e2708)) - vec2(smoothstep(0.38f, 0.62f, _e2712))) * (1f - smoothstep(0.0015f, 0.005f, _e867))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2718, _e2720)) - vec2(smoothstep(0.38f, 0.62f, _e2724))) * 1.2f)) * _e2661));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7845_ = (_e2656 + 1i);
            }
        }
        let _e2734 = n_3;
        let _e2736 = gs[0u];
        let _e2738 = gs[1u];
        let _e2744 = vec3<f32>(vec3(_e856));
        n_3 = normalize(mix(_e2734, normalize((_e2635 - (vec3<f32>(_e2736, 0f, _e2738) * 1.6f))), _e2744));
        let _e2747 = nW;
        nW = mix(_e2747, _e2635, _e2744);
    }
    if _e826 {
        let _e2749 = n_3;
        let _e2750 = dot(_e2749, _e708);
        if (_e2750 < 0.22f) {
            let _e2752 = n_3;
            n_3 = normalize((_e2752 + ((_e708 * (0.22f - _e2750)) * _e825)));
        }
    }
    let _e2760 = global.uCine[2u];
    let _e2763 = global.uCine[3u];
    let _e2765 = (_e716 + vec3<f32>(_e2760, 0f, _e2763));
    let _e2768 = global.uLt2_[3u];
    let _e2769 = (_e2768 > 0.5f);
    if _e2769 {
        param_102 = _e716;
        let _e2770 = sSun_u0028_vf3_u003b((&param_102));
        phi_7847_ = _e2770;
    } else {
        phi_7847_ = 0f;
    }
    let _e2772 = phi_7847_;
    param_103 = _e2765;
    let _e2774 = sShade_u0028_vf3_u003b((&param_103));
    let _e2775 = (select(1f, _e2772, _e2769) * _e2774);
    if _e2769 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2776 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e792;
        let _e2777 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2776 * mix(0.2f, 1f, _e2777.y));
    }
    let _e2781 = gAmb;
    let _e2783 = global.uAmbT;
    let _e2787 = global.uLt[1u];
    let _e2788 = ((_e2781 * _e2783) * _e2787);
    ambW = _e2788;
    let _e2790 = global.uSunT;
    let _e2794 = global.uLt[0u];
    let _e2796 = gSun;
    let _e2797 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2790) * _e2794) * _e2796);
    sunW = _e2797;
    let _e2800 = max(f16(_e925), f16(_e926));
    let _e2802 = (f32(_e2800) > 0.02f);
    phi_6004_ = _e2802;
    if _e2802 {
        phi_6004_ = _e2769;
    }
    let _e2804 = phi_6004_;
    if _e2804 {
        let _e2807 = global.uWeb4_[1u];
        let _e2808 = f16(_e2807);
        let _e2810 = vec3<f32>(vec3<f16>(_e2808, _e801, _e2808));
        let _e2813 = vec3<f32>(vec3<f16>(_e2808, _e801, -(_e2808)));
        param_106 = (_e2765 + _e2810);
        let _e2815 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2765 - _e2810);
        let _e2817 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2765 + _e2813);
        let _e2820 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2765 - _e2813);
        let _e2823 = sShade_u0028_vf3_u003b((&param_109));
        phi_7848_ = f16((0.2f * (_e2775 + (_e2772 * (((_e2815 + _e2817) + _e2820) + _e2823)))));
    } else {
        phi_7849_ = f16(_e2775);
        if _e2802 {
            param_110 = _e716;
            let _e2830 = sShade_u0028_vf3_u003b((&param_110));
            phi_7849_ = f16((0.2f * (_e2775 + (4f * _e2830))));
        }
        let _e2836 = phi_7849_;
        phi_7848_ = _e2836;
    }
    let _e2838 = phi_7848_;
    let _e2841 = global.uCine[0u];
    let _e2843 = global.uSunD;
    let _e2851 = global.uShFm;
    let _e2852 = f16(0.1f);
    let _e2858 = f32(mix(_e2838, _e1800, (f16(_e2851) * smoothstep(_e2852, f16(0.7f), _e2800))));
    let _e2859 = n_3;
    nf = _e2859;
    let _e2862 = global.uFtF[2u];
    if (_e2862 > 0f) {
        let _e2864 = n_3;
        nf = normalize(mix(_e2864, vec3<f32>(0f, 1f, 0f), vec3(_e917)));
    }
    let _e2868 = nf;
    let _e2870 = fN[0u];
    let _e2872 = fN[1u];
    let _e2878 = normalize((_e2868 - vec3<f32>(vec3<f16>(f16(_e2870), _e801, f16(_e2872)))));
    nf = _e2878;
    let _e2882 = nf[1u];
    let _e2885 = global.uMoss[1u];
    let _e2886 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2885);
    let _e2888 = global.uWhS;
    param_111 = _e2858;
    let _e2892 = sunCap_u0028_f1_u003b((&param_111));
    let _e2898 = f16(0.22f);
    let _e2903 = (((((_e2886 * _e2888) * _e2797) * _e2858) * _e2892) * f32((((f16(max(dot(_e2878, _e2843), 0f)) * f16(_e899)) + _e2852) + (_e2898 * f16((_e2841 * pow(clamp(((dot(_e707, _e2843) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2905 = global.uWhA;
    let _e2911 = f16(0.75f);
    let _e2918 = global.uMwT;
    let _e2921 = vec3(_e1800);
    let _e2926 = vec3<f16>((_e2903 + ((((_e2886 * _e2905) * _e2788) * f32((_e2911 + (f16(0.45f) * f16(_e2882))))) * _e916)));
    let _e2928 = f16(_e901);
    let _e2933 = f16(_e2775);
    let _e2934 = (vec3<f16>(_e2797) * _e2933);
    let _e2939 = f16(_e907);
    let _e2940 = (_e1800 - _e2939);
    let _e2944 = ((_e2926 * ((_e2928 * _e939) * _e2940)) + ((((_e2926 * (_e2921 - ((_e2921 - vec4<f16>(_e2918).xyz) * f16(_e930)))) * (_e2928 * f16(_e903))) + (_e2934 * f16((0.25f * _e931)))) * _e2939));
    let _e2950 = vec4<f16>(_e2944.x, _e2944.y, _e2944.z, ((_e1800 - _e939) * _e2940));
    fo = vec4<f32>(_e2950);
    let _e2954 = (_e2950.xyz * mix(_e1800, _e2255, _e2253));
    fo[0u] = f32(_e2954.x);
    fo[1u] = f32(_e2954.y);
    fo[2u] = f32(_e2954.z);
    let _e2964 = f32(_e2251);
    if (_e2964 > 0f) {
        let _e2966 = fo;
        let _e2970 = fo[3u];
        let _e2976 = global.uFcA[1u];
        let _e2981 = global.uFcD[2u];
        let _e2988 = global.uFct[3u];
        let _e2996 = global.uFcD[3u];
        let _e3002 = (vec3<f32>(vec4<f16>(_e2966).xyz) + (((vec3<f32>((_e2926 - vec3<f16>(_e2903))) * _e2981) + (_e2903 * mix(1f, (f32(_e2255) * exp((-(_e2988) * _e2988))), _e2996))) * (f32(((f16(_e2970) * _e2251) * _e2255)) * _e2976)));
        let _e3003 = fo[3u];
        fo = vec4<f32>(_e3002.x, _e3002.y, _e3002.z, f32((f16(_e3003) * (_e1800 - _e2251))));
    }
    let _e3017 = global.uSpdF;
    let _e3018 = f16(0.15f);
    param_112 = _e817;
    param_113 = _e834;
    let _e3025 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e3025;
    let _e3026 = sizeRough_u0028_f1_u003b((&param_114));
    let _e3031 = global.uShn[0u];
    let _e3032 = n_3;
    let _e3041 = mix(_e3031, 1f, smoothstep(0.15f, 0.6f, ((_e867 / sqrt(max(dot(_e708, _e3032), 0.08f))) / max((0.5f * _e834), 0.004f))));
    let _e3044 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e860)) * smoothstep(_e3018, f16(_e3017), _e816))) * smoothstep(0.002f, 0.01f, _e834)) * mix(0.15f, 1f, _e3026))) * f16(_e3041));
    let _e3047 = normalize((_e708 + _e2843));
    hv = _e3047;
    let _e3050 = n_3[1u];
    let _e3053 = (_e3032.xz / vec2(max(_e3050, 0.25f)));
    let _e3054 = dpdx(_e3053);
    let _e3055 = dpdy(_e3053);
    let _e3056 = (_e816 * _e1800);
    let _e3057 = f16(0.02f);
    let _e3058 = f16(0.3f);
    let _e3068 = global.uShn[1u];
    let _e3072 = f32(mix(_e3057, f16(0.06f), smoothstep(_e3057, _e3058, _e3056)));
    let _e3076 = ((_e3072 + (f32((f16(0.05f) * smoothstep(_e3058, f16(2f), _e816))) * mix(1f, _e3041, _e3068))) + f32((_e2898 * _e3044)));
    let _e3079 = global.uSpk[0u];
    let _e3080 = (_e3079 > 0f);
    let _e3081 = (_e834 > 0.002f);
    phi_8027_ = _e1800;
    if (_e3080 && _e3081) {
        let _e3084 = f16((_e3072 / _e3076));
        let _e3088 = global.uSpk2_[2u];
        phi_8027_ = f16(mix(1f, f32((_e3084 * _e3084)), _e3088));
    }
    let _e3093 = phi_8027_;
    let _e3094 = tnV[1u];
    let _e3097 = tnV[3u];
    let _e3098 = (smoothstep(0.02f, 0.1f, _e3094) * _e3097);
    let _e3100 = tnV[0u];
    phi_8020_ = _e3076;
    if (_e3100 > 0f) {
        let _e3102 = tnV[0u];
        phi_8020_ = max(_e3076, sqrt(sqrt(_e3102)));
    }
    let _e3107 = phi_8020_;
    let _e3108 = n_3;
    let _e3111 = global.uFlmG[0u];
    let _e3112 = (_e3111 > 0f);
    phi_6415_ = _e3112;
    if _e3112 {
        let _e3115 = global.uFlmG[1u];
        phi_6415_ = (_e834 < _e3115);
    }
    let _e3118 = phi_6415_;
    phi_8031_ = _e3093;
    phi_8030_ = _e3107;
    phi_8028_ = _e3108;
    if _e3118 {
        if _e1200 {
            phi_8007_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e816) * _e816)) * _e834)));
        } else {
            phi_8007_ = 1f;
        }
        let _e3127 = phi_8007_;
        let _e3129 = (_e816 * _e816);
        let _e3136 = global.uFlmG[1u];
        let _e3140 = (((_e3127 * _e3111) * min(1f, (f32(_e3129) / _e858))) * (1f - smoothstep((0.3f * _e3136), _e3136, _e834)));
        let _e3141 = n_3;
        let _e3145 = global.uFlmF;
        let _e3146 = min(_e3145, 1f);
        let _e3148 = (_e867 / mix(1f, max(dot(_e708, _e3141), 0.08f), _e3146));
        let _e3149 = (_e3145 > 1.5f);
        phi_8009_ = 1f;
        if _e3149 {
            phi_8009_ = exp2(ceil(clamp(log2((max(_e3148, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3157 = phi_8009_;
        let _e3158 = (_e3148 / _e3157);
        let _e3165 = (1f - (_e3146 * smoothstep(0.003f, 0.009f, _e3158)));
        let _e3166 = ((_e716 * 1f) / vec3((0.012f * _e3157))).xzy;
        param_115 = _e3166;
        let _e3167 = nz2_u0028_vf3_u003b((&param_115));
        let _e3169 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3167) - _e3169)) * _e3165);
        param_116 = ((_e3166 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3176 = nz2_u0028_vf3_u003b((&param_116));
        if _e3149 {
            phi_8011_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3158)));
        } else {
            phi_8011_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3158)));
        }
        let _e3186 = phi_8011_;
        g2_ = (vec2<f32>((vec2<f16>(_e3176) - _e3169)) * _e3186);
        let _e3190 = global.uFlmS;
        if (_e3190 > 0f) {
            let _e3192 = f16(13900f);
            let _e3200 = (_e3190 * (1f - smoothstep(30f, 200f, (f32((((_e3192 * _e816) * _e816) * _e1800)) * _e834))));
            let _e3202 = (vec2<f32>(262f, 785f) / vec2(_e3157));
            let _e3204 = exp((_e3202 * _e834));
            el = (((_e3204 * 2f) / (vec2<f32>(1f, 1f) + (_e3204 * _e3204))) / (vec2<f32>(1f, 1f) + (_e3202 / vec2<f32>(vec2((_e3192 * max((_e3129 * _e1800), f16(0.001f))))))));
            let _e3219 = el[0u];
            let _e3221 = g1_;
            g1_ = (_e3221 * mix(1f, _e3219, _e3200));
            let _e3224 = el[1u];
            let _e3226 = g2_;
            g2_ = (_e3226 * mix(1f, _e3224, _e3200));
        }
        let _e3228 = n_3;
        let _e3231 = g1_[0u];
        let _e3233 = g2_[0u];
        let _e3236 = g1_[1u];
        let _e3238 = g2_[1u];
        phi_8031_ = f16(mix(f32(_e3093), 1f, clamp(_e3140, 0f, 1f)));
        phi_8030_ = mix(_e3107, max(_e3107, mix(0.45f, 0.1f, _e3165)), _e3140);
        phi_8028_ = normalize((_e3228 + (vec3<f32>((_e3231 + _e3233), 0f, (_e3236 + _e3238)) * (_e3140 * 1.1f))));
    }
    let _e3252 = phi_8031_;
    let _e3254 = phi_8030_;
    let _e3256 = phi_8028_;
    param_117 = _e3256;
    param_118 = _e708;
    param_119 = _e2843;
    param_120 = _e3254;
    let _e3257 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e708, _e3047), 0f);
    param_122 = 0.02f;
    let _e3263 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2797 * _e3257) * _e2775) * 3.1415927f) * _e3263)) * _e3252));
    if (_e3098 > 0f) {
        let _e3269 = n_3;
        let _e3271 = n_3[1u];
        let _e3277 = hv[1u];
        let _e3281 = ((_e3269.xz / vec2(max(_e3271, 0.25f))) - (_e3047.xz / vec2(max(_e3277, 0.1f))));
        let _e3283 = tnV[2u];
        let _e3284 = (0.00001f + _e3283);
        let _e3286 = (dot(_e3281, _e3281) / _e3284);
        let _e3288 = global.uThG;
        if (_e3288 > 0f) {
            phi_8032_ = ((3f / _e3288) * pow(max((1f - (_e3286 / _e3288)), 0f), 2f));
        } else {
            phi_8032_ = exp(-(_e3286));
        }
        let _e3299 = phi_8032_;
        let _e3300 = spec;
        let _e3305 = n_3;
        spec = mix(_e3300, (_e2797 * ((f32((_e2933 * f16(0.005f))) * _e3299) / (_e3284 * max(dot(_e3305, _e708), 0.2f)))), vec3(_e3098));
    }
    let _e3314 = spec[0u];
    let _e3316 = spec[1u];
    let _e3318 = spec[2u];
    let _e3326 = global.uCine[1u];
    let _e3331 = spec;
    spec = (_e3331 / vec3((1f + (f32(max(f16(_e3314), max(f16(_e3316), f16(_e3318)))) / max(_e3326, 0.001f)))));
    let _e3334 = (_e1780 + _e1778);
    let _e3336 = (_e2775 > 0.02f);
    let _e3338 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8163_ = _e3338;
    if ((_e3334 > 0.0005f) && _e3336) {
        let _e3339 = n_3;
        let _e3341 = n_3[1u];
        let _e3347 = hv[1u];
        let _e3352 = rp;
        let _e3354 = (((_e3339.xz / vec2(max(_e3341, 0.25f))) - (_e3047.xz / vec2(max(_e3347, 0.1f)))) - (_e3352 * 0.5f));
        let _e3356 = global.uGlitD;
        let _e3360 = (_e3356 * clamp(((_e3334 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3362 = global.uGltB;
        let _e3364 = min(_e3360, (_e3362 * _e3334));
        let _e3365 = (_e3364 + _e1778);
        let _e3367 = global.uGltP;
        phi_8112_ = _e3365;
        if (_e3367 > 0f) {
            let _e3372 = global.uGlit[1u];
            let _e3380 = rd[1u];
            let _e3384 = (((((((_e3367 * 100f) * _e3372) * sqrt(_e1780)) * _e712) * _e862) / _e866) / sqrt(max(abs(_e3380), 0.08f)));
            let _e3385 = (_e3384 * _e3384);
            let _e3387 = global.uGltS;
            phi_8110_ = _e3385;
            if (_e3387 > 0f) {
                phi_8110_ = min(_e3385, (_e3387 * (dot(_e3054, _e3054) + dot(_e3055, _e3055))));
            }
            let _e3395 = phi_8110_;
            phi_8112_ = (min(_e3364, (0.00002f + _e3395)) + _e1778);
        }
        let _e3400 = phi_8112_;
        let _e3413 = (((((vec3<f32>(_e2934) * _e1253) * exp((-(dot(_e3354, _e3354)) / _e3400))) * _e3364) / vec3(_e3365)) * pow((_e3360 / _e3356), 2f));
        phi_8164_ = vec3<f16>(_e3413);
        if _e3080 {
            let _e3417 = global.uSpk2_[1u];
            phi_8164_ = vec3<f16>((_e3413 * mix(1f, _e3417, smoothstep(0f, (2f * _e3360), _e1778))));
        }
        let _e3424 = phi_8164_;
        phi_8163_ = _e3424;
    }
    let _e3426 = phi_8163_;
    let _e3429 = global.uSpkN[1u];
    if (_e3429 > 0f) {
        let _e3433 = global.uSpkN[0u];
        phi_8114_ = smoothstep(_e3433, _e3429, _e867);
    } else {
        phi_8114_ = 1f;
    }
    let _e3436 = phi_8114_;
    let _e3437 = f16(_e3079);
    let _e3438 = f16(_e3436);
    phi_8176_ = _e3338;
    if (((f32((_e3437 * _e3438)) > 0f) && _e3336) && _e3081) {
        let _e3444 = f32(_e3056);
        let _e3445 = n_3;
        let _e3447 = n_3[1u];
        let _e3453 = hv[1u];
        let _e3457 = ((_e3445.xz / vec2(max(_e3447, 0.25f))) - (_e3047.xz / vec2(max(_e3453, 0.1f))));
        let _e3461 = global.uSpkW[1u];
        if (_e3461 > 0f) {
            phi_8129_ = smoothstep((0.1f * _e3461), _e3461, _e1780);
        } else {
            phi_8129_ = 0f;
        }
        let _e3466 = phi_8129_;
        let _e3471 = f16(0.4f);
        let _e3472 = f16(smoothstep(1f, 2.2f, _e860));
        let _e3477 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3444), _e3466)))) * (_e1800 - (_e3471 * _e3472))));
        let _e3481 = global.uSpk[2u];
        phi_8178_ = _e3338;
        if (dot(_e3457, _e3457) < (f32((f16(6f) * f16(_e3481))) * _e3477)) {
            let _e3488 = nW;
            let _e3490 = _e707.xz;
            let _e3495 = nW[1u];
            let _e3501 = rd[1u];
            let _e3505 = global.uTime;
            let _e3508 = global.uSpkA[0u];
            let _e3518 = (_e3508 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e867) / (clamp((((-(dot(_e3488.xz, normalize(_e3490))) / max(_e3495, 0.25f)) * length(_e3490)) - _e3501), 0.2f, 1f) * _e3508)))))))));
            let _e3521 = global.uSpkA[2u];
            let _e3524 = global.uSpkA[3u];
            let _e3533 = (_e3521 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3524 * _e867) / _e3521))))))));
            let _e3534 = (_e792 * 1f);
            let _e3536 = vec2<f32>((_e815 * _e1800));
            let _e3539 = global.uSpkR[0u];
            let _e3546 = global.uSpkR[1u];
            let _e3549 = ((_e3536 + ((_e824 * _e3539) * smoothstep(0.02f, 0.15f, _e3444))) / vec2((_e3518 * _e3546)));
            let _e3551 = dir[1u];
            let _e3553 = dir[0u];
            let _e3559 = f32((atan2(f16(_e3551), f16(_e3553)) / f16(0.392699f)));
            let _e3560 = floor(_e3559);
            let _e3562 = smoothstep(0.15f, 0.85f, (_e3559 - _e3560));
            let _e3566 = ((_e3534 / vec2((7f * _e3518))) + vec2<f32>(1.7f, 1.7f));
            param_123 = vec3<f32>(_e3566.x, _e3566.y, ((_e3505 * 0.3f) * _e3546));
            param_124 = (_e3536 / vec2(((_e3518 * 2.1000001f) * _e3546)));
            let _e3576 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e3587 = global.uSpk[1u];
            let _e3590 = global.uSpk[3u];
            let _e3591 = smoothstep(_e3587, _e3590, _e3444);
            let _e3593 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8133_ = _e3593;
            if (_e3591 > 0f) {
                phi_8131_ = _e3593;
                if (_e3562 < 1f) {
                    param_125 = (_e3534 / vec2(_e3518));
                    param_126 = _e3560;
                    param_127 = _e3549;
                    param_128 = (_e3505 * _e3546);
                    let _e3600 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127), (&param_128));
                    phi_8131_ = (_e3593 + (vec2<f16>(_e3600) * (_e1800 - f16(_e3562))));
                }
                let _e3605 = phi_8131_;
                phi_8132_ = _e3605;
                if (_e3562 > 0f) {
                    param_129 = (_e3534 / vec2(_e3518));
                    param_130 = (_e3560 + 1f);
                    param_131 = _e3549;
                    param_132 = (_e3505 * _e3546);
                    let _e3611 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8132_ = (_e3605 + (vec2<f16>(_e3611) * f16(_e3562)));
                }
                let _e3617 = phi_8132_;
                let _e3618 = f16(_e3562);
                let _e3620 = (_e1800 - _e3618);
                phi_8133_ = (_e3617 / vec2(sqrt(((_e3618 * _e3618) + (_e3620 * _e3620)))));
            }
            let _e3627 = phi_8133_;
            phi_8137_ = _e3627;
            if (_e3591 < 1f) {
                let _e3630 = (0.75f * _e3518);
                let _e3633 = ((_e3534 / vec2((1.9f * _e3518))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3633.x, _e3633.y, ((_e3505 * 0.7f) * _e3546));
                param_134 = (_e3536 / vec2(((_e3518 * 1.3299999f) * _e3546)));
                let _e3643 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3647 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3534) / vec2(_e3630)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3647.x, _e3647.y, (_e3505 * _e3546));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3536) / vec2((_e3630 * _e3546)));
                let _e3656 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3666 = f16(_e3591);
                let _e3668 = (_e1800 - _e3666);
                phi_8137_ = (((_e3627 * _e3666) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3643).yz) + (vec2<f32>(vec3<f16>(_e3656).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3668)) / vec2(sqrt(((_e3666 * _e3666) + (_e3668 * _e3668)))));
            }
            let _e3679 = phi_8137_;
            let _e3681 = (vec2<f32>(0.8f, 1f) / vec2(_e3533));
            let _e3684 = global.uSpkD[1u];
            let _e3687 = global.uSpkF[0u];
            let _e3690 = global.uSpkF[1u];
            let _e3692 = (_e3684 * smoothstep(_e3687, _e3690, _e3444));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3692 > 0f) {
                let _e3694 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3534);
                let _e3696 = ((_e3694 * _e3681) + vec2<f32>(7.3f, 7.3f));
                let _e3704 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3536 + vec2<f32>((_e823 * _e3018))));
                param_137 = vec3<f32>(_e3696.x, _e3696.y, (_e3505 * 6f));
                param_138 = ((_e3704 * _e3681) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3707 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3707;
                let _e3709 = global.uSpkB;
                if (_e3709 > 0f) {
                    let _e3713 = (vec2<f32>(0.6f, 1f) / vec2((_e3533 * _e3709)));
                    let _e3715 = ((_e3694 * _e3713) + vec2<f32>(2.9f, 2.9f));
                    param_139 = vec3<f32>(_e3715.x, _e3715.y, (_e3505 * 4f));
                    param_140 = ((_e3704 * _e3713) * vec2<f32>(0.25f, 0.25f));
                    let _e3722 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                    b2_ = _e3722;
                    let _e3723 = b_2;
                    let _e3729 = b2_[1u];
                    let _e3733 = b2_[2u];
                    let _e3738 = ((vec3<f16>(_e3723).yz * f16(0.55f)) + (vec2<f16>((_e2911 * f16(_e3729)), f16(_e3733)) * f16(0.85f)));
                    b_2[1u] = f32(_e3738.x);
                    b_2[2u] = f32(_e3738.y);
                }
            }
            let _e3747 = global.uSpkB;
            if (_e3747 > 0f) {
                phi_8134_ = _e1800;
            } else {
                phi_8134_ = (_e1800 - f16(_e3591));
            }
            let _e3752 = phi_8134_;
            let _e3758 = global.uSpkD[0u];
            let _e3762 = b_2[1u];
            let _e3767 = b_2[2u];
            let _e3775 = (_e3457 + (((vec2<f32>(_e3679) * _e3758) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3762)), f16(_e3767))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3692)) * (sqrt(_e3477) * f32(mix(_e1800, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2911, vec3<f16>(_e3576).x))), _e3752)))));
            let _e3778 = global.uSpkD[2u];
            let _e3787 = global.uSpkY;
            let _e3793 = global.uSpkD[3u];
            phi_8178_ = vec3<f16>(((_e2797 * _e3787) * (((f32(((_e2933 * _e3437) * _e3438)) * _e3793) * f32(mix(_e1800, _e3471, _e3472))) * exp((-(dot(_e3775, _e3775)) / ((_e3778 * _e3477) * min(1f, pow((((1.47f * _e3524) * _e867) / _e3533), 2f))))))));
        }
        let _e3807 = phi_8178_;
        phi_8176_ = _e3807;
    }
    let _e3809 = phi_8176_;
    phi_8174_ = _e3426;
    if _e3080 {
        let _e3814 = global.uSpkW[1u];
        if (_e3814 > 0f) {
            phi_8149_ = smoothstep((0.1f * _e3814), _e3814, _e1780);
        } else {
            phi_8149_ = 0f;
        }
        let _e3819 = phi_8149_;
        let _e3826 = global.uSpkW[0u];
        let _e3831 = (_e1800 - f16((((max(f32(smoothstep(f16(0.03f), _e3058, _e3056)), _e3819) * smoothstep(0.008f, 0.02f, _e834)) * (1f - _e3826)) * _e3436)));
        let _e3832 = spec;
        spec = vec3<f32>((vec3<f16>(_e3832) * _e3831));
        phi_8174_ = (_e3426 * _e3831);
    }
    let _e3838 = phi_8174_;
    let _e3839 = (1f - _e3098);
    let _e3844 = spec;
    let _e3846 = vec3<f16>((vec3<f32>(_e3838) * _e3839));
    let _e3849 = fo[3u];
    let _e3853 = global.uGlitF;
    let _e3856 = f16(_e921);
    let _e3865 = fo;
    let _e3868 = (vec4<f16>(_e3865).xyz + ((((vec3<f16>(_e3844) + _e3846) * f16(_e3849)) + ((_e3846 * f16(_e3853)) * _e3856)) + (vec3<f16>((vec3<f32>(_e3809) * _e3839)) * (_e1800 - (f16(0.92f) * _e3856)))));
    let _e3869 = n_3;
    let _e3870 = nW;
    let _e3876 = rpF[0u];
    let _e3878 = rpF[1u];
    let _e3881 = ((_e3869 - mix(vec3<f32>(0f, 1f, 0f), _e3870, vec3<f32>(vec3(_e781)))) + (vec3<f32>(_e3876, 0f, _e3878) * 0.5f));
    let _e3884 = global.uCam[0];
    let _e3888 = global.uCam[1];
    let _e3893 = global.uRefr;
    let _e3907 = f32(_e2573);
    phi_8278_ = _e1800;
    if (_e3907 != 0f) {
        let _e3910 = global.uLpB;
        phi_8278_ = f16(clamp((1f + ((_e3910 * _e3907) * f32(mix(f16(0.35f), _e1800, _e2933)))), 0.5f, 2f));
    }
    let _e3920 = phi_8278_;
    let _e3921 = tnV[1u];
    phi_8433_ = _e3920;
    if (_e3921 > 0f) {
        let _e3924 = tnS[2u];
        let _e3933 = global.uThn[1u];
        let _e3936 = sunW[1u];
        let _e3940 = global.uSunD[1u];
        let _e3942 = sunW[1u];
        let _e3945 = ambW[1u];
        phi_8433_ = f16((f32(_e3920) * mix(1f, clamp((1f / max((1f - (_e3924 * min(_e834, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3933 * _e2775) * _e3936) * _e3940) / ((_e3942 * _e3940) + _e3945)))));
    }
    let _e3953 = phi_8433_;
    let _e3954 = n_3;
    o = vec4<f32>(_e3954.x, _e3954.z, _e1190.x, _e1190.y);
    param_141 = f32(min(_e1192, _e1800));
    param_142 = _e2964;
    let _e3962 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o1_ = vec4<f32>(_e3962, f32(_e3953), _e1780, _e1778);
    let _e3965 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3881, _e3884), dot(_e3881, _e3888))) * _e3893) * max(min(_e834, 1.8f), f32(((_e856 * f16(0.006f)) / _e1800)))) * _e866) / vec2((_e862 * _e712))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2838, _e2933, _e3965.x, _e3965.y));
    param_143 = f32(_e2571);
    param_144 = f32(_e3044);
    let _e3971 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o3_ = vec4<f32>(f32(_e3868.x), f32(_e3868.y), f32(_e3868.z), _e3971);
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
