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
    uSpkP: vec4<f32>,
    uStK: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uCauF: f32,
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
    uSunS: vec2<f32>,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uLipH: vec2<f32>,
    uLipM: f32,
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
    uRdP: vec3<f32>,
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
var<private> rdM: vec4<f32>;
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
@group(1) @binding(28) 
var uState: texture_2d<f32>;
@group(1) @binding(29) 
var uState_s: sampler;
@group(1) @binding(30) 
var uSimB: texture_2d<f32>;
@group(1) @binding(31) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(26) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(27) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vRf: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(36) 
var uRip: texture_2d<f32>;
@group(1) @binding(37) 
var uRip_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e519 = (*a);
    let _e524 = (*b);
    let _e531 = (u32(((clamp(_e519, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e524, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e531 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e531 & 1023u) << bitcast<u32>(13u))) | ((_e531 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e521 = (*f);
    let _e522 = (*f);
    let _e524 = (*f);
    g = ((_e521 * _e522) * (vec2<f32>(3f, 3f) - (_e524 * 2f)));
    let _e528 = (*f);
    let _e530 = (*f);
    d = ((_e528 * 6f) * (vec2<f32>(1f, 1f) - _e530));
    let _e534 = (*c)[3u];
    let _e536 = (*c)[2u];
    let _e538 = g[0u];
    let _e542 = mix(f16(_e534), f16(_e536), f16(_e538));
    let _e544 = (*c)[0u];
    let _e546 = (*c)[1u];
    let _e547 = g[0u];
    let _e551 = mix(f16(_e544), f16(_e546), f16(_e547));
    let _e553 = g[1u];
    let _e557 = d[0u];
    let _e558 = (*c)[2u];
    let _e559 = (*c)[3u];
    let _e563 = (*c)[1u];
    let _e564 = (*c)[0u];
    let _e568 = g[1u];
    let _e574 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e542, _e551, f16(_e553)), (f16(_e557) * mix((f16(_e558) - f16(_e559)), (f16(_e563) - f16(_e564)), f16(_e568))), (f16(_e574) * (_e551 - _e542))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e524 = (*x)[2u];
    let _e525 = floor(_e524);
    let _e526 = (*x)[2u];
    let _e527 = (_e526 - _e525);
    let _e533 = ((vec2<f32>(37f, 17f) * (_e525 - (floor((_e525 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e534 = (*x);
    let _e536 = (*v);
    let _e538 = (_e534.xy - (_e536 * _e527));
    let _e539 = (*x);
    let _e541 = (*v);
    let _e544 = (_e539.xy - (_e541 * (_e527 - 1f)));
    let _e545 = floor(_e538);
    let _e546 = floor(_e544);
    let _e553 = textureGather(0, uNz, uNz_s, ((_e545 + _e533) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e553;
    param_1 = (_e538 - _e545);
    let _e555 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e558 = textureGather(1, uNz, uNz_s, ((_e546 + _e533) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e558;
    param_3 = (_e544 - _e546);
    let _e560 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e555), vec3<f16>(_e560), vec3(f16(((_e527 * _e527) * (3f - (2f * _e527)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e526 = (*k);
    let _e527 = (_e526 * 0.392699f);
    let _e530 = vec2<f32>(cos(_e527), sin(_e527));
    e = _e530;
    let _e532 = e[1u];
    let _e535 = e[0u];
    let _e536 = vec2<f32>(-(_e532), _e535);
    let _e537 = (*q);
    let _e539 = (*q);
    x_1 = vec2<f32>(dot(_e537, _e530), dot(_e539, _e536));
    let _e543 = x_1[1u];
    let _e545 = (*k);
    let _e549 = x_1[1u];
    let _e552 = x_1[0u];
    let _e558 = x_1[0u];
    x_1[0u] = (_e558 + ((0.5f * sin(((_e543 * 0.27f) + _e545))) + (0.3f * sin(((_e549 * 0.11f) + (_e552 * 0.13f))))));
    let _e560 = x_1[0u];
    let _e561 = (*k);
    let _e568 = x_1[1u];
    let _e571 = global.uSpkA[1u];
    let _e573 = (*t);
    let _e575 = (*v_1);
    let _e577 = (*v_1);
    param_4 = vec3<f32>((_e560 + (17f * (_e561 - (floor((_e561 / 16f)) * 16f)))), (_e568 / _e571), _e573);
    param_5 = vec2<f32>(dot(_e575, _e530), (dot(_e577, _e536) / _e571));
    let _e581 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e581;
    let _e583 = a_1[1u];
    let _e586 = a_1[2u];
    return ((_e530 * _e583) + (_e536 * (_e586 / _e571)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e519 = (*f0_);
    let _e520 = (*f0_);
    let _e522 = (*c_1);
    return (_e519 + ((1f - _e520) * pow(max((1f - _e522), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e521 = (*v_2);
    let _e522 = (*l);
    let _e525 = (*n);
    let _e527 = max(dot(_e525, normalize((_e521 + _e522))), 0f);
    let _e528 = (*rough);
    let _e529 = (*rough);
    let _e530 = (_e528 * _e529);
    let _e531 = (_e530 * _e530);
    let _e535 = (((_e527 * _e527) * (_e531 - 1f)) + 1f);
    let _e539 = (*n);
    let _e540 = (*l);
    let _e542 = max(dot(_e539, _e540), 0f);
    let _e543 = (*n);
    let _e544 = (*v_2);
    let _e546 = max(dot(_e543, _e544), 0.001f);
    let _e547 = (_e530 * 0.5f);
    let _e548 = (1f - _e547);
    return (((_e531 / ((3.1415927f * _e535) * _e535)) * (((_e542 / ((_e542 * _e548) + _e547)) * _e546) / ((_e546 * _e548) + _e547))) / ((4f * _e546) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e519 = global.uSnC;
    if (_e519 <= 0f) {
        return 1f;
    }
    let _e521 = (*s);
    let _e524 = (f16(_e519) * f16(_e521));
    let _e525 = (_e524 * _e524);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e525 * _e525)))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e519 = (*P);
    let _e522 = global.uSunD;
    let _e525 = (*P)[1u];
    let _e528 = global.uSunD[1u];
    let _e534 = global.uCan[3u];
    let _e538 = global.uLt3_;
    let _e543 = global.uCan[1u];
    let _e546 = global.uCan[2u];
    let _e550 = (*l_1);
    let _e551 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e519.xz - (_e522.xz * (_e525 / _e528))) / vec2(_e534)) + _e538.zw) * vec2<f32>(0.0625f, 0.0625f)), _e550);
    return (0.05f + (0.95f * smoothstep((_e543 - _e546), (_e543 + _e546), _e551.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e518 = (*p);
    let _e521 = global.uSunD;
    let _e524 = (*p)[1u];
    let _e529 = global.uSunD[1u];
    let _e535 = textureSample(uCookie, uCookie_s, (((_e518.xz + ((_e521.xz * (30f - _e524)) / vec2(_e529))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e535.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var phi_9651_: f32;

    let _e522 = (*P_1);
    param_6 = _e522;
    let _e523 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e526 = global.uCan[0u];
    if (_e526 > 0f) {
        let _e528 = (*P_1);
        param_7 = _e528;
        let _e529 = (*l_2);
        param_8 = _e529;
        let _e530 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9651_ = mix(_e523, _e530, _e526);
    } else {
        phi_9651_ = _e523;
    }
    let _e533 = phi_9651_;
    return _e533;
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e518 = (*P_2);
    let _e520 = global.uEye;
    let _e524 = global.uFov;
    let _e527 = global.uRes[1u];
    let _e531 = global.uCan[3u];
    let _e533 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e518 - _e520)) * ((((_e524 / _e527) / _e531) * f32(vec2<i32>(_e533).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;

    let _e521 = (*P_3);
    param_9 = _e521;
    let _e522 = sLeafL_u0028_vf3_u003b((&param_9));
    let _e523 = (*P_3);
    param_10 = _e523;
    param_11 = _e522;
    let _e524 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_10), (&param_11));
    return _e524;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e519 = (*u);
    let _e520 = (*u);
    b_1 = min(_e519, (vec2<f32>(1f, 1f) - _e520));
    let _e524 = b_1[0u];
    let _e526 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e524, _e526));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e518 = (*p_1);
    let _e520 = global.uSunR;
    return ((_e518 - _e520.xy) / _e520.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;

    let _e521 = (*p_2);
    param_12 = _e521;
    let _e522 = sMapUV_u0028_vf2_u003b((&param_12));
    u_1 = _e522;
    let _e524 = u_1[0u];
    let _e526 = u_1[1u];
    let _e529 = global.uSunA[0u];
    let _e532 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e524, (_e526 * _e529)), 0f);
    param_13 = _e522;
    let _e534 = sMapIn_u0028_vf2_u003b((&param_13));
    return (mix(vec2<f32>(1f, 1f), _e532.zw, vec2(_e534)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e519 = (*t_1);
    let _e521 = (*uv);
    let _e523 = (*t_1)[2u];
    let _e525 = (*t_1)[2u];
    let _e531 = textureSampleLevel(uSkyB, uSkyB_s, ((_e519.xy + clamp((_e521 * _e523), vec2<f32>(0.5f, 0.5f), vec2((_e525 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e531.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e520 = (*d_1)[0u];
    let _e522 = (*d_1)[1u];
    let _e526 = (*d_1)[2u];
    let _e527 = vec3<f32>(_e520, max((_e522 + 0.2f), 0f), _e526);
    q_1 = _e527;
    let _e529 = q_1[0u];
    let _e532 = q_1[1u];
    let _e535 = q_1[2u];
    q_1 = (_e527 / vec3(max(((abs(_e529) + _e532) + abs(_e535)), 0.000001f)));
    let _e541 = q_1[0u];
    let _e542 = q_1[2u];
    let _e544 = q_1[0u];
    let _e545 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e541 + _e542), (_e544 - _e545)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_14: vec3<f32>;
    var param_15: vec2<f32>;
    var param_16: vec3<f32>;

    let _e521 = (*n_1);
    param_14 = _e521;
    let _e522 = skyUV_u0028_vf3_u003b((&param_14));
    param_15 = _e522;
    param_16 = vec3<f32>(704f, 288f, 32f);
    let _e523 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_15), (&param_16));
    return _e523;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_17: vec3<f32>;
    var phi_9652_: vec3<f32>;

    let _e521 = global.uLt2_[0u];
    if (_e521 > 0.5f) {
        let _e523 = (*n_2);
        param_17 = normalize((_e523 + vec3<f32>(0f, 0.6f, 0f)));
        let _e526 = skyIrr_u0028_vf3_u003b((&param_17));
        phi_9652_ = ((_e526 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e530 = (*n_2)[1u];
        phi_9652_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e530)));
    }
    let _e535 = phi_9652_;
    return _e535;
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

    let _e538 = (*P_4);
    param_18 = _e538.xz;
    let _e540 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e540;
    param_19 = _e540;
    let _e541 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e541 <= 0f) {
        return 1f;
    }
    let _e543 = textureDimensions(uSunH, 0i);
    let _e546 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e543)));
    tx = _e546;
    let _e549 = global.uSunA[0u];
    let _e551 = u_2[1u];
    u_2[1u] = (_e551 * _e549);
    let _e553 = u_2;
    let _e554 = textureSampleLevel(uSunH, uSunH_s, _e553, 0f);
    let _e558 = global.uLt3_[0u];
    let _e562 = global.uLt3_[1u];
    let _e565 = (_e546 * clamp(((_e554.y * _e558) / _e562), 0.6f, 16f));
    let _e567 = (*P_4)[1u];
    let _e569 = (_e567 + (0.35f * _e562));
    let _e571 = tx[1u];
    let _e573 = (_e549 - (0.5f * _e571));
    q_2 = (_e553 + (vec2<f32>(0.206334f, 0.141161f) * _e565));
    let _e577 = q_2[0u];
    let _e579 = q_2[1u];
    let _e582 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e577, min(_e579, _e573)), 0f);
    h = _e582.xy;
    let _e585 = h[0u];
    let _e588 = h[1u];
    let _e591 = (0.6f * _e562);
    let _e594 = clamp(((_e585 - _e569) / max(((2f * _e588) * _e558), _e591)), 0f, 1f);
    q_3 = (_e553 + (vec2<f32>(-0.428677f, 0.061123f) * _e565));
    let _e603 = q_3[0u];
    let _e605 = q_3[1u];
    let _e608 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e603, min(_e605, _e573)), 0f);
    h_1 = _e608.xy;
    let _e611 = h_1[0u];
    let _e614 = h_1[1u];
    let _e619 = clamp(((_e611 - _e569) / max(((2f * _e614) * _e558), _e591)), 0f, 1f);
    q_4 = (_e553 + (vec2<f32>(0.354772f, -0.432015f) * _e565));
    let _e628 = q_4[0u];
    let _e630 = q_4[1u];
    let _e633 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e628, min(_e630, _e573)), 0f);
    h_2 = _e633.xy;
    let _e636 = h_2[0u];
    let _e639 = h_2[1u];
    let _e644 = clamp(((_e636 - _e569) / max(((2f * _e639) * _e558), _e591)), 0f, 1f);
    q_5 = (_e553 + (vec2<f32>(0.035761f, 0.66047f) * _e565));
    let _e653 = q_5[0u];
    let _e655 = q_5[1u];
    let _e658 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e653, min(_e655, _e573)), 0f);
    h_3 = _e658.xy;
    let _e661 = h_3[0u];
    let _e664 = h_3[1u];
    let _e669 = clamp(((_e661 - _e569) / max(((2f * _e664) * _e558), _e591)), 0f, 1f);
    q_6 = (_e553 + (vec2<f32>(-0.535776f, -0.524827f) * _e565));
    let _e678 = q_6[0u];
    let _e680 = q_6[1u];
    let _e683 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e678, min(_e680, _e573)), 0f);
    h_4 = _e683.xy;
    let _e686 = h_4[0u];
    let _e689 = h_4[1u];
    let _e694 = clamp(((_e686 - _e569) / max(((2f * _e689) * _e558), _e591)), 0f, 1f);
    q_7 = (_e553 + (vec2<f32>(0.828692f, 0.027726f) * _e565));
    let _e703 = q_7[0u];
    let _e705 = q_7[1u];
    let _e708 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e703, min(_e705, _e573)), 0f);
    h_5 = _e708.xy;
    let _e711 = h_5[0u];
    let _e714 = h_5[1u];
    let _e719 = clamp(((_e711 - _e569) / max(((2f * _e714) * _e558), _e591)), 0f, 1f);
    q_8 = (_e553 + (vec2<f32>(-0.684644f, 0.586313f) * _e565));
    let _e728 = q_8[0u];
    let _e730 = q_8[1u];
    let _e733 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e728, min(_e730, _e573)), 0f);
    h_6 = _e733.xy;
    let _e736 = h_6[0u];
    let _e739 = h_6[1u];
    let _e744 = clamp(((_e736 - _e569) / max(((2f * _e739) * _e558), _e591)), 0f, 1f);
    q_9 = (_e553 + (vec2<f32>(0.116856f, -0.961168f) * _e565));
    let _e753 = q_9[0u];
    let _e755 = q_9[1u];
    let _e758 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e753, min(_e755, _e573)), 0f);
    h_7 = _e758.xy;
    let _e761 = h_7[0u];
    let _e764 = h_7[1u];
    let _e769 = clamp(((_e761 - _e569) / max(((2f * _e764) * _e558), _e591)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e594 * _e594) * (3f - (2f * _e594)))) - ((_e619 * _e619) * (3f - (2f * _e619)))) - ((_e644 * _e644) * (3f - (2f * _e644)))) - ((_e669 * _e669) * (3f - (2f * _e669)))) - ((_e694 * _e694) * (3f - (2f * _e694)))) - ((_e719 * _e719) * (3f - (2f * _e719)))) - ((_e744 * _e744) * (3f - (2f * _e744)))) - ((_e769 * _e769) * (3f - (2f * _e769)))) * 0.125f), _e541);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9729_: f32;

    let _e520 = (*q_10);
    let _e522 = global.uDomain;
    let _e524 = textureSample(uState, uState_s, (_e520 / _e522));
    s_1 = _e524;
    let _e526 = s_1[0u];
    if (_e526 > 0.004f) {
        let _e528 = (*q_10);
        let _e530 = textureSample(uSimB, uSimB_s, (_e528 / _e522));
        let _e532 = s_1[0u];
        phi_9729_ = (_e530.x + _e532);
    } else {
        let _e534 = (*e0_);
        phi_9729_ = _e534;
    }
    let _e536 = phi_9729_;
    return _e536;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e522 = (*gn2_);
    let _e523 = (45.38f * _e522);
    let _e524 = (*gr);
    let _e525 = (*gn2_);
    let _e528 = (*D);
    let _e533 = (*D);
    let _e538 = (*gn2_);
    let _e540 = (*V);
    let _e542 = (*V);
    let _e544 = (*V);
    let _e546 = (*D);
    let _e549 = (*k_1);
    let _e551 = (*k_1);
    let _e554 = (*D);
    let _e557 = (*D);
    let _e559 = min(0.01f, (0.5f * _e557));
    return (pow(((((((((_e524 * mix(((0.49f * sqrt(_e525)) / pow(_e528, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e523 * _e523) * _e523) / _e533)))) * _e538) * _e540) * _e542) * _e544) / pow(_e546, 1.3333f)) + (((0.6f * _e549) * sqrt(_e551)) / _e554)) * _e559), 0.6667f) / ((1.275f * _e559) + (0.0001146f / _e559)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e519 = (*t_2)[3u];
    let _e521 = (*t_2)[1u];
    let _e523 = (*t_2)[1u];
    return max(_e519, max((_e521 - 1f), -(_e523)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e524 = textureDimensions(uTk, 0i);
    let _e525 = vec2<i32>(_e524);
    let _e526 = (*uv_1);
    let _e529 = ((_e526 * vec2<f32>(_e525)) - vec2<f32>(0.5f, 0.5f));
    let _e530 = floor(_e529);
    f_1 = (_e529 - _e530);
    let _e532 = vec2<i32>(_e530);
    let _e533 = (_e525 - vec2<i32>(1i, 1i));
    let _e535 = textureLoad(uTk, clamp(_e532, vec2<i32>(0i, 0i), _e533), 0i);
    param_20 = _e535;
    let _e536 = kE_u0028_vf4_u003b((&param_20));
    let _e539 = textureLoad(uTk, clamp((_e532 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e533), 0i);
    param_21 = _e539;
    let _e540 = kE_u0028_vf4_u003b((&param_21));
    let _e543 = textureLoad(uTk, clamp((_e532 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e533), 0i);
    param_22 = _e543;
    let _e544 = kE_u0028_vf4_u003b((&param_22));
    let _e547 = textureLoad(uTk, clamp((_e532 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e533), 0i);
    param_23 = _e547;
    let _e548 = kE_u0028_vf4_u003b((&param_23));
    k_2 = vec4<f32>(_e536, _e540, _e544, _e548);
    let _e551 = k_2[0u];
    let _e553 = k_2[1u];
    let _e555 = f_1[0u];
    let _e558 = k_2[2u];
    let _e560 = k_2[3u];
    let _e561 = f_1[0u];
    let _e564 = f_1[1u];
    return (mix(mix(_e551, _e553, _e555), mix(_e558, _e560, _e561), _e564) * 0.1f);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e527 = (*D_1);
    let _e529 = (*uv_2);
    param_24 = _e529;
    let _e530 = kAt_u0028_vf2_u003b((&param_24));
    let _e533 = global.uTkM;
    let _e534 = (*V_1);
    let _e536 = (*V_1);
    param_25 = max(_e527, 0.004f);
    let _e539 = (*V_1);
    param_26 = _e539;
    param_27 = min((0.63f * _e530), ((_e533 * _e534) * _e536));
    let _e541 = global.uGn2_;
    param_28 = _e541;
    let _e542 = (*gr_1);
    param_29 = _e542;
    let _e543 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e543;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9661_: f32;
    var phi_9660_: f32;
    var phi_9659_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e521 = (*v_3);
    let _e523 = max(length(_e521), 0.001f);
    let _e524 = (*v_3);
    let _e525 = (*D_2);
    let _e529 = global.uGn2_;
    let _e534 = global.uFcA[3u];
    let _e540 = global.uDomain;
    phi_9661_ = 0f;
    phi_9660_ = 0f;
    phi_9659_ = 1i;
    loop {
        let _e543 = phi_9661_;
        let _e545 = phi_9660_;
        let _e547 = phi_9659_;
        local = _e545;
        local_1 = _e543;
        local_2 = _e543;
        if (_e547 < 3i) {
            let _e549 = (*uv_3);
            let _e554 = textureSampleLevel(uState, uState_s, (_e549 - (((_e524 * (min(((2.5f * pow(_e525, 1.1667f)) / sqrt(_e529)), _e534) / (_e523 * 0.1f))) / _e540) * (0.5f * f32(_e547)))), 0f);
            q_11 = _e554;
            let _e556 = q_11[0u];
            let _e557 = (_e556 * 0.1f);
            let _e560 = (length(_e554.yz) * 0.31622776f);
            let _e561 = smoothstep(0.002f, 0.008f, _e557);
            local_3 = (_e543 + _e561);
            local_4 = (_e545 + ((((_e561 * _e560) * _e560) * _e560) / pow(max(_e557, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e590 = local_3;
            phi_9661_ = _e590;
            let _e593 = local_4;
            phi_9660_ = _e593;
            phi_9659_ = (_e547 + 1i);
        }
    }
    let _e571 = (*D_2);
    let _e574 = local;
    let _e577 = local_1;
    let _e585 = local_2;
    return mix(1f, min(((_e574 * pow(_e571, 1.3333f)) / (((max(_e577, 0.001f) * _e523) * _e523) * _e523)), 1f), min(_e585, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e520 = (*x_2);
    let _e521 = floor(_e520);
    i = _e521;
    let _e522 = (*x_2);
    let _e523 = (_e522 - _e521);
    let _e527 = ((_e523 * _e523) * (vec3<f32>(3f, 3f, 3f) - (_e523 * 2f)));
    f_2 = _e527;
    let _e529 = f_2[2u];
    let _e532 = i[2u];
    let _e543 = textureSampleLevel(uNz, uNz_s, ((((_e521.xy + (vec2<f32>(37f, 17f) * (_e532 - (floor((_e532 / 256f)) * 256f)))) + _e527.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e544 = vec4<f16>(_e543);
    return vec2<f32>(mix(_e544.xz, _e544.yw, vec2(f16(_e529))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e518 = (*we);
    return smoothstep(25f, 150f, _e518);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e519 = (*sp);
    let _e521 = (*sp);
    let _e523 = (*h_8);
    return ((((13736f * _e519) * _e521) * _e523) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2558_: bool;
    var phi_9713_: vec3<f32>;
    var phi_9712_: f32;
    var phi_9711_: f32;
    var phi_9710_: i32;
    var phi_9715_: f32;
    var phi_9716_: f32;
    var phi_9728_: vec3<f32>;
    var phi_9727_: f32;
    var phi_9726_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e528 = global.uThn[2u];
    let _e529 = (*h_9);
    let _e530 = (_e528 * _e529);
    let _e531 = (2.73f / _e530);
    let _e534 = global.uThn[0u];
    let _e537 = (*v_4);
    let _e538 = (*v_4);
    let _e544 = ((((_e534 * _e531) * 0.005f) * dot(_e537, _e538)) / (9.81f + ((0.00019929f / _e530) * _e531)));
    let _e547 = global.uThn[3u];
    let _e553 = (_e544 * (_e547 / sqrt(((_e547 * _e547) + (_e544 * _e544)))));
    let _e555 = (_e553 * smoothstep(0.01f, 0.03f, _e553));
    (*V_2) = vec4<f32>(((0.25f * _e555) * _e555), _e555, 0f, 0f);
    let _e559 = (*J);
    let _e560 = (*J);
    let _e561 = dot(_e559, _e560);
    let _e562 = (_e555 <= 0f);
    phi_2558_ = _e562;
    if !(_e562) {
        phi_2558_ = (_e561 > ((2f * _e530) * _e530));
    }
    let _e568 = phi_2558_;
    if _e568 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e570 = global.uThF;
    let _e571 = (_e570 * _e570);
    let _e575 = log2((_e530 * 100f));
    let _e576 = floor(_e575);
    let _e577 = (_e575 - _e576);
    let _e579 = (*p_3)[0u];
    let _e582 = (*p_3)[1u];
    let _e586 = (*p_3)[1u];
    let _e588 = (*p_3)[0u];
    phi_9713_ = vec3<f32>(0f, 0f, 0f);
    phi_9712_ = 0f;
    phi_9711_ = 0f;
    phi_9710_ = 0i;
    loop {
        let _e595 = phi_9713_;
        let _e597 = phi_9712_;
        let _e599 = phi_9711_;
        let _e601 = phi_9710_;
        local_5 = _e599;
        local_6 = _e597;
        local_7 = _e595;
        if (_e601 < 6i) {
            let _e609 = (_e601 - (i32(floor((f32(_e601) / f32(3i)))) * 3i));
            if (_e609 == 2i) {
                phi_9716_ = _e577;
            } else {
                if (_e609 == 1i) {
                    phi_9715_ = (1f - (_e577 * (1f - _e571)));
                } else {
                    phi_9715_ = (_e571 * (1f - _e577));
                }
                let _e620 = phi_9715_;
                phi_9716_ = _e620;
            }
            let _e622 = phi_9716_;
            if (_e622 < 0.02f) {
                phi_9728_ = _e595;
                phi_9727_ = _e597;
                phi_9726_ = _e599;
                continue;
            }
            let _e624 = (_e576 + (f32(_e609) - 1f));
            let _e625 = exp2(_e624);
            let _e626 = (0.01f * _e625);
            let _e627 = (_e625 * 0.12f);
            let _e629 = global.uTime;
            let _e637 = f32((_e601 / 3i));
            let _e640 = (((((_e629 - (floor((_e629 / 600f)) * 600f)) * 0.31622776f) / _e627) + (0.5f * _e637)) + (0.35f * (sin(((1.7f * _e579) + (2.1f * _e582))) + sin(((1.3f * _e586) - (2.3f * _e588))))));
            let _e641 = floor(_e640);
            let _e643 = (_e640 - _e641);
            let _e647 = (*p_3);
            let _e648 = (*v_4);
            q_12 = (_e647 - (_e648 * ((_e643 - 0.5f) * _e627)));
            let _e662 = q_12[0u];
            let _e665 = q_12[1u];
            let _e668 = q_12[0u];
            let _e670 = q_12[1u];
            let _e677 = ((vec2<f32>(((0.825f * _e662) - (0.565f * _e665)), ((0.565f * _e668) + (0.825f * _e670))) / vec2(_e626)) + (vec2<f32>(37.3f, 17.7f) * (((_e641 - (floor((_e641 / 97f)) * 97f)) + (_e637 * 113f)) + (_e624 * 41f))));
            q_12 = _e677;
            let _e678 = floor(_e677);
            let _e679 = (_e677 - _e678);
            u_3 = (((_e679 * _e679) * _e679) * ((_e679 * ((_e679 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e689 = (_e679 - vec2<f32>(1f, 1f));
            let _e698 = textureGather(0, uNz, uNz_s, (((_e678 - (floor((_e678 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e698;
            let _e700 = t4_[3u];
            let _e702 = t4_[2u];
            let _e703 = (_e702 - _e700);
            let _e705 = t4_[0u];
            let _e706 = (_e705 - _e700);
            let _e708 = t4_[1u];
            let _e711 = (((_e708 - _e700) - _e703) - _e706);
            let _e713 = u_3[0u];
            let _e716 = u_3[1u];
            let _e719 = u_3[0u];
            let _e721 = u_3[1u];
            let _e725 = u_3[1u];
            let _e728 = u_3[0u];
            g_1 = (((((_e679 * 30f) * _e679) * _e689) * _e689) * vec2<f32>((_e703 + (_e711 * _e725)), (_e706 + (_e711 * _e728))));
            let _e734 = g_1[0u];
            let _e737 = g_1[1u];
            let _e739 = ((0.825f * _e734) + (0.565f * _e737));
            let _e740 = g_1[1u];
            let _e742 = g_1[0u];
            let _e744 = ((0.825f * _e740) - (0.565f * _e742));
            let _e745 = vec2<f32>(_e739, _e744);
            g_1 = _e745;
            let _e746 = (*J);
            let _e749 = (*J);
            let _e761 = ((sqrt(_e622) * sin((3.1416f * _e643))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e745, _e746.xy), dot(_e745, _e749.zw)) / vec2((length(_e745) + 0.00001f)))) / _e626))));
            let _e768 = (_e761 * _e761);
            phi_9728_ = (_e595 + (vec3<f32>(_e739, _e744, ((3f * ((_e700 + (((_e703 * _e713) + (_e706 * _e716)) + ((_e711 * _e719) * _e721))) - 0.5f)) / _e626)) * _e761));
            phi_9727_ = (_e597 + _e768);
            phi_9726_ = (_e599 + (_e768 / (_e626 * _e626)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e774 = phi_9728_;
            let _e776 = phi_9727_;
            let _e778 = phi_9726_;
            phi_9713_ = _e774;
            phi_9712_ = _e776;
            phi_9711_ = _e778;
            phi_9710_ = (_e601 + 1i);
        }
    }
    let _e781 = global.uThE;
    let _e787 = local_5;
    (*V_2)[2u] = (((((0.5f * _e781) * _e555) * _e555) * _e561) * _e787);
    let _e791 = local_6;
    (*V_2)[3u] = min((_e791 * (1f / (1f + _e571))), 1f);
    let _e795 = (*V_2)[3u];
    let _e798 = (*V_2)[0u];
    (*V_2)[0u] = (_e798 * (1f - _e795));
    let _e801 = local_7;
    return (_e801 * _e555);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9664_: vec2<f32>;
    var phi_9663_: f32;
    var phi_9662_: i32;
    var phi_9665_: f32;
    var phi_9666_: f32;
    var phi_9667_: f32;
    var phi_9671_: f32;
    var phi_9672_: f32;
    var phi_2192_: bool;
    var phi_9680_: f32;
    var phi_9684_: vec2<f32>;
    var phi_9709_: vec2<f32>;
    var phi_9708_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e530 = (*v_5);
    let _e531 = length(_e530);
    let _e532 = (*h_10);
    let _e536 = (_e531 / sqrt((9.8f * max(_e532, 0.004f))));
    let _e540 = global.uThn[0u];
    let _e546 = (smoothstep(0.15f, 0.5f, _e536) * (1f - (select(0.7f, 1f, (_e540 > 0f)) * smoothstep(1.3f, 2.2f, _e536))));
    let _e551 = global.uSwL[2u];
    let _e553 = (*h_10);
    let _e561 = global.uSwF[0u];
    let _e563 = (*eS);
    let _e569 = global.uSwF[1u];
    let _e571 = (*eS);
    let _e575 = vec2<f32>(max((_e561 * (smoothstep(0.23f, 0.45f, _e531) * _e546)), min((2.6f * _e563), _e561)), max((_e569 * (smoothstep(0.032f, 0.057f, ((_e551 * _e531) / pow(max(_e553, 0.004f), 0.1667f))) * _e546)), min((1.4f * _e571), _e569)));
    Sl = _e575;
    (*V_3) = 0f;
    let _e577 = Sl[0u];
    let _e579 = Sl[1u];
    if (max(_e577, _e579) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e582 = (*v_5);
    let _e585 = (_e582 / vec2(max(_e531, 0.001f)));
    (*V_3) = (0.25f * dot(_e575, _e575));
    let _e588 = (*px);
    let _e591 = global.uSwF[2u];
    if (_e588 > (0.6f * _e591)) {
        return vec2<f32>(0f, 0f);
    }
    let _e597 = (*v_5);
    (*v_5) = (_e597 * (1f - (0.23f / max(_e531, 0.23f))));
    let _e600 = global.uTime;
    let _e601 = (_e600 * 0.31622776f);
    let _e604 = (*p_4)[0u];
    let _e607 = (*p_4)[1u];
    let _e611 = (*p_4)[1u];
    let _e613 = (*p_4)[0u];
    phi_9664_ = vec2<f32>(0f, 0f);
    phi_9663_ = 0f;
    phi_9662_ = 0i;
    loop {
        let _e621 = phi_9664_;
        let _e623 = phi_9663_;
        let _e625 = phi_9662_;
        local_8 = _e623;
        local_9 = _e621;
        if (_e625 < 3i) {
            let _e627 = (_e625 > 1i);
            if _e627 {
                let _e630 = global.uSwF[3u];
                phi_9666_ = (0.85f * _e630);
            } else {
                if (_e625 < 1i) {
                    phi_9665_ = _e591;
                } else {
                    phi_9665_ = (0.66f * _e591);
                }
                let _e635 = phi_9665_;
                phi_9666_ = _e635;
            }
            let _e637 = phi_9666_;
            if _e627 {
                let _e638 = Sl[1u];
                phi_9667_ = _e638;
            } else {
                let _e639 = Sl[0u];
                phi_9667_ = _e639;
            }
            let _e641 = phi_9667_;
            let _e642 = select(0.4f, 0.14f, _e627);
            if _e627 {
                phi_9671_ = (_e601 / _e642);
            } else {
                phi_9671_ = (((_e600 * 0.7905694f) + (0.35f * (sin(((1.7f * _e604) + (2.1f * _e607))) + sin(((1.3f * _e611) - (2.3f * _e613)))))) + (0.5f * f32(_e625)));
            }
            let _e648 = phi_9671_;
            let _e649 = floor(_e648);
            if _e627 {
                phi_9672_ = _e641;
            } else {
                phi_9672_ = (sin((3.1416f * (_e648 - _e649))) * _e641);
            }
            let _e655 = phi_9672_;
            let _e656 = (_e641 <= 0f);
            phi_2192_ = _e656;
            if !(_e656) {
                let _e658 = (*px);
                phi_2192_ = (_e658 > (0.7f * _e637));
            }
            let _e662 = phi_2192_;
            if _e662 {
                phi_9709_ = _e621;
                phi_9708_ = _e623;
                continue;
            }
            let _e663 = (*p_4);
            let _e664 = (*v_5);
            q_13 = (_e663 - ((_e664 * ((_e648 - _e649) - 0.5f)) * _e642));
            let _e678 = q_13[0u];
            let _e681 = q_13[1u];
            let _e684 = q_13[0u];
            let _e686 = q_13[1u];
            let _e693 = ((vec2<f32>(((0.825f * _e678) - (0.565f * _e681)), ((0.565f * _e684) + (0.825f * _e686))) / vec2(_e637)) + (vec2<f32>(37.3f, 17.7f) * ((_e649 - (floor((_e649 / 97f)) * 97f)) + (f32(_e625) * 113f))));
            q_13 = _e693;
            let _e694 = floor(_e693);
            let _e695 = (_e693 - _e694);
            u_4 = (((_e695 * _e695) * _e695) * ((_e695 * ((_e695 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e705 = (_e695 - vec2<f32>(1f, 1f));
            g_2 = ((((_e695 * 30f) * _e695) * _e705) * _e705);
            let _e713 = (((_e694 - (floor((_e694 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e714 = textureGather(0, uNz, uNz_s, _e713);
            t4_1 = _e714;
            if _e627 {
                let _e715 = (2.5f / _e637);
                let _e726 = ((_e601 - (floor((_e601 / 64f)) * 64f)) * sqrt(((24.5f / _e637) + (((0.0001825f / _e637) * _e715) * _e715))));
                let _e727 = t4_1;
                let _e730 = textureGather(2, uNz, uNz_s, _e713);
                t4_1 = ((_e727 * cos(_e726)) + (_e730 * sin(_e726)));
            }
            let _e735 = t4_1[3u];
            let _e737 = t4_1[2u];
            let _e738 = (_e737 - _e735);
            let _e740 = t4_1[0u];
            let _e741 = (_e740 - _e735);
            let _e743 = t4_1[1u];
            let _e746 = (((_e743 - _e735) - _e738) - _e741);
            let _e748 = u_4[1u];
            let _e752 = u_4[0u];
            let _e756 = g_2;
            g_2 = (_e756 * vec2<f32>((_e738 + (_e746 * _e748)), (_e741 + (_e746 * _e752))));
            let _e759 = g_2[0u];
            let _e762 = g_2[1u];
            let _e765 = g_2[1u];
            let _e767 = g_2[0u];
            let _e770 = vec2<f32>(((0.825f * _e759) + (0.565f * _e762)), ((0.825f * _e765) - (0.565f * _e767)));
            g_2 = _e770;
            let _e775 = (*vd);
            let _e776 = dot((_e770 / vec2((length(_e770) + 0.00001f))), _e775);
            let _e777 = (*px);
            let _e781 = (_e777 * sqrt((1f + (_e776 * _e776))));
            if _e627 {
                let _e784 = global.uSwT[0u];
                let _e787 = global.uSwT[1u];
                phi_9680_ = smoothstep(_e784, _e787, (_e781 / _e637));
            } else {
                phi_9680_ = smoothstep(0.25f, 0.7f, (_e781 / _e637));
            }
            let _e793 = phi_9680_;
            let _e795 = (_e655 * (1f - _e793));
            if _e627 {
                let _e796 = g_2;
                phi_9684_ = ((_e796 * 0.3f) + (_e585 * dot(_e796, _e585)));
            } else {
                let _e801 = g_2;
                phi_9684_ = ((_e801 * 0.6f) + (_e585 * (0.4f * dot(_e801, _e585))));
            }
            let _e808 = phi_9684_;
            let _e809 = (_e808 * _e795);
            let _e813 = global.uWvF[1u];
            let _e815 = (*h_10);
            let _e818 = ((((_e813 * 0.3125f) * _e815) * _e795) / _e637);
            let _e819 = (_e818 * _e818);
            let _e823 = (*sB);
            (*sB) = (_e823 + (_e809 * (_e819 / (1f + _e819))));
            phi_9709_ = (_e621 + _e809);
            phi_9708_ = (_e623 + ((0.25f * _e795) * _e795));
            continue;
        } else {
            break;
        }
        continuing {
            let _e829 = phi_9709_;
            let _e831 = phi_9708_;
            phi_9664_ = _e829;
            phi_9663_ = _e831;
            phi_9662_ = (_e625 + 1i);
        }
    }
    let _e833 = (*V_3);
    let _e835 = local_8;
    (*V_3) = max((_e833 - (1.4f * _e835)), 0f);
    let _e840 = local_9;
    return _e840;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9655_: vec2<f32>;
    var phi_9654_: f32;
    var phi_9653_: i32;
    var phi_9658_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e526 = (*p_5);
    let _e529 = global.uSwL[0u];
    let _e531 = (_e526 / vec2(_e529));
    let _e532 = floor(_e531);
    let _e533 = (_e531 - _e532);
    let _e537 = ((_e533 * _e533) * (vec2<f32>(3f, 3f) - (_e533 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9655_ = vec2<f32>(0f, 0f);
    phi_9654_ = 0f;
    phi_9653_ = 0i;
    loop {
        let _e539 = phi_9655_;
        let _e541 = phi_9654_;
        let _e543 = phi_9653_;
        local_10 = _e541;
        local_11 = _e539;
        if (_e543 < 4i) {
            let _e550 = vec2<f32>(f32((_e543 & 1i)), f32((_e543 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e537), _e537, _e550);
            let _e554 = w0_[0u];
            let _e556 = w0_[1u];
            let _e557 = (_e554 * _e556);
            let _e558 = (_e532 + _e550);
            let _e560 = textureLoad(uSw, vec2<i32>(_e558), 0i);
            t_3 = _e560;
            let _e564 = t_3[3u];
            local_12 = (_e541 + (_e557 * _e557));
            if (_e564 < 0.002f) {
                phi_9658_ = _e539;
                continue;
            }
            let _e566 = _e560.yz;
            let _e567 = length(_e566);
            let _e569 = (_e566 / vec2(_e567));
            d_2 = _e569;
            let _e570 = (*vd_1);
            let _e571 = dot(_e569, _e570);
            let _e572 = t_3[3u];
            let _e573 = (_e557 * _e572);
            let _e575 = t_3[0u];
            let _e576 = (*p_5);
            let _e580 = (_e575 + dot(_e566, (_e576 - (_e558 * _e529))));
            let _e581 = (*A);
            (*A) = (_e581 + _e573);
            let _e583 = (*px_1);
            let _e591 = (_e573 * (1f - smoothstep(1.2f, 2.6f, ((_e567 * _e583) * sqrt((1f + (_e571 * _e571)))))));
            let _e596 = (_e569 * _e569);
            let _e598 = d_2[0u];
            let _e600 = d_2[1u];
            let _e606 = (*D_3);
            let _e611 = (*J_1);
            (*J_1) = (_e611 - (vec3<f32>(_e596.x, _e596.y, (_e598 * _e600)) * (((_e591 * _e567) * _e606) * sin(_e580))));
            phi_9658_ = (_e539 + ((_e569 * _e591) * cos(_e580)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e614 = phi_9658_;
            phi_9655_ = _e614;
            let _e633 = local_12;
            phi_9654_ = _e633;
            phi_9653_ = (_e543 + 1i);
        }
    }
    let _e618 = global.uSwL[1u];
    let _e620 = local_10;
    let _e624 = (_e618 / sqrt(sqrt(max(_e620, 0.25f))));
    let _e625 = (*J_1);
    (*J_1) = (_e625 * _e624);
    let _e628 = local_11;
    return (_e628 * _e624);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e519 = (*x_3);
    param_30 = _e519;
    let _e520 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e520).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e518 = (*p_6);
    let _e521 = fract((_e518.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e526 = (_e521 + vec3(dot(_e521, (_e521.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e526.xx + _e526.yz) * _e526.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e518 = (*v_6);
    let _e519 = bitcast<u32>(_e518);
    let _e535 = ((((_e519 >> bitcast<u32>(13u)) & 1023u) | (((((_e519 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e519 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e535 & 255u)) * 0.003921569f), (f32((_e535 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e519 = global.uCam;
    let _e520 = (*fc);
    let _e522 = global.uRes;
    let _e527 = global.uRes[1u];
    let _e531 = global.uFov;
    let _e532 = (((_e520 - (_e522 * 0.5f)) / vec2(_e527)) * _e531);
    return normalize((_e519 * vec3<f32>(_e532.x, _e532.y, 1f)));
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
    var param_37: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var param_42: f32;
    var param_43: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var hd: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: vec4<f32>;
    var param_70: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_71: f32;
    var param_72: f32;
    var param_73: f32;
    var su_1: vec4<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_76: vec4<f32>;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var param_81: f32;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_94: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec2<f32>;
    var param_103: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_104: vec3<f32>;
    var bx: vec2<f32>;
    var param_105: vec3<f32>;
    var bz: vec2<f32>;
    var param_106: vec3<f32>;
    var c_2: vec2<f32>;
    var param_107: vec3<f32>;
    var cx: vec2<f32>;
    var param_108: vec3<f32>;
    var cz: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: f32;
    var param_124: vec3<f32>;
    var nf: vec3<f32>;
    var param_125: f32;
    var fo: vec4<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_129: vec3<f32>;
    var g2_: vec2<f32>;
    var param_130: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: vec2<f32>;
    var b_2: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var b2_: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var phi_8623_: f16;
    var phi_8620_: f32;
    var phi_8618_: vec2<f16>;
    var phi_8630_: f32;
    var phi_3402_: bool;
    var phi_8633_: f16;
    var phi_8781_: f16;
    var phi_3684_: bool;
    var phi_3691_: bool;
    var phi_8634_: i32;
    var phi_3901_: bool;
    var phi_8641_: f32;
    var phi_3932_: bool;
    var phi_4030_: bool;
    var phi_8659_: f32;
    var phi_8652_: vec2<f32>;
    var phi_8649_: vec2<f32>;
    var phi_8658_: f32;
    var phi_8651_: vec2<f32>;
    var phi_8648_: vec2<f32>;
    var phi_8657_: f32;
    var phi_8650_: vec2<f32>;
    var phi_8647_: vec2<f32>;
    var phi_9268_: vec2<f32>;
    var phi_8676_: vec2<f32>;
    var phi_8653_: f32;
    var phi_9264_: vec2<f32>;
    var phi_8690_: f16;
    var phi_8672_: vec2<f32>;
    var phi_8669_: f32;
    var phi_4140_: bool;
    var phi_8677_: f32;
    var phi_8686_: f32;
    var phi_8680_: f32;
    var phi_8685_: f32;
    var phi_8679_: f32;
    var phi_8684_: f32;
    var phi_8678_: f32;
    var phi_8705_: f32;
    var phi_9013_: f32;
    var phi_8973_: f32;
    var phi_5050_: bool;
    var phi_8714_: f32;
    var phi_8715_: f32;
    var phi_5180_: bool;
    var phi_8732_: f32;
    var phi_8717_: f32;
    var phi_8723_: f32;
    var phi_8721_: f32;
    var phi_8720_: f32;
    var phi_8719_: f32;
    var phi_8718_: i32;
    var phi_9539_: f32;
    var phi_9538_: i32;
    var phi_9547_: f32;
    var phi_9640_: f32;
    var local_13: f32;
    var phi_9552_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8728_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8856_: f16;
    var phi_8836_: f16;
    var phi_8816_: f16;
    var phi_8854_: f16;
    var phi_8834_: f16;
    var phi_8814_: f16;
    var phi_8733_: f16;
    var phi_8737_: f16;
    var phi_8735_: f16;
    var phi_8734_: i32;
    var phi_9529_: f32;
    var phi_9530_: f32;
    var phi_9561_: f16;
    var phi_9557_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9502_: f16;
    var phi_9209_: f16;
    var phi_9485_: f16;
    var phi_9192_: f16;
    var phi_8751_: i32;
    var phi_9527_: f32;
    var phi_8753_: f32;
    var phi_6453_: bool;
    var phi_8755_: f16;
    var phi_8754_: f16;
    var phi_8940_: f16;
    var phi_8933_: f32;
    var phi_6873_: bool;
    var phi_8920_: f32;
    var phi_8922_: f32;
    var phi_8924_: f32;
    var phi_8947_: f16;
    var phi_8944_: f16;
    var phi_8943_: f32;
    var phi_8941_: vec3<f32>;
    var phi_8949_: f32;
    var phi_9049_: f16;
    var phi_8953_: f16;
    var phi_9033_: f32;
    var phi_9034_: f32;
    var phi_9111_: vec3<f16>;
    var phi_9110_: vec3<f16>;
    var phi_9035_: f32;
    var phi_9058_: f32;
    var phi_9073_: f16;
    var phi_9061_: vec2<f16>;
    var phi_9062_: vec2<f16>;
    var phi_9063_: vec2<f16>;
    var phi_9080_: vec2<f16>;
    var phi_9077_: f16;
    var phi_9126_: vec3<f16>;
    var phi_9124_: vec3<f16>;
    var phi_9093_: f32;
    var phi_9105_: f32;
    var phi_9122_: vec3<f16>;
    var phi_9235_: f16;
    var phi_9402_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;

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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e705 = gl_FragCoord_1;
    let _e706 = _e705.xy;
    let _e707 = vec2<i32>(_e706);
    let _e710 = vec3<i32>(_e707.x, _e707.y, 1i);
    let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
    m0_ = _e716;
    let _e718 = m0_[0u];
    if (_e718 == 0f) {
        let _e721 = (_e707 - (_e707 & vec2<i32>(1i, 1i)));
        let _e724 = vec3<i32>(_e721.x, _e721.y, 1i);
        let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
        let _e732 = (_e721 + vec2<i32>(1i, 0i));
        let _e735 = vec3<i32>(_e732.x, _e732.y, 1i);
        let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
        let _e744 = (_e721 + vec2<i32>(0i, 1i));
        let _e747 = vec3<i32>(_e744.x, _e744.y, 1i);
        let _e753 = textureLoad(uGA, vec2<i32>(_e747.x, _e747.y), i32(_e747.z), 0i);
        let _e756 = (_e721 + vec2<i32>(1i, 1i));
        let _e759 = vec3<i32>(_e756.x, _e756.y, 1i);
        let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
        if ((((_e730.x + _e741.x) + _e753.x) + _e765.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e706;
    let _e769 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e769;
    let _e770 = -(_e769);
    let _e771 = m0_[0u];
    let _e773 = m0_[1u];
    let _e774 = (_e771 + _e773);
    let _e776 = global.uEye;
    let _e778 = (_e776 + (_e769 * _e774));
    P_5 = _e778;
    vGr = _e716.zw;
    let _e780 = vGr;
    let _e781 = length(_e780);
    dU = vec2<f32>(0f, 0f);
    let _e782 = vec3<i32>(_e707.x, _e707.y, 2i);
    let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
    m1_ = _e788;
    let _e789 = vec3<i32>(_e707.x, _e707.y, 3i);
    let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
    m2_ = _e795;
    let _e796 = vec3<i32>(_e707.x, _e707.y, 4i);
    let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
    m3_ = _e802;
    let _e804 = m1_[0u];
    let _e805 = _e788.xy;
    let _e811 = m1_[1u];
    vN = vec3<f32>(_e804, sqrt(max((1f - dot(_e805, _e805)), 0f)), _e811);
    let _e814 = m2_[0u];
    vRd = vec3<f32>(_e788.z, _e788.w, _e814);
    let _e819 = m2_[1u];
    param_32 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_32));
    a_2 = _e820;
    let _e822 = a_2[0u];
    let _e823 = a_2[0u];
    vG = (_e822 * _e823);
    let _e825 = vG;
    let _e827 = vG;
    vG = (_e827 * (_e825 * 25.298222f));
    let _e830 = a_2[1u];
    vRf = _e830;
    let _e832 = m2_[3u];
    param_33 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_33));
    a_2 = _e833;
    let _e834 = a_2[0u];
    vW = (0.5f + (0.5f * _e834));
    let _e837 = a_2[1u];
    vJ = _e837;
    let _e839 = m3_[0u];
    param_34 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_34));
    a_2 = _e840;
    let _e841 = a_2[0u];
    vK = _e841;
    let _e843 = m3_[1u];
    param_35 = _e843;
    let _e844 = two_u0028_f1_u003b((&param_35));
    a_2 = _e844;
    let _e846 = global.uOneSheet;
    let _e847 = (_e846 > 0.5f);
    if _e847 {
        phi_8623_ = f16(0f);
    } else {
        let _e849 = a_2[0u];
        phi_8623_ = f16(_e849);
    }
    let _e852 = phi_8623_;
    let _e854 = m3_[2u];
    param_36 = _e854;
    let _e855 = two_u0028_f1_u003b((&param_36));
    let _e857 = m3_[3u];
    param_37 = _e857;
    let _e858 = two_u0028_f1_u003b((&param_37));
    a_2 = _e858;
    let _e860 = m2_[2u];
    let _e861 = a_2[1u];
    dU = vec2<f32>(_e860, _e861);
    let _e863 = _e778.xz;
    let _e865 = global.uDomain;
    let _e866 = (_e863 / _e865);
    let _e868 = textureSample(uState, uState_s, _e866);
    st = _e868;
    let _e870 = st[0u];
    let _e872 = f16(0f);
    let _e874 = f32(max(f16(_e870), _e872));
    let _e876 = dU[1u];
    phi_8620_ = _e874;
    if (_e876 > 0f) {
        let _e879 = dU[0u];
        let _e881 = dU[1u];
        phi_8620_ = mix(_e874, min(_e874, _e879), _e881);
    }
    let _e884 = phi_8620_;
    let _e886 = vec4<f16>(_e868).yz;
    let _e887 = length(_e886);
    let _e888 = f32(_e887);
    if (_e888 > 0.0001f) {
        phi_8618_ = (_e886 / vec2(_e887));
    } else {
        phi_8618_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e894 = phi_8618_;
    let _e895 = vec2<f32>(_e894);
    dir = _e895;
    let _e896 = f32(_e852);
    let _e897 = (_e896 > 0f);
    phi_8630_ = _e884;
    if _e897 {
        phi_8630_ = (_e884 * mix(1f, (1f / sqrt((1f + (_e781 * _e781)))), _e896));
    }
    let _e905 = phi_8630_;
    phi_3402_ = _e897;
    if _e897 {
        let _e908 = global.uFlD[0u];
        phi_3402_ = (_e908 > 0f);
    }
    let _e911 = phi_3402_;
    phi_8633_ = _e852;
    if _e911 {
        let _e914 = global.uFlD[0u];
        let _e917 = global.uFlD[1u];
        phi_8633_ = f16((_e896 * (1f - smoothstep(_e914, _e917, ((_e884 * 0.1f) / sqrt((1f + (_e781 * _e781))))))));
    }
    let _e928 = phi_8633_;
    let _e930 = (9.81f * max(_e905, 0.0001f));
    let _e932 = (_e888 / sqrt(_e930));
    let _e934 = global.uFov;
    let _e935 = (_e774 * _e934);
    let _e938 = global.uRes[1u];
    let _e939 = (_e935 / _e938);
    let _e940 = vec3<i32>(_e707.x, _e707.y, 5i);
    let _e946 = textureLoad(uGA, vec2<i32>(_e940.x, _e940.y), i32(_e940.z), 0i);
    q0_ = _e946;
    let _e947 = vec3<i32>(_e707.x, _e707.y, 6i);
    let _e953 = textureLoad(uGA, vec2<i32>(_e947.x, _e947.y), i32(_e947.z), 0i);
    let _e954 = vec3<i32>(_e707.x, _e707.y, 7i);
    let _e960 = textureLoad(uGA, vec2<i32>(_e954.x, _e954.y), i32(_e954.z), 0i);
    q2_ = _e960;
    let _e961 = vec3<i32>(_e707.x, _e707.y, 8i);
    let _e967 = textureLoad(uGA, vec2<i32>(_e961.x, _e961.y), i32(_e961.z), 0i);
    q3_ = _e967;
    let _e968 = _e953.xy;
    bN = _e968;
    fN = _e953.zw;
    let _e971 = q2_[2u];
    let _e973 = q2_[3u];
    let _e975 = q3_[0u];
    let _e977 = q3_[1u];
    let _e979 = q3_[2u];
    let _e981 = q0_[0u];
    param_38 = _e981;
    let _e982 = two_u0028_f1_u003b((&param_38));
    a_3 = _e982;
    let _e986 = q0_[1u];
    param_39 = _e986;
    let _e987 = two_u0028_f1_u003b((&param_39));
    a_3 = _e987;
    let _e988 = a_3[0u];
    let _e989 = a_3[1u];
    let _e991 = q0_[2u];
    param_40 = _e991;
    let _e992 = two_u0028_f1_u003b((&param_40));
    a_3 = _e992;
    let _e993 = a_3[0u];
    let _e995 = q0_[3u];
    param_41 = _e995;
    let _e996 = two_u0028_f1_u003b((&param_41));
    a_3 = _e996;
    let _e997 = a_3[0u];
    let _e998 = a_3[1u];
    let _e1000 = q3_[3u];
    param_42 = _e1000;
    let _e1001 = two_u0028_f1_u003b((&param_42));
    a_3 = _e1001;
    let _e1002 = a_3[0u];
    let _e1003 = a_3[1u];
    phi_8781_ = f16(_e977);
    if _e847 {
        let _e1006 = q3_[1u];
        param_43 = _e1006;
        let _e1007 = two_u0028_f1_u003b((&param_43));
        a_3 = _e1007;
        let _e1008 = a_3[0u];
        phi_8781_ = f16(_e1008);
    }
    let _e1011 = phi_8781_;
    let _e1012 = vN;
    n_3 = normalize(_e1012);
    let _e1015 = global.uRipN;
    let _e1017 = f32(_e928);
    let _e1018 = (_e1017 < 0.995f);
    if ((_e1015 > 0f) && _e1018) {
        let _e1021 = global.uRipT;
        e_1 = _e1021;
        let _e1023 = e_1[0u];
        let _e1026 = textureSample(uRip, uRip_s, (_e866 + vec2<f32>(_e1023, 0f)));
        let _e1028 = e_1[0u];
        let _e1031 = textureSample(uRip, uRip_s, (_e866 - vec2<f32>(_e1028, 0f)));
        let _e1035 = e_1[1u];
        let _e1038 = textureSample(uRip, uRip_s, (_e866 + vec2<f32>(0f, _e1035)));
        let _e1040 = e_1[1u];
        let _e1043 = textureSample(uRip, uRip_s, (_e866 - vec2<f32>(0f, _e1040)));
        let _e1046 = n_3;
        let _e1048 = e_1[0u];
        let _e1052 = global.uDomain[0u];
        n_3 = normalize((_e1046 - (vec3<f32>((_e1026.x - _e1031.x), 0f, (_e1038.x - _e1043.x)) * (_e1015 / ((2f * _e1048) * _e1052)))));
    }
    let _e1058 = vec2<f16>(_e968);
    if (f32(dot(_e1058, _e1058)) > 0f) {
        let _e1062 = n_3;
        let _e1064 = bN[0u];
        let _e1066 = bN[1u];
        n_3 = normalize((_e1062 - vec3<f32>(vec3<f16>(f16(_e1064), _e872, f16(_e1066)))));
    }
    let _e1073 = (_e998 > 0.03f);
    phi_3684_ = _e1073;
    if _e1073 {
        let _e1076 = global.uWeb3_[3u];
        phi_3684_ = (_e1076 > 0f);
    }
    let _e1079 = phi_3684_;
    phi_3691_ = _e1079;
    if _e1079 {
        let _e1082 = global.uGlit[0u];
        phi_3691_ = (_e1082 <= 0f);
    }
    let _e1085 = phi_3691_;
    if _e1085 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1088 = global.uWeb3_[2u];
        phi_8634_ = 0i;
        loop {
            let _e1093 = phi_8634_;
            if (_e1093 < 2i) {
                let _e1096 = global.uTime;
                let _e1098 = f32(_e1093);
                let _e1100 = ((_e1096 * 0.625f) + (0.5f * _e1098));
                let _e1101 = fract(_e1100);
                let _e1104 = ((floor(_e1100) * 2f) + _e1098);
                param_44 = vec2<f32>(_e1104, (8.1f + _e1104));
                let _e1116 = hash22_u0028_vf2_u003b((&param_44));
                let _e1119 = (((_e863 - (vec2<f32>(_e886) * ((_e1101 - 0.5f) * 1.6f))) + (_e1116 * 9f)) * _e1088);
                let _e1120 = (_e1096 * 2.2f);
                param_45 = vec3<f32>(_e1119.x, _e1119.y, _e1120);
                let _e1124 = nz3_u0028_vf3_u003b((&param_45));
                let _e1125 = (_e1119 + vec2<f32>(0.12f, 0f));
                param_46 = vec3<f32>(_e1125.x, _e1125.y, _e1120);
                let _e1129 = nz3_u0028_vf3_u003b((&param_46));
                let _e1131 = (_e1119 + vec2<f32>(0f, 0.12f));
                param_47 = vec3<f32>(_e1131.x, _e1131.y, _e1120);
                let _e1135 = nz3_u0028_vf3_u003b((&param_47));
                let _e1139 = (_e1119 * 2.6f);
                let _e1140 = (_e1139 + vec2<f32>(5f, 5f));
                let _e1141 = (_e1096 * 3.5200002f);
                param_48 = vec3<f32>(_e1140.x, _e1140.y, _e1141);
                let _e1145 = nz3_u0028_vf3_u003b((&param_48));
                let _e1146 = (_e1139 + vec2<f32>(5.12f, 5f));
                param_49 = vec3<f32>(_e1146.x, _e1146.y, _e1141);
                let _e1150 = nz3_u0028_vf3_u003b((&param_49));
                let _e1152 = (_e1139 + vec2<f32>(5f, 5.12f));
                param_50 = vec3<f32>(_e1152.x, _e1152.y, _e1141);
                let _e1156 = nz3_u0028_vf3_u003b((&param_50));
                let _e1163 = g_3;
                g_3 = (_e1163 + (((vec2<f32>((_e1129 - _e1124), (_e1135 - _e1124)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1150 - _e1145), (_e1156 - _e1145)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1101) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8634_ = (_e1093 + 1i);
            }
        }
        let _e1166 = n_3;
        let _e1168 = g_3[0u];
        let _e1170 = g_3[1u];
        let _e1174 = global.uWeb3_[3u];
        n_3 = normalize((_e1166 - (vec3<f32>(_e1168, 0f, _e1170) * (((_e1174 * smoothstep((0.5f / _e1088), (0.12f / _e1088), _e939)) * f32(smoothstep(_e872, f16(0.6f), f16(_e998)))) * smoothstep(0.01f, 0.05f, _e884)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1188 = global.uRuf[3u];
    let _e1190 = ((_e1188 > 0f) && _e1018);
    phi_3901_ = _e1190;
    if _e1190 {
        phi_3901_ = ((_e884 * 0.1f) > 0.02f);
    }
    let _e1194 = phi_3901_;
    if _e1194 {
        param_51 = _e866;
        let _e1195 = kAt_u0028_vf2_u003b((&param_51));
        phi_8641_ = ((_e1188 * max(_e1195, 0f)) * smoothstep(0.02f, 0.04f, (_e884 * 0.1f)));
    } else {
        phi_8641_ = 0f;
    }
    let _e1202 = phi_8641_;
    let _e1205 = global.uSwL[1u];
    let _e1207 = ((_e1205 > 0f) && _e1018);
    phi_3932_ = _e1207;
    if _e1207 {
        phi_3932_ = ((f32((_e887 * f16(0.31622776f))) > 0.2f) || (_e1202 > 0.005f));
    }
    let _e1215 = phi_3932_;
    phi_9264_ = vec2<f32>(0f, 0f);
    phi_8690_ = _e872;
    phi_8672_ = vec2<f32>(0f, 0f);
    phi_8669_ = 0f;
    if (_e1215 && (_e884 > 0.004f)) {
        let _e1218 = _e769.xz;
        let _e1227 = f16(1f);
        let _e1231 = (smoothstep(0.004f, 0.02f, _e884) * f32((_e1227 - clamp(max(f16(_e997), f16(_e998)), _e872, _e1227))));
        let _e1233 = rd[1u];
        let _e1234 = rd[1u];
        let _e1241 = ((_e1218 / vec2(max(length(_e1218), 0.0001f))) * sqrt((min((1f / max((_e1233 * _e1234), 0.0001f)), 150f) - 1f)));
        param_52 = _e863;
        param_53 = _e939;
        param_54 = _e1241;
        param_55 = 0f;
        let _e1242 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1243 = param_56;
        hd = _e1242;
        let _e1246 = global.uSwF[0u];
        phi_9268_ = vec2<f32>(0f, 0f);
        phi_8676_ = vec2<f32>(0f, 0f);
        phi_8653_ = 0f;
        if ((_e1246 > 0f) && (_e1231 > 0f)) {
            param_58 = (_e863 * 0.1f);
            param_59 = vec2<f32>((_e886 * f16(0.31622776f)));
            param_60 = (_e884 * 0.1f);
            param_61 = (_e939 * 0.1f);
            param_62 = _e1241;
            param_63 = _e1202;
            let _e1256 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
            let _e1257 = param_64;
            let _e1258 = param_65;
            let _e1261 = global.uRuf[2u];
            let _e1262 = (_e1261 > 0f);
            phi_4030_ = _e1262;
            if _e1262 {
                let _e1264 = global.uStrT;
                phi_4030_ = (_e1264 > 0f);
            }
            let _e1267 = phi_4030_;
            phi_8657_ = _e1257;
            phi_8650_ = _e1258;
            phi_8647_ = _e1256;
            if _e1267 {
                let _e1272 = n_3;
                let _e1276 = n_3[1u];
                let _e1280 = max(smoothstep(0.4f, 0.8f, (_e888 / sqrt((9.81f * _e884)))), smoothstep(0.1f, 0.2f, (length(_e1272.xz) / max(_e1276, 0.05f))));
                phi_8658_ = _e1257;
                phi_8651_ = _e1258;
                phi_8648_ = _e1256;
                if (_e1280 > 0f) {
                    let _e1283 = global.uStrT;
                    let _e1288 = textureSample(uState, uState_s, (_e866 - ((vec2<f32>(_e886) * _e1283) / _e865)));
                    su = _e1288;
                    let _e1290 = su[0u];
                    phi_8659_ = _e1257;
                    phi_8652_ = _e1258;
                    phi_8649_ = _e1256;
                    if (_e1290 > 0.004f) {
                        let _e1298 = min(1f, (length(_e1288.yz) / f32(max(_e887, f16(0.001f)))));
                        let _e1301 = mix(1f, (_e1298 * _e1298), (_e1280 * _e1261));
                        phi_8659_ = (_e1257 * (_e1301 * _e1301));
                        phi_8652_ = (_e1258 * _e1301);
                        phi_8649_ = (_e1256 * _e1301);
                    }
                    let _e1307 = phi_8659_;
                    let _e1309 = phi_8652_;
                    let _e1311 = phi_8649_;
                    phi_8658_ = _e1307;
                    phi_8651_ = _e1309;
                    phi_8648_ = _e1311;
                }
                let _e1313 = phi_8658_;
                let _e1315 = phi_8651_;
                let _e1317 = phi_8648_;
                phi_8657_ = _e1313;
                phi_8650_ = _e1315;
                phi_8647_ = _e1317;
            }
            let _e1319 = phi_8657_;
            let _e1321 = phi_8650_;
            let _e1323 = phi_8647_;
            let _e1324 = hd;
            hd = (_e1324 + _e1323);
            phi_9268_ = (_e1323 * _e1231);
            phi_8676_ = (_e1321 * (2f * _e1231));
            phi_8653_ = _e1319;
        }
        let _e1330 = phi_9268_;
        let _e1332 = phi_8676_;
        let _e1334 = phi_8653_;
        let _e1335 = hd;
        hd = (_e1335 * _e1231);
        let _e1339 = n_3;
        let _e1341 = hd[0u];
        let _e1343 = hd[1u];
        n_3 = normalize((_e1339 - vec3<f32>(_e1341, 0f, _e1343)));
        phi_9264_ = _e1330;
        phi_8690_ = f16(_e1243);
        phi_8672_ = _e1332;
        phi_8669_ = (_e1334 * (_e1231 * _e1231));
    }
    let _e1349 = phi_9264_;
    let _e1351 = phi_8690_;
    let _e1353 = phi_8672_;
    let _e1355 = phi_8669_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1358 = global.uThn[0u];
    let _e1359 = (_e1358 > 0f);
    let _e1360 = (_e1359 && _e1018);
    phi_4140_ = _e1360;
    if _e1360 {
        phi_4140_ = ((_e884 * 0.1f) > 0.002f);
    }
    let _e1364 = phi_4140_;
    phi_8677_ = _e1355;
    if _e1364 {
        let _e1365 = n_3;
        let _e1372 = global.uCam[0];
        let _e1374 = (_e769 / vec3(min(dot(_e769, _e1365), -0.08f))).xz;
        let _e1377 = (_e1372.xz - (_e1374 * dot(_e1372, _e1365)));
        let _e1380 = global.uCam[1];
        let _e1384 = (_e1380.xz - (_e1374 * dot(_e1380, _e1365)));
        let _e1395 = (_e884 * 0.1f);
        param_66 = (_e863 * 0.1f);
        param_67 = vec2<f32>((_e886 * f16(0.31622776f)));
        param_68 = _e1395;
        param_69 = (vec4<f32>(_e1377.x, _e1377.y, _e1384.x, _e1384.y) * (_e939 * 0.1f));
        let _e1397 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_66), (&param_67), (&param_68), (&param_69), (&param_70));
        let _e1398 = param_70;
        let _e1403 = (smoothstep(0.002f, 0.005f, _e1395) * f32((f16(1f) - _e928)));
        tnS = (_e1397 * _e1403);
        let _e1405 = (_e1403 * _e1403);
        tnV = (_e1398 * vec4<f32>(_e1405, _e1403, _e1405, 1f));
        let _e1409 = tnV[0u];
        phi_8677_ = (_e1355 + _e1409);
    }
    let _e1412 = phi_8677_;
    let _e1413 = n_3;
    nW = _e1413;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1353;
    let _e1416 = global.uGlit[0u];
    phi_9013_ = 0f;
    phi_8973_ = 0f;
    if ((_e1416 > 0f) && (_e884 > 0.003f)) {
        let _e1422 = global.uRuf[0u];
        let _e1423 = f16(1f);
        let _e1430 = global.uGlit[2u];
        let _e1431 = vG;
        let _e1438 = global.uGlit[3u];
        let _e1439 = f16(0.3f);
        let _e1440 = f16(_e998);
        let _e1442 = vG;
        let _e1450 = vG;
        param_71 = max(_e1450, f32((f16(0.5f) * _e1440)));
        param_72 = _e884;
        let _e1455 = sizeWe_u0028_f1_u003b_f1_u003b((&param_71), (&param_72));
        param_73 = _e1455;
        let _e1456 = sizeRough_u0028_f1_u003b((&param_73));
        let _e1460 = global.uStK;
        let _e1462 = vRf;
        let _e1464 = ((((_e1412 * f32((_e1423 - f16(_e1422)))) + (_e1430 * smoothstep(0.015f, 0.04f, (_e1431 * 0.31622776f)))) + ((_e1438 * min(1f, (f32(smoothstep(_e872, _e1439, _e1440)) + (0.7f * smoothstep(0.1f, 1f, (_e1442 * 0.31622776f)))))) * _e1456)) + ((_e1438 * _e1460) * _e1462));
        let _e1468 = (_e888 / sqrt((9.81f * max(_e884, 0.0001f))));
        let _e1469 = nW;
        let _e1473 = nW[1u];
        let _e1475 = (length(_e1469.xz) / max(_e1473, 0.05f));
        let _e1479 = global.uStrT;
        phi_8684_ = _e1464;
        phi_8678_ = 1f;
        if (_e1479 > 0f) {
            let _e1483 = max(smoothstep(0.4f, 0.8f, _e1468), smoothstep(0.1f, 0.2f, _e1475));
            phi_8685_ = _e1464;
            phi_8679_ = 1f;
            if (_e1483 > 0f) {
                let _e1489 = textureSample(uState, uState_s, (_e866 - ((vec2<f32>(_e886) * _e1479) / _e865)));
                su_1 = _e1489;
                let _e1491 = su_1[0u];
                phi_8686_ = _e1464;
                phi_8680_ = 1f;
                if (_e1491 > 0.004f) {
                    let _e1499 = min(1f, (length(_e1489.yz) / f32(max(_e887, f16(0.001f)))));
                    let _e1503 = mix(1f, (((_e1499 * _e1499) * _e1499) * _e1499), _e1483);
                    phi_8686_ = (_e1464 * _e1503);
                    phi_8680_ = _e1503;
                }
                let _e1506 = phi_8686_;
                let _e1508 = phi_8680_;
                phi_8685_ = _e1506;
                phi_8679_ = _e1508;
            }
            let _e1510 = phi_8685_;
            let _e1512 = phi_8679_;
            phi_8684_ = _e1510;
            phi_8678_ = _e1512;
        }
        let _e1514 = phi_8684_;
        let _e1516 = phi_8678_;
        let _e1519 = global.uRuf[2u];
        let _e1524 = (1f - smoothstep(1f, 2f, _e1468));
        let _e1525 = (1f - smoothstep(0.2f, 0.45f, _e1475));
        let _e1541 = (_e1514 * (((smoothstep(0.003f, 0.03f, (_e884 * 0.1f)) * f32((_e1423 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1351))))) * _e1524) * _e1525));
        phi_8705_ = 0f;
        if (_e1541 > 0.0005f) {
            let _e1545 = global.uTime;
            let _e1549 = (_e1545 - (floor((_e1545 / 600f)) * 600f));
            let _e1553 = global.uGlit[1u];
            let _e1554 = ((_e863 * 0.1f) * _e1553);
            let _e1555 = (_e1554 * 4f);
            param_74 = vec3<f32>(_e1555.x, _e1555.y, (_e1549 * 0.6f));
            let _e1560 = nz2_u0028_vf3_u003b((&param_74));
            let _e1561 = (_e1554 * 13f);
            param_75 = vec3<f32>(_e1561.x, _e1561.y, _e1549);
            let _e1565 = nz2_u0028_vf3_u003b((&param_75));
            let _e1566 = vec2<f16>(_e1560);
            let _e1569 = vec2<f16>(_e1565);
            let _e1572 = vec4<f16>(_e1566.x, _e1566.y, _e1569.x, _e1569.y);
            let _e1581 = (_e1554 + vec2<f32>(((_e1572.xy * f16(0.09f)) + (_e1572.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1439) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1572) * f16(1.4f))));
            let _e1593 = ((_e939 * 0.1f) * _e1553);
            let _e1597 = (sqrt((_e1541 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1541));
            let _e1598 = rd[1u];
            let _e1599 = rd[1u];
            let _e1605 = _e769.xz;
            let _e1612 = global.uWvF[0u];
            let _e1617 = (((((0.125f * _e1612) * _e884) * 0.1f) * _e1553) * _e1597);
            let _e1620 = global.uGkA;
            let _e1623 = global.uGlA;
            let _e1627 = global.uGkB;
            let _e1630 = global.uGlB;
            let _e1632 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1617) * _e1620) * _e1623));
            let _e1633 = (_e1632 * _e1632);
            let _e1634 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1617) * _e1627) * _e1630));
            let _e1635 = (_e1634 * _e1634);
            let _e1636 = vec3(_e1423);
            fA = vec3<f32>((_e1633 / (_e1636 + _e1633)));
            fB = vec3<f32>((_e1635 / (_e1636 + _e1635)));
            let _e1643 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1644 = vec2<f16>((_e1605 / vec2(max(length(_e1605), 0.0001f))));
            let _e1645 = dot(_e1643, _e1644);
            let _e1648 = global.uGkA[0u];
            let _e1650 = f16((min((1f / max((_e1598 * _e1599), 0.0001f)), 150f) - 1f));
            let _e1660 = (_e1423 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1593 * _e1648)) * sqrt((_e1423 + ((_e1650 * _e1645) * _e1645))))));
            let _e1665 = global.uGoA[0u];
            let _e1670 = f16(_e1597);
            let _e1674 = global.uGlA[0u];
            let _e1675 = f16(_e1674);
            let _e1678 = wg[0u];
            let _e1682 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1581) * _e1648) - (_e1665 * _e1549)) + 4.9f))) * (((_e1670 * _e1660) * _e1675) * f16(_e1678)));
            let _e1684 = rp;
            let _e1688 = fA[0u];
            let _e1692 = rpF;
            let _e1699 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1700 = dot(_e1699, _e1644);
            let _e1703 = global.uGkA[1u];
            let _e1714 = (_e1423 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1593 * _e1703)) * sqrt((_e1423 + ((_e1650 * _e1700) * _e1700))))));
            let _e1719 = global.uGoA[1u];
            let _e1727 = global.uGlA[1u];
            let _e1728 = f16(_e1727);
            let _e1731 = wg[1u];
            let _e1735 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1581) * _e1703) - (_e1719 * _e1549)) + 21.7f))) * (((_e1670 * _e1714) * _e1728) * f16(_e1731)));
            let _e1740 = fA[1u];
            let _e1751 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1752 = dot(_e1751, _e1644);
            let _e1755 = global.uGkA[2u];
            let _e1766 = (_e1423 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1593 * _e1755)) * sqrt((_e1423 + ((_e1650 * _e1752) * _e1752))))));
            let _e1771 = global.uGoA[2u];
            let _e1779 = global.uGlA[2u];
            let _e1780 = f16(_e1779);
            let _e1783 = wg[2u];
            let _e1787 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1581) * _e1755) - (_e1771 * _e1549)) + 38.5f))) * (((_e1670 * _e1766) * _e1780) * f16(_e1783)));
            let _e1792 = fA[2u];
            let _e1803 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1804 = dot(_e1803, _e1644);
            let _e1807 = global.uGkB[0u];
            let _e1818 = (_e1423 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1593 * _e1807)) * sqrt((_e1423 + ((_e1650 * _e1804) * _e1804))))));
            let _e1823 = global.uGoB[0u];
            let _e1831 = global.uGlB[0u];
            let _e1832 = f16(_e1831);
            let _e1835 = wg[3u];
            let _e1839 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1581) * _e1807) - (_e1823 * _e1549)) + 55.3f))) * (((_e1670 * _e1818) * _e1832) * f16(_e1835)));
            let _e1844 = fB[0u];
            let _e1855 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1856 = dot(_e1855, _e1644);
            let _e1859 = global.uGkB[1u];
            let _e1870 = (_e1423 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1593 * _e1859)) * sqrt((_e1423 + ((_e1650 * _e1856) * _e1856))))));
            let _e1875 = global.uGoB[1u];
            let _e1883 = global.uGlB[1u];
            let _e1884 = f16(_e1883);
            let _e1886 = wg[0u];
            let _e1890 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1581) * _e1859) - (_e1875 * _e1549)) + 72.1f))) * (((_e1670 * _e1870) * _e1884) * f16(_e1886)));
            let _e1895 = fB[1u];
            let _e1906 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1907 = dot(_e1906, _e1644);
            let _e1910 = global.uGkB[2u];
            let _e1921 = (_e1423 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1593 * _e1910)) * sqrt((_e1423 + ((_e1650 * _e1907) * _e1907))))));
            let _e1926 = global.uGoB[2u];
            let _e1934 = global.uGlB[2u];
            let _e1935 = f16(_e1934);
            let _e1937 = wg[1u];
            let _e1941 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1581) * _e1910) - (_e1926 * _e1549)) + 88.9f))) * (((_e1670 * _e1921) * _e1935) * f16(_e1937)));
            rp = ((((((_e1684 + vec2<f32>((_e1643 * _e1682))) + vec2<f32>((_e1699 * _e1735))) + vec2<f32>((_e1751 * _e1787))) + vec2<f32>((_e1803 * _e1839))) + vec2<f32>((_e1855 * _e1890))) + vec2<f32>((_e1906 * _e1941)));
            let _e1946 = fB[2u];
            rpF = ((((((_e1692 + vec2<f32>((_e1643 * (_e1682 * f16(_e1688))))) + vec2<f32>((_e1699 * (_e1735 * f16(_e1740))))) + vec2<f32>((_e1751 * (_e1787 * f16(_e1792))))) + vec2<f32>((_e1803 * (_e1839 * f16(_e1844))))) + vec2<f32>((_e1855 * (_e1890 * f16(_e1895))))) + vec2<f32>((_e1906 * (_e1941 * f16(_e1946)))));
            let _e1959 = n_3;
            let _e1961 = rp[0u];
            let _e1963 = rp[1u];
            n_3 = normalize((_e1959 - (vec3<f32>(_e1961, 0f, _e1963) * 0.5f)));
            phi_8705_ = ((((((f32(((_e1423 - (_e1660 * _e1660)) * _e1675)) + f32(((_e1423 - (_e1714 * _e1714)) * _e1728))) + f32(((_e1423 - (_e1766 * _e1766)) * _e1780))) + f32(((_e1423 - (_e1818 * _e1818)) * _e1832))) + f32(((_e1423 - (_e1870 * _e1870)) * _e1884))) + f32(((_e1423 - (_e1921 * _e1921)) * _e1935))) * (_e1541 * 0.16666667f));
        }
        let _e1969 = phi_8705_;
        phi_9013_ = (_e1969 + ((_e1514 * (1f - (_e1524 * _e1525))) + ((select(_e1516, 1f, (_e1519 > 0f)) * _e1412) * _e1422)));
        phi_8973_ = _e1541;
    }
    let _e1973 = phi_9013_;
    let _e1975 = phi_8973_;
    let _e1977 = tnV[1u];
    if (_e1977 > 0f) {
        let _e1979 = n_3;
        let _e1981 = tnS[0u];
        let _e1983 = tnS[1u];
        n_3 = normalize((_e1979 - vec3<f32>(_e1981, 0f, _e1983)));
    }
    let _e1989 = global.uFct[0u];
    let _e1991 = ((_e1989 > 0f) && _e1018);
    phi_5050_ = _e1991;
    if _e1991 {
        phi_5050_ = ((_e884 * 0.1f) > 0.01f);
    }
    let _e1995 = phi_5050_;
    let _e1996 = f16(1f);
    phi_8854_ = _e872;
    phi_8834_ = _e872;
    phi_8814_ = _e1996;
    if _e1995 {
        let _e2000 = (_e884 * 0.1f);
        let _e2005 = global.uFcC[0u];
        let _e2008 = global.uFcC[1u];
        let _e2010 = f32((_e887 * _e887));
        let _e2017 = global.uFcG[0u];
        if (_e2017 > 0f) {
            let _e2021 = global.uFcG[1u];
            let _e2024 = rd[1u];
            let _e2026 = vN;
            let _e2031 = global.uFcG[2u];
            phi_8714_ = smoothstep(_e2017, _e2021, ((_e935 * 0.1f) / (1388f * sqrt(max(mix(abs(_e2024), abs(dot(_e769, _e2026)), (_e2031 * smoothstep(0.6f, 1.1f, _e781))), 0.03f)))));
        } else {
            phi_8714_ = 1f;
        }
        let _e2041 = phi_8714_;
        let _e2045 = global.uFcH[1u];
        if (_e2045 > 0f) {
            let _e2049 = global.uFcH[0u];
            let _e2051 = rd[1u];
            phi_8715_ = smoothstep(_e2049, _e2045, abs(_e2051));
        } else {
            phi_8715_ = 1f;
        }
        let _e2055 = phi_8715_;
        let _e2056 = (((((_e1989 * f32((_e1996 - _e928))) * smoothstep(0.01f, 0.025f, _e2000)) * (1f - smoothstep(_e2005, _e2008, (_e2010 / _e884)))) * _e2041) * _e2055);
        let _e2057 = (_e2056 > 0.005f);
        phi_5180_ = _e2057;
        if _e2057 {
            let _e2060 = textureDimensions(uTk, 0i);
            let _e2065 = textureLoad(uTk, vec2<i32>((_e866 * vec2<f32>(vec2<i32>(_e2060)))), 0i);
            param_76 = _e2065;
            let _e2066 = kE_u0028_vf4_u003b((&param_76));
            let _e2069 = global.uTkM;
            param_77 = _e2000;
            param_78 = f32((_e887 * f16(0.31622776f)));
            param_79 = min((_e2066 * 0.1f), (((_e2069 * _e888) * _e888) * 0.1f));
            let _e2076 = global.uGn2_;
            param_80 = _e2076;
            param_81 = 1f;
            let _e2077 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80), (&param_81));
            let _e2080 = global.uFct[1u];
            phi_5180_ = (_e2077 > (0.3f * _e2080));
        }
        let _e2084 = phi_5180_;
        phi_8856_ = _e872;
        phi_8836_ = _e872;
        phi_8816_ = _e1996;
        if _e2084 {
            let _e2087 = global.uFcG[3u];
            phi_8732_ = _e2056;
            if (_e2087 > 0f) {
                let _e2091 = global.uDomain[0u];
                let _e2095 = global.uSimTexel[0u];
                let _e2096 = ((1.5f * _e2091) * _e2095);
                let _e2105 = textureSample(uState, uState_s, (_e866 + ((vec2<f32>((_e886 / vec2(max(_e887, f16(0.0001f))))) * _e2096) / _e865)));
                let _e2106 = _e2105.yz;
                phi_8732_ = (_e2056 * (1f - smoothstep(_e2087, (2f * _e2087), ((dot(_e2106, _e2106) - _e2010) / (2f * _e2096)))));
            }
            let _e2116 = phi_8732_;
            let _e2123 = f16(0.31622776f);
            let _e2127 = global.uFcA[3u];
            if (_e2127 > 0f) {
                param_82 = _e866;
                param_83 = _e2000;
                param_84 = vec2<f32>((_e886 * _e2123));
                let _e2131 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_82), (&param_83), (&param_84));
                phi_8717_ = _e2131;
            } else {
                phi_8717_ = 1f;
            }
            let _e2133 = phi_8717_;
            param_85 = (_e866 - (vec2<f32>((_e886 * f16(0.065f))) / (_e865 * 0.31622776f)));
            param_86 = _e2000;
            param_87 = f32((_e887 * _e2123));
            param_88 = _e2133;
            let _e2135 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_85), (&param_86), (&param_87), (&param_88));
            let _e2138 = global.uFcB[0u];
            let _e2145 = rd[1u];
            let _e2151 = log2(max(((((((400f * _e2138) * _e774) * _e934) / _e938) * 0.1f) / pow(max(abs(_e2145), 0.08f), 0.35f)), 1f));
            let _e2152 = floor(_e2151);
            let _e2154 = smoothstep(0.25f, 0.75f, (_e2151 - _e2152));
            let _e2156 = vec2<f32>((_e886 * _e2123));
            let _e2159 = global.uFcB[2u];
            let _e2160 = (_e2156 * _e2159);
            let _e2163 = (400f * exp2(-(_e2152)));
            phi_8723_ = 0f;
            phi_8721_ = 0f;
            phi_8720_ = 0f;
            phi_8719_ = 0f;
            phi_8718_ = 0i;
            loop {
                let _e2172 = phi_8723_;
                let _e2174 = phi_8721_;
                let _e2176 = phi_8720_;
                let _e2178 = phi_8719_;
                let _e2180 = phi_8718_;
                local_14 = _e2178;
                local_15 = _e2176;
                local_16 = _e2174;
                local_17 = _e2178;
                local_18 = _e2172;
                local_19 = _e2178;
                if (_e2180 < 2i) {
                    let _e2183 = global.uTime;
                    let _e2185 = f32(_e2180);
                    let _e2187 = ((_e2183 * 2.5f) + (0.5f * _e2185));
                    let _e2188 = fract(_e2187);
                    let _e2192 = (1f - abs(((2f * _e2188) - 1f)));
                    let _e2197 = ((_e863 * 0.1f) - (_e2156 * ((_e2188 - 0.5f) * 0.4f)));
                    let _e2198 = floor(_e2187);
                    param_89 = vec2<f32>((((_e2198 - (floor((_e2198 / 512f)) * 512f)) * 2f) + _e2185), 5.3f);
                    let _e2206 = hash22_u0028_vf2_u003b((&param_89));
                    let _e2207 = (_e2206 * 99f);
                    phi_9539_ = 0f;
                    phi_9538_ = -1i;
                    loop {
                        let _e2209 = phi_9539_;
                        let _e2211 = phi_9538_;
                        local_13 = _e2209;
                        if (_e2211 < 2i) {
                            let _e2216 = ((_e2197 + ((_e2160 * (min(1f, (3f / max((_e2163 * length(_e2160)), 0.0001f))) * 0.33333334f)) * f32(_e2211))) * _e2163);
                            phi_9547_ = _e2209;
                            if (_e2154 < 1f) {
                                let _e2219 = (_e2216 + _e2207);
                                let _e2226 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2219.x, _e2219.y, ((_e2183 - (floor((_e2183 / 600f)) * 600f)) * _e2226));
                                let _e2231 = nz2_u0028_vf3_u003b((&param_90));
                                phi_9547_ = (_e2209 + ((1f - _e2154) * f32((vec2<f16>(_e2231).x - f16(0.5f)))));
                            }
                            let _e2240 = phi_9547_;
                            phi_9640_ = _e2240;
                            if (_e2154 > 0f) {
                                let _e2244 = (((_e2216 * 0.5f) + _e2207) + vec2<f32>(31f, 31f));
                                let _e2251 = global.uFcA[2u];
                                param_91 = vec3<f32>(_e2244.x, _e2244.y, (((_e2183 - (floor((_e2183 / 600f)) * 600f)) * _e2251) + 9f));
                                let _e2257 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9640_ = (_e2240 + (_e2154 * f32((vec2<f16>(_e2257).x - f16(0.5f)))));
                            }
                            let _e2266 = phi_9640_;
                            local_27 = _e2266;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4380 = local_27;
                            phi_9539_ = _e4380;
                            phi_9538_ = (_e2211 + 1i);
                        }
                    }
                    let _e2269 = local_13;
                    let _e2277 = global.uFcF[0u];
                    local_25 = (_e2176 + ((_e2192 * _e2269) * 0.33333334f));
                    local_26 = (_e2178 + (_e2192 * _e2192));
                    phi_9552_ = _e2174;
                    if (_e2277 > 0f) {
                        let _e2281 = global.uFcF[1u];
                        let _e2285 = (((_e2197 / vec2(_e2281)) + _e2207) + vec2<f32>(17f, 17f));
                        param_92 = vec3<f32>(_e2285.x, _e2285.y, ((_e2183 - (floor((_e2183 / 600f)) * 600f)) * 2f));
                        let _e2294 = nz2_u0028_vf3_u003b((&param_92));
                        phi_9552_ = (_e2174 + (_e2192 * f32((vec2<f16>(_e2294).x - f16(0.5f)))));
                    }
                    let _e2303 = phi_9552_;
                    let _e2306 = global.uFcD[0u];
                    let _e2310 = (((_e2197 / vec2(_e2306)) + _e2207) + vec2<f32>(7f, 7f));
                    param_93 = vec3<f32>(_e2310.x, _e2310.y, ((_e2183 - (floor((_e2183 / 600f)) * 600f)) * 1.5f));
                    let _e2319 = nz2_u0028_vf3_u003b((&param_93));
                    local_23 = (_e2172 + (_e2192 * f32((vec2<f16>(_e2319).x - f16(0.5f)))));
                    local_24 = _e2303;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4367 = local_23;
                    phi_8723_ = _e4367;
                    let _e4370 = local_24;
                    phi_8721_ = _e4370;
                    let _e4373 = local_25;
                    phi_8720_ = _e4373;
                    let _e4376 = local_26;
                    phi_8719_ = _e4376;
                    phi_8718_ = (_e2180 + 1i);
                }
            }
            let _e2329 = (1f - _e2154);
            let _e2333 = local_14;
            let _e2338 = local_15;
            let _e2339 = (_e2338 * (4.65f / sqrt((_e2333 * ((_e2154 * _e2154) + (_e2329 * _e2329))))));
            let _e2342 = global.uFcF[0u];
            phi_8728_ = _e2339;
            if (_e2342 > 0f) {
                let _e2347 = global.uFcF[1u];
                let _e2352 = (_e2342 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2151) / (400f * _e2347)))));
                let _e2355 = local_16;
                let _e2358 = local_17;
                phi_8728_ = ((_e2339 + (((_e2352 * 4.65f) * _e2355) / sqrt(_e2358))) / sqrt((1f + (_e2352 * _e2352))));
            }
            let _e2367 = phi_8728_;
            let _e2370 = global.uFct[1u];
            let _e2373 = global.uFct[2u];
            let _e2376 = global.uFcC[2u];
            let _e2380 = global.uFcD[1u];
            let _e2382 = local_18;
            let _e2385 = local_19;
            let _e2392 = smoothstep(_e2370, _e2373, (min(_e2135, _e2376) * exp((_e2380 * min(((4.65f * _e2382) / sqrt(_e2385)), 0.5f)))));
            let _e2394 = global.uFcE;
            let _e2401 = global.uFcF[2u];
            let _e2409 = global.uFct[3u];
            let _e2411 = n_3;
            let _e2414 = rd[1u];
            let _e2420 = global.uFcA[0u];
            let _e2421 = (1f - max(-(dot(_e769, _e2411)), max(-(_e2414), 0f)));
            let _e2429 = exp(((_e2367 * _e2409) - ((0.5f * _e2409) * _e2409)));
            let _e2434 = global.uFcB[1u];
            let _e2441 = global.uFcB[3u];
            phi_8856_ = f16((min(((_e2116 * (min((10f * _e2392), 1f) * smoothstep(-0.7f, 0.7f, ((_e2367 - 3f) + (_e2401 * _e2392))))) * mix(_e2420, 1f, pow(_e2421, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2429), _e1996)), _e2434)));
            phi_8836_ = f16((_e2392 * _e2394));
            phi_8816_ = f16((_e2429 * mix(1f, (2f * _e2421), _e2441)));
        }
        let _e2448 = phi_8856_;
        let _e2450 = phi_8836_;
        let _e2452 = phi_8816_;
        phi_8854_ = _e2448;
        phi_8834_ = _e2450;
        phi_8814_ = _e2452;
    }
    let _e2454 = phi_8854_;
    let _e2456 = phi_8834_;
    let _e2458 = phi_8814_;
    let _e2461 = global.uLpS[0u];
    phi_9485_ = _e872;
    phi_9192_ = _e872;
    if ((_e2461 > 0f) && (_e884 > 0.002f)) {
        let _e2470 = rd[1u];
        let _e2477 = global.uLpS[1u];
        let _e2480 = global.uLpF[3u];
        let _e2483 = max(_e2477, (_e2480 / (_e884 * 0.1f)));
        let _e2485 = min(_e2483, (0.35f / ((_e939 * 0.1f) / sqrt(max(abs(_e2470), 0.08f)))));
        let _e2488 = global.uLpF[0u];
        let _e2491 = global.uLpF[1u];
        let _e2496 = f16(0.31622776f);
        let _e2513 = global.uLpF[2u];
        let _e2515 = ((((_e2461 * smoothstep(_e2488, _e2491, (_e888 / sqrt((9.81f * _e884))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e887) * _e2496)) * _e884) * 0.1f))) * f32((_e1996 - clamp(max(f16(_e997), f16(_e998)), _e872, _e1996)))) * pow((_e2485 / _e2483), _e2513));
        phi_8733_ = f16(_e2515);
        if (_e2515 > 0.01f) {
            let _e2520 = global.uLpA[3u];
            let _e2524 = (vec2((0.5f * _e2520)) / (_e865 * 0.31622776f));
            let _e2527 = (_e866 - (vec2<f32>(_e886) * _e2524));
            let _e2528 = textureSample(uState, uState_s, _e2527);
            s1_ = _e2528;
            let _e2529 = _e2528.yz;
            let _e2532 = textureSample(uState, uState_s, (_e2527 - (_e2529 * _e2524)));
            s2_ = _e2532;
            let _e2536 = f32(max(_e887, f16(0.001f)));
            let _e2545 = global.uLpA[0u];
            let _e2548 = global.uLpA[1u];
            let _e2550 = s1_[0u];
            let _e2554 = s2_[0u];
            phi_8733_ = f16((_e2515 * smoothstep(_e2545, _e2548, max(((1f - (length(_e2529) / _e2536)) * smoothstep(0.004f, 0.012f, _e2550)), ((1f - (length(_e2532.yz) / _e2536)) * smoothstep(0.004f, 0.012f, _e2554))))));
        }
        let _e2562 = phi_8733_;
        phi_9502_ = _e872;
        phi_9209_ = _e872;
        if (f32(_e2562) > 0.01f) {
            let _e2566 = st[2u];
            let _e2568 = st[1u];
            let _e2574 = f32((atan2(f16(_e2566), f16(_e2568)) / f16(0.392699f)));
            let _e2575 = floor(_e2574);
            let _e2577 = smoothstep(0.4f, 0.6f, (_e2574 - _e2575));
            let _e2578 = log2(_e2485);
            let _e2579 = floor(_e2578);
            let _e2581 = smoothstep(0.4f, 0.6f, (_e2578 - _e2579));
            dS = vec2<f32>(0f, 0f);
            phi_8737_ = _e872;
            phi_8735_ = _e872;
            phi_8734_ = 0i;
            loop {
                let _e2583 = phi_8737_;
                let _e2585 = phi_8735_;
                let _e2587 = phi_8734_;
                local_20 = _e2585;
                local_21 = _e2583;
                local_22 = _e2583;
                if (_e2587 < 8i) {
                    let _e2590 = f32((_e2587 & 1i));
                    let _e2593 = f32((_e2587 >> bitcast<u32>(2i)));
                    let _e2595 = global.uTime;
                    let _e2600 = f32(((_e2587 >> bitcast<u32>(1i)) & 1i));
                    let _e2602 = ((_e2595 * 0.6324555f) + (0.5f * _e2600));
                    let _e2603 = fract(_e2602);
                    let _e2604 = floor(_e2602);
                    let _e2611 = (_e2579 + _e2593);
                    let _e2618 = (_e2575 + _e2590);
                    let _e2619 = (_e2618 + 16f);
                    let _e2625 = (((((_e2604 - (floor((_e2604 / 32f)) * 32f)) * 2f) + _e2600) + (64f * (_e2611 - (floor((_e2611 / 4f)) * 4f)))) + ((_e2619 - (floor((_e2619 / 16f)) * 16f)) * 17f));
                    if (_e2590 > 0.5f) {
                        phi_9529_ = _e2577;
                    } else {
                        phi_9529_ = (1f - _e2577);
                    }
                    let _e2634 = phi_9529_;
                    if (_e2593 > 0.5f) {
                        phi_9530_ = _e2581;
                    } else {
                        phi_9530_ = (1f - _e2581);
                    }
                    let _e2639 = phi_9530_;
                    let _e2640 = (((1f - abs(((2f * _e2603) - 1f))) * _e2634) * _e2639);
                    if (_e2640 < 0.004f) {
                        phi_9561_ = _e2583;
                        phi_9557_ = _e2585;
                        continue;
                    }
                    let _e2642 = (_e2618 * 0.392699f);
                    let _e2645 = vec2<f32>(cos(_e2642), sin(_e2642));
                    d_3 = _e2645;
                    let _e2652 = ((_e863 * 0.1f) - (vec2<f32>((_e886 * _e2496)) * ((_e2603 - 0.5f) * 0.5f)));
                    let _e2654 = d_3[1u];
                    let _e2657 = d_3[0u];
                    let _e2663 = global.uLpS[2u];
                    let _e2667 = (vec2<f32>(dot(_e2652, vec2<f32>(-(_e2654), _e2657)), (dot(_e2652, _e2645) / _e2663)) * exp2(_e2611));
                    param_94 = vec3<f32>(_e2667.x, _e2667.y, (_e2625 + 0.5f));
                    let _e2671 = nz2_u0028_vf3_u003b((&param_94));
                    let _e2672 = f16(0.5f);
                    let _e2673 = vec2(_e2672);
                    let _e2675 = (vec2<f16>(_e2671) - _e2673);
                    m = vec2<f32>(_e2675);
                    let _e2681 = ((_e2667 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2675 * f16(0.8f))));
                    param_95 = vec3<f32>(_e2681.x, _e2681.y, (_e2625 + 7.5f));
                    let _e2686 = nz2_u0028_vf3_u003b((&param_95));
                    m2_1 = vec2<f32>((vec2<f16>(_e2686) - _e2673));
                    let _e2691 = m[0u];
                    let _e2696 = m2_1[0u];
                    let _e2701 = f16(_e2640);
                    let _e2703 = d_3[1u];
                    let _e2705 = d_3[0u];
                    let _e2709 = dS;
                    dS = (_e2709 + (vec2<f32>(-(_e2703), _e2705) * f32((_e2701 * ((f16(1.6f) * f16(_e2691)) + (f16(1.4f) * f16(_e2696)))))));
                    let _e2712 = m[1u];
                    let _e2716 = m2_1[1u];
                    let _e2721 = m2_1[0u];
                    phi_9561_ = (_e2583 + (_e2701 * (((_e2672 * f16(_e2712)) + (f16(0.7f) * f16(_e2716))) + (f16(0.4f) * f16(_e2721)))));
                    phi_9557_ = (_e2585 + (_e2701 * _e2701));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2731 = phi_9561_;
                    let _e2733 = phi_9557_;
                    phi_8737_ = _e2731;
                    phi_8735_ = _e2733;
                    phi_8734_ = (_e2587 + 1i);
                }
            }
            let _e2737 = local_20;
            let _e2740 = (_e1996 / sqrt(max(_e2737, f16(0.05f))));
            let _e2741 = n_3;
            let _e2743 = dS[0u];
            let _e2745 = dS[1u];
            let _e2750 = global.uLpA[2u];
            n_3 = normalize((_e2741 - (vec3<f32>(_e2743, 0f, _e2745) * (f32((_e2740 * _e2562)) * _e2750))));
            let _e2757 = local_21;
            let _e2763 = local_22;
            phi_9502_ = (_e2562 * smoothstep(_e872, f16(0.4f), (_e2757 * _e2740)));
            phi_9209_ = f16((f32(((_e2562 * _e2763) * _e2740)) * min((((_e884 * 0.16000001f) * _e2485) * _e2750), 0.8f)));
        }
        let _e2774 = phi_9502_;
        let _e2776 = phi_9209_;
        phi_9485_ = _e2774;
        phi_9192_ = _e2776;
    }
    let _e2778 = phi_9485_;
    let _e2780 = phi_9192_;
    if (_e1017 > 0f) {
        let _e2784 = global.uSimTexel[0u];
        let _e2787 = global.uDomain[0u];
        let _e2788 = (_e2784 * _e2787);
        let _e2789 = P_5[1u];
        let _e2790 = vec2<f32>(_e2788, 0f);
        param_96 = (_e863 - _e2790);
        param_97 = _e2789;
        let _e2792 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e863 + _e2790);
        param_99 = _e2789;
        let _e2794 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2797 = vec2<f32>(0f, _e2788);
        param_100 = (_e863 - _e2797);
        param_101 = _e2789;
        let _e2799 = etaAt_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
        param_102 = (_e863 + _e2797);
        param_103 = _e2789;
        let _e2801 = etaAt_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
        let _e2804 = normalize(vec3<f32>((_e2792 - _e2794), (2f * _e2788), (_e2799 - _e2801)));
        let _e2815 = log2(clamp((f32((_e887 * f16(0.31622776f))) * sqrt((1f + min((_e781 * _e781), 9f)))), 0.1f, 6f));
        let _e2816 = floor(_e2815);
        let _e2817 = (_e2815 - _e2816);
        let _e2819 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8751_ = 0i;
        loop {
            let _e2828 = phi_8751_;
            if (_e2828 < 2i) {
                if (_e2828 == 0i) {
                    phi_9527_ = (1f - _e2817);
                } else {
                    phi_9527_ = _e2817;
                }
                let _e2833 = phi_9527_;
                let _e2834 = P_5[1u];
                let _e2840 = ((_e2834 * 0.1f) + (exp2((_e2816 + f32(_e2828))) * ((_e2819 - (floor((_e2819 / 600f)) * 600f)) * 0.31622776f)));
                let _e2841 = (_e2840 * 33.333336f);
                let _e2842 = (_e863 * 0.1f);
                let _e2843 = (_e2842 * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2843.x, _e2843.y, _e2841);
                let _e2847 = nz2_u0028_vf3_u003b((&param_104));
                a_4 = _e2847;
                let _e2849 = ((_e2842 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2849.x, _e2849.y, _e2841);
                let _e2853 = nz2_u0028_vf3_u003b((&param_105));
                bx = _e2853;
                let _e2855 = ((_e2842 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_106 = vec3<f32>(_e2855.x, _e2855.y, _e2841);
                let _e2859 = nz2_u0028_vf3_u003b((&param_106));
                bz = _e2859;
                let _e2860 = (_e2842 * vec2<f32>(50f, 50f));
                let _e2861 = (_e2840 * 13.333335f);
                param_107 = vec3<f32>(_e2860.x, _e2860.y, _e2861);
                let _e2865 = nz2_u0028_vf3_u003b((&param_107));
                c_2 = _e2865;
                let _e2867 = ((_e2842 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2867.x, _e2867.y, _e2861);
                let _e2871 = nz2_u0028_vf3_u003b((&param_108));
                cx = _e2871;
                let _e2873 = ((_e2842 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_109 = vec3<f32>(_e2873.x, _e2873.y, _e2861);
                let _e2877 = nz2_u0028_vf3_u003b((&param_109));
                cz = _e2877;
                let _e2879 = bx[0u];
                let _e2881 = bz[0u];
                let _e2885 = a_4[0u];
                let _e2891 = cx[0u];
                let _e2893 = cz[0u];
                let _e2897 = c_2[0u];
                let _e2904 = gs;
                gs = (_e2904 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2879, _e2881)) - vec2(smoothstep(0.38f, 0.62f, _e2885))) * (1f - smoothstep(0.0015f, 0.005f, (_e939 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2891, _e2893)) - vec2(smoothstep(0.38f, 0.62f, _e2897))) * 1.2f)) * _e2833));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8751_ = (_e2828 + 1i);
            }
        }
        let _e2907 = n_3;
        let _e2909 = gs[0u];
        let _e2911 = gs[1u];
        let _e2917 = vec3<f32>(vec3(_e928));
        n_3 = normalize(mix(_e2907, normalize((_e2804 - (vec3<f32>(_e2909, 0f, _e2911) * 1.6f))), _e2917));
        let _e2920 = nW;
        nW = mix(_e2920, _e2804, _e2917);
    }
    if _e897 {
        let _e2922 = n_3;
        let _e2923 = dot(_e2922, _e770);
        if (_e2923 < 0.22f) {
            let _e2925 = n_3;
            n_3 = normalize((_e2925 + ((_e770 * (0.22f - _e2923)) * _e896)));
        }
    }
    let _e2933 = global.uCine[2u];
    let _e2936 = global.uCine[3u];
    let _e2938 = (_e778 + vec3<f32>(_e2933, 0f, _e2936));
    param_110 = _e778;
    let _e2939 = sLeafL_u0028_vf3_u003b((&param_110));
    let _e2942 = global.uLt2_[3u];
    let _e2943 = (_e2942 > 0.5f);
    if _e2943 {
        param_111 = _e778;
        let _e2944 = sSun_u0028_vf3_u003b((&param_111));
        phi_8753_ = _e2944;
    } else {
        phi_8753_ = 0f;
    }
    let _e2946 = phi_8753_;
    param_112 = _e2938;
    param_113 = _e2939;
    let _e2948 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_112), (&param_113));
    let _e2949 = (select(1f, _e2946, _e2943) * _e2948);
    if _e2943 {
        param_114 = vec3<f32>(0f, 1f, 0f);
        let _e2950 = sAmb_u0028_vf3_u003b((&param_114));
        param_115 = _e863;
        let _e2951 = sVis2_u0028_vf2_u003b((&param_115));
        gAmb = (_e2950 * mix(0.2f, 1f, _e2951.y));
    }
    let _e2955 = gAmb;
    let _e2957 = global.uAmbT;
    let _e2961 = global.uLt[1u];
    let _e2962 = ((_e2955 * _e2957) * _e2961);
    ambW = _e2962;
    let _e2964 = global.uSunT;
    let _e2968 = global.uLt[0u];
    let _e2970 = gSun;
    let _e2971 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2964) * _e2968) * _e2970);
    sunW = _e2971;
    let _e2974 = max(f16(_e997), f16(_e998));
    let _e2976 = (f32(_e2974) > 0.02f);
    phi_6453_ = _e2976;
    if _e2976 {
        phi_6453_ = _e2943;
    }
    let _e2978 = phi_6453_;
    if _e2978 {
        let _e2981 = global.uWeb4_[1u];
        let _e2982 = f16(_e2981);
        let _e2984 = vec3<f32>(vec3<f16>(_e2982, _e872, _e2982));
        let _e2987 = vec3<f32>(vec3<f16>(_e2982, _e872, -(_e2982)));
        param_116 = (_e2938 + _e2984);
        param_117 = _e2939;
        let _e2989 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = (_e2938 - _e2984);
        param_119 = _e2939;
        let _e2991 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_118), (&param_119));
        param_120 = (_e2938 + _e2987);
        param_121 = _e2939;
        let _e2994 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_120), (&param_121));
        param_122 = (_e2938 - _e2987);
        param_123 = _e2939;
        let _e2997 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_122), (&param_123));
        phi_8754_ = f16((0.2f * (_e2949 + (_e2946 * (((_e2989 + _e2991) + _e2994) + _e2997)))));
    } else {
        phi_8755_ = f16(_e2949);
        if _e2976 {
            param_124 = _e778;
            let _e3004 = sShade_u0028_vf3_u003b((&param_124));
            phi_8755_ = f16((0.2f * (_e2949 + (4f * _e3004))));
        }
        let _e3010 = phi_8755_;
        phi_8754_ = _e3010;
    }
    let _e3012 = phi_8754_;
    let _e3015 = global.uCine[0u];
    let _e3017 = global.uSunD;
    let _e3025 = global.uShFm;
    let _e3026 = f16(0.1f);
    let _e3032 = f32(mix(_e3012, _e1996, (f16(_e3025) * smoothstep(_e3026, f16(0.7f), _e2974))));
    let _e3033 = n_3;
    nf = _e3033;
    let _e3036 = global.uFtF[2u];
    if (_e3036 > 0f) {
        let _e3038 = n_3;
        nf = normalize(mix(_e3038, vec3<f32>(0f, 1f, 0f), vec3(_e989)));
    }
    let _e3042 = nf;
    let _e3044 = fN[0u];
    let _e3046 = fN[1u];
    let _e3052 = normalize((_e3042 - vec3<f32>(vec3<f16>(f16(_e3044), _e872, f16(_e3046)))));
    nf = _e3052;
    let _e3056 = nf[1u];
    let _e3059 = global.uMoss[1u];
    let _e3060 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3059);
    let _e3062 = global.uWhS;
    param_125 = _e3032;
    let _e3066 = sunCap_u0028_f1_u003b((&param_125));
    let _e3072 = f16(0.22f);
    let _e3077 = (((((_e3060 * _e3062) * _e2971) * _e3032) * _e3066) * f32((((f16(max(dot(_e3052, _e3017), 0f)) * f16(_e971)) + _e3026) + (_e3072 * f16((_e3015 * pow(clamp(((dot(_e769, _e3017) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3079 = global.uWhA;
    let _e3085 = f16(0.75f);
    let _e3092 = global.uMwT;
    let _e3095 = vec3(_e1996);
    let _e3100 = vec3<f16>((_e3077 + ((((_e3060 * _e3079) * _e2962) * f32((_e3085 + (f16(0.45f) * f16(_e3056))))) * _e988)));
    let _e3102 = f16(_e973);
    let _e3107 = f16(_e2949);
    let _e3108 = (vec3<f16>(_e2971) * _e3107);
    let _e3113 = f16(_e979);
    let _e3114 = (_e1996 - _e3113);
    let _e3118 = ((_e3100 * ((_e3102 * _e1011) * _e3114)) + ((((_e3100 * (_e3095 - ((_e3095 - vec4<f16>(_e3092).xyz) * f16(_e1002)))) * (_e3102 * f16(_e975))) + (_e3108 * f16((0.25f * _e1003)))) * _e3113));
    let _e3124 = vec4<f16>(_e3118.x, _e3118.y, _e3118.z, ((_e1996 - _e1011) * _e3114));
    fo = vec4<f32>(_e3124);
    let _e3128 = (_e3124.xyz * mix(_e1996, _e2458, _e2456));
    fo[0u] = f32(_e3128.x);
    fo[1u] = f32(_e3128.y);
    fo[2u] = f32(_e3128.z);
    let _e3138 = f32(_e2454);
    if (_e3138 > 0f) {
        let _e3140 = fo;
        let _e3144 = fo[3u];
        let _e3150 = global.uFcA[1u];
        let _e3155 = global.uFcD[2u];
        let _e3162 = global.uFct[3u];
        let _e3170 = global.uFcD[3u];
        let _e3176 = (vec3<f32>(vec4<f16>(_e3140).xyz) + (((vec3<f32>((_e3100 - vec3<f16>(_e3077))) * _e3155) + (_e3077 * mix(1f, (f32(_e2458) * exp((-(_e3162) * _e3162))), _e3170))) * (f32(((f16(_e3144) * _e2454) * _e2458)) * _e3150)));
        let _e3177 = fo[3u];
        fo = vec4<f32>(_e3176.x, _e3176.y, _e3176.z, f32((f16(_e3177) * (_e1996 - _e2454))));
    }
    let _e3191 = global.uSpdF;
    let _e3192 = f16(0.15f);
    param_126 = _e888;
    param_127 = _e905;
    let _e3199 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
    param_128 = _e3199;
    let _e3200 = sizeRough_u0028_f1_u003b((&param_128));
    let _e3205 = global.uShn[0u];
    let _e3206 = (_e939 * 0.1f);
    let _e3207 = n_3;
    let _e3216 = mix(_e3205, 1f, smoothstep(0.15f, 0.6f, ((_e3206 / sqrt(max(dot(_e770, _e3207), 0.08f))) / max((_e905 * 0.05f), 0.004f))));
    let _e3219 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e932)) * smoothstep(_e3192, f16(_e3191), _e887))) * smoothstep(0.002f, 0.01f, _e905)) * mix(0.15f, 1f, _e3200))) * f16(_e3216));
    let _e3222 = normalize((_e770 + _e3017));
    hv = _e3222;
    let _e3225 = n_3[1u];
    let _e3228 = (_e3207.xz / vec2(max(_e3225, 0.25f)));
    let _e3229 = dpdx(_e3228);
    let _e3230 = dpdy(_e3228);
    let _e3231 = f16(0.31622776f);
    let _e3232 = (_e887 * _e3231);
    let _e3233 = f16(0.02f);
    let _e3234 = f16(0.3f);
    let _e3244 = global.uShn[1u];
    let _e3248 = f32(mix(_e3233, f16(0.06f), smoothstep(_e3233, _e3234, _e3232)));
    let _e3252 = ((_e3248 + (f32((f16(0.05f) * smoothstep(_e3234, f16(2f), _e887))) * mix(1f, _e3216, _e3244))) + f32((_e3072 * _e3219)));
    let _e3255 = global.uSpk[0u];
    let _e3256 = (_e3255 > 0f);
    let _e3257 = (_e905 > 0.002f);
    phi_8940_ = _e1996;
    if (_e3256 && _e3257) {
        let _e3260 = f16((_e3248 / _e3252));
        let _e3264 = global.uSpk2_[2u];
        phi_8940_ = f16(mix(1f, f32((_e3260 * _e3260)), _e3264));
    }
    let _e3269 = phi_8940_;
    let _e3270 = tnV[1u];
    let _e3273 = tnV[3u];
    let _e3274 = (smoothstep(0.02f, 0.1f, _e3270) * _e3273);
    let _e3276 = tnV[0u];
    phi_8933_ = _e3252;
    if (_e3276 > 0f) {
        let _e3278 = tnV[0u];
        phi_8933_ = max(_e3252, sqrt(sqrt(_e3278)));
    }
    let _e3283 = phi_8933_;
    let _e3284 = n_3;
    let _e3287 = global.uFlmG[0u];
    let _e3288 = (_e3287 > 0f);
    phi_6873_ = _e3288;
    if _e3288 {
        let _e3292 = global.uFlmG[1u];
        phi_6873_ = ((_e905 * 0.1f) < _e3292);
    }
    let _e3295 = phi_6873_;
    phi_8947_ = _e872;
    phi_8944_ = _e3269;
    phi_8943_ = _e3283;
    phi_8941_ = _e3284;
    if _e3295 {
        if _e1359 {
            phi_8920_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e887) * _e887)) * _e905) * 0.010000001f)));
        } else {
            phi_8920_ = 1f;
        }
        let _e3305 = phi_8920_;
        let _e3307 = (_e887 * _e887);
        let _e3314 = global.uFlmG[1u];
        let _e3316 = (_e905 * 0.1f);
        let _e3319 = (((_e3305 * _e3287) * min(1f, (f32(_e3307) / _e930))) * (1f - smoothstep((0.3f * _e3314), _e3314, _e3316)));
        let _e3320 = n_3;
        let _e3324 = global.uFlmF;
        let _e3325 = min(_e3324, 1f);
        let _e3327 = (_e3206 / mix(1f, max(dot(_e770, _e3320), 0.08f), _e3325));
        let _e3328 = (_e3324 > 1.5f);
        phi_8922_ = 1f;
        if _e3328 {
            phi_8922_ = exp2(ceil(clamp(log2((max(_e3327, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3336 = phi_8922_;
        let _e3337 = (_e3327 / _e3336);
        let _e3344 = (1f - (_e3325 * smoothstep(0.003f, 0.009f, _e3337)));
        let _e3345 = ((_e778 * 0.1f) / vec3((0.012f * _e3336))).xzy;
        param_129 = _e3345;
        let _e3346 = nz2_u0028_vf3_u003b((&param_129));
        let _e3348 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3346) - _e3348)) * _e3344);
        param_130 = ((_e3345 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3355 = nz2_u0028_vf3_u003b((&param_130));
        if _e3328 {
            phi_8924_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3337)));
        } else {
            phi_8924_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3337)));
        }
        let _e3365 = phi_8924_;
        g2_ = (vec2<f32>((vec2<f16>(_e3355) - _e3348)) * _e3365);
        let _e3369 = global.uFlmS;
        if (_e3369 > 0f) {
            let _e3371 = f16(13900f);
            let _e3379 = (_e3369 * (1f - smoothstep(30f, 200f, (f32((((_e3371 * _e887) * _e887) * _e3026)) * _e3316))));
            let _e3381 = (vec2<f32>(262f, 785f) / vec2(_e3336));
            let _e3383 = exp((_e3381 * _e3316));
            el = (((_e3383 * 2f) / (vec2<f32>(1f, 1f) + (_e3383 * _e3383))) / (vec2<f32>(1f, 1f) + (_e3381 / vec2<f32>(vec2((_e3371 * max((_e3307 * _e3026), f16(0.001f))))))));
            let _e3398 = el[0u];
            let _e3400 = g1_;
            g1_ = (_e3400 * mix(1f, _e3398, _e3379));
            let _e3403 = el[1u];
            let _e3405 = g2_;
            g2_ = (_e3405 * mix(1f, _e3403, _e3379));
        }
        let _e3407 = n_3;
        let _e3410 = g1_[0u];
        let _e3412 = g2_[0u];
        let _e3415 = g1_[1u];
        let _e3417 = g2_[1u];
        let _e3427 = f16(clamp(_e3319, 0f, 1f));
        phi_8947_ = _e3427;
        phi_8944_ = mix(_e3269, _e1996, _e3427);
        phi_8943_ = mix(_e3283, max(_e3283, mix(0.45f, 0.1f, _e3344)), _e3319);
        phi_8941_ = normalize((_e3407 + (vec3<f32>((_e3410 + _e3412), 0f, (_e3415 + _e3417)) * (_e3319 * 1.1f))));
    }
    let _e3430 = phi_8947_;
    let _e3432 = phi_8944_;
    let _e3434 = phi_8943_;
    let _e3436 = phi_8941_;
    param_131 = _e3436;
    param_132 = _e770;
    param_133 = _e3017;
    param_134 = _e3434;
    let _e3437 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
    let _e3442 = max(dot(_e770, _e3222), 0f);
    param_135 = _e3442;
    param_136 = 0.02f;
    let _e3443 = schlick_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    spec = vec3<f32>((vec3<f16>(((((_e2971 * _e3437) * _e2949) * 3.1415927f) * _e3443)) * _e3432));
    let _e3450 = global.uSunS[0u];
    if ((_e3450 > 0f) && _e3257) {
        let _e3453 = n_3;
        let _e3455 = n_3[1u];
        let _e3461 = hv[1u];
        let _e3465 = ((_e3453.xz / vec2(max(_e3455, 0.25f))) - (_e3222.xz / vec2(max(_e3461, 0.1f))));
        let _e3468 = global.uSunS[1u];
        let _e3473 = (_e3450 + (_e3468 * (dot(_e3229, _e3229) + dot(_e3230, _e3230))));
        let _e3478 = max((1f - ((0.5f * dot(_e3465, _e3465)) / _e3473)), 0f);
        param_137 = _e3442;
        param_138 = 0.02f;
        let _e3485 = schlick_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        let _e3487 = n_3;
        let _e3493 = spec;
        spec = mix((_e2971 * ((((f32(((_e3107 * _e3432) * f16(0.375f))) * _e3478) * _e3478) * _e3485) / (_e3473 * max(dot(_e3487, _e770), 0.2f)))), _e3493, vec3<f32>(vec3(_e3430)));
    }
    if (_e3274 > 0f) {
        let _e3498 = n_3;
        let _e3500 = n_3[1u];
        let _e3506 = hv[1u];
        let _e3510 = ((_e3498.xz / vec2(max(_e3500, 0.25f))) - (_e3222.xz / vec2(max(_e3506, 0.1f))));
        let _e3512 = tnV[2u];
        let _e3513 = (0.00001f + _e3512);
        let _e3515 = (dot(_e3510, _e3510) / _e3513);
        let _e3517 = global.uThG;
        if (_e3517 > 0f) {
            phi_8949_ = ((3f / _e3517) * pow(max((1f - (_e3515 / _e3517)), 0f), 2f));
        } else {
            phi_8949_ = exp(-(_e3515));
        }
        let _e3528 = phi_8949_;
        let _e3529 = spec;
        let _e3534 = n_3;
        spec = mix(_e3529, (_e2971 * ((f32((_e3107 * f16(0.005f))) * _e3528) / (_e3513 * max(dot(_e3534, _e770), 0.2f)))), vec3(_e3274));
    }
    let _e3543 = spec[0u];
    let _e3545 = spec[1u];
    let _e3547 = spec[2u];
    let _e3555 = global.uCine[1u];
    let _e3560 = spec;
    spec = (_e3560 / vec3((1f + (f32(max(f16(_e3543), max(f16(_e3545), f16(_e3547)))) / max(_e3555, 0.001f)))));
    let _e3565 = global.uSpkP[3u];
    let _e3566 = (_e3565 > 0f);
    let _e3567 = (_e2949 > 0.02f);
    phi_9049_ = _e872;
    phi_8953_ = _e1996;
    if ((_e3566 && _e3567) && _e3257) {
        let _e3570 = vRf;
        let _e3571 = (_e863 * 0.1f);
        let _e3573 = vec2<f32>((_e886 * _e3231));
        let _e3575 = global.uTime;
        let _e3577 = ((_e3571 * vec2<f32>(3.125f, 3.125f)) + vec2<f32>(1.7f, 1.7f));
        param_139 = vec3<f32>(_e3577.x, _e3577.y, (_e3575 * 0.0853815f));
        param_140 = (_e3573 * vec2<f32>(11.574074f, 11.574074f));
        let _e3583 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
        let _e3587 = ((_e3571 * vec2<f32>(0.85470086f, 0.85470086f)) + vec2<f32>(4.1f, 4.1f));
        param_141 = vec3<f32>(_e3587.x, _e3587.y, (_e3575 * 0.0284605f));
        param_142 = (_e3573 * vec2<f32>(9.496676f, 9.496676f));
        let _e3593 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
        let _e3596 = f16(0.5f);
        let _e3607 = global.uSpkP[0u];
        let _e3610 = global.uSpkP[1u];
        let _e3613 = global.uSpkP[2u];
        phi_9049_ = f16(_e3570);
        phi_8953_ = f16(mix(1f, (f32((_e3026 + (f16(1.5f) * smoothstep(_e3234, f16(0.74f), ((_e3596 * vec3<f16>(_e3583).x) + (_e3596 * vec3<f16>(_e3593).x)))))) * mix(_e3607, 1f, max(smoothstep(_e3610, _e3613, _e932), _e3570))), _e3565));
    }
    let _e3623 = phi_9049_;
    let _e3625 = phi_8953_;
    let _e3627 = f32((_e3625 * _e3625));
    let _e3628 = (_e1975 + _e1973);
    let _e3631 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9110_ = _e3631;
    if ((_e3628 > 0.0005f) && _e3567) {
        let _e3632 = n_3;
        let _e3634 = n_3[1u];
        let _e3640 = hv[1u];
        let _e3647 = rp;
        let _e3650 = (((_e3632.xz / vec2(max(_e3634, 0.25f))) - (_e3222.xz / vec2(max(_e3640, 0.1f)))) + (_e3647 * f32((f16(0.5f) - _e3625))));
        let _e3651 = (_e3628 * _e3627);
        let _e3652 = (_e1973 * _e3627);
        let _e3654 = global.uGlitD;
        let _e3658 = (_e3654 * clamp(((_e3651 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3660 = global.uGltB;
        let _e3662 = min(_e3658, (_e3660 * _e3651));
        let _e3663 = (_e3662 + _e3652);
        let _e3665 = global.uGltP;
        phi_9034_ = _e3663;
        if (_e3665 > 0f) {
            let _e3670 = global.uGlit[1u];
            let _e3679 = rd[1u];
            let _e3683 = ((((((((_e3665 * 100f) * _e3670) * sqrt(_e1975)) * _e774) * _e934) / _e938) * 0.1f) / sqrt(max(abs(_e3679), 0.08f)));
            let _e3684 = (_e3683 * _e3683);
            let _e3686 = global.uGltS;
            phi_9033_ = _e3684;
            if (_e3686 > 0f) {
                phi_9033_ = min(_e3684, (_e3686 * (dot(_e3229, _e3229) + dot(_e3230, _e3230))));
            }
            let _e3694 = phi_9033_;
            phi_9034_ = (min(_e3662, (0.00002f + (_e3694 * _e3627))) + _e3652);
        }
        let _e3700 = phi_9034_;
        let _e3713 = (((((vec3<f32>(_e3108) * _e1416) * exp((-(dot(_e3650, _e3650)) / _e3700))) * _e3662) / vec3(_e3663)) * pow((_e3658 / _e3654), 2f));
        phi_9111_ = vec3<f16>(_e3713);
        if _e3256 {
            let _e3717 = global.uSpk2_[1u];
            phi_9111_ = vec3<f16>((_e3713 * mix(1f, _e3717, smoothstep(0f, (2f * _e3658), _e3652))));
        }
        let _e3724 = phi_9111_;
        phi_9110_ = _e3724;
    }
    let _e3726 = phi_9110_;
    let _e3729 = global.uSpkN[1u];
    if (_e3729 > 0f) {
        let _e3733 = global.uSpkN[0u];
        phi_9035_ = smoothstep(_e3733, _e3729, _e3206);
    } else {
        phi_9035_ = 1f;
    }
    let _e3736 = phi_9035_;
    let _e3737 = f16(_e3255);
    phi_9124_ = _e3631;
    if (((f32((_e3737 * f16(_e3736))) > 0f) && _e3567) && _e3257) {
        let _e3744 = f32(_e3232);
        let _e3745 = n_3;
        let _e3747 = n_3[1u];
        let _e3753 = hv[1u];
        let _e3761 = rp;
        let _e3764 = (((_e3745.xz / vec2(max(_e3747, 0.25f))) - (_e3222.xz / vec2(max(_e3753, 0.1f)))) + (_e3761 * f32((f16(0.5f) * (_e1996 - _e3625)))));
        let _e3767 = global.uStK;
        let _e3768 = f32(_e3623);
        let _e3772 = global.uSpkW[1u];
        if (_e3772 > 0f) {
            phi_9058_ = smoothstep((0.1f * _e3772), _e3772, _e1975);
        } else {
            phi_9058_ = 0f;
        }
        let _e3777 = phi_9058_;
        let _e3783 = f16(0.4f);
        let _e3784 = f16(smoothstep(1f, 2.2f, _e932));
        let _e3789 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3744), max((_e3767 * _e3768), _e3777))))) * (_e1996 - (_e3783 * _e3784))));
        let _e3793 = global.uSpk[2u];
        phi_9126_ = _e3631;
        if (dot(_e3764, _e3764) < (f32((f16(6f) * f16(_e3793))) * _e3789)) {
            let _e3800 = nW;
            let _e3802 = _e769.xz;
            let _e3807 = nW[1u];
            let _e3813 = rd[1u];
            let _e3817 = global.uTime;
            let _e3818 = (_e3817 * 0.31622776f);
            let _e3821 = global.uSpkA[0u];
            let _e3831 = (_e3821 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e939 * 0.3f) / (clamp((((-(dot(_e3800.xz, normalize(_e3802))) / max(_e3807, 0.25f)) * length(_e3802)) - _e3813), 0.2f, 1f) * _e3821)))))))));
            let _e3834 = global.uSpkA[2u];
            let _e3837 = global.uSpkA[3u];
            let _e3846 = (_e3834 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3837 * _e3206) / _e3834))))))));
            let _e3847 = (_e863 * 0.1f);
            let _e3849 = vec2<f32>((_e886 * _e3231));
            let _e3852 = global.uSpkR[0u];
            let _e3859 = global.uSpkR[1u];
            let _e3862 = ((_e3849 + ((_e895 * _e3852) * smoothstep(0.02f, 0.15f, _e3744))) / vec2((_e3831 * _e3859)));
            let _e3864 = dir[1u];
            let _e3866 = dir[0u];
            let _e3872 = f32((atan2(f16(_e3864), f16(_e3866)) / f16(0.392699f)));
            let _e3873 = floor(_e3872);
            let _e3875 = smoothstep(0.15f, 0.85f, (_e3872 - _e3873));
            phi_9073_ = _e3625;
            if (_e3565 <= 0f) {
                let _e3880 = ((_e3847 / vec2((7f * _e3831))) + vec2<f32>(1.7f, 1.7f));
                param_143 = vec3<f32>(_e3880.x, _e3880.y, ((_e3817 * 0.09486833f) * _e3859));
                param_144 = (_e3849 / vec2(((_e3831 * 2.1000001f) * _e3859)));
                let _e3890 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                phi_9073_ = (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3085, vec3<f16>(_e3890).x)));
            }
            let _e3900 = phi_9073_;
            let _e3903 = global.uSpk[1u];
            let _e3906 = global.uSpk[3u];
            let _e3907 = smoothstep(_e3903, _e3906, _e3744);
            let _e3909 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_9063_ = _e3909;
            if (_e3907 > 0f) {
                phi_9061_ = _e3909;
                if (_e3875 < 1f) {
                    param_145 = (_e3847 / vec2(_e3831));
                    param_146 = _e3873;
                    param_147 = _e3862;
                    param_148 = (_e3818 * _e3859);
                    let _e3916 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                    phi_9061_ = (_e3909 + (vec2<f16>(_e3916) * (_e1996 - f16(_e3875))));
                }
                let _e3921 = phi_9061_;
                phi_9062_ = _e3921;
                if (_e3875 > 0f) {
                    param_149 = (_e3847 / vec2(_e3831));
                    param_150 = (_e3873 + 1f);
                    param_151 = _e3862;
                    param_152 = (_e3818 * _e3859);
                    let _e3927 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                    phi_9062_ = (_e3921 + (vec2<f16>(_e3927) * f16(_e3875)));
                }
                let _e3933 = phi_9062_;
                let _e3934 = f16(_e3875);
                let _e3936 = (_e1996 - _e3934);
                phi_9063_ = (_e3933 / vec2(sqrt(((_e3934 * _e3934) + (_e3936 * _e3936)))));
            }
            let _e3943 = phi_9063_;
            phi_9080_ = _e3943;
            if (_e3907 < 1f) {
                let _e3946 = (0.75f * _e3831);
                let _e3949 = ((_e3847 / vec2((1.9f * _e3831))) + vec2<f32>(3.1f, 3.1f));
                param_153 = vec3<f32>(_e3949.x, _e3949.y, ((_e3817 * 0.22135943f) * _e3859));
                param_154 = (_e3849 / vec2(((_e3831 * 1.3299999f) * _e3859)));
                let _e3959 = nzS_u0028_vf3_u003b_vf2_u003b((&param_153), (&param_154));
                let _e3963 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3847) / vec2(_e3946)) + vec2<f32>(7.7f, 7.7f));
                param_155 = vec3<f32>(_e3963.x, _e3963.y, (_e3818 * _e3859));
                param_156 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3849) / vec2((_e3946 * _e3859)));
                let _e3972 = nzS_u0028_vf3_u003b_vf2_u003b((&param_155), (&param_156));
                let _e3982 = f16(_e3907);
                let _e3984 = (_e1996 - _e3982);
                phi_9080_ = (((_e3943 * _e3982) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3959).yz) + (vec2<f32>(vec3<f16>(_e3972).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3984)) / vec2(sqrt(((_e3982 * _e3982) + (_e3984 * _e3984)))));
            }
            let _e3995 = phi_9080_;
            let _e3997 = (vec2<f32>(0.8f, 1f) / vec2(_e3846));
            let _e4000 = global.uSpkD[1u];
            let _e4003 = global.uSpkF[0u];
            let _e4006 = global.uSpkF[1u];
            let _e4009 = (_e4000 * max(smoothstep(_e4003, _e4006, _e3744), _e3768));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e4009 > 0f) {
                let _e4011 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3847);
                let _e4013 = ((_e4011 * _e3997) + vec2<f32>(7.3f, 7.3f));
                let _e4021 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3849 + vec2<f32>((_e894 * _e3192))));
                param_157 = vec3<f32>(_e4013.x, _e4013.y, (_e3817 * 1.8973665f));
                param_158 = ((_e4021 * _e3997) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e4024 = nzS_u0028_vf3_u003b_vf2_u003b((&param_157), (&param_158));
                b_2 = _e4024;
                let _e4026 = global.uSpkB;
                if (_e4026 > 0f) {
                    let _e4030 = (vec2<f32>(0.6f, 1f) / vec2((_e3846 * _e4026)));
                    let _e4032 = ((_e4011 * _e4030) + vec2<f32>(2.9f, 2.9f));
                    param_159 = vec3<f32>(_e4032.x, _e4032.y, (_e3817 * 1.264911f));
                    param_160 = ((_e4021 * _e4030) * vec2<f32>(0.25f, 0.25f));
                    let _e4039 = nzS_u0028_vf3_u003b_vf2_u003b((&param_159), (&param_160));
                    b2_ = _e4039;
                    let _e4040 = b_2;
                    let _e4046 = b2_[1u];
                    let _e4050 = b2_[2u];
                    let _e4055 = ((vec3<f16>(_e4040).yz * f16(0.55f)) + (vec2<f16>((_e3085 * f16(_e4046)), f16(_e4050)) * f16(0.85f)));
                    b_2[1u] = f32(_e4055.x);
                    b_2[2u] = f32(_e4055.y);
                }
            }
            let _e4064 = global.uSpkB;
            if (_e4064 > 0f) {
                phi_9077_ = _e1996;
            } else {
                phi_9077_ = (_e1996 - f16(_e3907));
            }
            let _e4069 = phi_9077_;
            let _e4075 = global.uSpkD[0u];
            let _e4079 = b_2[1u];
            let _e4084 = b_2[2u];
            let _e4092 = (_e3764 + (((vec2<f32>(_e3995) * _e4075) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e4079)), f16(_e4084))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e4009)) * (sqrt(_e3789) * f32(mix(_e1996, _e3900, _e4069)))));
            let _e4095 = global.uSpkD[2u];
            let _e4097 = f16(_e4009);
            let _e4100 = ((1.47f * _e3837) * _e3206);
            let _e4117 = global.uSpkY;
            let _e4122 = global.uSpkD[3u];
            phi_9126_ = vec3<f16>(((_e2971 * _e4117) * (((f32((_e3107 * _e3737)) * _e4122) * f32(mix(_e1996, _e3783, _e3784))) * exp((-(dot(_e4092, _e4092)) / ((((_e4095 * _e3789) * min(1f, (((f32((_e4097 * _e4097)) * pow((_e4100 / _e3846), 2f)) + ((_e4075 * _e4075) * pow((_e4100 / _e3831), 2f))) / (_e4000 * _e4000)))) * _e3736) + 0.00002f))))));
        }
        let _e4136 = phi_9126_;
        phi_9124_ = _e4136;
    }
    let _e4138 = phi_9124_;
    phi_9122_ = _e3726;
    if _e3256 {
        let _e4143 = global.uSpkW[1u];
        if (_e4143 > 0f) {
            phi_9093_ = smoothstep((0.1f * _e4143), _e4143, _e1975);
        } else {
            phi_9093_ = 0f;
        }
        let _e4148 = phi_9093_;
        let _e4156 = global.uSpkW[0u];
        let _e4161 = (_e1996 - f16((((max(f32(smoothstep(f16(0.03f), _e3234, _e3232)), _e4148) * smoothstep(0.008f, 0.02f, (_e905 * 0.1f))) * (1f - _e4156)) * _e3736)));
        let _e4162 = spec;
        spec = vec3<f32>((vec3<f16>(_e4162) * _e4161));
        let _e4166 = f32(_e4161);
        phi_9105_ = _e4166;
        if _e3566 {
            phi_9105_ = (_e4166 * ((_e4166 * _e4166) * _e4166));
        }
        let _e4171 = phi_9105_;
        phi_9122_ = vec3<f16>((vec3<f32>(_e3726) * _e4171));
    }
    let _e4176 = phi_9122_;
    let _e4177 = (1f - _e3274);
    let _e4182 = spec;
    let _e4184 = vec3<f16>((vec3<f32>(_e4176) * _e4177));
    let _e4187 = fo[3u];
    let _e4191 = global.uGlitF;
    let _e4194 = f16(_e993);
    let _e4203 = fo;
    let _e4206 = (vec4<f16>(_e4203).xyz + ((((vec3<f16>(_e4182) + _e4184) * f16(_e4187)) + ((_e4184 * f16(_e4191)) * _e4194)) + (vec3<f16>((vec3<f32>(_e4138) * _e4177)) * (_e1996 - (f16(0.92f) * _e4194)))));
    let _e4207 = n_3;
    let _e4208 = nW;
    let _e4214 = rpF[0u];
    let _e4216 = rpF[1u];
    let _e4219 = ((_e4207 - mix(vec3<f32>(0f, 1f, 0f), _e4208, vec3<f32>(vec3(_e852)))) + (vec3<f32>(_e4214, 0f, _e4216) * 0.5f));
    let _e4222 = global.uCam[0];
    let _e4226 = global.uCam[1];
    let _e4231 = global.uRefr;
    let _e4245 = f32(_e2780);
    phi_9235_ = _e1996;
    if (_e4245 != 0f) {
        let _e4248 = global.uLpB;
        phi_9235_ = f16(clamp((1f + ((_e4248 * _e4245) * f32(mix(f16(0.35f), _e1996, _e3107)))), 0.5f, 2f));
    }
    let _e4258 = phi_9235_;
    let _e4259 = tnV[1u];
    phi_9402_ = _e4258;
    if (_e4259 > 0f) {
        let _e4262 = tnS[2u];
        let _e4272 = global.uThn[1u];
        let _e4275 = sunW[1u];
        let _e4279 = global.uSunD[1u];
        let _e4281 = sunW[1u];
        let _e4284 = ambW[1u];
        phi_9402_ = f16((f32(_e4258) * mix(1f, clamp((1f / max((1f - (_e4262 * min((_e905 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4272 * _e2949) * _e4275) * _e4279) / ((_e4281 * _e4279) + _e4284)))));
    }
    let _e4292 = phi_9402_;
    let _e4293 = n_3;
    o = vec4<f32>(_e4293.x, _e4293.z, _e1349.x, _e1349.y);
    param_161 = f32(min(_e1351, _e1996));
    param_162 = _e3138;
    let _e4301 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    o1_ = vec4<f32>(_e4301, f32(_e4292), _e1975, _e1973);
    let _e4304 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4219, _e4222), dot(_e4219, _e4226))) * _e4231) * max(min(_e905, 1.3f), f32(((_e928 * f16(0.006f)) / _e3026)))) * _e938) / vec2((_e934 * _e774))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e3012, _e3107, _e4304.x, _e4304.y));
    param_163 = f32(_e2778);
    param_164 = f32(_e3219);
    let _e4310 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e4206.x), f32(_e4206.y), f32(_e4206.z), _e4310);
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
