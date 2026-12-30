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
    let _e506 = (*a);
    let _e511 = (*b);
    let _e518 = (u32(((clamp(_e506, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e511, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e518 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e518 & 1023u) << bitcast<u32>(13u))) | ((_e518 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e508 = (*f);
    let _e509 = (*f);
    let _e511 = (*f);
    g = ((_e508 * _e509) * (vec2<f32>(3f, 3f) - (_e511 * 2f)));
    let _e515 = (*f);
    let _e517 = (*f);
    d = ((_e515 * 6f) * (vec2<f32>(1f, 1f) - _e517));
    let _e521 = (*c)[3u];
    let _e523 = (*c)[2u];
    let _e525 = g[0u];
    let _e529 = mix(f16(_e521), f16(_e523), f16(_e525));
    let _e531 = (*c)[0u];
    let _e533 = (*c)[1u];
    let _e534 = g[0u];
    let _e538 = mix(f16(_e531), f16(_e533), f16(_e534));
    let _e540 = g[1u];
    let _e544 = d[0u];
    let _e545 = (*c)[2u];
    let _e546 = (*c)[3u];
    let _e550 = (*c)[1u];
    let _e551 = (*c)[0u];
    let _e555 = g[1u];
    let _e561 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e529, _e538, f16(_e540)), (f16(_e544) * mix((f16(_e545) - f16(_e546)), (f16(_e550) - f16(_e551)), f16(_e555))), (f16(_e561) * (_e538 - _e529))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e511 = (*x)[2u];
    let _e512 = floor(_e511);
    let _e513 = (*x)[2u];
    let _e514 = (_e513 - _e512);
    let _e520 = ((vec2<f32>(37f, 17f) * (_e512 - (floor((_e512 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e521 = (*x);
    let _e523 = (*v);
    let _e525 = (_e521.xy - (_e523 * _e514));
    let _e526 = (*x);
    let _e528 = (*v);
    let _e531 = (_e526.xy - (_e528 * (_e514 - 1f)));
    let _e532 = floor(_e525);
    let _e533 = floor(_e531);
    let _e540 = textureGather(0, uNz, uNz_s, ((_e532 + _e520) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e540;
    param_1 = (_e525 - _e532);
    let _e542 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e545 = textureGather(1, uNz, uNz_s, ((_e533 + _e520) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e545;
    param_3 = (_e531 - _e533);
    let _e547 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e542), vec3<f16>(_e547), vec3(f16(((_e514 * _e514) * (3f - (2f * _e514)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e513 = (*k);
    let _e514 = (_e513 * 0.392699f);
    let _e517 = vec2<f32>(cos(_e514), sin(_e514));
    e = _e517;
    let _e519 = e[1u];
    let _e522 = e[0u];
    let _e523 = vec2<f32>(-(_e519), _e522);
    let _e524 = (*q);
    let _e526 = (*q);
    x_1 = vec2<f32>(dot(_e524, _e517), dot(_e526, _e523));
    let _e530 = x_1[1u];
    let _e532 = (*k);
    let _e536 = x_1[1u];
    let _e539 = x_1[0u];
    let _e545 = x_1[0u];
    x_1[0u] = (_e545 + ((0.5f * sin(((_e530 * 0.27f) + _e532))) + (0.3f * sin(((_e536 * 0.11f) + (_e539 * 0.13f))))));
    let _e547 = x_1[0u];
    let _e548 = (*k);
    let _e555 = x_1[1u];
    let _e558 = global.uSpkA[1u];
    let _e560 = (*t);
    let _e562 = (*v_1);
    let _e564 = (*v_1);
    param_4 = vec3<f32>((_e547 + (17f * (_e548 - (floor((_e548 / 16f)) * 16f)))), (_e555 / _e558), _e560);
    param_5 = vec2<f32>(dot(_e562, _e517), (dot(_e564, _e523) / _e558));
    let _e568 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e568;
    let _e570 = a_1[1u];
    let _e573 = a_1[2u];
    return ((_e517 * _e570) + (_e523 * (_e573 / _e558)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e506 = (*f0_);
    let _e507 = (*f0_);
    let _e509 = (*c_1);
    return (_e506 + ((1f - _e507) * pow(max((1f - _e509), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e508 = (*v_2);
    let _e509 = (*l);
    let _e512 = (*n);
    let _e514 = max(dot(_e512, normalize((_e508 + _e509))), 0f);
    let _e515 = (*rough);
    let _e516 = (*rough);
    let _e517 = (_e515 * _e516);
    let _e518 = (_e517 * _e517);
    let _e522 = (((_e514 * _e514) * (_e518 - 1f)) + 1f);
    let _e526 = (*n);
    let _e527 = (*l);
    let _e529 = max(dot(_e526, _e527), 0f);
    let _e530 = (*n);
    let _e531 = (*v_2);
    let _e533 = max(dot(_e530, _e531), 0.001f);
    let _e534 = (_e517 * 0.5f);
    let _e535 = (1f - _e534);
    return (((_e518 / ((3.1415927f * _e522) * _e522)) * (((_e529 / ((_e529 * _e535) + _e534)) * _e533) / ((_e533 * _e535) + _e534))) / ((4f * _e533) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e506 = global.uSnC;
    if (_e506 <= 0f) {
        return 1f;
    }
    let _e508 = (*s);
    let _e511 = (f16(_e506) * f16(_e508));
    let _e512 = (_e511 * _e511);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e512 * _e512)))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e506 = (*P);
    let _e509 = global.uSunD;
    let _e512 = (*P)[1u];
    let _e515 = global.uSunD[1u];
    let _e521 = global.uCan[3u];
    let _e525 = global.uLt3_;
    let _e530 = global.uCan[1u];
    let _e533 = global.uCan[2u];
    let _e537 = (*l_1);
    let _e538 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e506.xz - (_e509.xz * (_e512 / _e515))) / vec2(_e521)) + _e525.zw) * vec2<f32>(0.0625f, 0.0625f)), _e537);
    return (0.05f + (0.95f * smoothstep((_e530 - _e533), (_e530 + _e533), _e538.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e505 = (*p);
    let _e508 = global.uSunD;
    let _e511 = (*p)[1u];
    let _e516 = global.uSunD[1u];
    let _e522 = textureSample(uCookie, uCookie_s, (((_e505.xz + ((_e508.xz * (9f - _e511)) / vec2(_e516))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e522.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var phi_9486_: f32;

    let _e509 = (*P_1);
    param_6 = _e509;
    let _e510 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e513 = global.uCan[0u];
    if (_e513 > 0f) {
        let _e515 = (*P_1);
        param_7 = _e515;
        let _e516 = (*l_2);
        param_8 = _e516;
        let _e517 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9486_ = mix(_e510, _e517, _e513);
    } else {
        phi_9486_ = _e510;
    }
    let _e520 = phi_9486_;
    return _e520;
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e505 = (*P_2);
    let _e507 = global.uEye;
    let _e511 = global.uFov;
    let _e514 = global.uRes[1u];
    let _e518 = global.uCan[3u];
    let _e520 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e505 - _e507)) * ((((_e511 / _e514) / _e518) * f32(vec2<i32>(_e520).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;

    let _e508 = (*P_3);
    param_9 = _e508;
    let _e509 = sLeafL_u0028_vf3_u003b((&param_9));
    let _e510 = (*P_3);
    param_10 = _e510;
    param_11 = _e509;
    let _e511 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_10), (&param_11));
    return _e511;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e506 = (*u);
    let _e507 = (*u);
    b_1 = min(_e506, (vec2<f32>(1f, 1f) - _e507));
    let _e511 = b_1[0u];
    let _e513 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e511, _e513));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e505 = (*p_1);
    let _e507 = global.uSunR;
    return ((_e505 - _e507.xy) / _e507.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;

    let _e508 = (*p_2);
    param_12 = _e508;
    let _e509 = sMapUV_u0028_vf2_u003b((&param_12));
    u_1 = _e509;
    let _e511 = u_1[0u];
    let _e513 = u_1[1u];
    let _e516 = global.uSunA[0u];
    let _e519 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e511, (_e513 * _e516)), 0f);
    param_13 = _e509;
    let _e521 = sMapIn_u0028_vf2_u003b((&param_13));
    return (mix(vec2<f32>(1f, 1f), _e519.zw, vec2(_e521)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e506 = (*t_1);
    let _e508 = (*uv);
    let _e510 = (*t_1)[2u];
    let _e512 = (*t_1)[2u];
    let _e518 = textureSampleLevel(uSkyB, uSkyB_s, ((_e506.xy + clamp((_e508 * _e510), vec2<f32>(0.5f, 0.5f), vec2((_e512 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e518.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e507 = (*d_1)[0u];
    let _e509 = (*d_1)[1u];
    let _e513 = (*d_1)[2u];
    let _e514 = vec3<f32>(_e507, max((_e509 + 0.2f), 0f), _e513);
    q_1 = _e514;
    let _e516 = q_1[0u];
    let _e519 = q_1[1u];
    let _e522 = q_1[2u];
    q_1 = (_e514 / vec3(max(((abs(_e516) + _e519) + abs(_e522)), 0.000001f)));
    let _e528 = q_1[0u];
    let _e529 = q_1[2u];
    let _e531 = q_1[0u];
    let _e532 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e528 + _e529), (_e531 - _e532)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_14: vec3<f32>;
    var param_15: vec2<f32>;
    var param_16: vec3<f32>;

    let _e508 = (*n_1);
    param_14 = _e508;
    let _e509 = skyUV_u0028_vf3_u003b((&param_14));
    param_15 = _e509;
    param_16 = vec3<f32>(704f, 288f, 32f);
    let _e510 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_15), (&param_16));
    return _e510;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_17: vec3<f32>;
    var phi_9487_: vec3<f32>;

    let _e508 = global.uLt2_[0u];
    if (_e508 > 0.5f) {
        let _e510 = (*n_2);
        param_17 = normalize((_e510 + vec3<f32>(0f, 0.6f, 0f)));
        let _e513 = skyIrr_u0028_vf3_u003b((&param_17));
        phi_9487_ = ((_e513 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e517 = (*n_2)[1u];
        phi_9487_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e517)));
    }
    let _e522 = phi_9487_;
    return _e522;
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

    let _e525 = (*P_4);
    param_18 = _e525.xz;
    let _e527 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e527;
    param_19 = _e527;
    let _e528 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e528 <= 0f) {
        return 1f;
    }
    let _e530 = textureDimensions(uSunH, 0i);
    let _e533 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e530)));
    tx = _e533;
    let _e536 = global.uSunA[0u];
    let _e538 = u_2[1u];
    u_2[1u] = (_e538 * _e536);
    let _e540 = u_2;
    let _e541 = textureSampleLevel(uSunH, uSunH_s, _e540, 0f);
    let _e545 = global.uLt3_[0u];
    let _e549 = global.uLt3_[1u];
    let _e552 = (_e533 * clamp(((_e541.y * _e545) / _e549), 0.6f, 16f));
    let _e554 = (*P_4)[1u];
    let _e556 = (_e554 + (0.35f * _e549));
    let _e558 = tx[1u];
    let _e560 = (_e536 - (0.5f * _e558));
    q_2 = (_e540 + (vec2<f32>(0.206334f, 0.141161f) * _e552));
    let _e564 = q_2[0u];
    let _e566 = q_2[1u];
    let _e569 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e564, min(_e566, _e560)), 0f);
    h = _e569.xy;
    let _e572 = h[0u];
    let _e575 = h[1u];
    let _e578 = (0.6f * _e549);
    let _e581 = clamp(((_e572 - _e556) / max(((2f * _e575) * _e545), _e578)), 0f, 1f);
    q_3 = (_e540 + (vec2<f32>(-0.428677f, 0.061123f) * _e552));
    let _e590 = q_3[0u];
    let _e592 = q_3[1u];
    let _e595 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e590, min(_e592, _e560)), 0f);
    h_1 = _e595.xy;
    let _e598 = h_1[0u];
    let _e601 = h_1[1u];
    let _e606 = clamp(((_e598 - _e556) / max(((2f * _e601) * _e545), _e578)), 0f, 1f);
    q_4 = (_e540 + (vec2<f32>(0.354772f, -0.432015f) * _e552));
    let _e615 = q_4[0u];
    let _e617 = q_4[1u];
    let _e620 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e615, min(_e617, _e560)), 0f);
    h_2 = _e620.xy;
    let _e623 = h_2[0u];
    let _e626 = h_2[1u];
    let _e631 = clamp(((_e623 - _e556) / max(((2f * _e626) * _e545), _e578)), 0f, 1f);
    q_5 = (_e540 + (vec2<f32>(0.035761f, 0.66047f) * _e552));
    let _e640 = q_5[0u];
    let _e642 = q_5[1u];
    let _e645 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e640, min(_e642, _e560)), 0f);
    h_3 = _e645.xy;
    let _e648 = h_3[0u];
    let _e651 = h_3[1u];
    let _e656 = clamp(((_e648 - _e556) / max(((2f * _e651) * _e545), _e578)), 0f, 1f);
    q_6 = (_e540 + (vec2<f32>(-0.535776f, -0.524827f) * _e552));
    let _e665 = q_6[0u];
    let _e667 = q_6[1u];
    let _e670 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e665, min(_e667, _e560)), 0f);
    h_4 = _e670.xy;
    let _e673 = h_4[0u];
    let _e676 = h_4[1u];
    let _e681 = clamp(((_e673 - _e556) / max(((2f * _e676) * _e545), _e578)), 0f, 1f);
    q_7 = (_e540 + (vec2<f32>(0.828692f, 0.027726f) * _e552));
    let _e690 = q_7[0u];
    let _e692 = q_7[1u];
    let _e695 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e690, min(_e692, _e560)), 0f);
    h_5 = _e695.xy;
    let _e698 = h_5[0u];
    let _e701 = h_5[1u];
    let _e706 = clamp(((_e698 - _e556) / max(((2f * _e701) * _e545), _e578)), 0f, 1f);
    q_8 = (_e540 + (vec2<f32>(-0.684644f, 0.586313f) * _e552));
    let _e715 = q_8[0u];
    let _e717 = q_8[1u];
    let _e720 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e715, min(_e717, _e560)), 0f);
    h_6 = _e720.xy;
    let _e723 = h_6[0u];
    let _e726 = h_6[1u];
    let _e731 = clamp(((_e723 - _e556) / max(((2f * _e726) * _e545), _e578)), 0f, 1f);
    q_9 = (_e540 + (vec2<f32>(0.116856f, -0.961168f) * _e552));
    let _e740 = q_9[0u];
    let _e742 = q_9[1u];
    let _e745 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e740, min(_e742, _e560)), 0f);
    h_7 = _e745.xy;
    let _e748 = h_7[0u];
    let _e751 = h_7[1u];
    let _e756 = clamp(((_e748 - _e556) / max(((2f * _e751) * _e545), _e578)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e581 * _e581) * (3f - (2f * _e581)))) - ((_e606 * _e606) * (3f - (2f * _e606)))) - ((_e631 * _e631) * (3f - (2f * _e631)))) - ((_e656 * _e656) * (3f - (2f * _e656)))) - ((_e681 * _e681) * (3f - (2f * _e681)))) - ((_e706 * _e706) * (3f - (2f * _e706)))) - ((_e731 * _e731) * (3f - (2f * _e731)))) - ((_e756 * _e756) * (3f - (2f * _e756)))) * 0.125f), _e528);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9564_: f32;

    let _e507 = (*q_10);
    let _e509 = global.uDomain;
    let _e511 = textureSample(uState, uState_s, (_e507 / _e509));
    s_1 = _e511;
    let _e513 = s_1[0u];
    if (_e513 > 0.002f) {
        let _e515 = (*q_10);
        let _e517 = textureSample(uSimB, uSimB_s, (_e515 / _e509));
        let _e519 = s_1[0u];
        phi_9564_ = (_e517.x + _e519);
    } else {
        let _e521 = (*e0_);
        phi_9564_ = _e521;
    }
    let _e523 = phi_9564_;
    return _e523;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e509 = (*gn2_);
    let _e510 = (45.38f * _e509);
    let _e511 = (*gr);
    let _e512 = (*gn2_);
    let _e515 = (*D);
    let _e520 = (*D);
    let _e525 = (*gn2_);
    let _e527 = (*V);
    let _e529 = (*V);
    let _e531 = (*V);
    let _e533 = (*D);
    let _e536 = (*k_1);
    let _e538 = (*k_1);
    let _e541 = (*D);
    let _e544 = (*D);
    let _e546 = min(0.01f, (0.5f * _e544));
    return (pow(((((((((_e511 * mix(((0.49f * sqrt(_e512)) / pow(_e515, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e510 * _e510) * _e510) / _e520)))) * _e525) * _e527) * _e529) * _e531) / pow(_e533, 1.3333f)) + (((0.6f * _e536) * sqrt(_e538)) / _e541)) * _e546), 0.6667f) / ((1.275f * _e546) + (0.0001146f / _e546)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e506 = (*t_2)[3u];
    let _e508 = (*t_2)[1u];
    let _e510 = (*t_2)[1u];
    return max(_e506, max((_e508 - 1f), -(_e510)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e511 = textureDimensions(uTk, 0i);
    let _e512 = vec2<i32>(_e511);
    let _e513 = (*uv_1);
    let _e516 = ((_e513 * vec2<f32>(_e512)) - vec2<f32>(0.5f, 0.5f));
    let _e517 = floor(_e516);
    f_1 = (_e516 - _e517);
    let _e519 = vec2<i32>(_e517);
    let _e520 = (_e512 - vec2<i32>(1i, 1i));
    let _e522 = textureLoad(uTk, clamp(_e519, vec2<i32>(0i, 0i), _e520), 0i);
    param_20 = _e522;
    let _e523 = kE_u0028_vf4_u003b((&param_20));
    let _e526 = textureLoad(uTk, clamp((_e519 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e520), 0i);
    param_21 = _e526;
    let _e527 = kE_u0028_vf4_u003b((&param_21));
    let _e530 = textureLoad(uTk, clamp((_e519 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e520), 0i);
    param_22 = _e530;
    let _e531 = kE_u0028_vf4_u003b((&param_22));
    let _e534 = textureLoad(uTk, clamp((_e519 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e520), 0i);
    param_23 = _e534;
    let _e535 = kE_u0028_vf4_u003b((&param_23));
    k_2 = vec4<f32>(_e523, _e527, _e531, _e535);
    let _e538 = k_2[0u];
    let _e540 = k_2[1u];
    let _e542 = f_1[0u];
    let _e545 = k_2[2u];
    let _e547 = k_2[3u];
    let _e548 = f_1[0u];
    let _e551 = f_1[1u];
    return mix(mix(_e538, _e540, _e542), mix(_e545, _e547, _e548), _e551);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e514 = (*D_1);
    let _e516 = (*uv_2);
    param_24 = _e516;
    let _e517 = kAt_u0028_vf2_u003b((&param_24));
    let _e520 = global.uTkM;
    let _e521 = (*V_1);
    let _e523 = (*V_1);
    param_25 = max(_e514, 0.004f);
    let _e526 = (*V_1);
    param_26 = _e526;
    param_27 = min((0.63f * _e517), ((_e520 * _e521) * _e523));
    let _e528 = global.uGn2_;
    param_28 = _e528;
    let _e529 = (*gr_1);
    param_29 = _e529;
    let _e530 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e530;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9496_: f32;
    var phi_9495_: f32;
    var phi_9494_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e508 = (*v_3);
    let _e510 = max(length(_e508), 0.001f);
    let _e511 = (*v_3);
    let _e512 = (*D_2);
    let _e516 = global.uGn2_;
    let _e521 = global.uFcA[3u];
    let _e526 = global.uDomain;
    phi_9496_ = 0f;
    phi_9495_ = 0f;
    phi_9494_ = 1i;
    loop {
        let _e529 = phi_9496_;
        let _e531 = phi_9495_;
        let _e533 = phi_9494_;
        local = _e531;
        local_1 = _e529;
        local_2 = _e529;
        if (_e533 < 3i) {
            let _e535 = (*uv_3);
            let _e540 = textureSampleLevel(uState, uState_s, (_e535 - (((_e511 * (min(((2.5f * pow(_e512, 1.1667f)) / sqrt(_e516)), _e521) / _e510)) / _e526) * (0.5f * f32(_e533)))), 0f);
            q_11 = _e540;
            let _e542 = q_11[0u];
            let _e544 = length(_e540.yz);
            let _e545 = smoothstep(0.002f, 0.008f, _e542);
            local_3 = (_e529 + _e545);
            local_4 = (_e531 + ((((_e545 * _e544) * _e544) * _e544) / pow(max(_e542, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e574 = local_3;
            phi_9496_ = _e574;
            let _e577 = local_4;
            phi_9495_ = _e577;
            phi_9494_ = (_e533 + 1i);
        }
    }
    let _e555 = (*D_2);
    let _e558 = local;
    let _e561 = local_1;
    let _e569 = local_2;
    return mix(1f, min(((_e558 * pow(_e555, 1.3333f)) / (((max(_e561, 0.001f) * _e510) * _e510) * _e510)), 1f), min(_e569, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e507 = (*x_2);
    let _e508 = floor(_e507);
    i = _e508;
    let _e509 = (*x_2);
    let _e510 = (_e509 - _e508);
    let _e514 = ((_e510 * _e510) * (vec3<f32>(3f, 3f, 3f) - (_e510 * 2f)));
    f_2 = _e514;
    let _e516 = f_2[2u];
    let _e519 = i[2u];
    let _e530 = textureSampleLevel(uNz, uNz_s, ((((_e508.xy + (vec2<f32>(37f, 17f) * (_e519 - (floor((_e519 / 256f)) * 256f)))) + _e514.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e531 = vec4<f16>(_e530);
    return vec2<f32>(mix(_e531.xz, _e531.yw, vec2(f16(_e516))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e505 = (*we);
    return smoothstep(25f, 150f, _e505);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e506 = (*sp);
    let _e508 = (*sp);
    let _e510 = (*h_8);
    return (((13736f * _e506) * _e508) * _e510);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2554_: bool;
    var phi_9548_: vec3<f32>;
    var phi_9547_: f32;
    var phi_9546_: f32;
    var phi_9545_: i32;
    var phi_9550_: f32;
    var phi_9551_: f32;
    var phi_9563_: vec3<f32>;
    var phi_9562_: f32;
    var phi_9561_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e515 = global.uThn[2u];
    let _e516 = (*h_9);
    let _e517 = (_e515 * _e516);
    let _e518 = (2.73f / _e517);
    let _e521 = global.uThn[0u];
    let _e524 = (*v_4);
    let _e525 = (*v_4);
    let _e531 = ((((_e521 * _e518) * 0.005f) * dot(_e524, _e525)) / (9.81f + ((0.00019929f / _e517) * _e518)));
    let _e534 = global.uThn[3u];
    let _e540 = (_e531 * (_e534 / sqrt(((_e534 * _e534) + (_e531 * _e531)))));
    let _e542 = (_e540 * smoothstep(0.01f, 0.03f, _e540));
    (*V_2) = vec4<f32>(((0.25f * _e542) * _e542), _e542, 0f, 0f);
    let _e546 = (*J);
    let _e547 = (*J);
    let _e548 = dot(_e546, _e547);
    let _e549 = (_e542 <= 0f);
    phi_2554_ = _e549;
    if !(_e549) {
        phi_2554_ = (_e548 > ((2f * _e517) * _e517));
    }
    let _e555 = phi_2554_;
    if _e555 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e557 = global.uThF;
    let _e558 = (_e557 * _e557);
    let _e562 = log2((_e517 * 100f));
    let _e563 = floor(_e562);
    let _e564 = (_e562 - _e563);
    let _e566 = (*p_3)[0u];
    let _e569 = (*p_3)[1u];
    let _e573 = (*p_3)[1u];
    let _e575 = (*p_3)[0u];
    phi_9548_ = vec3<f32>(0f, 0f, 0f);
    phi_9547_ = 0f;
    phi_9546_ = 0f;
    phi_9545_ = 0i;
    loop {
        let _e582 = phi_9548_;
        let _e584 = phi_9547_;
        let _e586 = phi_9546_;
        let _e588 = phi_9545_;
        local_5 = _e586;
        local_6 = _e584;
        local_7 = _e582;
        if (_e588 < 6i) {
            let _e596 = (_e588 - (i32(floor((f32(_e588) / f32(3i)))) * 3i));
            if (_e596 == 2i) {
                phi_9551_ = _e564;
            } else {
                if (_e596 == 1i) {
                    phi_9550_ = (1f - (_e564 * (1f - _e558)));
                } else {
                    phi_9550_ = (_e558 * (1f - _e564));
                }
                let _e607 = phi_9550_;
                phi_9551_ = _e607;
            }
            let _e609 = phi_9551_;
            if (_e609 < 0.02f) {
                phi_9563_ = _e582;
                phi_9562_ = _e584;
                phi_9561_ = _e586;
                continue;
            }
            let _e611 = (_e563 + (f32(_e596) - 1f));
            let _e612 = exp2(_e611);
            let _e613 = (0.01f * _e612);
            let _e614 = (_e612 * 0.12f);
            let _e616 = global.uTime;
            let _e623 = f32((_e588 / 3i));
            let _e626 = ((((_e616 - (floor((_e616 / 600f)) * 600f)) / _e614) + (0.5f * _e623)) + (0.35f * (sin(((1.7f * _e566) + (2.1f * _e569))) + sin(((1.3f * _e573) - (2.3f * _e575))))));
            let _e627 = floor(_e626);
            let _e629 = (_e626 - _e627);
            let _e633 = (*p_3);
            let _e634 = (*v_4);
            q_12 = (_e633 - (_e634 * ((_e629 - 0.5f) * _e614)));
            let _e648 = q_12[0u];
            let _e651 = q_12[1u];
            let _e654 = q_12[0u];
            let _e656 = q_12[1u];
            let _e663 = ((vec2<f32>(((0.825f * _e648) - (0.565f * _e651)), ((0.565f * _e654) + (0.825f * _e656))) / vec2(_e613)) + (vec2<f32>(37.3f, 17.7f) * (((_e627 - (floor((_e627 / 97f)) * 97f)) + (_e623 * 113f)) + (_e611 * 41f))));
            q_12 = _e663;
            let _e664 = floor(_e663);
            let _e665 = (_e663 - _e664);
            u_3 = (((_e665 * _e665) * _e665) * ((_e665 * ((_e665 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e675 = (_e665 - vec2<f32>(1f, 1f));
            let _e684 = textureGather(0, uNz, uNz_s, (((_e664 - (floor((_e664 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e684;
            let _e686 = t4_[3u];
            let _e688 = t4_[2u];
            let _e689 = (_e688 - _e686);
            let _e691 = t4_[0u];
            let _e692 = (_e691 - _e686);
            let _e694 = t4_[1u];
            let _e697 = (((_e694 - _e686) - _e689) - _e692);
            let _e699 = u_3[0u];
            let _e702 = u_3[1u];
            let _e705 = u_3[0u];
            let _e707 = u_3[1u];
            let _e711 = u_3[1u];
            let _e714 = u_3[0u];
            g_1 = (((((_e665 * 30f) * _e665) * _e675) * _e675) * vec2<f32>((_e689 + (_e697 * _e711)), (_e692 + (_e697 * _e714))));
            let _e720 = g_1[0u];
            let _e723 = g_1[1u];
            let _e725 = ((0.825f * _e720) + (0.565f * _e723));
            let _e726 = g_1[1u];
            let _e728 = g_1[0u];
            let _e730 = ((0.825f * _e726) - (0.565f * _e728));
            let _e731 = vec2<f32>(_e725, _e730);
            g_1 = _e731;
            let _e732 = (*J);
            let _e735 = (*J);
            let _e747 = ((sqrt(_e609) * sin((3.1416f * _e629))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e731, _e732.xy), dot(_e731, _e735.zw)) / vec2((length(_e731) + 0.00001f)))) / _e613))));
            let _e754 = (_e747 * _e747);
            phi_9563_ = (_e582 + (vec3<f32>(_e725, _e730, ((3f * ((_e686 + (((_e689 * _e699) + (_e692 * _e702)) + ((_e697 * _e705) * _e707))) - 0.5f)) / _e613)) * _e747));
            phi_9562_ = (_e584 + _e754);
            phi_9561_ = (_e586 + (_e754 / (_e613 * _e613)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e760 = phi_9563_;
            let _e762 = phi_9562_;
            let _e764 = phi_9561_;
            phi_9548_ = _e760;
            phi_9547_ = _e762;
            phi_9546_ = _e764;
            phi_9545_ = (_e588 + 1i);
        }
    }
    let _e767 = global.uThE;
    let _e773 = local_5;
    (*V_2)[2u] = (((((0.5f * _e767) * _e542) * _e542) * _e548) * _e773);
    let _e777 = local_6;
    (*V_2)[3u] = min((_e777 * (1f / (1f + _e558))), 1f);
    let _e781 = (*V_2)[3u];
    let _e784 = (*V_2)[0u];
    (*V_2)[0u] = (_e784 * (1f - _e781));
    let _e787 = local_7;
    return (_e787 * _e542);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9499_: vec2<f32>;
    var phi_9498_: f32;
    var phi_9497_: i32;
    var phi_9500_: f32;
    var phi_9501_: f32;
    var phi_9502_: f32;
    var phi_9506_: f32;
    var phi_9507_: f32;
    var phi_2187_: bool;
    var phi_9515_: f32;
    var phi_9519_: vec2<f32>;
    var phi_9544_: vec2<f32>;
    var phi_9543_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e517 = (*v_5);
    let _e518 = length(_e517);
    let _e519 = (*h_10);
    let _e523 = (_e518 / sqrt((9.8f * max(_e519, 0.004f))));
    let _e527 = global.uThn[0u];
    let _e533 = (smoothstep(0.15f, 0.5f, _e523) * (1f - (select(0.7f, 1f, (_e527 > 0f)) * smoothstep(1.3f, 2.2f, _e523))));
    let _e538 = global.uSwL[2u];
    let _e540 = (*h_10);
    let _e548 = global.uSwF[0u];
    let _e550 = (*eS);
    let _e556 = global.uSwF[1u];
    let _e558 = (*eS);
    let _e562 = vec2<f32>(max((_e548 * (smoothstep(0.23f, 0.45f, _e518) * _e533)), min((2.6f * _e550), _e548)), max((_e556 * (smoothstep(0.032f, 0.057f, ((_e538 * _e518) / pow(max(_e540, 0.004f), 0.1667f))) * _e533)), min((1.4f * _e558), _e556)));
    Sl = _e562;
    (*V_3) = 0f;
    let _e564 = Sl[0u];
    let _e566 = Sl[1u];
    if (max(_e564, _e566) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e569 = (*v_5);
    let _e572 = (_e569 / vec2(max(_e518, 0.001f)));
    (*V_3) = (0.25f * dot(_e562, _e562));
    let _e575 = (*px);
    let _e578 = global.uSwF[2u];
    if (_e575 > (0.6f * _e578)) {
        return vec2<f32>(0f, 0f);
    }
    let _e584 = (*v_5);
    (*v_5) = (_e584 * (1f - (0.23f / max(_e518, 0.23f))));
    let _e587 = global.uTime;
    let _e590 = (*p_4)[0u];
    let _e593 = (*p_4)[1u];
    let _e597 = (*p_4)[1u];
    let _e599 = (*p_4)[0u];
    phi_9499_ = vec2<f32>(0f, 0f);
    phi_9498_ = 0f;
    phi_9497_ = 0i;
    loop {
        let _e607 = phi_9499_;
        let _e609 = phi_9498_;
        let _e611 = phi_9497_;
        local_8 = _e609;
        local_9 = _e607;
        if (_e611 < 3i) {
            let _e613 = (_e611 > 1i);
            if _e613 {
                let _e616 = global.uSwF[3u];
                phi_9501_ = (0.85f * _e616);
            } else {
                if (_e611 < 1i) {
                    phi_9500_ = _e578;
                } else {
                    phi_9500_ = (0.66f * _e578);
                }
                let _e621 = phi_9500_;
                phi_9501_ = _e621;
            }
            let _e623 = phi_9501_;
            if _e613 {
                let _e624 = Sl[1u];
                phi_9502_ = _e624;
            } else {
                let _e625 = Sl[0u];
                phi_9502_ = _e625;
            }
            let _e627 = phi_9502_;
            let _e628 = select(0.4f, 0.14f, _e613);
            if _e613 {
                phi_9506_ = (_e587 / _e628);
            } else {
                phi_9506_ = (((_e587 * 2.5f) + (0.35f * (sin(((1.7f * _e590) + (2.1f * _e593))) + sin(((1.3f * _e597) - (2.3f * _e599)))))) + (0.5f * f32(_e611)));
            }
            let _e634 = phi_9506_;
            let _e635 = floor(_e634);
            if _e613 {
                phi_9507_ = _e627;
            } else {
                phi_9507_ = (sin((3.1416f * (_e634 - _e635))) * _e627);
            }
            let _e641 = phi_9507_;
            let _e642 = (_e627 <= 0f);
            phi_2187_ = _e642;
            if !(_e642) {
                let _e644 = (*px);
                phi_2187_ = (_e644 > (0.7f * _e623));
            }
            let _e648 = phi_2187_;
            if _e648 {
                phi_9544_ = _e607;
                phi_9543_ = _e609;
                continue;
            }
            let _e649 = (*p_4);
            let _e650 = (*v_5);
            q_13 = (_e649 - ((_e650 * ((_e634 - _e635) - 0.5f)) * _e628));
            let _e664 = q_13[0u];
            let _e667 = q_13[1u];
            let _e670 = q_13[0u];
            let _e672 = q_13[1u];
            let _e679 = ((vec2<f32>(((0.825f * _e664) - (0.565f * _e667)), ((0.565f * _e670) + (0.825f * _e672))) / vec2(_e623)) + (vec2<f32>(37.3f, 17.7f) * ((_e635 - (floor((_e635 / 97f)) * 97f)) + (f32(_e611) * 113f))));
            q_13 = _e679;
            let _e680 = floor(_e679);
            let _e681 = (_e679 - _e680);
            u_4 = (((_e681 * _e681) * _e681) * ((_e681 * ((_e681 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e691 = (_e681 - vec2<f32>(1f, 1f));
            g_2 = ((((_e681 * 30f) * _e681) * _e691) * _e691);
            let _e699 = (((_e680 - (floor((_e680 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e700 = textureGather(0, uNz, uNz_s, _e699);
            t4_1 = _e700;
            if _e613 {
                let _e701 = (2.5f / _e623);
                let _e712 = ((_e587 - (floor((_e587 / 64f)) * 64f)) * sqrt(((24.5f / _e623) + (((0.0001825f / _e623) * _e701) * _e701))));
                let _e713 = t4_1;
                let _e716 = textureGather(2, uNz, uNz_s, _e699);
                t4_1 = ((_e713 * cos(_e712)) + (_e716 * sin(_e712)));
            }
            let _e721 = t4_1[3u];
            let _e723 = t4_1[2u];
            let _e724 = (_e723 - _e721);
            let _e726 = t4_1[0u];
            let _e727 = (_e726 - _e721);
            let _e729 = t4_1[1u];
            let _e732 = (((_e729 - _e721) - _e724) - _e727);
            let _e734 = u_4[1u];
            let _e738 = u_4[0u];
            let _e742 = g_2;
            g_2 = (_e742 * vec2<f32>((_e724 + (_e732 * _e734)), (_e727 + (_e732 * _e738))));
            let _e745 = g_2[0u];
            let _e748 = g_2[1u];
            let _e751 = g_2[1u];
            let _e753 = g_2[0u];
            let _e756 = vec2<f32>(((0.825f * _e745) + (0.565f * _e748)), ((0.825f * _e751) - (0.565f * _e753)));
            g_2 = _e756;
            let _e761 = (*vd);
            let _e762 = dot((_e756 / vec2((length(_e756) + 0.00001f))), _e761);
            let _e763 = (*px);
            let _e767 = (_e763 * sqrt((1f + (_e762 * _e762))));
            if _e613 {
                let _e770 = global.uSwT[0u];
                let _e773 = global.uSwT[1u];
                phi_9515_ = smoothstep(_e770, _e773, (_e767 / _e623));
            } else {
                phi_9515_ = smoothstep(0.25f, 0.7f, (_e767 / _e623));
            }
            let _e779 = phi_9515_;
            let _e781 = (_e641 * (1f - _e779));
            if _e613 {
                let _e782 = g_2;
                phi_9519_ = ((_e782 * 0.3f) + (_e572 * dot(_e782, _e572)));
            } else {
                let _e787 = g_2;
                phi_9519_ = ((_e787 * 0.6f) + (_e572 * (0.4f * dot(_e787, _e572))));
            }
            let _e794 = phi_9519_;
            let _e795 = (_e794 * _e781);
            let _e799 = global.uWvF[1u];
            let _e801 = (*h_10);
            let _e804 = ((((_e799 * 0.3125f) * _e801) * _e781) / _e623);
            let _e805 = (_e804 * _e804);
            let _e809 = (*sB);
            (*sB) = (_e809 + (_e795 * (_e805 / (1f + _e805))));
            phi_9544_ = (_e607 + _e795);
            phi_9543_ = (_e609 + ((0.25f * _e781) * _e781));
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = phi_9544_;
            let _e817 = phi_9543_;
            phi_9499_ = _e815;
            phi_9498_ = _e817;
            phi_9497_ = (_e611 + 1i);
        }
    }
    let _e819 = (*V_3);
    let _e821 = local_8;
    (*V_3) = max((_e819 - (1.4f * _e821)), 0f);
    let _e826 = local_9;
    return _e826;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9490_: vec2<f32>;
    var phi_9489_: f32;
    var phi_9488_: i32;
    var phi_9493_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e513 = (*p_5);
    let _e516 = global.uSwL[0u];
    let _e518 = (_e513 / vec2(_e516));
    let _e519 = floor(_e518);
    let _e520 = (_e518 - _e519);
    let _e524 = ((_e520 * _e520) * (vec2<f32>(3f, 3f) - (_e520 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9490_ = vec2<f32>(0f, 0f);
    phi_9489_ = 0f;
    phi_9488_ = 0i;
    loop {
        let _e526 = phi_9490_;
        let _e528 = phi_9489_;
        let _e530 = phi_9488_;
        local_10 = _e528;
        local_11 = _e526;
        if (_e530 < 4i) {
            let _e537 = vec2<f32>(f32((_e530 & 1i)), f32((_e530 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e524), _e524, _e537);
            let _e541 = w0_[0u];
            let _e543 = w0_[1u];
            let _e544 = (_e541 * _e543);
            let _e545 = (_e519 + _e537);
            let _e547 = textureLoad(uSw, vec2<i32>(_e545), 0i);
            t_3 = _e547;
            let _e551 = t_3[3u];
            local_12 = (_e528 + (_e544 * _e544));
            if (_e551 < 0.002f) {
                phi_9493_ = _e526;
                continue;
            }
            let _e553 = _e547.yz;
            let _e554 = length(_e553);
            let _e556 = (_e553 / vec2(_e554));
            d_2 = _e556;
            let _e557 = (*vd_1);
            let _e558 = dot(_e556, _e557);
            let _e559 = t_3[3u];
            let _e560 = (_e544 * _e559);
            let _e562 = t_3[0u];
            let _e563 = (*p_5);
            let _e567 = (_e562 + dot(_e553, (_e563 - (_e545 * _e516))));
            let _e568 = (*A);
            (*A) = (_e568 + _e560);
            let _e570 = (*px_1);
            let _e578 = (_e560 * (1f - smoothstep(1.2f, 2.6f, ((_e554 * _e570) * sqrt((1f + (_e558 * _e558)))))));
            let _e583 = (_e556 * _e556);
            let _e585 = d_2[0u];
            let _e587 = d_2[1u];
            let _e593 = (*D_3);
            let _e598 = (*J_1);
            (*J_1) = (_e598 - (vec3<f32>(_e583.x, _e583.y, (_e585 * _e587)) * (((_e578 * _e554) * _e593) * sin(_e567))));
            phi_9493_ = (_e526 + ((_e556 * _e578) * cos(_e567)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e601 = phi_9493_;
            phi_9490_ = _e601;
            let _e620 = local_12;
            phi_9489_ = _e620;
            phi_9488_ = (_e530 + 1i);
        }
    }
    let _e605 = global.uSwL[1u];
    let _e607 = local_10;
    let _e611 = (_e605 / sqrt(sqrt(max(_e607, 0.25f))));
    let _e612 = (*J_1);
    (*J_1) = (_e612 * _e611);
    let _e615 = local_11;
    return (_e615 * _e611);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e506 = (*x_3);
    param_30 = _e506;
    let _e507 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e507).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e505 = (*p_6);
    let _e508 = fract((_e505.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e513 = (_e508 + vec3(dot(_e508, (_e508.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e513.xx + _e513.yz) * _e513.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e505 = (*v_6);
    let _e506 = bitcast<u32>(_e505);
    let _e522 = ((((_e506 >> bitcast<u32>(13u)) & 1023u) | (((((_e506 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e506 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e522 & 255u)) * 0.003921569f), (f32((_e522 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e506 = global.uCam;
    let _e507 = (*fc);
    let _e509 = global.uRes;
    let _e514 = global.uRes[1u];
    let _e518 = global.uFov;
    let _e519 = (((_e507 - (_e509 * 0.5f)) / vec2(_e514)) * _e518);
    return normalize((_e506 * vec3<f32>(_e519.x, _e519.y, 1f)));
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
    var phi_8458_: f16;
    var phi_8455_: f32;
    var phi_8453_: vec2<f16>;
    var phi_8465_: f32;
    var phi_3398_: bool;
    var phi_8468_: f16;
    var phi_8616_: f16;
    var phi_3680_: bool;
    var phi_3687_: bool;
    var phi_8469_: i32;
    var phi_3896_: bool;
    var phi_8476_: f32;
    var phi_3927_: bool;
    var phi_4025_: bool;
    var phi_8494_: f32;
    var phi_8487_: vec2<f32>;
    var phi_8484_: vec2<f32>;
    var phi_8493_: f32;
    var phi_8486_: vec2<f32>;
    var phi_8483_: vec2<f32>;
    var phi_8492_: f32;
    var phi_8485_: vec2<f32>;
    var phi_8482_: vec2<f32>;
    var phi_9103_: vec2<f32>;
    var phi_8511_: vec2<f32>;
    var phi_8488_: f32;
    var phi_9099_: vec2<f32>;
    var phi_8525_: f16;
    var phi_8507_: vec2<f32>;
    var phi_8504_: f32;
    var phi_4136_: bool;
    var phi_8512_: f32;
    var phi_8521_: f32;
    var phi_8515_: f32;
    var phi_8520_: f32;
    var phi_8514_: f32;
    var phi_8519_: f32;
    var phi_8513_: f32;
    var phi_8540_: f32;
    var phi_8848_: f32;
    var phi_8808_: f32;
    var phi_5046_: bool;
    var phi_8549_: f32;
    var phi_8550_: f32;
    var phi_5176_: bool;
    var phi_8567_: f32;
    var phi_8552_: f32;
    var phi_8558_: f32;
    var phi_8556_: f32;
    var phi_8555_: f32;
    var phi_8554_: f32;
    var phi_8553_: i32;
    var phi_9374_: f32;
    var phi_9373_: i32;
    var phi_9382_: f32;
    var phi_9475_: f32;
    var local_13: f32;
    var phi_9387_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8563_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8691_: f16;
    var phi_8671_: f16;
    var phi_8651_: f16;
    var phi_8689_: f16;
    var phi_8669_: f16;
    var phi_8649_: f16;
    var phi_8568_: f16;
    var phi_8572_: f16;
    var phi_8570_: f16;
    var phi_8569_: i32;
    var phi_9364_: f32;
    var phi_9365_: f32;
    var phi_9396_: f16;
    var phi_9392_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9337_: f16;
    var phi_9044_: f16;
    var phi_9320_: f16;
    var phi_9027_: f16;
    var phi_8586_: i32;
    var phi_9362_: f32;
    var phi_8588_: f32;
    var phi_6450_: bool;
    var phi_8590_: f16;
    var phi_8589_: f16;
    var phi_8775_: f16;
    var phi_8768_: f32;
    var phi_6870_: bool;
    var phi_8755_: f32;
    var phi_8757_: f32;
    var phi_8759_: f32;
    var phi_8782_: f16;
    var phi_8779_: f16;
    var phi_8778_: f32;
    var phi_8776_: vec3<f32>;
    var phi_8784_: f32;
    var phi_8884_: f16;
    var phi_8788_: f16;
    var phi_8868_: f32;
    var phi_8869_: f32;
    var phi_8946_: vec3<f16>;
    var phi_8945_: vec3<f16>;
    var phi_8870_: f32;
    var phi_8893_: f32;
    var phi_8908_: f16;
    var phi_8896_: vec2<f16>;
    var phi_8897_: vec2<f16>;
    var phi_8898_: vec2<f16>;
    var phi_8915_: vec2<f16>;
    var phi_8912_: f16;
    var phi_8961_: vec3<f16>;
    var phi_8959_: vec3<f16>;
    var phi_8928_: f32;
    var phi_8940_: f32;
    var phi_8957_: vec3<f16>;
    var phi_9070_: f16;
    var phi_9237_: f16;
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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e692 = gl_FragCoord_1;
    let _e693 = _e692.xy;
    let _e694 = vec2<i32>(_e693);
    let _e697 = vec3<i32>(_e694.x, _e694.y, 1i);
    let _e703 = textureLoad(uGA, vec2<i32>(_e697.x, _e697.y), i32(_e697.z), 0i);
    m0_ = _e703;
    let _e705 = m0_[0u];
    if (_e705 == 0f) {
        let _e708 = (_e694 - (_e694 & vec2<i32>(1i, 1i)));
        let _e711 = vec3<i32>(_e708.x, _e708.y, 1i);
        let _e717 = textureLoad(uGA, vec2<i32>(_e711.x, _e711.y), i32(_e711.z), 0i);
        let _e719 = (_e708 + vec2<i32>(1i, 0i));
        let _e722 = vec3<i32>(_e719.x, _e719.y, 1i);
        let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
        let _e731 = (_e708 + vec2<i32>(0i, 1i));
        let _e734 = vec3<i32>(_e731.x, _e731.y, 1i);
        let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
        let _e743 = (_e708 + vec2<i32>(1i, 1i));
        let _e746 = vec3<i32>(_e743.x, _e743.y, 1i);
        let _e752 = textureLoad(uGA, vec2<i32>(_e746.x, _e746.y), i32(_e746.z), 0i);
        if ((((_e717.x + _e728.x) + _e740.x) + _e752.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e693;
    let _e756 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e756;
    let _e757 = -(_e756);
    let _e758 = m0_[0u];
    let _e760 = m0_[1u];
    let _e761 = (_e758 + _e760);
    let _e763 = global.uEye;
    let _e765 = (_e763 + (_e756 * _e761));
    P_5 = _e765;
    vGr = _e703.zw;
    let _e767 = vGr;
    let _e768 = length(_e767);
    dU = vec2<f32>(0f, 0f);
    let _e769 = vec3<i32>(_e694.x, _e694.y, 2i);
    let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
    m1_ = _e775;
    let _e776 = vec3<i32>(_e694.x, _e694.y, 3i);
    let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
    m2_ = _e782;
    let _e783 = vec3<i32>(_e694.x, _e694.y, 4i);
    let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
    m3_ = _e789;
    let _e791 = m1_[0u];
    let _e792 = _e775.xy;
    let _e798 = m1_[1u];
    vN = vec3<f32>(_e791, sqrt(max((1f - dot(_e792, _e792)), 0f)), _e798);
    let _e801 = m2_[0u];
    vRd = vec3<f32>(_e775.z, _e775.w, _e801);
    let _e806 = m2_[1u];
    param_32 = _e806;
    let _e807 = two_u0028_f1_u003b((&param_32));
    a_2 = _e807;
    let _e809 = a_2[0u];
    let _e810 = a_2[0u];
    vG = (_e809 * _e810);
    let _e812 = vG;
    let _e814 = vG;
    vG = (_e814 * (_e812 * 8f));
    let _e817 = a_2[1u];
    vRf = _e817;
    let _e819 = m2_[3u];
    param_33 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_33));
    a_2 = _e820;
    let _e821 = a_2[0u];
    vW = (0.5f + (0.5f * _e821));
    let _e824 = a_2[1u];
    vJ = _e824;
    let _e826 = m3_[0u];
    param_34 = _e826;
    let _e827 = two_u0028_f1_u003b((&param_34));
    a_2 = _e827;
    let _e828 = a_2[0u];
    vK = _e828;
    let _e830 = m3_[1u];
    param_35 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_35));
    a_2 = _e831;
    let _e833 = global.uOneSheet;
    let _e834 = (_e833 > 0.5f);
    if _e834 {
        phi_8458_ = f16(0f);
    } else {
        let _e836 = a_2[0u];
        phi_8458_ = f16(_e836);
    }
    let _e839 = phi_8458_;
    let _e841 = m3_[2u];
    param_36 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_36));
    let _e844 = m3_[3u];
    param_37 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_37));
    a_2 = _e845;
    let _e847 = m2_[2u];
    let _e848 = a_2[1u];
    dU = vec2<f32>(_e847, _e848);
    let _e850 = _e765.xz;
    let _e852 = global.uDomain;
    let _e853 = (_e850 / _e852);
    let _e855 = textureSample(uState, uState_s, _e853);
    st = _e855;
    let _e857 = st[0u];
    let _e859 = f16(0f);
    let _e861 = f32(max(f16(_e857), _e859));
    let _e863 = dU[1u];
    phi_8455_ = _e861;
    if (_e863 > 0f) {
        let _e866 = dU[0u];
        let _e868 = dU[1u];
        phi_8455_ = mix(_e861, min(_e861, _e866), _e868);
    }
    let _e871 = phi_8455_;
    let _e873 = vec4<f16>(_e855).yz;
    let _e874 = length(_e873);
    let _e875 = f32(_e874);
    if (_e875 > 0.0001f) {
        phi_8453_ = (_e873 / vec2(_e874));
    } else {
        phi_8453_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e881 = phi_8453_;
    let _e882 = vec2<f32>(_e881);
    dir = _e882;
    let _e883 = f32(_e839);
    let _e884 = (_e883 > 0f);
    phi_8465_ = _e871;
    if _e884 {
        phi_8465_ = (_e871 * mix(1f, (1f / sqrt((1f + (_e768 * _e768)))), _e883));
    }
    let _e892 = phi_8465_;
    phi_3398_ = _e884;
    if _e884 {
        let _e895 = global.uFlD[0u];
        phi_3398_ = (_e895 > 0f);
    }
    let _e898 = phi_3398_;
    phi_8468_ = _e839;
    if _e898 {
        let _e901 = global.uFlD[0u];
        let _e904 = global.uFlD[1u];
        phi_8468_ = f16((_e883 * (1f - smoothstep(_e901, _e904, (_e871 / sqrt((1f + (_e768 * _e768))))))));
    }
    let _e914 = phi_8468_;
    let _e916 = (9.81f * max(_e892, 0.0001f));
    let _e918 = (_e875 / sqrt(_e916));
    let _e920 = global.uFov;
    let _e921 = (_e761 * _e920);
    let _e924 = global.uRes[1u];
    let _e925 = (_e921 / _e924);
    let _e926 = vec3<i32>(_e694.x, _e694.y, 5i);
    let _e932 = textureLoad(uGA, vec2<i32>(_e926.x, _e926.y), i32(_e926.z), 0i);
    q0_ = _e932;
    let _e933 = vec3<i32>(_e694.x, _e694.y, 6i);
    let _e939 = textureLoad(uGA, vec2<i32>(_e933.x, _e933.y), i32(_e933.z), 0i);
    let _e940 = vec3<i32>(_e694.x, _e694.y, 7i);
    let _e946 = textureLoad(uGA, vec2<i32>(_e940.x, _e940.y), i32(_e940.z), 0i);
    q2_ = _e946;
    let _e947 = vec3<i32>(_e694.x, _e694.y, 8i);
    let _e953 = textureLoad(uGA, vec2<i32>(_e947.x, _e947.y), i32(_e947.z), 0i);
    q3_ = _e953;
    let _e954 = _e939.xy;
    bN = _e954;
    fN = _e939.zw;
    let _e957 = q2_[2u];
    let _e959 = q2_[3u];
    let _e961 = q3_[0u];
    let _e963 = q3_[1u];
    let _e965 = q3_[2u];
    let _e967 = q0_[0u];
    param_38 = _e967;
    let _e968 = two_u0028_f1_u003b((&param_38));
    a_3 = _e968;
    let _e972 = q0_[1u];
    param_39 = _e972;
    let _e973 = two_u0028_f1_u003b((&param_39));
    a_3 = _e973;
    let _e974 = a_3[0u];
    let _e975 = a_3[1u];
    let _e977 = q0_[2u];
    param_40 = _e977;
    let _e978 = two_u0028_f1_u003b((&param_40));
    a_3 = _e978;
    let _e979 = a_3[0u];
    let _e981 = q0_[3u];
    param_41 = _e981;
    let _e982 = two_u0028_f1_u003b((&param_41));
    a_3 = _e982;
    let _e983 = a_3[0u];
    let _e984 = a_3[1u];
    let _e986 = q3_[3u];
    param_42 = _e986;
    let _e987 = two_u0028_f1_u003b((&param_42));
    a_3 = _e987;
    let _e988 = a_3[0u];
    let _e989 = a_3[1u];
    phi_8616_ = f16(_e963);
    if _e834 {
        let _e992 = q3_[1u];
        param_43 = _e992;
        let _e993 = two_u0028_f1_u003b((&param_43));
        a_3 = _e993;
        let _e994 = a_3[0u];
        phi_8616_ = f16(_e994);
    }
    let _e997 = phi_8616_;
    let _e998 = vN;
    n_3 = normalize(_e998);
    let _e1001 = global.uRipN;
    let _e1003 = f32(_e914);
    let _e1004 = (_e1003 < 0.995f);
    if ((_e1001 > 0f) && _e1004) {
        let _e1007 = global.uRipT;
        e_1 = _e1007;
        let _e1009 = e_1[0u];
        let _e1012 = textureSample(uRip, uRip_s, (_e853 + vec2<f32>(_e1009, 0f)));
        let _e1014 = e_1[0u];
        let _e1017 = textureSample(uRip, uRip_s, (_e853 - vec2<f32>(_e1014, 0f)));
        let _e1021 = e_1[1u];
        let _e1024 = textureSample(uRip, uRip_s, (_e853 + vec2<f32>(0f, _e1021)));
        let _e1026 = e_1[1u];
        let _e1029 = textureSample(uRip, uRip_s, (_e853 - vec2<f32>(0f, _e1026)));
        let _e1032 = n_3;
        let _e1034 = e_1[0u];
        let _e1038 = global.uDomain[0u];
        n_3 = normalize((_e1032 - (vec3<f32>((_e1012.x - _e1017.x), 0f, (_e1024.x - _e1029.x)) * (_e1001 / ((2f * _e1034) * _e1038)))));
    }
    let _e1044 = vec2<f16>(_e954);
    if (f32(dot(_e1044, _e1044)) > 0f) {
        let _e1048 = n_3;
        let _e1050 = bN[0u];
        let _e1052 = bN[1u];
        n_3 = normalize((_e1048 - vec3<f32>(vec3<f16>(f16(_e1050), _e859, f16(_e1052)))));
    }
    let _e1059 = (_e984 > 0.03f);
    phi_3680_ = _e1059;
    if _e1059 {
        let _e1062 = global.uWeb3_[3u];
        phi_3680_ = (_e1062 > 0f);
    }
    let _e1065 = phi_3680_;
    phi_3687_ = _e1065;
    if _e1065 {
        let _e1068 = global.uGlit[0u];
        phi_3687_ = (_e1068 <= 0f);
    }
    let _e1071 = phi_3687_;
    if _e1071 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1074 = global.uWeb3_[2u];
        phi_8469_ = 0i;
        loop {
            let _e1079 = phi_8469_;
            if (_e1079 < 2i) {
                let _e1082 = global.uTime;
                let _e1084 = f32(_e1079);
                let _e1086 = ((_e1082 * 0.625f) + (0.5f * _e1084));
                let _e1087 = fract(_e1086);
                let _e1090 = ((floor(_e1086) * 2f) + _e1084);
                param_44 = vec2<f32>(_e1090, (8.1f + _e1090));
                let _e1102 = hash22_u0028_vf2_u003b((&param_44));
                let _e1105 = (((_e850 - (vec2<f32>(_e873) * ((_e1087 - 0.5f) * 1.6f))) + (_e1102 * 9f)) * _e1074);
                let _e1106 = (_e1082 * 2.2f);
                param_45 = vec3<f32>(_e1105.x, _e1105.y, _e1106);
                let _e1110 = nz3_u0028_vf3_u003b((&param_45));
                let _e1111 = (_e1105 + vec2<f32>(0.12f, 0f));
                param_46 = vec3<f32>(_e1111.x, _e1111.y, _e1106);
                let _e1115 = nz3_u0028_vf3_u003b((&param_46));
                let _e1117 = (_e1105 + vec2<f32>(0f, 0.12f));
                param_47 = vec3<f32>(_e1117.x, _e1117.y, _e1106);
                let _e1121 = nz3_u0028_vf3_u003b((&param_47));
                let _e1125 = (_e1105 * 2.6f);
                let _e1126 = (_e1125 + vec2<f32>(5f, 5f));
                let _e1127 = (_e1082 * 3.5200002f);
                param_48 = vec3<f32>(_e1126.x, _e1126.y, _e1127);
                let _e1131 = nz3_u0028_vf3_u003b((&param_48));
                let _e1132 = (_e1125 + vec2<f32>(5.12f, 5f));
                param_49 = vec3<f32>(_e1132.x, _e1132.y, _e1127);
                let _e1136 = nz3_u0028_vf3_u003b((&param_49));
                let _e1138 = (_e1125 + vec2<f32>(5f, 5.12f));
                param_50 = vec3<f32>(_e1138.x, _e1138.y, _e1127);
                let _e1142 = nz3_u0028_vf3_u003b((&param_50));
                let _e1149 = g_3;
                g_3 = (_e1149 + (((vec2<f32>((_e1115 - _e1110), (_e1121 - _e1110)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1136 - _e1131), (_e1142 - _e1131)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1087) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8469_ = (_e1079 + 1i);
            }
        }
        let _e1152 = n_3;
        let _e1154 = g_3[0u];
        let _e1156 = g_3[1u];
        let _e1160 = global.uWeb3_[3u];
        n_3 = normalize((_e1152 - (vec3<f32>(_e1154, 0f, _e1156) * (((_e1160 * smoothstep((0.5f / _e1074), (0.12f / _e1074), _e925)) * f32(smoothstep(_e859, f16(0.6f), f16(_e984)))) * smoothstep(0.01f, 0.05f, _e871)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1174 = global.uRuf[3u];
    let _e1176 = ((_e1174 > 0f) && _e1004);
    phi_3896_ = _e1176;
    if _e1176 {
        phi_3896_ = (_e871 > 0.02f);
    }
    let _e1179 = phi_3896_;
    if _e1179 {
        param_51 = _e853;
        let _e1180 = kAt_u0028_vf2_u003b((&param_51));
        phi_8476_ = ((_e1174 * max(_e1180, 0f)) * smoothstep(0.02f, 0.04f, _e871));
    } else {
        phi_8476_ = 0f;
    }
    let _e1186 = phi_8476_;
    let _e1189 = global.uSwL[1u];
    let _e1191 = ((_e1189 > 0f) && _e1004);
    phi_3927_ = _e1191;
    if _e1191 {
        phi_3927_ = ((f32((_e874 * f16(1f))) > 0.2f) || (_e1186 > 0.005f));
    }
    let _e1199 = phi_3927_;
    phi_9099_ = vec2<f32>(0f, 0f);
    phi_8525_ = _e859;
    phi_8507_ = vec2<f32>(0f, 0f);
    phi_8504_ = 0f;
    if (_e1199 && (_e871 > 0.004f)) {
        let _e1202 = _e756.xz;
        let _e1211 = f16(1f);
        let _e1215 = (smoothstep(0.004f, 0.02f, _e871) * f32((_e1211 - clamp(max(f16(_e983), f16(_e984)), _e859, _e1211))));
        let _e1217 = rd[1u];
        let _e1218 = rd[1u];
        let _e1225 = ((_e1202 / vec2(max(length(_e1202), 0.0001f))) * sqrt((min((1f / max((_e1217 * _e1218), 0.0001f)), 150f) - 1f)));
        param_52 = _e850;
        param_53 = _e925;
        param_54 = _e1225;
        param_55 = 0f;
        let _e1226 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1227 = param_56;
        hd = _e1226;
        let _e1230 = global.uSwF[0u];
        phi_9103_ = vec2<f32>(0f, 0f);
        phi_8511_ = vec2<f32>(0f, 0f);
        phi_8488_ = 0f;
        if ((_e1230 > 0f) && (_e1215 > 0f)) {
            param_58 = (_e850 * 1f);
            param_59 = vec2<f32>((_e873 * _e1211));
            param_60 = _e871;
            param_61 = _e925;
            param_62 = _e1225;
            param_63 = _e1186;
            let _e1237 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
            let _e1238 = param_64;
            let _e1239 = param_65;
            let _e1242 = global.uRuf[2u];
            let _e1243 = (_e1242 > 0f);
            phi_4025_ = _e1243;
            if _e1243 {
                let _e1245 = global.uStrT;
                phi_4025_ = (_e1245 > 0f);
            }
            let _e1248 = phi_4025_;
            phi_8492_ = _e1238;
            phi_8485_ = _e1239;
            phi_8482_ = _e1237;
            if _e1248 {
                let _e1253 = n_3;
                let _e1257 = n_3[1u];
                let _e1261 = max(smoothstep(0.4f, 0.8f, (_e875 / sqrt((9.81f * _e871)))), smoothstep(0.1f, 0.2f, (length(_e1253.xz) / max(_e1257, 0.05f))));
                phi_8493_ = _e1238;
                phi_8486_ = _e1239;
                phi_8483_ = _e1237;
                if (_e1261 > 0f) {
                    let _e1264 = global.uStrT;
                    let _e1269 = textureSample(uState, uState_s, (_e853 - ((vec2<f32>(_e873) * _e1264) / _e852)));
                    su = _e1269;
                    let _e1271 = su[0u];
                    phi_8494_ = _e1238;
                    phi_8487_ = _e1239;
                    phi_8484_ = _e1237;
                    if (_e1271 > 0.002f) {
                        let _e1279 = min(1f, (length(_e1269.yz) / f32(max(_e874, f16(0.001f)))));
                        let _e1282 = mix(1f, (_e1279 * _e1279), (_e1261 * _e1242));
                        phi_8494_ = (_e1238 * (_e1282 * _e1282));
                        phi_8487_ = (_e1239 * _e1282);
                        phi_8484_ = (_e1237 * _e1282);
                    }
                    let _e1288 = phi_8494_;
                    let _e1290 = phi_8487_;
                    let _e1292 = phi_8484_;
                    phi_8493_ = _e1288;
                    phi_8486_ = _e1290;
                    phi_8483_ = _e1292;
                }
                let _e1294 = phi_8493_;
                let _e1296 = phi_8486_;
                let _e1298 = phi_8483_;
                phi_8492_ = _e1294;
                phi_8485_ = _e1296;
                phi_8482_ = _e1298;
            }
            let _e1300 = phi_8492_;
            let _e1302 = phi_8485_;
            let _e1304 = phi_8482_;
            let _e1305 = hd;
            hd = (_e1305 + _e1304);
            phi_9103_ = (_e1304 * _e1215);
            phi_8511_ = (_e1302 * (2f * _e1215));
            phi_8488_ = _e1300;
        }
        let _e1311 = phi_9103_;
        let _e1313 = phi_8511_;
        let _e1315 = phi_8488_;
        let _e1316 = hd;
        hd = (_e1316 * _e1215);
        let _e1320 = n_3;
        let _e1322 = hd[0u];
        let _e1324 = hd[1u];
        n_3 = normalize((_e1320 - vec3<f32>(_e1322, 0f, _e1324)));
        phi_9099_ = _e1311;
        phi_8525_ = f16(_e1227);
        phi_8507_ = _e1313;
        phi_8504_ = (_e1315 * (_e1215 * _e1215));
    }
    let _e1330 = phi_9099_;
    let _e1332 = phi_8525_;
    let _e1334 = phi_8507_;
    let _e1336 = phi_8504_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1339 = global.uThn[0u];
    let _e1340 = (_e1339 > 0f);
    let _e1341 = (_e1340 && _e1004);
    phi_4136_ = _e1341;
    if _e1341 {
        phi_4136_ = (_e871 > 0.002f);
    }
    let _e1344 = phi_4136_;
    phi_8512_ = _e1336;
    if _e1344 {
        let _e1345 = n_3;
        let _e1352 = global.uCam[0];
        let _e1354 = (_e756 / vec3(min(dot(_e756, _e1345), -0.08f))).xz;
        let _e1357 = (_e1352.xz - (_e1354 * dot(_e1352, _e1345)));
        let _e1360 = global.uCam[1];
        let _e1364 = (_e1360.xz - (_e1354 * dot(_e1360, _e1345)));
        let _e1372 = f16(1f);
        param_66 = (_e850 * 1f);
        param_67 = vec2<f32>((_e873 * _e1372));
        param_68 = _e871;
        param_69 = (vec4<f32>(_e1357.x, _e1357.y, _e1364.x, _e1364.y) * _e925);
        let _e1375 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_66), (&param_67), (&param_68), (&param_69), (&param_70));
        let _e1376 = param_70;
        let _e1380 = (smoothstep(0.002f, 0.005f, _e871) * f32((_e1372 - _e914)));
        tnS = (_e1375 * _e1380);
        let _e1382 = (_e1380 * _e1380);
        tnV = (_e1376 * vec4<f32>(_e1382, _e1380, _e1382, 1f));
        let _e1386 = tnV[0u];
        phi_8512_ = (_e1336 + _e1386);
    }
    let _e1389 = phi_8512_;
    let _e1390 = n_3;
    nW = _e1390;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1334;
    let _e1393 = global.uGlit[0u];
    phi_8848_ = 0f;
    phi_8808_ = 0f;
    if ((_e1393 > 0f) && (_e871 > 0.003f)) {
        let _e1399 = global.uRuf[0u];
        let _e1400 = f16(1f);
        let _e1407 = global.uGlit[2u];
        let _e1408 = vG;
        let _e1414 = global.uGlit[3u];
        let _e1415 = f16(0.3f);
        let _e1416 = f16(_e984);
        let _e1418 = vG;
        let _e1425 = vG;
        param_71 = max(_e1425, f32((f16(0.5f) * _e1416)));
        param_72 = _e871;
        let _e1430 = sizeWe_u0028_f1_u003b_f1_u003b((&param_71), (&param_72));
        param_73 = _e1430;
        let _e1431 = sizeRough_u0028_f1_u003b((&param_73));
        let _e1435 = global.uStK;
        let _e1437 = vRf;
        let _e1439 = ((((_e1389 * f32((_e1400 - f16(_e1399)))) + (_e1407 * smoothstep(0.015f, 0.04f, _e1408))) + ((_e1414 * min(1f, (f32(smoothstep(_e859, _e1415, _e1416)) + (0.7f * smoothstep(0.1f, 1f, _e1418))))) * _e1431)) + ((_e1414 * _e1435) * _e1437));
        let _e1443 = (_e875 / sqrt((9.81f * max(_e871, 0.0001f))));
        let _e1444 = nW;
        let _e1448 = nW[1u];
        let _e1450 = (length(_e1444.xz) / max(_e1448, 0.05f));
        let _e1454 = global.uStrT;
        phi_8519_ = _e1439;
        phi_8513_ = 1f;
        if (_e1454 > 0f) {
            let _e1458 = max(smoothstep(0.4f, 0.8f, _e1443), smoothstep(0.1f, 0.2f, _e1450));
            phi_8520_ = _e1439;
            phi_8514_ = 1f;
            if (_e1458 > 0f) {
                let _e1464 = textureSample(uState, uState_s, (_e853 - ((vec2<f32>(_e873) * _e1454) / _e852)));
                su_1 = _e1464;
                let _e1466 = su_1[0u];
                phi_8521_ = _e1439;
                phi_8515_ = 1f;
                if (_e1466 > 0.002f) {
                    let _e1474 = min(1f, (length(_e1464.yz) / f32(max(_e874, f16(0.001f)))));
                    let _e1478 = mix(1f, (((_e1474 * _e1474) * _e1474) * _e1474), _e1458);
                    phi_8521_ = (_e1439 * _e1478);
                    phi_8515_ = _e1478;
                }
                let _e1481 = phi_8521_;
                let _e1483 = phi_8515_;
                phi_8520_ = _e1481;
                phi_8514_ = _e1483;
            }
            let _e1485 = phi_8520_;
            let _e1487 = phi_8514_;
            phi_8519_ = _e1485;
            phi_8513_ = _e1487;
        }
        let _e1489 = phi_8519_;
        let _e1491 = phi_8513_;
        let _e1494 = global.uRuf[2u];
        let _e1499 = (1f - smoothstep(1f, 2f, _e1443));
        let _e1500 = (1f - smoothstep(0.2f, 0.45f, _e1450));
        let _e1515 = (_e1489 * (((smoothstep(0.003f, 0.03f, _e871) * f32((_e1400 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1332))))) * _e1499) * _e1500));
        phi_8540_ = 0f;
        if (_e1515 > 0.0005f) {
            let _e1519 = global.uTime;
            let _e1523 = (_e1519 - (floor((_e1519 / 600f)) * 600f));
            let _e1527 = global.uGlit[1u];
            let _e1528 = ((_e850 * 1f) * _e1527);
            let _e1529 = (_e1528 * 4f);
            param_74 = vec3<f32>(_e1529.x, _e1529.y, (_e1523 * 0.6f));
            let _e1534 = nz2_u0028_vf3_u003b((&param_74));
            let _e1535 = (_e1528 * 13f);
            param_75 = vec3<f32>(_e1535.x, _e1535.y, _e1523);
            let _e1539 = nz2_u0028_vf3_u003b((&param_75));
            let _e1540 = vec2<f16>(_e1534);
            let _e1543 = vec2<f16>(_e1539);
            let _e1546 = vec4<f16>(_e1540.x, _e1540.y, _e1543.x, _e1543.y);
            let _e1555 = (_e1528 + vec2<f32>(((_e1546.xy * f16(0.09f)) + (_e1546.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1415) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1546) * f16(1.4f))));
            let _e1566 = (_e925 * _e1527);
            let _e1570 = (sqrt((_e1515 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1515));
            let _e1571 = rd[1u];
            let _e1572 = rd[1u];
            let _e1578 = _e756.xz;
            let _e1585 = global.uWvF[0u];
            let _e1589 = ((((0.125f * _e1585) * _e871) * _e1527) * _e1570);
            let _e1592 = global.uGkA;
            let _e1595 = global.uGlA;
            let _e1599 = global.uGkB;
            let _e1602 = global.uGlB;
            let _e1604 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1589) * _e1592) * _e1595));
            let _e1605 = (_e1604 * _e1604);
            let _e1606 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1589) * _e1599) * _e1602));
            let _e1607 = (_e1606 * _e1606);
            let _e1608 = vec3(_e1400);
            fA = vec3<f32>((_e1605 / (_e1608 + _e1605)));
            fB = vec3<f32>((_e1607 / (_e1608 + _e1607)));
            let _e1615 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1616 = vec2<f16>((_e1578 / vec2(max(length(_e1578), 0.0001f))));
            let _e1617 = dot(_e1615, _e1616);
            let _e1620 = global.uGkA[0u];
            let _e1622 = f16((min((1f / max((_e1571 * _e1572), 0.0001f)), 150f) - 1f));
            let _e1632 = (_e1400 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1566 * _e1620)) * sqrt((_e1400 + ((_e1622 * _e1617) * _e1617))))));
            let _e1637 = global.uGoA[0u];
            let _e1642 = f16(_e1570);
            let _e1646 = global.uGlA[0u];
            let _e1647 = f16(_e1646);
            let _e1650 = wg[0u];
            let _e1654 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1555) * _e1620) - (_e1637 * _e1523)) + 4.9f))) * (((_e1642 * _e1632) * _e1647) * f16(_e1650)));
            let _e1656 = rp;
            let _e1660 = fA[0u];
            let _e1664 = rpF;
            let _e1671 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1672 = dot(_e1671, _e1616);
            let _e1675 = global.uGkA[1u];
            let _e1686 = (_e1400 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1566 * _e1675)) * sqrt((_e1400 + ((_e1622 * _e1672) * _e1672))))));
            let _e1691 = global.uGoA[1u];
            let _e1699 = global.uGlA[1u];
            let _e1700 = f16(_e1699);
            let _e1703 = wg[1u];
            let _e1707 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1555) * _e1675) - (_e1691 * _e1523)) + 21.7f))) * (((_e1642 * _e1686) * _e1700) * f16(_e1703)));
            let _e1712 = fA[1u];
            let _e1723 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1724 = dot(_e1723, _e1616);
            let _e1727 = global.uGkA[2u];
            let _e1738 = (_e1400 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1566 * _e1727)) * sqrt((_e1400 + ((_e1622 * _e1724) * _e1724))))));
            let _e1743 = global.uGoA[2u];
            let _e1751 = global.uGlA[2u];
            let _e1752 = f16(_e1751);
            let _e1755 = wg[2u];
            let _e1759 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1555) * _e1727) - (_e1743 * _e1523)) + 38.5f))) * (((_e1642 * _e1738) * _e1752) * f16(_e1755)));
            let _e1764 = fA[2u];
            let _e1775 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1776 = dot(_e1775, _e1616);
            let _e1779 = global.uGkB[0u];
            let _e1790 = (_e1400 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1566 * _e1779)) * sqrt((_e1400 + ((_e1622 * _e1776) * _e1776))))));
            let _e1795 = global.uGoB[0u];
            let _e1803 = global.uGlB[0u];
            let _e1804 = f16(_e1803);
            let _e1807 = wg[3u];
            let _e1811 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1555) * _e1779) - (_e1795 * _e1523)) + 55.3f))) * (((_e1642 * _e1790) * _e1804) * f16(_e1807)));
            let _e1816 = fB[0u];
            let _e1827 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1828 = dot(_e1827, _e1616);
            let _e1831 = global.uGkB[1u];
            let _e1842 = (_e1400 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1566 * _e1831)) * sqrt((_e1400 + ((_e1622 * _e1828) * _e1828))))));
            let _e1847 = global.uGoB[1u];
            let _e1855 = global.uGlB[1u];
            let _e1856 = f16(_e1855);
            let _e1858 = wg[0u];
            let _e1862 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1555) * _e1831) - (_e1847 * _e1523)) + 72.1f))) * (((_e1642 * _e1842) * _e1856) * f16(_e1858)));
            let _e1867 = fB[1u];
            let _e1878 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1879 = dot(_e1878, _e1616);
            let _e1882 = global.uGkB[2u];
            let _e1893 = (_e1400 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1566 * _e1882)) * sqrt((_e1400 + ((_e1622 * _e1879) * _e1879))))));
            let _e1898 = global.uGoB[2u];
            let _e1906 = global.uGlB[2u];
            let _e1907 = f16(_e1906);
            let _e1909 = wg[1u];
            let _e1913 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1555) * _e1882) - (_e1898 * _e1523)) + 88.9f))) * (((_e1642 * _e1893) * _e1907) * f16(_e1909)));
            rp = ((((((_e1656 + vec2<f32>((_e1615 * _e1654))) + vec2<f32>((_e1671 * _e1707))) + vec2<f32>((_e1723 * _e1759))) + vec2<f32>((_e1775 * _e1811))) + vec2<f32>((_e1827 * _e1862))) + vec2<f32>((_e1878 * _e1913)));
            let _e1918 = fB[2u];
            rpF = ((((((_e1664 + vec2<f32>((_e1615 * (_e1654 * f16(_e1660))))) + vec2<f32>((_e1671 * (_e1707 * f16(_e1712))))) + vec2<f32>((_e1723 * (_e1759 * f16(_e1764))))) + vec2<f32>((_e1775 * (_e1811 * f16(_e1816))))) + vec2<f32>((_e1827 * (_e1862 * f16(_e1867))))) + vec2<f32>((_e1878 * (_e1913 * f16(_e1918)))));
            let _e1931 = n_3;
            let _e1933 = rp[0u];
            let _e1935 = rp[1u];
            n_3 = normalize((_e1931 - (vec3<f32>(_e1933, 0f, _e1935) * 0.5f)));
            phi_8540_ = ((((((f32(((_e1400 - (_e1632 * _e1632)) * _e1647)) + f32(((_e1400 - (_e1686 * _e1686)) * _e1700))) + f32(((_e1400 - (_e1738 * _e1738)) * _e1752))) + f32(((_e1400 - (_e1790 * _e1790)) * _e1804))) + f32(((_e1400 - (_e1842 * _e1842)) * _e1856))) + f32(((_e1400 - (_e1893 * _e1893)) * _e1907))) * (_e1515 * 0.16666667f));
        }
        let _e1941 = phi_8540_;
        phi_8848_ = (_e1941 + ((_e1489 * (1f - (_e1499 * _e1500))) + ((select(_e1491, 1f, (_e1494 > 0f)) * _e1389) * _e1399)));
        phi_8808_ = _e1515;
    }
    let _e1945 = phi_8848_;
    let _e1947 = phi_8808_;
    let _e1949 = tnV[1u];
    if (_e1949 > 0f) {
        let _e1951 = n_3;
        let _e1953 = tnS[0u];
        let _e1955 = tnS[1u];
        n_3 = normalize((_e1951 - vec3<f32>(_e1953, 0f, _e1955)));
    }
    let _e1961 = global.uFct[0u];
    let _e1963 = ((_e1961 > 0f) && _e1004);
    phi_5046_ = _e1963;
    if _e1963 {
        phi_5046_ = (_e871 > 0.01f);
    }
    let _e1966 = phi_5046_;
    let _e1967 = f16(1f);
    phi_8689_ = _e859;
    phi_8669_ = _e859;
    phi_8649_ = _e1967;
    if _e1966 {
        let _e1975 = global.uFcC[0u];
        let _e1978 = global.uFcC[1u];
        let _e1980 = f32((_e874 * _e874));
        let _e1987 = global.uFcG[0u];
        if (_e1987 > 0f) {
            let _e1991 = global.uFcG[1u];
            let _e1993 = rd[1u];
            let _e1995 = vN;
            let _e2000 = global.uFcG[2u];
            phi_8549_ = smoothstep(_e1987, _e1991, (_e921 / (1388f * sqrt(max(mix(abs(_e1993), abs(dot(_e756, _e1995)), (_e2000 * smoothstep(0.6f, 1.1f, _e768))), 0.03f)))));
        } else {
            phi_8549_ = 1f;
        }
        let _e2010 = phi_8549_;
        let _e2014 = global.uFcH[1u];
        if (_e2014 > 0f) {
            let _e2018 = global.uFcH[0u];
            let _e2020 = rd[1u];
            phi_8550_ = smoothstep(_e2018, _e2014, abs(_e2020));
        } else {
            phi_8550_ = 1f;
        }
        let _e2024 = phi_8550_;
        let _e2025 = (((((_e1961 * f32((_e1967 - _e914))) * smoothstep(0.01f, 0.025f, _e871)) * (1f - smoothstep(_e1975, _e1978, (_e1980 / _e871)))) * _e2010) * _e2024);
        let _e2026 = (_e2025 > 0.005f);
        phi_5176_ = _e2026;
        if _e2026 {
            let _e2028 = textureDimensions(uTk, 0i);
            let _e2033 = textureLoad(uTk, vec2<i32>((_e853 * vec2<f32>(vec2<i32>(_e2028)))), 0i);
            param_76 = _e2033;
            let _e2034 = kE_u0028_vf4_u003b((&param_76));
            let _e2036 = global.uTkM;
            param_77 = _e871;
            param_78 = f32((_e874 * _e1967));
            param_79 = min(_e2034, ((_e2036 * _e875) * _e875));
            let _e2042 = global.uGn2_;
            param_80 = _e2042;
            param_81 = 1f;
            let _e2043 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80), (&param_81));
            let _e2046 = global.uFct[1u];
            phi_5176_ = (_e2043 > (0.3f * _e2046));
        }
        let _e2050 = phi_5176_;
        phi_8691_ = _e859;
        phi_8671_ = _e859;
        phi_8651_ = _e1967;
        if _e2050 {
            let _e2053 = global.uFcG[3u];
            phi_8567_ = _e2025;
            if (_e2053 > 0f) {
                let _e2057 = global.uDomain[0u];
                let _e2061 = global.uSimTexel[0u];
                let _e2062 = ((1.5f * _e2057) * _e2061);
                let _e2071 = textureSample(uState, uState_s, (_e853 + ((vec2<f32>((_e873 / vec2(max(_e874, f16(0.0001f))))) * _e2062) / _e852)));
                let _e2072 = _e2071.yz;
                phi_8567_ = (_e2025 * (1f - smoothstep(_e2053, (2f * _e2053), ((dot(_e2072, _e2072) - _e1980) / (2f * _e2062)))));
            }
            let _e2082 = phi_8567_;
            let _e2092 = global.uFcA[3u];
            if (_e2092 > 0f) {
                param_82 = _e853;
                param_83 = _e871;
                param_84 = vec2<f32>((_e873 * _e1967));
                let _e2096 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_82), (&param_83), (&param_84));
                phi_8552_ = _e2096;
            } else {
                phi_8552_ = 1f;
            }
            let _e2098 = phi_8552_;
            param_85 = (_e853 - (vec2<f32>((_e873 * f16(0.065f))) / (_e852 * 1f)));
            param_86 = _e871;
            param_87 = f32((_e874 * _e1967));
            param_88 = _e2098;
            let _e2100 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_85), (&param_86), (&param_87), (&param_88));
            let _e2103 = global.uFcB[0u];
            let _e2109 = rd[1u];
            let _e2115 = log2(max((((((400f * _e2103) * _e761) * _e920) / _e924) / pow(max(abs(_e2109), 0.08f), 0.35f)), 1f));
            let _e2116 = floor(_e2115);
            let _e2118 = smoothstep(0.25f, 0.75f, (_e2115 - _e2116));
            let _e2120 = vec2<f32>((_e873 * _e1967));
            let _e2123 = global.uFcB[2u];
            let _e2124 = (_e2120 * _e2123);
            let _e2127 = (400f * exp2(-(_e2116)));
            phi_8558_ = 0f;
            phi_8556_ = 0f;
            phi_8555_ = 0f;
            phi_8554_ = 0f;
            phi_8553_ = 0i;
            loop {
                let _e2136 = phi_8558_;
                let _e2138 = phi_8556_;
                let _e2140 = phi_8555_;
                let _e2142 = phi_8554_;
                let _e2144 = phi_8553_;
                local_14 = _e2142;
                local_15 = _e2140;
                local_16 = _e2138;
                local_17 = _e2142;
                local_18 = _e2136;
                local_19 = _e2142;
                if (_e2144 < 2i) {
                    let _e2147 = global.uTime;
                    let _e2149 = f32(_e2144);
                    let _e2151 = ((_e2147 * 2.5f) + (0.5f * _e2149));
                    let _e2152 = fract(_e2151);
                    let _e2156 = (1f - abs(((2f * _e2152) - 1f)));
                    let _e2161 = ((_e850 * 1f) - (_e2120 * ((_e2152 - 0.5f) * 0.4f)));
                    let _e2162 = floor(_e2151);
                    param_89 = vec2<f32>((((_e2162 - (floor((_e2162 / 512f)) * 512f)) * 2f) + _e2149), 5.3f);
                    let _e2170 = hash22_u0028_vf2_u003b((&param_89));
                    let _e2171 = (_e2170 * 99f);
                    phi_9374_ = 0f;
                    phi_9373_ = -1i;
                    loop {
                        let _e2173 = phi_9374_;
                        let _e2175 = phi_9373_;
                        local_13 = _e2173;
                        if (_e2175 < 2i) {
                            let _e2180 = ((_e2161 + ((_e2124 * (min(1f, (3f / max((_e2127 * length(_e2124)), 0.0001f))) * 0.33333334f)) * f32(_e2175))) * _e2127);
                            phi_9382_ = _e2173;
                            if (_e2118 < 1f) {
                                let _e2183 = (_e2180 + _e2171);
                                let _e2190 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2183.x, _e2183.y, ((_e2147 - (floor((_e2147 / 600f)) * 600f)) * _e2190));
                                let _e2195 = nz2_u0028_vf3_u003b((&param_90));
                                phi_9382_ = (_e2173 + ((1f - _e2118) * f32((vec2<f16>(_e2195).x - f16(0.5f)))));
                            }
                            let _e2204 = phi_9382_;
                            phi_9475_ = _e2204;
                            if (_e2118 > 0f) {
                                let _e2208 = (((_e2180 * 0.5f) + _e2171) + vec2<f32>(31f, 31f));
                                let _e2215 = global.uFcA[2u];
                                param_91 = vec3<f32>(_e2208.x, _e2208.y, (((_e2147 - (floor((_e2147 / 600f)) * 600f)) * _e2215) + 9f));
                                let _e2221 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9475_ = (_e2204 + (_e2118 * f32((vec2<f16>(_e2221).x - f16(0.5f)))));
                            }
                            let _e2230 = phi_9475_;
                            local_27 = _e2230;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4327 = local_27;
                            phi_9374_ = _e4327;
                            phi_9373_ = (_e2175 + 1i);
                        }
                    }
                    let _e2233 = local_13;
                    let _e2241 = global.uFcF[0u];
                    local_25 = (_e2140 + ((_e2156 * _e2233) * 0.33333334f));
                    local_26 = (_e2142 + (_e2156 * _e2156));
                    phi_9387_ = _e2138;
                    if (_e2241 > 0f) {
                        let _e2245 = global.uFcF[1u];
                        let _e2249 = (((_e2161 / vec2(_e2245)) + _e2171) + vec2<f32>(17f, 17f));
                        param_92 = vec3<f32>(_e2249.x, _e2249.y, ((_e2147 - (floor((_e2147 / 600f)) * 600f)) * 2f));
                        let _e2258 = nz2_u0028_vf3_u003b((&param_92));
                        phi_9387_ = (_e2138 + (_e2156 * f32((vec2<f16>(_e2258).x - f16(0.5f)))));
                    }
                    let _e2267 = phi_9387_;
                    let _e2270 = global.uFcD[0u];
                    let _e2274 = (((_e2161 / vec2(_e2270)) + _e2171) + vec2<f32>(7f, 7f));
                    param_93 = vec3<f32>(_e2274.x, _e2274.y, ((_e2147 - (floor((_e2147 / 600f)) * 600f)) * 1.5f));
                    let _e2283 = nz2_u0028_vf3_u003b((&param_93));
                    local_23 = (_e2136 + (_e2156 * f32((vec2<f16>(_e2283).x - f16(0.5f)))));
                    local_24 = _e2267;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4314 = local_23;
                    phi_8558_ = _e4314;
                    let _e4317 = local_24;
                    phi_8556_ = _e4317;
                    let _e4320 = local_25;
                    phi_8555_ = _e4320;
                    let _e4323 = local_26;
                    phi_8554_ = _e4323;
                    phi_8553_ = (_e2144 + 1i);
                }
            }
            let _e2293 = (1f - _e2118);
            let _e2297 = local_14;
            let _e2302 = local_15;
            let _e2303 = (_e2302 * (4.65f / sqrt((_e2297 * ((_e2118 * _e2118) + (_e2293 * _e2293))))));
            let _e2306 = global.uFcF[0u];
            phi_8563_ = _e2303;
            if (_e2306 > 0f) {
                let _e2311 = global.uFcF[1u];
                let _e2316 = (_e2306 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2115) / (400f * _e2311)))));
                let _e2319 = local_16;
                let _e2322 = local_17;
                phi_8563_ = ((_e2303 + (((_e2316 * 4.65f) * _e2319) / sqrt(_e2322))) / sqrt((1f + (_e2316 * _e2316))));
            }
            let _e2331 = phi_8563_;
            let _e2334 = global.uFct[1u];
            let _e2337 = global.uFct[2u];
            let _e2340 = global.uFcC[2u];
            let _e2344 = global.uFcD[1u];
            let _e2346 = local_18;
            let _e2349 = local_19;
            let _e2356 = smoothstep(_e2334, _e2337, (min(_e2100, _e2340) * exp((_e2344 * min(((4.65f * _e2346) / sqrt(_e2349)), 0.5f)))));
            let _e2358 = global.uFcE;
            let _e2365 = global.uFcF[2u];
            let _e2373 = global.uFct[3u];
            let _e2375 = n_3;
            let _e2378 = rd[1u];
            let _e2384 = global.uFcA[0u];
            let _e2385 = (1f - max(-(dot(_e756, _e2375)), max(-(_e2378), 0f)));
            let _e2393 = exp(((_e2331 * _e2373) - ((0.5f * _e2373) * _e2373)));
            let _e2398 = global.uFcB[1u];
            let _e2405 = global.uFcB[3u];
            phi_8691_ = f16((min(((_e2082 * (min((10f * _e2356), 1f) * smoothstep(-0.7f, 0.7f, ((_e2331 - 3f) + (_e2365 * _e2356))))) * mix(_e2384, 1f, pow(_e2385, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2393), _e1967)), _e2398)));
            phi_8671_ = f16((_e2356 * _e2358));
            phi_8651_ = f16((_e2393 * mix(1f, (2f * _e2385), _e2405)));
        }
        let _e2412 = phi_8691_;
        let _e2414 = phi_8671_;
        let _e2416 = phi_8651_;
        phi_8689_ = _e2412;
        phi_8669_ = _e2414;
        phi_8649_ = _e2416;
    }
    let _e2418 = phi_8689_;
    let _e2420 = phi_8669_;
    let _e2422 = phi_8649_;
    let _e2425 = global.uLpS[0u];
    phi_9320_ = _e859;
    phi_9027_ = _e859;
    if ((_e2425 > 0f) && (_e871 > 0.002f)) {
        let _e2433 = rd[1u];
        let _e2440 = global.uLpS[1u];
        let _e2443 = global.uLpF[3u];
        let _e2445 = max(_e2440, (_e2443 / _e871));
        let _e2447 = min(_e2445, (0.35f / (_e925 / sqrt(max(abs(_e2433), 0.08f)))));
        let _e2450 = global.uLpF[0u];
        let _e2453 = global.uLpF[1u];
        let _e2473 = global.uLpF[2u];
        let _e2475 = ((((_e2425 * smoothstep(_e2450, _e2453, (_e875 / sqrt((9.81f * _e871))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e874) * _e1967)) * _e871))) * f32((_e1967 - clamp(max(f16(_e983), f16(_e984)), _e859, _e1967)))) * pow((_e2447 / _e2445), _e2473));
        phi_8568_ = f16(_e2475);
        if (_e2475 > 0.01f) {
            let _e2480 = global.uLpA[3u];
            let _e2484 = (vec2((0.5f * _e2480)) / (_e852 * 1f));
            let _e2487 = (_e853 - (vec2<f32>(_e873) * _e2484));
            let _e2488 = textureSample(uState, uState_s, _e2487);
            s1_ = _e2488;
            let _e2489 = _e2488.yz;
            let _e2492 = textureSample(uState, uState_s, (_e2487 - (_e2489 * _e2484)));
            s2_ = _e2492;
            let _e2496 = f32(max(_e874, f16(0.001f)));
            let _e2505 = global.uLpA[0u];
            let _e2508 = global.uLpA[1u];
            let _e2510 = s1_[0u];
            let _e2514 = s2_[0u];
            phi_8568_ = f16((_e2475 * smoothstep(_e2505, _e2508, max(((1f - (length(_e2489) / _e2496)) * smoothstep(0.002f, 0.006f, _e2510)), ((1f - (length(_e2492.yz) / _e2496)) * smoothstep(0.002f, 0.006f, _e2514))))));
        }
        let _e2522 = phi_8568_;
        phi_9337_ = _e859;
        phi_9044_ = _e859;
        if (f32(_e2522) > 0.01f) {
            let _e2526 = st[2u];
            let _e2528 = st[1u];
            let _e2534 = f32((atan2(f16(_e2526), f16(_e2528)) / f16(0.392699f)));
            let _e2535 = floor(_e2534);
            let _e2537 = smoothstep(0.4f, 0.6f, (_e2534 - _e2535));
            let _e2538 = log2(_e2447);
            let _e2539 = floor(_e2538);
            let _e2541 = smoothstep(0.4f, 0.6f, (_e2538 - _e2539));
            dS = vec2<f32>(0f, 0f);
            phi_8572_ = _e859;
            phi_8570_ = _e859;
            phi_8569_ = 0i;
            loop {
                let _e2543 = phi_8572_;
                let _e2545 = phi_8570_;
                let _e2547 = phi_8569_;
                local_20 = _e2545;
                local_21 = _e2543;
                local_22 = _e2543;
                if (_e2547 < 8i) {
                    let _e2550 = f32((_e2547 & 1i));
                    let _e2553 = f32((_e2547 >> bitcast<u32>(2i)));
                    let _e2555 = global.uTime;
                    let _e2560 = f32(((_e2547 >> bitcast<u32>(1i)) & 1i));
                    let _e2562 = ((_e2555 * 2f) + (0.5f * _e2560));
                    let _e2563 = fract(_e2562);
                    let _e2564 = floor(_e2562);
                    let _e2571 = (_e2539 + _e2553);
                    let _e2578 = (_e2535 + _e2550);
                    let _e2579 = (_e2578 + 16f);
                    let _e2585 = (((((_e2564 - (floor((_e2564 / 32f)) * 32f)) * 2f) + _e2560) + (64f * (_e2571 - (floor((_e2571 / 4f)) * 4f)))) + ((_e2579 - (floor((_e2579 / 16f)) * 16f)) * 17f));
                    if (_e2550 > 0.5f) {
                        phi_9364_ = _e2537;
                    } else {
                        phi_9364_ = (1f - _e2537);
                    }
                    let _e2594 = phi_9364_;
                    if (_e2553 > 0.5f) {
                        phi_9365_ = _e2541;
                    } else {
                        phi_9365_ = (1f - _e2541);
                    }
                    let _e2599 = phi_9365_;
                    let _e2600 = (((1f - abs(((2f * _e2563) - 1f))) * _e2594) * _e2599);
                    if (_e2600 < 0.004f) {
                        phi_9396_ = _e2543;
                        phi_9392_ = _e2545;
                        continue;
                    }
                    let _e2602 = (_e2578 * 0.392699f);
                    let _e2605 = vec2<f32>(cos(_e2602), sin(_e2602));
                    d_3 = _e2605;
                    let _e2612 = ((_e850 * 1f) - (vec2<f32>((_e873 * _e1967)) * ((_e2563 - 0.5f) * 0.5f)));
                    let _e2614 = d_3[1u];
                    let _e2617 = d_3[0u];
                    let _e2623 = global.uLpS[2u];
                    let _e2627 = (vec2<f32>(dot(_e2612, vec2<f32>(-(_e2614), _e2617)), (dot(_e2612, _e2605) / _e2623)) * exp2(_e2571));
                    param_94 = vec3<f32>(_e2627.x, _e2627.y, (_e2585 + 0.5f));
                    let _e2631 = nz2_u0028_vf3_u003b((&param_94));
                    let _e2632 = f16(0.5f);
                    let _e2633 = vec2(_e2632);
                    let _e2635 = (vec2<f16>(_e2631) - _e2633);
                    m = vec2<f32>(_e2635);
                    let _e2641 = ((_e2627 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2635 * f16(0.8f))));
                    param_95 = vec3<f32>(_e2641.x, _e2641.y, (_e2585 + 7.5f));
                    let _e2646 = nz2_u0028_vf3_u003b((&param_95));
                    m2_1 = vec2<f32>((vec2<f16>(_e2646) - _e2633));
                    let _e2651 = m[0u];
                    let _e2656 = m2_1[0u];
                    let _e2661 = f16(_e2600);
                    let _e2663 = d_3[1u];
                    let _e2665 = d_3[0u];
                    let _e2669 = dS;
                    dS = (_e2669 + (vec2<f32>(-(_e2663), _e2665) * f32((_e2661 * ((f16(1.6f) * f16(_e2651)) + (f16(1.4f) * f16(_e2656)))))));
                    let _e2672 = m[1u];
                    let _e2676 = m2_1[1u];
                    let _e2681 = m2_1[0u];
                    phi_9396_ = (_e2543 + (_e2661 * (((_e2632 * f16(_e2672)) + (f16(0.7f) * f16(_e2676))) + (f16(0.4f) * f16(_e2681)))));
                    phi_9392_ = (_e2545 + (_e2661 * _e2661));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2691 = phi_9396_;
                    let _e2693 = phi_9392_;
                    phi_8572_ = _e2691;
                    phi_8570_ = _e2693;
                    phi_8569_ = (_e2547 + 1i);
                }
            }
            let _e2697 = local_20;
            let _e2700 = (_e1967 / sqrt(max(_e2697, f16(0.05f))));
            let _e2701 = n_3;
            let _e2703 = dS[0u];
            let _e2705 = dS[1u];
            let _e2710 = global.uLpA[2u];
            n_3 = normalize((_e2701 - (vec3<f32>(_e2703, 0f, _e2705) * (f32((_e2700 * _e2522)) * _e2710))));
            let _e2717 = local_21;
            let _e2723 = local_22;
            phi_9337_ = (_e2522 * smoothstep(_e859, f16(0.4f), (_e2717 * _e2700)));
            phi_9044_ = f16((f32(((_e2522 * _e2723) * _e2700)) * min((((1.6f * _e871) * _e2447) * _e2710), 0.8f)));
        }
        let _e2734 = phi_9337_;
        let _e2736 = phi_9044_;
        phi_9320_ = _e2734;
        phi_9027_ = _e2736;
    }
    let _e2738 = phi_9320_;
    let _e2740 = phi_9027_;
    if (_e1003 > 0f) {
        let _e2744 = global.uSimTexel[0u];
        let _e2747 = global.uDomain[0u];
        let _e2748 = (_e2744 * _e2747);
        let _e2749 = P_5[1u];
        let _e2750 = vec2<f32>(_e2748, 0f);
        param_96 = (_e850 - _e2750);
        param_97 = _e2749;
        let _e2752 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e850 + _e2750);
        param_99 = _e2749;
        let _e2754 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2757 = vec2<f32>(0f, _e2748);
        param_100 = (_e850 - _e2757);
        param_101 = _e2749;
        let _e2759 = etaAt_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
        param_102 = (_e850 + _e2757);
        param_103 = _e2749;
        let _e2761 = etaAt_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
        let _e2764 = normalize(vec3<f32>((_e2752 - _e2754), (2f * _e2748), (_e2759 - _e2761)));
        let _e2773 = log2(clamp((f32((_e874 * _e1967)) * sqrt((1f + min((_e768 * _e768), 9f)))), 0.1f, 6f));
        let _e2774 = floor(_e2773);
        let _e2775 = (_e2773 - _e2774);
        let _e2777 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8586_ = 0i;
        loop {
            let _e2785 = phi_8586_;
            if (_e2785 < 2i) {
                if (_e2785 == 0i) {
                    phi_9362_ = (1f - _e2775);
                } else {
                    phi_9362_ = _e2775;
                }
                let _e2790 = phi_9362_;
                let _e2791 = P_5[1u];
                let _e2796 = (_e2791 + (exp2((_e2774 + f32(_e2785))) * (_e2777 - (floor((_e2777 / 600f)) * 600f))));
                let _e2797 = (_e2796 * 33.333336f);
                let _e2798 = (_e850 * 1f);
                let _e2799 = (_e2798 * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2799.x, _e2799.y, _e2797);
                let _e2803 = nz2_u0028_vf3_u003b((&param_104));
                a_4 = _e2803;
                let _e2805 = ((_e2798 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2805.x, _e2805.y, _e2797);
                let _e2809 = nz2_u0028_vf3_u003b((&param_105));
                bx = _e2809;
                let _e2811 = ((_e2798 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_106 = vec3<f32>(_e2811.x, _e2811.y, _e2797);
                let _e2815 = nz2_u0028_vf3_u003b((&param_106));
                bz = _e2815;
                let _e2816 = (_e2798 * vec2<f32>(50f, 50f));
                let _e2817 = (_e2796 * 13.333335f);
                param_107 = vec3<f32>(_e2816.x, _e2816.y, _e2817);
                let _e2821 = nz2_u0028_vf3_u003b((&param_107));
                c_2 = _e2821;
                let _e2823 = ((_e2798 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2823.x, _e2823.y, _e2817);
                let _e2827 = nz2_u0028_vf3_u003b((&param_108));
                cx = _e2827;
                let _e2829 = ((_e2798 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_109 = vec3<f32>(_e2829.x, _e2829.y, _e2817);
                let _e2833 = nz2_u0028_vf3_u003b((&param_109));
                cz = _e2833;
                let _e2835 = bx[0u];
                let _e2837 = bz[0u];
                let _e2841 = a_4[0u];
                let _e2847 = cx[0u];
                let _e2849 = cz[0u];
                let _e2853 = c_2[0u];
                let _e2860 = gs;
                gs = (_e2860 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2835, _e2837)) - vec2(smoothstep(0.38f, 0.62f, _e2841))) * (1f - smoothstep(0.0015f, 0.005f, _e925))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2847, _e2849)) - vec2(smoothstep(0.38f, 0.62f, _e2853))) * 1.2f)) * _e2790));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8586_ = (_e2785 + 1i);
            }
        }
        let _e2863 = n_3;
        let _e2865 = gs[0u];
        let _e2867 = gs[1u];
        let _e2873 = vec3<f32>(vec3(_e914));
        n_3 = normalize(mix(_e2863, normalize((_e2764 - (vec3<f32>(_e2865, 0f, _e2867) * 1.6f))), _e2873));
        let _e2876 = nW;
        nW = mix(_e2876, _e2764, _e2873);
    }
    if _e884 {
        let _e2878 = n_3;
        let _e2879 = dot(_e2878, _e757);
        if (_e2879 < 0.22f) {
            let _e2881 = n_3;
            n_3 = normalize((_e2881 + ((_e757 * (0.22f - _e2879)) * _e883)));
        }
    }
    let _e2889 = global.uCine[2u];
    let _e2892 = global.uCine[3u];
    let _e2894 = (_e765 + vec3<f32>(_e2889, 0f, _e2892));
    param_110 = _e765;
    let _e2895 = sLeafL_u0028_vf3_u003b((&param_110));
    let _e2898 = global.uLt2_[3u];
    let _e2899 = (_e2898 > 0.5f);
    if _e2899 {
        param_111 = _e765;
        let _e2900 = sSun_u0028_vf3_u003b((&param_111));
        phi_8588_ = _e2900;
    } else {
        phi_8588_ = 0f;
    }
    let _e2902 = phi_8588_;
    param_112 = _e2894;
    param_113 = _e2895;
    let _e2904 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_112), (&param_113));
    let _e2905 = (select(1f, _e2902, _e2899) * _e2904);
    if _e2899 {
        param_114 = vec3<f32>(0f, 1f, 0f);
        let _e2906 = sAmb_u0028_vf3_u003b((&param_114));
        param_115 = _e850;
        let _e2907 = sVis2_u0028_vf2_u003b((&param_115));
        gAmb = (_e2906 * mix(0.2f, 1f, _e2907.y));
    }
    let _e2911 = gAmb;
    let _e2913 = global.uAmbT;
    let _e2917 = global.uLt[1u];
    let _e2918 = ((_e2911 * _e2913) * _e2917);
    ambW = _e2918;
    let _e2920 = global.uSunT;
    let _e2924 = global.uLt[0u];
    let _e2926 = gSun;
    let _e2927 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2920) * _e2924) * _e2926);
    sunW = _e2927;
    let _e2930 = max(f16(_e983), f16(_e984));
    let _e2932 = (f32(_e2930) > 0.02f);
    phi_6450_ = _e2932;
    if _e2932 {
        phi_6450_ = _e2899;
    }
    let _e2934 = phi_6450_;
    if _e2934 {
        let _e2937 = global.uWeb4_[1u];
        let _e2938 = f16(_e2937);
        let _e2940 = vec3<f32>(vec3<f16>(_e2938, _e859, _e2938));
        let _e2943 = vec3<f32>(vec3<f16>(_e2938, _e859, -(_e2938)));
        param_116 = (_e2894 + _e2940);
        param_117 = _e2895;
        let _e2945 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = (_e2894 - _e2940);
        param_119 = _e2895;
        let _e2947 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_118), (&param_119));
        param_120 = (_e2894 + _e2943);
        param_121 = _e2895;
        let _e2950 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_120), (&param_121));
        param_122 = (_e2894 - _e2943);
        param_123 = _e2895;
        let _e2953 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_122), (&param_123));
        phi_8589_ = f16((0.2f * (_e2905 + (_e2902 * (((_e2945 + _e2947) + _e2950) + _e2953)))));
    } else {
        phi_8590_ = f16(_e2905);
        if _e2932 {
            param_124 = _e765;
            let _e2960 = sShade_u0028_vf3_u003b((&param_124));
            phi_8590_ = f16((0.2f * (_e2905 + (4f * _e2960))));
        }
        let _e2966 = phi_8590_;
        phi_8589_ = _e2966;
    }
    let _e2968 = phi_8589_;
    let _e2971 = global.uCine[0u];
    let _e2973 = global.uSunD;
    let _e2981 = global.uShFm;
    let _e2982 = f16(0.1f);
    let _e2988 = f32(mix(_e2968, _e1967, (f16(_e2981) * smoothstep(_e2982, f16(0.7f), _e2930))));
    let _e2989 = n_3;
    nf = _e2989;
    let _e2992 = global.uFtF[2u];
    if (_e2992 > 0f) {
        let _e2994 = n_3;
        nf = normalize(mix(_e2994, vec3<f32>(0f, 1f, 0f), vec3(_e975)));
    }
    let _e2998 = nf;
    let _e3000 = fN[0u];
    let _e3002 = fN[1u];
    let _e3008 = normalize((_e2998 - vec3<f32>(vec3<f16>(f16(_e3000), _e859, f16(_e3002)))));
    nf = _e3008;
    let _e3012 = nf[1u];
    let _e3015 = global.uMoss[1u];
    let _e3016 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3015);
    let _e3018 = global.uWhS;
    param_125 = _e2988;
    let _e3022 = sunCap_u0028_f1_u003b((&param_125));
    let _e3028 = f16(0.22f);
    let _e3033 = (((((_e3016 * _e3018) * _e2927) * _e2988) * _e3022) * f32((((f16(max(dot(_e3008, _e2973), 0f)) * f16(_e957)) + _e2982) + (_e3028 * f16((_e2971 * pow(clamp(((dot(_e756, _e2973) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3035 = global.uWhA;
    let _e3041 = f16(0.75f);
    let _e3048 = global.uMwT;
    let _e3051 = vec3(_e1967);
    let _e3056 = vec3<f16>((_e3033 + ((((_e3016 * _e3035) * _e2918) * f32((_e3041 + (f16(0.45f) * f16(_e3012))))) * _e974)));
    let _e3058 = f16(_e959);
    let _e3063 = f16(_e2905);
    let _e3064 = (vec3<f16>(_e2927) * _e3063);
    let _e3069 = f16(_e965);
    let _e3070 = (_e1967 - _e3069);
    let _e3074 = ((_e3056 * ((_e3058 * _e997) * _e3070)) + ((((_e3056 * (_e3051 - ((_e3051 - vec4<f16>(_e3048).xyz) * f16(_e988)))) * (_e3058 * f16(_e961))) + (_e3064 * f16((0.25f * _e989)))) * _e3069));
    let _e3080 = vec4<f16>(_e3074.x, _e3074.y, _e3074.z, ((_e1967 - _e997) * _e3070));
    fo = vec4<f32>(_e3080);
    let _e3084 = (_e3080.xyz * mix(_e1967, _e2422, _e2420));
    fo[0u] = f32(_e3084.x);
    fo[1u] = f32(_e3084.y);
    fo[2u] = f32(_e3084.z);
    let _e3094 = f32(_e2418);
    if (_e3094 > 0f) {
        let _e3096 = fo;
        let _e3100 = fo[3u];
        let _e3106 = global.uFcA[1u];
        let _e3111 = global.uFcD[2u];
        let _e3118 = global.uFct[3u];
        let _e3126 = global.uFcD[3u];
        let _e3132 = (vec3<f32>(vec4<f16>(_e3096).xyz) + (((vec3<f32>((_e3056 - vec3<f16>(_e3033))) * _e3111) + (_e3033 * mix(1f, (f32(_e2422) * exp((-(_e3118) * _e3118))), _e3126))) * (f32(((f16(_e3100) * _e2418) * _e2422)) * _e3106)));
        let _e3133 = fo[3u];
        fo = vec4<f32>(_e3132.x, _e3132.y, _e3132.z, f32((f16(_e3133) * (_e1967 - _e2418))));
    }
    let _e3147 = global.uSpdF;
    let _e3148 = f16(0.15f);
    param_126 = _e875;
    param_127 = _e892;
    let _e3155 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
    param_128 = _e3155;
    let _e3156 = sizeRough_u0028_f1_u003b((&param_128));
    let _e3161 = global.uShn[0u];
    let _e3162 = n_3;
    let _e3171 = mix(_e3161, 1f, smoothstep(0.15f, 0.6f, ((_e925 / sqrt(max(dot(_e757, _e3162), 0.08f))) / max((0.5f * _e892), 0.004f))));
    let _e3174 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e918)) * smoothstep(_e3148, f16(_e3147), _e874))) * smoothstep(0.002f, 0.01f, _e892)) * mix(0.15f, 1f, _e3156))) * f16(_e3171));
    let _e3177 = normalize((_e757 + _e2973));
    hv = _e3177;
    let _e3180 = n_3[1u];
    let _e3183 = (_e3162.xz / vec2(max(_e3180, 0.25f)));
    let _e3184 = dpdx(_e3183);
    let _e3185 = dpdy(_e3183);
    let _e3186 = (_e874 * _e1967);
    let _e3187 = f16(0.02f);
    let _e3188 = f16(0.3f);
    let _e3198 = global.uShn[1u];
    let _e3202 = f32(mix(_e3187, f16(0.06f), smoothstep(_e3187, _e3188, _e3186)));
    let _e3206 = ((_e3202 + (f32((f16(0.05f) * smoothstep(_e3188, f16(2f), _e874))) * mix(1f, _e3171, _e3198))) + f32((_e3028 * _e3174)));
    let _e3209 = global.uSpk[0u];
    let _e3210 = (_e3209 > 0f);
    let _e3211 = (_e892 > 0.002f);
    phi_8775_ = _e1967;
    if (_e3210 && _e3211) {
        let _e3214 = f16((_e3202 / _e3206));
        let _e3218 = global.uSpk2_[2u];
        phi_8775_ = f16(mix(1f, f32((_e3214 * _e3214)), _e3218));
    }
    let _e3223 = phi_8775_;
    let _e3224 = tnV[1u];
    let _e3227 = tnV[3u];
    let _e3228 = (smoothstep(0.02f, 0.1f, _e3224) * _e3227);
    let _e3230 = tnV[0u];
    phi_8768_ = _e3206;
    if (_e3230 > 0f) {
        let _e3232 = tnV[0u];
        phi_8768_ = max(_e3206, sqrt(sqrt(_e3232)));
    }
    let _e3237 = phi_8768_;
    let _e3238 = n_3;
    let _e3241 = global.uFlmG[0u];
    let _e3242 = (_e3241 > 0f);
    phi_6870_ = _e3242;
    if _e3242 {
        let _e3245 = global.uFlmG[1u];
        phi_6870_ = (_e892 < _e3245);
    }
    let _e3248 = phi_6870_;
    phi_8782_ = _e859;
    phi_8779_ = _e3223;
    phi_8778_ = _e3237;
    phi_8776_ = _e3238;
    if _e3248 {
        if _e1340 {
            phi_8755_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e874) * _e874)) * _e892)));
        } else {
            phi_8755_ = 1f;
        }
        let _e3257 = phi_8755_;
        let _e3259 = (_e874 * _e874);
        let _e3266 = global.uFlmG[1u];
        let _e3270 = (((_e3257 * _e3241) * min(1f, (f32(_e3259) / _e916))) * (1f - smoothstep((0.3f * _e3266), _e3266, _e892)));
        let _e3271 = n_3;
        let _e3275 = global.uFlmF;
        let _e3276 = min(_e3275, 1f);
        let _e3278 = (_e925 / mix(1f, max(dot(_e757, _e3271), 0.08f), _e3276));
        let _e3279 = (_e3275 > 1.5f);
        phi_8757_ = 1f;
        if _e3279 {
            phi_8757_ = exp2(ceil(clamp(log2((max(_e3278, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3287 = phi_8757_;
        let _e3288 = (_e3278 / _e3287);
        let _e3295 = (1f - (_e3276 * smoothstep(0.003f, 0.009f, _e3288)));
        let _e3296 = ((_e765 * 1f) / vec3((0.012f * _e3287))).xzy;
        param_129 = _e3296;
        let _e3297 = nz2_u0028_vf3_u003b((&param_129));
        let _e3299 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3297) - _e3299)) * _e3295);
        param_130 = ((_e3296 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3306 = nz2_u0028_vf3_u003b((&param_130));
        if _e3279 {
            phi_8759_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3288)));
        } else {
            phi_8759_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3288)));
        }
        let _e3316 = phi_8759_;
        g2_ = (vec2<f32>((vec2<f16>(_e3306) - _e3299)) * _e3316);
        let _e3320 = global.uFlmS;
        if (_e3320 > 0f) {
            let _e3322 = f16(13900f);
            let _e3330 = (_e3320 * (1f - smoothstep(30f, 200f, (f32((((_e3322 * _e874) * _e874) * _e1967)) * _e892))));
            let _e3332 = (vec2<f32>(262f, 785f) / vec2(_e3287));
            let _e3334 = exp((_e3332 * _e892));
            el = (((_e3334 * 2f) / (vec2<f32>(1f, 1f) + (_e3334 * _e3334))) / (vec2<f32>(1f, 1f) + (_e3332 / vec2<f32>(vec2((_e3322 * max((_e3259 * _e1967), f16(0.001f))))))));
            let _e3349 = el[0u];
            let _e3351 = g1_;
            g1_ = (_e3351 * mix(1f, _e3349, _e3330));
            let _e3354 = el[1u];
            let _e3356 = g2_;
            g2_ = (_e3356 * mix(1f, _e3354, _e3330));
        }
        let _e3358 = n_3;
        let _e3361 = g1_[0u];
        let _e3363 = g2_[0u];
        let _e3366 = g1_[1u];
        let _e3368 = g2_[1u];
        let _e3378 = f16(clamp(_e3270, 0f, 1f));
        phi_8782_ = _e3378;
        phi_8779_ = mix(_e3223, _e1967, _e3378);
        phi_8778_ = mix(_e3237, max(_e3237, mix(0.45f, 0.1f, _e3295)), _e3270);
        phi_8776_ = normalize((_e3358 + (vec3<f32>((_e3361 + _e3363), 0f, (_e3366 + _e3368)) * (_e3270 * 1.1f))));
    }
    let _e3381 = phi_8782_;
    let _e3383 = phi_8779_;
    let _e3385 = phi_8778_;
    let _e3387 = phi_8776_;
    param_131 = _e3387;
    param_132 = _e757;
    param_133 = _e2973;
    param_134 = _e3385;
    let _e3388 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
    let _e3393 = max(dot(_e757, _e3177), 0f);
    param_135 = _e3393;
    param_136 = 0.02f;
    let _e3394 = schlick_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    spec = vec3<f32>((vec3<f16>(((((_e2927 * _e3388) * _e2905) * 3.1415927f) * _e3394)) * _e3383));
    let _e3401 = global.uSunS[0u];
    if ((_e3401 > 0f) && _e3211) {
        let _e3404 = n_3;
        let _e3406 = n_3[1u];
        let _e3412 = hv[1u];
        let _e3416 = ((_e3404.xz / vec2(max(_e3406, 0.25f))) - (_e3177.xz / vec2(max(_e3412, 0.1f))));
        let _e3419 = global.uSunS[1u];
        let _e3424 = (_e3401 + (_e3419 * (dot(_e3184, _e3184) + dot(_e3185, _e3185))));
        let _e3429 = max((1f - ((0.5f * dot(_e3416, _e3416)) / _e3424)), 0f);
        param_137 = _e3393;
        param_138 = 0.02f;
        let _e3436 = schlick_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        let _e3438 = n_3;
        let _e3444 = spec;
        spec = mix((_e2927 * ((((f32(((_e3063 * _e3383) * f16(0.375f))) * _e3429) * _e3429) * _e3436) / (_e3424 * max(dot(_e3438, _e757), 0.2f)))), _e3444, vec3<f32>(vec3(_e3381)));
    }
    if (_e3228 > 0f) {
        let _e3449 = n_3;
        let _e3451 = n_3[1u];
        let _e3457 = hv[1u];
        let _e3461 = ((_e3449.xz / vec2(max(_e3451, 0.25f))) - (_e3177.xz / vec2(max(_e3457, 0.1f))));
        let _e3463 = tnV[2u];
        let _e3464 = (0.00001f + _e3463);
        let _e3466 = (dot(_e3461, _e3461) / _e3464);
        let _e3468 = global.uThG;
        if (_e3468 > 0f) {
            phi_8784_ = ((3f / _e3468) * pow(max((1f - (_e3466 / _e3468)), 0f), 2f));
        } else {
            phi_8784_ = exp(-(_e3466));
        }
        let _e3479 = phi_8784_;
        let _e3480 = spec;
        let _e3485 = n_3;
        spec = mix(_e3480, (_e2927 * ((f32((_e3063 * f16(0.005f))) * _e3479) / (_e3464 * max(dot(_e3485, _e757), 0.2f)))), vec3(_e3228));
    }
    let _e3494 = spec[0u];
    let _e3496 = spec[1u];
    let _e3498 = spec[2u];
    let _e3506 = global.uCine[1u];
    let _e3511 = spec;
    spec = (_e3511 / vec3((1f + (f32(max(f16(_e3494), max(f16(_e3496), f16(_e3498)))) / max(_e3506, 0.001f)))));
    let _e3516 = global.uSpkP[3u];
    let _e3517 = (_e3516 > 0f);
    let _e3518 = (_e2905 > 0.02f);
    phi_8884_ = _e859;
    phi_8788_ = _e1967;
    if ((_e3517 && _e3518) && _e3211) {
        let _e3521 = vRf;
        let _e3522 = (_e850 * 1f);
        let _e3524 = vec2<f32>((_e873 * _e1967));
        let _e3526 = global.uTime;
        let _e3528 = ((_e3522 * vec2<f32>(3.125f, 3.125f)) + vec2<f32>(1.7f, 1.7f));
        param_139 = vec3<f32>(_e3528.x, _e3528.y, (_e3526 * 0.27f));
        param_140 = (_e3524 * vec2<f32>(11.574074f, 11.574074f));
        let _e3534 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
        let _e3538 = ((_e3522 * vec2<f32>(0.85470086f, 0.85470086f)) + vec2<f32>(4.1f, 4.1f));
        param_141 = vec3<f32>(_e3538.x, _e3538.y, (_e3526 * 0.09f));
        param_142 = (_e3524 * vec2<f32>(9.496676f, 9.496676f));
        let _e3544 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
        let _e3547 = f16(0.5f);
        let _e3558 = global.uSpkP[0u];
        let _e3561 = global.uSpkP[1u];
        let _e3564 = global.uSpkP[2u];
        phi_8884_ = f16(_e3521);
        phi_8788_ = f16(mix(1f, (f32((_e2982 + (f16(1.5f) * smoothstep(_e3188, f16(0.74f), ((_e3547 * vec3<f16>(_e3534).x) + (_e3547 * vec3<f16>(_e3544).x)))))) * mix(_e3558, 1f, max(smoothstep(_e3561, _e3564, _e918), _e3521))), _e3516));
    }
    let _e3574 = phi_8884_;
    let _e3576 = phi_8788_;
    let _e3578 = f32((_e3576 * _e3576));
    let _e3579 = (_e1947 + _e1945);
    let _e3582 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8945_ = _e3582;
    if ((_e3579 > 0.0005f) && _e3518) {
        let _e3583 = n_3;
        let _e3585 = n_3[1u];
        let _e3591 = hv[1u];
        let _e3598 = rp;
        let _e3601 = (((_e3583.xz / vec2(max(_e3585, 0.25f))) - (_e3177.xz / vec2(max(_e3591, 0.1f)))) + (_e3598 * f32((f16(0.5f) - _e3576))));
        let _e3602 = (_e3579 * _e3578);
        let _e3603 = (_e1945 * _e3578);
        let _e3605 = global.uGlitD;
        let _e3609 = (_e3605 * clamp(((_e3602 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3611 = global.uGltB;
        let _e3613 = min(_e3609, (_e3611 * _e3602));
        let _e3614 = (_e3613 + _e3603);
        let _e3616 = global.uGltP;
        phi_8869_ = _e3614;
        if (_e3616 > 0f) {
            let _e3621 = global.uGlit[1u];
            let _e3629 = rd[1u];
            let _e3633 = (((((((_e3616 * 100f) * _e3621) * sqrt(_e1947)) * _e761) * _e920) / _e924) / sqrt(max(abs(_e3629), 0.08f)));
            let _e3634 = (_e3633 * _e3633);
            let _e3636 = global.uGltS;
            phi_8868_ = _e3634;
            if (_e3636 > 0f) {
                phi_8868_ = min(_e3634, (_e3636 * (dot(_e3184, _e3184) + dot(_e3185, _e3185))));
            }
            let _e3644 = phi_8868_;
            phi_8869_ = (min(_e3613, (0.00002f + (_e3644 * _e3578))) + _e3603);
        }
        let _e3650 = phi_8869_;
        let _e3663 = (((((vec3<f32>(_e3064) * _e1393) * exp((-(dot(_e3601, _e3601)) / _e3650))) * _e3613) / vec3(_e3614)) * pow((_e3609 / _e3605), 2f));
        phi_8946_ = vec3<f16>(_e3663);
        if _e3210 {
            let _e3667 = global.uSpk2_[1u];
            phi_8946_ = vec3<f16>((_e3663 * mix(1f, _e3667, smoothstep(0f, (2f * _e3609), _e3603))));
        }
        let _e3674 = phi_8946_;
        phi_8945_ = _e3674;
    }
    let _e3676 = phi_8945_;
    let _e3679 = global.uSpkN[1u];
    if (_e3679 > 0f) {
        let _e3683 = global.uSpkN[0u];
        phi_8870_ = smoothstep(_e3683, _e3679, _e925);
    } else {
        phi_8870_ = 1f;
    }
    let _e3686 = phi_8870_;
    let _e3687 = f16(_e3209);
    phi_8959_ = _e3582;
    if (((f32((_e3687 * f16(_e3686))) > 0f) && _e3518) && _e3211) {
        let _e3694 = f32(_e3186);
        let _e3695 = n_3;
        let _e3697 = n_3[1u];
        let _e3703 = hv[1u];
        let _e3711 = rp;
        let _e3714 = (((_e3695.xz / vec2(max(_e3697, 0.25f))) - (_e3177.xz / vec2(max(_e3703, 0.1f)))) + (_e3711 * f32((f16(0.5f) * (_e1967 - _e3576)))));
        let _e3717 = global.uStK;
        let _e3718 = f32(_e3574);
        let _e3722 = global.uSpkW[1u];
        if (_e3722 > 0f) {
            phi_8893_ = smoothstep((0.1f * _e3722), _e3722, _e1947);
        } else {
            phi_8893_ = 0f;
        }
        let _e3727 = phi_8893_;
        let _e3733 = f16(0.4f);
        let _e3734 = f16(smoothstep(1f, 2.2f, _e918));
        let _e3739 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3694), max((_e3717 * _e3718), _e3727))))) * (_e1967 - (_e3733 * _e3734))));
        let _e3743 = global.uSpk[2u];
        phi_8961_ = _e3582;
        if (dot(_e3714, _e3714) < (f32((f16(6f) * f16(_e3743))) * _e3739)) {
            let _e3750 = nW;
            let _e3752 = _e756.xz;
            let _e3757 = nW[1u];
            let _e3763 = rd[1u];
            let _e3767 = global.uTime;
            let _e3770 = global.uSpkA[0u];
            let _e3780 = (_e3770 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e925) / (clamp((((-(dot(_e3750.xz, normalize(_e3752))) / max(_e3757, 0.25f)) * length(_e3752)) - _e3763), 0.2f, 1f) * _e3770)))))))));
            let _e3783 = global.uSpkA[2u];
            let _e3786 = global.uSpkA[3u];
            let _e3795 = (_e3783 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3786 * _e925) / _e3783))))))));
            let _e3796 = (_e850 * 1f);
            let _e3798 = vec2<f32>((_e873 * _e1967));
            let _e3801 = global.uSpkR[0u];
            let _e3808 = global.uSpkR[1u];
            let _e3811 = ((_e3798 + ((_e882 * _e3801) * smoothstep(0.02f, 0.15f, _e3694))) / vec2((_e3780 * _e3808)));
            let _e3813 = dir[1u];
            let _e3815 = dir[0u];
            let _e3821 = f32((atan2(f16(_e3813), f16(_e3815)) / f16(0.392699f)));
            let _e3822 = floor(_e3821);
            let _e3824 = smoothstep(0.15f, 0.85f, (_e3821 - _e3822));
            phi_8908_ = _e3576;
            if (_e3516 <= 0f) {
                let _e3829 = ((_e3796 / vec2((7f * _e3780))) + vec2<f32>(1.7f, 1.7f));
                param_143 = vec3<f32>(_e3829.x, _e3829.y, ((_e3767 * 0.3f) * _e3808));
                param_144 = (_e3798 / vec2(((_e3780 * 2.1000001f) * _e3808)));
                let _e3839 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                phi_8908_ = (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3041, vec3<f16>(_e3839).x)));
            }
            let _e3849 = phi_8908_;
            let _e3852 = global.uSpk[1u];
            let _e3855 = global.uSpk[3u];
            let _e3856 = smoothstep(_e3852, _e3855, _e3694);
            let _e3858 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8898_ = _e3858;
            if (_e3856 > 0f) {
                phi_8896_ = _e3858;
                if (_e3824 < 1f) {
                    param_145 = (_e3796 / vec2(_e3780));
                    param_146 = _e3822;
                    param_147 = _e3811;
                    param_148 = (_e3767 * _e3808);
                    let _e3865 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                    phi_8896_ = (_e3858 + (vec2<f16>(_e3865) * (_e1967 - f16(_e3824))));
                }
                let _e3870 = phi_8896_;
                phi_8897_ = _e3870;
                if (_e3824 > 0f) {
                    param_149 = (_e3796 / vec2(_e3780));
                    param_150 = (_e3822 + 1f);
                    param_151 = _e3811;
                    param_152 = (_e3767 * _e3808);
                    let _e3876 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                    phi_8897_ = (_e3870 + (vec2<f16>(_e3876) * f16(_e3824)));
                }
                let _e3882 = phi_8897_;
                let _e3883 = f16(_e3824);
                let _e3885 = (_e1967 - _e3883);
                phi_8898_ = (_e3882 / vec2(sqrt(((_e3883 * _e3883) + (_e3885 * _e3885)))));
            }
            let _e3892 = phi_8898_;
            phi_8915_ = _e3892;
            if (_e3856 < 1f) {
                let _e3895 = (0.75f * _e3780);
                let _e3898 = ((_e3796 / vec2((1.9f * _e3780))) + vec2<f32>(3.1f, 3.1f));
                param_153 = vec3<f32>(_e3898.x, _e3898.y, ((_e3767 * 0.7f) * _e3808));
                param_154 = (_e3798 / vec2(((_e3780 * 1.3299999f) * _e3808)));
                let _e3908 = nzS_u0028_vf3_u003b_vf2_u003b((&param_153), (&param_154));
                let _e3912 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3796) / vec2(_e3895)) + vec2<f32>(7.7f, 7.7f));
                param_155 = vec3<f32>(_e3912.x, _e3912.y, (_e3767 * _e3808));
                param_156 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3798) / vec2((_e3895 * _e3808)));
                let _e3921 = nzS_u0028_vf3_u003b_vf2_u003b((&param_155), (&param_156));
                let _e3931 = f16(_e3856);
                let _e3933 = (_e1967 - _e3931);
                phi_8915_ = (((_e3892 * _e3931) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3908).yz) + (vec2<f32>(vec3<f16>(_e3921).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3933)) / vec2(sqrt(((_e3931 * _e3931) + (_e3933 * _e3933)))));
            }
            let _e3944 = phi_8915_;
            let _e3946 = (vec2<f32>(0.8f, 1f) / vec2(_e3795));
            let _e3949 = global.uSpkD[1u];
            let _e3952 = global.uSpkF[0u];
            let _e3955 = global.uSpkF[1u];
            let _e3958 = (_e3949 * max(smoothstep(_e3952, _e3955, _e3694), _e3718));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3958 > 0f) {
                let _e3960 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3796);
                let _e3962 = ((_e3960 * _e3946) + vec2<f32>(7.3f, 7.3f));
                let _e3970 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3798 + vec2<f32>((_e881 * _e3148))));
                param_157 = vec3<f32>(_e3962.x, _e3962.y, (_e3767 * 6f));
                param_158 = ((_e3970 * _e3946) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3973 = nzS_u0028_vf3_u003b_vf2_u003b((&param_157), (&param_158));
                b_2 = _e3973;
                let _e3975 = global.uSpkB;
                if (_e3975 > 0f) {
                    let _e3979 = (vec2<f32>(0.6f, 1f) / vec2((_e3795 * _e3975)));
                    let _e3981 = ((_e3960 * _e3979) + vec2<f32>(2.9f, 2.9f));
                    param_159 = vec3<f32>(_e3981.x, _e3981.y, (_e3767 * 4f));
                    param_160 = ((_e3970 * _e3979) * vec2<f32>(0.25f, 0.25f));
                    let _e3988 = nzS_u0028_vf3_u003b_vf2_u003b((&param_159), (&param_160));
                    b2_ = _e3988;
                    let _e3989 = b_2;
                    let _e3995 = b2_[1u];
                    let _e3999 = b2_[2u];
                    let _e4004 = ((vec3<f16>(_e3989).yz * f16(0.55f)) + (vec2<f16>((_e3041 * f16(_e3995)), f16(_e3999)) * f16(0.85f)));
                    b_2[1u] = f32(_e4004.x);
                    b_2[2u] = f32(_e4004.y);
                }
            }
            let _e4013 = global.uSpkB;
            if (_e4013 > 0f) {
                phi_8912_ = _e1967;
            } else {
                phi_8912_ = (_e1967 - f16(_e3856));
            }
            let _e4018 = phi_8912_;
            let _e4024 = global.uSpkD[0u];
            let _e4028 = b_2[1u];
            let _e4033 = b_2[2u];
            let _e4041 = (_e3714 + (((vec2<f32>(_e3944) * _e4024) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e4028)), f16(_e4033))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3958)) * (sqrt(_e3739) * f32(mix(_e1967, _e3849, _e4018)))));
            let _e4044 = global.uSpkD[2u];
            let _e4046 = f16(_e3958);
            let _e4049 = ((1.47f * _e3786) * _e925);
            let _e4066 = global.uSpkY;
            let _e4071 = global.uSpkD[3u];
            phi_8961_ = vec3<f16>(((_e2927 * _e4066) * (((f32((_e3063 * _e3687)) * _e4071) * f32(mix(_e1967, _e3733, _e3734))) * exp((-(dot(_e4041, _e4041)) / ((((_e4044 * _e3739) * min(1f, (((f32((_e4046 * _e4046)) * pow((_e4049 / _e3795), 2f)) + ((_e4024 * _e4024) * pow((_e4049 / _e3780), 2f))) / (_e3949 * _e3949)))) * _e3686) + 0.00002f))))));
        }
        let _e4085 = phi_8961_;
        phi_8959_ = _e4085;
    }
    let _e4087 = phi_8959_;
    phi_8957_ = _e3676;
    if _e3210 {
        let _e4092 = global.uSpkW[1u];
        if (_e4092 > 0f) {
            phi_8928_ = smoothstep((0.1f * _e4092), _e4092, _e1947);
        } else {
            phi_8928_ = 0f;
        }
        let _e4097 = phi_8928_;
        let _e4104 = global.uSpkW[0u];
        let _e4109 = (_e1967 - f16((((max(f32(smoothstep(f16(0.03f), _e3188, _e3186)), _e4097) * smoothstep(0.008f, 0.02f, _e892)) * (1f - _e4104)) * _e3686)));
        let _e4110 = spec;
        spec = vec3<f32>((vec3<f16>(_e4110) * _e4109));
        let _e4114 = f32(_e4109);
        phi_8940_ = _e4114;
        if _e3517 {
            phi_8940_ = (_e4114 * ((_e4114 * _e4114) * _e4114));
        }
        let _e4119 = phi_8940_;
        phi_8957_ = vec3<f16>((vec3<f32>(_e3676) * _e4119));
    }
    let _e4124 = phi_8957_;
    let _e4125 = (1f - _e3228);
    let _e4130 = spec;
    let _e4132 = vec3<f16>((vec3<f32>(_e4124) * _e4125));
    let _e4135 = fo[3u];
    let _e4139 = global.uGlitF;
    let _e4142 = f16(_e979);
    let _e4151 = fo;
    let _e4154 = (vec4<f16>(_e4151).xyz + ((((vec3<f16>(_e4130) + _e4132) * f16(_e4135)) + ((_e4132 * f16(_e4139)) * _e4142)) + (vec3<f16>((vec3<f32>(_e4087) * _e4125)) * (_e1967 - (f16(0.92f) * _e4142)))));
    let _e4155 = n_3;
    let _e4156 = nW;
    let _e4162 = rpF[0u];
    let _e4164 = rpF[1u];
    let _e4167 = ((_e4155 - mix(vec3<f32>(0f, 1f, 0f), _e4156, vec3<f32>(vec3(_e839)))) + (vec3<f32>(_e4162, 0f, _e4164) * 0.5f));
    let _e4170 = global.uCam[0];
    let _e4174 = global.uCam[1];
    let _e4179 = global.uRefr;
    let _e4193 = f32(_e2740);
    phi_9070_ = _e1967;
    if (_e4193 != 0f) {
        let _e4196 = global.uLpB;
        phi_9070_ = f16(clamp((1f + ((_e4196 * _e4193) * f32(mix(f16(0.35f), _e1967, _e3063)))), 0.5f, 2f));
    }
    let _e4206 = phi_9070_;
    let _e4207 = tnV[1u];
    phi_9237_ = _e4206;
    if (_e4207 > 0f) {
        let _e4210 = tnS[2u];
        let _e4219 = global.uThn[1u];
        let _e4222 = sunW[1u];
        let _e4226 = global.uSunD[1u];
        let _e4228 = sunW[1u];
        let _e4231 = ambW[1u];
        phi_9237_ = f16((f32(_e4206) * mix(1f, clamp((1f / max((1f - (_e4210 * min(_e892, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4219 * _e2905) * _e4222) * _e4226) / ((_e4228 * _e4226) + _e4231)))));
    }
    let _e4239 = phi_9237_;
    let _e4240 = n_3;
    o = vec4<f32>(_e4240.x, _e4240.z, _e1330.x, _e1330.y);
    param_161 = f32(min(_e1332, _e1967));
    param_162 = _e3094;
    let _e4248 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    o1_ = vec4<f32>(_e4248, f32(_e4239), _e1947, _e1945);
    let _e4251 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4167, _e4170), dot(_e4167, _e4174))) * _e4179) * max(min(_e892, 1.6f), f32(((_e914 * f16(0.006f)) / _e1967)))) * _e924) / vec2((_e920 * _e761))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2968, _e3063, _e4251.x, _e4251.y));
    param_163 = f32(_e2738);
    param_164 = f32(_e3174);
    let _e4257 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e4154.x), f32(_e4154.y), f32(_e4154.z), _e4257);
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
