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
    uNrK: f32,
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
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e494 = (*a);
    let _e499 = (*b);
    let _e506 = (u32(((clamp(_e494, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e499, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e506 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e506 & 1023u) << bitcast<u32>(13u))) | ((_e506 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e496 = (*f);
    let _e497 = (*f);
    let _e499 = (*f);
    g = ((_e496 * _e497) * (vec2<f32>(3f, 3f) - (_e499 * 2f)));
    let _e503 = (*f);
    let _e505 = (*f);
    d = ((_e503 * 6f) * (vec2<f32>(1f, 1f) - _e505));
    let _e509 = (*c)[3u];
    let _e511 = (*c)[2u];
    let _e513 = g[0u];
    let _e517 = mix(f16(_e509), f16(_e511), f16(_e513));
    let _e519 = (*c)[0u];
    let _e521 = (*c)[1u];
    let _e522 = g[0u];
    let _e526 = mix(f16(_e519), f16(_e521), f16(_e522));
    let _e528 = g[1u];
    let _e532 = d[0u];
    let _e533 = (*c)[2u];
    let _e534 = (*c)[3u];
    let _e538 = (*c)[1u];
    let _e539 = (*c)[0u];
    let _e543 = g[1u];
    let _e549 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e517, _e526, f16(_e528)), (f16(_e532) * mix((f16(_e533) - f16(_e534)), (f16(_e538) - f16(_e539)), f16(_e543))), (f16(_e549) * (_e526 - _e517))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e499 = (*x)[2u];
    let _e500 = floor(_e499);
    let _e501 = (*x)[2u];
    let _e502 = (_e501 - _e500);
    let _e508 = ((vec2<f32>(37f, 17f) * (_e500 - (floor((_e500 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e509 = (*x);
    let _e511 = (*v);
    let _e513 = (_e509.xy - (_e511 * _e502));
    let _e514 = (*x);
    let _e516 = (*v);
    let _e519 = (_e514.xy - (_e516 * (_e502 - 1f)));
    let _e520 = floor(_e513);
    let _e521 = floor(_e519);
    let _e528 = textureGather(0, uNz, uNz_s, ((_e520 + _e508) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e528;
    param_1 = (_e513 - _e520);
    let _e530 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e533 = textureGather(1, uNz, uNz_s, ((_e521 + _e508) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e533;
    param_3 = (_e519 - _e521);
    let _e535 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e530), vec3<f16>(_e535), vec3(f16(((_e502 * _e502) * (3f - (2f * _e502)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e501 = (*k);
    let _e502 = (_e501 * 0.392699f);
    let _e505 = vec2<f32>(cos(_e502), sin(_e502));
    e = _e505;
    let _e507 = e[1u];
    let _e510 = e[0u];
    let _e511 = vec2<f32>(-(_e507), _e510);
    let _e512 = (*q);
    let _e514 = (*q);
    x_1 = vec2<f32>(dot(_e512, _e505), dot(_e514, _e511));
    let _e518 = x_1[1u];
    let _e520 = (*k);
    let _e524 = x_1[1u];
    let _e527 = x_1[0u];
    let _e533 = x_1[0u];
    x_1[0u] = (_e533 + ((0.5f * sin(((_e518 * 0.27f) + _e520))) + (0.3f * sin(((_e524 * 0.11f) + (_e527 * 0.13f))))));
    let _e535 = x_1[0u];
    let _e536 = (*k);
    let _e543 = x_1[1u];
    let _e546 = global.uSpkA[1u];
    let _e548 = (*t);
    let _e550 = (*v_1);
    let _e552 = (*v_1);
    param_4 = vec3<f32>((_e535 + (17f * (_e536 - (floor((_e536 / 16f)) * 16f)))), (_e543 / _e546), _e548);
    param_5 = vec2<f32>(dot(_e550, _e505), (dot(_e552, _e511) / _e546));
    let _e556 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e556;
    let _e558 = a_1[1u];
    let _e561 = a_1[2u];
    return ((_e505 * _e558) + (_e511 * (_e561 / _e546)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e494 = (*f0_);
    let _e495 = (*f0_);
    let _e497 = (*c_1);
    return (_e494 + ((1f - _e495) * pow(max((1f - _e497), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e496 = (*v_2);
    let _e497 = (*l);
    let _e500 = (*n);
    let _e502 = max(dot(_e500, normalize((_e496 + _e497))), 0f);
    let _e503 = (*rough);
    let _e504 = (*rough);
    let _e505 = (_e503 * _e504);
    let _e506 = (_e505 * _e505);
    let _e510 = (((_e502 * _e502) * (_e506 - 1f)) + 1f);
    let _e514 = (*n);
    let _e515 = (*l);
    let _e517 = max(dot(_e514, _e515), 0f);
    let _e518 = (*n);
    let _e519 = (*v_2);
    let _e521 = max(dot(_e518, _e519), 0.001f);
    let _e522 = (_e505 * 0.5f);
    let _e523 = (1f - _e522);
    return (((_e506 / ((3.1415927f * _e510) * _e510)) * (((_e517 / ((_e517 * _e523) + _e522)) * _e521) / ((_e521 * _e523) + _e522))) / ((4f * _e521) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e494 = global.uSnC;
    if (_e494 <= 0f) {
        return 1f;
    }
    let _e496 = (*s);
    let _e499 = (f16(_e494) * f16(_e496));
    let _e500 = (_e499 * _e499);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e500 * _e500)))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e494 = (*P);
    let _e497 = global.uSunD;
    let _e500 = (*P)[1u];
    let _e503 = global.uSunD[1u];
    let _e509 = global.uCan[3u];
    let _e513 = global.uLt3_;
    let _e518 = global.uCan[1u];
    let _e521 = global.uCan[2u];
    let _e525 = (*l_1);
    let _e526 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e494.xz - (_e497.xz * (_e500 / _e503))) / vec2(_e509)) + _e513.zw) * vec2<f32>(0.0625f, 0.0625f)), _e525);
    return (0.05f + (0.95f * smoothstep((_e518 - _e521), (_e518 + _e521), _e526.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e493 = (*p);
    let _e496 = global.uSunD;
    let _e499 = (*p)[1u];
    let _e504 = global.uSunD[1u];
    let _e510 = textureSample(uCookie, uCookie_s, (((_e493.xz + ((_e496.xz * (30f - _e499)) / vec2(_e504))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e510.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var phi_9169_: f32;

    let _e497 = (*P_1);
    param_6 = _e497;
    let _e498 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e501 = global.uCan[0u];
    if (_e501 > 0f) {
        let _e503 = (*P_1);
        param_7 = _e503;
        let _e504 = (*l_2);
        param_8 = _e504;
        let _e505 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9169_ = mix(_e498, _e505, _e501);
    } else {
        phi_9169_ = _e498;
    }
    let _e508 = phi_9169_;
    return _e508;
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e493 = (*P_2);
    let _e495 = global.uEye;
    let _e499 = global.uFov;
    let _e502 = global.uRes[1u];
    let _e506 = global.uCan[3u];
    let _e508 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e493 - _e495)) * ((((_e499 / _e502) / _e506) * f32(vec2<i32>(_e508).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;

    let _e496 = (*P_3);
    param_9 = _e496;
    let _e497 = sLeafL_u0028_vf3_u003b((&param_9));
    let _e498 = (*P_3);
    param_10 = _e498;
    param_11 = _e497;
    let _e499 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_10), (&param_11));
    return _e499;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e494 = (*u);
    let _e495 = (*u);
    b_1 = min(_e494, (vec2<f32>(1f, 1f) - _e495));
    let _e499 = b_1[0u];
    let _e501 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e499, _e501));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e493 = (*p_1);
    let _e495 = global.uSunR;
    return ((_e493 - _e495.xy) / _e495.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;

    let _e496 = (*p_2);
    param_12 = _e496;
    let _e497 = sMapUV_u0028_vf2_u003b((&param_12));
    u_1 = _e497;
    let _e499 = u_1[0u];
    let _e501 = u_1[1u];
    let _e504 = global.uSunA[0u];
    let _e507 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e499, (_e501 * _e504)), 0f);
    param_13 = _e497;
    let _e509 = sMapIn_u0028_vf2_u003b((&param_13));
    return (mix(vec2<f32>(1f, 1f), _e507.zw, vec2(_e509)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e494 = (*t_1);
    let _e496 = (*uv);
    let _e498 = (*t_1)[2u];
    let _e500 = (*t_1)[2u];
    let _e506 = textureSampleLevel(uSkyB, uSkyB_s, ((_e494.xy + clamp((_e496 * _e498), vec2<f32>(0.5f, 0.5f), vec2((_e500 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e506.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e495 = (*d_1)[0u];
    let _e497 = (*d_1)[1u];
    let _e501 = (*d_1)[2u];
    let _e502 = vec3<f32>(_e495, max((_e497 + 0.2f), 0f), _e501);
    q_1 = _e502;
    let _e504 = q_1[0u];
    let _e507 = q_1[1u];
    let _e510 = q_1[2u];
    q_1 = (_e502 / vec3(max(((abs(_e504) + _e507) + abs(_e510)), 0.000001f)));
    let _e516 = q_1[0u];
    let _e517 = q_1[2u];
    let _e519 = q_1[0u];
    let _e520 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e516 + _e517), (_e519 - _e520)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_14: vec3<f32>;
    var param_15: vec2<f32>;
    var param_16: vec3<f32>;

    let _e496 = (*n_1);
    param_14 = _e496;
    let _e497 = skyUV_u0028_vf3_u003b((&param_14));
    param_15 = _e497;
    param_16 = vec3<f32>(704f, 288f, 32f);
    let _e498 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_15), (&param_16));
    return _e498;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_17: vec3<f32>;
    var phi_9170_: vec3<f32>;

    let _e496 = global.uLt2_[0u];
    if (_e496 > 0.5f) {
        let _e498 = (*n_2);
        param_17 = normalize((_e498 + vec3<f32>(0f, 0.6f, 0f)));
        let _e501 = skyIrr_u0028_vf3_u003b((&param_17));
        phi_9170_ = ((_e501 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e505 = (*n_2)[1u];
        phi_9170_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e505)));
    }
    let _e510 = phi_9170_;
    return _e510;
}

fn sSun_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var q_3: vec2<f32>;
    var h_1: vec2<f32>;
    var q_4: vec2<f32>;
    var h_2: vec2<f32>;
    var q_5: vec2<f32>;
    var h_3: vec2<f32>;
    var q_6: vec2<f32>;
    var h_4: vec2<f32>;
    var q_7: vec2<f32>;
    var h_5: vec2<f32>;
    var q_8: vec2<f32>;
    var h_6: vec2<f32>;
    var q_9: vec2<f32>;
    var h_7: vec2<f32>;

    let _e513 = (*P_4);
    param_18 = _e513.xz;
    let _e515 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e515;
    param_19 = _e515;
    let _e516 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e516 <= 0f) {
        return 1f;
    }
    let _e518 = textureDimensions(uSunH, 0i);
    let _e521 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e518)));
    tx = _e521;
    let _e524 = global.uSunA[0u];
    let _e526 = u_2[1u];
    u_2[1u] = (_e526 * _e524);
    let _e528 = u_2;
    let _e529 = textureSampleLevel(uSunH, uSunH_s, _e528, 0f);
    let _e533 = global.uLt3_[0u];
    let _e537 = global.uLt3_[1u];
    let _e540 = (_e521 * clamp(((_e529.y * _e533) / _e537), 0.6f, 16f));
    let _e542 = (*P_4)[1u];
    let _e544 = (_e542 + (0.35f * _e537));
    let _e546 = tx[1u];
    let _e548 = (_e524 - (0.5f * _e546));
    q_2 = (_e528 + (vec2<f32>(0.206334f, 0.141161f) * _e540));
    let _e552 = q_2[0u];
    let _e554 = q_2[1u];
    let _e557 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e552, min(_e554, _e548)), 0f);
    h = _e557.xy;
    let _e560 = h[0u];
    let _e563 = h[1u];
    let _e566 = (0.6f * _e537);
    let _e569 = clamp(((_e560 - _e544) / max(((2f * _e563) * _e533), _e566)), 0f, 1f);
    q_3 = (_e528 + (vec2<f32>(-0.428677f, 0.061123f) * _e540));
    let _e578 = q_3[0u];
    let _e580 = q_3[1u];
    let _e583 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e578, min(_e580, _e548)), 0f);
    h_1 = _e583.xy;
    let _e586 = h_1[0u];
    let _e589 = h_1[1u];
    let _e594 = clamp(((_e586 - _e544) / max(((2f * _e589) * _e533), _e566)), 0f, 1f);
    q_4 = (_e528 + (vec2<f32>(0.354772f, -0.432015f) * _e540));
    let _e603 = q_4[0u];
    let _e605 = q_4[1u];
    let _e608 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e603, min(_e605, _e548)), 0f);
    h_2 = _e608.xy;
    let _e611 = h_2[0u];
    let _e614 = h_2[1u];
    let _e619 = clamp(((_e611 - _e544) / max(((2f * _e614) * _e533), _e566)), 0f, 1f);
    q_5 = (_e528 + (vec2<f32>(0.035761f, 0.66047f) * _e540));
    let _e628 = q_5[0u];
    let _e630 = q_5[1u];
    let _e633 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e628, min(_e630, _e548)), 0f);
    h_3 = _e633.xy;
    let _e636 = h_3[0u];
    let _e639 = h_3[1u];
    let _e644 = clamp(((_e636 - _e544) / max(((2f * _e639) * _e533), _e566)), 0f, 1f);
    q_6 = (_e528 + (vec2<f32>(-0.535776f, -0.524827f) * _e540));
    let _e653 = q_6[0u];
    let _e655 = q_6[1u];
    let _e658 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e653, min(_e655, _e548)), 0f);
    h_4 = _e658.xy;
    let _e661 = h_4[0u];
    let _e664 = h_4[1u];
    let _e669 = clamp(((_e661 - _e544) / max(((2f * _e664) * _e533), _e566)), 0f, 1f);
    q_7 = (_e528 + (vec2<f32>(0.828692f, 0.027726f) * _e540));
    let _e678 = q_7[0u];
    let _e680 = q_7[1u];
    let _e683 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e678, min(_e680, _e548)), 0f);
    h_5 = _e683.xy;
    let _e686 = h_5[0u];
    let _e689 = h_5[1u];
    let _e694 = clamp(((_e686 - _e544) / max(((2f * _e689) * _e533), _e566)), 0f, 1f);
    q_8 = (_e528 + (vec2<f32>(-0.684644f, 0.586313f) * _e540));
    let _e703 = q_8[0u];
    let _e705 = q_8[1u];
    let _e708 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e703, min(_e705, _e548)), 0f);
    h_6 = _e708.xy;
    let _e711 = h_6[0u];
    let _e714 = h_6[1u];
    let _e719 = clamp(((_e711 - _e544) / max(((2f * _e714) * _e533), _e566)), 0f, 1f);
    q_9 = (_e528 + (vec2<f32>(0.116856f, -0.961168f) * _e540));
    let _e728 = q_9[0u];
    let _e730 = q_9[1u];
    let _e733 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e728, min(_e730, _e548)), 0f);
    h_7 = _e733.xy;
    let _e736 = h_7[0u];
    let _e739 = h_7[1u];
    let _e744 = clamp(((_e736 - _e544) / max(((2f * _e739) * _e533), _e566)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e569 * _e569) * (3f - (2f * _e569)))) - ((_e594 * _e594) * (3f - (2f * _e594)))) - ((_e619 * _e619) * (3f - (2f * _e619)))) - ((_e644 * _e644) * (3f - (2f * _e644)))) - ((_e669 * _e669) * (3f - (2f * _e669)))) - ((_e694 * _e694) * (3f - (2f * _e694)))) - ((_e719 * _e719) * (3f - (2f * _e719)))) - ((_e744 * _e744) * (3f - (2f * _e744)))) * 0.125f), _e516);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9247_: f32;

    let _e495 = (*q_10);
    let _e497 = global.uDomain;
    let _e499 = textureSample(uState, uState_s, (_e495 / _e497));
    s_1 = _e499;
    let _e501 = s_1[0u];
    if (_e501 > 0.004f) {
        let _e503 = (*q_10);
        let _e505 = textureSample(uSimB, uSimB_s, (_e503 / _e497));
        let _e507 = s_1[0u];
        phi_9247_ = (_e505.x + _e507);
    } else {
        let _e509 = (*e0_);
        phi_9247_ = _e509;
    }
    let _e511 = phi_9247_;
    return _e511;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e497 = (*gn2_);
    let _e498 = (45.38f * _e497);
    let _e499 = (*gr);
    let _e500 = (*gn2_);
    let _e503 = (*D);
    let _e508 = (*D);
    let _e513 = (*gn2_);
    let _e515 = (*V);
    let _e517 = (*V);
    let _e519 = (*V);
    let _e521 = (*D);
    let _e524 = (*k_1);
    let _e526 = (*k_1);
    let _e529 = (*D);
    let _e532 = (*D);
    let _e534 = min(0.01f, (0.5f * _e532));
    return (pow(((((((((_e499 * mix(((0.49f * sqrt(_e500)) / pow(_e503, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e498 * _e498) * _e498) / _e508)))) * _e513) * _e515) * _e517) * _e519) / pow(_e521, 1.3333f)) + (((0.6f * _e524) * sqrt(_e526)) / _e529)) * _e534), 0.6667f) / ((1.275f * _e534) + (0.0001146f / _e534)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e494 = (*t_2)[3u];
    let _e496 = (*t_2)[1u];
    let _e498 = (*t_2)[1u];
    return max(_e494, max((_e496 - 1f), -(_e498)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e499 = textureDimensions(uTk, 0i);
    let _e500 = vec2<i32>(_e499);
    let _e501 = (*uv_1);
    let _e504 = ((_e501 * vec2<f32>(_e500)) - vec2<f32>(0.5f, 0.5f));
    let _e505 = floor(_e504);
    f_1 = (_e504 - _e505);
    let _e507 = vec2<i32>(_e505);
    let _e508 = (_e500 - vec2<i32>(1i, 1i));
    let _e510 = textureLoad(uTk, clamp(_e507, vec2<i32>(0i, 0i), _e508), 0i);
    param_20 = _e510;
    let _e511 = kE_u0028_vf4_u003b((&param_20));
    let _e514 = textureLoad(uTk, clamp((_e507 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e508), 0i);
    param_21 = _e514;
    let _e515 = kE_u0028_vf4_u003b((&param_21));
    let _e518 = textureLoad(uTk, clamp((_e507 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e508), 0i);
    param_22 = _e518;
    let _e519 = kE_u0028_vf4_u003b((&param_22));
    let _e522 = textureLoad(uTk, clamp((_e507 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e508), 0i);
    param_23 = _e522;
    let _e523 = kE_u0028_vf4_u003b((&param_23));
    k_2 = vec4<f32>(_e511, _e515, _e519, _e523);
    let _e526 = k_2[0u];
    let _e528 = k_2[1u];
    let _e530 = f_1[0u];
    let _e533 = k_2[2u];
    let _e535 = k_2[3u];
    let _e536 = f_1[0u];
    let _e539 = f_1[1u];
    return mix(mix(_e526, _e528, _e530), mix(_e533, _e535, _e536), _e539);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e502 = (*D_1);
    let _e504 = (*uv_2);
    param_24 = _e504;
    let _e505 = kAt_u0028_vf2_u003b((&param_24));
    let _e508 = global.uTkM;
    let _e509 = (*V_1);
    let _e511 = (*V_1);
    param_25 = max(_e502, 0.004f);
    let _e514 = (*V_1);
    param_26 = _e514;
    param_27 = min((0.63f * _e505), ((_e508 * _e509) * _e511));
    let _e516 = global.uGn2_;
    param_28 = _e516;
    let _e517 = (*gr_1);
    param_29 = _e517;
    let _e518 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e518;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9179_: f32;
    var phi_9178_: f32;
    var phi_9177_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e496 = (*v_3);
    let _e498 = max(length(_e496), 0.001f);
    let _e499 = (*v_3);
    let _e500 = (*D_2);
    let _e504 = global.uGn2_;
    let _e509 = global.uFcA[3u];
    let _e514 = global.uDomain;
    phi_9179_ = 0f;
    phi_9178_ = 0f;
    phi_9177_ = 1i;
    loop {
        let _e517 = phi_9179_;
        let _e519 = phi_9178_;
        let _e521 = phi_9177_;
        local = _e519;
        local_1 = _e517;
        local_2 = _e517;
        if (_e521 < 3i) {
            let _e523 = (*uv_3);
            let _e528 = textureSampleLevel(uState, uState_s, (_e523 - (((_e499 * (min(((2.5f * pow(_e500, 1.1667f)) / sqrt(_e504)), _e509) / _e498)) / _e514) * (0.5f * f32(_e521)))), 0f);
            q_11 = _e528;
            let _e530 = q_11[0u];
            let _e532 = length(_e528.yz);
            let _e533 = smoothstep(0.002f, 0.008f, _e530);
            local_3 = (_e517 + _e533);
            local_4 = (_e519 + ((((_e533 * _e532) * _e532) * _e532) / pow(max(_e530, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e562 = local_3;
            phi_9179_ = _e562;
            let _e565 = local_4;
            phi_9178_ = _e565;
            phi_9177_ = (_e521 + 1i);
        }
    }
    let _e543 = (*D_2);
    let _e546 = local;
    let _e549 = local_1;
    let _e557 = local_2;
    return mix(1f, min(((_e546 * pow(_e543, 1.3333f)) / (((max(_e549, 0.001f) * _e498) * _e498) * _e498)), 1f), min(_e557, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e495 = (*x_2);
    let _e496 = floor(_e495);
    i = _e496;
    let _e497 = (*x_2);
    let _e498 = (_e497 - _e496);
    let _e502 = ((_e498 * _e498) * (vec3<f32>(3f, 3f, 3f) - (_e498 * 2f)));
    f_2 = _e502;
    let _e504 = f_2[2u];
    let _e507 = i[2u];
    let _e518 = textureSampleLevel(uNz, uNz_s, ((((_e496.xy + (vec2<f32>(37f, 17f) * (_e507 - (floor((_e507 / 256f)) * 256f)))) + _e502.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e519 = vec4<f16>(_e518);
    return vec2<f32>(mix(_e519.xz, _e519.yw, vec2(f16(_e504))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e493 = (*we);
    return smoothstep(25f, 150f, _e493);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e494 = (*sp);
    let _e496 = (*sp);
    let _e498 = (*h_8);
    return (((13736f * _e494) * _e496) * _e498);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2558_: bool;
    var phi_9231_: vec3<f32>;
    var phi_9230_: f32;
    var phi_9229_: f32;
    var phi_9228_: i32;
    var phi_9233_: f32;
    var phi_9234_: f32;
    var phi_9246_: vec3<f32>;
    var phi_9245_: f32;
    var phi_9244_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e503 = global.uThn[2u];
    let _e504 = (*h_9);
    let _e505 = (_e503 * _e504);
    let _e506 = (2.73f / _e505);
    let _e509 = global.uThn[0u];
    let _e512 = (*v_4);
    let _e513 = (*v_4);
    let _e519 = ((((_e509 * _e506) * 0.005f) * dot(_e512, _e513)) / (9.81f + ((0.00019929f / _e505) * _e506)));
    let _e522 = global.uThn[3u];
    let _e528 = (_e519 * (_e522 / sqrt(((_e522 * _e522) + (_e519 * _e519)))));
    let _e530 = (_e528 * smoothstep(0.01f, 0.03f, _e528));
    (*V_2) = vec4<f32>(((0.25f * _e530) * _e530), _e530, 0f, 0f);
    let _e534 = (*J);
    let _e535 = (*J);
    let _e536 = dot(_e534, _e535);
    let _e537 = (_e530 <= 0f);
    phi_2558_ = _e537;
    if !(_e537) {
        phi_2558_ = (_e536 > ((2f * _e505) * _e505));
    }
    let _e543 = phi_2558_;
    if _e543 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e545 = global.uThF;
    let _e546 = (_e545 * _e545);
    let _e550 = log2((_e505 * 100f));
    let _e551 = floor(_e550);
    let _e552 = (_e550 - _e551);
    let _e554 = (*p_3)[0u];
    let _e557 = (*p_3)[1u];
    let _e561 = (*p_3)[1u];
    let _e563 = (*p_3)[0u];
    phi_9231_ = vec3<f32>(0f, 0f, 0f);
    phi_9230_ = 0f;
    phi_9229_ = 0f;
    phi_9228_ = 0i;
    loop {
        let _e570 = phi_9231_;
        let _e572 = phi_9230_;
        let _e574 = phi_9229_;
        let _e576 = phi_9228_;
        local_5 = _e574;
        local_6 = _e572;
        local_7 = _e570;
        if (_e576 < 6i) {
            let _e584 = (_e576 - (i32(floor((f32(_e576) / f32(3i)))) * 3i));
            if (_e584 == 2i) {
                phi_9234_ = _e552;
            } else {
                if (_e584 == 1i) {
                    phi_9233_ = (1f - (_e552 * (1f - _e546)));
                } else {
                    phi_9233_ = (_e546 * (1f - _e552));
                }
                let _e595 = phi_9233_;
                phi_9234_ = _e595;
            }
            let _e597 = phi_9234_;
            if (_e597 < 0.02f) {
                phi_9246_ = _e570;
                phi_9245_ = _e572;
                phi_9244_ = _e574;
                continue;
            }
            let _e599 = (_e551 + (f32(_e584) - 1f));
            let _e600 = exp2(_e599);
            let _e601 = (0.01f * _e600);
            let _e602 = (_e600 * 0.12f);
            let _e604 = global.uTime;
            let _e611 = f32((_e576 / 3i));
            let _e614 = ((((_e604 - (floor((_e604 / 600f)) * 600f)) / _e602) + (0.5f * _e611)) + (0.35f * (sin(((1.7f * _e554) + (2.1f * _e557))) + sin(((1.3f * _e561) - (2.3f * _e563))))));
            let _e615 = floor(_e614);
            let _e617 = (_e614 - _e615);
            let _e621 = (*p_3);
            let _e622 = (*v_4);
            q_12 = (_e621 - (_e622 * ((_e617 - 0.5f) * _e602)));
            let _e636 = q_12[0u];
            let _e639 = q_12[1u];
            let _e642 = q_12[0u];
            let _e644 = q_12[1u];
            let _e651 = ((vec2<f32>(((0.825f * _e636) - (0.565f * _e639)), ((0.565f * _e642) + (0.825f * _e644))) / vec2(_e601)) + (vec2<f32>(37.3f, 17.7f) * (((_e615 - (floor((_e615 / 97f)) * 97f)) + (_e611 * 113f)) + (_e599 * 41f))));
            q_12 = _e651;
            let _e652 = floor(_e651);
            let _e653 = (_e651 - _e652);
            u_3 = (((_e653 * _e653) * _e653) * ((_e653 * ((_e653 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e663 = (_e653 - vec2<f32>(1f, 1f));
            let _e672 = textureGather(0, uNz, uNz_s, (((_e652 - (floor((_e652 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e672;
            let _e674 = t4_[3u];
            let _e676 = t4_[2u];
            let _e677 = (_e676 - _e674);
            let _e679 = t4_[0u];
            let _e680 = (_e679 - _e674);
            let _e682 = t4_[1u];
            let _e685 = (((_e682 - _e674) - _e677) - _e680);
            let _e687 = u_3[0u];
            let _e690 = u_3[1u];
            let _e693 = u_3[0u];
            let _e695 = u_3[1u];
            let _e699 = u_3[1u];
            let _e702 = u_3[0u];
            g_1 = (((((_e653 * 30f) * _e653) * _e663) * _e663) * vec2<f32>((_e677 + (_e685 * _e699)), (_e680 + (_e685 * _e702))));
            let _e708 = g_1[0u];
            let _e711 = g_1[1u];
            let _e713 = ((0.825f * _e708) + (0.565f * _e711));
            let _e714 = g_1[1u];
            let _e716 = g_1[0u];
            let _e718 = ((0.825f * _e714) - (0.565f * _e716));
            let _e719 = vec2<f32>(_e713, _e718);
            g_1 = _e719;
            let _e720 = (*J);
            let _e723 = (*J);
            let _e735 = ((sqrt(_e597) * sin((3.1416f * _e617))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e719, _e720.xy), dot(_e719, _e723.zw)) / vec2((length(_e719) + 0.00001f)))) / _e601))));
            let _e742 = (_e735 * _e735);
            phi_9246_ = (_e570 + (vec3<f32>(_e713, _e718, ((3f * ((_e674 + (((_e677 * _e687) + (_e680 * _e690)) + ((_e685 * _e693) * _e695))) - 0.5f)) / _e601)) * _e735));
            phi_9245_ = (_e572 + _e742);
            phi_9244_ = (_e574 + (_e742 / (_e601 * _e601)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e748 = phi_9246_;
            let _e750 = phi_9245_;
            let _e752 = phi_9244_;
            phi_9231_ = _e748;
            phi_9230_ = _e750;
            phi_9229_ = _e752;
            phi_9228_ = (_e576 + 1i);
        }
    }
    let _e755 = global.uThE;
    let _e761 = local_5;
    (*V_2)[2u] = (((((0.5f * _e755) * _e530) * _e530) * _e536) * _e761);
    let _e765 = local_6;
    (*V_2)[3u] = min((_e765 * (1f / (1f + _e546))), 1f);
    let _e769 = (*V_2)[3u];
    let _e772 = (*V_2)[0u];
    (*V_2)[0u] = (_e772 * (1f - _e769));
    let _e775 = local_7;
    return (_e775 * _e530);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9182_: vec2<f32>;
    var phi_9181_: f32;
    var phi_9180_: i32;
    var phi_9183_: f32;
    var phi_9184_: f32;
    var phi_9185_: f32;
    var phi_9189_: f32;
    var phi_9190_: f32;
    var phi_2192_: bool;
    var phi_9198_: f32;
    var phi_9202_: vec2<f32>;
    var phi_9227_: vec2<f32>;
    var phi_9226_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e505 = (*v_5);
    let _e506 = length(_e505);
    let _e507 = (*h_10);
    let _e511 = (_e506 / sqrt((9.8f * max(_e507, 0.004f))));
    let _e515 = global.uThn[0u];
    let _e521 = (smoothstep(0.15f, 0.5f, _e511) * (1f - (select(0.7f, 1f, (_e515 > 0f)) * smoothstep(1.3f, 2.2f, _e511))));
    let _e526 = global.uSwL[2u];
    let _e528 = (*h_10);
    let _e536 = global.uSwF[0u];
    let _e538 = (*eS);
    let _e544 = global.uSwF[1u];
    let _e546 = (*eS);
    let _e550 = vec2<f32>(max((_e536 * (smoothstep(0.23f, 0.45f, _e506) * _e521)), min((2.6f * _e538), _e536)), max((_e544 * (smoothstep(0.032f, 0.057f, ((_e526 * _e506) / pow(max(_e528, 0.004f), 0.1667f))) * _e521)), min((1.4f * _e546), _e544)));
    Sl = _e550;
    (*V_3) = 0f;
    let _e552 = Sl[0u];
    let _e554 = Sl[1u];
    if (max(_e552, _e554) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e557 = (*v_5);
    let _e560 = (_e557 / vec2(max(_e506, 0.001f)));
    (*V_3) = (0.25f * dot(_e550, _e550));
    let _e563 = (*px);
    let _e566 = global.uSwF[2u];
    if (_e563 > (0.6f * _e566)) {
        return vec2<f32>(0f, 0f);
    }
    let _e572 = (*v_5);
    (*v_5) = (_e572 * (1f - (0.23f / max(_e506, 0.23f))));
    let _e575 = global.uTime;
    let _e578 = (*p_4)[0u];
    let _e581 = (*p_4)[1u];
    let _e585 = (*p_4)[1u];
    let _e587 = (*p_4)[0u];
    phi_9182_ = vec2<f32>(0f, 0f);
    phi_9181_ = 0f;
    phi_9180_ = 0i;
    loop {
        let _e595 = phi_9182_;
        let _e597 = phi_9181_;
        let _e599 = phi_9180_;
        local_8 = _e597;
        local_9 = _e595;
        if (_e599 < 3i) {
            let _e601 = (_e599 > 1i);
            if _e601 {
                let _e604 = global.uSwF[3u];
                phi_9184_ = (0.85f * _e604);
            } else {
                if (_e599 < 1i) {
                    phi_9183_ = _e566;
                } else {
                    phi_9183_ = (0.66f * _e566);
                }
                let _e609 = phi_9183_;
                phi_9184_ = _e609;
            }
            let _e611 = phi_9184_;
            if _e601 {
                let _e612 = Sl[1u];
                phi_9185_ = _e612;
            } else {
                let _e613 = Sl[0u];
                phi_9185_ = _e613;
            }
            let _e615 = phi_9185_;
            let _e616 = select(0.4f, 0.14f, _e601);
            if _e601 {
                phi_9189_ = (_e575 / _e616);
            } else {
                phi_9189_ = (((_e575 * 2.5f) + (0.35f * (sin(((1.7f * _e578) + (2.1f * _e581))) + sin(((1.3f * _e585) - (2.3f * _e587)))))) + (0.5f * f32(_e599)));
            }
            let _e622 = phi_9189_;
            let _e623 = floor(_e622);
            if _e601 {
                phi_9190_ = _e615;
            } else {
                phi_9190_ = (sin((3.1416f * (_e622 - _e623))) * _e615);
            }
            let _e629 = phi_9190_;
            let _e630 = (_e615 <= 0f);
            phi_2192_ = _e630;
            if !(_e630) {
                let _e632 = (*px);
                phi_2192_ = (_e632 > (0.7f * _e611));
            }
            let _e636 = phi_2192_;
            if _e636 {
                phi_9227_ = _e595;
                phi_9226_ = _e597;
                continue;
            }
            let _e637 = (*p_4);
            let _e638 = (*v_5);
            q_13 = (_e637 - ((_e638 * ((_e622 - _e623) - 0.5f)) * _e616));
            let _e652 = q_13[0u];
            let _e655 = q_13[1u];
            let _e658 = q_13[0u];
            let _e660 = q_13[1u];
            let _e667 = ((vec2<f32>(((0.825f * _e652) - (0.565f * _e655)), ((0.565f * _e658) + (0.825f * _e660))) / vec2(_e611)) + (vec2<f32>(37.3f, 17.7f) * ((_e623 - (floor((_e623 / 97f)) * 97f)) + (f32(_e599) * 113f))));
            q_13 = _e667;
            let _e668 = floor(_e667);
            let _e669 = (_e667 - _e668);
            u_4 = (((_e669 * _e669) * _e669) * ((_e669 * ((_e669 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e679 = (_e669 - vec2<f32>(1f, 1f));
            g_2 = ((((_e669 * 30f) * _e669) * _e679) * _e679);
            let _e687 = (((_e668 - (floor((_e668 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e688 = textureGather(0, uNz, uNz_s, _e687);
            t4_1 = _e688;
            if _e601 {
                let _e689 = (2.5f / _e611);
                let _e700 = ((_e575 - (floor((_e575 / 64f)) * 64f)) * sqrt(((24.5f / _e611) + (((0.0001825f / _e611) * _e689) * _e689))));
                let _e701 = t4_1;
                let _e704 = textureGather(2, uNz, uNz_s, _e687);
                t4_1 = ((_e701 * cos(_e700)) + (_e704 * sin(_e700)));
            }
            let _e709 = t4_1[3u];
            let _e711 = t4_1[2u];
            let _e712 = (_e711 - _e709);
            let _e714 = t4_1[0u];
            let _e715 = (_e714 - _e709);
            let _e717 = t4_1[1u];
            let _e720 = (((_e717 - _e709) - _e712) - _e715);
            let _e722 = u_4[1u];
            let _e726 = u_4[0u];
            let _e730 = g_2;
            g_2 = (_e730 * vec2<f32>((_e712 + (_e720 * _e722)), (_e715 + (_e720 * _e726))));
            let _e733 = g_2[0u];
            let _e736 = g_2[1u];
            let _e739 = g_2[1u];
            let _e741 = g_2[0u];
            let _e744 = vec2<f32>(((0.825f * _e733) + (0.565f * _e736)), ((0.825f * _e739) - (0.565f * _e741)));
            g_2 = _e744;
            let _e749 = (*vd);
            let _e750 = dot((_e744 / vec2((length(_e744) + 0.00001f))), _e749);
            let _e751 = (*px);
            let _e755 = (_e751 * sqrt((1f + (_e750 * _e750))));
            if _e601 {
                let _e758 = global.uSwT[0u];
                let _e761 = global.uSwT[1u];
                phi_9198_ = smoothstep(_e758, _e761, (_e755 / _e611));
            } else {
                phi_9198_ = smoothstep(0.25f, 0.7f, (_e755 / _e611));
            }
            let _e767 = phi_9198_;
            let _e769 = (_e629 * (1f - _e767));
            if _e601 {
                let _e770 = g_2;
                phi_9202_ = ((_e770 * 0.3f) + (_e560 * dot(_e770, _e560)));
            } else {
                let _e775 = g_2;
                phi_9202_ = ((_e775 * 0.6f) + (_e560 * (0.4f * dot(_e775, _e560))));
            }
            let _e782 = phi_9202_;
            let _e783 = (_e782 * _e769);
            let _e787 = global.uWvF[1u];
            let _e789 = (*h_10);
            let _e792 = ((((_e787 * 0.3125f) * _e789) * _e769) / _e611);
            let _e793 = (_e792 * _e792);
            let _e797 = (*sB);
            (*sB) = (_e797 + (_e783 * (_e793 / (1f + _e793))));
            phi_9227_ = (_e595 + _e783);
            phi_9226_ = (_e597 + ((0.25f * _e769) * _e769));
            continue;
        } else {
            break;
        }
        continuing {
            let _e803 = phi_9227_;
            let _e805 = phi_9226_;
            phi_9182_ = _e803;
            phi_9181_ = _e805;
            phi_9180_ = (_e599 + 1i);
        }
    }
    let _e807 = (*V_3);
    let _e809 = local_8;
    (*V_3) = max((_e807 - (1.4f * _e809)), 0f);
    let _e814 = local_9;
    return _e814;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9173_: vec2<f32>;
    var phi_9172_: f32;
    var phi_9171_: i32;
    var phi_9176_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e501 = (*p_5);
    let _e504 = global.uSwL[0u];
    let _e506 = (_e501 / vec2(_e504));
    let _e507 = floor(_e506);
    let _e508 = (_e506 - _e507);
    let _e512 = ((_e508 * _e508) * (vec2<f32>(3f, 3f) - (_e508 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9173_ = vec2<f32>(0f, 0f);
    phi_9172_ = 0f;
    phi_9171_ = 0i;
    loop {
        let _e514 = phi_9173_;
        let _e516 = phi_9172_;
        let _e518 = phi_9171_;
        local_10 = _e516;
        local_11 = _e514;
        if (_e518 < 4i) {
            let _e525 = vec2<f32>(f32((_e518 & 1i)), f32((_e518 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e512), _e512, _e525);
            let _e529 = w0_[0u];
            let _e531 = w0_[1u];
            let _e532 = (_e529 * _e531);
            let _e533 = (_e507 + _e525);
            let _e535 = textureLoad(uSw, vec2<i32>(_e533), 0i);
            t_3 = _e535;
            let _e539 = t_3[3u];
            local_12 = (_e516 + (_e532 * _e532));
            if (_e539 < 0.002f) {
                phi_9176_ = _e514;
                continue;
            }
            let _e541 = _e535.yz;
            let _e542 = length(_e541);
            let _e544 = (_e541 / vec2(_e542));
            d_2 = _e544;
            let _e545 = (*vd_1);
            let _e546 = dot(_e544, _e545);
            let _e547 = t_3[3u];
            let _e548 = (_e532 * _e547);
            let _e550 = t_3[0u];
            let _e551 = (*p_5);
            let _e555 = (_e550 + dot(_e541, (_e551 - (_e533 * _e504))));
            let _e556 = (*A);
            (*A) = (_e556 + _e548);
            let _e558 = (*px_1);
            let _e566 = (_e548 * (1f - smoothstep(1.2f, 2.6f, ((_e542 * _e558) * sqrt((1f + (_e546 * _e546)))))));
            let _e571 = (_e544 * _e544);
            let _e573 = d_2[0u];
            let _e575 = d_2[1u];
            let _e581 = (*D_3);
            let _e586 = (*J_1);
            (*J_1) = (_e586 - (vec3<f32>(_e571.x, _e571.y, (_e573 * _e575)) * (((_e566 * _e542) * _e581) * sin(_e555))));
            phi_9176_ = (_e514 + ((_e544 * _e566) * cos(_e555)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e589 = phi_9176_;
            phi_9173_ = _e589;
            let _e608 = local_12;
            phi_9172_ = _e608;
            phi_9171_ = (_e518 + 1i);
        }
    }
    let _e593 = global.uSwL[1u];
    let _e595 = local_10;
    let _e599 = (_e593 / sqrt(sqrt(max(_e595, 0.25f))));
    let _e600 = (*J_1);
    (*J_1) = (_e600 * _e599);
    let _e603 = local_11;
    return (_e603 * _e599);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e494 = (*x_3);
    param_30 = _e494;
    let _e495 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e495).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e493 = (*p_6);
    let _e496 = fract((_e493.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e501 = (_e496 + vec3(dot(_e496, (_e496.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e501.xx + _e501.yz) * _e501.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e493 = (*v_6);
    let _e494 = bitcast<u32>(_e493);
    let _e510 = ((((_e494 >> bitcast<u32>(13u)) & 1023u) | (((((_e494 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e494 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e510 & 255u)) * 0.003921569f), (f32((_e510 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e494 = global.uCam;
    let _e495 = (*fc);
    let _e497 = global.uRes;
    let _e502 = global.uRes[1u];
    let _e506 = global.uFov;
    let _e507 = (((_e495 - (_e497 * 0.5f)) / vec2(_e502)) * _e506);
    return normalize((_e494 * vec3<f32>(_e507.x, _e507.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_31: vec2<f32>;
    var P_5: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_32: f32;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var param_42: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var hd: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: f32;
    var param_68: vec4<f32>;
    var param_69: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_70: f32;
    var param_71: f32;
    var param_72: f32;
    var su_1: vec4<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_75: vec4<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_93: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: f32;
    var param_97: vec2<f32>;
    var param_98: f32;
    var param_99: vec2<f32>;
    var param_100: f32;
    var param_101: vec2<f32>;
    var param_102: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_103: vec3<f32>;
    var bx: vec2<f32>;
    var param_104: vec3<f32>;
    var bz: vec2<f32>;
    var param_105: vec3<f32>;
    var c_2: vec2<f32>;
    var param_106: vec3<f32>;
    var cx: vec2<f32>;
    var param_107: vec3<f32>;
    var cz: vec2<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: f32;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: f32;
    var param_123: vec3<f32>;
    var nf: vec3<f32>;
    var param_124: f32;
    var fo: vec4<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_128: vec3<f32>;
    var g2_: vec2<f32>;
    var param_129: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var b_2: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var b2_: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var param_157: f32;
    var phi_8213_: f16;
    var phi_8210_: f32;
    var phi_8208_: vec2<f16>;
    var phi_8220_: f32;
    var phi_3386_: bool;
    var phi_8223_: f16;
    var phi_8371_: f16;
    var phi_3668_: bool;
    var phi_3675_: bool;
    var phi_8224_: i32;
    var phi_3885_: bool;
    var phi_8231_: f32;
    var phi_3916_: bool;
    var phi_4014_: bool;
    var phi_8249_: f32;
    var phi_8242_: vec2<f32>;
    var phi_8239_: vec2<f32>;
    var phi_8248_: f32;
    var phi_8241_: vec2<f32>;
    var phi_8238_: vec2<f32>;
    var phi_8247_: f32;
    var phi_8240_: vec2<f32>;
    var phi_8237_: vec2<f32>;
    var phi_8809_: vec2<f32>;
    var phi_8266_: vec2<f32>;
    var phi_8243_: f32;
    var phi_8805_: vec2<f32>;
    var phi_8280_: f16;
    var phi_8262_: vec2<f32>;
    var phi_8259_: f32;
    var phi_4125_: bool;
    var phi_8267_: f32;
    var phi_8276_: f32;
    var phi_8270_: f32;
    var phi_8275_: f32;
    var phi_8269_: f32;
    var phi_8274_: f32;
    var phi_8268_: f32;
    var phi_8295_: f32;
    var phi_8591_: f32;
    var phi_8553_: f32;
    var phi_5026_: bool;
    var phi_8304_: f32;
    var phi_8305_: f32;
    var phi_5156_: bool;
    var phi_8322_: f32;
    var phi_8307_: f32;
    var phi_8313_: f32;
    var phi_8311_: f32;
    var phi_8310_: f32;
    var phi_8309_: f32;
    var phi_8308_: i32;
    var phi_9057_: f32;
    var phi_9056_: i32;
    var phi_9065_: f32;
    var phi_9158_: f32;
    var local_13: f32;
    var phi_9070_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8318_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8446_: f16;
    var phi_8426_: f16;
    var phi_8406_: f16;
    var phi_8444_: f16;
    var phi_8424_: f16;
    var phi_8404_: f16;
    var phi_8323_: f16;
    var phi_8327_: f16;
    var phi_8325_: f16;
    var phi_8324_: i32;
    var phi_9047_: f32;
    var phi_9048_: f32;
    var phi_9079_: f16;
    var phi_9075_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9022_: f16;
    var phi_8754_: f16;
    var phi_9005_: f16;
    var phi_8737_: f16;
    var phi_8341_: i32;
    var phi_9045_: f32;
    var phi_8343_: f32;
    var phi_6429_: bool;
    var phi_8345_: f16;
    var phi_8344_: f16;
    var phi_8530_: f16;
    var phi_8523_: f32;
    var phi_6848_: bool;
    var phi_8510_: f32;
    var phi_8512_: f32;
    var phi_8514_: f32;
    var phi_8534_: f16;
    var phi_8533_: f32;
    var phi_8531_: vec3<f32>;
    var phi_8535_: f32;
    var phi_8611_: f32;
    var phi_8613_: f32;
    var phi_8665_: vec3<f16>;
    var phi_8664_: vec3<f16>;
    var phi_8615_: f32;
    var phi_8630_: f32;
    var phi_8632_: vec2<f16>;
    var phi_8633_: vec2<f16>;
    var phi_8634_: vec2<f16>;
    var phi_8638_: vec2<f16>;
    var phi_8635_: f16;
    var phi_8679_: vec3<f16>;
    var phi_8677_: vec3<f16>;
    var phi_8650_: f32;
    var phi_8675_: vec3<f16>;
    var phi_8778_: f16;
    var phi_8933_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;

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
    let _e673 = gl_FragCoord_1;
    let _e674 = _e673.xy;
    let _e675 = vec2<i32>(_e674);
    let _e678 = vec3<i32>(_e675.x, _e675.y, 1i);
    let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
    m0_ = _e684;
    let _e686 = m0_[0u];
    if (_e686 == 0f) {
        let _e689 = (_e675 - (_e675 & vec2<i32>(1i, 1i)));
        let _e692 = vec3<i32>(_e689.x, _e689.y, 1i);
        let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
        let _e700 = (_e689 + vec2<i32>(1i, 0i));
        let _e703 = vec3<i32>(_e700.x, _e700.y, 1i);
        let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
        let _e712 = (_e689 + vec2<i32>(0i, 1i));
        let _e715 = vec3<i32>(_e712.x, _e712.y, 1i);
        let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
        let _e724 = (_e689 + vec2<i32>(1i, 1i));
        let _e727 = vec3<i32>(_e724.x, _e724.y, 1i);
        let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
        if ((((_e698.x + _e709.x) + _e721.x) + _e733.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e674;
    let _e737 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e737;
    let _e738 = -(_e737);
    let _e739 = m0_[0u];
    let _e741 = m0_[1u];
    let _e742 = (_e739 + _e741);
    let _e744 = global.uEye;
    let _e746 = (_e744 + (_e737 * _e742));
    P_5 = _e746;
    vGr = _e684.zw;
    let _e748 = vGr;
    let _e749 = length(_e748);
    dU = vec2<f32>(0f, 0f);
    let _e750 = vec3<i32>(_e675.x, _e675.y, 2i);
    let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
    m1_ = _e756;
    let _e757 = vec3<i32>(_e675.x, _e675.y, 3i);
    let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
    m2_ = _e763;
    let _e764 = vec3<i32>(_e675.x, _e675.y, 4i);
    let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
    m3_ = _e770;
    let _e772 = m1_[0u];
    let _e773 = _e756.xy;
    let _e779 = m1_[1u];
    vN = vec3<f32>(_e772, sqrt(max((1f - dot(_e773, _e773)), 0f)), _e779);
    let _e782 = m2_[0u];
    vRd = vec3<f32>(_e756.z, _e756.w, _e782);
    let _e787 = m2_[1u];
    vG = _e787;
    let _e789 = m2_[3u];
    param_32 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_32));
    a_2 = _e790;
    let _e792 = a_2[0u];
    vW = (0.5f + (0.5f * _e792));
    let _e796 = a_2[1u];
    vJ = _e796;
    let _e798 = m3_[0u];
    param_33 = _e798;
    let _e799 = two_u0028_f1_u003b((&param_33));
    a_2 = _e799;
    let _e800 = a_2[0u];
    vK = _e800;
    let _e802 = m3_[1u];
    param_34 = _e802;
    let _e803 = two_u0028_f1_u003b((&param_34));
    a_2 = _e803;
    let _e805 = global.uOneSheet;
    let _e806 = (_e805 > 0.5f);
    if _e806 {
        phi_8213_ = f16(0f);
    } else {
        let _e808 = a_2[0u];
        phi_8213_ = f16(_e808);
    }
    let _e811 = phi_8213_;
    let _e813 = m3_[2u];
    param_35 = _e813;
    let _e814 = two_u0028_f1_u003b((&param_35));
    let _e816 = m3_[3u];
    param_36 = _e816;
    let _e817 = two_u0028_f1_u003b((&param_36));
    a_2 = _e817;
    let _e819 = m2_[2u];
    let _e820 = a_2[1u];
    dU = vec2<f32>(_e819, _e820);
    let _e822 = _e746.xz;
    let _e824 = global.uDomain;
    let _e825 = (_e822 / _e824);
    let _e827 = textureSample(uState, uState_s, _e825);
    st = _e827;
    let _e829 = st[0u];
    let _e831 = f16(0f);
    let _e833 = f32(max(f16(_e829), _e831));
    let _e835 = dU[1u];
    phi_8210_ = _e833;
    if (_e835 > 0f) {
        let _e838 = dU[0u];
        let _e840 = dU[1u];
        phi_8210_ = mix(_e833, min(_e833, _e838), _e840);
    }
    let _e843 = phi_8210_;
    let _e845 = vec4<f16>(_e827).yz;
    let _e846 = length(_e845);
    let _e847 = f32(_e846);
    if (_e847 > 0.0001f) {
        phi_8208_ = (_e845 / vec2(_e846));
    } else {
        phi_8208_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e853 = phi_8208_;
    let _e854 = vec2<f32>(_e853);
    dir = _e854;
    let _e855 = f32(_e811);
    let _e856 = (_e855 > 0f);
    phi_8220_ = _e843;
    if _e856 {
        phi_8220_ = (_e843 * mix(1f, (1f / sqrt((1f + (_e749 * _e749)))), _e855));
    }
    let _e864 = phi_8220_;
    phi_3386_ = _e856;
    if _e856 {
        let _e867 = global.uFlD[0u];
        phi_3386_ = (_e867 > 0f);
    }
    let _e870 = phi_3386_;
    phi_8223_ = _e811;
    if _e870 {
        let _e873 = global.uFlD[0u];
        let _e876 = global.uFlD[1u];
        phi_8223_ = f16((_e855 * (1f - smoothstep(_e873, _e876, (_e843 / sqrt((1f + (_e749 * _e749))))))));
    }
    let _e886 = phi_8223_;
    let _e888 = (9.81f * max(_e864, 0.0001f));
    let _e890 = (_e847 / sqrt(_e888));
    let _e892 = global.uFov;
    let _e893 = (_e742 * _e892);
    let _e896 = global.uRes[1u];
    let _e897 = (_e893 / _e896);
    let _e898 = vec3<i32>(_e675.x, _e675.y, 5i);
    let _e904 = textureLoad(uGA, vec2<i32>(_e898.x, _e898.y), i32(_e898.z), 0i);
    q0_ = _e904;
    let _e905 = vec3<i32>(_e675.x, _e675.y, 6i);
    let _e911 = textureLoad(uGA, vec2<i32>(_e905.x, _e905.y), i32(_e905.z), 0i);
    let _e912 = vec3<i32>(_e675.x, _e675.y, 7i);
    let _e918 = textureLoad(uGA, vec2<i32>(_e912.x, _e912.y), i32(_e912.z), 0i);
    q2_ = _e918;
    let _e919 = vec3<i32>(_e675.x, _e675.y, 8i);
    let _e925 = textureLoad(uGA, vec2<i32>(_e919.x, _e919.y), i32(_e919.z), 0i);
    q3_ = _e925;
    let _e926 = _e911.xy;
    bN = _e926;
    fN = _e911.zw;
    let _e929 = q2_[2u];
    let _e931 = q2_[3u];
    let _e933 = q3_[0u];
    let _e935 = q3_[1u];
    let _e937 = q3_[2u];
    let _e939 = q0_[0u];
    param_37 = _e939;
    let _e940 = two_u0028_f1_u003b((&param_37));
    a_3 = _e940;
    let _e944 = q0_[1u];
    param_38 = _e944;
    let _e945 = two_u0028_f1_u003b((&param_38));
    a_3 = _e945;
    let _e946 = a_3[0u];
    let _e947 = a_3[1u];
    let _e949 = q0_[2u];
    param_39 = _e949;
    let _e950 = two_u0028_f1_u003b((&param_39));
    a_3 = _e950;
    let _e951 = a_3[0u];
    let _e953 = q0_[3u];
    param_40 = _e953;
    let _e954 = two_u0028_f1_u003b((&param_40));
    a_3 = _e954;
    let _e955 = a_3[0u];
    let _e956 = a_3[1u];
    let _e958 = q3_[3u];
    param_41 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_41));
    a_3 = _e959;
    let _e960 = a_3[0u];
    let _e961 = a_3[1u];
    phi_8371_ = f16(_e935);
    if _e806 {
        let _e964 = q3_[1u];
        param_42 = _e964;
        let _e965 = two_u0028_f1_u003b((&param_42));
        a_3 = _e965;
        let _e966 = a_3[0u];
        phi_8371_ = f16(_e966);
    }
    let _e969 = phi_8371_;
    let _e970 = vN;
    n_3 = normalize(_e970);
    let _e973 = global.uRipN;
    let _e975 = f32(_e886);
    let _e976 = (_e975 < 0.995f);
    if ((_e973 > 0f) && _e976) {
        let _e979 = global.uRipT;
        e_1 = _e979;
        let _e981 = e_1[0u];
        let _e984 = textureSample(uRip, uRip_s, (_e825 + vec2<f32>(_e981, 0f)));
        let _e986 = e_1[0u];
        let _e989 = textureSample(uRip, uRip_s, (_e825 - vec2<f32>(_e986, 0f)));
        let _e993 = e_1[1u];
        let _e996 = textureSample(uRip, uRip_s, (_e825 + vec2<f32>(0f, _e993)));
        let _e998 = e_1[1u];
        let _e1001 = textureSample(uRip, uRip_s, (_e825 - vec2<f32>(0f, _e998)));
        let _e1004 = n_3;
        let _e1006 = e_1[0u];
        let _e1010 = global.uDomain[0u];
        n_3 = normalize((_e1004 - (vec3<f32>((_e984.x - _e989.x), 0f, (_e996.x - _e1001.x)) * (_e973 / ((2f * _e1006) * _e1010)))));
    }
    let _e1016 = vec2<f16>(_e926);
    if (f32(dot(_e1016, _e1016)) > 0f) {
        let _e1020 = n_3;
        let _e1022 = bN[0u];
        let _e1024 = bN[1u];
        n_3 = normalize((_e1020 - vec3<f32>(vec3<f16>(f16(_e1022), _e831, f16(_e1024)))));
    }
    let _e1031 = (_e956 > 0.03f);
    phi_3668_ = _e1031;
    if _e1031 {
        let _e1034 = global.uWeb3_[3u];
        phi_3668_ = (_e1034 > 0f);
    }
    let _e1037 = phi_3668_;
    phi_3675_ = _e1037;
    if _e1037 {
        let _e1040 = global.uGlit[0u];
        phi_3675_ = (_e1040 <= 0f);
    }
    let _e1043 = phi_3675_;
    if _e1043 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1046 = global.uWeb3_[2u];
        phi_8224_ = 0i;
        loop {
            let _e1051 = phi_8224_;
            if (_e1051 < 2i) {
                let _e1054 = global.uTime;
                let _e1056 = f32(_e1051);
                let _e1058 = ((_e1054 * 0.625f) + (0.5f * _e1056));
                let _e1059 = fract(_e1058);
                let _e1062 = ((floor(_e1058) * 2f) + _e1056);
                param_43 = vec2<f32>(_e1062, (8.1f + _e1062));
                let _e1074 = hash22_u0028_vf2_u003b((&param_43));
                let _e1077 = (((_e822 - (vec2<f32>(_e845) * ((_e1059 - 0.5f) * 1.6f))) + (_e1074 * 9f)) * _e1046);
                let _e1078 = (_e1054 * 2.2f);
                param_44 = vec3<f32>(_e1077.x, _e1077.y, _e1078);
                let _e1082 = nz3_u0028_vf3_u003b((&param_44));
                let _e1083 = (_e1077 + vec2<f32>(0.12f, 0f));
                param_45 = vec3<f32>(_e1083.x, _e1083.y, _e1078);
                let _e1087 = nz3_u0028_vf3_u003b((&param_45));
                let _e1089 = (_e1077 + vec2<f32>(0f, 0.12f));
                param_46 = vec3<f32>(_e1089.x, _e1089.y, _e1078);
                let _e1093 = nz3_u0028_vf3_u003b((&param_46));
                let _e1097 = (_e1077 * 2.6f);
                let _e1098 = (_e1097 + vec2<f32>(5f, 5f));
                let _e1099 = (_e1054 * 3.5200002f);
                param_47 = vec3<f32>(_e1098.x, _e1098.y, _e1099);
                let _e1103 = nz3_u0028_vf3_u003b((&param_47));
                let _e1104 = (_e1097 + vec2<f32>(5.12f, 5f));
                param_48 = vec3<f32>(_e1104.x, _e1104.y, _e1099);
                let _e1108 = nz3_u0028_vf3_u003b((&param_48));
                let _e1110 = (_e1097 + vec2<f32>(5f, 5.12f));
                param_49 = vec3<f32>(_e1110.x, _e1110.y, _e1099);
                let _e1114 = nz3_u0028_vf3_u003b((&param_49));
                let _e1121 = g_3;
                g_3 = (_e1121 + (((vec2<f32>((_e1087 - _e1082), (_e1093 - _e1082)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1108 - _e1103), (_e1114 - _e1103)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1059) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8224_ = (_e1051 + 1i);
            }
        }
        let _e1124 = n_3;
        let _e1126 = g_3[0u];
        let _e1128 = g_3[1u];
        let _e1132 = global.uWeb3_[3u];
        n_3 = normalize((_e1124 - (vec3<f32>(_e1126, 0f, _e1128) * (((_e1132 * smoothstep((0.5f / _e1046), (0.12f / _e1046), _e897)) * f32(smoothstep(_e831, f16(0.6f), f16(_e956)))) * smoothstep(0.01f, 0.05f, _e843)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1146 = global.uRuf[3u];
    let _e1148 = ((_e1146 > 0f) && _e976);
    phi_3885_ = _e1148;
    if _e1148 {
        phi_3885_ = (_e843 > 0.02f);
    }
    let _e1151 = phi_3885_;
    if _e1151 {
        param_50 = _e825;
        let _e1152 = kAt_u0028_vf2_u003b((&param_50));
        phi_8231_ = ((_e1146 * max(_e1152, 0f)) * smoothstep(0.02f, 0.04f, _e843));
    } else {
        phi_8231_ = 0f;
    }
    let _e1158 = phi_8231_;
    let _e1161 = global.uSwL[1u];
    let _e1163 = ((_e1161 > 0f) && _e976);
    phi_3916_ = _e1163;
    if _e1163 {
        phi_3916_ = ((f32((_e846 * f16(1f))) > 0.2f) || (_e1158 > 0.005f));
    }
    let _e1171 = phi_3916_;
    phi_8805_ = vec2<f32>(0f, 0f);
    phi_8280_ = _e831;
    phi_8262_ = vec2<f32>(0f, 0f);
    phi_8259_ = 0f;
    if (_e1171 && (_e843 > 0.004f)) {
        let _e1174 = _e737.xz;
        let _e1183 = f16(1f);
        let _e1187 = (smoothstep(0.004f, 0.02f, _e843) * f32((_e1183 - clamp(max(f16(_e955), f16(_e956)), _e831, _e1183))));
        let _e1189 = rd[1u];
        let _e1190 = rd[1u];
        let _e1197 = ((_e1174 / vec2(max(length(_e1174), 0.0001f))) * sqrt((min((1f / max((_e1189 * _e1190), 0.0001f)), 150f) - 1f)));
        param_51 = _e822;
        param_52 = _e897;
        param_53 = _e1197;
        param_54 = 0f;
        let _e1198 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
        let _e1199 = param_55;
        hd = _e1198;
        let _e1202 = global.uSwF[0u];
        phi_8809_ = vec2<f32>(0f, 0f);
        phi_8266_ = vec2<f32>(0f, 0f);
        phi_8243_ = 0f;
        if ((_e1202 > 0f) && (_e1187 > 0f)) {
            param_57 = (_e822 * 1f);
            param_58 = vec2<f32>((_e845 * _e1183));
            param_59 = _e843;
            param_60 = _e897;
            param_61 = _e1197;
            param_62 = _e1158;
            let _e1209 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64));
            let _e1210 = param_63;
            let _e1211 = param_64;
            let _e1214 = global.uRuf[2u];
            let _e1215 = (_e1214 > 0f);
            phi_4014_ = _e1215;
            if _e1215 {
                let _e1217 = global.uStrT;
                phi_4014_ = (_e1217 > 0f);
            }
            let _e1220 = phi_4014_;
            phi_8247_ = _e1210;
            phi_8240_ = _e1211;
            phi_8237_ = _e1209;
            if _e1220 {
                let _e1225 = n_3;
                let _e1229 = n_3[1u];
                let _e1233 = max(smoothstep(0.4f, 0.8f, (_e847 / sqrt((9.81f * _e843)))), smoothstep(0.1f, 0.2f, (length(_e1225.xz) / max(_e1229, 0.05f))));
                phi_8248_ = _e1210;
                phi_8241_ = _e1211;
                phi_8238_ = _e1209;
                if (_e1233 > 0f) {
                    let _e1236 = global.uStrT;
                    let _e1241 = textureSample(uState, uState_s, (_e825 - ((vec2<f32>(_e845) * _e1236) / _e824)));
                    su = _e1241;
                    let _e1243 = su[0u];
                    phi_8249_ = _e1210;
                    phi_8242_ = _e1211;
                    phi_8239_ = _e1209;
                    if (_e1243 > 0.004f) {
                        let _e1251 = min(1f, (length(_e1241.yz) / f32(max(_e846, f16(0.001f)))));
                        let _e1254 = mix(1f, (_e1251 * _e1251), (_e1233 * _e1214));
                        phi_8249_ = (_e1210 * (_e1254 * _e1254));
                        phi_8242_ = (_e1211 * _e1254);
                        phi_8239_ = (_e1209 * _e1254);
                    }
                    let _e1260 = phi_8249_;
                    let _e1262 = phi_8242_;
                    let _e1264 = phi_8239_;
                    phi_8248_ = _e1260;
                    phi_8241_ = _e1262;
                    phi_8238_ = _e1264;
                }
                let _e1266 = phi_8248_;
                let _e1268 = phi_8241_;
                let _e1270 = phi_8238_;
                phi_8247_ = _e1266;
                phi_8240_ = _e1268;
                phi_8237_ = _e1270;
            }
            let _e1272 = phi_8247_;
            let _e1274 = phi_8240_;
            let _e1276 = phi_8237_;
            let _e1277 = hd;
            hd = (_e1277 + _e1276);
            phi_8809_ = (_e1276 * _e1187);
            phi_8266_ = (_e1274 * (2f * _e1187));
            phi_8243_ = _e1272;
        }
        let _e1283 = phi_8809_;
        let _e1285 = phi_8266_;
        let _e1287 = phi_8243_;
        let _e1288 = hd;
        hd = (_e1288 * _e1187);
        let _e1292 = n_3;
        let _e1294 = hd[0u];
        let _e1296 = hd[1u];
        n_3 = normalize((_e1292 - vec3<f32>(_e1294, 0f, _e1296)));
        phi_8805_ = _e1283;
        phi_8280_ = f16(_e1199);
        phi_8262_ = _e1285;
        phi_8259_ = (_e1287 * (_e1187 * _e1187));
    }
    let _e1302 = phi_8805_;
    let _e1304 = phi_8280_;
    let _e1306 = phi_8262_;
    let _e1308 = phi_8259_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1311 = global.uThn[0u];
    let _e1312 = (_e1311 > 0f);
    let _e1313 = (_e1312 && _e976);
    phi_4125_ = _e1313;
    if _e1313 {
        phi_4125_ = (_e843 > 0.002f);
    }
    let _e1316 = phi_4125_;
    phi_8267_ = _e1308;
    if _e1316 {
        let _e1317 = n_3;
        let _e1324 = global.uCam[0];
        let _e1326 = (_e737 / vec3(min(dot(_e737, _e1317), -0.08f))).xz;
        let _e1329 = (_e1324.xz - (_e1326 * dot(_e1324, _e1317)));
        let _e1332 = global.uCam[1];
        let _e1336 = (_e1332.xz - (_e1326 * dot(_e1332, _e1317)));
        let _e1344 = f16(1f);
        param_65 = (_e822 * 1f);
        param_66 = vec2<f32>((_e845 * _e1344));
        param_67 = _e843;
        param_68 = (vec4<f32>(_e1329.x, _e1329.y, _e1336.x, _e1336.y) * _e897);
        let _e1347 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
        let _e1348 = param_69;
        let _e1352 = (smoothstep(0.002f, 0.005f, _e843) * f32((_e1344 - _e886)));
        tnS = (_e1347 * _e1352);
        let _e1354 = (_e1352 * _e1352);
        tnV = (_e1348 * vec4<f32>(_e1354, _e1352, _e1354, 1f));
        let _e1358 = tnV[0u];
        phi_8267_ = (_e1308 + _e1358);
    }
    let _e1361 = phi_8267_;
    let _e1362 = n_3;
    nW = _e1362;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1306;
    let _e1365 = global.uGlit[0u];
    phi_8591_ = 0f;
    phi_8553_ = 0f;
    if ((_e1365 > 0f) && (_e843 > 0.003f)) {
        let _e1371 = global.uRuf[0u];
        let _e1372 = f16(1f);
        let _e1379 = global.uGlit[2u];
        let _e1380 = vG;
        let _e1386 = global.uGlit[3u];
        let _e1387 = f16(0.3f);
        let _e1388 = f16(_e956);
        let _e1390 = vG;
        let _e1397 = vG;
        param_70 = max(_e1397, f32((f16(0.5f) * _e1388)));
        param_71 = _e843;
        let _e1402 = sizeWe_u0028_f1_u003b_f1_u003b((&param_70), (&param_71));
        param_72 = _e1402;
        let _e1403 = sizeRough_u0028_f1_u003b((&param_72));
        let _e1405 = (((_e1361 * f32((_e1372 - f16(_e1371)))) + (_e1379 * smoothstep(0.015f, 0.04f, _e1380))) + ((_e1386 * min(1f, (f32(smoothstep(_e831, _e1387, _e1388)) + (0.7f * smoothstep(0.1f, 1f, _e1390))))) * _e1403));
        let _e1409 = (_e847 / sqrt((9.81f * max(_e843, 0.0001f))));
        let _e1410 = nW;
        let _e1414 = nW[1u];
        let _e1416 = (length(_e1410.xz) / max(_e1414, 0.05f));
        let _e1420 = global.uStrT;
        phi_8274_ = _e1405;
        phi_8268_ = 1f;
        if (_e1420 > 0f) {
            let _e1424 = max(smoothstep(0.4f, 0.8f, _e1409), smoothstep(0.1f, 0.2f, _e1416));
            phi_8275_ = _e1405;
            phi_8269_ = 1f;
            if (_e1424 > 0f) {
                let _e1430 = textureSample(uState, uState_s, (_e825 - ((vec2<f32>(_e845) * _e1420) / _e824)));
                su_1 = _e1430;
                let _e1432 = su_1[0u];
                phi_8276_ = _e1405;
                phi_8270_ = 1f;
                if (_e1432 > 0.004f) {
                    let _e1440 = min(1f, (length(_e1430.yz) / f32(max(_e846, f16(0.001f)))));
                    let _e1444 = mix(1f, (((_e1440 * _e1440) * _e1440) * _e1440), _e1424);
                    phi_8276_ = (_e1405 * _e1444);
                    phi_8270_ = _e1444;
                }
                let _e1447 = phi_8276_;
                let _e1449 = phi_8270_;
                phi_8275_ = _e1447;
                phi_8269_ = _e1449;
            }
            let _e1451 = phi_8275_;
            let _e1453 = phi_8269_;
            phi_8274_ = _e1451;
            phi_8268_ = _e1453;
        }
        let _e1455 = phi_8274_;
        let _e1457 = phi_8268_;
        let _e1460 = global.uRuf[2u];
        let _e1465 = (1f - smoothstep(1f, 2f, _e1409));
        let _e1466 = (1f - smoothstep(0.2f, 0.45f, _e1416));
        let _e1481 = (_e1455 * (((smoothstep(0.003f, 0.03f, _e843) * f32((_e1372 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1304))))) * _e1465) * _e1466));
        phi_8295_ = 0f;
        if (_e1481 > 0.0005f) {
            let _e1485 = global.uTime;
            let _e1489 = (_e1485 - (floor((_e1485 / 600f)) * 600f));
            let _e1493 = global.uGlit[1u];
            let _e1494 = ((_e822 * 1f) * _e1493);
            let _e1495 = (_e1494 * 4f);
            param_73 = vec3<f32>(_e1495.x, _e1495.y, (_e1489 * 0.6f));
            let _e1500 = nz2_u0028_vf3_u003b((&param_73));
            let _e1501 = (_e1494 * 13f);
            param_74 = vec3<f32>(_e1501.x, _e1501.y, _e1489);
            let _e1505 = nz2_u0028_vf3_u003b((&param_74));
            let _e1506 = vec2<f16>(_e1500);
            let _e1509 = vec2<f16>(_e1505);
            let _e1512 = vec4<f16>(_e1506.x, _e1506.y, _e1509.x, _e1509.y);
            let _e1521 = (_e1494 + vec2<f32>(((_e1512.xy * f16(0.09f)) + (_e1512.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1387) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1512) * f16(1.4f))));
            let _e1532 = (_e897 * _e1493);
            let _e1536 = (sqrt((_e1481 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1481));
            let _e1537 = rd[1u];
            let _e1538 = rd[1u];
            let _e1544 = _e737.xz;
            let _e1551 = global.uWvF[0u];
            let _e1555 = ((((0.125f * _e1551) * _e843) * _e1493) * _e1536);
            let _e1558 = global.uGkA;
            let _e1561 = global.uGlA;
            let _e1565 = global.uGkB;
            let _e1568 = global.uGlB;
            let _e1570 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1555) * _e1558) * _e1561));
            let _e1571 = (_e1570 * _e1570);
            let _e1572 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1555) * _e1565) * _e1568));
            let _e1573 = (_e1572 * _e1572);
            let _e1574 = vec3(_e1372);
            fA = vec3<f32>((_e1571 / (_e1574 + _e1571)));
            fB = vec3<f32>((_e1573 / (_e1574 + _e1573)));
            let _e1581 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1582 = vec2<f16>((_e1544 / vec2(max(length(_e1544), 0.0001f))));
            let _e1583 = dot(_e1581, _e1582);
            let _e1586 = global.uGkA[0u];
            let _e1588 = f16((min((1f / max((_e1537 * _e1538), 0.0001f)), 150f) - 1f));
            let _e1598 = (_e1372 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1532 * _e1586)) * sqrt((_e1372 + ((_e1588 * _e1583) * _e1583))))));
            let _e1603 = global.uGoA[0u];
            let _e1608 = f16(_e1536);
            let _e1612 = global.uGlA[0u];
            let _e1613 = f16(_e1612);
            let _e1616 = wg[0u];
            let _e1620 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1521) * _e1586) - (_e1603 * _e1489)) + 4.9f))) * (((_e1608 * _e1598) * _e1613) * f16(_e1616)));
            let _e1622 = rp;
            let _e1626 = fA[0u];
            let _e1630 = rpF;
            let _e1637 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1638 = dot(_e1637, _e1582);
            let _e1641 = global.uGkA[1u];
            let _e1652 = (_e1372 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1532 * _e1641)) * sqrt((_e1372 + ((_e1588 * _e1638) * _e1638))))));
            let _e1657 = global.uGoA[1u];
            let _e1665 = global.uGlA[1u];
            let _e1666 = f16(_e1665);
            let _e1669 = wg[1u];
            let _e1673 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1521) * _e1641) - (_e1657 * _e1489)) + 21.7f))) * (((_e1608 * _e1652) * _e1666) * f16(_e1669)));
            let _e1678 = fA[1u];
            let _e1689 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1690 = dot(_e1689, _e1582);
            let _e1693 = global.uGkA[2u];
            let _e1704 = (_e1372 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1532 * _e1693)) * sqrt((_e1372 + ((_e1588 * _e1690) * _e1690))))));
            let _e1709 = global.uGoA[2u];
            let _e1717 = global.uGlA[2u];
            let _e1718 = f16(_e1717);
            let _e1721 = wg[2u];
            let _e1725 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1521) * _e1693) - (_e1709 * _e1489)) + 38.5f))) * (((_e1608 * _e1704) * _e1718) * f16(_e1721)));
            let _e1730 = fA[2u];
            let _e1741 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1742 = dot(_e1741, _e1582);
            let _e1745 = global.uGkB[0u];
            let _e1756 = (_e1372 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1532 * _e1745)) * sqrt((_e1372 + ((_e1588 * _e1742) * _e1742))))));
            let _e1761 = global.uGoB[0u];
            let _e1769 = global.uGlB[0u];
            let _e1770 = f16(_e1769);
            let _e1773 = wg[3u];
            let _e1777 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1521) * _e1745) - (_e1761 * _e1489)) + 55.3f))) * (((_e1608 * _e1756) * _e1770) * f16(_e1773)));
            let _e1782 = fB[0u];
            let _e1793 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1794 = dot(_e1793, _e1582);
            let _e1797 = global.uGkB[1u];
            let _e1808 = (_e1372 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1532 * _e1797)) * sqrt((_e1372 + ((_e1588 * _e1794) * _e1794))))));
            let _e1813 = global.uGoB[1u];
            let _e1821 = global.uGlB[1u];
            let _e1822 = f16(_e1821);
            let _e1824 = wg[0u];
            let _e1828 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1521) * _e1797) - (_e1813 * _e1489)) + 72.1f))) * (((_e1608 * _e1808) * _e1822) * f16(_e1824)));
            let _e1833 = fB[1u];
            let _e1844 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1845 = dot(_e1844, _e1582);
            let _e1848 = global.uGkB[2u];
            let _e1859 = (_e1372 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1532 * _e1848)) * sqrt((_e1372 + ((_e1588 * _e1845) * _e1845))))));
            let _e1864 = global.uGoB[2u];
            let _e1872 = global.uGlB[2u];
            let _e1873 = f16(_e1872);
            let _e1875 = wg[1u];
            let _e1879 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1521) * _e1848) - (_e1864 * _e1489)) + 88.9f))) * (((_e1608 * _e1859) * _e1873) * f16(_e1875)));
            rp = ((((((_e1622 + vec2<f32>((_e1581 * _e1620))) + vec2<f32>((_e1637 * _e1673))) + vec2<f32>((_e1689 * _e1725))) + vec2<f32>((_e1741 * _e1777))) + vec2<f32>((_e1793 * _e1828))) + vec2<f32>((_e1844 * _e1879)));
            let _e1884 = fB[2u];
            rpF = ((((((_e1630 + vec2<f32>((_e1581 * (_e1620 * f16(_e1626))))) + vec2<f32>((_e1637 * (_e1673 * f16(_e1678))))) + vec2<f32>((_e1689 * (_e1725 * f16(_e1730))))) + vec2<f32>((_e1741 * (_e1777 * f16(_e1782))))) + vec2<f32>((_e1793 * (_e1828 * f16(_e1833))))) + vec2<f32>((_e1844 * (_e1879 * f16(_e1884)))));
            let _e1897 = n_3;
            let _e1899 = rp[0u];
            let _e1901 = rp[1u];
            n_3 = normalize((_e1897 - (vec3<f32>(_e1899, 0f, _e1901) * 0.5f)));
            phi_8295_ = ((((((f32(((_e1372 - (_e1598 * _e1598)) * _e1613)) + f32(((_e1372 - (_e1652 * _e1652)) * _e1666))) + f32(((_e1372 - (_e1704 * _e1704)) * _e1718))) + f32(((_e1372 - (_e1756 * _e1756)) * _e1770))) + f32(((_e1372 - (_e1808 * _e1808)) * _e1822))) + f32(((_e1372 - (_e1859 * _e1859)) * _e1873))) * (_e1481 * 0.16666667f));
        }
        let _e1907 = phi_8295_;
        phi_8591_ = (_e1907 + ((_e1455 * (1f - (_e1465 * _e1466))) + ((select(_e1457, 1f, (_e1460 > 0f)) * _e1361) * _e1371)));
        phi_8553_ = _e1481;
    }
    let _e1911 = phi_8591_;
    let _e1913 = phi_8553_;
    let _e1915 = tnV[1u];
    if (_e1915 > 0f) {
        let _e1917 = n_3;
        let _e1919 = tnS[0u];
        let _e1921 = tnS[1u];
        n_3 = normalize((_e1917 - vec3<f32>(_e1919, 0f, _e1921)));
    }
    let _e1927 = global.uFct[0u];
    let _e1929 = ((_e1927 > 0f) && _e976);
    phi_5026_ = _e1929;
    if _e1929 {
        phi_5026_ = (_e843 > 0.01f);
    }
    let _e1932 = phi_5026_;
    let _e1933 = f16(1f);
    phi_8444_ = _e831;
    phi_8424_ = _e831;
    phi_8404_ = _e1933;
    if _e1932 {
        let _e1941 = global.uFcC[0u];
        let _e1944 = global.uFcC[1u];
        let _e1946 = f32((_e846 * _e846));
        let _e1953 = global.uFcG[0u];
        if (_e1953 > 0f) {
            let _e1957 = global.uFcG[1u];
            let _e1959 = rd[1u];
            let _e1961 = vN;
            let _e1966 = global.uFcG[2u];
            phi_8304_ = smoothstep(_e1953, _e1957, (_e893 / (1388f * sqrt(max(mix(abs(_e1959), abs(dot(_e737, _e1961)), (_e1966 * smoothstep(0.6f, 1.1f, _e749))), 0.03f)))));
        } else {
            phi_8304_ = 1f;
        }
        let _e1976 = phi_8304_;
        let _e1980 = global.uFcH[1u];
        if (_e1980 > 0f) {
            let _e1984 = global.uFcH[0u];
            let _e1986 = rd[1u];
            phi_8305_ = smoothstep(_e1984, _e1980, abs(_e1986));
        } else {
            phi_8305_ = 1f;
        }
        let _e1990 = phi_8305_;
        let _e1991 = (((((_e1927 * f32((_e1933 - _e886))) * smoothstep(0.01f, 0.025f, _e843)) * (1f - smoothstep(_e1941, _e1944, (_e1946 / _e843)))) * _e1976) * _e1990);
        let _e1992 = (_e1991 > 0.005f);
        phi_5156_ = _e1992;
        if _e1992 {
            let _e1994 = textureDimensions(uTk, 0i);
            let _e1999 = textureLoad(uTk, vec2<i32>((_e825 * vec2<f32>(vec2<i32>(_e1994)))), 0i);
            param_75 = _e1999;
            let _e2000 = kE_u0028_vf4_u003b((&param_75));
            let _e2002 = global.uTkM;
            param_76 = _e843;
            param_77 = f32((_e846 * _e1933));
            param_78 = min(_e2000, ((_e2002 * _e847) * _e847));
            let _e2008 = global.uGn2_;
            param_79 = _e2008;
            param_80 = 1f;
            let _e2009 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79), (&param_80));
            let _e2012 = global.uFct[1u];
            phi_5156_ = (_e2009 > (0.3f * _e2012));
        }
        let _e2016 = phi_5156_;
        phi_8446_ = _e831;
        phi_8426_ = _e831;
        phi_8406_ = _e1933;
        if _e2016 {
            let _e2019 = global.uFcG[3u];
            phi_8322_ = _e1991;
            if (_e2019 > 0f) {
                let _e2023 = global.uDomain[0u];
                let _e2027 = global.uSimTexel[0u];
                let _e2028 = ((1.5f * _e2023) * _e2027);
                let _e2037 = textureSample(uState, uState_s, (_e825 + ((vec2<f32>((_e845 / vec2(max(_e846, f16(0.0001f))))) * _e2028) / _e824)));
                let _e2038 = _e2037.yz;
                phi_8322_ = (_e1991 * (1f - smoothstep(_e2019, (2f * _e2019), ((dot(_e2038, _e2038) - _e1946) / (2f * _e2028)))));
            }
            let _e2048 = phi_8322_;
            let _e2058 = global.uFcA[3u];
            if (_e2058 > 0f) {
                param_81 = _e825;
                param_82 = _e843;
                param_83 = vec2<f32>((_e845 * _e1933));
                let _e2062 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_81), (&param_82), (&param_83));
                phi_8307_ = _e2062;
            } else {
                phi_8307_ = 1f;
            }
            let _e2064 = phi_8307_;
            param_84 = (_e825 - (vec2<f32>((_e845 * f16(0.065f))) / (_e824 * 1f)));
            param_85 = _e843;
            param_86 = f32((_e846 * _e1933));
            param_87 = _e2064;
            let _e2066 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_84), (&param_85), (&param_86), (&param_87));
            let _e2069 = global.uFcB[0u];
            let _e2075 = rd[1u];
            let _e2081 = log2(max((((((400f * _e2069) * _e742) * _e892) / _e896) / pow(max(abs(_e2075), 0.08f), 0.35f)), 1f));
            let _e2082 = floor(_e2081);
            let _e2084 = smoothstep(0.25f, 0.75f, (_e2081 - _e2082));
            let _e2086 = vec2<f32>((_e845 * _e1933));
            let _e2089 = global.uFcB[2u];
            let _e2090 = (_e2086 * _e2089);
            let _e2093 = (400f * exp2(-(_e2082)));
            phi_8313_ = 0f;
            phi_8311_ = 0f;
            phi_8310_ = 0f;
            phi_8309_ = 0f;
            phi_8308_ = 0i;
            loop {
                let _e2102 = phi_8313_;
                let _e2104 = phi_8311_;
                let _e2106 = phi_8310_;
                let _e2108 = phi_8309_;
                let _e2110 = phi_8308_;
                local_14 = _e2108;
                local_15 = _e2106;
                local_16 = _e2104;
                local_17 = _e2108;
                local_18 = _e2102;
                local_19 = _e2108;
                if (_e2110 < 2i) {
                    let _e2113 = global.uTime;
                    let _e2115 = f32(_e2110);
                    let _e2117 = ((_e2113 * 2.5f) + (0.5f * _e2115));
                    let _e2118 = fract(_e2117);
                    let _e2122 = (1f - abs(((2f * _e2118) - 1f)));
                    let _e2127 = ((_e822 * 1f) - (_e2086 * ((_e2118 - 0.5f) * 0.4f)));
                    let _e2128 = floor(_e2117);
                    param_88 = vec2<f32>((((_e2128 - (floor((_e2128 / 512f)) * 512f)) * 2f) + _e2115), 5.3f);
                    let _e2136 = hash22_u0028_vf2_u003b((&param_88));
                    let _e2137 = (_e2136 * 99f);
                    phi_9057_ = 0f;
                    phi_9056_ = -1i;
                    loop {
                        let _e2139 = phi_9057_;
                        let _e2141 = phi_9056_;
                        local_13 = _e2139;
                        if (_e2141 < 2i) {
                            let _e2146 = ((_e2127 + ((_e2090 * (min(1f, (3f / max((_e2093 * length(_e2090)), 0.0001f))) * 0.33333334f)) * f32(_e2141))) * _e2093);
                            phi_9065_ = _e2139;
                            if (_e2084 < 1f) {
                                let _e2149 = (_e2146 + _e2137);
                                let _e2156 = global.uFcA[2u];
                                param_89 = vec3<f32>(_e2149.x, _e2149.y, ((_e2113 - (floor((_e2113 / 600f)) * 600f)) * _e2156));
                                let _e2161 = nz2_u0028_vf3_u003b((&param_89));
                                phi_9065_ = (_e2139 + ((1f - _e2084) * f32((vec2<f16>(_e2161).x - f16(0.5f)))));
                            }
                            let _e2170 = phi_9065_;
                            phi_9158_ = _e2170;
                            if (_e2084 > 0f) {
                                let _e2174 = (((_e2146 * 0.5f) + _e2137) + vec2<f32>(31f, 31f));
                                let _e2181 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2174.x, _e2174.y, (((_e2113 - (floor((_e2113 / 600f)) * 600f)) * _e2181) + 9f));
                                let _e2187 = nz2_u0028_vf3_u003b((&param_90));
                                phi_9158_ = (_e2170 + (_e2084 * f32((vec2<f16>(_e2187).x - f16(0.5f)))));
                            }
                            let _e2196 = phi_9158_;
                            local_27 = _e2196;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4149 = local_27;
                            phi_9057_ = _e4149;
                            phi_9056_ = (_e2141 + 1i);
                        }
                    }
                    let _e2199 = local_13;
                    let _e2207 = global.uFcF[0u];
                    local_25 = (_e2106 + ((_e2122 * _e2199) * 0.33333334f));
                    local_26 = (_e2108 + (_e2122 * _e2122));
                    phi_9070_ = _e2104;
                    if (_e2207 > 0f) {
                        let _e2211 = global.uFcF[1u];
                        let _e2215 = (((_e2127 / vec2(_e2211)) + _e2137) + vec2<f32>(17f, 17f));
                        param_91 = vec3<f32>(_e2215.x, _e2215.y, ((_e2113 - (floor((_e2113 / 600f)) * 600f)) * 2f));
                        let _e2224 = nz2_u0028_vf3_u003b((&param_91));
                        phi_9070_ = (_e2104 + (_e2122 * f32((vec2<f16>(_e2224).x - f16(0.5f)))));
                    }
                    let _e2233 = phi_9070_;
                    let _e2236 = global.uFcD[0u];
                    let _e2240 = (((_e2127 / vec2(_e2236)) + _e2137) + vec2<f32>(7f, 7f));
                    param_92 = vec3<f32>(_e2240.x, _e2240.y, ((_e2113 - (floor((_e2113 / 600f)) * 600f)) * 1.5f));
                    let _e2249 = nz2_u0028_vf3_u003b((&param_92));
                    local_23 = (_e2102 + (_e2122 * f32((vec2<f16>(_e2249).x - f16(0.5f)))));
                    local_24 = _e2233;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4136 = local_23;
                    phi_8313_ = _e4136;
                    let _e4139 = local_24;
                    phi_8311_ = _e4139;
                    let _e4142 = local_25;
                    phi_8310_ = _e4142;
                    let _e4145 = local_26;
                    phi_8309_ = _e4145;
                    phi_8308_ = (_e2110 + 1i);
                }
            }
            let _e2259 = (1f - _e2084);
            let _e2263 = local_14;
            let _e2268 = local_15;
            let _e2269 = (_e2268 * (4.65f / sqrt((_e2263 * ((_e2084 * _e2084) + (_e2259 * _e2259))))));
            let _e2272 = global.uFcF[0u];
            phi_8318_ = _e2269;
            if (_e2272 > 0f) {
                let _e2277 = global.uFcF[1u];
                let _e2282 = (_e2272 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2081) / (400f * _e2277)))));
                let _e2285 = local_16;
                let _e2288 = local_17;
                phi_8318_ = ((_e2269 + (((_e2282 * 4.65f) * _e2285) / sqrt(_e2288))) / sqrt((1f + (_e2282 * _e2282))));
            }
            let _e2297 = phi_8318_;
            let _e2300 = global.uFct[1u];
            let _e2303 = global.uFct[2u];
            let _e2306 = global.uFcC[2u];
            let _e2310 = global.uFcD[1u];
            let _e2312 = local_18;
            let _e2315 = local_19;
            let _e2322 = smoothstep(_e2300, _e2303, (min(_e2066, _e2306) * exp((_e2310 * min(((4.65f * _e2312) / sqrt(_e2315)), 0.5f)))));
            let _e2324 = global.uFcE;
            let _e2331 = global.uFcF[2u];
            let _e2339 = global.uFct[3u];
            let _e2341 = n_3;
            let _e2344 = rd[1u];
            let _e2350 = global.uFcA[0u];
            let _e2351 = (1f - max(-(dot(_e737, _e2341)), max(-(_e2344), 0f)));
            let _e2359 = exp(((_e2297 * _e2339) - ((0.5f * _e2339) * _e2339)));
            let _e2364 = global.uFcB[1u];
            let _e2371 = global.uFcB[3u];
            phi_8446_ = f16((min(((_e2048 * (min((10f * _e2322), 1f) * smoothstep(-0.7f, 0.7f, ((_e2297 - 3f) + (_e2331 * _e2322))))) * mix(_e2350, 1f, pow(_e2351, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2359), _e1933)), _e2364)));
            phi_8426_ = f16((_e2322 * _e2324));
            phi_8406_ = f16((_e2359 * mix(1f, (2f * _e2351), _e2371)));
        }
        let _e2378 = phi_8446_;
        let _e2380 = phi_8426_;
        let _e2382 = phi_8406_;
        phi_8444_ = _e2378;
        phi_8424_ = _e2380;
        phi_8404_ = _e2382;
    }
    let _e2384 = phi_8444_;
    let _e2386 = phi_8424_;
    let _e2388 = phi_8404_;
    let _e2391 = global.uLpS[0u];
    phi_9005_ = _e831;
    phi_8737_ = _e831;
    if ((_e2391 > 0f) && (_e843 > 0.002f)) {
        let _e2399 = rd[1u];
        let _e2406 = global.uLpS[1u];
        let _e2409 = global.uLpF[3u];
        let _e2411 = max(_e2406, (_e2409 / _e843));
        let _e2413 = min(_e2411, (0.35f / (_e897 / sqrt(max(abs(_e2399), 0.08f)))));
        let _e2416 = global.uLpF[0u];
        let _e2419 = global.uLpF[1u];
        let _e2439 = global.uLpF[2u];
        let _e2441 = ((((_e2391 * smoothstep(_e2416, _e2419, (_e847 / sqrt((9.81f * _e843))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e846) * _e1933)) * _e843))) * f32((_e1933 - clamp(max(f16(_e955), f16(_e956)), _e831, _e1933)))) * pow((_e2413 / _e2411), _e2439));
        phi_8323_ = f16(_e2441);
        if (_e2441 > 0.01f) {
            let _e2446 = global.uLpA[3u];
            let _e2450 = (vec2((0.5f * _e2446)) / (_e824 * 1f));
            let _e2453 = (_e825 - (vec2<f32>(_e845) * _e2450));
            let _e2454 = textureSample(uState, uState_s, _e2453);
            s1_ = _e2454;
            let _e2455 = _e2454.yz;
            let _e2458 = textureSample(uState, uState_s, (_e2453 - (_e2455 * _e2450)));
            s2_ = _e2458;
            let _e2462 = f32(max(_e846, f16(0.001f)));
            let _e2471 = global.uLpA[0u];
            let _e2474 = global.uLpA[1u];
            let _e2476 = s1_[0u];
            let _e2480 = s2_[0u];
            phi_8323_ = f16((_e2441 * smoothstep(_e2471, _e2474, max(((1f - (length(_e2455) / _e2462)) * smoothstep(0.004f, 0.012f, _e2476)), ((1f - (length(_e2458.yz) / _e2462)) * smoothstep(0.004f, 0.012f, _e2480))))));
        }
        let _e2488 = phi_8323_;
        phi_9022_ = _e831;
        phi_8754_ = _e831;
        if (f32(_e2488) > 0.01f) {
            let _e2492 = st[2u];
            let _e2494 = st[1u];
            let _e2500 = f32((atan2(f16(_e2492), f16(_e2494)) / f16(0.392699f)));
            let _e2501 = floor(_e2500);
            let _e2503 = smoothstep(0.4f, 0.6f, (_e2500 - _e2501));
            let _e2504 = log2(_e2413);
            let _e2505 = floor(_e2504);
            let _e2507 = smoothstep(0.4f, 0.6f, (_e2504 - _e2505));
            dS = vec2<f32>(0f, 0f);
            phi_8327_ = _e831;
            phi_8325_ = _e831;
            phi_8324_ = 0i;
            loop {
                let _e2509 = phi_8327_;
                let _e2511 = phi_8325_;
                let _e2513 = phi_8324_;
                local_20 = _e2511;
                local_21 = _e2509;
                local_22 = _e2509;
                if (_e2513 < 8i) {
                    let _e2516 = f32((_e2513 & 1i));
                    let _e2519 = f32((_e2513 >> bitcast<u32>(2i)));
                    let _e2521 = global.uTime;
                    let _e2526 = f32(((_e2513 >> bitcast<u32>(1i)) & 1i));
                    let _e2528 = ((_e2521 * 2f) + (0.5f * _e2526));
                    let _e2529 = fract(_e2528);
                    let _e2530 = floor(_e2528);
                    let _e2537 = (_e2505 + _e2519);
                    let _e2544 = (_e2501 + _e2516);
                    let _e2545 = (_e2544 + 16f);
                    let _e2551 = (((((_e2530 - (floor((_e2530 / 32f)) * 32f)) * 2f) + _e2526) + (64f * (_e2537 - (floor((_e2537 / 4f)) * 4f)))) + ((_e2545 - (floor((_e2545 / 16f)) * 16f)) * 17f));
                    if (_e2516 > 0.5f) {
                        phi_9047_ = _e2503;
                    } else {
                        phi_9047_ = (1f - _e2503);
                    }
                    let _e2560 = phi_9047_;
                    if (_e2519 > 0.5f) {
                        phi_9048_ = _e2507;
                    } else {
                        phi_9048_ = (1f - _e2507);
                    }
                    let _e2565 = phi_9048_;
                    let _e2566 = (((1f - abs(((2f * _e2529) - 1f))) * _e2560) * _e2565);
                    if (_e2566 < 0.004f) {
                        phi_9079_ = _e2509;
                        phi_9075_ = _e2511;
                        continue;
                    }
                    let _e2568 = (_e2544 * 0.392699f);
                    let _e2571 = vec2<f32>(cos(_e2568), sin(_e2568));
                    d_3 = _e2571;
                    let _e2578 = ((_e822 * 1f) - (vec2<f32>((_e845 * _e1933)) * ((_e2529 - 0.5f) * 0.5f)));
                    let _e2580 = d_3[1u];
                    let _e2583 = d_3[0u];
                    let _e2589 = global.uLpS[2u];
                    let _e2593 = (vec2<f32>(dot(_e2578, vec2<f32>(-(_e2580), _e2583)), (dot(_e2578, _e2571) / _e2589)) * exp2(_e2537));
                    param_93 = vec3<f32>(_e2593.x, _e2593.y, (_e2551 + 0.5f));
                    let _e2597 = nz2_u0028_vf3_u003b((&param_93));
                    let _e2598 = f16(0.5f);
                    let _e2599 = vec2(_e2598);
                    let _e2601 = (vec2<f16>(_e2597) - _e2599);
                    m = vec2<f32>(_e2601);
                    let _e2607 = ((_e2593 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2601 * f16(0.8f))));
                    param_94 = vec3<f32>(_e2607.x, _e2607.y, (_e2551 + 7.5f));
                    let _e2612 = nz2_u0028_vf3_u003b((&param_94));
                    m2_1 = vec2<f32>((vec2<f16>(_e2612) - _e2599));
                    let _e2617 = m[0u];
                    let _e2622 = m2_1[0u];
                    let _e2627 = f16(_e2566);
                    let _e2629 = d_3[1u];
                    let _e2631 = d_3[0u];
                    let _e2635 = dS;
                    dS = (_e2635 + (vec2<f32>(-(_e2629), _e2631) * f32((_e2627 * ((f16(1.6f) * f16(_e2617)) + (f16(1.4f) * f16(_e2622)))))));
                    let _e2638 = m[1u];
                    let _e2642 = m2_1[1u];
                    let _e2647 = m2_1[0u];
                    phi_9079_ = (_e2509 + (_e2627 * (((_e2598 * f16(_e2638)) + (f16(0.7f) * f16(_e2642))) + (f16(0.4f) * f16(_e2647)))));
                    phi_9075_ = (_e2511 + (_e2627 * _e2627));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2657 = phi_9079_;
                    let _e2659 = phi_9075_;
                    phi_8327_ = _e2657;
                    phi_8325_ = _e2659;
                    phi_8324_ = (_e2513 + 1i);
                }
            }
            let _e2663 = local_20;
            let _e2666 = (_e1933 / sqrt(max(_e2663, f16(0.05f))));
            let _e2667 = n_3;
            let _e2669 = dS[0u];
            let _e2671 = dS[1u];
            let _e2676 = global.uLpA[2u];
            n_3 = normalize((_e2667 - (vec3<f32>(_e2669, 0f, _e2671) * (f32((_e2666 * _e2488)) * _e2676))));
            let _e2683 = local_21;
            let _e2689 = local_22;
            phi_9022_ = (_e2488 * smoothstep(_e831, f16(0.4f), (_e2683 * _e2666)));
            phi_8754_ = f16((f32(((_e2488 * _e2689) * _e2666)) * min((((1.6f * _e843) * _e2413) * _e2676), 0.8f)));
        }
        let _e2700 = phi_9022_;
        let _e2702 = phi_8754_;
        phi_9005_ = _e2700;
        phi_8737_ = _e2702;
    }
    let _e2704 = phi_9005_;
    let _e2706 = phi_8737_;
    if (_e975 > 0f) {
        let _e2710 = global.uSimTexel[0u];
        let _e2713 = global.uDomain[0u];
        let _e2714 = (_e2710 * _e2713);
        let _e2715 = P_5[1u];
        let _e2716 = vec2<f32>(_e2714, 0f);
        param_95 = (_e822 - _e2716);
        param_96 = _e2715;
        let _e2718 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e822 + _e2716);
        param_98 = _e2715;
        let _e2720 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2723 = vec2<f32>(0f, _e2714);
        param_99 = (_e822 - _e2723);
        param_100 = _e2715;
        let _e2725 = etaAt_u0028_vf2_u003b_f1_u003b((&param_99), (&param_100));
        param_101 = (_e822 + _e2723);
        param_102 = _e2715;
        let _e2727 = etaAt_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
        let _e2730 = normalize(vec3<f32>((_e2718 - _e2720), (2f * _e2714), (_e2725 - _e2727)));
        let _e2739 = log2(clamp((f32((_e846 * _e1933)) * sqrt((1f + min((_e749 * _e749), 9f)))), 0.1f, 6f));
        let _e2740 = floor(_e2739);
        let _e2741 = (_e2739 - _e2740);
        let _e2743 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8341_ = 0i;
        loop {
            let _e2751 = phi_8341_;
            if (_e2751 < 2i) {
                if (_e2751 == 0i) {
                    phi_9045_ = (1f - _e2741);
                } else {
                    phi_9045_ = _e2741;
                }
                let _e2756 = phi_9045_;
                let _e2757 = P_5[1u];
                let _e2762 = (_e2757 + (exp2((_e2740 + f32(_e2751))) * (_e2743 - (floor((_e2743 / 600f)) * 600f))));
                let _e2763 = (_e2762 * 33.333336f);
                let _e2764 = (_e822 * 1f);
                let _e2765 = (_e2764 * vec2<f32>(166.66667f, 166.66667f));
                param_103 = vec3<f32>(_e2765.x, _e2765.y, _e2763);
                let _e2769 = nz2_u0028_vf3_u003b((&param_103));
                a_4 = _e2769;
                let _e2771 = ((_e2764 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2771.x, _e2771.y, _e2763);
                let _e2775 = nz2_u0028_vf3_u003b((&param_104));
                bx = _e2775;
                let _e2777 = ((_e2764 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2777.x, _e2777.y, _e2763);
                let _e2781 = nz2_u0028_vf3_u003b((&param_105));
                bz = _e2781;
                let _e2782 = (_e2764 * vec2<f32>(50f, 50f));
                let _e2783 = (_e2762 * 13.333335f);
                param_106 = vec3<f32>(_e2782.x, _e2782.y, _e2783);
                let _e2787 = nz2_u0028_vf3_u003b((&param_106));
                c_2 = _e2787;
                let _e2789 = ((_e2764 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_107 = vec3<f32>(_e2789.x, _e2789.y, _e2783);
                let _e2793 = nz2_u0028_vf3_u003b((&param_107));
                cx = _e2793;
                let _e2795 = ((_e2764 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2795.x, _e2795.y, _e2783);
                let _e2799 = nz2_u0028_vf3_u003b((&param_108));
                cz = _e2799;
                let _e2801 = bx[0u];
                let _e2803 = bz[0u];
                let _e2807 = a_4[0u];
                let _e2813 = cx[0u];
                let _e2815 = cz[0u];
                let _e2819 = c_2[0u];
                let _e2826 = gs;
                gs = (_e2826 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2801, _e2803)) - vec2(smoothstep(0.38f, 0.62f, _e2807))) * (1f - smoothstep(0.0015f, 0.005f, _e897))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2813, _e2815)) - vec2(smoothstep(0.38f, 0.62f, _e2819))) * 1.2f)) * _e2756));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8341_ = (_e2751 + 1i);
            }
        }
        let _e2829 = n_3;
        let _e2831 = gs[0u];
        let _e2833 = gs[1u];
        let _e2839 = vec3<f32>(vec3(_e886));
        n_3 = normalize(mix(_e2829, normalize((_e2730 - (vec3<f32>(_e2831, 0f, _e2833) * 1.6f))), _e2839));
        let _e2842 = nW;
        nW = mix(_e2842, _e2730, _e2839);
    }
    if _e856 {
        let _e2844 = n_3;
        let _e2845 = dot(_e2844, _e738);
        if (_e2845 < 0.22f) {
            let _e2847 = n_3;
            n_3 = normalize((_e2847 + ((_e738 * (0.22f - _e2845)) * _e855)));
        }
    }
    let _e2855 = global.uCine[2u];
    let _e2858 = global.uCine[3u];
    let _e2860 = (_e746 + vec3<f32>(_e2855, 0f, _e2858));
    param_109 = _e746;
    let _e2861 = sLeafL_u0028_vf3_u003b((&param_109));
    let _e2864 = global.uLt2_[3u];
    let _e2865 = (_e2864 > 0.5f);
    if _e2865 {
        param_110 = _e746;
        let _e2866 = sSun_u0028_vf3_u003b((&param_110));
        phi_8343_ = _e2866;
    } else {
        phi_8343_ = 0f;
    }
    let _e2868 = phi_8343_;
    param_111 = _e2860;
    param_112 = _e2861;
    let _e2870 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
    let _e2871 = (select(1f, _e2868, _e2865) * _e2870);
    if _e2865 {
        param_113 = vec3<f32>(0f, 1f, 0f);
        let _e2872 = sAmb_u0028_vf3_u003b((&param_113));
        param_114 = _e822;
        let _e2873 = sVis2_u0028_vf2_u003b((&param_114));
        gAmb = (_e2872 * mix(0.2f, 1f, _e2873.y));
    }
    let _e2877 = gAmb;
    let _e2879 = global.uAmbT;
    let _e2883 = global.uLt[1u];
    let _e2884 = ((_e2877 * _e2879) * _e2883);
    ambW = _e2884;
    let _e2886 = global.uSunT;
    let _e2890 = global.uLt[0u];
    let _e2892 = gSun;
    let _e2893 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2886) * _e2890) * _e2892);
    sunW = _e2893;
    let _e2896 = max(f16(_e955), f16(_e956));
    let _e2898 = (f32(_e2896) > 0.02f);
    phi_6429_ = _e2898;
    if _e2898 {
        phi_6429_ = _e2865;
    }
    let _e2900 = phi_6429_;
    if _e2900 {
        let _e2903 = global.uWeb4_[1u];
        let _e2904 = f16(_e2903);
        let _e2906 = vec3<f32>(vec3<f16>(_e2904, _e831, _e2904));
        let _e2909 = vec3<f32>(vec3<f16>(_e2904, _e831, -(_e2904)));
        param_115 = (_e2860 + _e2906);
        param_116 = _e2861;
        let _e2911 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        param_117 = (_e2860 - _e2906);
        param_118 = _e2861;
        let _e2913 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_117), (&param_118));
        param_119 = (_e2860 + _e2909);
        param_120 = _e2861;
        let _e2916 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
        param_121 = (_e2860 - _e2909);
        param_122 = _e2861;
        let _e2919 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_121), (&param_122));
        phi_8344_ = f16((0.2f * (_e2871 + (_e2868 * (((_e2911 + _e2913) + _e2916) + _e2919)))));
    } else {
        phi_8345_ = f16(_e2871);
        if _e2898 {
            param_123 = _e746;
            let _e2926 = sShade_u0028_vf3_u003b((&param_123));
            phi_8345_ = f16((0.2f * (_e2871 + (4f * _e2926))));
        }
        let _e2932 = phi_8345_;
        phi_8344_ = _e2932;
    }
    let _e2934 = phi_8344_;
    let _e2937 = global.uCine[0u];
    let _e2939 = global.uSunD;
    let _e2947 = global.uShFm;
    let _e2948 = f16(0.1f);
    let _e2954 = f32(mix(_e2934, _e1933, (f16(_e2947) * smoothstep(_e2948, f16(0.7f), _e2896))));
    let _e2955 = n_3;
    nf = _e2955;
    let _e2958 = global.uFtF[2u];
    if (_e2958 > 0f) {
        let _e2960 = n_3;
        nf = normalize(mix(_e2960, vec3<f32>(0f, 1f, 0f), vec3(_e947)));
    }
    let _e2964 = nf;
    let _e2966 = fN[0u];
    let _e2968 = fN[1u];
    let _e2974 = normalize((_e2964 - vec3<f32>(vec3<f16>(f16(_e2966), _e831, f16(_e2968)))));
    nf = _e2974;
    let _e2978 = nf[1u];
    let _e2981 = global.uMoss[1u];
    let _e2982 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2981);
    let _e2984 = global.uWhS;
    param_124 = _e2954;
    let _e2988 = sunCap_u0028_f1_u003b((&param_124));
    let _e2994 = f16(0.22f);
    let _e2999 = (((((_e2982 * _e2984) * _e2893) * _e2954) * _e2988) * f32((((f16(max(dot(_e2974, _e2939), 0f)) * f16(_e929)) + _e2948) + (_e2994 * f16((_e2937 * pow(clamp(((dot(_e737, _e2939) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3001 = global.uWhA;
    let _e3007 = f16(0.75f);
    let _e3014 = global.uMwT;
    let _e3017 = vec3(_e1933);
    let _e3022 = vec3<f16>((_e2999 + ((((_e2982 * _e3001) * _e2884) * f32((_e3007 + (f16(0.45f) * f16(_e2978))))) * _e946)));
    let _e3024 = f16(_e931);
    let _e3029 = f16(_e2871);
    let _e3030 = (vec3<f16>(_e2893) * _e3029);
    let _e3035 = f16(_e937);
    let _e3036 = (_e1933 - _e3035);
    let _e3040 = ((_e3022 * ((_e3024 * _e969) * _e3036)) + ((((_e3022 * (_e3017 - ((_e3017 - vec4<f16>(_e3014).xyz) * f16(_e960)))) * (_e3024 * f16(_e933))) + (_e3030 * f16((0.25f * _e961)))) * _e3035));
    let _e3046 = vec4<f16>(_e3040.x, _e3040.y, _e3040.z, ((_e1933 - _e969) * _e3036));
    fo = vec4<f32>(_e3046);
    let _e3050 = (_e3046.xyz * mix(_e1933, _e2388, _e2386));
    fo[0u] = f32(_e3050.x);
    fo[1u] = f32(_e3050.y);
    fo[2u] = f32(_e3050.z);
    let _e3060 = f32(_e2384);
    if (_e3060 > 0f) {
        let _e3062 = fo;
        let _e3066 = fo[3u];
        let _e3072 = global.uFcA[1u];
        let _e3077 = global.uFcD[2u];
        let _e3084 = global.uFct[3u];
        let _e3092 = global.uFcD[3u];
        let _e3098 = (vec3<f32>(vec4<f16>(_e3062).xyz) + (((vec3<f32>((_e3022 - vec3<f16>(_e2999))) * _e3077) + (_e2999 * mix(1f, (f32(_e2388) * exp((-(_e3084) * _e3084))), _e3092))) * (f32(((f16(_e3066) * _e2384) * _e2388)) * _e3072)));
        let _e3099 = fo[3u];
        fo = vec4<f32>(_e3098.x, _e3098.y, _e3098.z, f32((f16(_e3099) * (_e1933 - _e2384))));
    }
    let _e3113 = global.uSpdF;
    let _e3114 = f16(0.15f);
    param_125 = _e847;
    param_126 = _e864;
    let _e3121 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    param_127 = _e3121;
    let _e3122 = sizeRough_u0028_f1_u003b((&param_127));
    let _e3127 = global.uShn[0u];
    let _e3128 = n_3;
    let _e3137 = mix(_e3127, 1f, smoothstep(0.15f, 0.6f, ((_e897 / sqrt(max(dot(_e738, _e3128), 0.08f))) / max((0.5f * _e864), 0.004f))));
    let _e3140 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e890)) * smoothstep(_e3114, f16(_e3113), _e846))) * smoothstep(0.002f, 0.01f, _e864)) * mix(0.15f, 1f, _e3122))) * f16(_e3137));
    let _e3143 = normalize((_e738 + _e2939));
    hv = _e3143;
    let _e3146 = n_3[1u];
    let _e3149 = (_e3128.xz / vec2(max(_e3146, 0.25f)));
    let _e3150 = dpdx(_e3149);
    let _e3151 = dpdy(_e3149);
    let _e3152 = (_e846 * _e1933);
    let _e3153 = f16(0.02f);
    let _e3154 = f16(0.3f);
    let _e3164 = global.uShn[1u];
    let _e3168 = f32(mix(_e3153, f16(0.06f), smoothstep(_e3153, _e3154, _e3152)));
    let _e3172 = ((_e3168 + (f32((f16(0.05f) * smoothstep(_e3154, f16(2f), _e846))) * mix(1f, _e3137, _e3164))) + f32((_e2994 * _e3140)));
    let _e3175 = global.uSpk[0u];
    let _e3176 = (_e3175 > 0f);
    let _e3177 = (_e864 > 0.002f);
    phi_8530_ = _e1933;
    if (_e3176 && _e3177) {
        let _e3180 = f16((_e3168 / _e3172));
        let _e3184 = global.uSpk2_[2u];
        phi_8530_ = f16(mix(1f, f32((_e3180 * _e3180)), _e3184));
    }
    let _e3189 = phi_8530_;
    let _e3190 = tnV[1u];
    let _e3193 = tnV[3u];
    let _e3194 = (smoothstep(0.02f, 0.1f, _e3190) * _e3193);
    let _e3196 = tnV[0u];
    phi_8523_ = _e3172;
    if (_e3196 > 0f) {
        let _e3198 = tnV[0u];
        phi_8523_ = max(_e3172, sqrt(sqrt(_e3198)));
    }
    let _e3203 = phi_8523_;
    let _e3204 = n_3;
    let _e3207 = global.uFlmG[0u];
    let _e3208 = (_e3207 > 0f);
    phi_6848_ = _e3208;
    if _e3208 {
        let _e3211 = global.uFlmG[1u];
        phi_6848_ = (_e864 < _e3211);
    }
    let _e3214 = phi_6848_;
    phi_8534_ = _e3189;
    phi_8533_ = _e3203;
    phi_8531_ = _e3204;
    if _e3214 {
        if _e1312 {
            phi_8510_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e846) * _e846)) * _e864)));
        } else {
            phi_8510_ = 1f;
        }
        let _e3223 = phi_8510_;
        let _e3225 = (_e846 * _e846);
        let _e3232 = global.uFlmG[1u];
        let _e3236 = (((_e3223 * _e3207) * min(1f, (f32(_e3225) / _e888))) * (1f - smoothstep((0.3f * _e3232), _e3232, _e864)));
        let _e3237 = n_3;
        let _e3241 = global.uFlmF;
        let _e3242 = min(_e3241, 1f);
        let _e3244 = (_e897 / mix(1f, max(dot(_e738, _e3237), 0.08f), _e3242));
        let _e3245 = (_e3241 > 1.5f);
        phi_8512_ = 1f;
        if _e3245 {
            phi_8512_ = exp2(ceil(clamp(log2((max(_e3244, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3253 = phi_8512_;
        let _e3254 = (_e3244 / _e3253);
        let _e3261 = (1f - (_e3242 * smoothstep(0.003f, 0.009f, _e3254)));
        let _e3262 = ((_e746 * 1f) / vec3((0.012f * _e3253))).xzy;
        param_128 = _e3262;
        let _e3263 = nz2_u0028_vf3_u003b((&param_128));
        let _e3265 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3263) - _e3265)) * _e3261);
        param_129 = ((_e3262 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3272 = nz2_u0028_vf3_u003b((&param_129));
        if _e3245 {
            phi_8514_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3254)));
        } else {
            phi_8514_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3254)));
        }
        let _e3282 = phi_8514_;
        g2_ = (vec2<f32>((vec2<f16>(_e3272) - _e3265)) * _e3282);
        let _e3286 = global.uFlmS;
        if (_e3286 > 0f) {
            let _e3288 = f16(13900f);
            let _e3296 = (_e3286 * (1f - smoothstep(30f, 200f, (f32((((_e3288 * _e846) * _e846) * _e1933)) * _e864))));
            let _e3298 = (vec2<f32>(262f, 785f) / vec2(_e3253));
            let _e3300 = exp((_e3298 * _e864));
            el = (((_e3300 * 2f) / (vec2<f32>(1f, 1f) + (_e3300 * _e3300))) / (vec2<f32>(1f, 1f) + (_e3298 / vec2<f32>(vec2((_e3288 * max((_e3225 * _e1933), f16(0.001f))))))));
            let _e3315 = el[0u];
            let _e3317 = g1_;
            g1_ = (_e3317 * mix(1f, _e3315, _e3296));
            let _e3320 = el[1u];
            let _e3322 = g2_;
            g2_ = (_e3322 * mix(1f, _e3320, _e3296));
        }
        let _e3324 = n_3;
        let _e3327 = g1_[0u];
        let _e3329 = g2_[0u];
        let _e3332 = g1_[1u];
        let _e3334 = g2_[1u];
        phi_8534_ = f16(mix(f32(_e3189), 1f, clamp(_e3236, 0f, 1f)));
        phi_8533_ = mix(_e3203, max(_e3203, mix(0.45f, 0.1f, _e3261)), _e3236);
        phi_8531_ = normalize((_e3324 + (vec3<f32>((_e3327 + _e3329), 0f, (_e3332 + _e3334)) * (_e3236 * 1.1f))));
    }
    let _e3348 = phi_8534_;
    let _e3350 = phi_8533_;
    let _e3352 = phi_8531_;
    param_130 = _e3352;
    param_131 = _e738;
    param_132 = _e2939;
    param_133 = _e3350;
    let _e3353 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
    param_134 = max(dot(_e738, _e3143), 0f);
    param_135 = 0.02f;
    let _e3359 = schlick_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    spec = vec3<f32>((vec3<f16>(((((_e2893 * _e3353) * _e2871) * 3.1415927f) * _e3359)) * _e3348));
    if (_e3194 > 0f) {
        let _e3365 = n_3;
        let _e3367 = n_3[1u];
        let _e3373 = hv[1u];
        let _e3377 = ((_e3365.xz / vec2(max(_e3367, 0.25f))) - (_e3143.xz / vec2(max(_e3373, 0.1f))));
        let _e3379 = tnV[2u];
        let _e3380 = (0.00001f + _e3379);
        let _e3382 = (dot(_e3377, _e3377) / _e3380);
        let _e3384 = global.uThG;
        if (_e3384 > 0f) {
            phi_8535_ = ((3f / _e3384) * pow(max((1f - (_e3382 / _e3384)), 0f), 2f));
        } else {
            phi_8535_ = exp(-(_e3382));
        }
        let _e3395 = phi_8535_;
        let _e3396 = spec;
        let _e3401 = n_3;
        spec = mix(_e3396, (_e2893 * ((f32((_e3029 * f16(0.005f))) * _e3395) / (_e3380 * max(dot(_e3401, _e738), 0.2f)))), vec3(_e3194));
    }
    let _e3410 = spec[0u];
    let _e3412 = spec[1u];
    let _e3414 = spec[2u];
    let _e3422 = global.uCine[1u];
    let _e3427 = spec;
    spec = (_e3427 / vec3((1f + (f32(max(f16(_e3410), max(f16(_e3412), f16(_e3414)))) / max(_e3422, 0.001f)))));
    let _e3430 = (_e1913 + _e1911);
    let _e3432 = (_e2871 > 0.02f);
    let _e3434 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8664_ = _e3434;
    if ((_e3430 > 0.0005f) && _e3432) {
        let _e3435 = n_3;
        let _e3437 = n_3[1u];
        let _e3443 = hv[1u];
        let _e3448 = rp;
        let _e3450 = (((_e3435.xz / vec2(max(_e3437, 0.25f))) - (_e3143.xz / vec2(max(_e3443, 0.1f)))) - (_e3448 * 0.5f));
        let _e3452 = global.uGlitD;
        let _e3456 = (_e3452 * clamp(((_e3430 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3458 = global.uGltB;
        let _e3460 = min(_e3456, (_e3458 * _e3430));
        let _e3461 = (_e3460 + _e1911);
        let _e3463 = global.uGltP;
        phi_8613_ = _e3461;
        if (_e3463 > 0f) {
            let _e3468 = global.uGlit[1u];
            let _e3476 = rd[1u];
            let _e3480 = (((((((_e3463 * 100f) * _e3468) * sqrt(_e1913)) * _e742) * _e892) / _e896) / sqrt(max(abs(_e3476), 0.08f)));
            let _e3481 = (_e3480 * _e3480);
            let _e3483 = global.uGltS;
            phi_8611_ = _e3481;
            if (_e3483 > 0f) {
                phi_8611_ = min(_e3481, (_e3483 * (dot(_e3150, _e3150) + dot(_e3151, _e3151))));
            }
            let _e3491 = phi_8611_;
            phi_8613_ = (min(_e3460, (0.00002f + _e3491)) + _e1911);
        }
        let _e3496 = phi_8613_;
        let _e3509 = (((((vec3<f32>(_e3030) * _e1365) * exp((-(dot(_e3450, _e3450)) / _e3496))) * _e3460) / vec3(_e3461)) * pow((_e3456 / _e3452), 2f));
        phi_8665_ = vec3<f16>(_e3509);
        if _e3176 {
            let _e3513 = global.uSpk2_[1u];
            phi_8665_ = vec3<f16>((_e3509 * mix(1f, _e3513, smoothstep(0f, (2f * _e3456), _e1911))));
        }
        let _e3520 = phi_8665_;
        phi_8664_ = _e3520;
    }
    let _e3522 = phi_8664_;
    let _e3525 = global.uSpkN[1u];
    if (_e3525 > 0f) {
        let _e3529 = global.uSpkN[0u];
        phi_8615_ = smoothstep(_e3529, _e3525, _e897);
    } else {
        phi_8615_ = 1f;
    }
    let _e3532 = phi_8615_;
    let _e3533 = f16(_e3175);
    phi_8677_ = _e3434;
    if (((f32((_e3533 * f16(_e3532))) > 0f) && _e3432) && _e3177) {
        let _e3540 = f32(_e3152);
        let _e3541 = n_3;
        let _e3543 = n_3[1u];
        let _e3549 = hv[1u];
        let _e3553 = ((_e3541.xz / vec2(max(_e3543, 0.25f))) - (_e3143.xz / vec2(max(_e3549, 0.1f))));
        let _e3557 = global.uSpkW[1u];
        if (_e3557 > 0f) {
            phi_8630_ = smoothstep((0.1f * _e3557), _e3557, _e1913);
        } else {
            phi_8630_ = 0f;
        }
        let _e3562 = phi_8630_;
        let _e3567 = f16(0.4f);
        let _e3568 = f16(smoothstep(1f, 2.2f, _e890));
        let _e3573 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3540), _e3562)))) * (_e1933 - (_e3567 * _e3568))));
        let _e3577 = global.uSpk[2u];
        phi_8679_ = _e3434;
        if (dot(_e3553, _e3553) < (f32((f16(6f) * f16(_e3577))) * _e3573)) {
            let _e3584 = nW;
            let _e3586 = _e737.xz;
            let _e3591 = nW[1u];
            let _e3597 = rd[1u];
            let _e3601 = global.uTime;
            let _e3604 = global.uSpkA[0u];
            let _e3614 = (_e3604 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e897) / (clamp((((-(dot(_e3584.xz, normalize(_e3586))) / max(_e3591, 0.25f)) * length(_e3586)) - _e3597), 0.2f, 1f) * _e3604)))))))));
            let _e3617 = global.uSpkA[2u];
            let _e3620 = global.uSpkA[3u];
            let _e3629 = (_e3617 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3620 * _e897) / _e3617))))))));
            let _e3630 = (_e822 * 1f);
            let _e3632 = vec2<f32>((_e845 * _e1933));
            let _e3635 = global.uSpkR[0u];
            let _e3642 = global.uSpkR[1u];
            let _e3645 = ((_e3632 + ((_e854 * _e3635) * smoothstep(0.02f, 0.15f, _e3540))) / vec2((_e3614 * _e3642)));
            let _e3647 = dir[1u];
            let _e3649 = dir[0u];
            let _e3655 = f32((atan2(f16(_e3647), f16(_e3649)) / f16(0.392699f)));
            let _e3656 = floor(_e3655);
            let _e3658 = smoothstep(0.15f, 0.85f, (_e3655 - _e3656));
            let _e3662 = ((_e3630 / vec2((7f * _e3614))) + vec2<f32>(1.7f, 1.7f));
            param_136 = vec3<f32>(_e3662.x, _e3662.y, ((_e3601 * 0.3f) * _e3642));
            param_137 = (_e3632 / vec2(((_e3614 * 2.1000001f) * _e3642)));
            let _e3672 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
            let _e3683 = global.uSpk[1u];
            let _e3686 = global.uSpk[3u];
            let _e3687 = smoothstep(_e3683, _e3686, _e3540);
            let _e3689 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8634_ = _e3689;
            if (_e3687 > 0f) {
                phi_8632_ = _e3689;
                if (_e3658 < 1f) {
                    param_138 = (_e3630 / vec2(_e3614));
                    param_139 = _e3656;
                    param_140 = _e3645;
                    param_141 = (_e3601 * _e3642);
                    let _e3696 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                    phi_8632_ = (_e3689 + (vec2<f16>(_e3696) * (_e1933 - f16(_e3658))));
                }
                let _e3701 = phi_8632_;
                phi_8633_ = _e3701;
                if (_e3658 > 0f) {
                    param_142 = (_e3630 / vec2(_e3614));
                    param_143 = (_e3656 + 1f);
                    param_144 = _e3645;
                    param_145 = (_e3601 * _e3642);
                    let _e3707 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                    phi_8633_ = (_e3701 + (vec2<f16>(_e3707) * f16(_e3658)));
                }
                let _e3713 = phi_8633_;
                let _e3714 = f16(_e3658);
                let _e3716 = (_e1933 - _e3714);
                phi_8634_ = (_e3713 / vec2(sqrt(((_e3714 * _e3714) + (_e3716 * _e3716)))));
            }
            let _e3723 = phi_8634_;
            phi_8638_ = _e3723;
            if (_e3687 < 1f) {
                let _e3726 = (0.75f * _e3614);
                let _e3729 = ((_e3630 / vec2((1.9f * _e3614))) + vec2<f32>(3.1f, 3.1f));
                param_146 = vec3<f32>(_e3729.x, _e3729.y, ((_e3601 * 0.7f) * _e3642));
                param_147 = (_e3632 / vec2(((_e3614 * 1.3299999f) * _e3642)));
                let _e3739 = nzS_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
                let _e3743 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3630) / vec2(_e3726)) + vec2<f32>(7.7f, 7.7f));
                param_148 = vec3<f32>(_e3743.x, _e3743.y, (_e3601 * _e3642));
                param_149 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3632) / vec2((_e3726 * _e3642)));
                let _e3752 = nzS_u0028_vf3_u003b_vf2_u003b((&param_148), (&param_149));
                let _e3762 = f16(_e3687);
                let _e3764 = (_e1933 - _e3762);
                phi_8638_ = (((_e3723 * _e3762) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3739).yz) + (vec2<f32>(vec3<f16>(_e3752).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3764)) / vec2(sqrt(((_e3762 * _e3762) + (_e3764 * _e3764)))));
            }
            let _e3775 = phi_8638_;
            let _e3777 = (vec2<f32>(0.8f, 1f) / vec2(_e3629));
            let _e3780 = global.uSpkD[1u];
            let _e3783 = global.uSpkF[0u];
            let _e3786 = global.uSpkF[1u];
            let _e3788 = (_e3780 * smoothstep(_e3783, _e3786, _e3540));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3788 > 0f) {
                let _e3790 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3630);
                let _e3792 = ((_e3790 * _e3777) + vec2<f32>(7.3f, 7.3f));
                let _e3800 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3632 + vec2<f32>((_e853 * _e3114))));
                param_150 = vec3<f32>(_e3792.x, _e3792.y, (_e3601 * 6f));
                param_151 = ((_e3800 * _e3777) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3803 = nzS_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
                b_2 = _e3803;
                let _e3805 = global.uSpkB;
                if (_e3805 > 0f) {
                    let _e3809 = (vec2<f32>(0.6f, 1f) / vec2((_e3629 * _e3805)));
                    let _e3811 = ((_e3790 * _e3809) + vec2<f32>(2.9f, 2.9f));
                    param_152 = vec3<f32>(_e3811.x, _e3811.y, (_e3601 * 4f));
                    param_153 = ((_e3800 * _e3809) * vec2<f32>(0.25f, 0.25f));
                    let _e3818 = nzS_u0028_vf3_u003b_vf2_u003b((&param_152), (&param_153));
                    b2_ = _e3818;
                    let _e3819 = b_2;
                    let _e3825 = b2_[1u];
                    let _e3829 = b2_[2u];
                    let _e3834 = ((vec3<f16>(_e3819).yz * f16(0.55f)) + (vec2<f16>((_e3007 * f16(_e3825)), f16(_e3829)) * f16(0.85f)));
                    b_2[1u] = f32(_e3834.x);
                    b_2[2u] = f32(_e3834.y);
                }
            }
            let _e3843 = global.uSpkB;
            if (_e3843 > 0f) {
                phi_8635_ = _e1933;
            } else {
                phi_8635_ = (_e1933 - f16(_e3687));
            }
            let _e3848 = phi_8635_;
            let _e3854 = global.uSpkD[0u];
            let _e3858 = b_2[1u];
            let _e3863 = b_2[2u];
            let _e3871 = (_e3553 + (((vec2<f32>(_e3775) * _e3854) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3858)), f16(_e3863))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3788)) * (sqrt(_e3573) * f32(mix(_e1933, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3007, vec3<f16>(_e3672).x))), _e3848)))));
            let _e3874 = global.uSpkD[2u];
            let _e3876 = f16(_e3788);
            let _e3879 = ((1.47f * _e3620) * _e897);
            let _e3896 = global.uSpkY;
            let _e3901 = global.uSpkD[3u];
            phi_8679_ = vec3<f16>(((_e2893 * _e3896) * (((f32((_e3029 * _e3533)) * _e3901) * f32(mix(_e1933, _e3567, _e3568))) * exp((-(dot(_e3871, _e3871)) / ((((_e3874 * _e3573) * min(1f, (((f32((_e3876 * _e3876)) * pow((_e3879 / _e3629), 2f)) + ((_e3854 * _e3854) * pow((_e3879 / _e3614), 2f))) / (_e3780 * _e3780)))) * _e3532) + 0.00002f))))));
        }
        let _e3915 = phi_8679_;
        phi_8677_ = _e3915;
    }
    let _e3917 = phi_8677_;
    phi_8675_ = _e3522;
    if _e3176 {
        let _e3922 = global.uSpkW[1u];
        if (_e3922 > 0f) {
            phi_8650_ = smoothstep((0.1f * _e3922), _e3922, _e1913);
        } else {
            phi_8650_ = 0f;
        }
        let _e3927 = phi_8650_;
        let _e3934 = global.uSpkW[0u];
        let _e3939 = (_e1933 - f16((((max(f32(smoothstep(f16(0.03f), _e3154, _e3152)), _e3927) * smoothstep(0.008f, 0.02f, _e864)) * (1f - _e3934)) * _e3532)));
        let _e3940 = spec;
        spec = vec3<f32>((vec3<f16>(_e3940) * _e3939));
        phi_8675_ = (_e3522 * _e3939);
    }
    let _e3946 = phi_8675_;
    let _e3947 = (1f - _e3194);
    let _e3952 = spec;
    let _e3954 = vec3<f16>((vec3<f32>(_e3946) * _e3947));
    let _e3957 = fo[3u];
    let _e3961 = global.uGlitF;
    let _e3964 = f16(_e951);
    let _e3973 = fo;
    let _e3976 = (vec4<f16>(_e3973).xyz + ((((vec3<f16>(_e3952) + _e3954) * f16(_e3957)) + ((_e3954 * f16(_e3961)) * _e3964)) + (vec3<f16>((vec3<f32>(_e3917) * _e3947)) * (_e1933 - (f16(0.92f) * _e3964)))));
    let _e3977 = n_3;
    let _e3978 = nW;
    let _e3984 = rpF[0u];
    let _e3986 = rpF[1u];
    let _e3989 = ((_e3977 - mix(vec3<f32>(0f, 1f, 0f), _e3978, vec3<f32>(vec3(_e811)))) + (vec3<f32>(_e3984, 0f, _e3986) * 0.5f));
    let _e3992 = global.uCam[0];
    let _e3996 = global.uCam[1];
    let _e4001 = global.uRefr;
    let _e4015 = f32(_e2706);
    phi_8778_ = _e1933;
    if (_e4015 != 0f) {
        let _e4018 = global.uLpB;
        phi_8778_ = f16(clamp((1f + ((_e4018 * _e4015) * f32(mix(f16(0.35f), _e1933, _e3029)))), 0.5f, 2f));
    }
    let _e4028 = phi_8778_;
    let _e4029 = tnV[1u];
    phi_8933_ = _e4028;
    if (_e4029 > 0f) {
        let _e4032 = tnS[2u];
        let _e4041 = global.uThn[1u];
        let _e4044 = sunW[1u];
        let _e4048 = global.uSunD[1u];
        let _e4050 = sunW[1u];
        let _e4053 = ambW[1u];
        phi_8933_ = f16((f32(_e4028) * mix(1f, clamp((1f / max((1f - (_e4032 * min(_e864, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4041 * _e2871) * _e4044) * _e4048) / ((_e4050 * _e4048) + _e4053)))));
    }
    let _e4061 = phi_8933_;
    let _e4062 = n_3;
    o = vec4<f32>(_e4062.x, _e4062.z, _e1302.x, _e1302.y);
    param_154 = f32(min(_e1304, _e1933));
    param_155 = _e3060;
    let _e4070 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    o1_ = vec4<f32>(_e4070, f32(_e4061), _e1913, _e1911);
    let _e4073 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3989, _e3992), dot(_e3989, _e3996))) * _e4001) * max(min(_e864, 1.8f), f32(((_e886 * f16(0.006f)) / _e1933)))) * _e896) / vec2((_e892 * _e742))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2934, _e3029, _e4073.x, _e4073.y));
    param_156 = f32(_e2704);
    param_157 = f32(_e3140);
    let _e4079 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e3976.x), f32(_e3976.y), f32(_e3976.z), _e4079);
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
