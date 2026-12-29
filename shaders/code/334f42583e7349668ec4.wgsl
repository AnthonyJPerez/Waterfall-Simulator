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
    let _e477 = (*a);
    let _e482 = (*b);
    let _e489 = (u32(((clamp(_e477, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e482, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e489 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e489 & 1023u) << bitcast<u32>(13u))) | ((_e489 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e479 = (*f);
    let _e480 = (*f);
    let _e482 = (*f);
    g = ((_e479 * _e480) * (vec2<f32>(3f, 3f) - (_e482 * 2f)));
    let _e486 = (*f);
    let _e488 = (*f);
    d = ((_e486 * 6f) * (vec2<f32>(1f, 1f) - _e488));
    let _e492 = (*c)[3u];
    let _e494 = (*c)[2u];
    let _e496 = g[0u];
    let _e500 = mix(f16(_e492), f16(_e494), f16(_e496));
    let _e502 = (*c)[0u];
    let _e504 = (*c)[1u];
    let _e505 = g[0u];
    let _e509 = mix(f16(_e502), f16(_e504), f16(_e505));
    let _e511 = g[1u];
    let _e515 = d[0u];
    let _e516 = (*c)[2u];
    let _e517 = (*c)[3u];
    let _e521 = (*c)[1u];
    let _e522 = (*c)[0u];
    let _e526 = g[1u];
    let _e532 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e500, _e509, f16(_e511)), (f16(_e515) * mix((f16(_e516) - f16(_e517)), (f16(_e521) - f16(_e522)), f16(_e526))), (f16(_e532) * (_e509 - _e500))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e482 = (*x)[2u];
    let _e483 = floor(_e482);
    let _e484 = (*x)[2u];
    let _e485 = (_e484 - _e483);
    let _e491 = ((vec2<f32>(37f, 17f) * (_e483 - (floor((_e483 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e492 = (*x);
    let _e494 = (*v);
    let _e496 = (_e492.xy - (_e494 * _e485));
    let _e497 = (*x);
    let _e499 = (*v);
    let _e502 = (_e497.xy - (_e499 * (_e485 - 1f)));
    let _e503 = floor(_e496);
    let _e504 = floor(_e502);
    let _e511 = textureGather(0, uNz, uNz_s, ((_e503 + _e491) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e511;
    param_1 = (_e496 - _e503);
    let _e513 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e516 = textureGather(1, uNz, uNz_s, ((_e504 + _e491) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e516;
    param_3 = (_e502 - _e504);
    let _e518 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e513), vec3<f16>(_e518), vec3(f16(((_e485 * _e485) * (3f - (2f * _e485)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e484 = (*k);
    let _e485 = (_e484 * 0.392699f);
    let _e488 = vec2<f32>(cos(_e485), sin(_e485));
    e = _e488;
    let _e490 = e[1u];
    let _e493 = e[0u];
    let _e494 = vec2<f32>(-(_e490), _e493);
    let _e495 = (*q);
    let _e497 = (*q);
    x_1 = vec2<f32>(dot(_e495, _e488), dot(_e497, _e494));
    let _e501 = x_1[1u];
    let _e503 = (*k);
    let _e507 = x_1[1u];
    let _e510 = x_1[0u];
    let _e516 = x_1[0u];
    x_1[0u] = (_e516 + ((0.5f * sin(((_e501 * 0.27f) + _e503))) + (0.3f * sin(((_e507 * 0.11f) + (_e510 * 0.13f))))));
    let _e518 = x_1[0u];
    let _e519 = (*k);
    let _e526 = x_1[1u];
    let _e529 = global.uSpkA[1u];
    let _e531 = (*t);
    let _e533 = (*v_1);
    let _e535 = (*v_1);
    param_4 = vec3<f32>((_e518 + (17f * (_e519 - (floor((_e519 / 16f)) * 16f)))), (_e526 / _e529), _e531);
    param_5 = vec2<f32>(dot(_e533, _e488), (dot(_e535, _e494) / _e529));
    let _e539 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e539;
    let _e541 = a_1[1u];
    let _e544 = a_1[2u];
    return ((_e488 * _e541) + (_e494 * (_e544 / _e529)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e477 = (*f0_);
    let _e478 = (*f0_);
    let _e480 = (*c_1);
    return (_e477 + ((1f - _e478) * pow(max((1f - _e480), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e479 = (*v_2);
    let _e480 = (*l);
    let _e483 = (*n);
    let _e485 = max(dot(_e483, normalize((_e479 + _e480))), 0f);
    let _e486 = (*rough);
    let _e487 = (*rough);
    let _e488 = (_e486 * _e487);
    let _e489 = (_e488 * _e488);
    let _e493 = (((_e485 * _e485) * (_e489 - 1f)) + 1f);
    let _e497 = (*n);
    let _e498 = (*l);
    let _e500 = max(dot(_e497, _e498), 0f);
    let _e501 = (*n);
    let _e502 = (*v_2);
    let _e504 = max(dot(_e501, _e502), 0.001f);
    let _e505 = (_e488 * 0.5f);
    let _e506 = (1f - _e505);
    return (((_e489 / ((3.1415927f * _e493) * _e493)) * (((_e500 / ((_e500 * _e506) + _e505)) * _e504) / ((_e504 * _e506) + _e505))) / ((4f * _e504) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e477 = global.uSnC;
    if (_e477 <= 0f) {
        return 1f;
    }
    let _e479 = (*s);
    let _e482 = (f16(_e477) * f16(_e479));
    let _e483 = (_e482 * _e482);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e483 * _e483)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e477 = (*u);
    let _e478 = (*u);
    b_1 = min(_e477, (vec2<f32>(1f, 1f) - _e478));
    let _e482 = b_1[0u];
    let _e484 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e482, _e484));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e476 = (*p);
    let _e478 = global.uSunR;
    return ((_e476 - _e478.xy) / _e478.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e478 = (*p_1);
    param_6 = _e478;
    let _e479 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e480 = textureSampleLevel(uSunH, uSunH_s, _e479, 0f);
    param_7 = _e479;
    let _e482 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e480.zw, vec2(_e482)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e477 = (*t_1);
    let _e479 = (*uv);
    let _e481 = (*t_1)[2u];
    let _e483 = (*t_1)[2u];
    let _e489 = textureSampleLevel(uSkyB, uSkyB_s, ((_e477.xy + clamp((_e479 * _e481), vec2<f32>(0.5f, 0.5f), vec2((_e483 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e489.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e478 = (*d_1)[0u];
    let _e480 = (*d_1)[1u];
    let _e484 = (*d_1)[2u];
    let _e485 = vec3<f32>(_e478, max((_e480 + 0.2f), 0f), _e484);
    q_1 = _e485;
    let _e487 = q_1[0u];
    let _e490 = q_1[1u];
    let _e493 = q_1[2u];
    q_1 = (_e485 / vec3(max(((abs(_e487) + _e490) + abs(_e493)), 0.000001f)));
    let _e499 = q_1[0u];
    let _e500 = q_1[2u];
    let _e502 = q_1[0u];
    let _e503 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e499 + _e500), (_e502 - _e503)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e479 = (*n_1);
    param_8 = _e479;
    let _e480 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e480;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e481 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e481;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8802_: vec3<f32>;

    let _e479 = global.uLt2_[0u];
    if (_e479 > 0.5f) {
        let _e481 = (*n_2);
        param_11 = normalize((_e481 + vec3<f32>(0f, 0.6f, 0f)));
        let _e484 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8802_ = ((_e484 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e488 = (*n_2)[1u];
        phi_8802_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e488)));
    }
    let _e493 = phi_8802_;
    return _e493;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e476 = (*P);
    let _e479 = global.uSunD;
    let _e482 = (*P)[1u];
    let _e486 = global.uSunD[1u];
    let _e492 = global.uCan[3u];
    let _e496 = global.uLt3_;
    let _e499 = (*P);
    let _e501 = global.uEye;
    let _e505 = global.uFov;
    let _e509 = global.uRes[1u];
    let _e513 = textureDimensions(uLeaf, 0i);
    let _e521 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e476.xz - ((_e479.xz * _e482) / vec2(_e486))) / vec2(_e492)) + _e496.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e499 - _e501)) * _e505) / _e509) / _e492) * f32(vec2<i32>(_e513).x)) * 0.0625f), 1f)));
    let _e525 = global.uCan[1u];
    let _e528 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e525 - _e528), (_e525 + _e528), _e521.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e476 = (*p_2);
    let _e479 = global.uSunD;
    let _e482 = (*p_2)[1u];
    let _e487 = global.uSunD[1u];
    let _e493 = textureSample(uCookie, uCookie_s, (((_e476.xz + ((_e479.xz * (30f - _e482)) / vec2(_e487))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e493.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8799_: f32;

    let _e478 = (*P_1);
    param_12 = _e478;
    let _e479 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e482 = global.uCan[0u];
    if (_e482 > 0f) {
        let _e484 = (*P_1);
        param_13 = _e484;
        let _e485 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8799_ = mix(_e479, _e485, _e482);
    } else {
        phi_8799_ = _e479;
    }
    let _e488 = phi_8799_;
    return _e488;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8801_: f32;
    var phi_8800_: i32;
    var local: f32;
    var local_1: f32;

    let _e479 = (*P_2);
    param_14 = _e479.xz;
    let _e481 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e481;
    let _e482 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e482 <= 0f) {
        return 1f;
    }
    let _e484 = textureDimensions(uSunH, 0i);
    let _e488 = textureSampleLevel(uSunH, uSunH_s, _e481, 0f);
    let _e492 = global.uLt3_[0u];
    let _e496 = global.uLt3_[1u];
    phi_8801_ = 0f;
    phi_8800_ = 0i;
    loop {
        let _e500 = phi_8801_;
        let _e502 = phi_8800_;
        local = _e500;
        if (_e502 < 8i) {
            let _e504 = f32(_e502);
            let _e506 = ((_e504 * 2.3999631f) + 0.6f);
            let _e517 = textureSampleLevel(uSunH, uSunH_s, (_e481 + (((vec2<f32>(cos(_e506), sin(_e506)) * sqrt(((_e504 + 0.5f) * 0.125f))) * clamp(((_e488.y * _e492) / _e496), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e484))))), 0f);
            h = _e517.xy;
            let _e520 = h[1u];
            let _e526 = h[0u];
            let _e528 = (*P_2)[1u];
            local_1 = (_e500 + (1f - smoothstep(0f, max(((2f * _e520) * _e492), (0.6f * _e496)), ((_e526 - _e528) - (0.35f * _e496)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e542 = local_1;
            phi_8801_ = _e542;
            phi_8800_ = (_e502 + 1i);
        }
    }
    let _e537 = local;
    return mix(1f, (_e537 * 0.125f), _e482);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8879_: f32;

    let _e478 = (*q_2);
    let _e480 = global.uDomain;
    let _e482 = textureSample(uState, uState_s, (_e478 / _e480));
    s_1 = _e482;
    let _e484 = s_1[0u];
    if (_e484 > 0.004f) {
        let _e486 = (*q_2);
        let _e488 = textureSample(uSimB, uSimB_s, (_e486 / _e480));
        let _e490 = s_1[0u];
        phi_8879_ = (_e488.x + _e490);
    } else {
        let _e492 = (*e0_);
        phi_8879_ = _e492;
    }
    let _e494 = phi_8879_;
    return _e494;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e480 = (*gn2_);
    let _e481 = (45.38f * _e480);
    let _e482 = (*gr);
    let _e483 = (*gn2_);
    let _e486 = (*D);
    let _e491 = (*D);
    let _e496 = (*gn2_);
    let _e498 = (*V);
    let _e500 = (*V);
    let _e502 = (*V);
    let _e504 = (*D);
    let _e507 = (*k_1);
    let _e509 = (*k_1);
    let _e512 = (*D);
    let _e515 = (*D);
    let _e517 = min(0.01f, (0.5f * _e515));
    return (pow(((((((((_e482 * mix(((0.49f * sqrt(_e483)) / pow(_e486, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e481 * _e481) * _e481) / _e491)))) * _e496) * _e498) * _e500) * _e502) / pow(_e504, 1.3333f)) + (((0.6f * _e507) * sqrt(_e509)) / _e512)) * _e517), 0.6667f) / ((1.275f * _e517) + (0.0001146f / _e517)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e477 = (*t_2)[3u];
    let _e479 = (*t_2)[1u];
    let _e481 = (*t_2)[1u];
    return max(_e477, max((_e479 - 1f), -(_e481)));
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

    let _e490 = textureDimensions(uTk, 0i);
    let _e491 = vec2<i32>(_e490);
    let _e492 = (*uv_1);
    let _e495 = ((_e492 * vec2<f32>(_e491)) - vec2<f32>(0.5f, 0.5f));
    let _e496 = floor(_e495);
    f_1 = (_e495 - _e496);
    let _e498 = vec2<i32>(_e496);
    let _e499 = (_e491 - vec2<i32>(1i, 1i));
    let _e501 = textureLoad(uTk, clamp(_e498, vec2<i32>(0i, 0i), _e499), 0i);
    param_16 = _e501;
    let _e502 = kE_u0028_vf4_u003b((&param_16));
    let _e505 = textureLoad(uTk, clamp((_e498 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e499), 0i);
    param_17 = _e505;
    let _e506 = kE_u0028_vf4_u003b((&param_17));
    let _e509 = textureLoad(uTk, clamp((_e498 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e499), 0i);
    param_18 = _e509;
    let _e510 = kE_u0028_vf4_u003b((&param_18));
    let _e513 = textureLoad(uTk, clamp((_e498 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e499), 0i);
    param_19 = _e513;
    let _e514 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e502, _e506, _e510, _e514);
    let _e516 = (*D_1);
    let _e519 = k_2[0u];
    let _e521 = k_2[1u];
    let _e523 = f_1[0u];
    let _e526 = k_2[2u];
    let _e528 = k_2[3u];
    let _e529 = f_1[0u];
    let _e532 = f_1[1u];
    let _e536 = global.uTkM;
    let _e537 = (*V_1);
    let _e539 = (*V_1);
    param_20 = max(_e516, 0.004f);
    let _e542 = (*V_1);
    param_21 = _e542;
    param_22 = min((mix(mix(_e519, _e521, _e523), mix(_e526, _e528, _e529), _e532) * 0.063f), ((_e536 * _e537) * _e539));
    let _e544 = global.uGn2_;
    param_23 = _e544;
    let _e545 = (*gr_1);
    param_24 = _e545;
    let _e546 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e546;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8811_: f32;
    var phi_8810_: f32;
    var phi_8809_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e479 = (*v_3);
    let _e481 = max(length(_e479), 0.001f);
    let _e482 = (*v_3);
    let _e483 = (*D_2);
    let _e487 = global.uGn2_;
    let _e492 = global.uFcA[3u];
    let _e498 = global.uDomain;
    phi_8811_ = 0f;
    phi_8810_ = 0f;
    phi_8809_ = 1i;
    loop {
        let _e501 = phi_8811_;
        let _e503 = phi_8810_;
        let _e505 = phi_8809_;
        local_2 = _e503;
        local_3 = _e501;
        local_4 = _e501;
        if (_e505 < 3i) {
            let _e507 = (*uv_2);
            let _e512 = textureSampleLevel(uState, uState_s, (_e507 - (((_e482 * (min(((2.5f * pow(_e483, 1.1667f)) / sqrt(_e487)), _e492) / (_e481 * 0.1f))) / _e498) * (0.5f * f32(_e505)))), 0f);
            q_3 = _e512;
            let _e514 = q_3[0u];
            let _e515 = (_e514 * 0.1f);
            let _e518 = (length(_e512.yz) * 0.31622776f);
            let _e519 = smoothstep(0.002f, 0.008f, _e515);
            local_5 = (_e501 + _e519);
            local_6 = (_e503 + ((((_e519 * _e518) * _e518) * _e518) / pow(max(_e515, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e548 = local_5;
            phi_8811_ = _e548;
            let _e551 = local_6;
            phi_8810_ = _e551;
            phi_8809_ = (_e505 + 1i);
        }
    }
    let _e529 = (*D_2);
    let _e532 = local_2;
    let _e535 = local_3;
    let _e543 = local_4;
    return mix(1f, min(((_e532 * pow(_e529, 1.3333f)) / (((max(_e535, 0.001f) * _e481) * _e481) * _e481)), 1f), min(_e543, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e478 = (*x_2);
    let _e479 = floor(_e478);
    i = _e479;
    let _e480 = (*x_2);
    let _e481 = (_e480 - _e479);
    let _e485 = ((_e481 * _e481) * (vec3<f32>(3f, 3f, 3f) - (_e481 * 2f)));
    f_2 = _e485;
    let _e487 = f_2[2u];
    let _e490 = i[2u];
    let _e501 = textureSampleLevel(uNz, uNz_s, ((((_e479.xy + (vec2<f32>(37f, 17f) * (_e490 - (floor((_e490 / 256f)) * 256f)))) + _e485.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e502 = vec4<f16>(_e501);
    return vec2<f32>(mix(_e502.xz, _e502.yw, vec2(f16(_e487))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e476 = (*we);
    return smoothstep(25f, 150f, _e476);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e477 = (*sp);
    let _e479 = (*sp);
    let _e481 = (*h_1);
    return ((((13736f * _e477) * _e479) * _e481) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2176_: bool;
    var phi_8863_: vec3<f32>;
    var phi_8862_: f32;
    var phi_8861_: f32;
    var phi_8860_: i32;
    var phi_8865_: f32;
    var phi_8866_: f32;
    var phi_8878_: vec3<f32>;
    var phi_8877_: f32;
    var phi_8876_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e486 = global.uThn[2u];
    let _e487 = (*h_2);
    let _e488 = (_e486 * _e487);
    let _e489 = (2.73f / _e488);
    let _e492 = global.uThn[0u];
    let _e495 = (*v_4);
    let _e496 = (*v_4);
    let _e502 = ((((_e492 * _e489) * 0.005f) * dot(_e495, _e496)) / (9.81f + ((0.00019929f / _e488) * _e489)));
    let _e505 = global.uThn[3u];
    let _e511 = (_e502 * (_e505 / sqrt(((_e505 * _e505) + (_e502 * _e502)))));
    let _e513 = (_e511 * smoothstep(0.01f, 0.03f, _e511));
    (*V_2) = vec4<f32>(((0.25f * _e513) * _e513), _e513, 0f, 0f);
    let _e517 = (*J);
    let _e518 = (*J);
    let _e519 = dot(_e517, _e518);
    let _e520 = (_e513 <= 0f);
    phi_2176_ = _e520;
    if !(_e520) {
        phi_2176_ = (_e519 > ((2f * _e488) * _e488));
    }
    let _e526 = phi_2176_;
    if _e526 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e528 = global.uThF;
    let _e529 = (_e528 * _e528);
    let _e533 = log2((_e488 * 100f));
    let _e534 = floor(_e533);
    let _e535 = (_e533 - _e534);
    let _e537 = (*p_3)[0u];
    let _e540 = (*p_3)[1u];
    let _e544 = (*p_3)[1u];
    let _e546 = (*p_3)[0u];
    phi_8863_ = vec3<f32>(0f, 0f, 0f);
    phi_8862_ = 0f;
    phi_8861_ = 0f;
    phi_8860_ = 0i;
    loop {
        let _e553 = phi_8863_;
        let _e555 = phi_8862_;
        let _e557 = phi_8861_;
        let _e559 = phi_8860_;
        local_7 = _e557;
        local_8 = _e555;
        local_9 = _e553;
        if (_e559 < 6i) {
            let _e567 = (_e559 - (i32(floor((f32(_e559) / f32(3i)))) * 3i));
            if (_e567 == 2i) {
                phi_8866_ = _e535;
            } else {
                if (_e567 == 1i) {
                    phi_8865_ = (1f - (_e535 * (1f - _e529)));
                } else {
                    phi_8865_ = (_e529 * (1f - _e535));
                }
                let _e578 = phi_8865_;
                phi_8866_ = _e578;
            }
            let _e580 = phi_8866_;
            if (_e580 < 0.02f) {
                phi_8878_ = _e553;
                phi_8877_ = _e555;
                phi_8876_ = _e557;
                continue;
            }
            let _e582 = (_e534 + (f32(_e567) - 1f));
            let _e583 = exp2(_e582);
            let _e584 = (0.01f * _e583);
            let _e585 = (_e583 * 0.12f);
            let _e587 = global.uTime;
            let _e595 = f32((_e559 / 3i));
            let _e598 = (((((_e587 - (floor((_e587 / 600f)) * 600f)) * 0.31622776f) / _e585) + (0.5f * _e595)) + (0.35f * (sin(((1.7f * _e537) + (2.1f * _e540))) + sin(((1.3f * _e544) - (2.3f * _e546))))));
            let _e599 = floor(_e598);
            let _e601 = (_e598 - _e599);
            let _e605 = (*p_3);
            let _e606 = (*v_4);
            q_4 = (_e605 - (_e606 * ((_e601 - 0.5f) * _e585)));
            let _e620 = q_4[0u];
            let _e623 = q_4[1u];
            let _e626 = q_4[0u];
            let _e628 = q_4[1u];
            let _e635 = ((vec2<f32>(((0.825f * _e620) - (0.565f * _e623)), ((0.565f * _e626) + (0.825f * _e628))) / vec2(_e584)) + (vec2<f32>(37.3f, 17.7f) * (((_e599 - (floor((_e599 / 97f)) * 97f)) + (_e595 * 113f)) + (_e582 * 41f))));
            q_4 = _e635;
            let _e636 = floor(_e635);
            let _e637 = (_e635 - _e636);
            u_1 = (((_e637 * _e637) * _e637) * ((_e637 * ((_e637 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e647 = (_e637 - vec2<f32>(1f, 1f));
            let _e656 = textureGather(0, uNz, uNz_s, (((_e636 - (floor((_e636 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e656;
            let _e658 = t4_[3u];
            let _e660 = t4_[2u];
            let _e661 = (_e660 - _e658);
            let _e663 = t4_[0u];
            let _e664 = (_e663 - _e658);
            let _e666 = t4_[1u];
            let _e669 = (((_e666 - _e658) - _e661) - _e664);
            let _e671 = u_1[0u];
            let _e674 = u_1[1u];
            let _e677 = u_1[0u];
            let _e679 = u_1[1u];
            let _e683 = u_1[1u];
            let _e686 = u_1[0u];
            g_1 = (((((_e637 * 30f) * _e637) * _e647) * _e647) * vec2<f32>((_e661 + (_e669 * _e683)), (_e664 + (_e669 * _e686))));
            let _e692 = g_1[0u];
            let _e695 = g_1[1u];
            let _e697 = ((0.825f * _e692) + (0.565f * _e695));
            let _e698 = g_1[1u];
            let _e700 = g_1[0u];
            let _e702 = ((0.825f * _e698) - (0.565f * _e700));
            let _e703 = vec2<f32>(_e697, _e702);
            g_1 = _e703;
            let _e704 = (*J);
            let _e707 = (*J);
            let _e719 = ((sqrt(_e580) * sin((3.1416f * _e601))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e703, _e704.xy), dot(_e703, _e707.zw)) / vec2((length(_e703) + 0.00001f)))) / _e584))));
            let _e726 = (_e719 * _e719);
            phi_8878_ = (_e553 + (vec3<f32>(_e697, _e702, ((3f * ((_e658 + (((_e661 * _e671) + (_e664 * _e674)) + ((_e669 * _e677) * _e679))) - 0.5f)) / _e584)) * _e719));
            phi_8877_ = (_e555 + _e726);
            phi_8876_ = (_e557 + (_e726 / (_e584 * _e584)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e732 = phi_8878_;
            let _e734 = phi_8877_;
            let _e736 = phi_8876_;
            phi_8863_ = _e732;
            phi_8862_ = _e734;
            phi_8861_ = _e736;
            phi_8860_ = (_e559 + 1i);
        }
    }
    let _e739 = global.uThE;
    let _e745 = local_7;
    (*V_2)[2u] = (((((0.5f * _e739) * _e513) * _e513) * _e519) * _e745);
    let _e749 = local_8;
    (*V_2)[3u] = min((_e749 * (1f / (1f + _e529))), 1f);
    let _e753 = (*V_2)[3u];
    let _e756 = (*V_2)[0u];
    (*V_2)[0u] = (_e756 * (1f - _e753));
    let _e759 = local_9;
    return (_e759 * _e513);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8814_: vec2<f32>;
    var phi_8813_: f32;
    var phi_8812_: i32;
    var phi_8815_: f32;
    var phi_8816_: f32;
    var phi_8817_: f32;
    var phi_8821_: f32;
    var phi_8822_: f32;
    var phi_1809_: bool;
    var phi_8830_: f32;
    var phi_8834_: vec2<f32>;
    var phi_8859_: vec2<f32>;
    var phi_8858_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e487 = (*v_5);
    let _e488 = length(_e487);
    let _e489 = (*h_3);
    let _e493 = (_e488 / sqrt((9.8f * max(_e489, 0.004f))));
    let _e497 = global.uThn[0u];
    let _e503 = (smoothstep(0.15f, 0.5f, _e493) * (1f - (select(0.7f, 1f, (_e497 > 0f)) * smoothstep(1.3f, 2.2f, _e493))));
    let _e508 = global.uSwL[2u];
    let _e510 = (*h_3);
    let _e518 = global.uSwF[0u];
    let _e522 = global.uSwF[1u];
    let _e524 = vec2<f32>((_e518 * (smoothstep(0.23f, 0.45f, _e488) * _e503)), (_e522 * (smoothstep(0.032f, 0.057f, ((_e508 * _e488) / pow(max(_e510, 0.004f), 0.1667f))) * _e503)));
    Sl = _e524;
    (*V_3) = 0f;
    let _e526 = Sl[0u];
    let _e528 = Sl[1u];
    if (max(_e526, _e528) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e531 = (*v_5);
    let _e533 = (_e531 / vec2(_e488));
    (*V_3) = (0.25f * dot(_e524, _e524));
    let _e536 = (*px);
    let _e539 = global.uSwF[2u];
    if (_e536 > (0.6f * _e539)) {
        return vec2<f32>(0f, 0f);
    }
    let _e545 = (*v_5);
    (*v_5) = (_e545 * (1f - (0.23f / max(_e488, 0.23f))));
    let _e548 = global.uTime;
    let _e549 = (_e548 * 0.31622776f);
    let _e552 = (*p_4)[0u];
    let _e555 = (*p_4)[1u];
    let _e559 = (*p_4)[1u];
    let _e561 = (*p_4)[0u];
    phi_8814_ = vec2<f32>(0f, 0f);
    phi_8813_ = 0f;
    phi_8812_ = 0i;
    loop {
        let _e569 = phi_8814_;
        let _e571 = phi_8813_;
        let _e573 = phi_8812_;
        local_10 = _e571;
        local_11 = _e569;
        if (_e573 < 3i) {
            let _e575 = (_e573 > 1i);
            if _e575 {
                let _e578 = global.uSwF[3u];
                phi_8816_ = (0.85f * _e578);
            } else {
                if (_e573 < 1i) {
                    phi_8815_ = _e539;
                } else {
                    phi_8815_ = (0.66f * _e539);
                }
                let _e583 = phi_8815_;
                phi_8816_ = _e583;
            }
            let _e585 = phi_8816_;
            if _e575 {
                let _e586 = Sl[1u];
                phi_8817_ = _e586;
            } else {
                let _e587 = Sl[0u];
                phi_8817_ = _e587;
            }
            let _e589 = phi_8817_;
            let _e590 = select(0.4f, 0.14f, _e575);
            if _e575 {
                phi_8821_ = (_e549 / _e590);
            } else {
                phi_8821_ = (((_e548 * 0.7905694f) + (0.35f * (sin(((1.7f * _e552) + (2.1f * _e555))) + sin(((1.3f * _e559) - (2.3f * _e561)))))) + (0.5f * f32(_e573)));
            }
            let _e596 = phi_8821_;
            let _e597 = floor(_e596);
            if _e575 {
                phi_8822_ = _e589;
            } else {
                phi_8822_ = (sin((3.1416f * (_e596 - _e597))) * _e589);
            }
            let _e603 = phi_8822_;
            let _e604 = (_e589 <= 0f);
            phi_1809_ = _e604;
            if !(_e604) {
                let _e606 = (*px);
                phi_1809_ = (_e606 > (0.7f * _e585));
            }
            let _e610 = phi_1809_;
            if _e610 {
                phi_8859_ = _e569;
                phi_8858_ = _e571;
                continue;
            }
            let _e611 = (*p_4);
            let _e612 = (*v_5);
            q_5 = (_e611 - ((_e612 * ((_e596 - _e597) - 0.5f)) * _e590));
            let _e626 = q_5[0u];
            let _e629 = q_5[1u];
            let _e632 = q_5[0u];
            let _e634 = q_5[1u];
            let _e641 = ((vec2<f32>(((0.825f * _e626) - (0.565f * _e629)), ((0.565f * _e632) + (0.825f * _e634))) / vec2(_e585)) + (vec2<f32>(37.3f, 17.7f) * ((_e597 - (floor((_e597 / 97f)) * 97f)) + (f32(_e573) * 113f))));
            q_5 = _e641;
            let _e642 = floor(_e641);
            let _e643 = (_e641 - _e642);
            u_2 = (((_e643 * _e643) * _e643) * ((_e643 * ((_e643 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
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
            let _e696 = u_2[1u];
            let _e700 = u_2[0u];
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
                phi_8830_ = smoothstep(_e732, _e735, (_e729 / _e585));
            } else {
                phi_8830_ = smoothstep(0.25f, 0.7f, (_e729 / _e585));
            }
            let _e741 = phi_8830_;
            let _e743 = (_e603 * (1f - _e741));
            if _e575 {
                let _e744 = g_2;
                phi_8834_ = ((_e744 * 0.3f) + (_e533 * dot(_e744, _e533)));
            } else {
                let _e749 = g_2;
                phi_8834_ = ((_e749 * 0.6f) + (_e533 * (0.4f * dot(_e749, _e533))));
            }
            let _e756 = phi_8834_;
            let _e757 = (_e756 * _e743);
            let _e761 = global.uWvF[1u];
            let _e763 = (*h_3);
            let _e766 = ((((_e761 * 0.3125f) * _e763) * _e743) / _e585);
            let _e767 = (_e766 * _e766);
            let _e771 = (*sB);
            (*sB) = (_e771 + (_e757 * (_e767 / (1f + _e767))));
            phi_8859_ = (_e569 + _e757);
            phi_8858_ = (_e571 + ((0.25f * _e743) * _e743));
            continue;
        } else {
            break;
        }
        continuing {
            let _e777 = phi_8859_;
            let _e779 = phi_8858_;
            phi_8814_ = _e777;
            phi_8813_ = _e779;
            phi_8812_ = (_e573 + 1i);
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
    var phi_8805_: vec2<f32>;
    var phi_8804_: f32;
    var phi_8803_: i32;
    var phi_8808_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e484 = (*p_5);
    let _e487 = global.uSwL[0u];
    let _e489 = (_e484 / vec2(_e487));
    let _e490 = floor(_e489);
    let _e491 = (_e489 - _e490);
    let _e495 = ((_e491 * _e491) * (vec2<f32>(3f, 3f) - (_e491 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8805_ = vec2<f32>(0f, 0f);
    phi_8804_ = 0f;
    phi_8803_ = 0i;
    loop {
        let _e497 = phi_8805_;
        let _e499 = phi_8804_;
        let _e501 = phi_8803_;
        local_12 = _e499;
        local_13 = _e497;
        if (_e501 < 4i) {
            let _e508 = vec2<f32>(f32((_e501 & 1i)), f32((_e501 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e495), _e495, _e508);
            let _e512 = w0_[0u];
            let _e514 = w0_[1u];
            let _e515 = (_e512 * _e514);
            let _e516 = (_e490 + _e508);
            let _e518 = textureLoad(uSw, vec2<i32>(_e516), 0i);
            t_3 = _e518;
            let _e522 = t_3[3u];
            local_14 = (_e499 + (_e515 * _e515));
            if (_e522 < 0.002f) {
                phi_8808_ = _e497;
                continue;
            }
            let _e524 = _e518.yz;
            let _e525 = length(_e524);
            let _e527 = (_e524 / vec2(_e525));
            d_2 = _e527;
            let _e528 = (*vd_1);
            let _e529 = dot(_e527, _e528);
            let _e530 = t_3[3u];
            let _e531 = (_e515 * _e530);
            let _e533 = t_3[0u];
            let _e534 = (*p_5);
            let _e538 = (_e533 + dot(_e524, (_e534 - (_e516 * _e487))));
            let _e539 = (*A);
            (*A) = (_e539 + _e531);
            let _e541 = (*px_1);
            let _e549 = (_e531 * (1f - smoothstep(1.2f, 2.6f, ((_e525 * _e541) * sqrt((1f + (_e529 * _e529)))))));
            let _e554 = (_e527 * _e527);
            let _e556 = d_2[0u];
            let _e558 = d_2[1u];
            let _e564 = (*D_3);
            let _e569 = (*J_1);
            (*J_1) = (_e569 - (vec3<f32>(_e554.x, _e554.y, (_e556 * _e558)) * (((_e549 * _e525) * _e564) * sin(_e538))));
            phi_8808_ = (_e497 + ((_e527 * _e549) * cos(_e538)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e572 = phi_8808_;
            phi_8805_ = _e572;
            let _e591 = local_14;
            phi_8804_ = _e591;
            phi_8803_ = (_e501 + 1i);
        }
    }
    let _e576 = global.uSwL[1u];
    let _e578 = local_12;
    let _e582 = (_e576 / sqrt(sqrt(max(_e578, 0.25f))));
    let _e583 = (*J_1);
    (*J_1) = (_e583 * _e582);
    let _e586 = local_13;
    return (_e586 * _e582);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e477 = (*x_3);
    param_25 = _e477;
    let _e478 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e478).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e476 = (*p_6);
    let _e479 = fract((_e476.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e484 = (_e479 + vec3(dot(_e479, (_e479.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e484.xx + _e484.yz) * _e484.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e476 = (*v_6);
    let _e477 = bitcast<u32>(_e476);
    let _e493 = ((((_e477 >> bitcast<u32>(13u)) & 1023u) | (((((_e477 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e477 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e493 & 255u)) * 0.003921569f), (f32((_e493 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e477 = global.uCam;
    let _e478 = (*fc);
    let _e480 = global.uRes;
    let _e485 = global.uRes[1u];
    let _e489 = global.uFov;
    let _e490 = (((_e478 - (_e480 * 0.5f)) / vec2(_e485)) * _e489);
    return normalize((_e477 * vec3<f32>(_e490.x, _e490.y, 1f)));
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
    var phi_7881_: f16;
    var phi_7878_: f32;
    var phi_7876_: vec2<f16>;
    var phi_7888_: f32;
    var phi_3005_: bool;
    var phi_7891_: f16;
    var phi_8003_: f16;
    var phi_3286_: bool;
    var phi_3293_: bool;
    var phi_7892_: i32;
    var phi_3501_: bool;
    var phi_8437_: vec2<f32>;
    var phi_7911_: vec2<f32>;
    var phi_7899_: f32;
    var phi_8435_: vec2<f32>;
    var phi_7919_: f16;
    var phi_7909_: vec2<f32>;
    var phi_7906_: f32;
    var phi_3627_: bool;
    var phi_7912_: f32;
    var phi_7915_: f32;
    var phi_7914_: f32;
    var phi_7913_: f32;
    var phi_7927_: f32;
    var phi_8219_: f32;
    var phi_8180_: f32;
    var phi_4512_: bool;
    var phi_7936_: f32;
    var phi_7937_: f32;
    var phi_4642_: bool;
    var phi_7954_: f32;
    var phi_7939_: f32;
    var phi_7945_: f32;
    var phi_7943_: f32;
    var phi_7942_: f32;
    var phi_7941_: f32;
    var phi_7940_: i32;
    var phi_8687_: f32;
    var phi_8686_: i32;
    var phi_8695_: f32;
    var phi_8788_: f32;
    var local_15: f32;
    var phi_8700_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7950_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8077_: f16;
    var phi_8056_: f16;
    var phi_8035_: f16;
    var phi_8075_: f16;
    var phi_8054_: f16;
    var phi_8033_: f16;
    var phi_7955_: f16;
    var phi_7959_: f16;
    var phi_7957_: f16;
    var phi_7956_: i32;
    var phi_8677_: f32;
    var phi_8678_: f32;
    var phi_8709_: f16;
    var phi_8705_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8652_: f16;
    var phi_8383_: f16;
    var phi_8635_: f16;
    var phi_8366_: f16;
    var phi_7974_: i32;
    var phi_8675_: f32;
    var phi_7976_: f32;
    var phi_5974_: bool;
    var phi_7978_: f16;
    var phi_7977_: f16;
    var phi_8156_: f16;
    var phi_8149_: f32;
    var phi_6385_: bool;
    var phi_8136_: f32;
    var phi_8138_: f32;
    var phi_8140_: f32;
    var phi_8160_: f16;
    var phi_8159_: f32;
    var phi_8157_: vec3<f32>;
    var phi_8161_: f32;
    var phi_8239_: f32;
    var phi_8241_: f32;
    var phi_8293_: vec3<f16>;
    var phi_8292_: vec3<f16>;
    var phi_8243_: f32;
    var phi_8258_: f32;
    var phi_8260_: vec2<f16>;
    var phi_8261_: vec2<f16>;
    var phi_8262_: vec2<f16>;
    var phi_8266_: vec2<f16>;
    var phi_8263_: f16;
    var phi_8307_: vec3<f16>;
    var phi_8305_: vec3<f16>;
    var phi_8278_: f32;
    var phi_8303_: vec3<f16>;
    var phi_8407_: f16;
    var phi_8562_: f16;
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
    let _e647 = gl_FragCoord_1;
    let _e648 = _e647.xy;
    let _e649 = vec2<i32>(_e648);
    let _e652 = vec3<i32>(_e649.x, _e649.y, 1i);
    let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
    m0_ = _e658;
    let _e660 = m0_[0u];
    if (_e660 == 0f) {
        let _e663 = (_e649 - (_e649 & vec2<i32>(1i, 1i)));
        let _e666 = vec3<i32>(_e663.x, _e663.y, 1i);
        let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
        let _e674 = (_e663 + vec2<i32>(1i, 0i));
        let _e677 = vec3<i32>(_e674.x, _e674.y, 1i);
        let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
        let _e686 = (_e663 + vec2<i32>(0i, 1i));
        let _e689 = vec3<i32>(_e686.x, _e686.y, 1i);
        let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
        let _e698 = (_e663 + vec2<i32>(1i, 1i));
        let _e701 = vec3<i32>(_e698.x, _e698.y, 1i);
        let _e707 = textureLoad(uGA, vec2<i32>(_e701.x, _e701.y), i32(_e701.z), 0i);
        if ((((_e672.x + _e683.x) + _e695.x) + _e707.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e648;
    let _e711 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e711;
    let _e712 = -(_e711);
    let _e713 = m0_[0u];
    let _e715 = m0_[1u];
    let _e716 = (_e713 + _e715);
    let _e718 = global.uEye;
    let _e720 = (_e718 + (_e711 * _e716));
    P_3 = _e720;
    vGr = _e658.zw;
    let _e722 = vGr;
    let _e723 = length(_e722);
    dU = vec2<f32>(0f, 0f);
    let _e724 = vec3<i32>(_e649.x, _e649.y, 2i);
    let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
    m1_ = _e730;
    let _e731 = vec3<i32>(_e649.x, _e649.y, 3i);
    let _e737 = textureLoad(uGA, vec2<i32>(_e731.x, _e731.y), i32(_e731.z), 0i);
    m2_ = _e737;
    let _e738 = vec3<i32>(_e649.x, _e649.y, 4i);
    let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
    m3_ = _e744;
    let _e746 = m1_[0u];
    let _e747 = _e730.xy;
    let _e753 = m1_[1u];
    vN = vec3<f32>(_e746, sqrt(max((1f - dot(_e747, _e747)), 0f)), _e753);
    let _e756 = m2_[0u];
    vRd = vec3<f32>(_e730.z, _e730.w, _e756);
    let _e761 = m2_[1u];
    vG = _e761;
    let _e763 = m2_[3u];
    param_27 = _e763;
    let _e764 = two_u0028_f1_u003b((&param_27));
    a_2 = _e764;
    let _e766 = a_2[0u];
    vW = (0.5f + (0.5f * _e766));
    let _e770 = a_2[1u];
    vJ = _e770;
    let _e772 = m3_[0u];
    param_28 = _e772;
    let _e773 = two_u0028_f1_u003b((&param_28));
    a_2 = _e773;
    let _e774 = a_2[0u];
    vK = _e774;
    let _e776 = m3_[1u];
    param_29 = _e776;
    let _e777 = two_u0028_f1_u003b((&param_29));
    a_2 = _e777;
    let _e779 = global.uOneSheet;
    let _e780 = (_e779 > 0.5f);
    if _e780 {
        phi_7881_ = f16(0f);
    } else {
        let _e782 = a_2[0u];
        phi_7881_ = f16(_e782);
    }
    let _e785 = phi_7881_;
    let _e787 = m3_[2u];
    param_30 = _e787;
    let _e788 = two_u0028_f1_u003b((&param_30));
    let _e790 = m3_[3u];
    param_31 = _e790;
    let _e791 = two_u0028_f1_u003b((&param_31));
    a_2 = _e791;
    let _e793 = m2_[2u];
    let _e794 = a_2[1u];
    dU = vec2<f32>(_e793, _e794);
    let _e796 = _e720.xz;
    let _e798 = global.uDomain;
    let _e799 = (_e796 / _e798);
    let _e801 = textureSample(uState, uState_s, _e799);
    st = _e801;
    let _e803 = st[0u];
    let _e805 = f16(0f);
    let _e807 = f32(max(f16(_e803), _e805));
    let _e809 = dU[1u];
    phi_7878_ = _e807;
    if (_e809 > 0f) {
        let _e812 = dU[0u];
        let _e814 = dU[1u];
        phi_7878_ = mix(_e807, min(_e807, _e812), _e814);
    }
    let _e817 = phi_7878_;
    let _e819 = vec4<f16>(_e801).yz;
    let _e820 = length(_e819);
    let _e821 = f32(_e820);
    if (_e821 > 0.0001f) {
        phi_7876_ = (_e819 / vec2(_e820));
    } else {
        phi_7876_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e827 = phi_7876_;
    let _e828 = vec2<f32>(_e827);
    dir = _e828;
    let _e829 = f32(_e785);
    let _e830 = (_e829 > 0f);
    phi_7888_ = _e817;
    if _e830 {
        phi_7888_ = (_e817 * mix(1f, (1f / sqrt((1f + (_e723 * _e723)))), _e829));
    }
    let _e838 = phi_7888_;
    phi_3005_ = _e830;
    if _e830 {
        let _e841 = global.uFlD[0u];
        phi_3005_ = (_e841 > 0f);
    }
    let _e844 = phi_3005_;
    phi_7891_ = _e785;
    if _e844 {
        let _e847 = global.uFlD[0u];
        let _e850 = global.uFlD[1u];
        phi_7891_ = f16((_e829 * (1f - smoothstep(_e847, _e850, ((_e817 * 0.1f) / sqrt((1f + (_e723 * _e723))))))));
    }
    let _e861 = phi_7891_;
    let _e863 = (9.81f * max(_e838, 0.0001f));
    let _e865 = (_e821 / sqrt(_e863));
    let _e867 = global.uFov;
    let _e868 = (_e716 * _e867);
    let _e871 = global.uRes[1u];
    let _e872 = (_e868 / _e871);
    let _e873 = vec3<i32>(_e649.x, _e649.y, 5i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    q0_ = _e879;
    let _e880 = vec3<i32>(_e649.x, _e649.y, 6i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    let _e887 = vec3<i32>(_e649.x, _e649.y, 7i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    q2_ = _e893;
    let _e894 = vec3<i32>(_e649.x, _e649.y, 8i);
    let _e900 = textureLoad(uGA, vec2<i32>(_e894.x, _e894.y), i32(_e894.z), 0i);
    q3_ = _e900;
    let _e901 = _e886.xy;
    bN = _e901;
    fN = _e886.zw;
    let _e904 = q2_[2u];
    let _e906 = q2_[3u];
    let _e908 = q3_[0u];
    let _e910 = q3_[1u];
    let _e912 = q3_[2u];
    let _e914 = q0_[0u];
    param_32 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_32));
    a_3 = _e915;
    let _e919 = q0_[1u];
    param_33 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_33));
    a_3 = _e920;
    let _e921 = a_3[0u];
    let _e922 = a_3[1u];
    let _e924 = q0_[2u];
    param_34 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_34));
    a_3 = _e925;
    let _e926 = a_3[0u];
    let _e928 = q0_[3u];
    param_35 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_35));
    a_3 = _e929;
    let _e930 = a_3[0u];
    let _e931 = a_3[1u];
    let _e933 = q3_[3u];
    param_36 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_36));
    a_3 = _e934;
    let _e935 = a_3[0u];
    let _e936 = a_3[1u];
    phi_8003_ = f16(_e910);
    if _e780 {
        let _e939 = q3_[1u];
        param_37 = _e939;
        let _e940 = two_u0028_f1_u003b((&param_37));
        a_3 = _e940;
        let _e941 = a_3[0u];
        phi_8003_ = f16(_e941);
    }
    let _e944 = phi_8003_;
    let _e945 = vN;
    n_3 = normalize(_e945);
    let _e948 = global.uRipN;
    let _e950 = f32(_e861);
    let _e951 = (_e950 < 0.995f);
    if ((_e948 > 0f) && _e951) {
        let _e954 = global.uRipT;
        e_1 = _e954;
        let _e956 = e_1[0u];
        let _e959 = textureSample(uRip, uRip_s, (_e799 + vec2<f32>(_e956, 0f)));
        let _e961 = e_1[0u];
        let _e964 = textureSample(uRip, uRip_s, (_e799 - vec2<f32>(_e961, 0f)));
        let _e968 = e_1[1u];
        let _e971 = textureSample(uRip, uRip_s, (_e799 + vec2<f32>(0f, _e968)));
        let _e973 = e_1[1u];
        let _e976 = textureSample(uRip, uRip_s, (_e799 - vec2<f32>(0f, _e973)));
        let _e979 = n_3;
        let _e981 = e_1[0u];
        let _e985 = global.uDomain[0u];
        n_3 = normalize((_e979 - (vec3<f32>((_e959.x - _e964.x), 0f, (_e971.x - _e976.x)) * (_e948 / ((2f * _e981) * _e985)))));
    }
    let _e991 = vec2<f16>(_e901);
    if (f32(dot(_e991, _e991)) > 0f) {
        let _e995 = n_3;
        let _e997 = bN[0u];
        let _e999 = bN[1u];
        n_3 = normalize((_e995 - vec3<f32>(vec3<f16>(f16(_e997), _e805, f16(_e999)))));
    }
    let _e1006 = (_e931 > 0.03f);
    phi_3286_ = _e1006;
    if _e1006 {
        let _e1009 = global.uWeb3_[3u];
        phi_3286_ = (_e1009 > 0f);
    }
    let _e1012 = phi_3286_;
    phi_3293_ = _e1012;
    if _e1012 {
        let _e1015 = global.uGlit[0u];
        phi_3293_ = (_e1015 <= 0f);
    }
    let _e1018 = phi_3293_;
    if _e1018 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1021 = global.uWeb3_[2u];
        phi_7892_ = 0i;
        loop {
            let _e1026 = phi_7892_;
            if (_e1026 < 2i) {
                let _e1029 = global.uTime;
                let _e1031 = f32(_e1026);
                let _e1033 = ((_e1029 * 0.625f) + (0.5f * _e1031));
                let _e1034 = fract(_e1033);
                let _e1037 = ((floor(_e1033) * 2f) + _e1031);
                param_38 = vec2<f32>(_e1037, (8.1f + _e1037));
                let _e1049 = hash22_u0028_vf2_u003b((&param_38));
                let _e1052 = (((_e796 - (vec2<f32>(_e819) * ((_e1034 - 0.5f) * 1.6f))) + (_e1049 * 9f)) * _e1021);
                let _e1053 = (_e1029 * 2.2f);
                param_39 = vec3<f32>(_e1052.x, _e1052.y, _e1053);
                let _e1057 = nz3_u0028_vf3_u003b((&param_39));
                let _e1058 = (_e1052 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1058.x, _e1058.y, _e1053);
                let _e1062 = nz3_u0028_vf3_u003b((&param_40));
                let _e1064 = (_e1052 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1064.x, _e1064.y, _e1053);
                let _e1068 = nz3_u0028_vf3_u003b((&param_41));
                let _e1072 = (_e1052 * 2.6f);
                let _e1073 = (_e1072 + vec2<f32>(5f, 5f));
                let _e1074 = (_e1029 * 3.5200002f);
                param_42 = vec3<f32>(_e1073.x, _e1073.y, _e1074);
                let _e1078 = nz3_u0028_vf3_u003b((&param_42));
                let _e1079 = (_e1072 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1079.x, _e1079.y, _e1074);
                let _e1083 = nz3_u0028_vf3_u003b((&param_43));
                let _e1085 = (_e1072 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1085.x, _e1085.y, _e1074);
                let _e1089 = nz3_u0028_vf3_u003b((&param_44));
                let _e1096 = g_3;
                g_3 = (_e1096 + (((vec2<f32>((_e1062 - _e1057), (_e1068 - _e1057)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1083 - _e1078), (_e1089 - _e1078)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1034) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7892_ = (_e1026 + 1i);
            }
        }
        let _e1099 = n_3;
        let _e1101 = g_3[0u];
        let _e1103 = g_3[1u];
        let _e1107 = global.uWeb3_[3u];
        n_3 = normalize((_e1099 - (vec3<f32>(_e1101, 0f, _e1103) * (((_e1107 * smoothstep((0.5f / _e1021), (0.12f / _e1021), _e872)) * f32(smoothstep(_e805, f16(0.6f), f16(_e931)))) * smoothstep(0.01f, 0.05f, _e817)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1121 = global.uSwL[1u];
    let _e1123 = ((_e1121 > 0f) && _e951);
    phi_3501_ = _e1123;
    if _e1123 {
        phi_3501_ = (f32((_e820 * f16(0.31622776f))) > 0.2f);
    }
    let _e1129 = phi_3501_;
    phi_8435_ = vec2<f32>(0f, 0f);
    phi_7919_ = _e805;
    phi_7909_ = vec2<f32>(0f, 0f);
    phi_7906_ = 0f;
    if (_e1129 && (_e817 > 0.004f)) {
        let _e1132 = _e711.xz;
        let _e1141 = f16(1f);
        let _e1145 = (smoothstep(0.004f, 0.02f, _e817) * f32((_e1141 - clamp(max(f16(_e930), f16(_e931)), _e805, _e1141))));
        let _e1147 = rd[1u];
        let _e1148 = rd[1u];
        let _e1155 = ((_e1132 / vec2(max(length(_e1132), 0.0001f))) * sqrt((min((1f / max((_e1147 * _e1148), 0.0001f)), 150f) - 1f)));
        param_45 = _e796;
        param_46 = _e872;
        param_47 = _e1155;
        param_48 = 0f;
        let _e1156 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1157 = param_49;
        hd = _e1156;
        let _e1160 = global.uSwF[0u];
        phi_8437_ = vec2<f32>(0f, 0f);
        phi_7911_ = vec2<f32>(0f, 0f);
        phi_7899_ = 0f;
        if ((_e1160 > 0f) && (_e1145 > 0f)) {
            param_51 = (_e796 * 0.1f);
            param_52 = vec2<f32>((_e819 * f16(0.31622776f)));
            param_53 = (_e817 * 0.1f);
            param_54 = (_e872 * 0.1f);
            param_55 = _e1155;
            let _e1170 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1171 = param_56;
            let _e1172 = param_57;
            let _e1173 = hd;
            hd = (_e1173 + _e1170);
            phi_8437_ = (_e1170 * _e1145);
            phi_7911_ = (_e1172 * (2f * _e1145));
            phi_7899_ = _e1171;
        }
        let _e1179 = phi_8437_;
        let _e1181 = phi_7911_;
        let _e1183 = phi_7899_;
        let _e1184 = hd;
        hd = (_e1184 * _e1145);
        let _e1188 = n_3;
        let _e1190 = hd[0u];
        let _e1192 = hd[1u];
        n_3 = normalize((_e1188 - vec3<f32>(_e1190, 0f, _e1192)));
        phi_8435_ = _e1179;
        phi_7919_ = f16(_e1157);
        phi_7909_ = _e1181;
        phi_7906_ = (_e1183 * (_e1145 * _e1145));
    }
    let _e1198 = phi_8435_;
    let _e1200 = phi_7919_;
    let _e1202 = phi_7909_;
    let _e1204 = phi_7906_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1207 = global.uThn[0u];
    let _e1208 = (_e1207 > 0f);
    let _e1209 = (_e1208 && _e951);
    phi_3627_ = _e1209;
    if _e1209 {
        phi_3627_ = ((_e817 * 0.1f) > 0.002f);
    }
    let _e1213 = phi_3627_;
    phi_7912_ = _e1204;
    if _e1213 {
        let _e1214 = n_3;
        let _e1221 = global.uCam[0];
        let _e1223 = (_e711 / vec3(min(dot(_e711, _e1214), -0.08f))).xz;
        let _e1226 = (_e1221.xz - (_e1223 * dot(_e1221, _e1214)));
        let _e1229 = global.uCam[1];
        let _e1233 = (_e1229.xz - (_e1223 * dot(_e1229, _e1214)));
        let _e1244 = (_e817 * 0.1f);
        param_58 = (_e796 * 0.1f);
        param_59 = vec2<f32>((_e819 * f16(0.31622776f)));
        param_60 = _e1244;
        param_61 = (vec4<f32>(_e1226.x, _e1226.y, _e1233.x, _e1233.y) * (_e872 * 0.1f));
        let _e1246 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1247 = param_62;
        let _e1252 = (smoothstep(0.002f, 0.005f, _e1244) * f32((f16(1f) - _e861)));
        tnS = (_e1246 * _e1252);
        let _e1254 = (_e1252 * _e1252);
        tnV = (_e1247 * vec4<f32>(_e1254, _e1252, _e1254, 1f));
        let _e1258 = tnV[0u];
        phi_7912_ = (_e1204 + _e1258);
    }
    let _e1261 = phi_7912_;
    let _e1262 = n_3;
    nW = _e1262;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1202;
    let _e1265 = global.uGlit[0u];
    phi_8219_ = 0f;
    phi_8180_ = 0f;
    if ((_e1265 > 0f) && (_e817 > 0.003f)) {
        let _e1271 = global.uGlit[2u];
        let _e1272 = vG;
        let _e1279 = global.uGlit[3u];
        let _e1280 = f16(0.3f);
        let _e1281 = f16(_e931);
        let _e1283 = vG;
        let _e1291 = vG;
        param_63 = max(_e1291, f32((f16(0.5f) * _e1281)));
        param_64 = _e817;
        let _e1296 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1296;
        let _e1297 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1299 = ((_e1261 + (_e1271 * smoothstep(0.015f, 0.04f, (_e1272 * 0.31622776f)))) + ((_e1279 * min(1f, (f32(smoothstep(_e805, _e1280, _e1281)) + (0.7f * smoothstep(0.1f, 1f, (_e1283 * 0.31622776f)))))) * _e1297));
        let _e1303 = (_e821 / sqrt((9.81f * max(_e817, 0.0001f))));
        let _e1304 = nW;
        let _e1308 = nW[1u];
        let _e1310 = (length(_e1304.xz) / max(_e1308, 0.05f));
        let _e1314 = global.uStrT;
        phi_7913_ = _e1299;
        if (_e1314 > 0f) {
            let _e1318 = max(smoothstep(0.4f, 0.8f, _e1303), smoothstep(0.1f, 0.2f, _e1310));
            phi_7914_ = _e1299;
            if (_e1318 > 0f) {
                let _e1324 = textureSample(uState, uState_s, (_e799 - ((vec2<f32>(_e819) * _e1314) / _e798)));
                su = _e1324;
                let _e1326 = su[0u];
                phi_7915_ = _e1299;
                if (_e1326 > 0.004f) {
                    let _e1334 = min(1f, (length(_e1324.yz) / f32(max(_e820, f16(0.001f)))));
                    phi_7915_ = (_e1299 * mix(1f, (((_e1334 * _e1334) * _e1334) * _e1334), _e1318));
                }
                let _e1341 = phi_7915_;
                phi_7914_ = _e1341;
            }
            let _e1343 = phi_7914_;
            phi_7913_ = _e1343;
        }
        let _e1345 = phi_7913_;
        let _e1346 = (1f - smoothstep(1f, 2f, _e1303));
        let _e1347 = (1f - smoothstep(0.2f, 0.45f, _e1310));
        let _e1358 = f16(1f);
        let _e1364 = (_e1345 * (((smoothstep(0.003f, 0.03f, (_e817 * 0.1f)) * f32((_e1358 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1200))))) * _e1346) * _e1347));
        phi_7927_ = 0f;
        if (_e1364 > 0.0005f) {
            let _e1368 = global.uTime;
            let _e1372 = (_e1368 - (floor((_e1368 / 600f)) * 600f));
            let _e1376 = global.uGlit[1u];
            let _e1377 = ((_e796 * 0.1f) * _e1376);
            let _e1378 = (_e1377 * 4f);
            param_66 = vec3<f32>(_e1378.x, _e1378.y, (_e1372 * 0.6f));
            let _e1383 = nz2_u0028_vf3_u003b((&param_66));
            let _e1384 = (_e1377 * 13f);
            param_67 = vec3<f32>(_e1384.x, _e1384.y, _e1372);
            let _e1388 = nz2_u0028_vf3_u003b((&param_67));
            let _e1389 = vec2<f16>(_e1383);
            let _e1392 = vec2<f16>(_e1388);
            let _e1395 = vec4<f16>(_e1389.x, _e1389.y, _e1392.x, _e1392.y);
            let _e1404 = (_e1377 + vec2<f32>(((_e1395.xy * f16(0.09f)) + (_e1395.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1280) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1395) * f16(1.4f))));
            let _e1416 = ((_e872 * 0.1f) * _e1376);
            let _e1420 = (sqrt((_e1364 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1364));
            let _e1421 = rd[1u];
            let _e1422 = rd[1u];
            let _e1428 = _e711.xz;
            let _e1435 = global.uWvF[0u];
            let _e1440 = (((((0.125f * _e1435) * _e817) * 0.1f) * _e1376) * _e1420);
            let _e1443 = global.uGkA;
            let _e1446 = global.uGlA;
            let _e1450 = global.uGkB;
            let _e1453 = global.uGlB;
            let _e1455 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1440) * _e1443) * _e1446));
            let _e1456 = (_e1455 * _e1455);
            let _e1457 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1440) * _e1450) * _e1453));
            let _e1458 = (_e1457 * _e1457);
            let _e1459 = vec3(_e1358);
            fA = vec3<f32>((_e1456 / (_e1459 + _e1456)));
            fB = vec3<f32>((_e1458 / (_e1459 + _e1458)));
            let _e1466 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1467 = vec2<f16>((_e1428 / vec2(max(length(_e1428), 0.0001f))));
            let _e1468 = dot(_e1466, _e1467);
            let _e1471 = global.uGkA[0u];
            let _e1473 = f16((min((1f / max((_e1421 * _e1422), 0.0001f)), 150f) - 1f));
            let _e1483 = (_e1358 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1416 * _e1471)) * sqrt((_e1358 + ((_e1473 * _e1468) * _e1468))))));
            let _e1488 = global.uGoA[0u];
            let _e1493 = f16(_e1420);
            let _e1497 = global.uGlA[0u];
            let _e1498 = f16(_e1497);
            let _e1501 = wg[0u];
            let _e1505 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1404) * _e1471) - (_e1488 * _e1372)) + 4.9f))) * (((_e1493 * _e1483) * _e1498) * f16(_e1501)));
            let _e1507 = rp;
            let _e1511 = fA[0u];
            let _e1515 = rpF;
            let _e1522 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1523 = dot(_e1522, _e1467);
            let _e1526 = global.uGkA[1u];
            let _e1537 = (_e1358 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1416 * _e1526)) * sqrt((_e1358 + ((_e1473 * _e1523) * _e1523))))));
            let _e1542 = global.uGoA[1u];
            let _e1550 = global.uGlA[1u];
            let _e1551 = f16(_e1550);
            let _e1554 = wg[1u];
            let _e1558 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1404) * _e1526) - (_e1542 * _e1372)) + 21.7f))) * (((_e1493 * _e1537) * _e1551) * f16(_e1554)));
            let _e1563 = fA[1u];
            let _e1574 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1575 = dot(_e1574, _e1467);
            let _e1578 = global.uGkA[2u];
            let _e1589 = (_e1358 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1416 * _e1578)) * sqrt((_e1358 + ((_e1473 * _e1575) * _e1575))))));
            let _e1594 = global.uGoA[2u];
            let _e1602 = global.uGlA[2u];
            let _e1603 = f16(_e1602);
            let _e1606 = wg[2u];
            let _e1610 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1404) * _e1578) - (_e1594 * _e1372)) + 38.5f))) * (((_e1493 * _e1589) * _e1603) * f16(_e1606)));
            let _e1615 = fA[2u];
            let _e1626 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1627 = dot(_e1626, _e1467);
            let _e1630 = global.uGkB[0u];
            let _e1641 = (_e1358 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1416 * _e1630)) * sqrt((_e1358 + ((_e1473 * _e1627) * _e1627))))));
            let _e1646 = global.uGoB[0u];
            let _e1654 = global.uGlB[0u];
            let _e1655 = f16(_e1654);
            let _e1658 = wg[3u];
            let _e1662 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1404) * _e1630) - (_e1646 * _e1372)) + 55.3f))) * (((_e1493 * _e1641) * _e1655) * f16(_e1658)));
            let _e1667 = fB[0u];
            let _e1678 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1679 = dot(_e1678, _e1467);
            let _e1682 = global.uGkB[1u];
            let _e1693 = (_e1358 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1416 * _e1682)) * sqrt((_e1358 + ((_e1473 * _e1679) * _e1679))))));
            let _e1698 = global.uGoB[1u];
            let _e1706 = global.uGlB[1u];
            let _e1707 = f16(_e1706);
            let _e1709 = wg[0u];
            let _e1713 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1404) * _e1682) - (_e1698 * _e1372)) + 72.1f))) * (((_e1493 * _e1693) * _e1707) * f16(_e1709)));
            let _e1718 = fB[1u];
            let _e1729 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1730 = dot(_e1729, _e1467);
            let _e1733 = global.uGkB[2u];
            let _e1744 = (_e1358 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1416 * _e1733)) * sqrt((_e1358 + ((_e1473 * _e1730) * _e1730))))));
            let _e1749 = global.uGoB[2u];
            let _e1757 = global.uGlB[2u];
            let _e1758 = f16(_e1757);
            let _e1760 = wg[1u];
            let _e1764 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1404) * _e1733) - (_e1749 * _e1372)) + 88.9f))) * (((_e1493 * _e1744) * _e1758) * f16(_e1760)));
            rp = ((((((_e1507 + vec2<f32>((_e1466 * _e1505))) + vec2<f32>((_e1522 * _e1558))) + vec2<f32>((_e1574 * _e1610))) + vec2<f32>((_e1626 * _e1662))) + vec2<f32>((_e1678 * _e1713))) + vec2<f32>((_e1729 * _e1764)));
            let _e1769 = fB[2u];
            rpF = ((((((_e1515 + vec2<f32>((_e1466 * (_e1505 * f16(_e1511))))) + vec2<f32>((_e1522 * (_e1558 * f16(_e1563))))) + vec2<f32>((_e1574 * (_e1610 * f16(_e1615))))) + vec2<f32>((_e1626 * (_e1662 * f16(_e1667))))) + vec2<f32>((_e1678 * (_e1713 * f16(_e1718))))) + vec2<f32>((_e1729 * (_e1764 * f16(_e1769)))));
            let _e1782 = n_3;
            let _e1784 = rp[0u];
            let _e1786 = rp[1u];
            n_3 = normalize((_e1782 - (vec3<f32>(_e1784, 0f, _e1786) * 0.5f)));
            phi_7927_ = ((((((f32(((_e1358 - (_e1483 * _e1483)) * _e1498)) + f32(((_e1358 - (_e1537 * _e1537)) * _e1551))) + f32(((_e1358 - (_e1589 * _e1589)) * _e1603))) + f32(((_e1358 - (_e1641 * _e1641)) * _e1655))) + f32(((_e1358 - (_e1693 * _e1693)) * _e1707))) + f32(((_e1358 - (_e1744 * _e1744)) * _e1758))) * (_e1364 * 0.16666667f));
        }
        let _e1792 = phi_7927_;
        phi_8219_ = (_e1792 + (_e1345 * (1f - (_e1346 * _e1347))));
        phi_8180_ = _e1364;
    }
    let _e1795 = phi_8219_;
    let _e1797 = phi_8180_;
    let _e1799 = tnV[1u];
    if (_e1799 > 0f) {
        let _e1801 = n_3;
        let _e1803 = tnS[0u];
        let _e1805 = tnS[1u];
        n_3 = normalize((_e1801 - vec3<f32>(_e1803, 0f, _e1805)));
    }
    let _e1811 = global.uFct[0u];
    let _e1813 = ((_e1811 > 0f) && _e951);
    phi_4512_ = _e1813;
    if _e1813 {
        phi_4512_ = ((_e817 * 0.1f) > 0.01f);
    }
    let _e1817 = phi_4512_;
    let _e1818 = f16(1f);
    phi_8075_ = _e805;
    phi_8054_ = _e805;
    phi_8033_ = _e1818;
    if _e1817 {
        let _e1822 = (_e817 * 0.1f);
        let _e1827 = global.uFcC[0u];
        let _e1830 = global.uFcC[1u];
        let _e1832 = f32((_e820 * _e820));
        let _e1839 = global.uFcG[0u];
        if (_e1839 > 0f) {
            let _e1843 = global.uFcG[1u];
            let _e1846 = rd[1u];
            let _e1848 = vN;
            let _e1853 = global.uFcG[2u];
            phi_7936_ = smoothstep(_e1839, _e1843, ((_e868 * 0.1f) / (1388f * sqrt(max(mix(abs(_e1846), abs(dot(_e711, _e1848)), (_e1853 * smoothstep(0.6f, 1.1f, _e723))), 0.03f)))));
        } else {
            phi_7936_ = 1f;
        }
        let _e1863 = phi_7936_;
        let _e1867 = global.uFcH[1u];
        if (_e1867 > 0f) {
            let _e1871 = global.uFcH[0u];
            let _e1873 = rd[1u];
            phi_7937_ = smoothstep(_e1871, _e1867, abs(_e1873));
        } else {
            phi_7937_ = 1f;
        }
        let _e1877 = phi_7937_;
        let _e1878 = (((((_e1811 * f32((_e1818 - _e861))) * smoothstep(0.01f, 0.025f, _e1822)) * (1f - smoothstep(_e1827, _e1830, (_e1832 / _e817)))) * _e1863) * _e1877);
        let _e1879 = (_e1878 > 0.005f);
        phi_4642_ = _e1879;
        if _e1879 {
            let _e1882 = textureDimensions(uTk, 0i);
            let _e1887 = textureLoad(uTk, vec2<i32>((_e799 * vec2<f32>(vec2<i32>(_e1882)))), 0i);
            param_68 = _e1887;
            let _e1888 = kE_u0028_vf4_u003b((&param_68));
            let _e1891 = global.uTkM;
            param_69 = _e1822;
            param_70 = f32((_e820 * f16(0.31622776f)));
            param_71 = min((_e1888 * 0.1f), (((_e1891 * _e821) * _e821) * 0.1f));
            let _e1898 = global.uGn2_;
            param_72 = _e1898;
            param_73 = 1f;
            let _e1899 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1902 = global.uFct[1u];
            phi_4642_ = (_e1899 > (0.3f * _e1902));
        }
        let _e1906 = phi_4642_;
        phi_8077_ = _e805;
        phi_8056_ = _e805;
        phi_8035_ = _e1818;
        if _e1906 {
            let _e1909 = global.uFcG[3u];
            phi_7954_ = _e1878;
            if (_e1909 > 0f) {
                let _e1913 = global.uDomain[0u];
                let _e1917 = global.uSimTexel[0u];
                let _e1918 = ((1.5f * _e1913) * _e1917);
                let _e1927 = textureSample(uState, uState_s, (_e799 + ((vec2<f32>((_e819 / vec2(max(_e820, f16(0.0001f))))) * _e1918) / _e798)));
                let _e1928 = _e1927.yz;
                phi_7954_ = (_e1878 * (1f - smoothstep(_e1909, (2f * _e1909), ((dot(_e1928, _e1928) - _e1832) / (2f * _e1918)))));
            }
            let _e1938 = phi_7954_;
            let _e1945 = f16(0.31622776f);
            let _e1949 = global.uFcA[3u];
            if (_e1949 > 0f) {
                param_74 = _e799;
                param_75 = _e1822;
                param_76 = vec2<f32>((_e819 * _e1945));
                let _e1953 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7939_ = _e1953;
            } else {
                phi_7939_ = 1f;
            }
            let _e1955 = phi_7939_;
            param_77 = (_e799 - (vec2<f32>((_e819 * f16(0.065f))) / (_e798 * 0.31622776f)));
            param_78 = _e1822;
            param_79 = f32((_e820 * _e1945));
            param_80 = _e1955;
            let _e1957 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1960 = global.uFcB[0u];
            let _e1967 = rd[1u];
            let _e1973 = log2(max(((((((400f * _e1960) * _e716) * _e867) / _e871) * 0.1f) / pow(max(abs(_e1967), 0.08f), 0.35f)), 1f));
            let _e1974 = floor(_e1973);
            let _e1976 = smoothstep(0.25f, 0.75f, (_e1973 - _e1974));
            let _e1978 = vec2<f32>((_e819 * _e1945));
            let _e1981 = global.uFcB[2u];
            let _e1982 = (_e1978 * _e1981);
            let _e1985 = (400f * exp2(-(_e1974)));
            phi_7945_ = 0f;
            phi_7943_ = 0f;
            phi_7942_ = 0f;
            phi_7941_ = 0f;
            phi_7940_ = 0i;
            loop {
                let _e1994 = phi_7945_;
                let _e1996 = phi_7943_;
                let _e1998 = phi_7942_;
                let _e2000 = phi_7941_;
                let _e2002 = phi_7940_;
                local_16 = _e2000;
                local_17 = _e1998;
                local_18 = _e1996;
                local_19 = _e2000;
                local_20 = _e1994;
                local_21 = _e2000;
                if (_e2002 < 2i) {
                    let _e2005 = global.uTime;
                    let _e2007 = f32(_e2002);
                    let _e2009 = ((_e2005 * 2.5f) + (0.5f * _e2007));
                    let _e2010 = fract(_e2009);
                    let _e2014 = (1f - abs(((2f * _e2010) - 1f)));
                    let _e2019 = ((_e796 * 0.1f) - (_e1978 * ((_e2010 - 0.5f) * 0.4f)));
                    let _e2020 = floor(_e2009);
                    param_81 = vec2<f32>((((_e2020 - (floor((_e2020 / 512f)) * 512f)) * 2f) + _e2007), 5.3f);
                    let _e2028 = hash22_u0028_vf2_u003b((&param_81));
                    let _e2029 = (_e2028 * 99f);
                    phi_8687_ = 0f;
                    phi_8686_ = -1i;
                    loop {
                        let _e2031 = phi_8687_;
                        let _e2033 = phi_8686_;
                        local_15 = _e2031;
                        if (_e2033 < 2i) {
                            let _e2038 = ((_e2019 + ((_e1982 * (min(1f, (3f / max((_e1985 * length(_e1982)), 0.0001f))) * 0.33333334f)) * f32(_e2033))) * _e1985);
                            phi_8695_ = _e2031;
                            if (_e1976 < 1f) {
                                let _e2041 = (_e2038 + _e2029);
                                let _e2048 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e2041.x, _e2041.y, ((_e2005 - (floor((_e2005 / 600f)) * 600f)) * _e2048));
                                let _e2053 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8695_ = (_e2031 + ((1f - _e1976) * f32((vec2<f16>(_e2053).x - f16(0.5f)))));
                            }
                            let _e2062 = phi_8695_;
                            phi_8788_ = _e2062;
                            if (_e1976 > 0f) {
                                let _e2066 = (((_e2038 * 0.5f) + _e2029) + vec2<f32>(31f, 31f));
                                let _e2073 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e2066.x, _e2066.y, (((_e2005 - (floor((_e2005 / 600f)) * 600f)) * _e2073) + 9f));
                                let _e2079 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8788_ = (_e2062 + (_e1976 * f32((vec2<f16>(_e2079).x - f16(0.5f)))));
                            }
                            let _e2088 = phi_8788_;
                            local_29 = _e2088;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4068 = local_29;
                            phi_8687_ = _e4068;
                            phi_8686_ = (_e2033 + 1i);
                        }
                    }
                    let _e2091 = local_15;
                    let _e2099 = global.uFcF[0u];
                    local_27 = (_e1998 + ((_e2014 * _e2091) * 0.33333334f));
                    local_28 = (_e2000 + (_e2014 * _e2014));
                    phi_8700_ = _e1996;
                    if (_e2099 > 0f) {
                        let _e2103 = global.uFcF[1u];
                        let _e2107 = (((_e2019 / vec2(_e2103)) + _e2029) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2107.x, _e2107.y, ((_e2005 - (floor((_e2005 / 600f)) * 600f)) * 2f));
                        let _e2116 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8700_ = (_e1996 + (_e2014 * f32((vec2<f16>(_e2116).x - f16(0.5f)))));
                    }
                    let _e2125 = phi_8700_;
                    let _e2128 = global.uFcD[0u];
                    let _e2132 = (((_e2019 / vec2(_e2128)) + _e2029) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2132.x, _e2132.y, ((_e2005 - (floor((_e2005 / 600f)) * 600f)) * 1.5f));
                    let _e2141 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1994 + (_e2014 * f32((vec2<f16>(_e2141).x - f16(0.5f)))));
                    local_26 = _e2125;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4055 = local_25;
                    phi_7945_ = _e4055;
                    let _e4058 = local_26;
                    phi_7943_ = _e4058;
                    let _e4061 = local_27;
                    phi_7942_ = _e4061;
                    let _e4064 = local_28;
                    phi_7941_ = _e4064;
                    phi_7940_ = (_e2002 + 1i);
                }
            }
            let _e2151 = (1f - _e1976);
            let _e2155 = local_16;
            let _e2160 = local_17;
            let _e2161 = (_e2160 * (4.65f / sqrt((_e2155 * ((_e1976 * _e1976) + (_e2151 * _e2151))))));
            let _e2164 = global.uFcF[0u];
            phi_7950_ = _e2161;
            if (_e2164 > 0f) {
                let _e2169 = global.uFcF[1u];
                let _e2174 = (_e2164 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1973) / (400f * _e2169)))));
                let _e2177 = local_18;
                let _e2180 = local_19;
                phi_7950_ = ((_e2161 + (((_e2174 * 4.65f) * _e2177) / sqrt(_e2180))) / sqrt((1f + (_e2174 * _e2174))));
            }
            let _e2189 = phi_7950_;
            let _e2192 = global.uFct[1u];
            let _e2195 = global.uFct[2u];
            let _e2198 = global.uFcC[2u];
            let _e2202 = global.uFcD[1u];
            let _e2204 = local_20;
            let _e2207 = local_21;
            let _e2214 = smoothstep(_e2192, _e2195, (min(_e1957, _e2198) * exp((_e2202 * min(((4.65f * _e2204) / sqrt(_e2207)), 0.5f)))));
            let _e2216 = global.uFcE;
            let _e2223 = global.uFcF[2u];
            let _e2231 = global.uFct[3u];
            let _e2233 = n_3;
            let _e2236 = rd[1u];
            let _e2242 = global.uFcA[0u];
            let _e2243 = (1f - max(-(dot(_e711, _e2233)), max(-(_e2236), 0f)));
            let _e2251 = exp(((_e2189 * _e2231) - ((0.5f * _e2231) * _e2231)));
            let _e2256 = global.uFcB[1u];
            let _e2263 = global.uFcB[3u];
            phi_8077_ = f16((min(((_e1938 * (min((10f * _e2214), 1f) * smoothstep(-0.7f, 0.7f, ((_e2189 - 3f) + (_e2223 * _e2214))))) * mix(_e2242, 1f, pow(_e2243, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2251), _e1818)), _e2256)));
            phi_8056_ = f16((_e2214 * _e2216));
            phi_8035_ = f16((_e2251 * mix(1f, (2f * _e2243), _e2263)));
        }
        let _e2270 = phi_8077_;
        let _e2272 = phi_8056_;
        let _e2274 = phi_8035_;
        phi_8075_ = _e2270;
        phi_8054_ = _e2272;
        phi_8033_ = _e2274;
    }
    let _e2276 = phi_8075_;
    let _e2278 = phi_8054_;
    let _e2280 = phi_8033_;
    let _e2283 = global.uLpS[0u];
    phi_8635_ = _e805;
    phi_8366_ = _e805;
    if ((_e2283 > 0f) && (_e817 > 0.002f)) {
        let _e2292 = rd[1u];
        let _e2299 = global.uLpS[1u];
        let _e2302 = global.uLpF[3u];
        let _e2305 = max(_e2299, (_e2302 / (_e817 * 0.1f)));
        let _e2307 = min(_e2305, (0.35f / ((_e872 * 0.1f) / sqrt(max(abs(_e2292), 0.08f)))));
        let _e2310 = global.uLpF[0u];
        let _e2313 = global.uLpF[1u];
        let _e2318 = f16(0.31622776f);
        let _e2335 = global.uLpF[2u];
        let _e2337 = ((((_e2283 * smoothstep(_e2310, _e2313, (_e821 / sqrt((9.81f * _e817))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e820) * _e2318)) * _e817) * 0.1f))) * f32((_e1818 - clamp(max(f16(_e930), f16(_e931)), _e805, _e1818)))) * pow((_e2307 / _e2305), _e2335));
        phi_7955_ = f16(_e2337);
        if (_e2337 > 0.01f) {
            let _e2342 = global.uLpA[3u];
            let _e2346 = (vec2((0.5f * _e2342)) / (_e798 * 0.31622776f));
            let _e2349 = (_e799 - (vec2<f32>(_e819) * _e2346));
            let _e2350 = textureSample(uState, uState_s, _e2349);
            s1_ = _e2350;
            let _e2351 = _e2350.yz;
            let _e2354 = textureSample(uState, uState_s, (_e2349 - (_e2351 * _e2346)));
            s2_ = _e2354;
            let _e2358 = f32(max(_e820, f16(0.001f)));
            let _e2367 = global.uLpA[0u];
            let _e2370 = global.uLpA[1u];
            let _e2372 = s1_[0u];
            let _e2376 = s2_[0u];
            phi_7955_ = f16((_e2337 * smoothstep(_e2367, _e2370, max(((1f - (length(_e2351) / _e2358)) * smoothstep(0.004f, 0.012f, _e2372)), ((1f - (length(_e2354.yz) / _e2358)) * smoothstep(0.004f, 0.012f, _e2376))))));
        }
        let _e2384 = phi_7955_;
        phi_8652_ = _e805;
        phi_8383_ = _e805;
        if (f32(_e2384) > 0.01f) {
            let _e2388 = st[2u];
            let _e2390 = st[1u];
            let _e2396 = f32((atan2(f16(_e2388), f16(_e2390)) / f16(0.392699f)));
            let _e2397 = floor(_e2396);
            let _e2399 = smoothstep(0.4f, 0.6f, (_e2396 - _e2397));
            let _e2400 = log2(_e2307);
            let _e2401 = floor(_e2400);
            let _e2403 = smoothstep(0.4f, 0.6f, (_e2400 - _e2401));
            dS = vec2<f32>(0f, 0f);
            phi_7959_ = _e805;
            phi_7957_ = _e805;
            phi_7956_ = 0i;
            loop {
                let _e2405 = phi_7959_;
                let _e2407 = phi_7957_;
                let _e2409 = phi_7956_;
                local_22 = _e2407;
                local_23 = _e2405;
                local_24 = _e2405;
                if (_e2409 < 8i) {
                    let _e2412 = f32((_e2409 & 1i));
                    let _e2415 = f32((_e2409 >> bitcast<u32>(2i)));
                    let _e2417 = global.uTime;
                    let _e2422 = f32(((_e2409 >> bitcast<u32>(1i)) & 1i));
                    let _e2424 = ((_e2417 * 0.6324555f) + (0.5f * _e2422));
                    let _e2425 = fract(_e2424);
                    let _e2426 = floor(_e2424);
                    let _e2433 = (_e2401 + _e2415);
                    let _e2440 = (_e2397 + _e2412);
                    let _e2441 = (_e2440 + 16f);
                    let _e2447 = (((((_e2426 - (floor((_e2426 / 32f)) * 32f)) * 2f) + _e2422) + (64f * (_e2433 - (floor((_e2433 / 4f)) * 4f)))) + ((_e2441 - (floor((_e2441 / 16f)) * 16f)) * 17f));
                    if (_e2412 > 0.5f) {
                        phi_8677_ = _e2399;
                    } else {
                        phi_8677_ = (1f - _e2399);
                    }
                    let _e2456 = phi_8677_;
                    if (_e2415 > 0.5f) {
                        phi_8678_ = _e2403;
                    } else {
                        phi_8678_ = (1f - _e2403);
                    }
                    let _e2461 = phi_8678_;
                    let _e2462 = (((1f - abs(((2f * _e2425) - 1f))) * _e2456) * _e2461);
                    if (_e2462 < 0.004f) {
                        phi_8709_ = _e2405;
                        phi_8705_ = _e2407;
                        continue;
                    }
                    let _e2464 = (_e2440 * 0.392699f);
                    let _e2467 = vec2<f32>(cos(_e2464), sin(_e2464));
                    d_3 = _e2467;
                    let _e2474 = ((_e796 * 0.1f) - (vec2<f32>((_e819 * _e2318)) * ((_e2425 - 0.5f) * 0.5f)));
                    let _e2476 = d_3[1u];
                    let _e2479 = d_3[0u];
                    let _e2485 = global.uLpS[2u];
                    let _e2489 = (vec2<f32>(dot(_e2474, vec2<f32>(-(_e2476), _e2479)), (dot(_e2474, _e2467) / _e2485)) * exp2(_e2433));
                    param_86 = vec3<f32>(_e2489.x, _e2489.y, (_e2447 + 0.5f));
                    let _e2493 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2494 = f16(0.5f);
                    let _e2495 = vec2(_e2494);
                    let _e2497 = (vec2<f16>(_e2493) - _e2495);
                    m = vec2<f32>(_e2497);
                    let _e2503 = ((_e2489 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2497 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2503.x, _e2503.y, (_e2447 + 7.5f));
                    let _e2508 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2508) - _e2495));
                    let _e2513 = m[0u];
                    let _e2518 = m2_1[0u];
                    let _e2523 = f16(_e2462);
                    let _e2525 = d_3[1u];
                    let _e2527 = d_3[0u];
                    let _e2531 = dS;
                    dS = (_e2531 + (vec2<f32>(-(_e2525), _e2527) * f32((_e2523 * ((f16(1.6f) * f16(_e2513)) + (f16(1.4f) * f16(_e2518)))))));
                    let _e2534 = m[1u];
                    let _e2538 = m2_1[1u];
                    let _e2543 = m2_1[0u];
                    phi_8709_ = (_e2405 + (_e2523 * (((_e2494 * f16(_e2534)) + (f16(0.7f) * f16(_e2538))) + (f16(0.4f) * f16(_e2543)))));
                    phi_8705_ = (_e2407 + (_e2523 * _e2523));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2553 = phi_8709_;
                    let _e2555 = phi_8705_;
                    phi_7959_ = _e2553;
                    phi_7957_ = _e2555;
                    phi_7956_ = (_e2409 + 1i);
                }
            }
            let _e2559 = local_22;
            let _e2562 = (_e1818 / sqrt(max(_e2559, f16(0.05f))));
            let _e2563 = n_3;
            let _e2565 = dS[0u];
            let _e2567 = dS[1u];
            let _e2572 = global.uLpA[2u];
            n_3 = normalize((_e2563 - (vec3<f32>(_e2565, 0f, _e2567) * (f32((_e2562 * _e2384)) * _e2572))));
            let _e2579 = local_23;
            let _e2585 = local_24;
            phi_8652_ = (_e2384 * smoothstep(_e805, f16(0.4f), (_e2579 * _e2562)));
            phi_8383_ = f16((f32(((_e2384 * _e2585) * _e2562)) * min((((_e817 * 0.16000001f) * _e2307) * _e2572), 0.8f)));
        }
        let _e2596 = phi_8652_;
        let _e2598 = phi_8383_;
        phi_8635_ = _e2596;
        phi_8366_ = _e2598;
    }
    let _e2600 = phi_8635_;
    let _e2602 = phi_8366_;
    let _e2604 = global.uTrcN;
    if (_e2604 > 0f) {
        let _e2608 = global.uTrcTexel[0u];
        let _e2609 = vec2<f32>(_e2608, 0f);
        let _e2611 = textureSample(uTrc, uTrc_s, (_e799 + _e2609));
        let _e2615 = textureSample(uTrc, uTrc_s, (_e799 - _e2609));
        let _e2622 = global.uTrcTexel[1u];
        let _e2623 = vec2<f32>(0f, _e2622);
        let _e2625 = textureSample(uTrc, uTrc_s, (_e799 + _e2623));
        let _e2628 = textureSample(uTrc, uTrc_s, (_e799 - _e2623));
        let _e2631 = n_3;
        n_3 = normalize((_e2631 - ((vec3<f32>(f32((vec4<f16>(_e2611).x - vec4<f16>(_e2615).x)), 0f, (_e2625.x - _e2628.x)) * _e2604) * f32(smoothstep(f16(0.02f), f16(0.2f), _e820)))));
    }
    if (_e950 > 0f) {
        let _e2644 = global.uSimTexel[0u];
        let _e2647 = global.uDomain[0u];
        let _e2648 = (_e2644 * _e2647);
        let _e2649 = P_3[1u];
        let _e2650 = vec2<f32>(_e2648, 0f);
        param_88 = (_e796 - _e2650);
        param_89 = _e2649;
        let _e2652 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e796 + _e2650);
        param_91 = _e2649;
        let _e2654 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2657 = vec2<f32>(0f, _e2648);
        param_92 = (_e796 - _e2657);
        param_93 = _e2649;
        let _e2659 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e796 + _e2657);
        param_95 = _e2649;
        let _e2661 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2664 = normalize(vec3<f32>((_e2652 - _e2654), (2f * _e2648), (_e2659 - _e2661)));
        let _e2675 = log2(clamp((f32((_e820 * f16(0.31622776f))) * sqrt((1f + min((_e723 * _e723), 9f)))), 0.1f, 6f));
        let _e2676 = floor(_e2675);
        let _e2677 = (_e2675 - _e2676);
        let _e2679 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7974_ = 0i;
        loop {
            let _e2688 = phi_7974_;
            if (_e2688 < 2i) {
                if (_e2688 == 0i) {
                    phi_8675_ = (1f - _e2677);
                } else {
                    phi_8675_ = _e2677;
                }
                let _e2693 = phi_8675_;
                let _e2694 = P_3[1u];
                let _e2700 = ((_e2694 * 0.1f) + (exp2((_e2676 + f32(_e2688))) * ((_e2679 - (floor((_e2679 / 600f)) * 600f)) * 0.31622776f)));
                let _e2701 = (_e2700 * 33.333336f);
                let _e2702 = (_e796 * 0.1f);
                let _e2703 = (_e2702 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2703.x, _e2703.y, _e2701);
                let _e2707 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2707;
                let _e2709 = ((_e2702 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2709.x, _e2709.y, _e2701);
                let _e2713 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2713;
                let _e2715 = ((_e2702 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2715.x, _e2715.y, _e2701);
                let _e2719 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2719;
                let _e2720 = (_e2702 * vec2<f32>(50f, 50f));
                let _e2721 = (_e2700 * 13.333335f);
                param_99 = vec3<f32>(_e2720.x, _e2720.y, _e2721);
                let _e2725 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2725;
                let _e2727 = ((_e2702 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2727.x, _e2727.y, _e2721);
                let _e2731 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2731;
                let _e2733 = ((_e2702 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2733.x, _e2733.y, _e2721);
                let _e2737 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2737;
                let _e2739 = bx[0u];
                let _e2741 = bz[0u];
                let _e2745 = a_4[0u];
                let _e2751 = cx[0u];
                let _e2753 = cz[0u];
                let _e2757 = c_2[0u];
                let _e2764 = gs;
                gs = (_e2764 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2739, _e2741)) - vec2(smoothstep(0.38f, 0.62f, _e2745))) * (1f - smoothstep(0.0015f, 0.005f, (_e872 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2751, _e2753)) - vec2(smoothstep(0.38f, 0.62f, _e2757))) * 1.2f)) * _e2693));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7974_ = (_e2688 + 1i);
            }
        }
        let _e2767 = n_3;
        let _e2769 = gs[0u];
        let _e2771 = gs[1u];
        let _e2777 = vec3<f32>(vec3(_e861));
        n_3 = normalize(mix(_e2767, normalize((_e2664 - (vec3<f32>(_e2769, 0f, _e2771) * 1.6f))), _e2777));
        let _e2780 = nW;
        nW = mix(_e2780, _e2664, _e2777);
    }
    if _e830 {
        let _e2782 = n_3;
        let _e2783 = dot(_e2782, _e712);
        if (_e2783 < 0.22f) {
            let _e2785 = n_3;
            n_3 = normalize((_e2785 + ((_e712 * (0.22f - _e2783)) * _e829)));
        }
    }
    let _e2793 = global.uCine[2u];
    let _e2796 = global.uCine[3u];
    let _e2798 = (_e720 + vec3<f32>(_e2793, 0f, _e2796));
    let _e2801 = global.uLt2_[3u];
    let _e2802 = (_e2801 > 0.5f);
    if _e2802 {
        param_102 = _e720;
        let _e2803 = sSun_u0028_vf3_u003b((&param_102));
        phi_7976_ = _e2803;
    } else {
        phi_7976_ = 0f;
    }
    let _e2805 = phi_7976_;
    param_103 = _e2798;
    let _e2807 = sShade_u0028_vf3_u003b((&param_103));
    let _e2808 = (select(1f, _e2805, _e2802) * _e2807);
    if _e2802 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2809 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e796;
        let _e2810 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2809 * mix(0.2f, 1f, _e2810.y));
    }
    let _e2814 = gAmb;
    let _e2816 = global.uAmbT;
    let _e2820 = global.uLt[1u];
    let _e2821 = ((_e2814 * _e2816) * _e2820);
    ambW = _e2821;
    let _e2823 = global.uSunT;
    let _e2827 = global.uLt[0u];
    let _e2829 = gSun;
    let _e2830 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2823) * _e2827) * _e2829);
    sunW = _e2830;
    let _e2833 = max(f16(_e930), f16(_e931));
    let _e2835 = (f32(_e2833) > 0.02f);
    phi_5974_ = _e2835;
    if _e2835 {
        phi_5974_ = _e2802;
    }
    let _e2837 = phi_5974_;
    if _e2837 {
        let _e2840 = global.uWeb4_[1u];
        let _e2841 = f16(_e2840);
        let _e2843 = vec3<f32>(vec3<f16>(_e2841, _e805, _e2841));
        let _e2846 = vec3<f32>(vec3<f16>(_e2841, _e805, -(_e2841)));
        param_106 = (_e2798 + _e2843);
        let _e2848 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2798 - _e2843);
        let _e2850 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2798 + _e2846);
        let _e2853 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2798 - _e2846);
        let _e2856 = sShade_u0028_vf3_u003b((&param_109));
        phi_7977_ = f16((0.2f * (_e2808 + (_e2805 * (((_e2848 + _e2850) + _e2853) + _e2856)))));
    } else {
        phi_7978_ = f16(_e2808);
        if _e2835 {
            param_110 = _e720;
            let _e2863 = sShade_u0028_vf3_u003b((&param_110));
            phi_7978_ = f16((0.2f * (_e2808 + (4f * _e2863))));
        }
        let _e2869 = phi_7978_;
        phi_7977_ = _e2869;
    }
    let _e2871 = phi_7977_;
    let _e2874 = global.uCine[0u];
    let _e2876 = global.uSunD;
    let _e2884 = global.uShFm;
    let _e2885 = f16(0.1f);
    let _e2891 = f32(mix(_e2871, _e1818, (f16(_e2884) * smoothstep(_e2885, f16(0.7f), _e2833))));
    let _e2892 = n_3;
    nf = _e2892;
    let _e2895 = global.uFtF[2u];
    if (_e2895 > 0f) {
        let _e2897 = n_3;
        nf = normalize(mix(_e2897, vec3<f32>(0f, 1f, 0f), vec3(_e922)));
    }
    let _e2901 = nf;
    let _e2903 = fN[0u];
    let _e2905 = fN[1u];
    let _e2911 = normalize((_e2901 - vec3<f32>(vec3<f16>(f16(_e2903), _e805, f16(_e2905)))));
    nf = _e2911;
    let _e2915 = nf[1u];
    let _e2918 = global.uMoss[1u];
    let _e2919 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2918);
    let _e2921 = global.uWhS;
    param_111 = _e2891;
    let _e2925 = sunCap_u0028_f1_u003b((&param_111));
    let _e2931 = f16(0.22f);
    let _e2936 = (((((_e2919 * _e2921) * _e2830) * _e2891) * _e2925) * f32((((f16(max(dot(_e2911, _e2876), 0f)) * f16(_e904)) + _e2885) + (_e2931 * f16((_e2874 * pow(clamp(((dot(_e711, _e2876) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2938 = global.uWhA;
    let _e2944 = f16(0.75f);
    let _e2951 = global.uMwT;
    let _e2954 = vec3(_e1818);
    let _e2959 = vec3<f16>((_e2936 + ((((_e2919 * _e2938) * _e2821) * f32((_e2944 + (f16(0.45f) * f16(_e2915))))) * _e921)));
    let _e2961 = f16(_e906);
    let _e2966 = f16(_e2808);
    let _e2967 = (vec3<f16>(_e2830) * _e2966);
    let _e2972 = f16(_e912);
    let _e2973 = (_e1818 - _e2972);
    let _e2977 = ((_e2959 * ((_e2961 * _e944) * _e2973)) + ((((_e2959 * (_e2954 - ((_e2954 - vec4<f16>(_e2951).xyz) * f16(_e935)))) * (_e2961 * f16(_e908))) + (_e2967 * f16((0.25f * _e936)))) * _e2972));
    let _e2983 = vec4<f16>(_e2977.x, _e2977.y, _e2977.z, ((_e1818 - _e944) * _e2973));
    fo = vec4<f32>(_e2983);
    let _e2987 = (_e2983.xyz * mix(_e1818, _e2280, _e2278));
    fo[0u] = f32(_e2987.x);
    fo[1u] = f32(_e2987.y);
    fo[2u] = f32(_e2987.z);
    let _e2997 = f32(_e2276);
    if (_e2997 > 0f) {
        let _e2999 = fo;
        let _e3003 = fo[3u];
        let _e3009 = global.uFcA[1u];
        let _e3014 = global.uFcD[2u];
        let _e3021 = global.uFct[3u];
        let _e3029 = global.uFcD[3u];
        let _e3035 = (vec3<f32>(vec4<f16>(_e2999).xyz) + (((vec3<f32>((_e2959 - vec3<f16>(_e2936))) * _e3014) + (_e2936 * mix(1f, (f32(_e2280) * exp((-(_e3021) * _e3021))), _e3029))) * (f32(((f16(_e3003) * _e2276) * _e2280)) * _e3009)));
        let _e3036 = fo[3u];
        fo = vec4<f32>(_e3035.x, _e3035.y, _e3035.z, f32((f16(_e3036) * (_e1818 - _e2276))));
    }
    let _e3050 = global.uSpdF;
    let _e3051 = f16(0.15f);
    param_112 = _e821;
    param_113 = _e838;
    let _e3058 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e3058;
    let _e3059 = sizeRough_u0028_f1_u003b((&param_114));
    let _e3064 = global.uShn[0u];
    let _e3065 = (_e872 * 0.1f);
    let _e3066 = n_3;
    let _e3075 = mix(_e3064, 1f, smoothstep(0.15f, 0.6f, ((_e3065 / sqrt(max(dot(_e712, _e3066), 0.08f))) / max((_e838 * 0.05f), 0.004f))));
    let _e3078 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e865)) * smoothstep(_e3051, f16(_e3050), _e820))) * smoothstep(0.002f, 0.01f, _e838)) * mix(0.15f, 1f, _e3059))) * f16(_e3075));
    let _e3081 = normalize((_e712 + _e2876));
    hv = _e3081;
    let _e3084 = n_3[1u];
    let _e3087 = (_e3066.xz / vec2(max(_e3084, 0.25f)));
    let _e3088 = dpdx(_e3087);
    let _e3089 = dpdy(_e3087);
    let _e3090 = f16(0.31622776f);
    let _e3091 = (_e820 * _e3090);
    let _e3092 = f16(0.02f);
    let _e3093 = f16(0.3f);
    let _e3103 = global.uShn[1u];
    let _e3107 = f32(mix(_e3092, f16(0.06f), smoothstep(_e3092, _e3093, _e3091)));
    let _e3111 = ((_e3107 + (f32((f16(0.05f) * smoothstep(_e3093, f16(2f), _e820))) * mix(1f, _e3075, _e3103))) + f32((_e2931 * _e3078)));
    let _e3114 = global.uSpk[0u];
    let _e3115 = (_e3114 > 0f);
    let _e3116 = (_e838 > 0.002f);
    phi_8156_ = _e1818;
    if (_e3115 && _e3116) {
        let _e3119 = f16((_e3107 / _e3111));
        let _e3123 = global.uSpk2_[2u];
        phi_8156_ = f16(mix(1f, f32((_e3119 * _e3119)), _e3123));
    }
    let _e3128 = phi_8156_;
    let _e3129 = tnV[1u];
    let _e3132 = tnV[3u];
    let _e3133 = (smoothstep(0.02f, 0.1f, _e3129) * _e3132);
    let _e3135 = tnV[0u];
    phi_8149_ = _e3111;
    if (_e3135 > 0f) {
        let _e3137 = tnV[0u];
        phi_8149_ = max(_e3111, sqrt(sqrt(_e3137)));
    }
    let _e3142 = phi_8149_;
    let _e3143 = n_3;
    let _e3146 = global.uFlmG[0u];
    let _e3147 = (_e3146 > 0f);
    phi_6385_ = _e3147;
    if _e3147 {
        let _e3151 = global.uFlmG[1u];
        phi_6385_ = ((_e838 * 0.1f) < _e3151);
    }
    let _e3154 = phi_6385_;
    phi_8160_ = _e3128;
    phi_8159_ = _e3142;
    phi_8157_ = _e3143;
    if _e3154 {
        if _e1208 {
            phi_8136_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e820) * _e820)) * _e838) * 0.010000001f)));
        } else {
            phi_8136_ = 1f;
        }
        let _e3164 = phi_8136_;
        let _e3166 = (_e820 * _e820);
        let _e3173 = global.uFlmG[1u];
        let _e3175 = (_e838 * 0.1f);
        let _e3178 = (((_e3164 * _e3146) * min(1f, (f32(_e3166) / _e863))) * (1f - smoothstep((0.3f * _e3173), _e3173, _e3175)));
        let _e3179 = n_3;
        let _e3183 = global.uFlmF;
        let _e3184 = min(_e3183, 1f);
        let _e3186 = (_e3065 / mix(1f, max(dot(_e712, _e3179), 0.08f), _e3184));
        let _e3187 = (_e3183 > 1.5f);
        phi_8138_ = 1f;
        if _e3187 {
            phi_8138_ = exp2(ceil(clamp(log2((max(_e3186, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3195 = phi_8138_;
        let _e3196 = (_e3186 / _e3195);
        let _e3203 = (1f - (_e3184 * smoothstep(0.003f, 0.009f, _e3196)));
        let _e3204 = ((_e720 * 0.1f) / vec3((0.012f * _e3195))).xzy;
        param_115 = _e3204;
        let _e3205 = nz2_u0028_vf3_u003b((&param_115));
        let _e3207 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3205) - _e3207)) * _e3203);
        param_116 = ((_e3204 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3214 = nz2_u0028_vf3_u003b((&param_116));
        if _e3187 {
            phi_8140_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3196)));
        } else {
            phi_8140_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3196)));
        }
        let _e3224 = phi_8140_;
        g2_ = (vec2<f32>((vec2<f16>(_e3214) - _e3207)) * _e3224);
        let _e3228 = global.uFlmS;
        if (_e3228 > 0f) {
            let _e3230 = f16(13900f);
            let _e3238 = (_e3228 * (1f - smoothstep(30f, 200f, (f32((((_e3230 * _e820) * _e820) * _e2885)) * _e3175))));
            let _e3240 = (vec2<f32>(262f, 785f) / vec2(_e3195));
            let _e3242 = exp((_e3240 * _e3175));
            el = (((_e3242 * 2f) / (vec2<f32>(1f, 1f) + (_e3242 * _e3242))) / (vec2<f32>(1f, 1f) + (_e3240 / vec2<f32>(vec2((_e3230 * max((_e3166 * _e2885), f16(0.001f))))))));
            let _e3257 = el[0u];
            let _e3259 = g1_;
            g1_ = (_e3259 * mix(1f, _e3257, _e3238));
            let _e3262 = el[1u];
            let _e3264 = g2_;
            g2_ = (_e3264 * mix(1f, _e3262, _e3238));
        }
        let _e3266 = n_3;
        let _e3269 = g1_[0u];
        let _e3271 = g2_[0u];
        let _e3274 = g1_[1u];
        let _e3276 = g2_[1u];
        phi_8160_ = f16(mix(f32(_e3128), 1f, clamp(_e3178, 0f, 1f)));
        phi_8159_ = mix(_e3142, max(_e3142, mix(0.45f, 0.1f, _e3203)), _e3178);
        phi_8157_ = normalize((_e3266 + (vec3<f32>((_e3269 + _e3271), 0f, (_e3274 + _e3276)) * (_e3178 * 1.1f))));
    }
    let _e3290 = phi_8160_;
    let _e3292 = phi_8159_;
    let _e3294 = phi_8157_;
    param_117 = _e3294;
    param_118 = _e712;
    param_119 = _e2876;
    param_120 = _e3292;
    let _e3295 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e712, _e3081), 0f);
    param_122 = 0.02f;
    let _e3301 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2830 * _e3295) * _e2808) * 3.1415927f) * _e3301)) * _e3290));
    if (_e3133 > 0f) {
        let _e3307 = n_3;
        let _e3309 = n_3[1u];
        let _e3315 = hv[1u];
        let _e3319 = ((_e3307.xz / vec2(max(_e3309, 0.25f))) - (_e3081.xz / vec2(max(_e3315, 0.1f))));
        let _e3321 = tnV[2u];
        let _e3322 = (0.00001f + _e3321);
        let _e3324 = (dot(_e3319, _e3319) / _e3322);
        let _e3326 = global.uThG;
        if (_e3326 > 0f) {
            phi_8161_ = ((3f / _e3326) * pow(max((1f - (_e3324 / _e3326)), 0f), 2f));
        } else {
            phi_8161_ = exp(-(_e3324));
        }
        let _e3337 = phi_8161_;
        let _e3338 = spec;
        let _e3343 = n_3;
        spec = mix(_e3338, (_e2830 * ((f32((_e2966 * f16(0.005f))) * _e3337) / (_e3322 * max(dot(_e3343, _e712), 0.2f)))), vec3(_e3133));
    }
    let _e3352 = spec[0u];
    let _e3354 = spec[1u];
    let _e3356 = spec[2u];
    let _e3364 = global.uCine[1u];
    let _e3369 = spec;
    spec = (_e3369 / vec3((1f + (f32(max(f16(_e3352), max(f16(_e3354), f16(_e3356)))) / max(_e3364, 0.001f)))));
    let _e3372 = (_e1797 + _e1795);
    let _e3374 = (_e2808 > 0.02f);
    let _e3376 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8292_ = _e3376;
    if ((_e3372 > 0.0005f) && _e3374) {
        let _e3377 = n_3;
        let _e3379 = n_3[1u];
        let _e3385 = hv[1u];
        let _e3390 = rp;
        let _e3392 = (((_e3377.xz / vec2(max(_e3379, 0.25f))) - (_e3081.xz / vec2(max(_e3385, 0.1f)))) - (_e3390 * 0.5f));
        let _e3394 = global.uGlitD;
        let _e3398 = (_e3394 * clamp(((_e3372 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3400 = global.uGltB;
        let _e3402 = min(_e3398, (_e3400 * _e3372));
        let _e3403 = (_e3402 + _e1795);
        let _e3405 = global.uGltP;
        phi_8241_ = _e3403;
        if (_e3405 > 0f) {
            let _e3410 = global.uGlit[1u];
            let _e3419 = rd[1u];
            let _e3423 = ((((((((_e3405 * 100f) * _e3410) * sqrt(_e1797)) * _e716) * _e867) / _e871) * 0.1f) / sqrt(max(abs(_e3419), 0.08f)));
            let _e3424 = (_e3423 * _e3423);
            let _e3426 = global.uGltS;
            phi_8239_ = _e3424;
            if (_e3426 > 0f) {
                phi_8239_ = min(_e3424, (_e3426 * (dot(_e3088, _e3088) + dot(_e3089, _e3089))));
            }
            let _e3434 = phi_8239_;
            phi_8241_ = (min(_e3402, (0.00002f + _e3434)) + _e1795);
        }
        let _e3439 = phi_8241_;
        let _e3452 = (((((vec3<f32>(_e2967) * _e1265) * exp((-(dot(_e3392, _e3392)) / _e3439))) * _e3402) / vec3(_e3403)) * pow((_e3398 / _e3394), 2f));
        phi_8293_ = vec3<f16>(_e3452);
        if _e3115 {
            let _e3456 = global.uSpk2_[1u];
            phi_8293_ = vec3<f16>((_e3452 * mix(1f, _e3456, smoothstep(0f, (2f * _e3398), _e1795))));
        }
        let _e3463 = phi_8293_;
        phi_8292_ = _e3463;
    }
    let _e3465 = phi_8292_;
    let _e3468 = global.uSpkN[1u];
    if (_e3468 > 0f) {
        let _e3472 = global.uSpkN[0u];
        phi_8243_ = smoothstep(_e3472, _e3468, _e3065);
    } else {
        phi_8243_ = 1f;
    }
    let _e3475 = phi_8243_;
    let _e3476 = f16(_e3114);
    let _e3477 = f16(_e3475);
    phi_8305_ = _e3376;
    if (((f32((_e3476 * _e3477)) > 0f) && _e3374) && _e3116) {
        let _e3483 = f32(_e3091);
        let _e3484 = n_3;
        let _e3486 = n_3[1u];
        let _e3492 = hv[1u];
        let _e3496 = ((_e3484.xz / vec2(max(_e3486, 0.25f))) - (_e3081.xz / vec2(max(_e3492, 0.1f))));
        let _e3500 = global.uSpkW[1u];
        if (_e3500 > 0f) {
            phi_8258_ = smoothstep((0.1f * _e3500), _e3500, _e1797);
        } else {
            phi_8258_ = 0f;
        }
        let _e3505 = phi_8258_;
        let _e3510 = f16(0.4f);
        let _e3511 = f16(smoothstep(1f, 2.2f, _e865));
        let _e3516 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3483), _e3505)))) * (_e1818 - (_e3510 * _e3511))));
        let _e3520 = global.uSpk[2u];
        phi_8307_ = _e3376;
        if (dot(_e3496, _e3496) < (f32((f16(6f) * f16(_e3520))) * _e3516)) {
            let _e3527 = nW;
            let _e3529 = _e711.xz;
            let _e3534 = nW[1u];
            let _e3540 = rd[1u];
            let _e3544 = global.uTime;
            let _e3545 = (_e3544 * 0.31622776f);
            let _e3548 = global.uSpkA[0u];
            let _e3558 = (_e3548 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e872 * 0.3f) / (clamp((((-(dot(_e3527.xz, normalize(_e3529))) / max(_e3534, 0.25f)) * length(_e3529)) - _e3540), 0.2f, 1f) * _e3548)))))))));
            let _e3561 = global.uSpkA[2u];
            let _e3564 = global.uSpkA[3u];
            let _e3573 = (_e3561 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3564 * _e3065) / _e3561))))))));
            let _e3574 = (_e796 * 0.1f);
            let _e3576 = vec2<f32>((_e819 * _e3090));
            let _e3579 = global.uSpkR[0u];
            let _e3586 = global.uSpkR[1u];
            let _e3589 = ((_e3576 + ((_e828 * _e3579) * smoothstep(0.02f, 0.15f, _e3483))) / vec2((_e3558 * _e3586)));
            let _e3591 = dir[1u];
            let _e3593 = dir[0u];
            let _e3599 = f32((atan2(f16(_e3591), f16(_e3593)) / f16(0.392699f)));
            let _e3600 = floor(_e3599);
            let _e3602 = smoothstep(0.15f, 0.85f, (_e3599 - _e3600));
            let _e3606 = ((_e3574 / vec2((7f * _e3558))) + vec2<f32>(1.7f, 1.7f));
            param_123 = vec3<f32>(_e3606.x, _e3606.y, ((_e3544 * 0.09486833f) * _e3586));
            param_124 = (_e3576 / vec2(((_e3558 * 2.1000001f) * _e3586)));
            let _e3616 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e3627 = global.uSpk[1u];
            let _e3630 = global.uSpk[3u];
            let _e3631 = smoothstep(_e3627, _e3630, _e3483);
            let _e3633 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8262_ = _e3633;
            if (_e3631 > 0f) {
                phi_8260_ = _e3633;
                if (_e3602 < 1f) {
                    param_125 = (_e3574 / vec2(_e3558));
                    param_126 = _e3600;
                    param_127 = _e3589;
                    param_128 = (_e3545 * _e3586);
                    let _e3640 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127), (&param_128));
                    phi_8260_ = (_e3633 + (vec2<f16>(_e3640) * (_e1818 - f16(_e3602))));
                }
                let _e3645 = phi_8260_;
                phi_8261_ = _e3645;
                if (_e3602 > 0f) {
                    param_129 = (_e3574 / vec2(_e3558));
                    param_130 = (_e3600 + 1f);
                    param_131 = _e3589;
                    param_132 = (_e3545 * _e3586);
                    let _e3651 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8261_ = (_e3645 + (vec2<f16>(_e3651) * f16(_e3602)));
                }
                let _e3657 = phi_8261_;
                let _e3658 = f16(_e3602);
                let _e3660 = (_e1818 - _e3658);
                phi_8262_ = (_e3657 / vec2(sqrt(((_e3658 * _e3658) + (_e3660 * _e3660)))));
            }
            let _e3667 = phi_8262_;
            phi_8266_ = _e3667;
            if (_e3631 < 1f) {
                let _e3670 = (0.75f * _e3558);
                let _e3673 = ((_e3574 / vec2((1.9f * _e3558))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3673.x, _e3673.y, ((_e3544 * 0.22135943f) * _e3586));
                param_134 = (_e3576 / vec2(((_e3558 * 1.3299999f) * _e3586)));
                let _e3683 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3687 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3574) / vec2(_e3670)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3687.x, _e3687.y, (_e3545 * _e3586));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3576) / vec2((_e3670 * _e3586)));
                let _e3696 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3706 = f16(_e3631);
                let _e3708 = (_e1818 - _e3706);
                phi_8266_ = (((_e3667 * _e3706) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3683).yz) + (vec2<f32>(vec3<f16>(_e3696).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3708)) / vec2(sqrt(((_e3706 * _e3706) + (_e3708 * _e3708)))));
            }
            let _e3719 = phi_8266_;
            let _e3721 = (vec2<f32>(0.8f, 1f) / vec2(_e3573));
            let _e3724 = global.uSpkD[1u];
            let _e3727 = global.uSpkF[0u];
            let _e3730 = global.uSpkF[1u];
            let _e3732 = (_e3724 * smoothstep(_e3727, _e3730, _e3483));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3732 > 0f) {
                let _e3734 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3574);
                let _e3736 = ((_e3734 * _e3721) + vec2<f32>(7.3f, 7.3f));
                let _e3744 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3576 + vec2<f32>((_e827 * _e3051))));
                param_137 = vec3<f32>(_e3736.x, _e3736.y, (_e3544 * 1.8973665f));
                param_138 = ((_e3744 * _e3721) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3747 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3747;
                let _e3749 = global.uSpkB;
                if (_e3749 > 0f) {
                    let _e3753 = (vec2<f32>(0.6f, 1f) / vec2((_e3573 * _e3749)));
                    let _e3755 = ((_e3734 * _e3753) + vec2<f32>(2.9f, 2.9f));
                    param_139 = vec3<f32>(_e3755.x, _e3755.y, (_e3544 * 1.264911f));
                    param_140 = ((_e3744 * _e3753) * vec2<f32>(0.25f, 0.25f));
                    let _e3762 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                    b2_ = _e3762;
                    let _e3763 = b_2;
                    let _e3769 = b2_[1u];
                    let _e3773 = b2_[2u];
                    let _e3778 = ((vec3<f16>(_e3763).yz * f16(0.55f)) + (vec2<f16>((_e2944 * f16(_e3769)), f16(_e3773)) * f16(0.85f)));
                    b_2[1u] = f32(_e3778.x);
                    b_2[2u] = f32(_e3778.y);
                }
            }
            let _e3787 = global.uSpkB;
            if (_e3787 > 0f) {
                phi_8263_ = _e1818;
            } else {
                phi_8263_ = (_e1818 - f16(_e3631));
            }
            let _e3792 = phi_8263_;
            let _e3798 = global.uSpkD[0u];
            let _e3802 = b_2[1u];
            let _e3807 = b_2[2u];
            let _e3815 = (_e3496 + (((vec2<f32>(_e3719) * _e3798) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3802)), f16(_e3807))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3732)) * (sqrt(_e3516) * f32(mix(_e1818, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2944, vec3<f16>(_e3616).x))), _e3792)))));
            let _e3818 = global.uSpkD[2u];
            let _e3827 = global.uSpkY;
            let _e3833 = global.uSpkD[3u];
            phi_8307_ = vec3<f16>(((_e2830 * _e3827) * (((f32(((_e2966 * _e3476) * _e3477)) * _e3833) * f32(mix(_e1818, _e3510, _e3511))) * exp((-(dot(_e3815, _e3815)) / ((_e3818 * _e3516) * min(1f, pow((((1.47f * _e3564) * _e3065) / _e3573), 2f))))))));
        }
        let _e3847 = phi_8307_;
        phi_8305_ = _e3847;
    }
    let _e3849 = phi_8305_;
    phi_8303_ = _e3465;
    if _e3115 {
        let _e3854 = global.uSpkW[1u];
        if (_e3854 > 0f) {
            phi_8278_ = smoothstep((0.1f * _e3854), _e3854, _e1797);
        } else {
            phi_8278_ = 0f;
        }
        let _e3859 = phi_8278_;
        let _e3867 = global.uSpkW[0u];
        let _e3872 = (_e1818 - f16((((max(f32(smoothstep(f16(0.03f), _e3093, _e3091)), _e3859) * smoothstep(0.008f, 0.02f, (_e838 * 0.1f))) * (1f - _e3867)) * _e3475)));
        let _e3873 = spec;
        spec = vec3<f32>((vec3<f16>(_e3873) * _e3872));
        phi_8303_ = (_e3465 * _e3872);
    }
    let _e3879 = phi_8303_;
    let _e3880 = (1f - _e3133);
    let _e3885 = spec;
    let _e3887 = vec3<f16>((vec3<f32>(_e3879) * _e3880));
    let _e3890 = fo[3u];
    let _e3894 = global.uGlitF;
    let _e3897 = f16(_e926);
    let _e3906 = fo;
    let _e3909 = (vec4<f16>(_e3906).xyz + ((((vec3<f16>(_e3885) + _e3887) * f16(_e3890)) + ((_e3887 * f16(_e3894)) * _e3897)) + (vec3<f16>((vec3<f32>(_e3849) * _e3880)) * (_e1818 - (f16(0.92f) * _e3897)))));
    let _e3910 = n_3;
    let _e3911 = nW;
    let _e3917 = rpF[0u];
    let _e3919 = rpF[1u];
    let _e3922 = ((_e3910 - mix(vec3<f32>(0f, 1f, 0f), _e3911, vec3<f32>(vec3(_e785)))) + (vec3<f32>(_e3917, 0f, _e3919) * 0.5f));
    let _e3925 = global.uCam[0];
    let _e3929 = global.uCam[1];
    let _e3934 = global.uRefr;
    let _e3948 = f32(_e2602);
    phi_8407_ = _e1818;
    if (_e3948 != 0f) {
        let _e3951 = global.uLpB;
        phi_8407_ = f16(clamp((1f + ((_e3951 * _e3948) * f32(mix(f16(0.35f), _e1818, _e2966)))), 0.5f, 2f));
    }
    let _e3961 = phi_8407_;
    let _e3962 = tnV[1u];
    phi_8562_ = _e3961;
    if (_e3962 > 0f) {
        let _e3965 = tnS[2u];
        let _e3975 = global.uThn[1u];
        let _e3978 = sunW[1u];
        let _e3982 = global.uSunD[1u];
        let _e3984 = sunW[1u];
        let _e3987 = ambW[1u];
        phi_8562_ = f16((f32(_e3961) * mix(1f, clamp((1f / max((1f - (_e3965 * min((_e838 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3975 * _e2808) * _e3978) * _e3982) / ((_e3984 * _e3982) + _e3987)))));
    }
    let _e3995 = phi_8562_;
    let _e3996 = n_3;
    o = vec4<f32>(_e3996.x, _e3996.z, _e1198.x, _e1198.y);
    param_141 = f32(min(_e1200, _e1818));
    param_142 = _e2997;
    let _e4004 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o1_ = vec4<f32>(_e4004, f32(_e3995), _e1797, _e1795);
    let _e4007 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3922, _e3925), dot(_e3922, _e3929))) * _e3934) * max(min(_e838, 1.3f), f32(((_e861 * f16(0.006f)) / _e2885)))) * _e871) / vec2((_e867 * _e716))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2871, _e2966, _e4007.x, _e4007.y));
    param_143 = f32(_e2600);
    param_144 = f32(_e3078);
    let _e4013 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o3_ = vec4<f32>(f32(_e3909.x), f32(_e3909.y), f32(_e3909.z), _e4013);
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
