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
    var phi_8987_: vec3<f32>;

    let _e479 = global.uLt2_[0u];
    if (_e479 > 0.5f) {
        let _e481 = (*n_2);
        param_11 = normalize((_e481 + vec3<f32>(0f, 0.6f, 0f)));
        let _e484 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8987_ = ((_e484 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e488 = (*n_2)[1u];
        phi_8987_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e488)));
    }
    let _e493 = phi_8987_;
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
    var phi_8984_: f32;

    let _e478 = (*P_1);
    param_12 = _e478;
    let _e479 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e482 = global.uCan[0u];
    if (_e482 > 0f) {
        let _e484 = (*P_1);
        param_13 = _e484;
        let _e485 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8984_ = mix(_e479, _e485, _e482);
    } else {
        phi_8984_ = _e479;
    }
    let _e488 = phi_8984_;
    return _e488;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8986_: f32;
    var phi_8985_: i32;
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
    phi_8986_ = 0f;
    phi_8985_ = 0i;
    loop {
        let _e500 = phi_8986_;
        let _e502 = phi_8985_;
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
            phi_8986_ = _e542;
            phi_8985_ = (_e502 + 1i);
        }
    }
    let _e537 = local;
    return mix(1f, (_e537 * 0.125f), _e482);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9064_: f32;

    let _e478 = (*q_2);
    let _e480 = global.uDomain;
    let _e482 = textureSample(uState, uState_s, (_e478 / _e480));
    s_1 = _e482;
    let _e484 = s_1[0u];
    if (_e484 > 0.004f) {
        let _e486 = (*q_2);
        let _e488 = textureSample(uSimB, uSimB_s, (_e486 / _e480));
        let _e490 = s_1[0u];
        phi_9064_ = (_e488.x + _e490);
    } else {
        let _e492 = (*e0_);
        phi_9064_ = _e492;
    }
    let _e494 = phi_9064_;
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

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;

    let _e482 = textureDimensions(uTk, 0i);
    let _e483 = vec2<i32>(_e482);
    let _e484 = (*uv_1);
    let _e487 = ((_e484 * vec2<f32>(_e483)) - vec2<f32>(0.5f, 0.5f));
    let _e488 = floor(_e487);
    f_1 = (_e487 - _e488);
    let _e490 = vec2<i32>(_e488);
    let _e491 = (_e483 - vec2<i32>(1i, 1i));
    let _e493 = textureLoad(uTk, clamp(_e490, vec2<i32>(0i, 0i), _e491), 0i);
    param_16 = _e493;
    let _e494 = kE_u0028_vf4_u003b((&param_16));
    let _e497 = textureLoad(uTk, clamp((_e490 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e491), 0i);
    param_17 = _e497;
    let _e498 = kE_u0028_vf4_u003b((&param_17));
    let _e501 = textureLoad(uTk, clamp((_e490 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e491), 0i);
    param_18 = _e501;
    let _e502 = kE_u0028_vf4_u003b((&param_18));
    let _e505 = textureLoad(uTk, clamp((_e490 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e491), 0i);
    param_19 = _e505;
    let _e506 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e494, _e498, _e502, _e506);
    let _e509 = k_2[0u];
    let _e511 = k_2[1u];
    let _e513 = f_1[0u];
    let _e516 = k_2[2u];
    let _e518 = k_2[3u];
    let _e519 = f_1[0u];
    let _e522 = f_1[1u];
    return (mix(mix(_e509, _e511, _e513), mix(_e516, _e518, _e519), _e522) * 0.1f);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;

    let _e485 = (*D_1);
    let _e487 = (*uv_2);
    param_20 = _e487;
    let _e488 = kAt_u0028_vf2_u003b((&param_20));
    let _e491 = global.uTkM;
    let _e492 = (*V_1);
    let _e494 = (*V_1);
    param_21 = max(_e485, 0.004f);
    let _e497 = (*V_1);
    param_22 = _e497;
    param_23 = min((0.63f * _e488), ((_e491 * _e492) * _e494));
    let _e499 = global.uGn2_;
    param_24 = _e499;
    let _e500 = (*gr_1);
    param_25 = _e500;
    let _e501 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24), (&param_25));
    return _e501;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8996_: f32;
    var phi_8995_: f32;
    var phi_8994_: i32;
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
    phi_8996_ = 0f;
    phi_8995_ = 0f;
    phi_8994_ = 1i;
    loop {
        let _e501 = phi_8996_;
        let _e503 = phi_8995_;
        let _e505 = phi_8994_;
        local_2 = _e503;
        local_3 = _e501;
        local_4 = _e501;
        if (_e505 < 3i) {
            let _e507 = (*uv_3);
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
            phi_8996_ = _e548;
            let _e551 = local_6;
            phi_8995_ = _e551;
            phi_8994_ = (_e505 + 1i);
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
    var phi_2198_: bool;
    var phi_9048_: vec3<f32>;
    var phi_9047_: f32;
    var phi_9046_: f32;
    var phi_9045_: i32;
    var phi_9050_: f32;
    var phi_9051_: f32;
    var phi_9063_: vec3<f32>;
    var phi_9062_: f32;
    var phi_9061_: f32;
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
    phi_2198_ = _e520;
    if !(_e520) {
        phi_2198_ = (_e519 > ((2f * _e488) * _e488));
    }
    let _e526 = phi_2198_;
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
    phi_9048_ = vec3<f32>(0f, 0f, 0f);
    phi_9047_ = 0f;
    phi_9046_ = 0f;
    phi_9045_ = 0i;
    loop {
        let _e553 = phi_9048_;
        let _e555 = phi_9047_;
        let _e557 = phi_9046_;
        let _e559 = phi_9045_;
        local_7 = _e557;
        local_8 = _e555;
        local_9 = _e553;
        if (_e559 < 6i) {
            let _e567 = (_e559 - (i32(floor((f32(_e559) / f32(3i)))) * 3i));
            if (_e567 == 2i) {
                phi_9051_ = _e535;
            } else {
                if (_e567 == 1i) {
                    phi_9050_ = (1f - (_e535 * (1f - _e529)));
                } else {
                    phi_9050_ = (_e529 * (1f - _e535));
                }
                let _e578 = phi_9050_;
                phi_9051_ = _e578;
            }
            let _e580 = phi_9051_;
            if (_e580 < 0.02f) {
                phi_9063_ = _e553;
                phi_9062_ = _e555;
                phi_9061_ = _e557;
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
            phi_9063_ = (_e553 + (vec3<f32>(_e697, _e702, ((3f * ((_e658 + (((_e661 * _e671) + (_e664 * _e674)) + ((_e669 * _e677) * _e679))) - 0.5f)) / _e584)) * _e719));
            phi_9062_ = (_e555 + _e726);
            phi_9061_ = (_e557 + (_e726 / (_e584 * _e584)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e732 = phi_9063_;
            let _e734 = phi_9062_;
            let _e736 = phi_9061_;
            phi_9048_ = _e732;
            phi_9047_ = _e734;
            phi_9046_ = _e736;
            phi_9045_ = (_e559 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8999_: vec2<f32>;
    var phi_8998_: f32;
    var phi_8997_: i32;
    var phi_9000_: f32;
    var phi_9001_: f32;
    var phi_9002_: f32;
    var phi_9006_: f32;
    var phi_9007_: f32;
    var phi_1832_: bool;
    var phi_9015_: f32;
    var phi_9019_: vec2<f32>;
    var phi_9044_: vec2<f32>;
    var phi_9043_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e488 = (*v_5);
    let _e489 = length(_e488);
    let _e490 = (*h_3);
    let _e494 = (_e489 / sqrt((9.8f * max(_e490, 0.004f))));
    let _e498 = global.uThn[0u];
    let _e504 = (smoothstep(0.15f, 0.5f, _e494) * (1f - (select(0.7f, 1f, (_e498 > 0f)) * smoothstep(1.3f, 2.2f, _e494))));
    let _e509 = global.uSwL[2u];
    let _e511 = (*h_3);
    let _e519 = global.uSwF[0u];
    let _e521 = (*eS);
    let _e527 = global.uSwF[1u];
    let _e529 = (*eS);
    let _e533 = vec2<f32>(max((_e519 * (smoothstep(0.23f, 0.45f, _e489) * _e504)), min((2.6f * _e521), _e519)), max((_e527 * (smoothstep(0.032f, 0.057f, ((_e509 * _e489) / pow(max(_e511, 0.004f), 0.1667f))) * _e504)), min((1.4f * _e529), _e527)));
    Sl = _e533;
    (*V_3) = 0f;
    let _e535 = Sl[0u];
    let _e537 = Sl[1u];
    if (max(_e535, _e537) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e540 = (*v_5);
    let _e543 = (_e540 / vec2(max(_e489, 0.001f)));
    (*V_3) = (0.25f * dot(_e533, _e533));
    let _e546 = (*px);
    let _e549 = global.uSwF[2u];
    if (_e546 > (0.6f * _e549)) {
        return vec2<f32>(0f, 0f);
    }
    let _e555 = (*v_5);
    (*v_5) = (_e555 * (1f - (0.23f / max(_e489, 0.23f))));
    let _e558 = global.uTime;
    let _e559 = (_e558 * 0.31622776f);
    let _e562 = (*p_4)[0u];
    let _e565 = (*p_4)[1u];
    let _e569 = (*p_4)[1u];
    let _e571 = (*p_4)[0u];
    phi_8999_ = vec2<f32>(0f, 0f);
    phi_8998_ = 0f;
    phi_8997_ = 0i;
    loop {
        let _e579 = phi_8999_;
        let _e581 = phi_8998_;
        let _e583 = phi_8997_;
        local_10 = _e581;
        local_11 = _e579;
        if (_e583 < 3i) {
            let _e585 = (_e583 > 1i);
            if _e585 {
                let _e588 = global.uSwF[3u];
                phi_9001_ = (0.85f * _e588);
            } else {
                if (_e583 < 1i) {
                    phi_9000_ = _e549;
                } else {
                    phi_9000_ = (0.66f * _e549);
                }
                let _e593 = phi_9000_;
                phi_9001_ = _e593;
            }
            let _e595 = phi_9001_;
            if _e585 {
                let _e596 = Sl[1u];
                phi_9002_ = _e596;
            } else {
                let _e597 = Sl[0u];
                phi_9002_ = _e597;
            }
            let _e599 = phi_9002_;
            let _e600 = select(0.4f, 0.14f, _e585);
            if _e585 {
                phi_9006_ = (_e559 / _e600);
            } else {
                phi_9006_ = (((_e558 * 0.7905694f) + (0.35f * (sin(((1.7f * _e562) + (2.1f * _e565))) + sin(((1.3f * _e569) - (2.3f * _e571)))))) + (0.5f * f32(_e583)));
            }
            let _e606 = phi_9006_;
            let _e607 = floor(_e606);
            if _e585 {
                phi_9007_ = _e599;
            } else {
                phi_9007_ = (sin((3.1416f * (_e606 - _e607))) * _e599);
            }
            let _e613 = phi_9007_;
            let _e614 = (_e599 <= 0f);
            phi_1832_ = _e614;
            if !(_e614) {
                let _e616 = (*px);
                phi_1832_ = (_e616 > (0.7f * _e595));
            }
            let _e620 = phi_1832_;
            if _e620 {
                phi_9044_ = _e579;
                phi_9043_ = _e581;
                continue;
            }
            let _e621 = (*p_4);
            let _e622 = (*v_5);
            q_5 = (_e621 - ((_e622 * ((_e606 - _e607) - 0.5f)) * _e600));
            let _e636 = q_5[0u];
            let _e639 = q_5[1u];
            let _e642 = q_5[0u];
            let _e644 = q_5[1u];
            let _e651 = ((vec2<f32>(((0.825f * _e636) - (0.565f * _e639)), ((0.565f * _e642) + (0.825f * _e644))) / vec2(_e595)) + (vec2<f32>(37.3f, 17.7f) * ((_e607 - (floor((_e607 / 97f)) * 97f)) + (f32(_e583) * 113f))));
            q_5 = _e651;
            let _e652 = floor(_e651);
            let _e653 = (_e651 - _e652);
            u_2 = (((_e653 * _e653) * _e653) * ((_e653 * ((_e653 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e663 = (_e653 - vec2<f32>(1f, 1f));
            g_2 = ((((_e653 * 30f) * _e653) * _e663) * _e663);
            let _e671 = (((_e652 - (floor((_e652 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e672 = textureGather(0, uNz, uNz_s, _e671);
            t4_1 = _e672;
            if _e585 {
                let _e673 = (2.5f / _e595);
                let _e684 = ((_e559 - (floor((_e559 / 64f)) * 64f)) * sqrt(((24.5f / _e595) + (((0.0001825f / _e595) * _e673) * _e673))));
                let _e685 = t4_1;
                let _e688 = textureGather(2, uNz, uNz_s, _e671);
                t4_1 = ((_e685 * cos(_e684)) + (_e688 * sin(_e684)));
            }
            let _e693 = t4_1[3u];
            let _e695 = t4_1[2u];
            let _e696 = (_e695 - _e693);
            let _e698 = t4_1[0u];
            let _e699 = (_e698 - _e693);
            let _e701 = t4_1[1u];
            let _e704 = (((_e701 - _e693) - _e696) - _e699);
            let _e706 = u_2[1u];
            let _e710 = u_2[0u];
            let _e714 = g_2;
            g_2 = (_e714 * vec2<f32>((_e696 + (_e704 * _e706)), (_e699 + (_e704 * _e710))));
            let _e717 = g_2[0u];
            let _e720 = g_2[1u];
            let _e723 = g_2[1u];
            let _e725 = g_2[0u];
            let _e728 = vec2<f32>(((0.825f * _e717) + (0.565f * _e720)), ((0.825f * _e723) - (0.565f * _e725)));
            g_2 = _e728;
            let _e733 = (*vd);
            let _e734 = dot((_e728 / vec2((length(_e728) + 0.00001f))), _e733);
            let _e735 = (*px);
            let _e739 = (_e735 * sqrt((1f + (_e734 * _e734))));
            if _e585 {
                let _e742 = global.uSwT[0u];
                let _e745 = global.uSwT[1u];
                phi_9015_ = smoothstep(_e742, _e745, (_e739 / _e595));
            } else {
                phi_9015_ = smoothstep(0.25f, 0.7f, (_e739 / _e595));
            }
            let _e751 = phi_9015_;
            let _e753 = (_e613 * (1f - _e751));
            if _e585 {
                let _e754 = g_2;
                phi_9019_ = ((_e754 * 0.3f) + (_e543 * dot(_e754, _e543)));
            } else {
                let _e759 = g_2;
                phi_9019_ = ((_e759 * 0.6f) + (_e543 * (0.4f * dot(_e759, _e543))));
            }
            let _e766 = phi_9019_;
            let _e767 = (_e766 * _e753);
            let _e771 = global.uWvF[1u];
            let _e773 = (*h_3);
            let _e776 = ((((_e771 * 0.3125f) * _e773) * _e753) / _e595);
            let _e777 = (_e776 * _e776);
            let _e781 = (*sB);
            (*sB) = (_e781 + (_e767 * (_e777 / (1f + _e777))));
            phi_9044_ = (_e579 + _e767);
            phi_9043_ = (_e581 + ((0.25f * _e753) * _e753));
            continue;
        } else {
            break;
        }
        continuing {
            let _e787 = phi_9044_;
            let _e789 = phi_9043_;
            phi_8999_ = _e787;
            phi_8998_ = _e789;
            phi_8997_ = (_e583 + 1i);
        }
    }
    let _e791 = (*V_3);
    let _e793 = local_10;
    (*V_3) = max((_e791 - (1.4f * _e793)), 0f);
    let _e798 = local_11;
    return _e798;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8990_: vec2<f32>;
    var phi_8989_: f32;
    var phi_8988_: i32;
    var phi_8993_: vec2<f32>;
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
    phi_8990_ = vec2<f32>(0f, 0f);
    phi_8989_ = 0f;
    phi_8988_ = 0i;
    loop {
        let _e497 = phi_8990_;
        let _e499 = phi_8989_;
        let _e501 = phi_8988_;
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
                phi_8993_ = _e497;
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
            phi_8993_ = (_e497 + ((_e527 * _e549) * cos(_e538)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e572 = phi_8993_;
            phi_8990_ = _e572;
            let _e591 = local_14;
            phi_8989_ = _e591;
            phi_8988_ = (_e501 + 1i);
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
    var param_26: vec3<f32>;

    let _e477 = (*x_3);
    param_26 = _e477;
    let _e478 = nz2_u0028_vf3_u003b((&param_26));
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
    var phi_8027_: f16;
    var phi_8024_: f32;
    var phi_8022_: vec2<f16>;
    var phi_8034_: f32;
    var phi_3027_: bool;
    var phi_8037_: f16;
    var phi_8187_: f16;
    var phi_3308_: bool;
    var phi_3315_: bool;
    var phi_8038_: i32;
    var phi_3525_: bool;
    var phi_8045_: f32;
    var phi_3556_: bool;
    var phi_3654_: bool;
    var phi_8063_: f32;
    var phi_8056_: vec2<f32>;
    var phi_8053_: vec2<f32>;
    var phi_8062_: f32;
    var phi_8055_: vec2<f32>;
    var phi_8052_: vec2<f32>;
    var phi_8061_: f32;
    var phi_8054_: vec2<f32>;
    var phi_8051_: vec2<f32>;
    var phi_8627_: vec2<f32>;
    var phi_8080_: vec2<f32>;
    var phi_8057_: f32;
    var phi_8623_: vec2<f32>;
    var phi_8094_: f16;
    var phi_8076_: vec2<f32>;
    var phi_8073_: f32;
    var phi_3764_: bool;
    var phi_8081_: f32;
    var phi_8090_: f32;
    var phi_8084_: f32;
    var phi_8089_: f32;
    var phi_8083_: f32;
    var phi_8088_: f32;
    var phi_8082_: f32;
    var phi_8109_: f32;
    var phi_8413_: f32;
    var phi_8374_: f32;
    var phi_4665_: bool;
    var phi_8118_: f32;
    var phi_8119_: f32;
    var phi_4795_: bool;
    var phi_8136_: f32;
    var phi_8121_: f32;
    var phi_8127_: f32;
    var phi_8125_: f32;
    var phi_8124_: f32;
    var phi_8123_: f32;
    var phi_8122_: i32;
    var phi_8872_: f32;
    var phi_8871_: i32;
    var phi_8880_: f32;
    var phi_8973_: f32;
    var local_15: f32;
    var phi_8885_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8132_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8265_: f16;
    var phi_8244_: f16;
    var phi_8223_: f16;
    var phi_8263_: f16;
    var phi_8242_: f16;
    var phi_8221_: f16;
    var phi_8137_: f16;
    var phi_8141_: f16;
    var phi_8139_: f16;
    var phi_8138_: i32;
    var phi_8862_: f32;
    var phi_8863_: f32;
    var phi_8894_: f16;
    var phi_8890_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8838_: f16;
    var phi_8572_: f16;
    var phi_8821_: f16;
    var phi_8555_: f16;
    var phi_8156_: i32;
    var phi_8860_: f32;
    var phi_8158_: f32;
    var phi_6127_: bool;
    var phi_8160_: f16;
    var phi_8159_: f16;
    var phi_8350_: f16;
    var phi_8343_: f32;
    var phi_6524_: bool;
    var phi_8330_: f32;
    var phi_8332_: f32;
    var phi_8334_: f32;
    var phi_8354_: f16;
    var phi_8353_: f32;
    var phi_8351_: vec3<f32>;
    var phi_8355_: f32;
    var phi_8433_: f32;
    var phi_8483_: vec3<f16>;
    var phi_8482_: vec3<f16>;
    var phi_8435_: f32;
    var phi_8448_: f32;
    var phi_8450_: vec2<f16>;
    var phi_8451_: vec2<f16>;
    var phi_8452_: vec2<f16>;
    var phi_8456_: vec2<f16>;
    var phi_8453_: f16;
    var phi_8497_: vec3<f16>;
    var phi_8495_: vec3<f16>;
    var phi_8468_: f32;
    var phi_8493_: vec3<f16>;
    var phi_8595_: f16;
    var phi_8749_: f16;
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
    let _e650 = gl_FragCoord_1;
    let _e651 = _e650.xy;
    let _e652 = vec2<i32>(_e651);
    let _e655 = vec3<i32>(_e652.x, _e652.y, 1i);
    let _e661 = textureLoad(uGA, vec2<i32>(_e655.x, _e655.y), i32(_e655.z), 0i);
    m0_ = _e661;
    let _e663 = m0_[0u];
    if (_e663 == 0f) {
        let _e666 = (_e652 - (_e652 & vec2<i32>(1i, 1i)));
        let _e669 = vec3<i32>(_e666.x, _e666.y, 1i);
        let _e675 = textureLoad(uGA, vec2<i32>(_e669.x, _e669.y), i32(_e669.z), 0i);
        let _e677 = (_e666 + vec2<i32>(1i, 0i));
        let _e680 = vec3<i32>(_e677.x, _e677.y, 1i);
        let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
        let _e689 = (_e666 + vec2<i32>(0i, 1i));
        let _e692 = vec3<i32>(_e689.x, _e689.y, 1i);
        let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
        let _e701 = (_e666 + vec2<i32>(1i, 1i));
        let _e704 = vec3<i32>(_e701.x, _e701.y, 1i);
        let _e710 = textureLoad(uGA, vec2<i32>(_e704.x, _e704.y), i32(_e704.z), 0i);
        if ((((_e675.x + _e686.x) + _e698.x) + _e710.x) == 0f) {
            return;
        }
        discard;
    }
    param_27 = _e651;
    let _e714 = sRay_u0028_vf2_u003b((&param_27));
    rd = _e714;
    let _e715 = -(_e714);
    let _e716 = m0_[0u];
    let _e718 = m0_[1u];
    let _e719 = (_e716 + _e718);
    let _e721 = global.uEye;
    let _e723 = (_e721 + (_e714 * _e719));
    P_3 = _e723;
    vGr = _e661.zw;
    let _e725 = vGr;
    let _e726 = length(_e725);
    dU = vec2<f32>(0f, 0f);
    let _e727 = vec3<i32>(_e652.x, _e652.y, 2i);
    let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
    m1_ = _e733;
    let _e734 = vec3<i32>(_e652.x, _e652.y, 3i);
    let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
    m2_ = _e740;
    let _e741 = vec3<i32>(_e652.x, _e652.y, 4i);
    let _e747 = textureLoad(uGA, vec2<i32>(_e741.x, _e741.y), i32(_e741.z), 0i);
    m3_ = _e747;
    let _e749 = m1_[0u];
    let _e750 = _e733.xy;
    let _e756 = m1_[1u];
    vN = vec3<f32>(_e749, sqrt(max((1f - dot(_e750, _e750)), 0f)), _e756);
    let _e759 = m2_[0u];
    vRd = vec3<f32>(_e733.z, _e733.w, _e759);
    let _e764 = m2_[1u];
    vG = _e764;
    let _e766 = m2_[3u];
    param_28 = _e766;
    let _e767 = two_u0028_f1_u003b((&param_28));
    a_2 = _e767;
    let _e769 = a_2[0u];
    vW = (0.5f + (0.5f * _e769));
    let _e773 = a_2[1u];
    vJ = _e773;
    let _e775 = m3_[0u];
    param_29 = _e775;
    let _e776 = two_u0028_f1_u003b((&param_29));
    a_2 = _e776;
    let _e777 = a_2[0u];
    vK = _e777;
    let _e779 = m3_[1u];
    param_30 = _e779;
    let _e780 = two_u0028_f1_u003b((&param_30));
    a_2 = _e780;
    let _e782 = global.uOneSheet;
    let _e783 = (_e782 > 0.5f);
    if _e783 {
        phi_8027_ = f16(0f);
    } else {
        let _e785 = a_2[0u];
        phi_8027_ = f16(_e785);
    }
    let _e788 = phi_8027_;
    let _e790 = m3_[2u];
    param_31 = _e790;
    let _e791 = two_u0028_f1_u003b((&param_31));
    let _e793 = m3_[3u];
    param_32 = _e793;
    let _e794 = two_u0028_f1_u003b((&param_32));
    a_2 = _e794;
    let _e796 = m2_[2u];
    let _e797 = a_2[1u];
    dU = vec2<f32>(_e796, _e797);
    let _e799 = _e723.xz;
    let _e801 = global.uDomain;
    let _e802 = (_e799 / _e801);
    let _e804 = textureSample(uState, uState_s, _e802);
    st = _e804;
    let _e806 = st[0u];
    let _e808 = f16(0f);
    let _e810 = f32(max(f16(_e806), _e808));
    let _e812 = dU[1u];
    phi_8024_ = _e810;
    if (_e812 > 0f) {
        let _e815 = dU[0u];
        let _e817 = dU[1u];
        phi_8024_ = mix(_e810, min(_e810, _e815), _e817);
    }
    let _e820 = phi_8024_;
    let _e822 = vec4<f16>(_e804).yz;
    let _e823 = length(_e822);
    let _e824 = f32(_e823);
    if (_e824 > 0.0001f) {
        phi_8022_ = (_e822 / vec2(_e823));
    } else {
        phi_8022_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e830 = phi_8022_;
    let _e831 = vec2<f32>(_e830);
    dir = _e831;
    let _e832 = f32(_e788);
    let _e833 = (_e832 > 0f);
    phi_8034_ = _e820;
    if _e833 {
        phi_8034_ = (_e820 * mix(1f, (1f / sqrt((1f + (_e726 * _e726)))), _e832));
    }
    let _e841 = phi_8034_;
    phi_3027_ = _e833;
    if _e833 {
        let _e844 = global.uFlD[0u];
        phi_3027_ = (_e844 > 0f);
    }
    let _e847 = phi_3027_;
    phi_8037_ = _e788;
    if _e847 {
        let _e850 = global.uFlD[0u];
        let _e853 = global.uFlD[1u];
        phi_8037_ = f16((_e832 * (1f - smoothstep(_e850, _e853, ((_e820 * 0.1f) / sqrt((1f + (_e726 * _e726))))))));
    }
    let _e864 = phi_8037_;
    let _e866 = (9.81f * max(_e841, 0.0001f));
    let _e868 = (_e824 / sqrt(_e866));
    let _e870 = global.uFov;
    let _e871 = (_e719 * _e870);
    let _e874 = global.uRes[1u];
    let _e875 = (_e871 / _e874);
    let _e876 = vec3<i32>(_e652.x, _e652.y, 5i);
    let _e882 = textureLoad(uGA, vec2<i32>(_e876.x, _e876.y), i32(_e876.z), 0i);
    q0_ = _e882;
    let _e883 = vec3<i32>(_e652.x, _e652.y, 6i);
    let _e889 = textureLoad(uGA, vec2<i32>(_e883.x, _e883.y), i32(_e883.z), 0i);
    let _e890 = vec3<i32>(_e652.x, _e652.y, 7i);
    let _e896 = textureLoad(uGA, vec2<i32>(_e890.x, _e890.y), i32(_e890.z), 0i);
    q2_ = _e896;
    let _e897 = vec3<i32>(_e652.x, _e652.y, 8i);
    let _e903 = textureLoad(uGA, vec2<i32>(_e897.x, _e897.y), i32(_e897.z), 0i);
    q3_ = _e903;
    let _e904 = _e889.xy;
    bN = _e904;
    fN = _e889.zw;
    let _e907 = q2_[2u];
    let _e909 = q2_[3u];
    let _e911 = q3_[0u];
    let _e913 = q3_[1u];
    let _e915 = q3_[2u];
    let _e917 = q0_[0u];
    param_33 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_33));
    a_3 = _e918;
    let _e922 = q0_[1u];
    param_34 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_34));
    a_3 = _e923;
    let _e924 = a_3[0u];
    let _e925 = a_3[1u];
    let _e927 = q0_[2u];
    param_35 = _e927;
    let _e928 = two_u0028_f1_u003b((&param_35));
    a_3 = _e928;
    let _e929 = a_3[0u];
    let _e931 = q0_[3u];
    param_36 = _e931;
    let _e932 = two_u0028_f1_u003b((&param_36));
    a_3 = _e932;
    let _e933 = a_3[0u];
    let _e934 = a_3[1u];
    let _e936 = q3_[3u];
    param_37 = _e936;
    let _e937 = two_u0028_f1_u003b((&param_37));
    a_3 = _e937;
    let _e938 = a_3[0u];
    let _e939 = a_3[1u];
    phi_8187_ = f16(_e913);
    if _e783 {
        let _e942 = q3_[1u];
        param_38 = _e942;
        let _e943 = two_u0028_f1_u003b((&param_38));
        a_3 = _e943;
        let _e944 = a_3[0u];
        phi_8187_ = f16(_e944);
    }
    let _e947 = phi_8187_;
    let _e948 = vN;
    n_3 = normalize(_e948);
    let _e951 = global.uRipN;
    let _e953 = f32(_e864);
    let _e954 = (_e953 < 0.995f);
    if ((_e951 > 0f) && _e954) {
        let _e957 = global.uRipT;
        e_1 = _e957;
        let _e959 = e_1[0u];
        let _e962 = textureSample(uRip, uRip_s, (_e802 + vec2<f32>(_e959, 0f)));
        let _e964 = e_1[0u];
        let _e967 = textureSample(uRip, uRip_s, (_e802 - vec2<f32>(_e964, 0f)));
        let _e971 = e_1[1u];
        let _e974 = textureSample(uRip, uRip_s, (_e802 + vec2<f32>(0f, _e971)));
        let _e976 = e_1[1u];
        let _e979 = textureSample(uRip, uRip_s, (_e802 - vec2<f32>(0f, _e976)));
        let _e982 = n_3;
        let _e984 = e_1[0u];
        let _e988 = global.uDomain[0u];
        n_3 = normalize((_e982 - (vec3<f32>((_e962.x - _e967.x), 0f, (_e974.x - _e979.x)) * (_e951 / ((2f * _e984) * _e988)))));
    }
    let _e994 = vec2<f16>(_e904);
    if (f32(dot(_e994, _e994)) > 0f) {
        let _e998 = n_3;
        let _e1000 = bN[0u];
        let _e1002 = bN[1u];
        n_3 = normalize((_e998 - vec3<f32>(vec3<f16>(f16(_e1000), _e808, f16(_e1002)))));
    }
    let _e1009 = (_e934 > 0.03f);
    phi_3308_ = _e1009;
    if _e1009 {
        let _e1012 = global.uWeb3_[3u];
        phi_3308_ = (_e1012 > 0f);
    }
    let _e1015 = phi_3308_;
    phi_3315_ = _e1015;
    if _e1015 {
        let _e1018 = global.uGlit[0u];
        phi_3315_ = (_e1018 <= 0f);
    }
    let _e1021 = phi_3315_;
    if _e1021 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1024 = global.uWeb3_[2u];
        phi_8038_ = 0i;
        loop {
            let _e1029 = phi_8038_;
            if (_e1029 < 2i) {
                let _e1032 = global.uTime;
                let _e1034 = f32(_e1029);
                let _e1036 = ((_e1032 * 0.625f) + (0.5f * _e1034));
                let _e1037 = fract(_e1036);
                let _e1040 = ((floor(_e1036) * 2f) + _e1034);
                param_39 = vec2<f32>(_e1040, (8.1f + _e1040));
                let _e1052 = hash22_u0028_vf2_u003b((&param_39));
                let _e1055 = (((_e799 - (vec2<f32>(_e822) * ((_e1037 - 0.5f) * 1.6f))) + (_e1052 * 9f)) * _e1024);
                let _e1056 = (_e1032 * 2.2f);
                param_40 = vec3<f32>(_e1055.x, _e1055.y, _e1056);
                let _e1060 = nz3_u0028_vf3_u003b((&param_40));
                let _e1061 = (_e1055 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1061.x, _e1061.y, _e1056);
                let _e1065 = nz3_u0028_vf3_u003b((&param_41));
                let _e1067 = (_e1055 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1067.x, _e1067.y, _e1056);
                let _e1071 = nz3_u0028_vf3_u003b((&param_42));
                let _e1075 = (_e1055 * 2.6f);
                let _e1076 = (_e1075 + vec2<f32>(5f, 5f));
                let _e1077 = (_e1032 * 3.5200002f);
                param_43 = vec3<f32>(_e1076.x, _e1076.y, _e1077);
                let _e1081 = nz3_u0028_vf3_u003b((&param_43));
                let _e1082 = (_e1075 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1082.x, _e1082.y, _e1077);
                let _e1086 = nz3_u0028_vf3_u003b((&param_44));
                let _e1088 = (_e1075 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1088.x, _e1088.y, _e1077);
                let _e1092 = nz3_u0028_vf3_u003b((&param_45));
                let _e1099 = g_3;
                g_3 = (_e1099 + (((vec2<f32>((_e1065 - _e1060), (_e1071 - _e1060)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1086 - _e1081), (_e1092 - _e1081)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1037) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8038_ = (_e1029 + 1i);
            }
        }
        let _e1102 = n_3;
        let _e1104 = g_3[0u];
        let _e1106 = g_3[1u];
        let _e1110 = global.uWeb3_[3u];
        n_3 = normalize((_e1102 - (vec3<f32>(_e1104, 0f, _e1106) * (((_e1110 * smoothstep((0.5f / _e1024), (0.12f / _e1024), _e875)) * f32(smoothstep(_e808, f16(0.6f), f16(_e934)))) * smoothstep(0.01f, 0.05f, _e820)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1124 = global.uRuf[3u];
    let _e1126 = ((_e1124 > 0f) && _e954);
    phi_3525_ = _e1126;
    if _e1126 {
        phi_3525_ = ((_e820 * 0.1f) > 0.02f);
    }
    let _e1130 = phi_3525_;
    if _e1130 {
        param_46 = _e802;
        let _e1131 = kAt_u0028_vf2_u003b((&param_46));
        phi_8045_ = ((_e1124 * max(_e1131, 0f)) * smoothstep(0.02f, 0.04f, (_e820 * 0.1f)));
    } else {
        phi_8045_ = 0f;
    }
    let _e1138 = phi_8045_;
    let _e1141 = global.uSwL[1u];
    let _e1143 = ((_e1141 > 0f) && _e954);
    phi_3556_ = _e1143;
    if _e1143 {
        phi_3556_ = ((f32((_e823 * f16(0.31622776f))) > 0.2f) || (_e1138 > 0.005f));
    }
    let _e1151 = phi_3556_;
    phi_8623_ = vec2<f32>(0f, 0f);
    phi_8094_ = _e808;
    phi_8076_ = vec2<f32>(0f, 0f);
    phi_8073_ = 0f;
    if (_e1151 && (_e820 > 0.004f)) {
        let _e1154 = _e714.xz;
        let _e1163 = f16(1f);
        let _e1167 = (smoothstep(0.004f, 0.02f, _e820) * f32((_e1163 - clamp(max(f16(_e933), f16(_e934)), _e808, _e1163))));
        let _e1169 = rd[1u];
        let _e1170 = rd[1u];
        let _e1177 = ((_e1154 / vec2(max(length(_e1154), 0.0001f))) * sqrt((min((1f / max((_e1169 * _e1170), 0.0001f)), 150f) - 1f)));
        param_47 = _e799;
        param_48 = _e875;
        param_49 = _e1177;
        param_50 = 0f;
        let _e1178 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1179 = param_51;
        hd = _e1178;
        let _e1182 = global.uSwF[0u];
        phi_8627_ = vec2<f32>(0f, 0f);
        phi_8080_ = vec2<f32>(0f, 0f);
        phi_8057_ = 0f;
        if ((_e1182 > 0f) && (_e1167 > 0f)) {
            param_53 = (_e799 * 0.1f);
            param_54 = vec2<f32>((_e822 * f16(0.31622776f)));
            param_55 = (_e820 * 0.1f);
            param_56 = (_e875 * 0.1f);
            param_57 = _e1177;
            param_58 = _e1138;
            let _e1192 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1193 = param_59;
            let _e1194 = param_60;
            let _e1197 = global.uRuf[2u];
            let _e1198 = (_e1197 > 0f);
            phi_3654_ = _e1198;
            if _e1198 {
                let _e1200 = global.uStrT;
                phi_3654_ = (_e1200 > 0f);
            }
            let _e1203 = phi_3654_;
            phi_8061_ = _e1193;
            phi_8054_ = _e1194;
            phi_8051_ = _e1192;
            if _e1203 {
                let _e1208 = n_3;
                let _e1212 = n_3[1u];
                let _e1216 = max(smoothstep(0.4f, 0.8f, (_e824 / sqrt((9.81f * _e820)))), smoothstep(0.1f, 0.2f, (length(_e1208.xz) / max(_e1212, 0.05f))));
                phi_8062_ = _e1193;
                phi_8055_ = _e1194;
                phi_8052_ = _e1192;
                if (_e1216 > 0f) {
                    let _e1219 = global.uStrT;
                    let _e1224 = textureSample(uState, uState_s, (_e802 - ((vec2<f32>(_e822) * _e1219) / _e801)));
                    su = _e1224;
                    let _e1226 = su[0u];
                    phi_8063_ = _e1193;
                    phi_8056_ = _e1194;
                    phi_8053_ = _e1192;
                    if (_e1226 > 0.004f) {
                        let _e1234 = min(1f, (length(_e1224.yz) / f32(max(_e823, f16(0.001f)))));
                        let _e1237 = mix(1f, (_e1234 * _e1234), (_e1216 * _e1197));
                        phi_8063_ = (_e1193 * (_e1237 * _e1237));
                        phi_8056_ = (_e1194 * _e1237);
                        phi_8053_ = (_e1192 * _e1237);
                    }
                    let _e1243 = phi_8063_;
                    let _e1245 = phi_8056_;
                    let _e1247 = phi_8053_;
                    phi_8062_ = _e1243;
                    phi_8055_ = _e1245;
                    phi_8052_ = _e1247;
                }
                let _e1249 = phi_8062_;
                let _e1251 = phi_8055_;
                let _e1253 = phi_8052_;
                phi_8061_ = _e1249;
                phi_8054_ = _e1251;
                phi_8051_ = _e1253;
            }
            let _e1255 = phi_8061_;
            let _e1257 = phi_8054_;
            let _e1259 = phi_8051_;
            let _e1260 = hd;
            hd = (_e1260 + _e1259);
            phi_8627_ = (_e1259 * _e1167);
            phi_8080_ = (_e1257 * (2f * _e1167));
            phi_8057_ = _e1255;
        }
        let _e1266 = phi_8627_;
        let _e1268 = phi_8080_;
        let _e1270 = phi_8057_;
        let _e1271 = hd;
        hd = (_e1271 * _e1167);
        let _e1275 = n_3;
        let _e1277 = hd[0u];
        let _e1279 = hd[1u];
        n_3 = normalize((_e1275 - vec3<f32>(_e1277, 0f, _e1279)));
        phi_8623_ = _e1266;
        phi_8094_ = f16(_e1179);
        phi_8076_ = _e1268;
        phi_8073_ = (_e1270 * (_e1167 * _e1167));
    }
    let _e1285 = phi_8623_;
    let _e1287 = phi_8094_;
    let _e1289 = phi_8076_;
    let _e1291 = phi_8073_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1294 = global.uThn[0u];
    let _e1295 = (_e1294 > 0f);
    let _e1296 = (_e1295 && _e954);
    phi_3764_ = _e1296;
    if _e1296 {
        phi_3764_ = ((_e820 * 0.1f) > 0.002f);
    }
    let _e1300 = phi_3764_;
    phi_8081_ = _e1291;
    if _e1300 {
        let _e1301 = n_3;
        let _e1308 = global.uCam[0];
        let _e1310 = (_e714 / vec3(min(dot(_e714, _e1301), -0.08f))).xz;
        let _e1313 = (_e1308.xz - (_e1310 * dot(_e1308, _e1301)));
        let _e1316 = global.uCam[1];
        let _e1320 = (_e1316.xz - (_e1310 * dot(_e1316, _e1301)));
        let _e1331 = (_e820 * 0.1f);
        param_61 = (_e799 * 0.1f);
        param_62 = vec2<f32>((_e822 * f16(0.31622776f)));
        param_63 = _e1331;
        param_64 = (vec4<f32>(_e1313.x, _e1313.y, _e1320.x, _e1320.y) * (_e875 * 0.1f));
        let _e1333 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1334 = param_65;
        let _e1339 = (smoothstep(0.002f, 0.005f, _e1331) * f32((f16(1f) - _e864)));
        tnS = (_e1333 * _e1339);
        let _e1341 = (_e1339 * _e1339);
        tnV = (_e1334 * vec4<f32>(_e1341, _e1339, _e1341, 1f));
        let _e1345 = tnV[0u];
        phi_8081_ = (_e1291 + _e1345);
    }
    let _e1348 = phi_8081_;
    let _e1349 = n_3;
    nW = _e1349;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1289;
    let _e1352 = global.uGlit[0u];
    phi_8413_ = 0f;
    phi_8374_ = 0f;
    if ((_e1352 > 0f) && (_e820 > 0.003f)) {
        let _e1358 = global.uRuf[0u];
        let _e1359 = f16(1f);
        let _e1366 = global.uGlit[2u];
        let _e1367 = vG;
        let _e1374 = global.uGlit[3u];
        let _e1375 = f16(0.3f);
        let _e1376 = f16(_e934);
        let _e1378 = vG;
        let _e1386 = vG;
        param_66 = max(_e1386, f32((f16(0.5f) * _e1376)));
        param_67 = _e820;
        let _e1391 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1391;
        let _e1392 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1394 = (((_e1348 * f32((_e1359 - f16(_e1358)))) + (_e1366 * smoothstep(0.015f, 0.04f, (_e1367 * 0.31622776f)))) + ((_e1374 * min(1f, (f32(smoothstep(_e808, _e1375, _e1376)) + (0.7f * smoothstep(0.1f, 1f, (_e1378 * 0.31622776f)))))) * _e1392));
        let _e1398 = (_e824 / sqrt((9.81f * max(_e820, 0.0001f))));
        let _e1399 = nW;
        let _e1403 = nW[1u];
        let _e1405 = (length(_e1399.xz) / max(_e1403, 0.05f));
        let _e1409 = global.uStrT;
        phi_8088_ = _e1394;
        phi_8082_ = 1f;
        if (_e1409 > 0f) {
            let _e1413 = max(smoothstep(0.4f, 0.8f, _e1398), smoothstep(0.1f, 0.2f, _e1405));
            phi_8089_ = _e1394;
            phi_8083_ = 1f;
            if (_e1413 > 0f) {
                let _e1419 = textureSample(uState, uState_s, (_e802 - ((vec2<f32>(_e822) * _e1409) / _e801)));
                su_1 = _e1419;
                let _e1421 = su_1[0u];
                phi_8090_ = _e1394;
                phi_8084_ = 1f;
                if (_e1421 > 0.004f) {
                    let _e1429 = min(1f, (length(_e1419.yz) / f32(max(_e823, f16(0.001f)))));
                    let _e1433 = mix(1f, (((_e1429 * _e1429) * _e1429) * _e1429), _e1413);
                    phi_8090_ = (_e1394 * _e1433);
                    phi_8084_ = _e1433;
                }
                let _e1436 = phi_8090_;
                let _e1438 = phi_8084_;
                phi_8089_ = _e1436;
                phi_8083_ = _e1438;
            }
            let _e1440 = phi_8089_;
            let _e1442 = phi_8083_;
            phi_8088_ = _e1440;
            phi_8082_ = _e1442;
        }
        let _e1444 = phi_8088_;
        let _e1446 = phi_8082_;
        let _e1449 = global.uRuf[2u];
        let _e1454 = (1f - smoothstep(1f, 2f, _e1398));
        let _e1455 = (1f - smoothstep(0.2f, 0.45f, _e1405));
        let _e1471 = (_e1444 * (((smoothstep(0.003f, 0.03f, (_e820 * 0.1f)) * f32((_e1359 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1287))))) * _e1454) * _e1455));
        phi_8109_ = 0f;
        if (_e1471 > 0.0005f) {
            let _e1475 = global.uTime;
            let _e1479 = (_e1475 - (floor((_e1475 / 600f)) * 600f));
            let _e1483 = global.uGlit[1u];
            let _e1484 = ((_e799 * 0.1f) * _e1483);
            let _e1485 = (_e1484 * 4f);
            param_69 = vec3<f32>(_e1485.x, _e1485.y, (_e1479 * 0.6f));
            let _e1490 = nz2_u0028_vf3_u003b((&param_69));
            let _e1491 = (_e1484 * 13f);
            param_70 = vec3<f32>(_e1491.x, _e1491.y, _e1479);
            let _e1495 = nz2_u0028_vf3_u003b((&param_70));
            let _e1496 = vec2<f16>(_e1490);
            let _e1499 = vec2<f16>(_e1495);
            let _e1502 = vec4<f16>(_e1496.x, _e1496.y, _e1499.x, _e1499.y);
            let _e1511 = (_e1484 + vec2<f32>(((_e1502.xy * f16(0.09f)) + (_e1502.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1375) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1502) * f16(1.4f))));
            let _e1523 = ((_e875 * 0.1f) * _e1483);
            let _e1527 = (sqrt((_e1471 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1471));
            let _e1528 = rd[1u];
            let _e1529 = rd[1u];
            let _e1535 = _e714.xz;
            let _e1542 = global.uWvF[0u];
            let _e1547 = (((((0.125f * _e1542) * _e820) * 0.1f) * _e1483) * _e1527);
            let _e1550 = global.uGkA;
            let _e1553 = global.uGlA;
            let _e1557 = global.uGkB;
            let _e1560 = global.uGlB;
            let _e1562 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1547) * _e1550) * _e1553));
            let _e1563 = (_e1562 * _e1562);
            let _e1564 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1547) * _e1557) * _e1560));
            let _e1565 = (_e1564 * _e1564);
            let _e1566 = vec3(_e1359);
            fA = vec3<f32>((_e1563 / (_e1566 + _e1563)));
            fB = vec3<f32>((_e1565 / (_e1566 + _e1565)));
            let _e1573 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1574 = vec2<f16>((_e1535 / vec2(max(length(_e1535), 0.0001f))));
            let _e1575 = dot(_e1573, _e1574);
            let _e1578 = global.uGkA[0u];
            let _e1580 = f16((min((1f / max((_e1528 * _e1529), 0.0001f)), 150f) - 1f));
            let _e1590 = (_e1359 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1523 * _e1578)) * sqrt((_e1359 + ((_e1580 * _e1575) * _e1575))))));
            let _e1595 = global.uGoA[0u];
            let _e1600 = f16(_e1527);
            let _e1604 = global.uGlA[0u];
            let _e1605 = f16(_e1604);
            let _e1608 = wg[0u];
            let _e1612 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1511) * _e1578) - (_e1595 * _e1479)) + 4.9f))) * (((_e1600 * _e1590) * _e1605) * f16(_e1608)));
            let _e1614 = rp;
            let _e1618 = fA[0u];
            let _e1622 = rpF;
            let _e1629 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1630 = dot(_e1629, _e1574);
            let _e1633 = global.uGkA[1u];
            let _e1644 = (_e1359 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1523 * _e1633)) * sqrt((_e1359 + ((_e1580 * _e1630) * _e1630))))));
            let _e1649 = global.uGoA[1u];
            let _e1657 = global.uGlA[1u];
            let _e1658 = f16(_e1657);
            let _e1661 = wg[1u];
            let _e1665 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1511) * _e1633) - (_e1649 * _e1479)) + 21.7f))) * (((_e1600 * _e1644) * _e1658) * f16(_e1661)));
            let _e1670 = fA[1u];
            let _e1681 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1682 = dot(_e1681, _e1574);
            let _e1685 = global.uGkA[2u];
            let _e1696 = (_e1359 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1523 * _e1685)) * sqrt((_e1359 + ((_e1580 * _e1682) * _e1682))))));
            let _e1701 = global.uGoA[2u];
            let _e1709 = global.uGlA[2u];
            let _e1710 = f16(_e1709);
            let _e1713 = wg[2u];
            let _e1717 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1511) * _e1685) - (_e1701 * _e1479)) + 38.5f))) * (((_e1600 * _e1696) * _e1710) * f16(_e1713)));
            let _e1722 = fA[2u];
            let _e1733 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1734 = dot(_e1733, _e1574);
            let _e1737 = global.uGkB[0u];
            let _e1748 = (_e1359 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1523 * _e1737)) * sqrt((_e1359 + ((_e1580 * _e1734) * _e1734))))));
            let _e1753 = global.uGoB[0u];
            let _e1761 = global.uGlB[0u];
            let _e1762 = f16(_e1761);
            let _e1765 = wg[3u];
            let _e1769 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1511) * _e1737) - (_e1753 * _e1479)) + 55.3f))) * (((_e1600 * _e1748) * _e1762) * f16(_e1765)));
            let _e1774 = fB[0u];
            let _e1785 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1786 = dot(_e1785, _e1574);
            let _e1789 = global.uGkB[1u];
            let _e1800 = (_e1359 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1523 * _e1789)) * sqrt((_e1359 + ((_e1580 * _e1786) * _e1786))))));
            let _e1805 = global.uGoB[1u];
            let _e1813 = global.uGlB[1u];
            let _e1814 = f16(_e1813);
            let _e1816 = wg[0u];
            let _e1820 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1511) * _e1789) - (_e1805 * _e1479)) + 72.1f))) * (((_e1600 * _e1800) * _e1814) * f16(_e1816)));
            let _e1825 = fB[1u];
            let _e1836 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1837 = dot(_e1836, _e1574);
            let _e1840 = global.uGkB[2u];
            let _e1851 = (_e1359 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1523 * _e1840)) * sqrt((_e1359 + ((_e1580 * _e1837) * _e1837))))));
            let _e1856 = global.uGoB[2u];
            let _e1864 = global.uGlB[2u];
            let _e1865 = f16(_e1864);
            let _e1867 = wg[1u];
            let _e1871 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1511) * _e1840) - (_e1856 * _e1479)) + 88.9f))) * (((_e1600 * _e1851) * _e1865) * f16(_e1867)));
            rp = ((((((_e1614 + vec2<f32>((_e1573 * _e1612))) + vec2<f32>((_e1629 * _e1665))) + vec2<f32>((_e1681 * _e1717))) + vec2<f32>((_e1733 * _e1769))) + vec2<f32>((_e1785 * _e1820))) + vec2<f32>((_e1836 * _e1871)));
            let _e1876 = fB[2u];
            rpF = ((((((_e1622 + vec2<f32>((_e1573 * (_e1612 * f16(_e1618))))) + vec2<f32>((_e1629 * (_e1665 * f16(_e1670))))) + vec2<f32>((_e1681 * (_e1717 * f16(_e1722))))) + vec2<f32>((_e1733 * (_e1769 * f16(_e1774))))) + vec2<f32>((_e1785 * (_e1820 * f16(_e1825))))) + vec2<f32>((_e1836 * (_e1871 * f16(_e1876)))));
            let _e1889 = n_3;
            let _e1891 = rp[0u];
            let _e1893 = rp[1u];
            n_3 = normalize((_e1889 - (vec3<f32>(_e1891, 0f, _e1893) * 0.5f)));
            phi_8109_ = ((((((f32(((_e1359 - (_e1590 * _e1590)) * _e1605)) + f32(((_e1359 - (_e1644 * _e1644)) * _e1658))) + f32(((_e1359 - (_e1696 * _e1696)) * _e1710))) + f32(((_e1359 - (_e1748 * _e1748)) * _e1762))) + f32(((_e1359 - (_e1800 * _e1800)) * _e1814))) + f32(((_e1359 - (_e1851 * _e1851)) * _e1865))) * (_e1471 * 0.16666667f));
        }
        let _e1899 = phi_8109_;
        phi_8413_ = (_e1899 + ((_e1444 * (1f - (_e1454 * _e1455))) + ((select(_e1446, 1f, (_e1449 > 0f)) * _e1348) * _e1358)));
        phi_8374_ = _e1471;
    }
    let _e1903 = phi_8413_;
    let _e1905 = phi_8374_;
    let _e1907 = tnV[1u];
    if (_e1907 > 0f) {
        let _e1909 = n_3;
        let _e1911 = tnS[0u];
        let _e1913 = tnS[1u];
        n_3 = normalize((_e1909 - vec3<f32>(_e1911, 0f, _e1913)));
    }
    let _e1919 = global.uFct[0u];
    let _e1921 = ((_e1919 > 0f) && _e954);
    phi_4665_ = _e1921;
    if _e1921 {
        phi_4665_ = ((_e820 * 0.1f) > 0.01f);
    }
    let _e1925 = phi_4665_;
    let _e1926 = f16(1f);
    phi_8263_ = _e808;
    phi_8242_ = _e808;
    phi_8221_ = _e1926;
    if _e1925 {
        let _e1930 = (_e820 * 0.1f);
        let _e1935 = global.uFcC[0u];
        let _e1938 = global.uFcC[1u];
        let _e1940 = f32((_e823 * _e823));
        let _e1947 = global.uFcG[0u];
        if (_e1947 > 0f) {
            let _e1951 = global.uFcG[1u];
            let _e1954 = rd[1u];
            let _e1956 = vN;
            let _e1961 = global.uFcG[2u];
            phi_8118_ = smoothstep(_e1947, _e1951, ((_e871 * 0.1f) / (1388f * sqrt(max(mix(abs(_e1954), abs(dot(_e714, _e1956)), (_e1961 * smoothstep(0.6f, 1.1f, _e726))), 0.03f)))));
        } else {
            phi_8118_ = 1f;
        }
        let _e1971 = phi_8118_;
        let _e1975 = global.uFcH[1u];
        if (_e1975 > 0f) {
            let _e1979 = global.uFcH[0u];
            let _e1981 = rd[1u];
            phi_8119_ = smoothstep(_e1979, _e1975, abs(_e1981));
        } else {
            phi_8119_ = 1f;
        }
        let _e1985 = phi_8119_;
        let _e1986 = (((((_e1919 * f32((_e1926 - _e864))) * smoothstep(0.01f, 0.025f, _e1930)) * (1f - smoothstep(_e1935, _e1938, (_e1940 / _e820)))) * _e1971) * _e1985);
        let _e1987 = (_e1986 > 0.005f);
        phi_4795_ = _e1987;
        if _e1987 {
            let _e1990 = textureDimensions(uTk, 0i);
            let _e1995 = textureLoad(uTk, vec2<i32>((_e802 * vec2<f32>(vec2<i32>(_e1990)))), 0i);
            param_71 = _e1995;
            let _e1996 = kE_u0028_vf4_u003b((&param_71));
            let _e1999 = global.uTkM;
            param_72 = _e1930;
            param_73 = f32((_e823 * f16(0.31622776f)));
            param_74 = min((_e1996 * 0.1f), (((_e1999 * _e824) * _e824) * 0.1f));
            let _e2006 = global.uGn2_;
            param_75 = _e2006;
            param_76 = 1f;
            let _e2007 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e2010 = global.uFct[1u];
            phi_4795_ = (_e2007 > (0.3f * _e2010));
        }
        let _e2014 = phi_4795_;
        phi_8265_ = _e808;
        phi_8244_ = _e808;
        phi_8223_ = _e1926;
        if _e2014 {
            let _e2017 = global.uFcG[3u];
            phi_8136_ = _e1986;
            if (_e2017 > 0f) {
                let _e2021 = global.uDomain[0u];
                let _e2025 = global.uSimTexel[0u];
                let _e2026 = ((1.5f * _e2021) * _e2025);
                let _e2035 = textureSample(uState, uState_s, (_e802 + ((vec2<f32>((_e822 / vec2(max(_e823, f16(0.0001f))))) * _e2026) / _e801)));
                let _e2036 = _e2035.yz;
                phi_8136_ = (_e1986 * (1f - smoothstep(_e2017, (2f * _e2017), ((dot(_e2036, _e2036) - _e1940) / (2f * _e2026)))));
            }
            let _e2046 = phi_8136_;
            let _e2053 = f16(0.31622776f);
            let _e2057 = global.uFcA[3u];
            if (_e2057 > 0f) {
                param_77 = _e802;
                param_78 = _e1930;
                param_79 = vec2<f32>((_e822 * _e2053));
                let _e2061 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_8121_ = _e2061;
            } else {
                phi_8121_ = 1f;
            }
            let _e2063 = phi_8121_;
            param_80 = (_e802 - (vec2<f32>((_e822 * f16(0.065f))) / (_e801 * 0.31622776f)));
            param_81 = _e1930;
            param_82 = f32((_e823 * _e2053));
            param_83 = _e2063;
            let _e2065 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2068 = global.uFcB[0u];
            let _e2075 = rd[1u];
            let _e2081 = log2(max(((((((400f * _e2068) * _e719) * _e870) / _e874) * 0.1f) / pow(max(abs(_e2075), 0.08f), 0.35f)), 1f));
            let _e2082 = floor(_e2081);
            let _e2084 = smoothstep(0.25f, 0.75f, (_e2081 - _e2082));
            let _e2086 = vec2<f32>((_e822 * _e2053));
            let _e2089 = global.uFcB[2u];
            let _e2090 = (_e2086 * _e2089);
            let _e2093 = (400f * exp2(-(_e2082)));
            phi_8127_ = 0f;
            phi_8125_ = 0f;
            phi_8124_ = 0f;
            phi_8123_ = 0f;
            phi_8122_ = 0i;
            loop {
                let _e2102 = phi_8127_;
                let _e2104 = phi_8125_;
                let _e2106 = phi_8124_;
                let _e2108 = phi_8123_;
                let _e2110 = phi_8122_;
                local_16 = _e2108;
                local_17 = _e2106;
                local_18 = _e2104;
                local_19 = _e2108;
                local_20 = _e2102;
                local_21 = _e2108;
                if (_e2110 < 2i) {
                    let _e2113 = global.uTime;
                    let _e2115 = f32(_e2110);
                    let _e2117 = ((_e2113 * 2.5f) + (0.5f * _e2115));
                    let _e2118 = fract(_e2117);
                    let _e2122 = (1f - abs(((2f * _e2118) - 1f)));
                    let _e2127 = ((_e799 * 0.1f) - (_e2086 * ((_e2118 - 0.5f) * 0.4f)));
                    let _e2128 = floor(_e2117);
                    param_84 = vec2<f32>((((_e2128 - (floor((_e2128 / 512f)) * 512f)) * 2f) + _e2115), 5.3f);
                    let _e2136 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2137 = (_e2136 * 99f);
                    phi_8872_ = 0f;
                    phi_8871_ = -1i;
                    loop {
                        let _e2139 = phi_8872_;
                        let _e2141 = phi_8871_;
                        local_15 = _e2139;
                        if (_e2141 < 2i) {
                            let _e2146 = ((_e2127 + ((_e2090 * (min(1f, (3f / max((_e2093 * length(_e2090)), 0.0001f))) * 0.33333334f)) * f32(_e2141))) * _e2093);
                            phi_8880_ = _e2139;
                            if (_e2084 < 1f) {
                                let _e2149 = (_e2146 + _e2137);
                                let _e2156 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2149.x, _e2149.y, ((_e2113 - (floor((_e2113 / 600f)) * 600f)) * _e2156));
                                let _e2161 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8880_ = (_e2139 + ((1f - _e2084) * f32((vec2<f16>(_e2161).x - f16(0.5f)))));
                            }
                            let _e2170 = phi_8880_;
                            phi_8973_ = _e2170;
                            if (_e2084 > 0f) {
                                let _e2174 = (((_e2146 * 0.5f) + _e2137) + vec2<f32>(31f, 31f));
                                let _e2181 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2174.x, _e2174.y, (((_e2113 - (floor((_e2113 / 600f)) * 600f)) * _e2181) + 9f));
                                let _e2187 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8973_ = (_e2170 + (_e2084 * f32((vec2<f16>(_e2187).x - f16(0.5f)))));
                            }
                            let _e2196 = phi_8973_;
                            local_29 = _e2196;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4188 = local_29;
                            phi_8872_ = _e4188;
                            phi_8871_ = (_e2141 + 1i);
                        }
                    }
                    let _e2199 = local_15;
                    let _e2207 = global.uFcF[0u];
                    local_27 = (_e2106 + ((_e2122 * _e2199) * 0.33333334f));
                    local_28 = (_e2108 + (_e2122 * _e2122));
                    phi_8885_ = _e2104;
                    if (_e2207 > 0f) {
                        let _e2211 = global.uFcF[1u];
                        let _e2215 = (((_e2127 / vec2(_e2211)) + _e2137) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2215.x, _e2215.y, ((_e2113 - (floor((_e2113 / 600f)) * 600f)) * 2f));
                        let _e2224 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8885_ = (_e2104 + (_e2122 * f32((vec2<f16>(_e2224).x - f16(0.5f)))));
                    }
                    let _e2233 = phi_8885_;
                    let _e2236 = global.uFcD[0u];
                    let _e2240 = (((_e2127 / vec2(_e2236)) + _e2137) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2240.x, _e2240.y, ((_e2113 - (floor((_e2113 / 600f)) * 600f)) * 1.5f));
                    let _e2249 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2102 + (_e2122 * f32((vec2<f16>(_e2249).x - f16(0.5f)))));
                    local_26 = _e2233;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4175 = local_25;
                    phi_8127_ = _e4175;
                    let _e4178 = local_26;
                    phi_8125_ = _e4178;
                    let _e4181 = local_27;
                    phi_8124_ = _e4181;
                    let _e4184 = local_28;
                    phi_8123_ = _e4184;
                    phi_8122_ = (_e2110 + 1i);
                }
            }
            let _e2259 = (1f - _e2084);
            let _e2263 = local_16;
            let _e2268 = local_17;
            let _e2269 = (_e2268 * (4.65f / sqrt((_e2263 * ((_e2084 * _e2084) + (_e2259 * _e2259))))));
            let _e2272 = global.uFcF[0u];
            phi_8132_ = _e2269;
            if (_e2272 > 0f) {
                let _e2277 = global.uFcF[1u];
                let _e2282 = (_e2272 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2081) / (400f * _e2277)))));
                let _e2285 = local_18;
                let _e2288 = local_19;
                phi_8132_ = ((_e2269 + (((_e2282 * 4.65f) * _e2285) / sqrt(_e2288))) / sqrt((1f + (_e2282 * _e2282))));
            }
            let _e2297 = phi_8132_;
            let _e2300 = global.uFct[1u];
            let _e2303 = global.uFct[2u];
            let _e2306 = global.uFcC[2u];
            let _e2310 = global.uFcD[1u];
            let _e2312 = local_20;
            let _e2315 = local_21;
            let _e2322 = smoothstep(_e2300, _e2303, (min(_e2065, _e2306) * exp((_e2310 * min(((4.65f * _e2312) / sqrt(_e2315)), 0.5f)))));
            let _e2324 = global.uFcE;
            let _e2331 = global.uFcF[2u];
            let _e2339 = global.uFct[3u];
            let _e2341 = n_3;
            let _e2344 = rd[1u];
            let _e2350 = global.uFcA[0u];
            let _e2351 = (1f - max(-(dot(_e714, _e2341)), max(-(_e2344), 0f)));
            let _e2359 = exp(((_e2297 * _e2339) - ((0.5f * _e2339) * _e2339)));
            let _e2364 = global.uFcB[1u];
            let _e2371 = global.uFcB[3u];
            phi_8265_ = f16((min(((_e2046 * (min((10f * _e2322), 1f) * smoothstep(-0.7f, 0.7f, ((_e2297 - 3f) + (_e2331 * _e2322))))) * mix(_e2350, 1f, pow(_e2351, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2359), _e1926)), _e2364)));
            phi_8244_ = f16((_e2322 * _e2324));
            phi_8223_ = f16((_e2359 * mix(1f, (2f * _e2351), _e2371)));
        }
        let _e2378 = phi_8265_;
        let _e2380 = phi_8244_;
        let _e2382 = phi_8223_;
        phi_8263_ = _e2378;
        phi_8242_ = _e2380;
        phi_8221_ = _e2382;
    }
    let _e2384 = phi_8263_;
    let _e2386 = phi_8242_;
    let _e2388 = phi_8221_;
    let _e2391 = global.uLpS[0u];
    phi_8821_ = _e808;
    phi_8555_ = _e808;
    if ((_e2391 > 0f) && (_e820 > 0.002f)) {
        let _e2400 = rd[1u];
        let _e2407 = global.uLpS[1u];
        let _e2410 = global.uLpF[3u];
        let _e2413 = max(_e2407, (_e2410 / (_e820 * 0.1f)));
        let _e2415 = min(_e2413, (0.35f / ((_e875 * 0.1f) / sqrt(max(abs(_e2400), 0.08f)))));
        let _e2418 = global.uLpF[0u];
        let _e2421 = global.uLpF[1u];
        let _e2426 = f16(0.31622776f);
        let _e2443 = global.uLpF[2u];
        let _e2445 = ((((_e2391 * smoothstep(_e2418, _e2421, (_e824 / sqrt((9.81f * _e820))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e823) * _e2426)) * _e820) * 0.1f))) * f32((_e1926 - clamp(max(f16(_e933), f16(_e934)), _e808, _e1926)))) * pow((_e2415 / _e2413), _e2443));
        phi_8137_ = f16(_e2445);
        if (_e2445 > 0.01f) {
            let _e2450 = global.uLpA[3u];
            let _e2454 = (vec2((0.5f * _e2450)) / (_e801 * 0.31622776f));
            let _e2457 = (_e802 - (vec2<f32>(_e822) * _e2454));
            let _e2458 = textureSample(uState, uState_s, _e2457);
            s1_ = _e2458;
            let _e2459 = _e2458.yz;
            let _e2462 = textureSample(uState, uState_s, (_e2457 - (_e2459 * _e2454)));
            s2_ = _e2462;
            let _e2466 = f32(max(_e823, f16(0.001f)));
            let _e2475 = global.uLpA[0u];
            let _e2478 = global.uLpA[1u];
            let _e2480 = s1_[0u];
            let _e2484 = s2_[0u];
            phi_8137_ = f16((_e2445 * smoothstep(_e2475, _e2478, max(((1f - (length(_e2459) / _e2466)) * smoothstep(0.004f, 0.012f, _e2480)), ((1f - (length(_e2462.yz) / _e2466)) * smoothstep(0.004f, 0.012f, _e2484))))));
        }
        let _e2492 = phi_8137_;
        phi_8838_ = _e808;
        phi_8572_ = _e808;
        if (f32(_e2492) > 0.01f) {
            let _e2496 = st[2u];
            let _e2498 = st[1u];
            let _e2504 = f32((atan2(f16(_e2496), f16(_e2498)) / f16(0.392699f)));
            let _e2505 = floor(_e2504);
            let _e2507 = smoothstep(0.4f, 0.6f, (_e2504 - _e2505));
            let _e2508 = log2(_e2415);
            let _e2509 = floor(_e2508);
            let _e2511 = smoothstep(0.4f, 0.6f, (_e2508 - _e2509));
            dS = vec2<f32>(0f, 0f);
            phi_8141_ = _e808;
            phi_8139_ = _e808;
            phi_8138_ = 0i;
            loop {
                let _e2513 = phi_8141_;
                let _e2515 = phi_8139_;
                let _e2517 = phi_8138_;
                local_22 = _e2515;
                local_23 = _e2513;
                local_24 = _e2513;
                if (_e2517 < 8i) {
                    let _e2520 = f32((_e2517 & 1i));
                    let _e2523 = f32((_e2517 >> bitcast<u32>(2i)));
                    let _e2525 = global.uTime;
                    let _e2530 = f32(((_e2517 >> bitcast<u32>(1i)) & 1i));
                    let _e2532 = ((_e2525 * 0.6324555f) + (0.5f * _e2530));
                    let _e2533 = fract(_e2532);
                    let _e2534 = floor(_e2532);
                    let _e2541 = (_e2509 + _e2523);
                    let _e2548 = (_e2505 + _e2520);
                    let _e2549 = (_e2548 + 16f);
                    let _e2555 = (((((_e2534 - (floor((_e2534 / 32f)) * 32f)) * 2f) + _e2530) + (64f * (_e2541 - (floor((_e2541 / 4f)) * 4f)))) + ((_e2549 - (floor((_e2549 / 16f)) * 16f)) * 17f));
                    if (_e2520 > 0.5f) {
                        phi_8862_ = _e2507;
                    } else {
                        phi_8862_ = (1f - _e2507);
                    }
                    let _e2564 = phi_8862_;
                    if (_e2523 > 0.5f) {
                        phi_8863_ = _e2511;
                    } else {
                        phi_8863_ = (1f - _e2511);
                    }
                    let _e2569 = phi_8863_;
                    let _e2570 = (((1f - abs(((2f * _e2533) - 1f))) * _e2564) * _e2569);
                    if (_e2570 < 0.004f) {
                        phi_8894_ = _e2513;
                        phi_8890_ = _e2515;
                        continue;
                    }
                    let _e2572 = (_e2548 * 0.392699f);
                    let _e2575 = vec2<f32>(cos(_e2572), sin(_e2572));
                    d_3 = _e2575;
                    let _e2582 = ((_e799 * 0.1f) - (vec2<f32>((_e822 * _e2426)) * ((_e2533 - 0.5f) * 0.5f)));
                    let _e2584 = d_3[1u];
                    let _e2587 = d_3[0u];
                    let _e2593 = global.uLpS[2u];
                    let _e2597 = (vec2<f32>(dot(_e2582, vec2<f32>(-(_e2584), _e2587)), (dot(_e2582, _e2575) / _e2593)) * exp2(_e2541));
                    param_89 = vec3<f32>(_e2597.x, _e2597.y, (_e2555 + 0.5f));
                    let _e2601 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2602 = f16(0.5f);
                    let _e2603 = vec2(_e2602);
                    let _e2605 = (vec2<f16>(_e2601) - _e2603);
                    m = vec2<f32>(_e2605);
                    let _e2611 = ((_e2597 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2605 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2611.x, _e2611.y, (_e2555 + 7.5f));
                    let _e2616 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2616) - _e2603));
                    let _e2621 = m[0u];
                    let _e2626 = m2_1[0u];
                    let _e2631 = f16(_e2570);
                    let _e2633 = d_3[1u];
                    let _e2635 = d_3[0u];
                    let _e2639 = dS;
                    dS = (_e2639 + (vec2<f32>(-(_e2633), _e2635) * f32((_e2631 * ((f16(1.6f) * f16(_e2621)) + (f16(1.4f) * f16(_e2626)))))));
                    let _e2642 = m[1u];
                    let _e2646 = m2_1[1u];
                    let _e2651 = m2_1[0u];
                    phi_8894_ = (_e2513 + (_e2631 * (((_e2602 * f16(_e2642)) + (f16(0.7f) * f16(_e2646))) + (f16(0.4f) * f16(_e2651)))));
                    phi_8890_ = (_e2515 + (_e2631 * _e2631));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2661 = phi_8894_;
                    let _e2663 = phi_8890_;
                    phi_8141_ = _e2661;
                    phi_8139_ = _e2663;
                    phi_8138_ = (_e2517 + 1i);
                }
            }
            let _e2667 = local_22;
            let _e2670 = (_e1926 / sqrt(max(_e2667, f16(0.05f))));
            let _e2671 = n_3;
            let _e2673 = dS[0u];
            let _e2675 = dS[1u];
            let _e2680 = global.uLpA[2u];
            n_3 = normalize((_e2671 - (vec3<f32>(_e2673, 0f, _e2675) * (f32((_e2670 * _e2492)) * _e2680))));
            let _e2687 = local_23;
            let _e2693 = local_24;
            phi_8838_ = (_e2492 * smoothstep(_e808, f16(0.4f), (_e2687 * _e2670)));
            phi_8572_ = f16((f32(((_e2492 * _e2693) * _e2670)) * min((((_e820 * 0.16000001f) * _e2415) * _e2680), 0.8f)));
        }
        let _e2704 = phi_8838_;
        let _e2706 = phi_8572_;
        phi_8821_ = _e2704;
        phi_8555_ = _e2706;
    }
    let _e2708 = phi_8821_;
    let _e2710 = phi_8555_;
    let _e2712 = global.uTrcN;
    if (_e2712 > 0f) {
        let _e2716 = global.uTrcTexel[0u];
        let _e2717 = vec2<f32>(_e2716, 0f);
        let _e2719 = textureSample(uTrc, uTrc_s, (_e802 + _e2717));
        let _e2723 = textureSample(uTrc, uTrc_s, (_e802 - _e2717));
        let _e2730 = global.uTrcTexel[1u];
        let _e2731 = vec2<f32>(0f, _e2730);
        let _e2733 = textureSample(uTrc, uTrc_s, (_e802 + _e2731));
        let _e2736 = textureSample(uTrc, uTrc_s, (_e802 - _e2731));
        let _e2739 = n_3;
        n_3 = normalize((_e2739 - ((vec3<f32>(f32((vec4<f16>(_e2719).x - vec4<f16>(_e2723).x)), 0f, (_e2733.x - _e2736.x)) * _e2712) * f32(smoothstep(f16(0.02f), f16(0.2f), _e823)))));
    }
    if (_e953 > 0f) {
        let _e2752 = global.uSimTexel[0u];
        let _e2755 = global.uDomain[0u];
        let _e2756 = (_e2752 * _e2755);
        let _e2757 = P_3[1u];
        let _e2758 = vec2<f32>(_e2756, 0f);
        param_91 = (_e799 - _e2758);
        param_92 = _e2757;
        let _e2760 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e799 + _e2758);
        param_94 = _e2757;
        let _e2762 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2765 = vec2<f32>(0f, _e2756);
        param_95 = (_e799 - _e2765);
        param_96 = _e2757;
        let _e2767 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e799 + _e2765);
        param_98 = _e2757;
        let _e2769 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2772 = normalize(vec3<f32>((_e2760 - _e2762), (2f * _e2756), (_e2767 - _e2769)));
        let _e2783 = log2(clamp((f32((_e823 * f16(0.31622776f))) * sqrt((1f + min((_e726 * _e726), 9f)))), 0.1f, 6f));
        let _e2784 = floor(_e2783);
        let _e2785 = (_e2783 - _e2784);
        let _e2787 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8156_ = 0i;
        loop {
            let _e2796 = phi_8156_;
            if (_e2796 < 2i) {
                if (_e2796 == 0i) {
                    phi_8860_ = (1f - _e2785);
                } else {
                    phi_8860_ = _e2785;
                }
                let _e2801 = phi_8860_;
                let _e2802 = P_3[1u];
                let _e2808 = ((_e2802 * 0.1f) + (exp2((_e2784 + f32(_e2796))) * ((_e2787 - (floor((_e2787 / 600f)) * 600f)) * 0.31622776f)));
                let _e2809 = (_e2808 * 33.333336f);
                let _e2810 = (_e799 * 0.1f);
                let _e2811 = (_e2810 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2811.x, _e2811.y, _e2809);
                let _e2815 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2815;
                let _e2817 = ((_e2810 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2817.x, _e2817.y, _e2809);
                let _e2821 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2821;
                let _e2823 = ((_e2810 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2823.x, _e2823.y, _e2809);
                let _e2827 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2827;
                let _e2828 = (_e2810 * vec2<f32>(50f, 50f));
                let _e2829 = (_e2808 * 13.333335f);
                param_102 = vec3<f32>(_e2828.x, _e2828.y, _e2829);
                let _e2833 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2833;
                let _e2835 = ((_e2810 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2835.x, _e2835.y, _e2829);
                let _e2839 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2839;
                let _e2841 = ((_e2810 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2841.x, _e2841.y, _e2829);
                let _e2845 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2845;
                let _e2847 = bx[0u];
                let _e2849 = bz[0u];
                let _e2853 = a_4[0u];
                let _e2859 = cx[0u];
                let _e2861 = cz[0u];
                let _e2865 = c_2[0u];
                let _e2872 = gs;
                gs = (_e2872 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2847, _e2849)) - vec2(smoothstep(0.38f, 0.62f, _e2853))) * (1f - smoothstep(0.0015f, 0.005f, (_e875 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2859, _e2861)) - vec2(smoothstep(0.38f, 0.62f, _e2865))) * 1.2f)) * _e2801));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8156_ = (_e2796 + 1i);
            }
        }
        let _e2875 = n_3;
        let _e2877 = gs[0u];
        let _e2879 = gs[1u];
        let _e2885 = vec3<f32>(vec3(_e864));
        n_3 = normalize(mix(_e2875, normalize((_e2772 - (vec3<f32>(_e2877, 0f, _e2879) * 1.6f))), _e2885));
        let _e2888 = nW;
        nW = mix(_e2888, _e2772, _e2885);
    }
    if _e833 {
        let _e2890 = n_3;
        let _e2891 = dot(_e2890, _e715);
        if (_e2891 < 0.22f) {
            let _e2893 = n_3;
            n_3 = normalize((_e2893 + ((_e715 * (0.22f - _e2891)) * _e832)));
        }
    }
    let _e2901 = global.uCine[2u];
    let _e2904 = global.uCine[3u];
    let _e2906 = (_e723 + vec3<f32>(_e2901, 0f, _e2904));
    let _e2909 = global.uLt2_[3u];
    let _e2910 = (_e2909 > 0.5f);
    if _e2910 {
        param_105 = _e723;
        let _e2911 = sSun_u0028_vf3_u003b((&param_105));
        phi_8158_ = _e2911;
    } else {
        phi_8158_ = 0f;
    }
    let _e2913 = phi_8158_;
    param_106 = _e2906;
    let _e2915 = sShade_u0028_vf3_u003b((&param_106));
    let _e2916 = (select(1f, _e2913, _e2910) * _e2915);
    if _e2910 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2917 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e799;
        let _e2918 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2917 * mix(0.2f, 1f, _e2918.y));
    }
    let _e2922 = gAmb;
    let _e2924 = global.uAmbT;
    let _e2928 = global.uLt[1u];
    let _e2929 = ((_e2922 * _e2924) * _e2928);
    ambW = _e2929;
    let _e2931 = global.uSunT;
    let _e2935 = global.uLt[0u];
    let _e2937 = gSun;
    let _e2938 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2931) * _e2935) * _e2937);
    sunW = _e2938;
    let _e2941 = max(f16(_e933), f16(_e934));
    let _e2943 = (f32(_e2941) > 0.02f);
    phi_6127_ = _e2943;
    if _e2943 {
        phi_6127_ = _e2910;
    }
    let _e2945 = phi_6127_;
    if _e2945 {
        let _e2948 = global.uWeb4_[1u];
        let _e2949 = f16(_e2948);
        let _e2951 = vec3<f32>(vec3<f16>(_e2949, _e808, _e2949));
        let _e2954 = vec3<f32>(vec3<f16>(_e2949, _e808, -(_e2949)));
        param_109 = (_e2906 + _e2951);
        let _e2956 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2906 - _e2951);
        let _e2958 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2906 + _e2954);
        let _e2961 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2906 - _e2954);
        let _e2964 = sShade_u0028_vf3_u003b((&param_112));
        phi_8159_ = f16((0.2f * (_e2916 + (_e2913 * (((_e2956 + _e2958) + _e2961) + _e2964)))));
    } else {
        phi_8160_ = f16(_e2916);
        if _e2943 {
            param_113 = _e723;
            let _e2971 = sShade_u0028_vf3_u003b((&param_113));
            phi_8160_ = f16((0.2f * (_e2916 + (4f * _e2971))));
        }
        let _e2977 = phi_8160_;
        phi_8159_ = _e2977;
    }
    let _e2979 = phi_8159_;
    let _e2982 = global.uCine[0u];
    let _e2984 = global.uSunD;
    let _e2992 = global.uShFm;
    let _e2993 = f16(0.1f);
    let _e2999 = f32(mix(_e2979, _e1926, (f16(_e2992) * smoothstep(_e2993, f16(0.7f), _e2941))));
    let _e3000 = n_3;
    nf = _e3000;
    let _e3003 = global.uFtF[2u];
    if (_e3003 > 0f) {
        let _e3005 = n_3;
        nf = normalize(mix(_e3005, vec3<f32>(0f, 1f, 0f), vec3(_e925)));
    }
    let _e3009 = nf;
    let _e3011 = fN[0u];
    let _e3013 = fN[1u];
    let _e3019 = normalize((_e3009 - vec3<f32>(vec3<f16>(f16(_e3011), _e808, f16(_e3013)))));
    nf = _e3019;
    let _e3023 = nf[1u];
    let _e3026 = global.uMoss[1u];
    let _e3027 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3026);
    let _e3029 = global.uWhS;
    param_114 = _e2999;
    let _e3033 = sunCap_u0028_f1_u003b((&param_114));
    let _e3039 = f16(0.22f);
    let _e3044 = (((((_e3027 * _e3029) * _e2938) * _e2999) * _e3033) * f32((((f16(max(dot(_e3019, _e2984), 0f)) * f16(_e907)) + _e2993) + (_e3039 * f16((_e2982 * pow(clamp(((dot(_e714, _e2984) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3046 = global.uWhA;
    let _e3052 = f16(0.75f);
    let _e3059 = global.uMwT;
    let _e3062 = vec3(_e1926);
    let _e3067 = vec3<f16>((_e3044 + ((((_e3027 * _e3046) * _e2929) * f32((_e3052 + (f16(0.45f) * f16(_e3023))))) * _e924)));
    let _e3069 = f16(_e909);
    let _e3074 = f16(_e2916);
    let _e3075 = (vec3<f16>(_e2938) * _e3074);
    let _e3080 = f16(_e915);
    let _e3081 = (_e1926 - _e3080);
    let _e3085 = ((_e3067 * ((_e3069 * _e947) * _e3081)) + ((((_e3067 * (_e3062 - ((_e3062 - vec4<f16>(_e3059).xyz) * f16(_e938)))) * (_e3069 * f16(_e911))) + (_e3075 * f16((0.25f * _e939)))) * _e3080));
    let _e3091 = vec4<f16>(_e3085.x, _e3085.y, _e3085.z, ((_e1926 - _e947) * _e3081));
    fo = vec4<f32>(_e3091);
    let _e3095 = (_e3091.xyz * mix(_e1926, _e2388, _e2386));
    fo[0u] = f32(_e3095.x);
    fo[1u] = f32(_e3095.y);
    fo[2u] = f32(_e3095.z);
    let _e3105 = f32(_e2384);
    if (_e3105 > 0f) {
        let _e3107 = fo;
        let _e3111 = fo[3u];
        let _e3117 = global.uFcA[1u];
        let _e3122 = global.uFcD[2u];
        let _e3129 = global.uFct[3u];
        let _e3137 = global.uFcD[3u];
        let _e3143 = (vec3<f32>(vec4<f16>(_e3107).xyz) + (((vec3<f32>((_e3067 - vec3<f16>(_e3044))) * _e3122) + (_e3044 * mix(1f, (f32(_e2388) * exp((-(_e3129) * _e3129))), _e3137))) * (f32(((f16(_e3111) * _e2384) * _e2388)) * _e3117)));
        let _e3144 = fo[3u];
        fo = vec4<f32>(_e3143.x, _e3143.y, _e3143.z, f32((f16(_e3144) * (_e1926 - _e2384))));
    }
    let _e3158 = global.uSpdF;
    let _e3159 = f16(0.15f);
    param_115 = _e824;
    param_116 = _e841;
    let _e3166 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3166;
    let _e3167 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3172 = global.uShn[0u];
    let _e3173 = (_e875 * 0.1f);
    let _e3174 = n_3;
    let _e3183 = mix(_e3172, 1f, smoothstep(0.15f, 0.6f, ((_e3173 / sqrt(max(dot(_e715, _e3174), 0.08f))) / max((_e841 * 0.05f), 0.004f))));
    let _e3186 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e868)) * smoothstep(_e3159, f16(_e3158), _e823))) * smoothstep(0.002f, 0.01f, _e841)) * mix(0.15f, 1f, _e3167))) * f16(_e3183));
    let _e3189 = normalize((_e715 + _e2984));
    hv = _e3189;
    let _e3190 = f16(0.31622776f);
    let _e3191 = (_e823 * _e3190);
    let _e3192 = f16(0.02f);
    let _e3193 = f16(0.3f);
    let _e3203 = global.uShn[1u];
    let _e3207 = f32(mix(_e3192, f16(0.06f), smoothstep(_e3192, _e3193, _e3191)));
    let _e3211 = ((_e3207 + (f32((f16(0.05f) * smoothstep(_e3193, f16(2f), _e823))) * mix(1f, _e3183, _e3203))) + f32((_e3039 * _e3186)));
    let _e3214 = global.uSpk[0u];
    let _e3215 = (_e3214 > 0f);
    let _e3216 = (_e841 > 0.002f);
    phi_8350_ = _e1926;
    if (_e3215 && _e3216) {
        let _e3219 = f16((_e3207 / _e3211));
        let _e3223 = global.uSpk2_[2u];
        phi_8350_ = f16(mix(1f, f32((_e3219 * _e3219)), _e3223));
    }
    let _e3228 = phi_8350_;
    let _e3229 = tnV[1u];
    let _e3232 = tnV[3u];
    let _e3233 = (smoothstep(0.02f, 0.1f, _e3229) * _e3232);
    let _e3235 = tnV[0u];
    phi_8343_ = _e3211;
    if (_e3235 > 0f) {
        let _e3237 = tnV[0u];
        phi_8343_ = max(_e3211, sqrt(sqrt(_e3237)));
    }
    let _e3242 = phi_8343_;
    let _e3243 = n_3;
    let _e3246 = global.uFlmG[0u];
    let _e3247 = (_e3246 > 0f);
    phi_6524_ = _e3247;
    if _e3247 {
        let _e3251 = global.uFlmG[1u];
        phi_6524_ = ((_e841 * 0.1f) < _e3251);
    }
    let _e3254 = phi_6524_;
    phi_8354_ = _e3228;
    phi_8353_ = _e3242;
    phi_8351_ = _e3243;
    if _e3254 {
        if _e1295 {
            phi_8330_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e823) * _e823)) * _e841) * 0.010000001f)));
        } else {
            phi_8330_ = 1f;
        }
        let _e3264 = phi_8330_;
        let _e3266 = (_e823 * _e823);
        let _e3273 = global.uFlmG[1u];
        let _e3275 = (_e841 * 0.1f);
        let _e3278 = (((_e3264 * _e3246) * min(1f, (f32(_e3266) / _e866))) * (1f - smoothstep((0.3f * _e3273), _e3273, _e3275)));
        let _e3279 = n_3;
        let _e3283 = global.uFlmF;
        let _e3284 = min(_e3283, 1f);
        let _e3286 = (_e3173 / mix(1f, max(dot(_e715, _e3279), 0.08f), _e3284));
        let _e3287 = (_e3283 > 1.5f);
        phi_8332_ = 1f;
        if _e3287 {
            phi_8332_ = exp2(ceil(clamp(log2((max(_e3286, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3295 = phi_8332_;
        let _e3296 = (_e3286 / _e3295);
        let _e3303 = (1f - (_e3284 * smoothstep(0.003f, 0.009f, _e3296)));
        let _e3304 = ((_e723 * 0.1f) / vec3((0.012f * _e3295))).xzy;
        param_118 = _e3304;
        let _e3305 = nz2_u0028_vf3_u003b((&param_118));
        let _e3307 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3305) - _e3307)) * _e3303);
        param_119 = ((_e3304 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3314 = nz2_u0028_vf3_u003b((&param_119));
        if _e3287 {
            phi_8334_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3296)));
        } else {
            phi_8334_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3296)));
        }
        let _e3324 = phi_8334_;
        g2_ = (vec2<f32>((vec2<f16>(_e3314) - _e3307)) * _e3324);
        let _e3328 = global.uFlmS;
        if (_e3328 > 0f) {
            let _e3330 = f16(13900f);
            let _e3338 = (_e3328 * (1f - smoothstep(30f, 200f, (f32((((_e3330 * _e823) * _e823) * _e2993)) * _e3275))));
            let _e3340 = (vec2<f32>(262f, 785f) / vec2(_e3295));
            let _e3342 = exp((_e3340 * _e3275));
            el = (((_e3342 * 2f) / (vec2<f32>(1f, 1f) + (_e3342 * _e3342))) / (vec2<f32>(1f, 1f) + (_e3340 / vec2<f32>(vec2((_e3330 * max((_e3266 * _e2993), f16(0.001f))))))));
            let _e3357 = el[0u];
            let _e3359 = g1_;
            g1_ = (_e3359 * mix(1f, _e3357, _e3338));
            let _e3362 = el[1u];
            let _e3364 = g2_;
            g2_ = (_e3364 * mix(1f, _e3362, _e3338));
        }
        let _e3366 = n_3;
        let _e3369 = g1_[0u];
        let _e3371 = g2_[0u];
        let _e3374 = g1_[1u];
        let _e3376 = g2_[1u];
        phi_8354_ = f16(mix(f32(_e3228), 1f, clamp(_e3278, 0f, 1f)));
        phi_8353_ = mix(_e3242, max(_e3242, mix(0.45f, 0.1f, _e3303)), _e3278);
        phi_8351_ = normalize((_e3366 + (vec3<f32>((_e3369 + _e3371), 0f, (_e3374 + _e3376)) * (_e3278 * 1.1f))));
    }
    let _e3390 = phi_8354_;
    let _e3392 = phi_8353_;
    let _e3394 = phi_8351_;
    param_120 = _e3394;
    param_121 = _e715;
    param_122 = _e2984;
    param_123 = _e3392;
    let _e3395 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e715, _e3189), 0f);
    param_125 = 0.02f;
    let _e3401 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2938 * _e3395) * _e2916) * 3.1415927f) * _e3401)) * _e3390));
    if (_e3233 > 0f) {
        let _e3407 = n_3;
        let _e3410 = n_3[1u];
        let _e3416 = hv[1u];
        let _e3420 = ((_e3407.xz / vec2(max(_e3410, 0.25f))) - (_e3189.xz / vec2(max(_e3416, 0.1f))));
        let _e3422 = tnV[2u];
        let _e3423 = (0.00001f + _e3422);
        let _e3425 = (dot(_e3420, _e3420) / _e3423);
        let _e3427 = global.uThG;
        if (_e3427 > 0f) {
            phi_8355_ = ((3f / _e3427) * pow(max((1f - (_e3425 / _e3427)), 0f), 2f));
        } else {
            phi_8355_ = exp(-(_e3425));
        }
        let _e3438 = phi_8355_;
        let _e3439 = spec;
        let _e3444 = n_3;
        spec = mix(_e3439, (_e2938 * ((f32((_e3074 * f16(0.005f))) * _e3438) / (_e3423 * max(dot(_e3444, _e715), 0.2f)))), vec3(_e3233));
    }
    let _e3453 = spec[0u];
    let _e3455 = spec[1u];
    let _e3457 = spec[2u];
    let _e3465 = global.uCine[1u];
    let _e3470 = spec;
    spec = (_e3470 / vec3((1f + (f32(max(f16(_e3453), max(f16(_e3455), f16(_e3457)))) / max(_e3465, 0.001f)))));
    let _e3473 = (_e1905 + _e1903);
    let _e3475 = (_e2916 > 0.02f);
    let _e3477 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8482_ = _e3477;
    if ((_e3473 > 0.0005f) && _e3475) {
        let _e3478 = n_3;
        let _e3481 = n_3[1u];
        let _e3487 = hv[1u];
        let _e3492 = rp;
        let _e3494 = (((_e3478.xz / vec2(max(_e3481, 0.25f))) - (_e3189.xz / vec2(max(_e3487, 0.1f)))) - (_e3492 * 0.5f));
        let _e3496 = global.uGlitD;
        let _e3500 = (_e3496 * clamp(((_e3473 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3502 = global.uGltB;
        let _e3504 = min(_e3500, (_e3502 * _e3473));
        let _e3505 = (_e3504 + _e1903);
        let _e3507 = global.uGltP;
        phi_8433_ = _e3505;
        if (_e3507 > 0f) {
            let _e3512 = global.uGlit[1u];
            let _e3521 = rd[1u];
            let _e3525 = ((((((((_e3507 * 100f) * _e3512) * sqrt(_e1905)) * _e719) * _e870) / _e874) * 0.1f) / sqrt(max(abs(_e3521), 0.08f)));
            phi_8433_ = (min(_e3504, (0.00002f + (_e3525 * _e3525))) + _e1903);
        }
        let _e3531 = phi_8433_;
        let _e3544 = (((((vec3<f32>(_e3075) * _e1352) * exp((-(dot(_e3494, _e3494)) / _e3531))) * _e3504) / vec3(_e3505)) * pow((_e3500 / _e3496), 2f));
        phi_8483_ = vec3<f16>(_e3544);
        if _e3215 {
            let _e3548 = global.uSpk2_[1u];
            phi_8483_ = vec3<f16>((_e3544 * mix(1f, _e3548, smoothstep(0f, (2f * _e3500), _e1903))));
        }
        let _e3555 = phi_8483_;
        phi_8482_ = _e3555;
    }
    let _e3557 = phi_8482_;
    let _e3560 = global.uSpkN[1u];
    if (_e3560 > 0f) {
        let _e3564 = global.uSpkN[0u];
        phi_8435_ = smoothstep(_e3564, _e3560, _e3173);
    } else {
        phi_8435_ = 1f;
    }
    let _e3567 = phi_8435_;
    let _e3568 = f16(_e3214);
    phi_8495_ = _e3477;
    if (((f32((_e3568 * f16(_e3567))) > 0f) && _e3475) && _e3216) {
        let _e3575 = f32(_e3191);
        let _e3576 = n_3;
        let _e3579 = n_3[1u];
        let _e3585 = hv[1u];
        let _e3589 = ((_e3576.xz / vec2(max(_e3579, 0.25f))) - (_e3189.xz / vec2(max(_e3585, 0.1f))));
        let _e3593 = global.uSpkW[1u];
        if (_e3593 > 0f) {
            phi_8448_ = smoothstep((0.1f * _e3593), _e3593, _e1905);
        } else {
            phi_8448_ = 0f;
        }
        let _e3598 = phi_8448_;
        let _e3603 = f16(0.4f);
        let _e3604 = f16(smoothstep(1f, 2.2f, _e868));
        let _e3609 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3575), _e3598)))) * (_e1926 - (_e3603 * _e3604))));
        let _e3613 = global.uSpk[2u];
        phi_8497_ = _e3477;
        if (dot(_e3589, _e3589) < (f32((f16(6f) * f16(_e3613))) * _e3609)) {
            let _e3620 = nW;
            let _e3622 = _e714.xz;
            let _e3627 = nW[1u];
            let _e3633 = rd[1u];
            let _e3637 = global.uTime;
            let _e3638 = (_e3637 * 0.31622776f);
            let _e3641 = global.uSpkA[0u];
            let _e3651 = (_e3641 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e875 * 0.3f) / (clamp((((-(dot(_e3620.xz, normalize(_e3622))) / max(_e3627, 0.25f)) * length(_e3622)) - _e3633), 0.2f, 1f) * _e3641)))))))));
            let _e3654 = global.uSpkA[2u];
            let _e3657 = global.uSpkA[3u];
            let _e3666 = (_e3654 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3657 * _e3173) / _e3654))))))));
            let _e3667 = (_e799 * 0.1f);
            let _e3669 = vec2<f32>((_e822 * _e3190));
            let _e3672 = global.uSpkR[0u];
            let _e3679 = global.uSpkR[1u];
            let _e3682 = ((_e3669 + ((_e831 * _e3672) * smoothstep(0.02f, 0.15f, _e3575))) / vec2((_e3651 * _e3679)));
            let _e3684 = dir[1u];
            let _e3686 = dir[0u];
            let _e3692 = f32((atan2(f16(_e3684), f16(_e3686)) / f16(0.392699f)));
            let _e3693 = floor(_e3692);
            let _e3695 = smoothstep(0.15f, 0.85f, (_e3692 - _e3693));
            let _e3699 = ((_e3667 / vec2((7f * _e3651))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3699.x, _e3699.y, ((_e3637 * 0.09486833f) * _e3679));
            param_127 = (_e3669 / vec2(((_e3651 * 2.1000001f) * _e3679)));
            let _e3709 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3720 = global.uSpk[1u];
            let _e3723 = global.uSpk[3u];
            let _e3724 = smoothstep(_e3720, _e3723, _e3575);
            let _e3726 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8452_ = _e3726;
            if (_e3724 > 0f) {
                phi_8450_ = _e3726;
                if (_e3695 < 1f) {
                    param_128 = (_e3667 / vec2(_e3651));
                    param_129 = _e3693;
                    param_130 = _e3682;
                    param_131 = (_e3638 * _e3679);
                    let _e3733 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8450_ = (_e3726 + (vec2<f16>(_e3733) * (_e1926 - f16(_e3695))));
                }
                let _e3738 = phi_8450_;
                phi_8451_ = _e3738;
                if (_e3695 > 0f) {
                    param_132 = (_e3667 / vec2(_e3651));
                    param_133 = (_e3693 + 1f);
                    param_134 = _e3682;
                    param_135 = (_e3638 * _e3679);
                    let _e3744 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8451_ = (_e3738 + (vec2<f16>(_e3744) * f16(_e3695)));
                }
                let _e3750 = phi_8451_;
                let _e3751 = f16(_e3695);
                let _e3753 = (_e1926 - _e3751);
                phi_8452_ = (_e3750 / vec2(sqrt(((_e3751 * _e3751) + (_e3753 * _e3753)))));
            }
            let _e3760 = phi_8452_;
            phi_8456_ = _e3760;
            if (_e3724 < 1f) {
                let _e3763 = (0.75f * _e3651);
                let _e3766 = ((_e3667 / vec2((1.9f * _e3651))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3766.x, _e3766.y, ((_e3637 * 0.22135943f) * _e3679));
                param_137 = (_e3669 / vec2(((_e3651 * 1.3299999f) * _e3679)));
                let _e3776 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3780 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3667) / vec2(_e3763)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3780.x, _e3780.y, (_e3638 * _e3679));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3669) / vec2((_e3763 * _e3679)));
                let _e3789 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3799 = f16(_e3724);
                let _e3801 = (_e1926 - _e3799);
                phi_8456_ = (((_e3760 * _e3799) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3776).yz) + (vec2<f32>(vec3<f16>(_e3789).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3801)) / vec2(sqrt(((_e3799 * _e3799) + (_e3801 * _e3801)))));
            }
            let _e3812 = phi_8456_;
            let _e3814 = (vec2<f32>(0.8f, 1f) / vec2(_e3666));
            let _e3817 = global.uSpkD[1u];
            let _e3820 = global.uSpkF[0u];
            let _e3823 = global.uSpkF[1u];
            let _e3825 = (_e3817 * smoothstep(_e3820, _e3823, _e3575));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3825 > 0f) {
                let _e3827 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3667);
                let _e3829 = ((_e3827 * _e3814) + vec2<f32>(7.3f, 7.3f));
                let _e3837 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3669 + vec2<f32>((_e830 * _e3159))));
                param_140 = vec3<f32>(_e3829.x, _e3829.y, (_e3637 * 1.8973665f));
                param_141 = ((_e3837 * _e3814) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3840 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3840;
                let _e3842 = global.uSpkB;
                if (_e3842 > 0f) {
                    let _e3846 = (vec2<f32>(0.6f, 1f) / vec2((_e3666 * _e3842)));
                    let _e3848 = ((_e3827 * _e3846) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3848.x, _e3848.y, (_e3637 * 1.264911f));
                    param_143 = ((_e3837 * _e3846) * vec2<f32>(0.25f, 0.25f));
                    let _e3855 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3855;
                    let _e3856 = b_2;
                    let _e3862 = b2_[1u];
                    let _e3866 = b2_[2u];
                    let _e3871 = ((vec3<f16>(_e3856).yz * f16(0.55f)) + (vec2<f16>((_e3052 * f16(_e3862)), f16(_e3866)) * f16(0.85f)));
                    b_2[1u] = f32(_e3871.x);
                    b_2[2u] = f32(_e3871.y);
                }
            }
            let _e3880 = global.uSpkB;
            if (_e3880 > 0f) {
                phi_8453_ = _e1926;
            } else {
                phi_8453_ = (_e1926 - f16(_e3724));
            }
            let _e3885 = phi_8453_;
            let _e3891 = global.uSpkD[0u];
            let _e3895 = b_2[1u];
            let _e3900 = b_2[2u];
            let _e3908 = (_e3589 + (((vec2<f32>(_e3812) * _e3891) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3895)), f16(_e3900))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3825)) * (sqrt(_e3609) * f32(mix(_e1926, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3052, vec3<f16>(_e3709).x))), _e3885)))));
            let _e3911 = global.uSpkD[2u];
            let _e3913 = f16(_e3825);
            let _e3916 = ((1.47f * _e3657) * _e3173);
            let _e3933 = global.uSpkY;
            let _e3938 = global.uSpkD[3u];
            phi_8497_ = vec3<f16>(((_e2938 * _e3933) * (((f32((_e3074 * _e3568)) * _e3938) * f32(mix(_e1926, _e3603, _e3604))) * exp((-(dot(_e3908, _e3908)) / ((((_e3911 * _e3609) * min(1f, (((f32((_e3913 * _e3913)) * pow((_e3916 / _e3666), 2f)) + ((_e3891 * _e3891) * pow((_e3916 / _e3651), 2f))) / (_e3817 * _e3817)))) * _e3567) + 0.00002f))))));
        }
        let _e3952 = phi_8497_;
        phi_8495_ = _e3952;
    }
    let _e3954 = phi_8495_;
    phi_8493_ = _e3557;
    if _e3215 {
        let _e3959 = global.uSpkW[1u];
        if (_e3959 > 0f) {
            phi_8468_ = smoothstep((0.1f * _e3959), _e3959, _e1905);
        } else {
            phi_8468_ = 0f;
        }
        let _e3964 = phi_8468_;
        let _e3972 = global.uSpkW[0u];
        let _e3977 = (_e1926 - f16((((max(f32(smoothstep(f16(0.03f), _e3193, _e3191)), _e3964) * smoothstep(0.008f, 0.02f, (_e841 * 0.1f))) * (1f - _e3972)) * _e3567)));
        let _e3978 = spec;
        spec = vec3<f32>((vec3<f16>(_e3978) * _e3977));
        phi_8493_ = (_e3557 * _e3977);
    }
    let _e3984 = phi_8493_;
    let _e3985 = (1f - _e3233);
    let _e3990 = spec;
    let _e3992 = vec3<f16>((vec3<f32>(_e3984) * _e3985));
    let _e3995 = fo[3u];
    let _e3999 = global.uGlitF;
    let _e4002 = f16(_e929);
    let _e4011 = fo;
    let _e4014 = (vec4<f16>(_e4011).xyz + ((((vec3<f16>(_e3990) + _e3992) * f16(_e3995)) + ((_e3992 * f16(_e3999)) * _e4002)) + (vec3<f16>((vec3<f32>(_e3954) * _e3985)) * (_e1926 - (f16(0.92f) * _e4002)))));
    let _e4015 = n_3;
    let _e4016 = nW;
    let _e4022 = rpF[0u];
    let _e4024 = rpF[1u];
    let _e4027 = ((_e4015 - mix(vec3<f32>(0f, 1f, 0f), _e4016, vec3<f32>(vec3(_e788)))) + (vec3<f32>(_e4022, 0f, _e4024) * 0.5f));
    let _e4030 = global.uCam[0];
    let _e4034 = global.uCam[1];
    let _e4039 = global.uRefr;
    let _e4053 = f32(_e2710);
    phi_8595_ = _e1926;
    if (_e4053 != 0f) {
        let _e4056 = global.uLpB;
        phi_8595_ = f16(clamp((1f + ((_e4056 * _e4053) * f32(mix(f16(0.35f), _e1926, _e3074)))), 0.5f, 2f));
    }
    let _e4066 = phi_8595_;
    let _e4067 = tnV[1u];
    phi_8749_ = _e4066;
    if (_e4067 > 0f) {
        let _e4070 = tnS[2u];
        let _e4080 = global.uThn[1u];
        let _e4083 = sunW[1u];
        let _e4087 = global.uSunD[1u];
        let _e4089 = sunW[1u];
        let _e4092 = ambW[1u];
        phi_8749_ = f16((f32(_e4066) * mix(1f, clamp((1f / max((1f - (_e4070 * min((_e841 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4080 * _e2916) * _e4083) * _e4087) / ((_e4089 * _e4087) + _e4092)))));
    }
    let _e4100 = phi_8749_;
    let _e4101 = n_3;
    o = vec4<f32>(_e4101.x, _e4101.z, _e1285.x, _e1285.y);
    param_144 = f32(min(_e1287, _e1926));
    param_145 = _e3105;
    let _e4109 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4109, f32(_e4100), _e1905, _e1903);
    let _e4112 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4027, _e4030), dot(_e4027, _e4034))) * _e4039) * max(min(_e841, 1.3f), f32(((_e864 * f16(0.006f)) / _e2993)))) * _e874) / vec2((_e870 * _e719))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2979, _e3074, _e4112.x, _e4112.y));
    param_146 = f32(_e2708);
    param_147 = f32(_e3186);
    let _e4118 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e4014.x), f32(_e4014.y), f32(_e4014.z), _e4118);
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
