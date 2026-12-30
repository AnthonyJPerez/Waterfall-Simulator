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
var<private> vRf: f32;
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
    let _e504 = (*a);
    let _e509 = (*b);
    let _e516 = (u32(((clamp(_e504, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e509, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e516 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e516 & 1023u) << bitcast<u32>(13u))) | ((_e516 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e506 = (*f);
    let _e507 = (*f);
    let _e509 = (*f);
    g = ((_e506 * _e507) * (vec2<f32>(3f, 3f) - (_e509 * 2f)));
    let _e513 = (*f);
    let _e515 = (*f);
    d = ((_e513 * 6f) * (vec2<f32>(1f, 1f) - _e515));
    let _e519 = (*c)[3u];
    let _e521 = (*c)[2u];
    let _e523 = g[0u];
    let _e527 = mix(f16(_e519), f16(_e521), f16(_e523));
    let _e529 = (*c)[0u];
    let _e531 = (*c)[1u];
    let _e532 = g[0u];
    let _e536 = mix(f16(_e529), f16(_e531), f16(_e532));
    let _e538 = g[1u];
    let _e542 = d[0u];
    let _e543 = (*c)[2u];
    let _e544 = (*c)[3u];
    let _e548 = (*c)[1u];
    let _e549 = (*c)[0u];
    let _e553 = g[1u];
    let _e559 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e527, _e536, f16(_e538)), (f16(_e542) * mix((f16(_e543) - f16(_e544)), (f16(_e548) - f16(_e549)), f16(_e553))), (f16(_e559) * (_e536 - _e527))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e509 = (*x)[2u];
    let _e510 = floor(_e509);
    let _e511 = (*x)[2u];
    let _e512 = (_e511 - _e510);
    let _e518 = ((vec2<f32>(37f, 17f) * (_e510 - (floor((_e510 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e519 = (*x);
    let _e521 = (*v);
    let _e523 = (_e519.xy - (_e521 * _e512));
    let _e524 = (*x);
    let _e526 = (*v);
    let _e529 = (_e524.xy - (_e526 * (_e512 - 1f)));
    let _e530 = floor(_e523);
    let _e531 = floor(_e529);
    let _e538 = textureGather(0, uNz, uNz_s, ((_e530 + _e518) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e538;
    param_1 = (_e523 - _e530);
    let _e540 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e543 = textureGather(1, uNz, uNz_s, ((_e531 + _e518) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e543;
    param_3 = (_e529 - _e531);
    let _e545 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e540), vec3<f16>(_e545), vec3(f16(((_e512 * _e512) * (3f - (2f * _e512)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e511 = (*k);
    let _e512 = (_e511 * 0.392699f);
    let _e515 = vec2<f32>(cos(_e512), sin(_e512));
    e = _e515;
    let _e517 = e[1u];
    let _e520 = e[0u];
    let _e521 = vec2<f32>(-(_e517), _e520);
    let _e522 = (*q);
    let _e524 = (*q);
    x_1 = vec2<f32>(dot(_e522, _e515), dot(_e524, _e521));
    let _e528 = x_1[1u];
    let _e530 = (*k);
    let _e534 = x_1[1u];
    let _e537 = x_1[0u];
    let _e543 = x_1[0u];
    x_1[0u] = (_e543 + ((0.5f * sin(((_e528 * 0.27f) + _e530))) + (0.3f * sin(((_e534 * 0.11f) + (_e537 * 0.13f))))));
    let _e545 = x_1[0u];
    let _e546 = (*k);
    let _e553 = x_1[1u];
    let _e556 = global.uSpkA[1u];
    let _e558 = (*t);
    let _e560 = (*v_1);
    let _e562 = (*v_1);
    param_4 = vec3<f32>((_e545 + (17f * (_e546 - (floor((_e546 / 16f)) * 16f)))), (_e553 / _e556), _e558);
    param_5 = vec2<f32>(dot(_e560, _e515), (dot(_e562, _e521) / _e556));
    let _e566 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e566;
    let _e568 = a_1[1u];
    let _e571 = a_1[2u];
    return ((_e515 * _e568) + (_e521 * (_e571 / _e556)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e504 = (*f0_);
    let _e505 = (*f0_);
    let _e507 = (*c_1);
    return (_e504 + ((1f - _e505) * pow(max((1f - _e507), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e506 = (*v_2);
    let _e507 = (*l);
    let _e510 = (*n);
    let _e512 = max(dot(_e510, normalize((_e506 + _e507))), 0f);
    let _e513 = (*rough);
    let _e514 = (*rough);
    let _e515 = (_e513 * _e514);
    let _e516 = (_e515 * _e515);
    let _e520 = (((_e512 * _e512) * (_e516 - 1f)) + 1f);
    let _e524 = (*n);
    let _e525 = (*l);
    let _e527 = max(dot(_e524, _e525), 0f);
    let _e528 = (*n);
    let _e529 = (*v_2);
    let _e531 = max(dot(_e528, _e529), 0.001f);
    let _e532 = (_e515 * 0.5f);
    let _e533 = (1f - _e532);
    return (((_e516 / ((3.1415927f * _e520) * _e520)) * (((_e527 / ((_e527 * _e533) + _e532)) * _e531) / ((_e531 * _e533) + _e532))) / ((4f * _e531) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e504 = global.uSnC;
    if (_e504 <= 0f) {
        return 1f;
    }
    let _e506 = (*s);
    let _e509 = (f16(_e504) * f16(_e506));
    let _e510 = (_e509 * _e509);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e510 * _e510)))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e504 = (*P);
    let _e507 = global.uSunD;
    let _e510 = (*P)[1u];
    let _e513 = global.uSunD[1u];
    let _e519 = global.uCan[3u];
    let _e523 = global.uLt3_;
    let _e528 = global.uCan[1u];
    let _e531 = global.uCan[2u];
    let _e535 = (*l_1);
    let _e536 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e504.xz - (_e507.xz * (_e510 / _e513))) / vec2(_e519)) + _e523.zw) * vec2<f32>(0.0625f, 0.0625f)), _e535);
    return (0.05f + (0.95f * smoothstep((_e528 - _e531), (_e528 + _e531), _e536.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e503 = (*p);
    let _e506 = global.uSunD;
    let _e509 = (*p)[1u];
    let _e514 = global.uSunD[1u];
    let _e520 = textureSample(uCookie, uCookie_s, (((_e503.xz + ((_e506.xz * (9f - _e509)) / vec2(_e514))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e520.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var phi_9601_: f32;

    let _e507 = (*P_1);
    param_6 = _e507;
    let _e508 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e511 = global.uCan[0u];
    if (_e511 > 0f) {
        let _e513 = (*P_1);
        param_7 = _e513;
        let _e514 = (*l_2);
        param_8 = _e514;
        let _e515 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9601_ = mix(_e508, _e515, _e511);
    } else {
        phi_9601_ = _e508;
    }
    let _e518 = phi_9601_;
    return _e518;
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e503 = (*P_2);
    let _e505 = global.uEye;
    let _e509 = global.uFov;
    let _e512 = global.uRes[1u];
    let _e516 = global.uCan[3u];
    let _e518 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e503 - _e505)) * ((((_e509 / _e512) / _e516) * f32(vec2<i32>(_e518).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;

    let _e506 = (*P_3);
    param_9 = _e506;
    let _e507 = sLeafL_u0028_vf3_u003b((&param_9));
    let _e508 = (*P_3);
    param_10 = _e508;
    param_11 = _e507;
    let _e509 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_10), (&param_11));
    return _e509;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e504 = (*u);
    let _e505 = (*u);
    b_1 = min(_e504, (vec2<f32>(1f, 1f) - _e505));
    let _e509 = b_1[0u];
    let _e511 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e509, _e511));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e503 = (*p_1);
    let _e505 = global.uSunR;
    return ((_e503 - _e505.xy) / _e505.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;

    let _e506 = (*p_2);
    param_12 = _e506;
    let _e507 = sMapUV_u0028_vf2_u003b((&param_12));
    u_1 = _e507;
    let _e509 = u_1[0u];
    let _e511 = u_1[1u];
    let _e514 = global.uSunA[0u];
    let _e517 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e509, (_e511 * _e514)), 0f);
    param_13 = _e507;
    let _e519 = sMapIn_u0028_vf2_u003b((&param_13));
    return (mix(vec2<f32>(1f, 1f), _e517.zw, vec2(_e519)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e504 = (*t_1);
    let _e506 = (*uv);
    let _e508 = (*t_1)[2u];
    let _e510 = (*t_1)[2u];
    let _e516 = textureSampleLevel(uSkyB, uSkyB_s, ((_e504.xy + clamp((_e506 * _e508), vec2<f32>(0.5f, 0.5f), vec2((_e510 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e516.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e505 = (*d_1)[0u];
    let _e507 = (*d_1)[1u];
    let _e511 = (*d_1)[2u];
    let _e512 = vec3<f32>(_e505, max((_e507 + 0.2f), 0f), _e511);
    q_1 = _e512;
    let _e514 = q_1[0u];
    let _e517 = q_1[1u];
    let _e520 = q_1[2u];
    q_1 = (_e512 / vec3(max(((abs(_e514) + _e517) + abs(_e520)), 0.000001f)));
    let _e526 = q_1[0u];
    let _e527 = q_1[2u];
    let _e529 = q_1[0u];
    let _e530 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e526 + _e527), (_e529 - _e530)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_14: vec3<f32>;
    var param_15: vec2<f32>;
    var param_16: vec3<f32>;

    let _e506 = (*n_1);
    param_14 = _e506;
    let _e507 = skyUV_u0028_vf3_u003b((&param_14));
    param_15 = _e507;
    param_16 = vec3<f32>(704f, 288f, 32f);
    let _e508 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_15), (&param_16));
    return _e508;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_17: vec3<f32>;
    var phi_9602_: vec3<f32>;

    let _e506 = global.uLt2_[0u];
    if (_e506 > 0.5f) {
        let _e508 = (*n_2);
        param_17 = normalize((_e508 + vec3<f32>(0f, 0.6f, 0f)));
        let _e511 = skyIrr_u0028_vf3_u003b((&param_17));
        phi_9602_ = ((_e511 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e515 = (*n_2)[1u];
        phi_9602_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e515)));
    }
    let _e520 = phi_9602_;
    return _e520;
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

    let _e523 = (*P_4);
    param_18 = _e523.xz;
    let _e525 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e525;
    param_19 = _e525;
    let _e526 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e526 <= 0f) {
        return 1f;
    }
    let _e528 = textureDimensions(uSunH, 0i);
    let _e531 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e528)));
    tx = _e531;
    let _e534 = global.uSunA[0u];
    let _e536 = u_2[1u];
    u_2[1u] = (_e536 * _e534);
    let _e538 = u_2;
    let _e539 = textureSampleLevel(uSunH, uSunH_s, _e538, 0f);
    let _e543 = global.uLt3_[0u];
    let _e547 = global.uLt3_[1u];
    let _e550 = (_e531 * clamp(((_e539.y * _e543) / _e547), 0.6f, 16f));
    let _e552 = (*P_4)[1u];
    let _e554 = (_e552 + (0.35f * _e547));
    let _e556 = tx[1u];
    let _e558 = (_e534 - (0.5f * _e556));
    q_2 = (_e538 + (vec2<f32>(0.206334f, 0.141161f) * _e550));
    let _e562 = q_2[0u];
    let _e564 = q_2[1u];
    let _e567 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e562, min(_e564, _e558)), 0f);
    h = _e567.xy;
    let _e570 = h[0u];
    let _e573 = h[1u];
    let _e576 = (0.6f * _e547);
    let _e579 = clamp(((_e570 - _e554) / max(((2f * _e573) * _e543), _e576)), 0f, 1f);
    q_3 = (_e538 + (vec2<f32>(-0.428677f, 0.061123f) * _e550));
    let _e588 = q_3[0u];
    let _e590 = q_3[1u];
    let _e593 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e588, min(_e590, _e558)), 0f);
    h_1 = _e593.xy;
    let _e596 = h_1[0u];
    let _e599 = h_1[1u];
    let _e604 = clamp(((_e596 - _e554) / max(((2f * _e599) * _e543), _e576)), 0f, 1f);
    q_4 = (_e538 + (vec2<f32>(0.354772f, -0.432015f) * _e550));
    let _e613 = q_4[0u];
    let _e615 = q_4[1u];
    let _e618 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e613, min(_e615, _e558)), 0f);
    h_2 = _e618.xy;
    let _e621 = h_2[0u];
    let _e624 = h_2[1u];
    let _e629 = clamp(((_e621 - _e554) / max(((2f * _e624) * _e543), _e576)), 0f, 1f);
    q_5 = (_e538 + (vec2<f32>(0.035761f, 0.66047f) * _e550));
    let _e638 = q_5[0u];
    let _e640 = q_5[1u];
    let _e643 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e638, min(_e640, _e558)), 0f);
    h_3 = _e643.xy;
    let _e646 = h_3[0u];
    let _e649 = h_3[1u];
    let _e654 = clamp(((_e646 - _e554) / max(((2f * _e649) * _e543), _e576)), 0f, 1f);
    q_6 = (_e538 + (vec2<f32>(-0.535776f, -0.524827f) * _e550));
    let _e663 = q_6[0u];
    let _e665 = q_6[1u];
    let _e668 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e663, min(_e665, _e558)), 0f);
    h_4 = _e668.xy;
    let _e671 = h_4[0u];
    let _e674 = h_4[1u];
    let _e679 = clamp(((_e671 - _e554) / max(((2f * _e674) * _e543), _e576)), 0f, 1f);
    q_7 = (_e538 + (vec2<f32>(0.828692f, 0.027726f) * _e550));
    let _e688 = q_7[0u];
    let _e690 = q_7[1u];
    let _e693 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e688, min(_e690, _e558)), 0f);
    h_5 = _e693.xy;
    let _e696 = h_5[0u];
    let _e699 = h_5[1u];
    let _e704 = clamp(((_e696 - _e554) / max(((2f * _e699) * _e543), _e576)), 0f, 1f);
    q_8 = (_e538 + (vec2<f32>(-0.684644f, 0.586313f) * _e550));
    let _e713 = q_8[0u];
    let _e715 = q_8[1u];
    let _e718 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e713, min(_e715, _e558)), 0f);
    h_6 = _e718.xy;
    let _e721 = h_6[0u];
    let _e724 = h_6[1u];
    let _e729 = clamp(((_e721 - _e554) / max(((2f * _e724) * _e543), _e576)), 0f, 1f);
    q_9 = (_e538 + (vec2<f32>(0.116856f, -0.961168f) * _e550));
    let _e738 = q_9[0u];
    let _e740 = q_9[1u];
    let _e743 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e738, min(_e740, _e558)), 0f);
    h_7 = _e743.xy;
    let _e746 = h_7[0u];
    let _e749 = h_7[1u];
    let _e754 = clamp(((_e746 - _e554) / max(((2f * _e749) * _e543), _e576)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e579 * _e579) * (3f - (2f * _e579)))) - ((_e604 * _e604) * (3f - (2f * _e604)))) - ((_e629 * _e629) * (3f - (2f * _e629)))) - ((_e654 * _e654) * (3f - (2f * _e654)))) - ((_e679 * _e679) * (3f - (2f * _e679)))) - ((_e704 * _e704) * (3f - (2f * _e704)))) - ((_e729 * _e729) * (3f - (2f * _e729)))) - ((_e754 * _e754) * (3f - (2f * _e754)))) * 0.125f), _e526);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9679_: f32;

    let _e505 = (*q_10);
    let _e507 = global.uDomain;
    let _e509 = textureSample(uState, uState_s, (_e505 / _e507));
    s_1 = _e509;
    let _e511 = s_1[0u];
    if (_e511 > 0.004f) {
        let _e513 = (*q_10);
        let _e515 = textureSample(uSimB, uSimB_s, (_e513 / _e507));
        let _e517 = s_1[0u];
        phi_9679_ = (_e515.x + _e517);
    } else {
        let _e519 = (*e0_);
        phi_9679_ = _e519;
    }
    let _e521 = phi_9679_;
    return _e521;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e507 = (*gn2_);
    let _e508 = (45.38f * _e507);
    let _e509 = (*gr);
    let _e510 = (*gn2_);
    let _e513 = (*D);
    let _e518 = (*D);
    let _e523 = (*gn2_);
    let _e525 = (*V);
    let _e527 = (*V);
    let _e529 = (*V);
    let _e531 = (*D);
    let _e534 = (*k_1);
    let _e536 = (*k_1);
    let _e539 = (*D);
    let _e542 = (*D);
    let _e544 = min(0.01f, (0.5f * _e542));
    return (pow(((((((((_e509 * mix(((0.49f * sqrt(_e510)) / pow(_e513, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e508 * _e508) * _e508) / _e518)))) * _e523) * _e525) * _e527) * _e529) / pow(_e531, 1.3333f)) + (((0.6f * _e534) * sqrt(_e536)) / _e539)) * _e544), 0.6667f) / ((1.275f * _e544) + (0.0001146f / _e544)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e504 = (*t_2)[3u];
    let _e506 = (*t_2)[1u];
    let _e508 = (*t_2)[1u];
    return max(_e504, max((_e506 - 1f), -(_e508)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e509 = textureDimensions(uTk, 0i);
    let _e510 = vec2<i32>(_e509);
    let _e511 = (*uv_1);
    let _e514 = ((_e511 * vec2<f32>(_e510)) - vec2<f32>(0.5f, 0.5f));
    let _e515 = floor(_e514);
    f_1 = (_e514 - _e515);
    let _e517 = vec2<i32>(_e515);
    let _e518 = (_e510 - vec2<i32>(1i, 1i));
    let _e520 = textureLoad(uTk, clamp(_e517, vec2<i32>(0i, 0i), _e518), 0i);
    param_20 = _e520;
    let _e521 = kE_u0028_vf4_u003b((&param_20));
    let _e524 = textureLoad(uTk, clamp((_e517 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e518), 0i);
    param_21 = _e524;
    let _e525 = kE_u0028_vf4_u003b((&param_21));
    let _e528 = textureLoad(uTk, clamp((_e517 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e518), 0i);
    param_22 = _e528;
    let _e529 = kE_u0028_vf4_u003b((&param_22));
    let _e532 = textureLoad(uTk, clamp((_e517 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e518), 0i);
    param_23 = _e532;
    let _e533 = kE_u0028_vf4_u003b((&param_23));
    k_2 = vec4<f32>(_e521, _e525, _e529, _e533);
    let _e536 = k_2[0u];
    let _e538 = k_2[1u];
    let _e540 = f_1[0u];
    let _e543 = k_2[2u];
    let _e545 = k_2[3u];
    let _e546 = f_1[0u];
    let _e549 = f_1[1u];
    return mix(mix(_e536, _e538, _e540), mix(_e543, _e545, _e546), _e549);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e512 = (*D_1);
    let _e514 = (*uv_2);
    param_24 = _e514;
    let _e515 = kAt_u0028_vf2_u003b((&param_24));
    let _e518 = global.uTkM;
    let _e519 = (*V_1);
    let _e521 = (*V_1);
    param_25 = max(_e512, 0.004f);
    let _e524 = (*V_1);
    param_26 = _e524;
    param_27 = min((0.63f * _e515), ((_e518 * _e519) * _e521));
    let _e526 = global.uGn2_;
    param_28 = _e526;
    let _e527 = (*gr_1);
    param_29 = _e527;
    let _e528 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e528;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9611_: f32;
    var phi_9610_: f32;
    var phi_9609_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e506 = (*v_3);
    let _e508 = max(length(_e506), 0.001f);
    let _e509 = (*v_3);
    let _e510 = (*D_2);
    let _e514 = global.uGn2_;
    let _e519 = global.uFcA[3u];
    let _e524 = global.uDomain;
    phi_9611_ = 0f;
    phi_9610_ = 0f;
    phi_9609_ = 1i;
    loop {
        let _e527 = phi_9611_;
        let _e529 = phi_9610_;
        let _e531 = phi_9609_;
        local = _e529;
        local_1 = _e527;
        local_2 = _e527;
        if (_e531 < 3i) {
            let _e533 = (*uv_3);
            let _e538 = textureSampleLevel(uState, uState_s, (_e533 - (((_e509 * (min(((2.5f * pow(_e510, 1.1667f)) / sqrt(_e514)), _e519) / _e508)) / _e524) * (0.5f * f32(_e531)))), 0f);
            q_11 = _e538;
            let _e540 = q_11[0u];
            let _e542 = length(_e538.yz);
            let _e543 = smoothstep(0.002f, 0.008f, _e540);
            local_3 = (_e527 + _e543);
            local_4 = (_e529 + ((((_e543 * _e542) * _e542) * _e542) / pow(max(_e540, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e572 = local_3;
            phi_9611_ = _e572;
            let _e575 = local_4;
            phi_9610_ = _e575;
            phi_9609_ = (_e531 + 1i);
        }
    }
    let _e553 = (*D_2);
    let _e556 = local;
    let _e559 = local_1;
    let _e567 = local_2;
    return mix(1f, min(((_e556 * pow(_e553, 1.3333f)) / (((max(_e559, 0.001f) * _e508) * _e508) * _e508)), 1f), min(_e567, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e505 = (*x_2);
    let _e506 = floor(_e505);
    i = _e506;
    let _e507 = (*x_2);
    let _e508 = (_e507 - _e506);
    let _e512 = ((_e508 * _e508) * (vec3<f32>(3f, 3f, 3f) - (_e508 * 2f)));
    f_2 = _e512;
    let _e514 = f_2[2u];
    let _e517 = i[2u];
    let _e528 = textureSampleLevel(uNz, uNz_s, ((((_e506.xy + (vec2<f32>(37f, 17f) * (_e517 - (floor((_e517 / 256f)) * 256f)))) + _e512.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e529 = vec4<f16>(_e528);
    return vec2<f32>(mix(_e529.xz, _e529.yw, vec2(f16(_e514))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e503 = (*we);
    return smoothstep(25f, 150f, _e503);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e504 = (*sp);
    let _e506 = (*sp);
    let _e508 = (*h_8);
    return (((13736f * _e504) * _e506) * _e508);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2551_: bool;
    var phi_9663_: vec3<f32>;
    var phi_9662_: f32;
    var phi_9661_: f32;
    var phi_9660_: i32;
    var phi_9665_: f32;
    var phi_9666_: f32;
    var phi_9678_: vec3<f32>;
    var phi_9677_: f32;
    var phi_9676_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e513 = global.uThn[2u];
    let _e514 = (*h_9);
    let _e515 = (_e513 * _e514);
    let _e516 = (2.73f / _e515);
    let _e519 = global.uThn[0u];
    let _e522 = (*v_4);
    let _e523 = (*v_4);
    let _e529 = ((((_e519 * _e516) * 0.005f) * dot(_e522, _e523)) / (9.81f + ((0.00019929f / _e515) * _e516)));
    let _e532 = global.uThn[3u];
    let _e538 = (_e529 * (_e532 / sqrt(((_e532 * _e532) + (_e529 * _e529)))));
    let _e540 = (_e538 * smoothstep(0.01f, 0.03f, _e538));
    (*V_2) = vec4<f32>(((0.25f * _e540) * _e540), _e540, 0f, 0f);
    let _e544 = (*J);
    let _e545 = (*J);
    let _e546 = dot(_e544, _e545);
    let _e547 = (_e540 <= 0f);
    phi_2551_ = _e547;
    if !(_e547) {
        phi_2551_ = (_e546 > ((2f * _e515) * _e515));
    }
    let _e553 = phi_2551_;
    if _e553 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e555 = global.uThF;
    let _e556 = (_e555 * _e555);
    let _e560 = log2((_e515 * 100f));
    let _e561 = floor(_e560);
    let _e562 = (_e560 - _e561);
    let _e564 = (*p_3)[0u];
    let _e567 = (*p_3)[1u];
    let _e571 = (*p_3)[1u];
    let _e573 = (*p_3)[0u];
    phi_9663_ = vec3<f32>(0f, 0f, 0f);
    phi_9662_ = 0f;
    phi_9661_ = 0f;
    phi_9660_ = 0i;
    loop {
        let _e580 = phi_9663_;
        let _e582 = phi_9662_;
        let _e584 = phi_9661_;
        let _e586 = phi_9660_;
        local_5 = _e584;
        local_6 = _e582;
        local_7 = _e580;
        if (_e586 < 6i) {
            let _e594 = (_e586 - (i32(floor((f32(_e586) / f32(3i)))) * 3i));
            if (_e594 == 2i) {
                phi_9666_ = _e562;
            } else {
                if (_e594 == 1i) {
                    phi_9665_ = (1f - (_e562 * (1f - _e556)));
                } else {
                    phi_9665_ = (_e556 * (1f - _e562));
                }
                let _e605 = phi_9665_;
                phi_9666_ = _e605;
            }
            let _e607 = phi_9666_;
            if (_e607 < 0.02f) {
                phi_9678_ = _e580;
                phi_9677_ = _e582;
                phi_9676_ = _e584;
                continue;
            }
            let _e609 = (_e561 + (f32(_e594) - 1f));
            let _e610 = exp2(_e609);
            let _e611 = (0.01f * _e610);
            let _e612 = (_e610 * 0.12f);
            let _e614 = global.uTime;
            let _e621 = f32((_e586 / 3i));
            let _e624 = ((((_e614 - (floor((_e614 / 600f)) * 600f)) / _e612) + (0.5f * _e621)) + (0.35f * (sin(((1.7f * _e564) + (2.1f * _e567))) + sin(((1.3f * _e571) - (2.3f * _e573))))));
            let _e625 = floor(_e624);
            let _e627 = (_e624 - _e625);
            let _e631 = (*p_3);
            let _e632 = (*v_4);
            q_12 = (_e631 - (_e632 * ((_e627 - 0.5f) * _e612)));
            let _e646 = q_12[0u];
            let _e649 = q_12[1u];
            let _e652 = q_12[0u];
            let _e654 = q_12[1u];
            let _e661 = ((vec2<f32>(((0.825f * _e646) - (0.565f * _e649)), ((0.565f * _e652) + (0.825f * _e654))) / vec2(_e611)) + (vec2<f32>(37.3f, 17.7f) * (((_e625 - (floor((_e625 / 97f)) * 97f)) + (_e621 * 113f)) + (_e609 * 41f))));
            q_12 = _e661;
            let _e662 = floor(_e661);
            let _e663 = (_e661 - _e662);
            u_3 = (((_e663 * _e663) * _e663) * ((_e663 * ((_e663 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e673 = (_e663 - vec2<f32>(1f, 1f));
            let _e682 = textureGather(0, uNz, uNz_s, (((_e662 - (floor((_e662 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e682;
            let _e684 = t4_[3u];
            let _e686 = t4_[2u];
            let _e687 = (_e686 - _e684);
            let _e689 = t4_[0u];
            let _e690 = (_e689 - _e684);
            let _e692 = t4_[1u];
            let _e695 = (((_e692 - _e684) - _e687) - _e690);
            let _e697 = u_3[0u];
            let _e700 = u_3[1u];
            let _e703 = u_3[0u];
            let _e705 = u_3[1u];
            let _e709 = u_3[1u];
            let _e712 = u_3[0u];
            g_1 = (((((_e663 * 30f) * _e663) * _e673) * _e673) * vec2<f32>((_e687 + (_e695 * _e709)), (_e690 + (_e695 * _e712))));
            let _e718 = g_1[0u];
            let _e721 = g_1[1u];
            let _e723 = ((0.825f * _e718) + (0.565f * _e721));
            let _e724 = g_1[1u];
            let _e726 = g_1[0u];
            let _e728 = ((0.825f * _e724) - (0.565f * _e726));
            let _e729 = vec2<f32>(_e723, _e728);
            g_1 = _e729;
            let _e730 = (*J);
            let _e733 = (*J);
            let _e745 = ((sqrt(_e607) * sin((3.1416f * _e627))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e729, _e730.xy), dot(_e729, _e733.zw)) / vec2((length(_e729) + 0.00001f)))) / _e611))));
            let _e752 = (_e745 * _e745);
            phi_9678_ = (_e580 + (vec3<f32>(_e723, _e728, ((3f * ((_e684 + (((_e687 * _e697) + (_e690 * _e700)) + ((_e695 * _e703) * _e705))) - 0.5f)) / _e611)) * _e745));
            phi_9677_ = (_e582 + _e752);
            phi_9676_ = (_e584 + (_e752 / (_e611 * _e611)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e758 = phi_9678_;
            let _e760 = phi_9677_;
            let _e762 = phi_9676_;
            phi_9663_ = _e758;
            phi_9662_ = _e760;
            phi_9661_ = _e762;
            phi_9660_ = (_e586 + 1i);
        }
    }
    let _e765 = global.uThE;
    let _e771 = local_5;
    (*V_2)[2u] = (((((0.5f * _e765) * _e540) * _e540) * _e546) * _e771);
    let _e775 = local_6;
    (*V_2)[3u] = min((_e775 * (1f / (1f + _e556))), 1f);
    let _e779 = (*V_2)[3u];
    let _e782 = (*V_2)[0u];
    (*V_2)[0u] = (_e782 * (1f - _e779));
    let _e785 = local_7;
    return (_e785 * _e540);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9614_: vec2<f32>;
    var phi_9613_: f32;
    var phi_9612_: i32;
    var phi_9615_: f32;
    var phi_9616_: f32;
    var phi_9617_: f32;
    var phi_9621_: f32;
    var phi_9622_: f32;
    var phi_2184_: bool;
    var phi_9630_: f32;
    var phi_9634_: vec2<f32>;
    var phi_9659_: vec2<f32>;
    var phi_9658_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e515 = (*v_5);
    let _e516 = length(_e515);
    let _e517 = (*h_10);
    let _e521 = (_e516 / sqrt((9.8f * max(_e517, 0.004f))));
    let _e525 = global.uThn[0u];
    let _e531 = (smoothstep(0.15f, 0.5f, _e521) * (1f - (select(0.7f, 1f, (_e525 > 0f)) * smoothstep(1.3f, 2.2f, _e521))));
    let _e536 = global.uSwL[2u];
    let _e538 = (*h_10);
    let _e546 = global.uSwF[0u];
    let _e548 = (*eS);
    let _e554 = global.uSwF[1u];
    let _e556 = (*eS);
    let _e560 = vec2<f32>(max((_e546 * (smoothstep(0.23f, 0.45f, _e516) * _e531)), min((2.6f * _e548), _e546)), max((_e554 * (smoothstep(0.032f, 0.057f, ((_e536 * _e516) / pow(max(_e538, 0.004f), 0.1667f))) * _e531)), min((1.4f * _e556), _e554)));
    Sl = _e560;
    (*V_3) = 0f;
    let _e562 = Sl[0u];
    let _e564 = Sl[1u];
    if (max(_e562, _e564) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e567 = (*v_5);
    let _e570 = (_e567 / vec2(max(_e516, 0.001f)));
    (*V_3) = (0.25f * dot(_e560, _e560));
    let _e573 = (*px);
    let _e576 = global.uSwF[2u];
    if (_e573 > (0.6f * _e576)) {
        return vec2<f32>(0f, 0f);
    }
    let _e582 = (*v_5);
    (*v_5) = (_e582 * (1f - (0.23f / max(_e516, 0.23f))));
    let _e585 = global.uTime;
    let _e588 = (*p_4)[0u];
    let _e591 = (*p_4)[1u];
    let _e595 = (*p_4)[1u];
    let _e597 = (*p_4)[0u];
    phi_9614_ = vec2<f32>(0f, 0f);
    phi_9613_ = 0f;
    phi_9612_ = 0i;
    loop {
        let _e605 = phi_9614_;
        let _e607 = phi_9613_;
        let _e609 = phi_9612_;
        local_8 = _e607;
        local_9 = _e605;
        if (_e609 < 3i) {
            let _e611 = (_e609 > 1i);
            if _e611 {
                let _e614 = global.uSwF[3u];
                phi_9616_ = (0.85f * _e614);
            } else {
                if (_e609 < 1i) {
                    phi_9615_ = _e576;
                } else {
                    phi_9615_ = (0.66f * _e576);
                }
                let _e619 = phi_9615_;
                phi_9616_ = _e619;
            }
            let _e621 = phi_9616_;
            if _e611 {
                let _e622 = Sl[1u];
                phi_9617_ = _e622;
            } else {
                let _e623 = Sl[0u];
                phi_9617_ = _e623;
            }
            let _e625 = phi_9617_;
            let _e626 = select(0.4f, 0.14f, _e611);
            if _e611 {
                phi_9621_ = (_e585 / _e626);
            } else {
                phi_9621_ = (((_e585 * 2.5f) + (0.35f * (sin(((1.7f * _e588) + (2.1f * _e591))) + sin(((1.3f * _e595) - (2.3f * _e597)))))) + (0.5f * f32(_e609)));
            }
            let _e632 = phi_9621_;
            let _e633 = floor(_e632);
            if _e611 {
                phi_9622_ = _e625;
            } else {
                phi_9622_ = (sin((3.1416f * (_e632 - _e633))) * _e625);
            }
            let _e639 = phi_9622_;
            let _e640 = (_e625 <= 0f);
            phi_2184_ = _e640;
            if !(_e640) {
                let _e642 = (*px);
                phi_2184_ = (_e642 > (0.7f * _e621));
            }
            let _e646 = phi_2184_;
            if _e646 {
                phi_9659_ = _e605;
                phi_9658_ = _e607;
                continue;
            }
            let _e647 = (*p_4);
            let _e648 = (*v_5);
            q_13 = (_e647 - ((_e648 * ((_e632 - _e633) - 0.5f)) * _e626));
            let _e662 = q_13[0u];
            let _e665 = q_13[1u];
            let _e668 = q_13[0u];
            let _e670 = q_13[1u];
            let _e677 = ((vec2<f32>(((0.825f * _e662) - (0.565f * _e665)), ((0.565f * _e668) + (0.825f * _e670))) / vec2(_e621)) + (vec2<f32>(37.3f, 17.7f) * ((_e633 - (floor((_e633 / 97f)) * 97f)) + (f32(_e609) * 113f))));
            q_13 = _e677;
            let _e678 = floor(_e677);
            let _e679 = (_e677 - _e678);
            u_4 = (((_e679 * _e679) * _e679) * ((_e679 * ((_e679 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e689 = (_e679 - vec2<f32>(1f, 1f));
            g_2 = ((((_e679 * 30f) * _e679) * _e689) * _e689);
            let _e697 = (((_e678 - (floor((_e678 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e698 = textureGather(0, uNz, uNz_s, _e697);
            t4_1 = _e698;
            if _e611 {
                let _e699 = (2.5f / _e621);
                let _e710 = ((_e585 - (floor((_e585 / 64f)) * 64f)) * sqrt(((24.5f / _e621) + (((0.0001825f / _e621) * _e699) * _e699))));
                let _e711 = t4_1;
                let _e714 = textureGather(2, uNz, uNz_s, _e697);
                t4_1 = ((_e711 * cos(_e710)) + (_e714 * sin(_e710)));
            }
            let _e719 = t4_1[3u];
            let _e721 = t4_1[2u];
            let _e722 = (_e721 - _e719);
            let _e724 = t4_1[0u];
            let _e725 = (_e724 - _e719);
            let _e727 = t4_1[1u];
            let _e730 = (((_e727 - _e719) - _e722) - _e725);
            let _e732 = u_4[1u];
            let _e736 = u_4[0u];
            let _e740 = g_2;
            g_2 = (_e740 * vec2<f32>((_e722 + (_e730 * _e732)), (_e725 + (_e730 * _e736))));
            let _e743 = g_2[0u];
            let _e746 = g_2[1u];
            let _e749 = g_2[1u];
            let _e751 = g_2[0u];
            let _e754 = vec2<f32>(((0.825f * _e743) + (0.565f * _e746)), ((0.825f * _e749) - (0.565f * _e751)));
            g_2 = _e754;
            let _e759 = (*vd);
            let _e760 = dot((_e754 / vec2((length(_e754) + 0.00001f))), _e759);
            let _e761 = (*px);
            let _e765 = (_e761 * sqrt((1f + (_e760 * _e760))));
            if _e611 {
                let _e768 = global.uSwT[0u];
                let _e771 = global.uSwT[1u];
                phi_9630_ = smoothstep(_e768, _e771, (_e765 / _e621));
            } else {
                phi_9630_ = smoothstep(0.25f, 0.7f, (_e765 / _e621));
            }
            let _e777 = phi_9630_;
            let _e779 = (_e639 * (1f - _e777));
            if _e611 {
                let _e780 = g_2;
                phi_9634_ = ((_e780 * 0.3f) + (_e570 * dot(_e780, _e570)));
            } else {
                let _e785 = g_2;
                phi_9634_ = ((_e785 * 0.6f) + (_e570 * (0.4f * dot(_e785, _e570))));
            }
            let _e792 = phi_9634_;
            let _e793 = (_e792 * _e779);
            let _e797 = global.uWvF[1u];
            let _e799 = (*h_10);
            let _e802 = ((((_e797 * 0.3125f) * _e799) * _e779) / _e621);
            let _e803 = (_e802 * _e802);
            let _e807 = (*sB);
            (*sB) = (_e807 + (_e793 * (_e803 / (1f + _e803))));
            phi_9659_ = (_e605 + _e793);
            phi_9658_ = (_e607 + ((0.25f * _e779) * _e779));
            continue;
        } else {
            break;
        }
        continuing {
            let _e813 = phi_9659_;
            let _e815 = phi_9658_;
            phi_9614_ = _e813;
            phi_9613_ = _e815;
            phi_9612_ = (_e609 + 1i);
        }
    }
    let _e817 = (*V_3);
    let _e819 = local_8;
    (*V_3) = max((_e817 - (1.4f * _e819)), 0f);
    let _e824 = local_9;
    return _e824;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9605_: vec2<f32>;
    var phi_9604_: f32;
    var phi_9603_: i32;
    var phi_9608_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e511 = (*p_5);
    let _e514 = global.uSwL[0u];
    let _e516 = (_e511 / vec2(_e514));
    let _e517 = floor(_e516);
    let _e518 = (_e516 - _e517);
    let _e522 = ((_e518 * _e518) * (vec2<f32>(3f, 3f) - (_e518 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9605_ = vec2<f32>(0f, 0f);
    phi_9604_ = 0f;
    phi_9603_ = 0i;
    loop {
        let _e524 = phi_9605_;
        let _e526 = phi_9604_;
        let _e528 = phi_9603_;
        local_10 = _e526;
        local_11 = _e524;
        if (_e528 < 4i) {
            let _e535 = vec2<f32>(f32((_e528 & 1i)), f32((_e528 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e522), _e522, _e535);
            let _e539 = w0_[0u];
            let _e541 = w0_[1u];
            let _e542 = (_e539 * _e541);
            let _e543 = (_e517 + _e535);
            let _e545 = textureLoad(uSw, vec2<i32>(_e543), 0i);
            t_3 = _e545;
            let _e549 = t_3[3u];
            local_12 = (_e526 + (_e542 * _e542));
            if (_e549 < 0.002f) {
                phi_9608_ = _e524;
                continue;
            }
            let _e551 = _e545.yz;
            let _e552 = length(_e551);
            let _e554 = (_e551 / vec2(_e552));
            d_2 = _e554;
            let _e555 = (*vd_1);
            let _e556 = dot(_e554, _e555);
            let _e557 = t_3[3u];
            let _e558 = (_e542 * _e557);
            let _e560 = t_3[0u];
            let _e561 = (*p_5);
            let _e565 = (_e560 + dot(_e551, (_e561 - (_e543 * _e514))));
            let _e566 = (*A);
            (*A) = (_e566 + _e558);
            let _e568 = (*px_1);
            let _e576 = (_e558 * (1f - smoothstep(1.2f, 2.6f, ((_e552 * _e568) * sqrt((1f + (_e556 * _e556)))))));
            let _e581 = (_e554 * _e554);
            let _e583 = d_2[0u];
            let _e585 = d_2[1u];
            let _e591 = (*D_3);
            let _e596 = (*J_1);
            (*J_1) = (_e596 - (vec3<f32>(_e581.x, _e581.y, (_e583 * _e585)) * (((_e576 * _e552) * _e591) * sin(_e565))));
            phi_9608_ = (_e524 + ((_e554 * _e576) * cos(_e565)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e599 = phi_9608_;
            phi_9605_ = _e599;
            let _e618 = local_12;
            phi_9604_ = _e618;
            phi_9603_ = (_e528 + 1i);
        }
    }
    let _e603 = global.uSwL[1u];
    let _e605 = local_10;
    let _e609 = (_e603 / sqrt(sqrt(max(_e605, 0.25f))));
    let _e610 = (*J_1);
    (*J_1) = (_e610 * _e609);
    let _e613 = local_11;
    return (_e613 * _e609);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e504 = (*x_3);
    param_30 = _e504;
    let _e505 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e505).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e503 = (*p_6);
    let _e506 = fract((_e503.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e511 = (_e506 + vec3(dot(_e506, (_e506.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e511.xx + _e511.yz) * _e511.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e503 = (*v_6);
    let _e504 = bitcast<u32>(_e503);
    let _e520 = ((((_e504 >> bitcast<u32>(13u)) & 1023u) | (((((_e504 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e504 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e520 & 255u)) * 0.003921569f), (f32((_e520 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e504 = global.uCam;
    let _e505 = (*fc);
    let _e507 = global.uRes;
    let _e512 = global.uRes[1u];
    let _e516 = global.uFov;
    let _e517 = (((_e505 - (_e507 * 0.5f)) / vec2(_e512)) * _e516);
    return normalize((_e504 * vec3<f32>(_e517.x, _e517.y, 1f)));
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
    var phi_8573_: f16;
    var phi_8570_: f32;
    var phi_8568_: vec2<f16>;
    var phi_8580_: f32;
    var phi_3395_: bool;
    var phi_8583_: f16;
    var phi_8731_: f16;
    var phi_3678_: bool;
    var phi_3685_: bool;
    var phi_8584_: i32;
    var phi_3894_: bool;
    var phi_8591_: f32;
    var phi_3925_: bool;
    var phi_4023_: bool;
    var phi_8609_: f32;
    var phi_8602_: vec2<f32>;
    var phi_8599_: vec2<f32>;
    var phi_8608_: f32;
    var phi_8601_: vec2<f32>;
    var phi_8598_: vec2<f32>;
    var phi_8607_: f32;
    var phi_8600_: vec2<f32>;
    var phi_8597_: vec2<f32>;
    var phi_9218_: vec2<f32>;
    var phi_8626_: vec2<f32>;
    var phi_8603_: f32;
    var phi_9214_: vec2<f32>;
    var phi_8640_: f16;
    var phi_8622_: vec2<f32>;
    var phi_8619_: f32;
    var phi_4134_: bool;
    var phi_8627_: f32;
    var phi_8636_: f32;
    var phi_8630_: f32;
    var phi_8635_: f32;
    var phi_8629_: f32;
    var phi_8634_: f32;
    var phi_8628_: f32;
    var phi_8655_: f32;
    var phi_8963_: f32;
    var phi_8923_: f32;
    var phi_5044_: bool;
    var phi_8664_: f32;
    var phi_8665_: f32;
    var phi_5174_: bool;
    var phi_8682_: f32;
    var phi_8667_: f32;
    var phi_8673_: f32;
    var phi_8671_: f32;
    var phi_8670_: f32;
    var phi_8669_: f32;
    var phi_8668_: i32;
    var phi_9489_: f32;
    var phi_9488_: i32;
    var phi_9497_: f32;
    var phi_9590_: f32;
    var local_13: f32;
    var phi_9502_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8678_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8806_: f16;
    var phi_8786_: f16;
    var phi_8766_: f16;
    var phi_8804_: f16;
    var phi_8784_: f16;
    var phi_8764_: f16;
    var phi_8683_: f16;
    var phi_8687_: f16;
    var phi_8685_: f16;
    var phi_8684_: i32;
    var phi_9479_: f32;
    var phi_9480_: f32;
    var phi_9511_: f16;
    var phi_9507_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9452_: f16;
    var phi_9159_: f16;
    var phi_9435_: f16;
    var phi_9142_: f16;
    var phi_8701_: i32;
    var phi_9477_: f32;
    var phi_8703_: f32;
    var phi_6447_: bool;
    var phi_8705_: f16;
    var phi_8704_: f16;
    var phi_8890_: f16;
    var phi_8883_: f32;
    var phi_6867_: bool;
    var phi_8870_: f32;
    var phi_8872_: f32;
    var phi_8874_: f32;
    var phi_8897_: f16;
    var phi_8894_: f16;
    var phi_8893_: f32;
    var phi_8891_: vec3<f32>;
    var phi_8899_: f32;
    var phi_8999_: f16;
    var phi_8903_: f16;
    var phi_8983_: f32;
    var phi_8984_: f32;
    var phi_9061_: vec3<f16>;
    var phi_9060_: vec3<f16>;
    var phi_8985_: f32;
    var phi_9008_: f32;
    var phi_9023_: f16;
    var phi_9011_: vec2<f16>;
    var phi_9012_: vec2<f16>;
    var phi_9013_: vec2<f16>;
    var phi_9030_: vec2<f16>;
    var phi_9027_: f16;
    var phi_9076_: vec3<f16>;
    var phi_9074_: vec3<f16>;
    var phi_9043_: f32;
    var phi_9055_: f32;
    var phi_9072_: vec3<f16>;
    var phi_9185_: f16;
    var phi_9352_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;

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
    let _e690 = gl_FragCoord_1;
    let _e691 = _e690.xy;
    let _e692 = vec2<i32>(_e691);
    let _e695 = vec3<i32>(_e692.x, _e692.y, 1i);
    let _e701 = textureLoad(uGA, vec2<i32>(_e695.x, _e695.y), i32(_e695.z), 0i);
    m0_ = _e701;
    let _e703 = m0_[0u];
    if (_e703 == 0f) {
        let _e706 = (_e692 - (_e692 & vec2<i32>(1i, 1i)));
        let _e709 = vec3<i32>(_e706.x, _e706.y, 1i);
        let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
        let _e717 = (_e706 + vec2<i32>(1i, 0i));
        let _e720 = vec3<i32>(_e717.x, _e717.y, 1i);
        let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
        let _e729 = (_e706 + vec2<i32>(0i, 1i));
        let _e732 = vec3<i32>(_e729.x, _e729.y, 1i);
        let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
        let _e741 = (_e706 + vec2<i32>(1i, 1i));
        let _e744 = vec3<i32>(_e741.x, _e741.y, 1i);
        let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
        if ((((_e715.x + _e726.x) + _e738.x) + _e750.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e691;
    let _e754 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e754;
    let _e755 = -(_e754);
    let _e756 = m0_[0u];
    let _e758 = m0_[1u];
    let _e759 = (_e756 + _e758);
    let _e761 = global.uEye;
    let _e763 = (_e761 + (_e754 * _e759));
    P_5 = _e763;
    vGr = _e701.zw;
    let _e765 = vGr;
    let _e766 = length(_e765);
    dU = vec2<f32>(0f, 0f);
    let _e767 = vec3<i32>(_e692.x, _e692.y, 2i);
    let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
    m1_ = _e773;
    let _e774 = vec3<i32>(_e692.x, _e692.y, 3i);
    let _e780 = textureLoad(uGA, vec2<i32>(_e774.x, _e774.y), i32(_e774.z), 0i);
    m2_ = _e780;
    let _e781 = vec3<i32>(_e692.x, _e692.y, 4i);
    let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
    m3_ = _e787;
    let _e789 = m1_[0u];
    let _e790 = _e773.xy;
    let _e796 = m1_[1u];
    vN = vec3<f32>(_e789, sqrt(max((1f - dot(_e790, _e790)), 0f)), _e796);
    let _e799 = m2_[0u];
    vRd = vec3<f32>(_e773.z, _e773.w, _e799);
    let _e804 = m2_[1u];
    param_32 = _e804;
    let _e805 = two_u0028_f1_u003b((&param_32));
    a_2 = _e805;
    let _e807 = a_2[0u];
    let _e808 = a_2[0u];
    vG = (_e807 * _e808);
    let _e810 = vG;
    let _e812 = vG;
    vG = (_e812 * (_e810 * 8f));
    let _e815 = a_2[1u];
    vRf = _e815;
    let _e817 = m2_[3u];
    param_33 = _e817;
    let _e818 = two_u0028_f1_u003b((&param_33));
    a_2 = _e818;
    let _e819 = a_2[0u];
    vW = (0.5f + (0.5f * _e819));
    let _e822 = a_2[1u];
    vJ = _e822;
    let _e824 = m3_[0u];
    param_34 = _e824;
    let _e825 = two_u0028_f1_u003b((&param_34));
    a_2 = _e825;
    let _e826 = a_2[0u];
    vK = _e826;
    let _e828 = m3_[1u];
    param_35 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_35));
    a_2 = _e829;
    let _e831 = global.uOneSheet;
    let _e832 = (_e831 > 0.5f);
    if _e832 {
        phi_8573_ = f16(0f);
    } else {
        let _e834 = a_2[0u];
        phi_8573_ = f16(_e834);
    }
    let _e837 = phi_8573_;
    let _e839 = m3_[2u];
    param_36 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_36));
    let _e842 = m3_[3u];
    param_37 = _e842;
    let _e843 = two_u0028_f1_u003b((&param_37));
    a_2 = _e843;
    let _e845 = m2_[2u];
    let _e846 = a_2[1u];
    dU = vec2<f32>(_e845, _e846);
    let _e848 = _e763.xz;
    let _e850 = global.uDomain;
    let _e851 = (_e848 / _e850);
    let _e853 = textureSample(uState, uState_s, _e851);
    st = _e853;
    let _e855 = st[0u];
    let _e857 = f16(0f);
    let _e859 = f32(max(f16(_e855), _e857));
    let _e861 = dU[1u];
    phi_8570_ = _e859;
    if (_e861 > 0f) {
        let _e864 = dU[0u];
        let _e866 = dU[1u];
        phi_8570_ = mix(_e859, min(_e859, _e864), _e866);
    }
    let _e869 = phi_8570_;
    let _e871 = vec4<f16>(_e853).yz;
    let _e872 = length(_e871);
    let _e873 = f32(_e872);
    if (_e873 > 0.0001f) {
        phi_8568_ = (_e871 / vec2(_e872));
    } else {
        phi_8568_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e879 = phi_8568_;
    let _e880 = vec2<f32>(_e879);
    dir = _e880;
    let _e881 = f32(_e837);
    let _e882 = (_e881 > 0f);
    phi_8580_ = _e869;
    if _e882 {
        phi_8580_ = (_e869 * mix(1f, (1f / sqrt((1f + (_e766 * _e766)))), _e881));
    }
    let _e890 = phi_8580_;
    phi_3395_ = _e882;
    if _e882 {
        let _e893 = global.uFlD[0u];
        phi_3395_ = (_e893 > 0f);
    }
    let _e896 = phi_3395_;
    phi_8583_ = _e837;
    if _e896 {
        let _e899 = global.uFlD[0u];
        let _e902 = global.uFlD[1u];
        phi_8583_ = f16((_e881 * (1f - smoothstep(_e899, _e902, (_e869 / sqrt((1f + (_e766 * _e766))))))));
    }
    let _e912 = phi_8583_;
    let _e914 = (9.81f * max(_e890, 0.0001f));
    let _e916 = (_e873 / sqrt(_e914));
    let _e918 = global.uFov;
    let _e919 = (_e759 * _e918);
    let _e922 = global.uRes[1u];
    let _e923 = (_e919 / _e922);
    let _e924 = vec3<i32>(_e692.x, _e692.y, 5i);
    let _e930 = textureLoad(uGA, vec2<i32>(_e924.x, _e924.y), i32(_e924.z), 0i);
    q0_ = _e930;
    let _e931 = vec3<i32>(_e692.x, _e692.y, 6i);
    let _e937 = textureLoad(uGA, vec2<i32>(_e931.x, _e931.y), i32(_e931.z), 0i);
    let _e938 = vec3<i32>(_e692.x, _e692.y, 7i);
    let _e944 = textureLoad(uGA, vec2<i32>(_e938.x, _e938.y), i32(_e938.z), 0i);
    q2_ = _e944;
    let _e945 = vec3<i32>(_e692.x, _e692.y, 8i);
    let _e951 = textureLoad(uGA, vec2<i32>(_e945.x, _e945.y), i32(_e945.z), 0i);
    q3_ = _e951;
    let _e952 = _e937.xy;
    bN = _e952;
    fN = _e937.zw;
    let _e955 = q2_[2u];
    let _e957 = q2_[3u];
    let _e959 = q3_[0u];
    let _e961 = q3_[1u];
    let _e963 = q3_[2u];
    let _e965 = q0_[0u];
    param_38 = _e965;
    let _e966 = two_u0028_f1_u003b((&param_38));
    a_3 = _e966;
    let _e970 = q0_[1u];
    param_39 = _e970;
    let _e971 = two_u0028_f1_u003b((&param_39));
    a_3 = _e971;
    let _e972 = a_3[0u];
    let _e973 = a_3[1u];
    let _e975 = q0_[2u];
    param_40 = _e975;
    let _e976 = two_u0028_f1_u003b((&param_40));
    a_3 = _e976;
    let _e977 = a_3[0u];
    let _e979 = q0_[3u];
    param_41 = _e979;
    let _e980 = two_u0028_f1_u003b((&param_41));
    a_3 = _e980;
    let _e981 = a_3[0u];
    let _e982 = a_3[1u];
    let _e984 = q3_[3u];
    param_42 = _e984;
    let _e985 = two_u0028_f1_u003b((&param_42));
    a_3 = _e985;
    let _e986 = a_3[0u];
    let _e987 = a_3[1u];
    phi_8731_ = f16(_e961);
    if _e832 {
        let _e990 = q3_[1u];
        param_43 = _e990;
        let _e991 = two_u0028_f1_u003b((&param_43));
        a_3 = _e991;
        let _e992 = a_3[0u];
        phi_8731_ = f16(_e992);
    }
    let _e995 = phi_8731_;
    let _e996 = vN;
    n_3 = normalize(_e996);
    let _e999 = global.uRipN;
    let _e1001 = f32(_e912);
    let _e1002 = (_e1001 < 0.995f);
    if ((_e999 > 0f) && _e1002) {
        let _e1005 = global.uRipT;
        e_1 = _e1005;
        let _e1007 = e_1[0u];
        let _e1010 = textureSample(uRip, uRip_s, (_e851 + vec2<f32>(_e1007, 0f)));
        let _e1012 = e_1[0u];
        let _e1015 = textureSample(uRip, uRip_s, (_e851 - vec2<f32>(_e1012, 0f)));
        let _e1019 = e_1[1u];
        let _e1022 = textureSample(uRip, uRip_s, (_e851 + vec2<f32>(0f, _e1019)));
        let _e1024 = e_1[1u];
        let _e1027 = textureSample(uRip, uRip_s, (_e851 - vec2<f32>(0f, _e1024)));
        let _e1030 = n_3;
        let _e1032 = e_1[0u];
        let _e1036 = global.uDomain[0u];
        n_3 = normalize((_e1030 - (vec3<f32>((_e1010.x - _e1015.x), 0f, (_e1022.x - _e1027.x)) * (_e999 / ((2f * _e1032) * _e1036)))));
    }
    let _e1042 = vec2<f16>(_e952);
    if (f32(dot(_e1042, _e1042)) > 0f) {
        let _e1046 = n_3;
        let _e1048 = bN[0u];
        let _e1050 = bN[1u];
        n_3 = normalize((_e1046 - vec3<f32>(vec3<f16>(f16(_e1048), _e857, f16(_e1050)))));
    }
    let _e1057 = (_e982 > 0.03f);
    phi_3678_ = _e1057;
    if _e1057 {
        let _e1060 = global.uWeb3_[3u];
        phi_3678_ = (_e1060 > 0f);
    }
    let _e1063 = phi_3678_;
    phi_3685_ = _e1063;
    if _e1063 {
        let _e1066 = global.uGlit[0u];
        phi_3685_ = (_e1066 <= 0f);
    }
    let _e1069 = phi_3685_;
    if _e1069 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1072 = global.uWeb3_[2u];
        phi_8584_ = 0i;
        loop {
            let _e1077 = phi_8584_;
            if (_e1077 < 2i) {
                let _e1080 = global.uTime;
                let _e1082 = f32(_e1077);
                let _e1084 = ((_e1080 * 0.625f) + (0.5f * _e1082));
                let _e1085 = fract(_e1084);
                let _e1088 = ((floor(_e1084) * 2f) + _e1082);
                param_44 = vec2<f32>(_e1088, (8.1f + _e1088));
                let _e1100 = hash22_u0028_vf2_u003b((&param_44));
                let _e1103 = (((_e848 - (vec2<f32>(_e871) * ((_e1085 - 0.5f) * 1.6f))) + (_e1100 * 9f)) * _e1072);
                let _e1104 = (_e1080 * 2.2f);
                param_45 = vec3<f32>(_e1103.x, _e1103.y, _e1104);
                let _e1108 = nz3_u0028_vf3_u003b((&param_45));
                let _e1109 = (_e1103 + vec2<f32>(0.12f, 0f));
                param_46 = vec3<f32>(_e1109.x, _e1109.y, _e1104);
                let _e1113 = nz3_u0028_vf3_u003b((&param_46));
                let _e1115 = (_e1103 + vec2<f32>(0f, 0.12f));
                param_47 = vec3<f32>(_e1115.x, _e1115.y, _e1104);
                let _e1119 = nz3_u0028_vf3_u003b((&param_47));
                let _e1123 = (_e1103 * 2.6f);
                let _e1124 = (_e1123 + vec2<f32>(5f, 5f));
                let _e1125 = (_e1080 * 3.5200002f);
                param_48 = vec3<f32>(_e1124.x, _e1124.y, _e1125);
                let _e1129 = nz3_u0028_vf3_u003b((&param_48));
                let _e1130 = (_e1123 + vec2<f32>(5.12f, 5f));
                param_49 = vec3<f32>(_e1130.x, _e1130.y, _e1125);
                let _e1134 = nz3_u0028_vf3_u003b((&param_49));
                let _e1136 = (_e1123 + vec2<f32>(5f, 5.12f));
                param_50 = vec3<f32>(_e1136.x, _e1136.y, _e1125);
                let _e1140 = nz3_u0028_vf3_u003b((&param_50));
                let _e1147 = g_3;
                g_3 = (_e1147 + (((vec2<f32>((_e1113 - _e1108), (_e1119 - _e1108)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1134 - _e1129), (_e1140 - _e1129)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1085) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8584_ = (_e1077 + 1i);
            }
        }
        let _e1150 = n_3;
        let _e1152 = g_3[0u];
        let _e1154 = g_3[1u];
        let _e1158 = global.uWeb3_[3u];
        n_3 = normalize((_e1150 - (vec3<f32>(_e1152, 0f, _e1154) * (((_e1158 * smoothstep((0.5f / _e1072), (0.12f / _e1072), _e923)) * f32(smoothstep(_e857, f16(0.6f), f16(_e982)))) * smoothstep(0.01f, 0.05f, _e869)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1172 = global.uRuf[3u];
    let _e1174 = ((_e1172 > 0f) && _e1002);
    phi_3894_ = _e1174;
    if _e1174 {
        phi_3894_ = (_e869 > 0.02f);
    }
    let _e1177 = phi_3894_;
    if _e1177 {
        param_51 = _e851;
        let _e1178 = kAt_u0028_vf2_u003b((&param_51));
        phi_8591_ = ((_e1172 * max(_e1178, 0f)) * smoothstep(0.02f, 0.04f, _e869));
    } else {
        phi_8591_ = 0f;
    }
    let _e1184 = phi_8591_;
    let _e1187 = global.uSwL[1u];
    let _e1189 = ((_e1187 > 0f) && _e1002);
    phi_3925_ = _e1189;
    if _e1189 {
        phi_3925_ = ((f32((_e872 * f16(1f))) > 0.2f) || (_e1184 > 0.005f));
    }
    let _e1197 = phi_3925_;
    phi_9214_ = vec2<f32>(0f, 0f);
    phi_8640_ = _e857;
    phi_8622_ = vec2<f32>(0f, 0f);
    phi_8619_ = 0f;
    if (_e1197 && (_e869 > 0.004f)) {
        let _e1200 = _e754.xz;
        let _e1209 = f16(1f);
        let _e1213 = (smoothstep(0.004f, 0.02f, _e869) * f32((_e1209 - clamp(max(f16(_e981), f16(_e982)), _e857, _e1209))));
        let _e1215 = rd[1u];
        let _e1216 = rd[1u];
        let _e1223 = ((_e1200 / vec2(max(length(_e1200), 0.0001f))) * sqrt((min((1f / max((_e1215 * _e1216), 0.0001f)), 150f) - 1f)));
        param_52 = _e848;
        param_53 = _e923;
        param_54 = _e1223;
        param_55 = 0f;
        let _e1224 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1225 = param_56;
        hd = _e1224;
        let _e1228 = global.uSwF[0u];
        phi_9218_ = vec2<f32>(0f, 0f);
        phi_8626_ = vec2<f32>(0f, 0f);
        phi_8603_ = 0f;
        if ((_e1228 > 0f) && (_e1213 > 0f)) {
            param_58 = (_e848 * 1f);
            param_59 = vec2<f32>((_e871 * _e1209));
            param_60 = _e869;
            param_61 = _e923;
            param_62 = _e1223;
            param_63 = _e1184;
            let _e1235 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
            let _e1236 = param_64;
            let _e1237 = param_65;
            let _e1240 = global.uRuf[2u];
            let _e1241 = (_e1240 > 0f);
            phi_4023_ = _e1241;
            if _e1241 {
                let _e1243 = global.uStrT;
                phi_4023_ = (_e1243 > 0f);
            }
            let _e1246 = phi_4023_;
            phi_8607_ = _e1236;
            phi_8600_ = _e1237;
            phi_8597_ = _e1235;
            if _e1246 {
                let _e1251 = n_3;
                let _e1255 = n_3[1u];
                let _e1259 = max(smoothstep(0.4f, 0.8f, (_e873 / sqrt((9.81f * _e869)))), smoothstep(0.1f, 0.2f, (length(_e1251.xz) / max(_e1255, 0.05f))));
                phi_8608_ = _e1236;
                phi_8601_ = _e1237;
                phi_8598_ = _e1235;
                if (_e1259 > 0f) {
                    let _e1262 = global.uStrT;
                    let _e1267 = textureSample(uState, uState_s, (_e851 - ((vec2<f32>(_e871) * _e1262) / _e850)));
                    su = _e1267;
                    let _e1269 = su[0u];
                    phi_8609_ = _e1236;
                    phi_8602_ = _e1237;
                    phi_8599_ = _e1235;
                    if (_e1269 > 0.004f) {
                        let _e1277 = min(1f, (length(_e1267.yz) / f32(max(_e872, f16(0.001f)))));
                        let _e1280 = mix(1f, (_e1277 * _e1277), (_e1259 * _e1240));
                        phi_8609_ = (_e1236 * (_e1280 * _e1280));
                        phi_8602_ = (_e1237 * _e1280);
                        phi_8599_ = (_e1235 * _e1280);
                    }
                    let _e1286 = phi_8609_;
                    let _e1288 = phi_8602_;
                    let _e1290 = phi_8599_;
                    phi_8608_ = _e1286;
                    phi_8601_ = _e1288;
                    phi_8598_ = _e1290;
                }
                let _e1292 = phi_8608_;
                let _e1294 = phi_8601_;
                let _e1296 = phi_8598_;
                phi_8607_ = _e1292;
                phi_8600_ = _e1294;
                phi_8597_ = _e1296;
            }
            let _e1298 = phi_8607_;
            let _e1300 = phi_8600_;
            let _e1302 = phi_8597_;
            let _e1303 = hd;
            hd = (_e1303 + _e1302);
            phi_9218_ = (_e1302 * _e1213);
            phi_8626_ = (_e1300 * (2f * _e1213));
            phi_8603_ = _e1298;
        }
        let _e1309 = phi_9218_;
        let _e1311 = phi_8626_;
        let _e1313 = phi_8603_;
        let _e1314 = hd;
        hd = (_e1314 * _e1213);
        let _e1318 = n_3;
        let _e1320 = hd[0u];
        let _e1322 = hd[1u];
        n_3 = normalize((_e1318 - vec3<f32>(_e1320, 0f, _e1322)));
        phi_9214_ = _e1309;
        phi_8640_ = f16(_e1225);
        phi_8622_ = _e1311;
        phi_8619_ = (_e1313 * (_e1213 * _e1213));
    }
    let _e1328 = phi_9214_;
    let _e1330 = phi_8640_;
    let _e1332 = phi_8622_;
    let _e1334 = phi_8619_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1337 = global.uThn[0u];
    let _e1338 = (_e1337 > 0f);
    let _e1339 = (_e1338 && _e1002);
    phi_4134_ = _e1339;
    if _e1339 {
        phi_4134_ = (_e869 > 0.002f);
    }
    let _e1342 = phi_4134_;
    phi_8627_ = _e1334;
    if _e1342 {
        let _e1343 = n_3;
        let _e1350 = global.uCam[0];
        let _e1352 = (_e754 / vec3(min(dot(_e754, _e1343), -0.08f))).xz;
        let _e1355 = (_e1350.xz - (_e1352 * dot(_e1350, _e1343)));
        let _e1358 = global.uCam[1];
        let _e1362 = (_e1358.xz - (_e1352 * dot(_e1358, _e1343)));
        let _e1370 = f16(1f);
        param_66 = (_e848 * 1f);
        param_67 = vec2<f32>((_e871 * _e1370));
        param_68 = _e869;
        param_69 = (vec4<f32>(_e1355.x, _e1355.y, _e1362.x, _e1362.y) * _e923);
        let _e1373 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_66), (&param_67), (&param_68), (&param_69), (&param_70));
        let _e1374 = param_70;
        let _e1378 = (smoothstep(0.002f, 0.005f, _e869) * f32((_e1370 - _e912)));
        tnS = (_e1373 * _e1378);
        let _e1380 = (_e1378 * _e1378);
        tnV = (_e1374 * vec4<f32>(_e1380, _e1378, _e1380, 1f));
        let _e1384 = tnV[0u];
        phi_8627_ = (_e1334 + _e1384);
    }
    let _e1387 = phi_8627_;
    let _e1388 = n_3;
    nW = _e1388;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1332;
    let _e1391 = global.uGlit[0u];
    phi_8963_ = 0f;
    phi_8923_ = 0f;
    if ((_e1391 > 0f) && (_e869 > 0.003f)) {
        let _e1397 = global.uRuf[0u];
        let _e1398 = f16(1f);
        let _e1405 = global.uGlit[2u];
        let _e1406 = vG;
        let _e1412 = global.uGlit[3u];
        let _e1413 = f16(0.3f);
        let _e1414 = f16(_e982);
        let _e1416 = vG;
        let _e1423 = vG;
        param_71 = max(_e1423, f32((f16(0.5f) * _e1414)));
        param_72 = _e869;
        let _e1428 = sizeWe_u0028_f1_u003b_f1_u003b((&param_71), (&param_72));
        param_73 = _e1428;
        let _e1429 = sizeRough_u0028_f1_u003b((&param_73));
        let _e1433 = global.uStK;
        let _e1435 = vRf;
        let _e1437 = ((((_e1387 * f32((_e1398 - f16(_e1397)))) + (_e1405 * smoothstep(0.015f, 0.04f, _e1406))) + ((_e1412 * min(1f, (f32(smoothstep(_e857, _e1413, _e1414)) + (0.7f * smoothstep(0.1f, 1f, _e1416))))) * _e1429)) + ((_e1412 * _e1433) * _e1435));
        let _e1441 = (_e873 / sqrt((9.81f * max(_e869, 0.0001f))));
        let _e1442 = nW;
        let _e1446 = nW[1u];
        let _e1448 = (length(_e1442.xz) / max(_e1446, 0.05f));
        let _e1452 = global.uStrT;
        phi_8634_ = _e1437;
        phi_8628_ = 1f;
        if (_e1452 > 0f) {
            let _e1456 = max(smoothstep(0.4f, 0.8f, _e1441), smoothstep(0.1f, 0.2f, _e1448));
            phi_8635_ = _e1437;
            phi_8629_ = 1f;
            if (_e1456 > 0f) {
                let _e1462 = textureSample(uState, uState_s, (_e851 - ((vec2<f32>(_e871) * _e1452) / _e850)));
                su_1 = _e1462;
                let _e1464 = su_1[0u];
                phi_8636_ = _e1437;
                phi_8630_ = 1f;
                if (_e1464 > 0.004f) {
                    let _e1472 = min(1f, (length(_e1462.yz) / f32(max(_e872, f16(0.001f)))));
                    let _e1476 = mix(1f, (((_e1472 * _e1472) * _e1472) * _e1472), _e1456);
                    phi_8636_ = (_e1437 * _e1476);
                    phi_8630_ = _e1476;
                }
                let _e1479 = phi_8636_;
                let _e1481 = phi_8630_;
                phi_8635_ = _e1479;
                phi_8629_ = _e1481;
            }
            let _e1483 = phi_8635_;
            let _e1485 = phi_8629_;
            phi_8634_ = _e1483;
            phi_8628_ = _e1485;
        }
        let _e1487 = phi_8634_;
        let _e1489 = phi_8628_;
        let _e1492 = global.uRuf[2u];
        let _e1497 = (1f - smoothstep(1f, 2f, _e1441));
        let _e1498 = (1f - smoothstep(0.2f, 0.45f, _e1448));
        let _e1513 = (_e1487 * (((smoothstep(0.003f, 0.03f, _e869) * f32((_e1398 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1330))))) * _e1497) * _e1498));
        phi_8655_ = 0f;
        if (_e1513 > 0.0005f) {
            let _e1517 = global.uTime;
            let _e1521 = (_e1517 - (floor((_e1517 / 600f)) * 600f));
            let _e1525 = global.uGlit[1u];
            let _e1526 = ((_e848 * 1f) * _e1525);
            let _e1527 = (_e1526 * 4f);
            param_74 = vec3<f32>(_e1527.x, _e1527.y, (_e1521 * 0.6f));
            let _e1532 = nz2_u0028_vf3_u003b((&param_74));
            let _e1533 = (_e1526 * 13f);
            param_75 = vec3<f32>(_e1533.x, _e1533.y, _e1521);
            let _e1537 = nz2_u0028_vf3_u003b((&param_75));
            let _e1538 = vec2<f16>(_e1532);
            let _e1541 = vec2<f16>(_e1537);
            let _e1544 = vec4<f16>(_e1538.x, _e1538.y, _e1541.x, _e1541.y);
            let _e1553 = (_e1526 + vec2<f32>(((_e1544.xy * f16(0.09f)) + (_e1544.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1413) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1544) * f16(1.4f))));
            let _e1564 = (_e923 * _e1525);
            let _e1568 = (sqrt((_e1513 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1513));
            let _e1569 = rd[1u];
            let _e1570 = rd[1u];
            let _e1576 = _e754.xz;
            let _e1583 = global.uWvF[0u];
            let _e1587 = ((((0.125f * _e1583) * _e869) * _e1525) * _e1568);
            let _e1590 = global.uGkA;
            let _e1593 = global.uGlA;
            let _e1597 = global.uGkB;
            let _e1600 = global.uGlB;
            let _e1602 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1587) * _e1590) * _e1593));
            let _e1603 = (_e1602 * _e1602);
            let _e1604 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1587) * _e1597) * _e1600));
            let _e1605 = (_e1604 * _e1604);
            let _e1606 = vec3(_e1398);
            fA = vec3<f32>((_e1603 / (_e1606 + _e1603)));
            fB = vec3<f32>((_e1605 / (_e1606 + _e1605)));
            let _e1613 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1614 = vec2<f16>((_e1576 / vec2(max(length(_e1576), 0.0001f))));
            let _e1615 = dot(_e1613, _e1614);
            let _e1618 = global.uGkA[0u];
            let _e1620 = f16((min((1f / max((_e1569 * _e1570), 0.0001f)), 150f) - 1f));
            let _e1630 = (_e1398 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1564 * _e1618)) * sqrt((_e1398 + ((_e1620 * _e1615) * _e1615))))));
            let _e1635 = global.uGoA[0u];
            let _e1640 = f16(_e1568);
            let _e1644 = global.uGlA[0u];
            let _e1645 = f16(_e1644);
            let _e1648 = wg[0u];
            let _e1652 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1553) * _e1618) - (_e1635 * _e1521)) + 4.9f))) * (((_e1640 * _e1630) * _e1645) * f16(_e1648)));
            let _e1654 = rp;
            let _e1658 = fA[0u];
            let _e1662 = rpF;
            let _e1669 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1670 = dot(_e1669, _e1614);
            let _e1673 = global.uGkA[1u];
            let _e1684 = (_e1398 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1564 * _e1673)) * sqrt((_e1398 + ((_e1620 * _e1670) * _e1670))))));
            let _e1689 = global.uGoA[1u];
            let _e1697 = global.uGlA[1u];
            let _e1698 = f16(_e1697);
            let _e1701 = wg[1u];
            let _e1705 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1553) * _e1673) - (_e1689 * _e1521)) + 21.7f))) * (((_e1640 * _e1684) * _e1698) * f16(_e1701)));
            let _e1710 = fA[1u];
            let _e1721 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1722 = dot(_e1721, _e1614);
            let _e1725 = global.uGkA[2u];
            let _e1736 = (_e1398 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1564 * _e1725)) * sqrt((_e1398 + ((_e1620 * _e1722) * _e1722))))));
            let _e1741 = global.uGoA[2u];
            let _e1749 = global.uGlA[2u];
            let _e1750 = f16(_e1749);
            let _e1753 = wg[2u];
            let _e1757 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1553) * _e1725) - (_e1741 * _e1521)) + 38.5f))) * (((_e1640 * _e1736) * _e1750) * f16(_e1753)));
            let _e1762 = fA[2u];
            let _e1773 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1774 = dot(_e1773, _e1614);
            let _e1777 = global.uGkB[0u];
            let _e1788 = (_e1398 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1564 * _e1777)) * sqrt((_e1398 + ((_e1620 * _e1774) * _e1774))))));
            let _e1793 = global.uGoB[0u];
            let _e1801 = global.uGlB[0u];
            let _e1802 = f16(_e1801);
            let _e1805 = wg[3u];
            let _e1809 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1553) * _e1777) - (_e1793 * _e1521)) + 55.3f))) * (((_e1640 * _e1788) * _e1802) * f16(_e1805)));
            let _e1814 = fB[0u];
            let _e1825 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1826 = dot(_e1825, _e1614);
            let _e1829 = global.uGkB[1u];
            let _e1840 = (_e1398 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1564 * _e1829)) * sqrt((_e1398 + ((_e1620 * _e1826) * _e1826))))));
            let _e1845 = global.uGoB[1u];
            let _e1853 = global.uGlB[1u];
            let _e1854 = f16(_e1853);
            let _e1856 = wg[0u];
            let _e1860 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1553) * _e1829) - (_e1845 * _e1521)) + 72.1f))) * (((_e1640 * _e1840) * _e1854) * f16(_e1856)));
            let _e1865 = fB[1u];
            let _e1876 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1877 = dot(_e1876, _e1614);
            let _e1880 = global.uGkB[2u];
            let _e1891 = (_e1398 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1564 * _e1880)) * sqrt((_e1398 + ((_e1620 * _e1877) * _e1877))))));
            let _e1896 = global.uGoB[2u];
            let _e1904 = global.uGlB[2u];
            let _e1905 = f16(_e1904);
            let _e1907 = wg[1u];
            let _e1911 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1553) * _e1880) - (_e1896 * _e1521)) + 88.9f))) * (((_e1640 * _e1891) * _e1905) * f16(_e1907)));
            rp = ((((((_e1654 + vec2<f32>((_e1613 * _e1652))) + vec2<f32>((_e1669 * _e1705))) + vec2<f32>((_e1721 * _e1757))) + vec2<f32>((_e1773 * _e1809))) + vec2<f32>((_e1825 * _e1860))) + vec2<f32>((_e1876 * _e1911)));
            let _e1916 = fB[2u];
            rpF = ((((((_e1662 + vec2<f32>((_e1613 * (_e1652 * f16(_e1658))))) + vec2<f32>((_e1669 * (_e1705 * f16(_e1710))))) + vec2<f32>((_e1721 * (_e1757 * f16(_e1762))))) + vec2<f32>((_e1773 * (_e1809 * f16(_e1814))))) + vec2<f32>((_e1825 * (_e1860 * f16(_e1865))))) + vec2<f32>((_e1876 * (_e1911 * f16(_e1916)))));
            let _e1929 = n_3;
            let _e1931 = rp[0u];
            let _e1933 = rp[1u];
            n_3 = normalize((_e1929 - (vec3<f32>(_e1931, 0f, _e1933) * 0.5f)));
            phi_8655_ = ((((((f32(((_e1398 - (_e1630 * _e1630)) * _e1645)) + f32(((_e1398 - (_e1684 * _e1684)) * _e1698))) + f32(((_e1398 - (_e1736 * _e1736)) * _e1750))) + f32(((_e1398 - (_e1788 * _e1788)) * _e1802))) + f32(((_e1398 - (_e1840 * _e1840)) * _e1854))) + f32(((_e1398 - (_e1891 * _e1891)) * _e1905))) * (_e1513 * 0.16666667f));
        }
        let _e1939 = phi_8655_;
        phi_8963_ = (_e1939 + ((_e1487 * (1f - (_e1497 * _e1498))) + ((select(_e1489, 1f, (_e1492 > 0f)) * _e1387) * _e1397)));
        phi_8923_ = _e1513;
    }
    let _e1943 = phi_8963_;
    let _e1945 = phi_8923_;
    let _e1947 = tnV[1u];
    if (_e1947 > 0f) {
        let _e1949 = n_3;
        let _e1951 = tnS[0u];
        let _e1953 = tnS[1u];
        n_3 = normalize((_e1949 - vec3<f32>(_e1951, 0f, _e1953)));
    }
    let _e1959 = global.uFct[0u];
    let _e1961 = ((_e1959 > 0f) && _e1002);
    phi_5044_ = _e1961;
    if _e1961 {
        phi_5044_ = (_e869 > 0.01f);
    }
    let _e1964 = phi_5044_;
    let _e1965 = f16(1f);
    phi_8804_ = _e857;
    phi_8784_ = _e857;
    phi_8764_ = _e1965;
    if _e1964 {
        let _e1973 = global.uFcC[0u];
        let _e1976 = global.uFcC[1u];
        let _e1978 = f32((_e872 * _e872));
        let _e1985 = global.uFcG[0u];
        if (_e1985 > 0f) {
            let _e1989 = global.uFcG[1u];
            let _e1991 = rd[1u];
            let _e1993 = vN;
            let _e1998 = global.uFcG[2u];
            phi_8664_ = smoothstep(_e1985, _e1989, (_e919 / (1388f * sqrt(max(mix(abs(_e1991), abs(dot(_e754, _e1993)), (_e1998 * smoothstep(0.6f, 1.1f, _e766))), 0.03f)))));
        } else {
            phi_8664_ = 1f;
        }
        let _e2008 = phi_8664_;
        let _e2012 = global.uFcH[1u];
        if (_e2012 > 0f) {
            let _e2016 = global.uFcH[0u];
            let _e2018 = rd[1u];
            phi_8665_ = smoothstep(_e2016, _e2012, abs(_e2018));
        } else {
            phi_8665_ = 1f;
        }
        let _e2022 = phi_8665_;
        let _e2023 = (((((_e1959 * f32((_e1965 - _e912))) * smoothstep(0.01f, 0.025f, _e869)) * (1f - smoothstep(_e1973, _e1976, (_e1978 / _e869)))) * _e2008) * _e2022);
        let _e2024 = (_e2023 > 0.005f);
        phi_5174_ = _e2024;
        if _e2024 {
            let _e2026 = textureDimensions(uTk, 0i);
            let _e2031 = textureLoad(uTk, vec2<i32>((_e851 * vec2<f32>(vec2<i32>(_e2026)))), 0i);
            param_76 = _e2031;
            let _e2032 = kE_u0028_vf4_u003b((&param_76));
            let _e2034 = global.uTkM;
            param_77 = _e869;
            param_78 = f32((_e872 * _e1965));
            param_79 = min(_e2032, ((_e2034 * _e873) * _e873));
            let _e2040 = global.uGn2_;
            param_80 = _e2040;
            param_81 = 1f;
            let _e2041 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80), (&param_81));
            let _e2044 = global.uFct[1u];
            phi_5174_ = (_e2041 > (0.3f * _e2044));
        }
        let _e2048 = phi_5174_;
        phi_8806_ = _e857;
        phi_8786_ = _e857;
        phi_8766_ = _e1965;
        if _e2048 {
            let _e2051 = global.uFcG[3u];
            phi_8682_ = _e2023;
            if (_e2051 > 0f) {
                let _e2055 = global.uDomain[0u];
                let _e2059 = global.uSimTexel[0u];
                let _e2060 = ((1.5f * _e2055) * _e2059);
                let _e2069 = textureSample(uState, uState_s, (_e851 + ((vec2<f32>((_e871 / vec2(max(_e872, f16(0.0001f))))) * _e2060) / _e850)));
                let _e2070 = _e2069.yz;
                phi_8682_ = (_e2023 * (1f - smoothstep(_e2051, (2f * _e2051), ((dot(_e2070, _e2070) - _e1978) / (2f * _e2060)))));
            }
            let _e2080 = phi_8682_;
            let _e2090 = global.uFcA[3u];
            if (_e2090 > 0f) {
                param_82 = _e851;
                param_83 = _e869;
                param_84 = vec2<f32>((_e871 * _e1965));
                let _e2094 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_82), (&param_83), (&param_84));
                phi_8667_ = _e2094;
            } else {
                phi_8667_ = 1f;
            }
            let _e2096 = phi_8667_;
            param_85 = (_e851 - (vec2<f32>((_e871 * f16(0.065f))) / (_e850 * 1f)));
            param_86 = _e869;
            param_87 = f32((_e872 * _e1965));
            param_88 = _e2096;
            let _e2098 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_85), (&param_86), (&param_87), (&param_88));
            let _e2101 = global.uFcB[0u];
            let _e2107 = rd[1u];
            let _e2113 = log2(max((((((400f * _e2101) * _e759) * _e918) / _e922) / pow(max(abs(_e2107), 0.08f), 0.35f)), 1f));
            let _e2114 = floor(_e2113);
            let _e2116 = smoothstep(0.25f, 0.75f, (_e2113 - _e2114));
            let _e2118 = vec2<f32>((_e871 * _e1965));
            let _e2121 = global.uFcB[2u];
            let _e2122 = (_e2118 * _e2121);
            let _e2125 = (400f * exp2(-(_e2114)));
            phi_8673_ = 0f;
            phi_8671_ = 0f;
            phi_8670_ = 0f;
            phi_8669_ = 0f;
            phi_8668_ = 0i;
            loop {
                let _e2134 = phi_8673_;
                let _e2136 = phi_8671_;
                let _e2138 = phi_8670_;
                let _e2140 = phi_8669_;
                let _e2142 = phi_8668_;
                local_14 = _e2140;
                local_15 = _e2138;
                local_16 = _e2136;
                local_17 = _e2140;
                local_18 = _e2134;
                local_19 = _e2140;
                if (_e2142 < 2i) {
                    let _e2145 = global.uTime;
                    let _e2147 = f32(_e2142);
                    let _e2149 = ((_e2145 * 2.5f) + (0.5f * _e2147));
                    let _e2150 = fract(_e2149);
                    let _e2154 = (1f - abs(((2f * _e2150) - 1f)));
                    let _e2159 = ((_e848 * 1f) - (_e2118 * ((_e2150 - 0.5f) * 0.4f)));
                    let _e2160 = floor(_e2149);
                    param_89 = vec2<f32>((((_e2160 - (floor((_e2160 / 512f)) * 512f)) * 2f) + _e2147), 5.3f);
                    let _e2168 = hash22_u0028_vf2_u003b((&param_89));
                    let _e2169 = (_e2168 * 99f);
                    phi_9489_ = 0f;
                    phi_9488_ = -1i;
                    loop {
                        let _e2171 = phi_9489_;
                        let _e2173 = phi_9488_;
                        local_13 = _e2171;
                        if (_e2173 < 2i) {
                            let _e2178 = ((_e2159 + ((_e2122 * (min(1f, (3f / max((_e2125 * length(_e2122)), 0.0001f))) * 0.33333334f)) * f32(_e2173))) * _e2125);
                            phi_9497_ = _e2171;
                            if (_e2116 < 1f) {
                                let _e2181 = (_e2178 + _e2169);
                                let _e2188 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2181.x, _e2181.y, ((_e2145 - (floor((_e2145 / 600f)) * 600f)) * _e2188));
                                let _e2193 = nz2_u0028_vf3_u003b((&param_90));
                                phi_9497_ = (_e2171 + ((1f - _e2116) * f32((vec2<f16>(_e2193).x - f16(0.5f)))));
                            }
                            let _e2202 = phi_9497_;
                            phi_9590_ = _e2202;
                            if (_e2116 > 0f) {
                                let _e2206 = (((_e2178 * 0.5f) + _e2169) + vec2<f32>(31f, 31f));
                                let _e2213 = global.uFcA[2u];
                                param_91 = vec3<f32>(_e2206.x, _e2206.y, (((_e2145 - (floor((_e2145 / 600f)) * 600f)) * _e2213) + 9f));
                                let _e2219 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9590_ = (_e2202 + (_e2116 * f32((vec2<f16>(_e2219).x - f16(0.5f)))));
                            }
                            let _e2228 = phi_9590_;
                            local_27 = _e2228;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4325 = local_27;
                            phi_9489_ = _e4325;
                            phi_9488_ = (_e2173 + 1i);
                        }
                    }
                    let _e2231 = local_13;
                    let _e2239 = global.uFcF[0u];
                    local_25 = (_e2138 + ((_e2154 * _e2231) * 0.33333334f));
                    local_26 = (_e2140 + (_e2154 * _e2154));
                    phi_9502_ = _e2136;
                    if (_e2239 > 0f) {
                        let _e2243 = global.uFcF[1u];
                        let _e2247 = (((_e2159 / vec2(_e2243)) + _e2169) + vec2<f32>(17f, 17f));
                        param_92 = vec3<f32>(_e2247.x, _e2247.y, ((_e2145 - (floor((_e2145 / 600f)) * 600f)) * 2f));
                        let _e2256 = nz2_u0028_vf3_u003b((&param_92));
                        phi_9502_ = (_e2136 + (_e2154 * f32((vec2<f16>(_e2256).x - f16(0.5f)))));
                    }
                    let _e2265 = phi_9502_;
                    let _e2268 = global.uFcD[0u];
                    let _e2272 = (((_e2159 / vec2(_e2268)) + _e2169) + vec2<f32>(7f, 7f));
                    param_93 = vec3<f32>(_e2272.x, _e2272.y, ((_e2145 - (floor((_e2145 / 600f)) * 600f)) * 1.5f));
                    let _e2281 = nz2_u0028_vf3_u003b((&param_93));
                    local_23 = (_e2134 + (_e2154 * f32((vec2<f16>(_e2281).x - f16(0.5f)))));
                    local_24 = _e2265;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4312 = local_23;
                    phi_8673_ = _e4312;
                    let _e4315 = local_24;
                    phi_8671_ = _e4315;
                    let _e4318 = local_25;
                    phi_8670_ = _e4318;
                    let _e4321 = local_26;
                    phi_8669_ = _e4321;
                    phi_8668_ = (_e2142 + 1i);
                }
            }
            let _e2291 = (1f - _e2116);
            let _e2295 = local_14;
            let _e2300 = local_15;
            let _e2301 = (_e2300 * (4.65f / sqrt((_e2295 * ((_e2116 * _e2116) + (_e2291 * _e2291))))));
            let _e2304 = global.uFcF[0u];
            phi_8678_ = _e2301;
            if (_e2304 > 0f) {
                let _e2309 = global.uFcF[1u];
                let _e2314 = (_e2304 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2113) / (400f * _e2309)))));
                let _e2317 = local_16;
                let _e2320 = local_17;
                phi_8678_ = ((_e2301 + (((_e2314 * 4.65f) * _e2317) / sqrt(_e2320))) / sqrt((1f + (_e2314 * _e2314))));
            }
            let _e2329 = phi_8678_;
            let _e2332 = global.uFct[1u];
            let _e2335 = global.uFct[2u];
            let _e2338 = global.uFcC[2u];
            let _e2342 = global.uFcD[1u];
            let _e2344 = local_18;
            let _e2347 = local_19;
            let _e2354 = smoothstep(_e2332, _e2335, (min(_e2098, _e2338) * exp((_e2342 * min(((4.65f * _e2344) / sqrt(_e2347)), 0.5f)))));
            let _e2356 = global.uFcE;
            let _e2363 = global.uFcF[2u];
            let _e2371 = global.uFct[3u];
            let _e2373 = n_3;
            let _e2376 = rd[1u];
            let _e2382 = global.uFcA[0u];
            let _e2383 = (1f - max(-(dot(_e754, _e2373)), max(-(_e2376), 0f)));
            let _e2391 = exp(((_e2329 * _e2371) - ((0.5f * _e2371) * _e2371)));
            let _e2396 = global.uFcB[1u];
            let _e2403 = global.uFcB[3u];
            phi_8806_ = f16((min(((_e2080 * (min((10f * _e2354), 1f) * smoothstep(-0.7f, 0.7f, ((_e2329 - 3f) + (_e2363 * _e2354))))) * mix(_e2382, 1f, pow(_e2383, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2391), _e1965)), _e2396)));
            phi_8786_ = f16((_e2354 * _e2356));
            phi_8766_ = f16((_e2391 * mix(1f, (2f * _e2383), _e2403)));
        }
        let _e2410 = phi_8806_;
        let _e2412 = phi_8786_;
        let _e2414 = phi_8766_;
        phi_8804_ = _e2410;
        phi_8784_ = _e2412;
        phi_8764_ = _e2414;
    }
    let _e2416 = phi_8804_;
    let _e2418 = phi_8784_;
    let _e2420 = phi_8764_;
    let _e2423 = global.uLpS[0u];
    phi_9435_ = _e857;
    phi_9142_ = _e857;
    if ((_e2423 > 0f) && (_e869 > 0.002f)) {
        let _e2431 = rd[1u];
        let _e2438 = global.uLpS[1u];
        let _e2441 = global.uLpF[3u];
        let _e2443 = max(_e2438, (_e2441 / _e869));
        let _e2445 = min(_e2443, (0.35f / (_e923 / sqrt(max(abs(_e2431), 0.08f)))));
        let _e2448 = global.uLpF[0u];
        let _e2451 = global.uLpF[1u];
        let _e2471 = global.uLpF[2u];
        let _e2473 = ((((_e2423 * smoothstep(_e2448, _e2451, (_e873 / sqrt((9.81f * _e869))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e872) * _e1965)) * _e869))) * f32((_e1965 - clamp(max(f16(_e981), f16(_e982)), _e857, _e1965)))) * pow((_e2445 / _e2443), _e2471));
        phi_8683_ = f16(_e2473);
        if (_e2473 > 0.01f) {
            let _e2478 = global.uLpA[3u];
            let _e2482 = (vec2((0.5f * _e2478)) / (_e850 * 1f));
            let _e2485 = (_e851 - (vec2<f32>(_e871) * _e2482));
            let _e2486 = textureSample(uState, uState_s, _e2485);
            s1_ = _e2486;
            let _e2487 = _e2486.yz;
            let _e2490 = textureSample(uState, uState_s, (_e2485 - (_e2487 * _e2482)));
            s2_ = _e2490;
            let _e2494 = f32(max(_e872, f16(0.001f)));
            let _e2503 = global.uLpA[0u];
            let _e2506 = global.uLpA[1u];
            let _e2508 = s1_[0u];
            let _e2512 = s2_[0u];
            phi_8683_ = f16((_e2473 * smoothstep(_e2503, _e2506, max(((1f - (length(_e2487) / _e2494)) * smoothstep(0.004f, 0.012f, _e2508)), ((1f - (length(_e2490.yz) / _e2494)) * smoothstep(0.004f, 0.012f, _e2512))))));
        }
        let _e2520 = phi_8683_;
        phi_9452_ = _e857;
        phi_9159_ = _e857;
        if (f32(_e2520) > 0.01f) {
            let _e2524 = st[2u];
            let _e2526 = st[1u];
            let _e2532 = f32((atan2(f16(_e2524), f16(_e2526)) / f16(0.392699f)));
            let _e2533 = floor(_e2532);
            let _e2535 = smoothstep(0.4f, 0.6f, (_e2532 - _e2533));
            let _e2536 = log2(_e2445);
            let _e2537 = floor(_e2536);
            let _e2539 = smoothstep(0.4f, 0.6f, (_e2536 - _e2537));
            dS = vec2<f32>(0f, 0f);
            phi_8687_ = _e857;
            phi_8685_ = _e857;
            phi_8684_ = 0i;
            loop {
                let _e2541 = phi_8687_;
                let _e2543 = phi_8685_;
                let _e2545 = phi_8684_;
                local_20 = _e2543;
                local_21 = _e2541;
                local_22 = _e2541;
                if (_e2545 < 8i) {
                    let _e2548 = f32((_e2545 & 1i));
                    let _e2551 = f32((_e2545 >> bitcast<u32>(2i)));
                    let _e2553 = global.uTime;
                    let _e2558 = f32(((_e2545 >> bitcast<u32>(1i)) & 1i));
                    let _e2560 = ((_e2553 * 2f) + (0.5f * _e2558));
                    let _e2561 = fract(_e2560);
                    let _e2562 = floor(_e2560);
                    let _e2569 = (_e2537 + _e2551);
                    let _e2576 = (_e2533 + _e2548);
                    let _e2577 = (_e2576 + 16f);
                    let _e2583 = (((((_e2562 - (floor((_e2562 / 32f)) * 32f)) * 2f) + _e2558) + (64f * (_e2569 - (floor((_e2569 / 4f)) * 4f)))) + ((_e2577 - (floor((_e2577 / 16f)) * 16f)) * 17f));
                    if (_e2548 > 0.5f) {
                        phi_9479_ = _e2535;
                    } else {
                        phi_9479_ = (1f - _e2535);
                    }
                    let _e2592 = phi_9479_;
                    if (_e2551 > 0.5f) {
                        phi_9480_ = _e2539;
                    } else {
                        phi_9480_ = (1f - _e2539);
                    }
                    let _e2597 = phi_9480_;
                    let _e2598 = (((1f - abs(((2f * _e2561) - 1f))) * _e2592) * _e2597);
                    if (_e2598 < 0.004f) {
                        phi_9511_ = _e2541;
                        phi_9507_ = _e2543;
                        continue;
                    }
                    let _e2600 = (_e2576 * 0.392699f);
                    let _e2603 = vec2<f32>(cos(_e2600), sin(_e2600));
                    d_3 = _e2603;
                    let _e2610 = ((_e848 * 1f) - (vec2<f32>((_e871 * _e1965)) * ((_e2561 - 0.5f) * 0.5f)));
                    let _e2612 = d_3[1u];
                    let _e2615 = d_3[0u];
                    let _e2621 = global.uLpS[2u];
                    let _e2625 = (vec2<f32>(dot(_e2610, vec2<f32>(-(_e2612), _e2615)), (dot(_e2610, _e2603) / _e2621)) * exp2(_e2569));
                    param_94 = vec3<f32>(_e2625.x, _e2625.y, (_e2583 + 0.5f));
                    let _e2629 = nz2_u0028_vf3_u003b((&param_94));
                    let _e2630 = f16(0.5f);
                    let _e2631 = vec2(_e2630);
                    let _e2633 = (vec2<f16>(_e2629) - _e2631);
                    m = vec2<f32>(_e2633);
                    let _e2639 = ((_e2625 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2633 * f16(0.8f))));
                    param_95 = vec3<f32>(_e2639.x, _e2639.y, (_e2583 + 7.5f));
                    let _e2644 = nz2_u0028_vf3_u003b((&param_95));
                    m2_1 = vec2<f32>((vec2<f16>(_e2644) - _e2631));
                    let _e2649 = m[0u];
                    let _e2654 = m2_1[0u];
                    let _e2659 = f16(_e2598);
                    let _e2661 = d_3[1u];
                    let _e2663 = d_3[0u];
                    let _e2667 = dS;
                    dS = (_e2667 + (vec2<f32>(-(_e2661), _e2663) * f32((_e2659 * ((f16(1.6f) * f16(_e2649)) + (f16(1.4f) * f16(_e2654)))))));
                    let _e2670 = m[1u];
                    let _e2674 = m2_1[1u];
                    let _e2679 = m2_1[0u];
                    phi_9511_ = (_e2541 + (_e2659 * (((_e2630 * f16(_e2670)) + (f16(0.7f) * f16(_e2674))) + (f16(0.4f) * f16(_e2679)))));
                    phi_9507_ = (_e2543 + (_e2659 * _e2659));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2689 = phi_9511_;
                    let _e2691 = phi_9507_;
                    phi_8687_ = _e2689;
                    phi_8685_ = _e2691;
                    phi_8684_ = (_e2545 + 1i);
                }
            }
            let _e2695 = local_20;
            let _e2698 = (_e1965 / sqrt(max(_e2695, f16(0.05f))));
            let _e2699 = n_3;
            let _e2701 = dS[0u];
            let _e2703 = dS[1u];
            let _e2708 = global.uLpA[2u];
            n_3 = normalize((_e2699 - (vec3<f32>(_e2701, 0f, _e2703) * (f32((_e2698 * _e2520)) * _e2708))));
            let _e2715 = local_21;
            let _e2721 = local_22;
            phi_9452_ = (_e2520 * smoothstep(_e857, f16(0.4f), (_e2715 * _e2698)));
            phi_9159_ = f16((f32(((_e2520 * _e2721) * _e2698)) * min((((1.6f * _e869) * _e2445) * _e2708), 0.8f)));
        }
        let _e2732 = phi_9452_;
        let _e2734 = phi_9159_;
        phi_9435_ = _e2732;
        phi_9142_ = _e2734;
    }
    let _e2736 = phi_9435_;
    let _e2738 = phi_9142_;
    if (_e1001 > 0f) {
        let _e2742 = global.uSimTexel[0u];
        let _e2745 = global.uDomain[0u];
        let _e2746 = (_e2742 * _e2745);
        let _e2747 = P_5[1u];
        let _e2748 = vec2<f32>(_e2746, 0f);
        param_96 = (_e848 - _e2748);
        param_97 = _e2747;
        let _e2750 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e848 + _e2748);
        param_99 = _e2747;
        let _e2752 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2755 = vec2<f32>(0f, _e2746);
        param_100 = (_e848 - _e2755);
        param_101 = _e2747;
        let _e2757 = etaAt_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
        param_102 = (_e848 + _e2755);
        param_103 = _e2747;
        let _e2759 = etaAt_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
        let _e2762 = normalize(vec3<f32>((_e2750 - _e2752), (2f * _e2746), (_e2757 - _e2759)));
        let _e2771 = log2(clamp((f32((_e872 * _e1965)) * sqrt((1f + min((_e766 * _e766), 9f)))), 0.1f, 6f));
        let _e2772 = floor(_e2771);
        let _e2773 = (_e2771 - _e2772);
        let _e2775 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8701_ = 0i;
        loop {
            let _e2783 = phi_8701_;
            if (_e2783 < 2i) {
                if (_e2783 == 0i) {
                    phi_9477_ = (1f - _e2773);
                } else {
                    phi_9477_ = _e2773;
                }
                let _e2788 = phi_9477_;
                let _e2789 = P_5[1u];
                let _e2794 = (_e2789 + (exp2((_e2772 + f32(_e2783))) * (_e2775 - (floor((_e2775 / 600f)) * 600f))));
                let _e2795 = (_e2794 * 33.333336f);
                let _e2796 = (_e848 * 1f);
                let _e2797 = (_e2796 * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2797.x, _e2797.y, _e2795);
                let _e2801 = nz2_u0028_vf3_u003b((&param_104));
                a_4 = _e2801;
                let _e2803 = ((_e2796 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2803.x, _e2803.y, _e2795);
                let _e2807 = nz2_u0028_vf3_u003b((&param_105));
                bx = _e2807;
                let _e2809 = ((_e2796 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_106 = vec3<f32>(_e2809.x, _e2809.y, _e2795);
                let _e2813 = nz2_u0028_vf3_u003b((&param_106));
                bz = _e2813;
                let _e2814 = (_e2796 * vec2<f32>(50f, 50f));
                let _e2815 = (_e2794 * 13.333335f);
                param_107 = vec3<f32>(_e2814.x, _e2814.y, _e2815);
                let _e2819 = nz2_u0028_vf3_u003b((&param_107));
                c_2 = _e2819;
                let _e2821 = ((_e2796 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2821.x, _e2821.y, _e2815);
                let _e2825 = nz2_u0028_vf3_u003b((&param_108));
                cx = _e2825;
                let _e2827 = ((_e2796 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_109 = vec3<f32>(_e2827.x, _e2827.y, _e2815);
                let _e2831 = nz2_u0028_vf3_u003b((&param_109));
                cz = _e2831;
                let _e2833 = bx[0u];
                let _e2835 = bz[0u];
                let _e2839 = a_4[0u];
                let _e2845 = cx[0u];
                let _e2847 = cz[0u];
                let _e2851 = c_2[0u];
                let _e2858 = gs;
                gs = (_e2858 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2833, _e2835)) - vec2(smoothstep(0.38f, 0.62f, _e2839))) * (1f - smoothstep(0.0015f, 0.005f, _e923))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2845, _e2847)) - vec2(smoothstep(0.38f, 0.62f, _e2851))) * 1.2f)) * _e2788));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8701_ = (_e2783 + 1i);
            }
        }
        let _e2861 = n_3;
        let _e2863 = gs[0u];
        let _e2865 = gs[1u];
        let _e2871 = vec3<f32>(vec3(_e912));
        n_3 = normalize(mix(_e2861, normalize((_e2762 - (vec3<f32>(_e2863, 0f, _e2865) * 1.6f))), _e2871));
        let _e2874 = nW;
        nW = mix(_e2874, _e2762, _e2871);
    }
    if _e882 {
        let _e2876 = n_3;
        let _e2877 = dot(_e2876, _e755);
        if (_e2877 < 0.22f) {
            let _e2879 = n_3;
            n_3 = normalize((_e2879 + ((_e755 * (0.22f - _e2877)) * _e881)));
        }
    }
    let _e2887 = global.uCine[2u];
    let _e2890 = global.uCine[3u];
    let _e2892 = (_e763 + vec3<f32>(_e2887, 0f, _e2890));
    param_110 = _e763;
    let _e2893 = sLeafL_u0028_vf3_u003b((&param_110));
    let _e2896 = global.uLt2_[3u];
    let _e2897 = (_e2896 > 0.5f);
    if _e2897 {
        param_111 = _e763;
        let _e2898 = sSun_u0028_vf3_u003b((&param_111));
        phi_8703_ = _e2898;
    } else {
        phi_8703_ = 0f;
    }
    let _e2900 = phi_8703_;
    param_112 = _e2892;
    param_113 = _e2893;
    let _e2902 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_112), (&param_113));
    let _e2903 = (select(1f, _e2900, _e2897) * _e2902);
    if _e2897 {
        param_114 = vec3<f32>(0f, 1f, 0f);
        let _e2904 = sAmb_u0028_vf3_u003b((&param_114));
        param_115 = _e848;
        let _e2905 = sVis2_u0028_vf2_u003b((&param_115));
        gAmb = (_e2904 * mix(0.2f, 1f, _e2905.y));
    }
    let _e2909 = gAmb;
    let _e2911 = global.uAmbT;
    let _e2915 = global.uLt[1u];
    let _e2916 = ((_e2909 * _e2911) * _e2915);
    ambW = _e2916;
    let _e2918 = global.uSunT;
    let _e2922 = global.uLt[0u];
    let _e2924 = gSun;
    let _e2925 = (((vec3<f32>(4f, 3.7f, 3f) * _e2918) * _e2922) * _e2924);
    sunW = _e2925;
    let _e2928 = max(f16(_e981), f16(_e982));
    let _e2930 = (f32(_e2928) > 0.02f);
    phi_6447_ = _e2930;
    if _e2930 {
        phi_6447_ = _e2897;
    }
    let _e2932 = phi_6447_;
    if _e2932 {
        let _e2935 = global.uWeb4_[1u];
        let _e2936 = f16(_e2935);
        let _e2938 = vec3<f32>(vec3<f16>(_e2936, _e857, _e2936));
        let _e2941 = vec3<f32>(vec3<f16>(_e2936, _e857, -(_e2936)));
        param_116 = (_e2892 + _e2938);
        param_117 = _e2893;
        let _e2943 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = (_e2892 - _e2938);
        param_119 = _e2893;
        let _e2945 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_118), (&param_119));
        param_120 = (_e2892 + _e2941);
        param_121 = _e2893;
        let _e2948 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_120), (&param_121));
        param_122 = (_e2892 - _e2941);
        param_123 = _e2893;
        let _e2951 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_122), (&param_123));
        phi_8704_ = f16((0.2f * (_e2903 + (_e2900 * (((_e2943 + _e2945) + _e2948) + _e2951)))));
    } else {
        phi_8705_ = f16(_e2903);
        if _e2930 {
            param_124 = _e763;
            let _e2958 = sShade_u0028_vf3_u003b((&param_124));
            phi_8705_ = f16((0.2f * (_e2903 + (4f * _e2958))));
        }
        let _e2964 = phi_8705_;
        phi_8704_ = _e2964;
    }
    let _e2966 = phi_8704_;
    let _e2969 = global.uCine[0u];
    let _e2971 = global.uSunD;
    let _e2979 = global.uShFm;
    let _e2980 = f16(0.1f);
    let _e2986 = f32(mix(_e2966, _e1965, (f16(_e2979) * smoothstep(_e2980, f16(0.7f), _e2928))));
    let _e2987 = n_3;
    nf = _e2987;
    let _e2990 = global.uFtF[2u];
    if (_e2990 > 0f) {
        let _e2992 = n_3;
        nf = normalize(mix(_e2992, vec3<f32>(0f, 1f, 0f), vec3(_e973)));
    }
    let _e2996 = nf;
    let _e2998 = fN[0u];
    let _e3000 = fN[1u];
    let _e3006 = normalize((_e2996 - vec3<f32>(vec3<f16>(f16(_e2998), _e857, f16(_e3000)))));
    nf = _e3006;
    let _e3010 = nf[1u];
    let _e3013 = global.uMoss[1u];
    let _e3014 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3013);
    let _e3016 = global.uWhS;
    param_125 = _e2986;
    let _e3020 = sunCap_u0028_f1_u003b((&param_125));
    let _e3026 = f16(0.22f);
    let _e3031 = (((((_e3014 * _e3016) * _e2925) * _e2986) * _e3020) * f32((((f16(max(dot(_e3006, _e2971), 0f)) * f16(_e955)) + _e2980) + (_e3026 * f16((_e2969 * pow(clamp(((dot(_e754, _e2971) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3033 = global.uWhA;
    let _e3039 = f16(0.75f);
    let _e3046 = global.uMwT;
    let _e3049 = vec3(_e1965);
    let _e3054 = vec3<f16>((_e3031 + ((((_e3014 * _e3033) * _e2916) * f32((_e3039 + (f16(0.45f) * f16(_e3010))))) * _e972)));
    let _e3056 = f16(_e957);
    let _e3061 = f16(_e2903);
    let _e3062 = (vec3<f16>(_e2925) * _e3061);
    let _e3067 = f16(_e963);
    let _e3068 = (_e1965 - _e3067);
    let _e3072 = ((_e3054 * ((_e3056 * _e995) * _e3068)) + ((((_e3054 * (_e3049 - ((_e3049 - vec4<f16>(_e3046).xyz) * f16(_e986)))) * (_e3056 * f16(_e959))) + (_e3062 * f16((0.25f * _e987)))) * _e3067));
    let _e3078 = vec4<f16>(_e3072.x, _e3072.y, _e3072.z, ((_e1965 - _e995) * _e3068));
    fo = vec4<f32>(_e3078);
    let _e3082 = (_e3078.xyz * mix(_e1965, _e2420, _e2418));
    fo[0u] = f32(_e3082.x);
    fo[1u] = f32(_e3082.y);
    fo[2u] = f32(_e3082.z);
    let _e3092 = f32(_e2416);
    if (_e3092 > 0f) {
        let _e3094 = fo;
        let _e3098 = fo[3u];
        let _e3104 = global.uFcA[1u];
        let _e3109 = global.uFcD[2u];
        let _e3116 = global.uFct[3u];
        let _e3124 = global.uFcD[3u];
        let _e3130 = (vec3<f32>(vec4<f16>(_e3094).xyz) + (((vec3<f32>((_e3054 - vec3<f16>(_e3031))) * _e3109) + (_e3031 * mix(1f, (f32(_e2420) * exp((-(_e3116) * _e3116))), _e3124))) * (f32(((f16(_e3098) * _e2416) * _e2420)) * _e3104)));
        let _e3131 = fo[3u];
        fo = vec4<f32>(_e3130.x, _e3130.y, _e3130.z, f32((f16(_e3131) * (_e1965 - _e2416))));
    }
    let _e3145 = global.uSpdF;
    let _e3146 = f16(0.15f);
    param_126 = _e873;
    param_127 = _e890;
    let _e3153 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
    param_128 = _e3153;
    let _e3154 = sizeRough_u0028_f1_u003b((&param_128));
    let _e3159 = global.uShn[0u];
    let _e3160 = n_3;
    let _e3169 = mix(_e3159, 1f, smoothstep(0.15f, 0.6f, ((_e923 / sqrt(max(dot(_e755, _e3160), 0.08f))) / max((0.5f * _e890), 0.004f))));
    let _e3172 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e916)) * smoothstep(_e3146, f16(_e3145), _e872))) * smoothstep(0.002f, 0.01f, _e890)) * mix(0.15f, 1f, _e3154))) * f16(_e3169));
    let _e3175 = normalize((_e755 + _e2971));
    hv = _e3175;
    let _e3178 = n_3[1u];
    let _e3181 = (_e3160.xz / vec2(max(_e3178, 0.25f)));
    let _e3182 = dpdx(_e3181);
    let _e3183 = dpdy(_e3181);
    let _e3184 = (_e872 * _e1965);
    let _e3185 = f16(0.02f);
    let _e3186 = f16(0.3f);
    let _e3196 = global.uShn[1u];
    let _e3200 = f32(mix(_e3185, f16(0.06f), smoothstep(_e3185, _e3186, _e3184)));
    let _e3204 = ((_e3200 + (f32((f16(0.05f) * smoothstep(_e3186, f16(2f), _e872))) * mix(1f, _e3169, _e3196))) + f32((_e3026 * _e3172)));
    let _e3207 = global.uSpk[0u];
    let _e3208 = (_e3207 > 0f);
    let _e3209 = (_e890 > 0.002f);
    phi_8890_ = _e1965;
    if (_e3208 && _e3209) {
        let _e3212 = f16((_e3200 / _e3204));
        let _e3216 = global.uSpk2_[2u];
        phi_8890_ = f16(mix(1f, f32((_e3212 * _e3212)), _e3216));
    }
    let _e3221 = phi_8890_;
    let _e3222 = tnV[1u];
    let _e3225 = tnV[3u];
    let _e3226 = (smoothstep(0.02f, 0.1f, _e3222) * _e3225);
    let _e3228 = tnV[0u];
    phi_8883_ = _e3204;
    if (_e3228 > 0f) {
        let _e3230 = tnV[0u];
        phi_8883_ = max(_e3204, sqrt(sqrt(_e3230)));
    }
    let _e3235 = phi_8883_;
    let _e3236 = n_3;
    let _e3239 = global.uFlmG[0u];
    let _e3240 = (_e3239 > 0f);
    phi_6867_ = _e3240;
    if _e3240 {
        let _e3243 = global.uFlmG[1u];
        phi_6867_ = (_e890 < _e3243);
    }
    let _e3246 = phi_6867_;
    phi_8897_ = _e857;
    phi_8894_ = _e3221;
    phi_8893_ = _e3235;
    phi_8891_ = _e3236;
    if _e3246 {
        if _e1338 {
            phi_8870_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e872) * _e872)) * _e890)));
        } else {
            phi_8870_ = 1f;
        }
        let _e3255 = phi_8870_;
        let _e3257 = (_e872 * _e872);
        let _e3264 = global.uFlmG[1u];
        let _e3268 = (((_e3255 * _e3239) * min(1f, (f32(_e3257) / _e914))) * (1f - smoothstep((0.3f * _e3264), _e3264, _e890)));
        let _e3269 = n_3;
        let _e3273 = global.uFlmF;
        let _e3274 = min(_e3273, 1f);
        let _e3276 = (_e923 / mix(1f, max(dot(_e755, _e3269), 0.08f), _e3274));
        let _e3277 = (_e3273 > 1.5f);
        phi_8872_ = 1f;
        if _e3277 {
            phi_8872_ = exp2(ceil(clamp(log2((max(_e3276, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3285 = phi_8872_;
        let _e3286 = (_e3276 / _e3285);
        let _e3293 = (1f - (_e3274 * smoothstep(0.003f, 0.009f, _e3286)));
        let _e3294 = ((_e763 * 1f) / vec3((0.012f * _e3285))).xzy;
        param_129 = _e3294;
        let _e3295 = nz2_u0028_vf3_u003b((&param_129));
        let _e3297 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3295) - _e3297)) * _e3293);
        param_130 = ((_e3294 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3304 = nz2_u0028_vf3_u003b((&param_130));
        if _e3277 {
            phi_8874_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3286)));
        } else {
            phi_8874_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3286)));
        }
        let _e3314 = phi_8874_;
        g2_ = (vec2<f32>((vec2<f16>(_e3304) - _e3297)) * _e3314);
        let _e3318 = global.uFlmS;
        if (_e3318 > 0f) {
            let _e3320 = f16(13900f);
            let _e3328 = (_e3318 * (1f - smoothstep(30f, 200f, (f32((((_e3320 * _e872) * _e872) * _e1965)) * _e890))));
            let _e3330 = (vec2<f32>(262f, 785f) / vec2(_e3285));
            let _e3332 = exp((_e3330 * _e890));
            el = (((_e3332 * 2f) / (vec2<f32>(1f, 1f) + (_e3332 * _e3332))) / (vec2<f32>(1f, 1f) + (_e3330 / vec2<f32>(vec2((_e3320 * max((_e3257 * _e1965), f16(0.001f))))))));
            let _e3347 = el[0u];
            let _e3349 = g1_;
            g1_ = (_e3349 * mix(1f, _e3347, _e3328));
            let _e3352 = el[1u];
            let _e3354 = g2_;
            g2_ = (_e3354 * mix(1f, _e3352, _e3328));
        }
        let _e3356 = n_3;
        let _e3359 = g1_[0u];
        let _e3361 = g2_[0u];
        let _e3364 = g1_[1u];
        let _e3366 = g2_[1u];
        let _e3376 = f16(clamp(_e3268, 0f, 1f));
        phi_8897_ = _e3376;
        phi_8894_ = mix(_e3221, _e1965, _e3376);
        phi_8893_ = mix(_e3235, max(_e3235, mix(0.45f, 0.1f, _e3293)), _e3268);
        phi_8891_ = normalize((_e3356 + (vec3<f32>((_e3359 + _e3361), 0f, (_e3364 + _e3366)) * (_e3268 * 1.1f))));
    }
    let _e3379 = phi_8897_;
    let _e3381 = phi_8894_;
    let _e3383 = phi_8893_;
    let _e3385 = phi_8891_;
    param_131 = _e3385;
    param_132 = _e755;
    param_133 = _e2971;
    param_134 = _e3383;
    let _e3386 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
    let _e3391 = max(dot(_e755, _e3175), 0f);
    param_135 = _e3391;
    param_136 = 0.02f;
    let _e3392 = schlick_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    spec = vec3<f32>((vec3<f16>(((((_e2925 * _e3386) * _e2903) * 3.1415927f) * _e3392)) * _e3381));
    let _e3399 = global.uSunS[0u];
    if ((_e3399 > 0f) && _e3209) {
        let _e3402 = n_3;
        let _e3404 = n_3[1u];
        let _e3410 = hv[1u];
        let _e3414 = ((_e3402.xz / vec2(max(_e3404, 0.25f))) - (_e3175.xz / vec2(max(_e3410, 0.1f))));
        let _e3417 = global.uSunS[1u];
        let _e3422 = (_e3399 + (_e3417 * (dot(_e3182, _e3182) + dot(_e3183, _e3183))));
        let _e3427 = max((1f - ((0.5f * dot(_e3414, _e3414)) / _e3422)), 0f);
        param_137 = _e3391;
        param_138 = 0.02f;
        let _e3434 = schlick_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        let _e3436 = n_3;
        let _e3442 = spec;
        spec = mix((_e2925 * ((((f32(((_e3061 * _e3381) * f16(0.375f))) * _e3427) * _e3427) * _e3434) / (_e3422 * max(dot(_e3436, _e755), 0.2f)))), _e3442, vec3<f32>(vec3(_e3379)));
    }
    if (_e3226 > 0f) {
        let _e3447 = n_3;
        let _e3449 = n_3[1u];
        let _e3455 = hv[1u];
        let _e3459 = ((_e3447.xz / vec2(max(_e3449, 0.25f))) - (_e3175.xz / vec2(max(_e3455, 0.1f))));
        let _e3461 = tnV[2u];
        let _e3462 = (0.00001f + _e3461);
        let _e3464 = (dot(_e3459, _e3459) / _e3462);
        let _e3466 = global.uThG;
        if (_e3466 > 0f) {
            phi_8899_ = ((3f / _e3466) * pow(max((1f - (_e3464 / _e3466)), 0f), 2f));
        } else {
            phi_8899_ = exp(-(_e3464));
        }
        let _e3477 = phi_8899_;
        let _e3478 = spec;
        let _e3483 = n_3;
        spec = mix(_e3478, (_e2925 * ((f32((_e3061 * f16(0.005f))) * _e3477) / (_e3462 * max(dot(_e3483, _e755), 0.2f)))), vec3(_e3226));
    }
    let _e3492 = spec[0u];
    let _e3494 = spec[1u];
    let _e3496 = spec[2u];
    let _e3504 = global.uCine[1u];
    let _e3509 = spec;
    spec = (_e3509 / vec3((1f + (f32(max(f16(_e3492), max(f16(_e3494), f16(_e3496)))) / max(_e3504, 0.001f)))));
    let _e3514 = global.uSpkP[3u];
    let _e3515 = (_e3514 > 0f);
    let _e3516 = (_e2903 > 0.02f);
    phi_8999_ = _e857;
    phi_8903_ = _e1965;
    if ((_e3515 && _e3516) && _e3209) {
        let _e3519 = vRf;
        let _e3520 = (_e848 * 1f);
        let _e3522 = vec2<f32>((_e871 * _e1965));
        let _e3524 = global.uTime;
        let _e3526 = ((_e3520 * vec2<f32>(3.125f, 3.125f)) + vec2<f32>(1.7f, 1.7f));
        param_139 = vec3<f32>(_e3526.x, _e3526.y, (_e3524 * 0.27f));
        param_140 = (_e3522 * vec2<f32>(11.574074f, 11.574074f));
        let _e3532 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
        let _e3536 = ((_e3520 * vec2<f32>(0.85470086f, 0.85470086f)) + vec2<f32>(4.1f, 4.1f));
        param_141 = vec3<f32>(_e3536.x, _e3536.y, (_e3524 * 0.09f));
        param_142 = (_e3522 * vec2<f32>(9.496676f, 9.496676f));
        let _e3542 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
        let _e3545 = f16(0.5f);
        let _e3556 = global.uSpkP[0u];
        let _e3559 = global.uSpkP[1u];
        let _e3562 = global.uSpkP[2u];
        phi_8999_ = f16(_e3519);
        phi_8903_ = f16(mix(1f, (f32((_e2980 + (f16(1.5f) * smoothstep(_e3186, f16(0.74f), ((_e3545 * vec3<f16>(_e3532).x) + (_e3545 * vec3<f16>(_e3542).x)))))) * mix(_e3556, 1f, max(smoothstep(_e3559, _e3562, _e916), _e3519))), _e3514));
    }
    let _e3572 = phi_8999_;
    let _e3574 = phi_8903_;
    let _e3576 = f32((_e3574 * _e3574));
    let _e3577 = (_e1945 + _e1943);
    let _e3580 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9060_ = _e3580;
    if ((_e3577 > 0.0005f) && _e3516) {
        let _e3581 = n_3;
        let _e3583 = n_3[1u];
        let _e3589 = hv[1u];
        let _e3596 = rp;
        let _e3599 = (((_e3581.xz / vec2(max(_e3583, 0.25f))) - (_e3175.xz / vec2(max(_e3589, 0.1f)))) + (_e3596 * f32((f16(0.5f) - _e3574))));
        let _e3600 = (_e3577 * _e3576);
        let _e3601 = (_e1943 * _e3576);
        let _e3603 = global.uGlitD;
        let _e3607 = (_e3603 * clamp(((_e3600 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3609 = global.uGltB;
        let _e3611 = min(_e3607, (_e3609 * _e3600));
        let _e3612 = (_e3611 + _e3601);
        let _e3614 = global.uGltP;
        phi_8984_ = _e3612;
        if (_e3614 > 0f) {
            let _e3619 = global.uGlit[1u];
            let _e3627 = rd[1u];
            let _e3631 = (((((((_e3614 * 100f) * _e3619) * sqrt(_e1945)) * _e759) * _e918) / _e922) / sqrt(max(abs(_e3627), 0.08f)));
            let _e3632 = (_e3631 * _e3631);
            let _e3634 = global.uGltS;
            phi_8983_ = _e3632;
            if (_e3634 > 0f) {
                phi_8983_ = min(_e3632, (_e3634 * (dot(_e3182, _e3182) + dot(_e3183, _e3183))));
            }
            let _e3642 = phi_8983_;
            phi_8984_ = (min(_e3611, (0.00002f + (_e3642 * _e3576))) + _e3601);
        }
        let _e3648 = phi_8984_;
        let _e3661 = (((((vec3<f32>(_e3062) * _e1391) * exp((-(dot(_e3599, _e3599)) / _e3648))) * _e3611) / vec3(_e3612)) * pow((_e3607 / _e3603), 2f));
        phi_9061_ = vec3<f16>(_e3661);
        if _e3208 {
            let _e3665 = global.uSpk2_[1u];
            phi_9061_ = vec3<f16>((_e3661 * mix(1f, _e3665, smoothstep(0f, (2f * _e3607), _e3601))));
        }
        let _e3672 = phi_9061_;
        phi_9060_ = _e3672;
    }
    let _e3674 = phi_9060_;
    let _e3677 = global.uSpkN[1u];
    if (_e3677 > 0f) {
        let _e3681 = global.uSpkN[0u];
        phi_8985_ = smoothstep(_e3681, _e3677, _e923);
    } else {
        phi_8985_ = 1f;
    }
    let _e3684 = phi_8985_;
    let _e3685 = f16(_e3207);
    phi_9074_ = _e3580;
    if (((f32((_e3685 * f16(_e3684))) > 0f) && _e3516) && _e3209) {
        let _e3692 = f32(_e3184);
        let _e3693 = n_3;
        let _e3695 = n_3[1u];
        let _e3701 = hv[1u];
        let _e3709 = rp;
        let _e3712 = (((_e3693.xz / vec2(max(_e3695, 0.25f))) - (_e3175.xz / vec2(max(_e3701, 0.1f)))) + (_e3709 * f32((f16(0.5f) * (_e1965 - _e3574)))));
        let _e3715 = global.uStK;
        let _e3716 = f32(_e3572);
        let _e3720 = global.uSpkW[1u];
        if (_e3720 > 0f) {
            phi_9008_ = smoothstep((0.1f * _e3720), _e3720, _e1945);
        } else {
            phi_9008_ = 0f;
        }
        let _e3725 = phi_9008_;
        let _e3731 = f16(0.4f);
        let _e3732 = f16(smoothstep(1f, 2.2f, _e916));
        let _e3737 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3692), max((_e3715 * _e3716), _e3725))))) * (_e1965 - (_e3731 * _e3732))));
        let _e3741 = global.uSpk[2u];
        phi_9076_ = _e3580;
        if (dot(_e3712, _e3712) < (f32((f16(6f) * f16(_e3741))) * _e3737)) {
            let _e3748 = nW;
            let _e3750 = _e754.xz;
            let _e3755 = nW[1u];
            let _e3761 = rd[1u];
            let _e3765 = global.uTime;
            let _e3768 = global.uSpkA[0u];
            let _e3778 = (_e3768 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e923) / (clamp((((-(dot(_e3748.xz, normalize(_e3750))) / max(_e3755, 0.25f)) * length(_e3750)) - _e3761), 0.2f, 1f) * _e3768)))))))));
            let _e3781 = global.uSpkA[2u];
            let _e3784 = global.uSpkA[3u];
            let _e3793 = (_e3781 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3784 * _e923) / _e3781))))))));
            let _e3794 = (_e848 * 1f);
            let _e3796 = vec2<f32>((_e871 * _e1965));
            let _e3799 = global.uSpkR[0u];
            let _e3806 = global.uSpkR[1u];
            let _e3809 = ((_e3796 + ((_e880 * _e3799) * smoothstep(0.02f, 0.15f, _e3692))) / vec2((_e3778 * _e3806)));
            let _e3811 = dir[1u];
            let _e3813 = dir[0u];
            let _e3819 = f32((atan2(f16(_e3811), f16(_e3813)) / f16(0.392699f)));
            let _e3820 = floor(_e3819);
            let _e3822 = smoothstep(0.15f, 0.85f, (_e3819 - _e3820));
            phi_9023_ = _e3574;
            if (_e3514 <= 0f) {
                let _e3827 = ((_e3794 / vec2((7f * _e3778))) + vec2<f32>(1.7f, 1.7f));
                param_143 = vec3<f32>(_e3827.x, _e3827.y, ((_e3765 * 0.3f) * _e3806));
                param_144 = (_e3796 / vec2(((_e3778 * 2.1000001f) * _e3806)));
                let _e3837 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                phi_9023_ = (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3039, vec3<f16>(_e3837).x)));
            }
            let _e3847 = phi_9023_;
            let _e3850 = global.uSpk[1u];
            let _e3853 = global.uSpk[3u];
            let _e3854 = smoothstep(_e3850, _e3853, _e3692);
            let _e3856 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_9013_ = _e3856;
            if (_e3854 > 0f) {
                phi_9011_ = _e3856;
                if (_e3822 < 1f) {
                    param_145 = (_e3794 / vec2(_e3778));
                    param_146 = _e3820;
                    param_147 = _e3809;
                    param_148 = (_e3765 * _e3806);
                    let _e3863 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                    phi_9011_ = (_e3856 + (vec2<f16>(_e3863) * (_e1965 - f16(_e3822))));
                }
                let _e3868 = phi_9011_;
                phi_9012_ = _e3868;
                if (_e3822 > 0f) {
                    param_149 = (_e3794 / vec2(_e3778));
                    param_150 = (_e3820 + 1f);
                    param_151 = _e3809;
                    param_152 = (_e3765 * _e3806);
                    let _e3874 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                    phi_9012_ = (_e3868 + (vec2<f16>(_e3874) * f16(_e3822)));
                }
                let _e3880 = phi_9012_;
                let _e3881 = f16(_e3822);
                let _e3883 = (_e1965 - _e3881);
                phi_9013_ = (_e3880 / vec2(sqrt(((_e3881 * _e3881) + (_e3883 * _e3883)))));
            }
            let _e3890 = phi_9013_;
            phi_9030_ = _e3890;
            if (_e3854 < 1f) {
                let _e3893 = (0.75f * _e3778);
                let _e3896 = ((_e3794 / vec2((1.9f * _e3778))) + vec2<f32>(3.1f, 3.1f));
                param_153 = vec3<f32>(_e3896.x, _e3896.y, ((_e3765 * 0.7f) * _e3806));
                param_154 = (_e3796 / vec2(((_e3778 * 1.3299999f) * _e3806)));
                let _e3906 = nzS_u0028_vf3_u003b_vf2_u003b((&param_153), (&param_154));
                let _e3910 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3794) / vec2(_e3893)) + vec2<f32>(7.7f, 7.7f));
                param_155 = vec3<f32>(_e3910.x, _e3910.y, (_e3765 * _e3806));
                param_156 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3796) / vec2((_e3893 * _e3806)));
                let _e3919 = nzS_u0028_vf3_u003b_vf2_u003b((&param_155), (&param_156));
                let _e3929 = f16(_e3854);
                let _e3931 = (_e1965 - _e3929);
                phi_9030_ = (((_e3890 * _e3929) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3906).yz) + (vec2<f32>(vec3<f16>(_e3919).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3931)) / vec2(sqrt(((_e3929 * _e3929) + (_e3931 * _e3931)))));
            }
            let _e3942 = phi_9030_;
            let _e3944 = (vec2<f32>(0.8f, 1f) / vec2(_e3793));
            let _e3947 = global.uSpkD[1u];
            let _e3950 = global.uSpkF[0u];
            let _e3953 = global.uSpkF[1u];
            let _e3956 = (_e3947 * max(smoothstep(_e3950, _e3953, _e3692), _e3716));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3956 > 0f) {
                let _e3958 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3794);
                let _e3960 = ((_e3958 * _e3944) + vec2<f32>(7.3f, 7.3f));
                let _e3968 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3796 + vec2<f32>((_e879 * _e3146))));
                param_157 = vec3<f32>(_e3960.x, _e3960.y, (_e3765 * 6f));
                param_158 = ((_e3968 * _e3944) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3971 = nzS_u0028_vf3_u003b_vf2_u003b((&param_157), (&param_158));
                b_2 = _e3971;
                let _e3973 = global.uSpkB;
                if (_e3973 > 0f) {
                    let _e3977 = (vec2<f32>(0.6f, 1f) / vec2((_e3793 * _e3973)));
                    let _e3979 = ((_e3958 * _e3977) + vec2<f32>(2.9f, 2.9f));
                    param_159 = vec3<f32>(_e3979.x, _e3979.y, (_e3765 * 4f));
                    param_160 = ((_e3968 * _e3977) * vec2<f32>(0.25f, 0.25f));
                    let _e3986 = nzS_u0028_vf3_u003b_vf2_u003b((&param_159), (&param_160));
                    b2_ = _e3986;
                    let _e3987 = b_2;
                    let _e3993 = b2_[1u];
                    let _e3997 = b2_[2u];
                    let _e4002 = ((vec3<f16>(_e3987).yz * f16(0.55f)) + (vec2<f16>((_e3039 * f16(_e3993)), f16(_e3997)) * f16(0.85f)));
                    b_2[1u] = f32(_e4002.x);
                    b_2[2u] = f32(_e4002.y);
                }
            }
            let _e4011 = global.uSpkB;
            if (_e4011 > 0f) {
                phi_9027_ = _e1965;
            } else {
                phi_9027_ = (_e1965 - f16(_e3854));
            }
            let _e4016 = phi_9027_;
            let _e4022 = global.uSpkD[0u];
            let _e4026 = b_2[1u];
            let _e4031 = b_2[2u];
            let _e4039 = (_e3712 + (((vec2<f32>(_e3942) * _e4022) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e4026)), f16(_e4031))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3956)) * (sqrt(_e3737) * f32(mix(_e1965, _e3847, _e4016)))));
            let _e4042 = global.uSpkD[2u];
            let _e4044 = f16(_e3956);
            let _e4047 = ((1.47f * _e3784) * _e923);
            let _e4064 = global.uSpkY;
            let _e4069 = global.uSpkD[3u];
            phi_9076_ = vec3<f16>(((_e2925 * _e4064) * (((f32((_e3061 * _e3685)) * _e4069) * f32(mix(_e1965, _e3731, _e3732))) * exp((-(dot(_e4039, _e4039)) / ((((_e4042 * _e3737) * min(1f, (((f32((_e4044 * _e4044)) * pow((_e4047 / _e3793), 2f)) + ((_e4022 * _e4022) * pow((_e4047 / _e3778), 2f))) / (_e3947 * _e3947)))) * _e3684) + 0.00002f))))));
        }
        let _e4083 = phi_9076_;
        phi_9074_ = _e4083;
    }
    let _e4085 = phi_9074_;
    phi_9072_ = _e3674;
    if _e3208 {
        let _e4090 = global.uSpkW[1u];
        if (_e4090 > 0f) {
            phi_9043_ = smoothstep((0.1f * _e4090), _e4090, _e1945);
        } else {
            phi_9043_ = 0f;
        }
        let _e4095 = phi_9043_;
        let _e4102 = global.uSpkW[0u];
        let _e4107 = (_e1965 - f16((((max(f32(smoothstep(f16(0.03f), _e3186, _e3184)), _e4095) * smoothstep(0.008f, 0.02f, _e890)) * (1f - _e4102)) * _e3684)));
        let _e4108 = spec;
        spec = vec3<f32>((vec3<f16>(_e4108) * _e4107));
        let _e4112 = f32(_e4107);
        phi_9055_ = _e4112;
        if _e3515 {
            phi_9055_ = (_e4112 * ((_e4112 * _e4112) * _e4112));
        }
        let _e4117 = phi_9055_;
        phi_9072_ = vec3<f16>((vec3<f32>(_e3674) * _e4117));
    }
    let _e4122 = phi_9072_;
    let _e4123 = (1f - _e3226);
    let _e4128 = spec;
    let _e4130 = vec3<f16>((vec3<f32>(_e4122) * _e4123));
    let _e4133 = fo[3u];
    let _e4137 = global.uGlitF;
    let _e4140 = f16(_e977);
    let _e4149 = fo;
    let _e4152 = (vec4<f16>(_e4149).xyz + ((((vec3<f16>(_e4128) + _e4130) * f16(_e4133)) + ((_e4130 * f16(_e4137)) * _e4140)) + (vec3<f16>((vec3<f32>(_e4085) * _e4123)) * (_e1965 - (f16(0.92f) * _e4140)))));
    let _e4153 = n_3;
    let _e4154 = nW;
    let _e4160 = rpF[0u];
    let _e4162 = rpF[1u];
    let _e4165 = ((_e4153 - mix(vec3<f32>(0f, 1f, 0f), _e4154, vec3<f32>(vec3(_e837)))) + (vec3<f32>(_e4160, 0f, _e4162) * 0.5f));
    let _e4168 = global.uCam[0];
    let _e4172 = global.uCam[1];
    let _e4177 = global.uRefr;
    let _e4191 = f32(_e2738);
    phi_9185_ = _e1965;
    if (_e4191 != 0f) {
        let _e4194 = global.uLpB;
        phi_9185_ = f16(clamp((1f + ((_e4194 * _e4191) * f32(mix(f16(0.35f), _e1965, _e3061)))), 0.5f, 2f));
    }
    let _e4204 = phi_9185_;
    let _e4205 = tnV[1u];
    phi_9352_ = _e4204;
    if (_e4205 > 0f) {
        let _e4208 = tnS[2u];
        let _e4217 = global.uThn[1u];
        let _e4220 = sunW[1u];
        let _e4224 = global.uSunD[1u];
        let _e4226 = sunW[1u];
        let _e4229 = ambW[1u];
        phi_9352_ = f16((f32(_e4204) * mix(1f, clamp((1f / max((1f - (_e4208 * min(_e890, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4217 * _e2903) * _e4220) * _e4224) / ((_e4226 * _e4224) + _e4229)))));
    }
    let _e4237 = phi_9352_;
    let _e4238 = n_3;
    o = vec4<f32>(_e4238.x, _e4238.z, _e1328.x, _e1328.y);
    param_161 = f32(min(_e1330, _e1965));
    param_162 = _e3092;
    let _e4246 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    o1_ = vec4<f32>(_e4246, f32(_e4237), _e1945, _e1943);
    let _e4249 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4165, _e4168), dot(_e4165, _e4172))) * _e4177) * max(min(_e890, 1.2f), f32(((_e912 * f16(0.006f)) / _e1965)))) * _e922) / vec2((_e918 * _e759))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2966, _e3061, _e4249.x, _e4249.y));
    param_163 = f32(_e2736);
    param_164 = f32(_e3172);
    let _e4255 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e4152.x), f32(_e4152.y), f32(_e4152.z), _e4255);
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
