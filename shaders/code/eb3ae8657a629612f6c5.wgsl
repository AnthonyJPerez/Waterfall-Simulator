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
    let _e505 = (*a);
    let _e510 = (*b);
    let _e517 = (u32(((clamp(_e505, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e510, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e517 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e517 & 1023u) << bitcast<u32>(13u))) | ((_e517 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e507 = (*f);
    let _e508 = (*f);
    let _e510 = (*f);
    g = ((_e507 * _e508) * (vec2<f32>(3f, 3f) - (_e510 * 2f)));
    let _e514 = (*f);
    let _e516 = (*f);
    d = ((_e514 * 6f) * (vec2<f32>(1f, 1f) - _e516));
    let _e520 = (*c)[3u];
    let _e522 = (*c)[2u];
    let _e524 = g[0u];
    let _e528 = mix(f16(_e520), f16(_e522), f16(_e524));
    let _e530 = (*c)[0u];
    let _e532 = (*c)[1u];
    let _e533 = g[0u];
    let _e537 = mix(f16(_e530), f16(_e532), f16(_e533));
    let _e539 = g[1u];
    let _e543 = d[0u];
    let _e544 = (*c)[2u];
    let _e545 = (*c)[3u];
    let _e549 = (*c)[1u];
    let _e550 = (*c)[0u];
    let _e554 = g[1u];
    let _e560 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e528, _e537, f16(_e539)), (f16(_e543) * mix((f16(_e544) - f16(_e545)), (f16(_e549) - f16(_e550)), f16(_e554))), (f16(_e560) * (_e537 - _e528))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e510 = (*x)[2u];
    let _e511 = floor(_e510);
    let _e512 = (*x)[2u];
    let _e513 = (_e512 - _e511);
    let _e519 = ((vec2<f32>(37f, 17f) * (_e511 - (floor((_e511 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e520 = (*x);
    let _e522 = (*v);
    let _e524 = (_e520.xy - (_e522 * _e513));
    let _e525 = (*x);
    let _e527 = (*v);
    let _e530 = (_e525.xy - (_e527 * (_e513 - 1f)));
    let _e531 = floor(_e524);
    let _e532 = floor(_e530);
    let _e539 = textureGather(0, uNz, uNz_s, ((_e531 + _e519) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e539;
    param_1 = (_e524 - _e531);
    let _e541 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e544 = textureGather(1, uNz, uNz_s, ((_e532 + _e519) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e544;
    param_3 = (_e530 - _e532);
    let _e546 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e541), vec3<f16>(_e546), vec3(f16(((_e513 * _e513) * (3f - (2f * _e513)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e512 = (*k);
    let _e513 = (_e512 * 0.392699f);
    let _e516 = vec2<f32>(cos(_e513), sin(_e513));
    e = _e516;
    let _e518 = e[1u];
    let _e521 = e[0u];
    let _e522 = vec2<f32>(-(_e518), _e521);
    let _e523 = (*q);
    let _e525 = (*q);
    x_1 = vec2<f32>(dot(_e523, _e516), dot(_e525, _e522));
    let _e529 = x_1[1u];
    let _e531 = (*k);
    let _e535 = x_1[1u];
    let _e538 = x_1[0u];
    let _e544 = x_1[0u];
    x_1[0u] = (_e544 + ((0.5f * sin(((_e529 * 0.27f) + _e531))) + (0.3f * sin(((_e535 * 0.11f) + (_e538 * 0.13f))))));
    let _e546 = x_1[0u];
    let _e547 = (*k);
    let _e554 = x_1[1u];
    let _e557 = global.uSpkA[1u];
    let _e559 = (*t);
    let _e561 = (*v_1);
    let _e563 = (*v_1);
    param_4 = vec3<f32>((_e546 + (17f * (_e547 - (floor((_e547 / 16f)) * 16f)))), (_e554 / _e557), _e559);
    param_5 = vec2<f32>(dot(_e561, _e516), (dot(_e563, _e522) / _e557));
    let _e567 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e567;
    let _e569 = a_1[1u];
    let _e572 = a_1[2u];
    return ((_e516 * _e569) + (_e522 * (_e572 / _e557)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e505 = (*f0_);
    let _e506 = (*f0_);
    let _e508 = (*c_1);
    return (_e505 + ((1f - _e506) * pow(max((1f - _e508), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e507 = (*v_2);
    let _e508 = (*l);
    let _e511 = (*n);
    let _e513 = max(dot(_e511, normalize((_e507 + _e508))), 0f);
    let _e514 = (*rough);
    let _e515 = (*rough);
    let _e516 = (_e514 * _e515);
    let _e517 = (_e516 * _e516);
    let _e521 = (((_e513 * _e513) * (_e517 - 1f)) + 1f);
    let _e525 = (*n);
    let _e526 = (*l);
    let _e528 = max(dot(_e525, _e526), 0f);
    let _e529 = (*n);
    let _e530 = (*v_2);
    let _e532 = max(dot(_e529, _e530), 0.001f);
    let _e533 = (_e516 * 0.5f);
    let _e534 = (1f - _e533);
    return (((_e517 / ((3.1415927f * _e521) * _e521)) * (((_e528 / ((_e528 * _e534) + _e533)) * _e532) / ((_e532 * _e534) + _e533))) / ((4f * _e532) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e505 = global.uSnC;
    if (_e505 <= 0f) {
        return 1f;
    }
    let _e507 = (*s);
    let _e510 = (f16(_e505) * f16(_e507));
    let _e511 = (_e510 * _e510);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e511 * _e511)))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e505 = (*P);
    let _e508 = global.uSunD;
    let _e511 = (*P)[1u];
    let _e514 = global.uSunD[1u];
    let _e520 = global.uCan[3u];
    let _e524 = global.uLt3_;
    let _e529 = global.uCan[1u];
    let _e532 = global.uCan[2u];
    let _e536 = (*l_1);
    let _e537 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e505.xz - (_e508.xz * (_e511 / _e514))) / vec2(_e520)) + _e524.zw) * vec2<f32>(0.0625f, 0.0625f)), _e536);
    return (0.05f + (0.95f * smoothstep((_e529 - _e532), (_e529 + _e532), _e537.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e504 = (*p);
    let _e507 = global.uSunD;
    let _e510 = (*p)[1u];
    let _e515 = global.uSunD[1u];
    let _e521 = textureSample(uCookie, uCookie_s, (((_e504.xz + ((_e507.xz * (9f - _e510)) / vec2(_e515))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e521.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var phi_9605_: f32;

    let _e508 = (*P_1);
    param_6 = _e508;
    let _e509 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e512 = global.uCan[0u];
    if (_e512 > 0f) {
        let _e514 = (*P_1);
        param_7 = _e514;
        let _e515 = (*l_2);
        param_8 = _e515;
        let _e516 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9605_ = mix(_e509, _e516, _e512);
    } else {
        phi_9605_ = _e509;
    }
    let _e519 = phi_9605_;
    return _e519;
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e504 = (*P_2);
    let _e506 = global.uEye;
    let _e510 = global.uFov;
    let _e513 = global.uRes[1u];
    let _e517 = global.uCan[3u];
    let _e519 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e504 - _e506)) * ((((_e510 / _e513) / _e517) * f32(vec2<i32>(_e519).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;

    let _e507 = (*P_3);
    param_9 = _e507;
    let _e508 = sLeafL_u0028_vf3_u003b((&param_9));
    let _e509 = (*P_3);
    param_10 = _e509;
    param_11 = _e508;
    let _e510 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_10), (&param_11));
    return _e510;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e505 = (*u);
    let _e506 = (*u);
    b_1 = min(_e505, (vec2<f32>(1f, 1f) - _e506));
    let _e510 = b_1[0u];
    let _e512 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e510, _e512));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e504 = (*p_1);
    let _e506 = global.uSunR;
    return ((_e504 - _e506.xy) / _e506.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;

    let _e507 = (*p_2);
    param_12 = _e507;
    let _e508 = sMapUV_u0028_vf2_u003b((&param_12));
    u_1 = _e508;
    let _e510 = u_1[0u];
    let _e512 = u_1[1u];
    let _e515 = global.uSunA[0u];
    let _e518 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e510, (_e512 * _e515)), 0f);
    param_13 = _e508;
    let _e520 = sMapIn_u0028_vf2_u003b((&param_13));
    return (mix(vec2<f32>(1f, 1f), _e518.zw, vec2(_e520)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e505 = (*t_1);
    let _e507 = (*uv);
    let _e509 = (*t_1)[2u];
    let _e511 = (*t_1)[2u];
    let _e517 = textureSampleLevel(uSkyB, uSkyB_s, ((_e505.xy + clamp((_e507 * _e509), vec2<f32>(0.5f, 0.5f), vec2((_e511 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e517.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e506 = (*d_1)[0u];
    let _e508 = (*d_1)[1u];
    let _e512 = (*d_1)[2u];
    let _e513 = vec3<f32>(_e506, max((_e508 + 0.2f), 0f), _e512);
    q_1 = _e513;
    let _e515 = q_1[0u];
    let _e518 = q_1[1u];
    let _e521 = q_1[2u];
    q_1 = (_e513 / vec3(max(((abs(_e515) + _e518) + abs(_e521)), 0.000001f)));
    let _e527 = q_1[0u];
    let _e528 = q_1[2u];
    let _e530 = q_1[0u];
    let _e531 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e527 + _e528), (_e530 - _e531)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_14: vec3<f32>;
    var param_15: vec2<f32>;
    var param_16: vec3<f32>;

    let _e507 = (*n_1);
    param_14 = _e507;
    let _e508 = skyUV_u0028_vf3_u003b((&param_14));
    param_15 = _e508;
    param_16 = vec3<f32>(704f, 288f, 32f);
    let _e509 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_15), (&param_16));
    return _e509;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_17: vec3<f32>;
    var phi_9606_: vec3<f32>;

    let _e507 = global.uLt2_[0u];
    if (_e507 > 0.5f) {
        let _e509 = (*n_2);
        param_17 = normalize((_e509 + vec3<f32>(0f, 0.6f, 0f)));
        let _e512 = skyIrr_u0028_vf3_u003b((&param_17));
        phi_9606_ = ((_e512 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e516 = (*n_2)[1u];
        phi_9606_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e516)));
    }
    let _e521 = phi_9606_;
    return _e521;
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

    let _e524 = (*P_4);
    param_18 = _e524.xz;
    let _e526 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e526;
    param_19 = _e526;
    let _e527 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e527 <= 0f) {
        return 1f;
    }
    let _e529 = textureDimensions(uSunH, 0i);
    let _e532 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e529)));
    tx = _e532;
    let _e535 = global.uSunA[0u];
    let _e537 = u_2[1u];
    u_2[1u] = (_e537 * _e535);
    let _e539 = u_2;
    let _e540 = textureSampleLevel(uSunH, uSunH_s, _e539, 0f);
    let _e544 = global.uLt3_[0u];
    let _e548 = global.uLt3_[1u];
    let _e551 = (_e532 * clamp(((_e540.y * _e544) / _e548), 0.6f, 16f));
    let _e553 = (*P_4)[1u];
    let _e555 = (_e553 + (0.35f * _e548));
    let _e557 = tx[1u];
    let _e559 = (_e535 - (0.5f * _e557));
    q_2 = (_e539 + (vec2<f32>(0.206334f, 0.141161f) * _e551));
    let _e563 = q_2[0u];
    let _e565 = q_2[1u];
    let _e568 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e563, min(_e565, _e559)), 0f);
    h = _e568.xy;
    let _e571 = h[0u];
    let _e574 = h[1u];
    let _e577 = (0.6f * _e548);
    let _e580 = clamp(((_e571 - _e555) / max(((2f * _e574) * _e544), _e577)), 0f, 1f);
    q_3 = (_e539 + (vec2<f32>(-0.428677f, 0.061123f) * _e551));
    let _e589 = q_3[0u];
    let _e591 = q_3[1u];
    let _e594 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e589, min(_e591, _e559)), 0f);
    h_1 = _e594.xy;
    let _e597 = h_1[0u];
    let _e600 = h_1[1u];
    let _e605 = clamp(((_e597 - _e555) / max(((2f * _e600) * _e544), _e577)), 0f, 1f);
    q_4 = (_e539 + (vec2<f32>(0.354772f, -0.432015f) * _e551));
    let _e614 = q_4[0u];
    let _e616 = q_4[1u];
    let _e619 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e614, min(_e616, _e559)), 0f);
    h_2 = _e619.xy;
    let _e622 = h_2[0u];
    let _e625 = h_2[1u];
    let _e630 = clamp(((_e622 - _e555) / max(((2f * _e625) * _e544), _e577)), 0f, 1f);
    q_5 = (_e539 + (vec2<f32>(0.035761f, 0.66047f) * _e551));
    let _e639 = q_5[0u];
    let _e641 = q_5[1u];
    let _e644 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e639, min(_e641, _e559)), 0f);
    h_3 = _e644.xy;
    let _e647 = h_3[0u];
    let _e650 = h_3[1u];
    let _e655 = clamp(((_e647 - _e555) / max(((2f * _e650) * _e544), _e577)), 0f, 1f);
    q_6 = (_e539 + (vec2<f32>(-0.535776f, -0.524827f) * _e551));
    let _e664 = q_6[0u];
    let _e666 = q_6[1u];
    let _e669 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e664, min(_e666, _e559)), 0f);
    h_4 = _e669.xy;
    let _e672 = h_4[0u];
    let _e675 = h_4[1u];
    let _e680 = clamp(((_e672 - _e555) / max(((2f * _e675) * _e544), _e577)), 0f, 1f);
    q_7 = (_e539 + (vec2<f32>(0.828692f, 0.027726f) * _e551));
    let _e689 = q_7[0u];
    let _e691 = q_7[1u];
    let _e694 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e689, min(_e691, _e559)), 0f);
    h_5 = _e694.xy;
    let _e697 = h_5[0u];
    let _e700 = h_5[1u];
    let _e705 = clamp(((_e697 - _e555) / max(((2f * _e700) * _e544), _e577)), 0f, 1f);
    q_8 = (_e539 + (vec2<f32>(-0.684644f, 0.586313f) * _e551));
    let _e714 = q_8[0u];
    let _e716 = q_8[1u];
    let _e719 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e714, min(_e716, _e559)), 0f);
    h_6 = _e719.xy;
    let _e722 = h_6[0u];
    let _e725 = h_6[1u];
    let _e730 = clamp(((_e722 - _e555) / max(((2f * _e725) * _e544), _e577)), 0f, 1f);
    q_9 = (_e539 + (vec2<f32>(0.116856f, -0.961168f) * _e551));
    let _e739 = q_9[0u];
    let _e741 = q_9[1u];
    let _e744 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e739, min(_e741, _e559)), 0f);
    h_7 = _e744.xy;
    let _e747 = h_7[0u];
    let _e750 = h_7[1u];
    let _e755 = clamp(((_e747 - _e555) / max(((2f * _e750) * _e544), _e577)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e580 * _e580) * (3f - (2f * _e580)))) - ((_e605 * _e605) * (3f - (2f * _e605)))) - ((_e630 * _e630) * (3f - (2f * _e630)))) - ((_e655 * _e655) * (3f - (2f * _e655)))) - ((_e680 * _e680) * (3f - (2f * _e680)))) - ((_e705 * _e705) * (3f - (2f * _e705)))) - ((_e730 * _e730) * (3f - (2f * _e730)))) - ((_e755 * _e755) * (3f - (2f * _e755)))) * 0.125f), _e527);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9683_: f32;

    let _e506 = (*q_10);
    let _e508 = global.uDomain;
    let _e510 = textureSample(uState, uState_s, (_e506 / _e508));
    s_1 = _e510;
    let _e512 = s_1[0u];
    if (_e512 > 0.004f) {
        let _e514 = (*q_10);
        let _e516 = textureSample(uSimB, uSimB_s, (_e514 / _e508));
        let _e518 = s_1[0u];
        phi_9683_ = (_e516.x + _e518);
    } else {
        let _e520 = (*e0_);
        phi_9683_ = _e520;
    }
    let _e522 = phi_9683_;
    return _e522;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e508 = (*gn2_);
    let _e509 = (45.38f * _e508);
    let _e510 = (*gr);
    let _e511 = (*gn2_);
    let _e514 = (*D);
    let _e519 = (*D);
    let _e524 = (*gn2_);
    let _e526 = (*V);
    let _e528 = (*V);
    let _e530 = (*V);
    let _e532 = (*D);
    let _e535 = (*k_1);
    let _e537 = (*k_1);
    let _e540 = (*D);
    let _e543 = (*D);
    let _e545 = min(0.01f, (0.5f * _e543));
    return (pow(((((((((_e510 * mix(((0.49f * sqrt(_e511)) / pow(_e514, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e509 * _e509) * _e509) / _e519)))) * _e524) * _e526) * _e528) * _e530) / pow(_e532, 1.3333f)) + (((0.6f * _e535) * sqrt(_e537)) / _e540)) * _e545), 0.6667f) / ((1.275f * _e545) + (0.0001146f / _e545)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e505 = (*t_2)[3u];
    let _e507 = (*t_2)[1u];
    let _e509 = (*t_2)[1u];
    return max(_e505, max((_e507 - 1f), -(_e509)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e510 = textureDimensions(uTk, 0i);
    let _e511 = vec2<i32>(_e510);
    let _e512 = (*uv_1);
    let _e515 = ((_e512 * vec2<f32>(_e511)) - vec2<f32>(0.5f, 0.5f));
    let _e516 = floor(_e515);
    f_1 = (_e515 - _e516);
    let _e518 = vec2<i32>(_e516);
    let _e519 = (_e511 - vec2<i32>(1i, 1i));
    let _e521 = textureLoad(uTk, clamp(_e518, vec2<i32>(0i, 0i), _e519), 0i);
    param_20 = _e521;
    let _e522 = kE_u0028_vf4_u003b((&param_20));
    let _e525 = textureLoad(uTk, clamp((_e518 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e519), 0i);
    param_21 = _e525;
    let _e526 = kE_u0028_vf4_u003b((&param_21));
    let _e529 = textureLoad(uTk, clamp((_e518 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e519), 0i);
    param_22 = _e529;
    let _e530 = kE_u0028_vf4_u003b((&param_22));
    let _e533 = textureLoad(uTk, clamp((_e518 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e519), 0i);
    param_23 = _e533;
    let _e534 = kE_u0028_vf4_u003b((&param_23));
    k_2 = vec4<f32>(_e522, _e526, _e530, _e534);
    let _e537 = k_2[0u];
    let _e539 = k_2[1u];
    let _e541 = f_1[0u];
    let _e544 = k_2[2u];
    let _e546 = k_2[3u];
    let _e547 = f_1[0u];
    let _e550 = f_1[1u];
    return mix(mix(_e537, _e539, _e541), mix(_e544, _e546, _e547), _e550);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e513 = (*D_1);
    let _e515 = (*uv_2);
    param_24 = _e515;
    let _e516 = kAt_u0028_vf2_u003b((&param_24));
    let _e519 = global.uTkM;
    let _e520 = (*V_1);
    let _e522 = (*V_1);
    param_25 = max(_e513, 0.004f);
    let _e525 = (*V_1);
    param_26 = _e525;
    param_27 = min((0.63f * _e516), ((_e519 * _e520) * _e522));
    let _e527 = global.uGn2_;
    param_28 = _e527;
    let _e528 = (*gr_1);
    param_29 = _e528;
    let _e529 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e529;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9615_: f32;
    var phi_9614_: f32;
    var phi_9613_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e507 = (*v_3);
    let _e509 = max(length(_e507), 0.001f);
    let _e510 = (*v_3);
    let _e511 = (*D_2);
    let _e515 = global.uGn2_;
    let _e520 = global.uFcA[3u];
    let _e525 = global.uDomain;
    phi_9615_ = 0f;
    phi_9614_ = 0f;
    phi_9613_ = 1i;
    loop {
        let _e528 = phi_9615_;
        let _e530 = phi_9614_;
        let _e532 = phi_9613_;
        local = _e530;
        local_1 = _e528;
        local_2 = _e528;
        if (_e532 < 3i) {
            let _e534 = (*uv_3);
            let _e539 = textureSampleLevel(uState, uState_s, (_e534 - (((_e510 * (min(((2.5f * pow(_e511, 1.1667f)) / sqrt(_e515)), _e520) / _e509)) / _e525) * (0.5f * f32(_e532)))), 0f);
            q_11 = _e539;
            let _e541 = q_11[0u];
            let _e543 = length(_e539.yz);
            let _e544 = smoothstep(0.002f, 0.008f, _e541);
            local_3 = (_e528 + _e544);
            local_4 = (_e530 + ((((_e544 * _e543) * _e543) * _e543) / pow(max(_e541, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e573 = local_3;
            phi_9615_ = _e573;
            let _e576 = local_4;
            phi_9614_ = _e576;
            phi_9613_ = (_e532 + 1i);
        }
    }
    let _e554 = (*D_2);
    let _e557 = local;
    let _e560 = local_1;
    let _e568 = local_2;
    return mix(1f, min(((_e557 * pow(_e554, 1.3333f)) / (((max(_e560, 0.001f) * _e509) * _e509) * _e509)), 1f), min(_e568, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e506 = (*x_2);
    let _e507 = floor(_e506);
    i = _e507;
    let _e508 = (*x_2);
    let _e509 = (_e508 - _e507);
    let _e513 = ((_e509 * _e509) * (vec3<f32>(3f, 3f, 3f) - (_e509 * 2f)));
    f_2 = _e513;
    let _e515 = f_2[2u];
    let _e518 = i[2u];
    let _e529 = textureSampleLevel(uNz, uNz_s, ((((_e507.xy + (vec2<f32>(37f, 17f) * (_e518 - (floor((_e518 / 256f)) * 256f)))) + _e513.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e530 = vec4<f16>(_e529);
    return vec2<f32>(mix(_e530.xz, _e530.yw, vec2(f16(_e515))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e504 = (*we);
    return smoothstep(25f, 150f, _e504);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e505 = (*sp);
    let _e507 = (*sp);
    let _e509 = (*h_8);
    return (((13736f * _e505) * _e507) * _e509);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2554_: bool;
    var phi_9667_: vec3<f32>;
    var phi_9666_: f32;
    var phi_9665_: f32;
    var phi_9664_: i32;
    var phi_9669_: f32;
    var phi_9670_: f32;
    var phi_9682_: vec3<f32>;
    var phi_9681_: f32;
    var phi_9680_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e514 = global.uThn[2u];
    let _e515 = (*h_9);
    let _e516 = (_e514 * _e515);
    let _e517 = (2.73f / _e516);
    let _e520 = global.uThn[0u];
    let _e523 = (*v_4);
    let _e524 = (*v_4);
    let _e530 = ((((_e520 * _e517) * 0.005f) * dot(_e523, _e524)) / (9.81f + ((0.00019929f / _e516) * _e517)));
    let _e533 = global.uThn[3u];
    let _e539 = (_e530 * (_e533 / sqrt(((_e533 * _e533) + (_e530 * _e530)))));
    let _e541 = (_e539 * smoothstep(0.01f, 0.03f, _e539));
    (*V_2) = vec4<f32>(((0.25f * _e541) * _e541), _e541, 0f, 0f);
    let _e545 = (*J);
    let _e546 = (*J);
    let _e547 = dot(_e545, _e546);
    let _e548 = (_e541 <= 0f);
    phi_2554_ = _e548;
    if !(_e548) {
        phi_2554_ = (_e547 > ((2f * _e516) * _e516));
    }
    let _e554 = phi_2554_;
    if _e554 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e556 = global.uThF;
    let _e557 = (_e556 * _e556);
    let _e561 = log2((_e516 * 100f));
    let _e562 = floor(_e561);
    let _e563 = (_e561 - _e562);
    let _e565 = (*p_3)[0u];
    let _e568 = (*p_3)[1u];
    let _e572 = (*p_3)[1u];
    let _e574 = (*p_3)[0u];
    phi_9667_ = vec3<f32>(0f, 0f, 0f);
    phi_9666_ = 0f;
    phi_9665_ = 0f;
    phi_9664_ = 0i;
    loop {
        let _e581 = phi_9667_;
        let _e583 = phi_9666_;
        let _e585 = phi_9665_;
        let _e587 = phi_9664_;
        local_5 = _e585;
        local_6 = _e583;
        local_7 = _e581;
        if (_e587 < 6i) {
            let _e595 = (_e587 - (i32(floor((f32(_e587) / f32(3i)))) * 3i));
            if (_e595 == 2i) {
                phi_9670_ = _e563;
            } else {
                if (_e595 == 1i) {
                    phi_9669_ = (1f - (_e563 * (1f - _e557)));
                } else {
                    phi_9669_ = (_e557 * (1f - _e563));
                }
                let _e606 = phi_9669_;
                phi_9670_ = _e606;
            }
            let _e608 = phi_9670_;
            if (_e608 < 0.02f) {
                phi_9682_ = _e581;
                phi_9681_ = _e583;
                phi_9680_ = _e585;
                continue;
            }
            let _e610 = (_e562 + (f32(_e595) - 1f));
            let _e611 = exp2(_e610);
            let _e612 = (0.01f * _e611);
            let _e613 = (_e611 * 0.12f);
            let _e615 = global.uTime;
            let _e622 = f32((_e587 / 3i));
            let _e625 = ((((_e615 - (floor((_e615 / 600f)) * 600f)) / _e613) + (0.5f * _e622)) + (0.35f * (sin(((1.7f * _e565) + (2.1f * _e568))) + sin(((1.3f * _e572) - (2.3f * _e574))))));
            let _e626 = floor(_e625);
            let _e628 = (_e625 - _e626);
            let _e632 = (*p_3);
            let _e633 = (*v_4);
            q_12 = (_e632 - (_e633 * ((_e628 - 0.5f) * _e613)));
            let _e647 = q_12[0u];
            let _e650 = q_12[1u];
            let _e653 = q_12[0u];
            let _e655 = q_12[1u];
            let _e662 = ((vec2<f32>(((0.825f * _e647) - (0.565f * _e650)), ((0.565f * _e653) + (0.825f * _e655))) / vec2(_e612)) + (vec2<f32>(37.3f, 17.7f) * (((_e626 - (floor((_e626 / 97f)) * 97f)) + (_e622 * 113f)) + (_e610 * 41f))));
            q_12 = _e662;
            let _e663 = floor(_e662);
            let _e664 = (_e662 - _e663);
            u_3 = (((_e664 * _e664) * _e664) * ((_e664 * ((_e664 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e674 = (_e664 - vec2<f32>(1f, 1f));
            let _e683 = textureGather(0, uNz, uNz_s, (((_e663 - (floor((_e663 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e683;
            let _e685 = t4_[3u];
            let _e687 = t4_[2u];
            let _e688 = (_e687 - _e685);
            let _e690 = t4_[0u];
            let _e691 = (_e690 - _e685);
            let _e693 = t4_[1u];
            let _e696 = (((_e693 - _e685) - _e688) - _e691);
            let _e698 = u_3[0u];
            let _e701 = u_3[1u];
            let _e704 = u_3[0u];
            let _e706 = u_3[1u];
            let _e710 = u_3[1u];
            let _e713 = u_3[0u];
            g_1 = (((((_e664 * 30f) * _e664) * _e674) * _e674) * vec2<f32>((_e688 + (_e696 * _e710)), (_e691 + (_e696 * _e713))));
            let _e719 = g_1[0u];
            let _e722 = g_1[1u];
            let _e724 = ((0.825f * _e719) + (0.565f * _e722));
            let _e725 = g_1[1u];
            let _e727 = g_1[0u];
            let _e729 = ((0.825f * _e725) - (0.565f * _e727));
            let _e730 = vec2<f32>(_e724, _e729);
            g_1 = _e730;
            let _e731 = (*J);
            let _e734 = (*J);
            let _e746 = ((sqrt(_e608) * sin((3.1416f * _e628))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e730, _e731.xy), dot(_e730, _e734.zw)) / vec2((length(_e730) + 0.00001f)))) / _e612))));
            let _e753 = (_e746 * _e746);
            phi_9682_ = (_e581 + (vec3<f32>(_e724, _e729, ((3f * ((_e685 + (((_e688 * _e698) + (_e691 * _e701)) + ((_e696 * _e704) * _e706))) - 0.5f)) / _e612)) * _e746));
            phi_9681_ = (_e583 + _e753);
            phi_9680_ = (_e585 + (_e753 / (_e612 * _e612)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e759 = phi_9682_;
            let _e761 = phi_9681_;
            let _e763 = phi_9680_;
            phi_9667_ = _e759;
            phi_9666_ = _e761;
            phi_9665_ = _e763;
            phi_9664_ = (_e587 + 1i);
        }
    }
    let _e766 = global.uThE;
    let _e772 = local_5;
    (*V_2)[2u] = (((((0.5f * _e766) * _e541) * _e541) * _e547) * _e772);
    let _e776 = local_6;
    (*V_2)[3u] = min((_e776 * (1f / (1f + _e557))), 1f);
    let _e780 = (*V_2)[3u];
    let _e783 = (*V_2)[0u];
    (*V_2)[0u] = (_e783 * (1f - _e780));
    let _e786 = local_7;
    return (_e786 * _e541);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9618_: vec2<f32>;
    var phi_9617_: f32;
    var phi_9616_: i32;
    var phi_9619_: f32;
    var phi_9620_: f32;
    var phi_9621_: f32;
    var phi_9625_: f32;
    var phi_9626_: f32;
    var phi_2187_: bool;
    var phi_9634_: f32;
    var phi_9638_: vec2<f32>;
    var phi_9663_: vec2<f32>;
    var phi_9662_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e516 = (*v_5);
    let _e517 = length(_e516);
    let _e518 = (*h_10);
    let _e522 = (_e517 / sqrt((9.8f * max(_e518, 0.004f))));
    let _e526 = global.uThn[0u];
    let _e532 = (smoothstep(0.15f, 0.5f, _e522) * (1f - (select(0.7f, 1f, (_e526 > 0f)) * smoothstep(1.3f, 2.2f, _e522))));
    let _e537 = global.uSwL[2u];
    let _e539 = (*h_10);
    let _e547 = global.uSwF[0u];
    let _e549 = (*eS);
    let _e555 = global.uSwF[1u];
    let _e557 = (*eS);
    let _e561 = vec2<f32>(max((_e547 * (smoothstep(0.23f, 0.45f, _e517) * _e532)), min((2.6f * _e549), _e547)), max((_e555 * (smoothstep(0.032f, 0.057f, ((_e537 * _e517) / pow(max(_e539, 0.004f), 0.1667f))) * _e532)), min((1.4f * _e557), _e555)));
    Sl = _e561;
    (*V_3) = 0f;
    let _e563 = Sl[0u];
    let _e565 = Sl[1u];
    if (max(_e563, _e565) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e568 = (*v_5);
    let _e571 = (_e568 / vec2(max(_e517, 0.001f)));
    (*V_3) = (0.25f * dot(_e561, _e561));
    let _e574 = (*px);
    let _e577 = global.uSwF[2u];
    if (_e574 > (0.6f * _e577)) {
        return vec2<f32>(0f, 0f);
    }
    let _e583 = (*v_5);
    (*v_5) = (_e583 * (1f - (0.23f / max(_e517, 0.23f))));
    let _e586 = global.uTime;
    let _e589 = (*p_4)[0u];
    let _e592 = (*p_4)[1u];
    let _e596 = (*p_4)[1u];
    let _e598 = (*p_4)[0u];
    phi_9618_ = vec2<f32>(0f, 0f);
    phi_9617_ = 0f;
    phi_9616_ = 0i;
    loop {
        let _e606 = phi_9618_;
        let _e608 = phi_9617_;
        let _e610 = phi_9616_;
        local_8 = _e608;
        local_9 = _e606;
        if (_e610 < 3i) {
            let _e612 = (_e610 > 1i);
            if _e612 {
                let _e615 = global.uSwF[3u];
                phi_9620_ = (0.85f * _e615);
            } else {
                if (_e610 < 1i) {
                    phi_9619_ = _e577;
                } else {
                    phi_9619_ = (0.66f * _e577);
                }
                let _e620 = phi_9619_;
                phi_9620_ = _e620;
            }
            let _e622 = phi_9620_;
            if _e612 {
                let _e623 = Sl[1u];
                phi_9621_ = _e623;
            } else {
                let _e624 = Sl[0u];
                phi_9621_ = _e624;
            }
            let _e626 = phi_9621_;
            let _e627 = select(0.4f, 0.14f, _e612);
            if _e612 {
                phi_9625_ = (_e586 / _e627);
            } else {
                phi_9625_ = (((_e586 * 2.5f) + (0.35f * (sin(((1.7f * _e589) + (2.1f * _e592))) + sin(((1.3f * _e596) - (2.3f * _e598)))))) + (0.5f * f32(_e610)));
            }
            let _e633 = phi_9625_;
            let _e634 = floor(_e633);
            if _e612 {
                phi_9626_ = _e626;
            } else {
                phi_9626_ = (sin((3.1416f * (_e633 - _e634))) * _e626);
            }
            let _e640 = phi_9626_;
            let _e641 = (_e626 <= 0f);
            phi_2187_ = _e641;
            if !(_e641) {
                let _e643 = (*px);
                phi_2187_ = (_e643 > (0.7f * _e622));
            }
            let _e647 = phi_2187_;
            if _e647 {
                phi_9663_ = _e606;
                phi_9662_ = _e608;
                continue;
            }
            let _e648 = (*p_4);
            let _e649 = (*v_5);
            q_13 = (_e648 - ((_e649 * ((_e633 - _e634) - 0.5f)) * _e627));
            let _e663 = q_13[0u];
            let _e666 = q_13[1u];
            let _e669 = q_13[0u];
            let _e671 = q_13[1u];
            let _e678 = ((vec2<f32>(((0.825f * _e663) - (0.565f * _e666)), ((0.565f * _e669) + (0.825f * _e671))) / vec2(_e622)) + (vec2<f32>(37.3f, 17.7f) * ((_e634 - (floor((_e634 / 97f)) * 97f)) + (f32(_e610) * 113f))));
            q_13 = _e678;
            let _e679 = floor(_e678);
            let _e680 = (_e678 - _e679);
            u_4 = (((_e680 * _e680) * _e680) * ((_e680 * ((_e680 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e690 = (_e680 - vec2<f32>(1f, 1f));
            g_2 = ((((_e680 * 30f) * _e680) * _e690) * _e690);
            let _e698 = (((_e679 - (floor((_e679 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e699 = textureGather(0, uNz, uNz_s, _e698);
            t4_1 = _e699;
            if _e612 {
                let _e700 = (2.5f / _e622);
                let _e711 = ((_e586 - (floor((_e586 / 64f)) * 64f)) * sqrt(((24.5f / _e622) + (((0.0001825f / _e622) * _e700) * _e700))));
                let _e712 = t4_1;
                let _e715 = textureGather(2, uNz, uNz_s, _e698);
                t4_1 = ((_e712 * cos(_e711)) + (_e715 * sin(_e711)));
            }
            let _e720 = t4_1[3u];
            let _e722 = t4_1[2u];
            let _e723 = (_e722 - _e720);
            let _e725 = t4_1[0u];
            let _e726 = (_e725 - _e720);
            let _e728 = t4_1[1u];
            let _e731 = (((_e728 - _e720) - _e723) - _e726);
            let _e733 = u_4[1u];
            let _e737 = u_4[0u];
            let _e741 = g_2;
            g_2 = (_e741 * vec2<f32>((_e723 + (_e731 * _e733)), (_e726 + (_e731 * _e737))));
            let _e744 = g_2[0u];
            let _e747 = g_2[1u];
            let _e750 = g_2[1u];
            let _e752 = g_2[0u];
            let _e755 = vec2<f32>(((0.825f * _e744) + (0.565f * _e747)), ((0.825f * _e750) - (0.565f * _e752)));
            g_2 = _e755;
            let _e760 = (*vd);
            let _e761 = dot((_e755 / vec2((length(_e755) + 0.00001f))), _e760);
            let _e762 = (*px);
            let _e766 = (_e762 * sqrt((1f + (_e761 * _e761))));
            if _e612 {
                let _e769 = global.uSwT[0u];
                let _e772 = global.uSwT[1u];
                phi_9634_ = smoothstep(_e769, _e772, (_e766 / _e622));
            } else {
                phi_9634_ = smoothstep(0.25f, 0.7f, (_e766 / _e622));
            }
            let _e778 = phi_9634_;
            let _e780 = (_e640 * (1f - _e778));
            if _e612 {
                let _e781 = g_2;
                phi_9638_ = ((_e781 * 0.3f) + (_e571 * dot(_e781, _e571)));
            } else {
                let _e786 = g_2;
                phi_9638_ = ((_e786 * 0.6f) + (_e571 * (0.4f * dot(_e786, _e571))));
            }
            let _e793 = phi_9638_;
            let _e794 = (_e793 * _e780);
            let _e798 = global.uWvF[1u];
            let _e800 = (*h_10);
            let _e803 = ((((_e798 * 0.3125f) * _e800) * _e780) / _e622);
            let _e804 = (_e803 * _e803);
            let _e808 = (*sB);
            (*sB) = (_e808 + (_e794 * (_e804 / (1f + _e804))));
            phi_9663_ = (_e606 + _e794);
            phi_9662_ = (_e608 + ((0.25f * _e780) * _e780));
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = phi_9663_;
            let _e816 = phi_9662_;
            phi_9618_ = _e814;
            phi_9617_ = _e816;
            phi_9616_ = (_e610 + 1i);
        }
    }
    let _e818 = (*V_3);
    let _e820 = local_8;
    (*V_3) = max((_e818 - (1.4f * _e820)), 0f);
    let _e825 = local_9;
    return _e825;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9609_: vec2<f32>;
    var phi_9608_: f32;
    var phi_9607_: i32;
    var phi_9612_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e512 = (*p_5);
    let _e515 = global.uSwL[0u];
    let _e517 = (_e512 / vec2(_e515));
    let _e518 = floor(_e517);
    let _e519 = (_e517 - _e518);
    let _e523 = ((_e519 * _e519) * (vec2<f32>(3f, 3f) - (_e519 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9609_ = vec2<f32>(0f, 0f);
    phi_9608_ = 0f;
    phi_9607_ = 0i;
    loop {
        let _e525 = phi_9609_;
        let _e527 = phi_9608_;
        let _e529 = phi_9607_;
        local_10 = _e527;
        local_11 = _e525;
        if (_e529 < 4i) {
            let _e536 = vec2<f32>(f32((_e529 & 1i)), f32((_e529 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e523), _e523, _e536);
            let _e540 = w0_[0u];
            let _e542 = w0_[1u];
            let _e543 = (_e540 * _e542);
            let _e544 = (_e518 + _e536);
            let _e546 = textureLoad(uSw, vec2<i32>(_e544), 0i);
            t_3 = _e546;
            let _e550 = t_3[3u];
            local_12 = (_e527 + (_e543 * _e543));
            if (_e550 < 0.002f) {
                phi_9612_ = _e525;
                continue;
            }
            let _e552 = _e546.yz;
            let _e553 = length(_e552);
            let _e555 = (_e552 / vec2(_e553));
            d_2 = _e555;
            let _e556 = (*vd_1);
            let _e557 = dot(_e555, _e556);
            let _e558 = t_3[3u];
            let _e559 = (_e543 * _e558);
            let _e561 = t_3[0u];
            let _e562 = (*p_5);
            let _e566 = (_e561 + dot(_e552, (_e562 - (_e544 * _e515))));
            let _e567 = (*A);
            (*A) = (_e567 + _e559);
            let _e569 = (*px_1);
            let _e577 = (_e559 * (1f - smoothstep(1.2f, 2.6f, ((_e553 * _e569) * sqrt((1f + (_e557 * _e557)))))));
            let _e582 = (_e555 * _e555);
            let _e584 = d_2[0u];
            let _e586 = d_2[1u];
            let _e592 = (*D_3);
            let _e597 = (*J_1);
            (*J_1) = (_e597 - (vec3<f32>(_e582.x, _e582.y, (_e584 * _e586)) * (((_e577 * _e553) * _e592) * sin(_e566))));
            phi_9612_ = (_e525 + ((_e555 * _e577) * cos(_e566)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e600 = phi_9612_;
            phi_9609_ = _e600;
            let _e619 = local_12;
            phi_9608_ = _e619;
            phi_9607_ = (_e529 + 1i);
        }
    }
    let _e604 = global.uSwL[1u];
    let _e606 = local_10;
    let _e610 = (_e604 / sqrt(sqrt(max(_e606, 0.25f))));
    let _e611 = (*J_1);
    (*J_1) = (_e611 * _e610);
    let _e614 = local_11;
    return (_e614 * _e610);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e505 = (*x_3);
    param_30 = _e505;
    let _e506 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e506).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e504 = (*p_6);
    let _e507 = fract((_e504.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e512 = (_e507 + vec3(dot(_e507, (_e507.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e512.xx + _e512.yz) * _e512.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e504 = (*v_6);
    let _e505 = bitcast<u32>(_e504);
    let _e521 = ((((_e505 >> bitcast<u32>(13u)) & 1023u) | (((((_e505 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e505 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e521 & 255u)) * 0.003921569f), (f32((_e521 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e505 = global.uCam;
    let _e506 = (*fc);
    let _e508 = global.uRes;
    let _e513 = global.uRes[1u];
    let _e517 = global.uFov;
    let _e518 = (((_e506 - (_e508 * 0.5f)) / vec2(_e513)) * _e517);
    return normalize((_e505 * vec3<f32>(_e518.x, _e518.y, 1f)));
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
    var phi_8577_: f16;
    var phi_8574_: f32;
    var phi_8572_: vec2<f16>;
    var phi_8584_: f32;
    var phi_3398_: bool;
    var phi_8587_: f16;
    var phi_8735_: f16;
    var phi_3680_: bool;
    var phi_3687_: bool;
    var phi_8588_: i32;
    var phi_3896_: bool;
    var phi_8595_: f32;
    var phi_3927_: bool;
    var phi_4025_: bool;
    var phi_8613_: f32;
    var phi_8606_: vec2<f32>;
    var phi_8603_: vec2<f32>;
    var phi_8612_: f32;
    var phi_8605_: vec2<f32>;
    var phi_8602_: vec2<f32>;
    var phi_8611_: f32;
    var phi_8604_: vec2<f32>;
    var phi_8601_: vec2<f32>;
    var phi_9222_: vec2<f32>;
    var phi_8630_: vec2<f32>;
    var phi_8607_: f32;
    var phi_9218_: vec2<f32>;
    var phi_8644_: f16;
    var phi_8626_: vec2<f32>;
    var phi_8623_: f32;
    var phi_4136_: bool;
    var phi_8631_: f32;
    var phi_8640_: f32;
    var phi_8634_: f32;
    var phi_8639_: f32;
    var phi_8633_: f32;
    var phi_8638_: f32;
    var phi_8632_: f32;
    var phi_8659_: f32;
    var phi_8967_: f32;
    var phi_8927_: f32;
    var phi_5046_: bool;
    var phi_8668_: f32;
    var phi_8669_: f32;
    var phi_5176_: bool;
    var phi_8686_: f32;
    var phi_8671_: f32;
    var phi_8677_: f32;
    var phi_8675_: f32;
    var phi_8674_: f32;
    var phi_8673_: f32;
    var phi_8672_: i32;
    var phi_9493_: f32;
    var phi_9492_: i32;
    var phi_9501_: f32;
    var phi_9594_: f32;
    var local_13: f32;
    var phi_9506_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8682_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8810_: f16;
    var phi_8790_: f16;
    var phi_8770_: f16;
    var phi_8808_: f16;
    var phi_8788_: f16;
    var phi_8768_: f16;
    var phi_8687_: f16;
    var phi_8691_: f16;
    var phi_8689_: f16;
    var phi_8688_: i32;
    var phi_9483_: f32;
    var phi_9484_: f32;
    var phi_9515_: f16;
    var phi_9511_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9456_: f16;
    var phi_9163_: f16;
    var phi_9439_: f16;
    var phi_9146_: f16;
    var phi_8705_: i32;
    var phi_9481_: f32;
    var phi_8707_: f32;
    var phi_6449_: bool;
    var phi_8709_: f16;
    var phi_8708_: f16;
    var phi_8894_: f16;
    var phi_8887_: f32;
    var phi_6869_: bool;
    var phi_8874_: f32;
    var phi_8876_: f32;
    var phi_8878_: f32;
    var phi_8901_: f16;
    var phi_8898_: f16;
    var phi_8897_: f32;
    var phi_8895_: vec3<f32>;
    var phi_8903_: f32;
    var phi_9003_: f16;
    var phi_8907_: f16;
    var phi_8987_: f32;
    var phi_8988_: f32;
    var phi_9065_: vec3<f16>;
    var phi_9064_: vec3<f16>;
    var phi_8989_: f32;
    var phi_9012_: f32;
    var phi_9027_: f16;
    var phi_9015_: vec2<f16>;
    var phi_9016_: vec2<f16>;
    var phi_9017_: vec2<f16>;
    var phi_9034_: vec2<f16>;
    var phi_9031_: f16;
    var phi_9080_: vec3<f16>;
    var phi_9078_: vec3<f16>;
    var phi_9047_: f32;
    var phi_9059_: f32;
    var phi_9076_: vec3<f16>;
    var phi_9189_: f16;
    var phi_9356_: f16;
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
    let _e691 = gl_FragCoord_1;
    let _e692 = _e691.xy;
    let _e693 = vec2<i32>(_e692);
    let _e696 = vec3<i32>(_e693.x, _e693.y, 1i);
    let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
    m0_ = _e702;
    let _e704 = m0_[0u];
    if (_e704 == 0f) {
        let _e707 = (_e693 - (_e693 & vec2<i32>(1i, 1i)));
        let _e710 = vec3<i32>(_e707.x, _e707.y, 1i);
        let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
        let _e718 = (_e707 + vec2<i32>(1i, 0i));
        let _e721 = vec3<i32>(_e718.x, _e718.y, 1i);
        let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
        let _e730 = (_e707 + vec2<i32>(0i, 1i));
        let _e733 = vec3<i32>(_e730.x, _e730.y, 1i);
        let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
        let _e742 = (_e707 + vec2<i32>(1i, 1i));
        let _e745 = vec3<i32>(_e742.x, _e742.y, 1i);
        let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
        if ((((_e716.x + _e727.x) + _e739.x) + _e751.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e692;
    let _e755 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e755;
    let _e756 = -(_e755);
    let _e757 = m0_[0u];
    let _e759 = m0_[1u];
    let _e760 = (_e757 + _e759);
    let _e762 = global.uEye;
    let _e764 = (_e762 + (_e755 * _e760));
    P_5 = _e764;
    vGr = _e702.zw;
    let _e766 = vGr;
    let _e767 = length(_e766);
    dU = vec2<f32>(0f, 0f);
    let _e768 = vec3<i32>(_e693.x, _e693.y, 2i);
    let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
    m1_ = _e774;
    let _e775 = vec3<i32>(_e693.x, _e693.y, 3i);
    let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
    m2_ = _e781;
    let _e782 = vec3<i32>(_e693.x, _e693.y, 4i);
    let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
    m3_ = _e788;
    let _e790 = m1_[0u];
    let _e791 = _e774.xy;
    let _e797 = m1_[1u];
    vN = vec3<f32>(_e790, sqrt(max((1f - dot(_e791, _e791)), 0f)), _e797);
    let _e800 = m2_[0u];
    vRd = vec3<f32>(_e774.z, _e774.w, _e800);
    let _e805 = m2_[1u];
    param_32 = _e805;
    let _e806 = two_u0028_f1_u003b((&param_32));
    a_2 = _e806;
    let _e808 = a_2[0u];
    let _e809 = a_2[0u];
    vG = (_e808 * _e809);
    let _e811 = vG;
    let _e813 = vG;
    vG = (_e813 * (_e811 * 8f));
    let _e816 = a_2[1u];
    vRf = _e816;
    let _e818 = m2_[3u];
    param_33 = _e818;
    let _e819 = two_u0028_f1_u003b((&param_33));
    a_2 = _e819;
    let _e820 = a_2[0u];
    vW = (0.5f + (0.5f * _e820));
    let _e823 = a_2[1u];
    vJ = _e823;
    let _e825 = m3_[0u];
    param_34 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_34));
    a_2 = _e826;
    let _e827 = a_2[0u];
    vK = _e827;
    let _e829 = m3_[1u];
    param_35 = _e829;
    let _e830 = two_u0028_f1_u003b((&param_35));
    a_2 = _e830;
    let _e832 = global.uOneSheet;
    let _e833 = (_e832 > 0.5f);
    if _e833 {
        phi_8577_ = f16(0f);
    } else {
        let _e835 = a_2[0u];
        phi_8577_ = f16(_e835);
    }
    let _e838 = phi_8577_;
    let _e840 = m3_[2u];
    param_36 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_36));
    let _e843 = m3_[3u];
    param_37 = _e843;
    let _e844 = two_u0028_f1_u003b((&param_37));
    a_2 = _e844;
    let _e846 = m2_[2u];
    let _e847 = a_2[1u];
    dU = vec2<f32>(_e846, _e847);
    let _e849 = _e764.xz;
    let _e851 = global.uDomain;
    let _e852 = (_e849 / _e851);
    let _e854 = textureSample(uState, uState_s, _e852);
    st = _e854;
    let _e856 = st[0u];
    let _e858 = f16(0f);
    let _e860 = f32(max(f16(_e856), _e858));
    let _e862 = dU[1u];
    phi_8574_ = _e860;
    if (_e862 > 0f) {
        let _e865 = dU[0u];
        let _e867 = dU[1u];
        phi_8574_ = mix(_e860, min(_e860, _e865), _e867);
    }
    let _e870 = phi_8574_;
    let _e872 = vec4<f16>(_e854).yz;
    let _e873 = length(_e872);
    let _e874 = f32(_e873);
    if (_e874 > 0.0001f) {
        phi_8572_ = (_e872 / vec2(_e873));
    } else {
        phi_8572_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e880 = phi_8572_;
    let _e881 = vec2<f32>(_e880);
    dir = _e881;
    let _e882 = f32(_e838);
    let _e883 = (_e882 > 0f);
    phi_8584_ = _e870;
    if _e883 {
        phi_8584_ = (_e870 * mix(1f, (1f / sqrt((1f + (_e767 * _e767)))), _e882));
    }
    let _e891 = phi_8584_;
    phi_3398_ = _e883;
    if _e883 {
        let _e894 = global.uFlD[0u];
        phi_3398_ = (_e894 > 0f);
    }
    let _e897 = phi_3398_;
    phi_8587_ = _e838;
    if _e897 {
        let _e900 = global.uFlD[0u];
        let _e903 = global.uFlD[1u];
        phi_8587_ = f16((_e882 * (1f - smoothstep(_e900, _e903, (_e870 / sqrt((1f + (_e767 * _e767))))))));
    }
    let _e913 = phi_8587_;
    let _e915 = (9.81f * max(_e891, 0.0001f));
    let _e917 = (_e874 / sqrt(_e915));
    let _e919 = global.uFov;
    let _e920 = (_e760 * _e919);
    let _e923 = global.uRes[1u];
    let _e924 = (_e920 / _e923);
    let _e925 = vec3<i32>(_e693.x, _e693.y, 5i);
    let _e931 = textureLoad(uGA, vec2<i32>(_e925.x, _e925.y), i32(_e925.z), 0i);
    q0_ = _e931;
    let _e932 = vec3<i32>(_e693.x, _e693.y, 6i);
    let _e938 = textureLoad(uGA, vec2<i32>(_e932.x, _e932.y), i32(_e932.z), 0i);
    let _e939 = vec3<i32>(_e693.x, _e693.y, 7i);
    let _e945 = textureLoad(uGA, vec2<i32>(_e939.x, _e939.y), i32(_e939.z), 0i);
    q2_ = _e945;
    let _e946 = vec3<i32>(_e693.x, _e693.y, 8i);
    let _e952 = textureLoad(uGA, vec2<i32>(_e946.x, _e946.y), i32(_e946.z), 0i);
    q3_ = _e952;
    let _e953 = _e938.xy;
    bN = _e953;
    fN = _e938.zw;
    let _e956 = q2_[2u];
    let _e958 = q2_[3u];
    let _e960 = q3_[0u];
    let _e962 = q3_[1u];
    let _e964 = q3_[2u];
    let _e966 = q0_[0u];
    param_38 = _e966;
    let _e967 = two_u0028_f1_u003b((&param_38));
    a_3 = _e967;
    let _e971 = q0_[1u];
    param_39 = _e971;
    let _e972 = two_u0028_f1_u003b((&param_39));
    a_3 = _e972;
    let _e973 = a_3[0u];
    let _e974 = a_3[1u];
    let _e976 = q0_[2u];
    param_40 = _e976;
    let _e977 = two_u0028_f1_u003b((&param_40));
    a_3 = _e977;
    let _e978 = a_3[0u];
    let _e980 = q0_[3u];
    param_41 = _e980;
    let _e981 = two_u0028_f1_u003b((&param_41));
    a_3 = _e981;
    let _e982 = a_3[0u];
    let _e983 = a_3[1u];
    let _e985 = q3_[3u];
    param_42 = _e985;
    let _e986 = two_u0028_f1_u003b((&param_42));
    a_3 = _e986;
    let _e987 = a_3[0u];
    let _e988 = a_3[1u];
    phi_8735_ = f16(_e962);
    if _e833 {
        let _e991 = q3_[1u];
        param_43 = _e991;
        let _e992 = two_u0028_f1_u003b((&param_43));
        a_3 = _e992;
        let _e993 = a_3[0u];
        phi_8735_ = f16(_e993);
    }
    let _e996 = phi_8735_;
    let _e997 = vN;
    n_3 = normalize(_e997);
    let _e1000 = global.uRipN;
    let _e1002 = f32(_e913);
    let _e1003 = (_e1002 < 0.995f);
    if ((_e1000 > 0f) && _e1003) {
        let _e1006 = global.uRipT;
        e_1 = _e1006;
        let _e1008 = e_1[0u];
        let _e1011 = textureSample(uRip, uRip_s, (_e852 + vec2<f32>(_e1008, 0f)));
        let _e1013 = e_1[0u];
        let _e1016 = textureSample(uRip, uRip_s, (_e852 - vec2<f32>(_e1013, 0f)));
        let _e1020 = e_1[1u];
        let _e1023 = textureSample(uRip, uRip_s, (_e852 + vec2<f32>(0f, _e1020)));
        let _e1025 = e_1[1u];
        let _e1028 = textureSample(uRip, uRip_s, (_e852 - vec2<f32>(0f, _e1025)));
        let _e1031 = n_3;
        let _e1033 = e_1[0u];
        let _e1037 = global.uDomain[0u];
        n_3 = normalize((_e1031 - (vec3<f32>((_e1011.x - _e1016.x), 0f, (_e1023.x - _e1028.x)) * (_e1000 / ((2f * _e1033) * _e1037)))));
    }
    let _e1043 = vec2<f16>(_e953);
    if (f32(dot(_e1043, _e1043)) > 0f) {
        let _e1047 = n_3;
        let _e1049 = bN[0u];
        let _e1051 = bN[1u];
        n_3 = normalize((_e1047 - vec3<f32>(vec3<f16>(f16(_e1049), _e858, f16(_e1051)))));
    }
    let _e1058 = (_e983 > 0.03f);
    phi_3680_ = _e1058;
    if _e1058 {
        let _e1061 = global.uWeb3_[3u];
        phi_3680_ = (_e1061 > 0f);
    }
    let _e1064 = phi_3680_;
    phi_3687_ = _e1064;
    if _e1064 {
        let _e1067 = global.uGlit[0u];
        phi_3687_ = (_e1067 <= 0f);
    }
    let _e1070 = phi_3687_;
    if _e1070 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1073 = global.uWeb3_[2u];
        phi_8588_ = 0i;
        loop {
            let _e1078 = phi_8588_;
            if (_e1078 < 2i) {
                let _e1081 = global.uTime;
                let _e1083 = f32(_e1078);
                let _e1085 = ((_e1081 * 0.625f) + (0.5f * _e1083));
                let _e1086 = fract(_e1085);
                let _e1089 = ((floor(_e1085) * 2f) + _e1083);
                param_44 = vec2<f32>(_e1089, (8.1f + _e1089));
                let _e1101 = hash22_u0028_vf2_u003b((&param_44));
                let _e1104 = (((_e849 - (vec2<f32>(_e872) * ((_e1086 - 0.5f) * 1.6f))) + (_e1101 * 9f)) * _e1073);
                let _e1105 = (_e1081 * 2.2f);
                param_45 = vec3<f32>(_e1104.x, _e1104.y, _e1105);
                let _e1109 = nz3_u0028_vf3_u003b((&param_45));
                let _e1110 = (_e1104 + vec2<f32>(0.12f, 0f));
                param_46 = vec3<f32>(_e1110.x, _e1110.y, _e1105);
                let _e1114 = nz3_u0028_vf3_u003b((&param_46));
                let _e1116 = (_e1104 + vec2<f32>(0f, 0.12f));
                param_47 = vec3<f32>(_e1116.x, _e1116.y, _e1105);
                let _e1120 = nz3_u0028_vf3_u003b((&param_47));
                let _e1124 = (_e1104 * 2.6f);
                let _e1125 = (_e1124 + vec2<f32>(5f, 5f));
                let _e1126 = (_e1081 * 3.5200002f);
                param_48 = vec3<f32>(_e1125.x, _e1125.y, _e1126);
                let _e1130 = nz3_u0028_vf3_u003b((&param_48));
                let _e1131 = (_e1124 + vec2<f32>(5.12f, 5f));
                param_49 = vec3<f32>(_e1131.x, _e1131.y, _e1126);
                let _e1135 = nz3_u0028_vf3_u003b((&param_49));
                let _e1137 = (_e1124 + vec2<f32>(5f, 5.12f));
                param_50 = vec3<f32>(_e1137.x, _e1137.y, _e1126);
                let _e1141 = nz3_u0028_vf3_u003b((&param_50));
                let _e1148 = g_3;
                g_3 = (_e1148 + (((vec2<f32>((_e1114 - _e1109), (_e1120 - _e1109)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1135 - _e1130), (_e1141 - _e1130)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1086) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8588_ = (_e1078 + 1i);
            }
        }
        let _e1151 = n_3;
        let _e1153 = g_3[0u];
        let _e1155 = g_3[1u];
        let _e1159 = global.uWeb3_[3u];
        n_3 = normalize((_e1151 - (vec3<f32>(_e1153, 0f, _e1155) * (((_e1159 * smoothstep((0.5f / _e1073), (0.12f / _e1073), _e924)) * f32(smoothstep(_e858, f16(0.6f), f16(_e983)))) * smoothstep(0.01f, 0.05f, _e870)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1173 = global.uRuf[3u];
    let _e1175 = ((_e1173 > 0f) && _e1003);
    phi_3896_ = _e1175;
    if _e1175 {
        phi_3896_ = (_e870 > 0.02f);
    }
    let _e1178 = phi_3896_;
    if _e1178 {
        param_51 = _e852;
        let _e1179 = kAt_u0028_vf2_u003b((&param_51));
        phi_8595_ = ((_e1173 * max(_e1179, 0f)) * smoothstep(0.02f, 0.04f, _e870));
    } else {
        phi_8595_ = 0f;
    }
    let _e1185 = phi_8595_;
    let _e1188 = global.uSwL[1u];
    let _e1190 = ((_e1188 > 0f) && _e1003);
    phi_3927_ = _e1190;
    if _e1190 {
        phi_3927_ = ((f32((_e873 * f16(1f))) > 0.2f) || (_e1185 > 0.005f));
    }
    let _e1198 = phi_3927_;
    phi_9218_ = vec2<f32>(0f, 0f);
    phi_8644_ = _e858;
    phi_8626_ = vec2<f32>(0f, 0f);
    phi_8623_ = 0f;
    if (_e1198 && (_e870 > 0.004f)) {
        let _e1201 = _e755.xz;
        let _e1210 = f16(1f);
        let _e1214 = (smoothstep(0.004f, 0.02f, _e870) * f32((_e1210 - clamp(max(f16(_e982), f16(_e983)), _e858, _e1210))));
        let _e1216 = rd[1u];
        let _e1217 = rd[1u];
        let _e1224 = ((_e1201 / vec2(max(length(_e1201), 0.0001f))) * sqrt((min((1f / max((_e1216 * _e1217), 0.0001f)), 150f) - 1f)));
        param_52 = _e849;
        param_53 = _e924;
        param_54 = _e1224;
        param_55 = 0f;
        let _e1225 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1226 = param_56;
        hd = _e1225;
        let _e1229 = global.uSwF[0u];
        phi_9222_ = vec2<f32>(0f, 0f);
        phi_8630_ = vec2<f32>(0f, 0f);
        phi_8607_ = 0f;
        if ((_e1229 > 0f) && (_e1214 > 0f)) {
            param_58 = (_e849 * 1f);
            param_59 = vec2<f32>((_e872 * _e1210));
            param_60 = _e870;
            param_61 = _e924;
            param_62 = _e1224;
            param_63 = _e1185;
            let _e1236 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
            let _e1237 = param_64;
            let _e1238 = param_65;
            let _e1241 = global.uRuf[2u];
            let _e1242 = (_e1241 > 0f);
            phi_4025_ = _e1242;
            if _e1242 {
                let _e1244 = global.uStrT;
                phi_4025_ = (_e1244 > 0f);
            }
            let _e1247 = phi_4025_;
            phi_8611_ = _e1237;
            phi_8604_ = _e1238;
            phi_8601_ = _e1236;
            if _e1247 {
                let _e1252 = n_3;
                let _e1256 = n_3[1u];
                let _e1260 = max(smoothstep(0.4f, 0.8f, (_e874 / sqrt((9.81f * _e870)))), smoothstep(0.1f, 0.2f, (length(_e1252.xz) / max(_e1256, 0.05f))));
                phi_8612_ = _e1237;
                phi_8605_ = _e1238;
                phi_8602_ = _e1236;
                if (_e1260 > 0f) {
                    let _e1263 = global.uStrT;
                    let _e1268 = textureSample(uState, uState_s, (_e852 - ((vec2<f32>(_e872) * _e1263) / _e851)));
                    su = _e1268;
                    let _e1270 = su[0u];
                    phi_8613_ = _e1237;
                    phi_8606_ = _e1238;
                    phi_8603_ = _e1236;
                    if (_e1270 > 0.004f) {
                        let _e1278 = min(1f, (length(_e1268.yz) / f32(max(_e873, f16(0.001f)))));
                        let _e1281 = mix(1f, (_e1278 * _e1278), (_e1260 * _e1241));
                        phi_8613_ = (_e1237 * (_e1281 * _e1281));
                        phi_8606_ = (_e1238 * _e1281);
                        phi_8603_ = (_e1236 * _e1281);
                    }
                    let _e1287 = phi_8613_;
                    let _e1289 = phi_8606_;
                    let _e1291 = phi_8603_;
                    phi_8612_ = _e1287;
                    phi_8605_ = _e1289;
                    phi_8602_ = _e1291;
                }
                let _e1293 = phi_8612_;
                let _e1295 = phi_8605_;
                let _e1297 = phi_8602_;
                phi_8611_ = _e1293;
                phi_8604_ = _e1295;
                phi_8601_ = _e1297;
            }
            let _e1299 = phi_8611_;
            let _e1301 = phi_8604_;
            let _e1303 = phi_8601_;
            let _e1304 = hd;
            hd = (_e1304 + _e1303);
            phi_9222_ = (_e1303 * _e1214);
            phi_8630_ = (_e1301 * (2f * _e1214));
            phi_8607_ = _e1299;
        }
        let _e1310 = phi_9222_;
        let _e1312 = phi_8630_;
        let _e1314 = phi_8607_;
        let _e1315 = hd;
        hd = (_e1315 * _e1214);
        let _e1319 = n_3;
        let _e1321 = hd[0u];
        let _e1323 = hd[1u];
        n_3 = normalize((_e1319 - vec3<f32>(_e1321, 0f, _e1323)));
        phi_9218_ = _e1310;
        phi_8644_ = f16(_e1226);
        phi_8626_ = _e1312;
        phi_8623_ = (_e1314 * (_e1214 * _e1214));
    }
    let _e1329 = phi_9218_;
    let _e1331 = phi_8644_;
    let _e1333 = phi_8626_;
    let _e1335 = phi_8623_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1338 = global.uThn[0u];
    let _e1339 = (_e1338 > 0f);
    let _e1340 = (_e1339 && _e1003);
    phi_4136_ = _e1340;
    if _e1340 {
        phi_4136_ = (_e870 > 0.002f);
    }
    let _e1343 = phi_4136_;
    phi_8631_ = _e1335;
    if _e1343 {
        let _e1344 = n_3;
        let _e1351 = global.uCam[0];
        let _e1353 = (_e755 / vec3(min(dot(_e755, _e1344), -0.08f))).xz;
        let _e1356 = (_e1351.xz - (_e1353 * dot(_e1351, _e1344)));
        let _e1359 = global.uCam[1];
        let _e1363 = (_e1359.xz - (_e1353 * dot(_e1359, _e1344)));
        let _e1371 = f16(1f);
        param_66 = (_e849 * 1f);
        param_67 = vec2<f32>((_e872 * _e1371));
        param_68 = _e870;
        param_69 = (vec4<f32>(_e1356.x, _e1356.y, _e1363.x, _e1363.y) * _e924);
        let _e1374 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_66), (&param_67), (&param_68), (&param_69), (&param_70));
        let _e1375 = param_70;
        let _e1379 = (smoothstep(0.002f, 0.005f, _e870) * f32((_e1371 - _e913)));
        tnS = (_e1374 * _e1379);
        let _e1381 = (_e1379 * _e1379);
        tnV = (_e1375 * vec4<f32>(_e1381, _e1379, _e1381, 1f));
        let _e1385 = tnV[0u];
        phi_8631_ = (_e1335 + _e1385);
    }
    let _e1388 = phi_8631_;
    let _e1389 = n_3;
    nW = _e1389;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1333;
    let _e1392 = global.uGlit[0u];
    phi_8967_ = 0f;
    phi_8927_ = 0f;
    if ((_e1392 > 0f) && (_e870 > 0.003f)) {
        let _e1398 = global.uRuf[0u];
        let _e1399 = f16(1f);
        let _e1406 = global.uGlit[2u];
        let _e1407 = vG;
        let _e1413 = global.uGlit[3u];
        let _e1414 = f16(0.3f);
        let _e1415 = f16(_e983);
        let _e1417 = vG;
        let _e1424 = vG;
        param_71 = max(_e1424, f32((f16(0.5f) * _e1415)));
        param_72 = _e870;
        let _e1429 = sizeWe_u0028_f1_u003b_f1_u003b((&param_71), (&param_72));
        param_73 = _e1429;
        let _e1430 = sizeRough_u0028_f1_u003b((&param_73));
        let _e1434 = global.uStK;
        let _e1436 = vRf;
        let _e1438 = ((((_e1388 * f32((_e1399 - f16(_e1398)))) + (_e1406 * smoothstep(0.015f, 0.04f, _e1407))) + ((_e1413 * min(1f, (f32(smoothstep(_e858, _e1414, _e1415)) + (0.7f * smoothstep(0.1f, 1f, _e1417))))) * _e1430)) + ((_e1413 * _e1434) * _e1436));
        let _e1442 = (_e874 / sqrt((9.81f * max(_e870, 0.0001f))));
        let _e1443 = nW;
        let _e1447 = nW[1u];
        let _e1449 = (length(_e1443.xz) / max(_e1447, 0.05f));
        let _e1453 = global.uStrT;
        phi_8638_ = _e1438;
        phi_8632_ = 1f;
        if (_e1453 > 0f) {
            let _e1457 = max(smoothstep(0.4f, 0.8f, _e1442), smoothstep(0.1f, 0.2f, _e1449));
            phi_8639_ = _e1438;
            phi_8633_ = 1f;
            if (_e1457 > 0f) {
                let _e1463 = textureSample(uState, uState_s, (_e852 - ((vec2<f32>(_e872) * _e1453) / _e851)));
                su_1 = _e1463;
                let _e1465 = su_1[0u];
                phi_8640_ = _e1438;
                phi_8634_ = 1f;
                if (_e1465 > 0.004f) {
                    let _e1473 = min(1f, (length(_e1463.yz) / f32(max(_e873, f16(0.001f)))));
                    let _e1477 = mix(1f, (((_e1473 * _e1473) * _e1473) * _e1473), _e1457);
                    phi_8640_ = (_e1438 * _e1477);
                    phi_8634_ = _e1477;
                }
                let _e1480 = phi_8640_;
                let _e1482 = phi_8634_;
                phi_8639_ = _e1480;
                phi_8633_ = _e1482;
            }
            let _e1484 = phi_8639_;
            let _e1486 = phi_8633_;
            phi_8638_ = _e1484;
            phi_8632_ = _e1486;
        }
        let _e1488 = phi_8638_;
        let _e1490 = phi_8632_;
        let _e1493 = global.uRuf[2u];
        let _e1498 = (1f - smoothstep(1f, 2f, _e1442));
        let _e1499 = (1f - smoothstep(0.2f, 0.45f, _e1449));
        let _e1514 = (_e1488 * (((smoothstep(0.003f, 0.03f, _e870) * f32((_e1399 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1331))))) * _e1498) * _e1499));
        phi_8659_ = 0f;
        if (_e1514 > 0.0005f) {
            let _e1518 = global.uTime;
            let _e1522 = (_e1518 - (floor((_e1518 / 600f)) * 600f));
            let _e1526 = global.uGlit[1u];
            let _e1527 = ((_e849 * 1f) * _e1526);
            let _e1528 = (_e1527 * 4f);
            param_74 = vec3<f32>(_e1528.x, _e1528.y, (_e1522 * 0.6f));
            let _e1533 = nz2_u0028_vf3_u003b((&param_74));
            let _e1534 = (_e1527 * 13f);
            param_75 = vec3<f32>(_e1534.x, _e1534.y, _e1522);
            let _e1538 = nz2_u0028_vf3_u003b((&param_75));
            let _e1539 = vec2<f16>(_e1533);
            let _e1542 = vec2<f16>(_e1538);
            let _e1545 = vec4<f16>(_e1539.x, _e1539.y, _e1542.x, _e1542.y);
            let _e1554 = (_e1527 + vec2<f32>(((_e1545.xy * f16(0.09f)) + (_e1545.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1414) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1545) * f16(1.4f))));
            let _e1565 = (_e924 * _e1526);
            let _e1569 = (sqrt((_e1514 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1514));
            let _e1570 = rd[1u];
            let _e1571 = rd[1u];
            let _e1577 = _e755.xz;
            let _e1584 = global.uWvF[0u];
            let _e1588 = ((((0.125f * _e1584) * _e870) * _e1526) * _e1569);
            let _e1591 = global.uGkA;
            let _e1594 = global.uGlA;
            let _e1598 = global.uGkB;
            let _e1601 = global.uGlB;
            let _e1603 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1588) * _e1591) * _e1594));
            let _e1604 = (_e1603 * _e1603);
            let _e1605 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1588) * _e1598) * _e1601));
            let _e1606 = (_e1605 * _e1605);
            let _e1607 = vec3(_e1399);
            fA = vec3<f32>((_e1604 / (_e1607 + _e1604)));
            fB = vec3<f32>((_e1606 / (_e1607 + _e1606)));
            let _e1614 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1615 = vec2<f16>((_e1577 / vec2(max(length(_e1577), 0.0001f))));
            let _e1616 = dot(_e1614, _e1615);
            let _e1619 = global.uGkA[0u];
            let _e1621 = f16((min((1f / max((_e1570 * _e1571), 0.0001f)), 150f) - 1f));
            let _e1631 = (_e1399 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1565 * _e1619)) * sqrt((_e1399 + ((_e1621 * _e1616) * _e1616))))));
            let _e1636 = global.uGoA[0u];
            let _e1641 = f16(_e1569);
            let _e1645 = global.uGlA[0u];
            let _e1646 = f16(_e1645);
            let _e1649 = wg[0u];
            let _e1653 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1554) * _e1619) - (_e1636 * _e1522)) + 4.9f))) * (((_e1641 * _e1631) * _e1646) * f16(_e1649)));
            let _e1655 = rp;
            let _e1659 = fA[0u];
            let _e1663 = rpF;
            let _e1670 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1671 = dot(_e1670, _e1615);
            let _e1674 = global.uGkA[1u];
            let _e1685 = (_e1399 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1565 * _e1674)) * sqrt((_e1399 + ((_e1621 * _e1671) * _e1671))))));
            let _e1690 = global.uGoA[1u];
            let _e1698 = global.uGlA[1u];
            let _e1699 = f16(_e1698);
            let _e1702 = wg[1u];
            let _e1706 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1554) * _e1674) - (_e1690 * _e1522)) + 21.7f))) * (((_e1641 * _e1685) * _e1699) * f16(_e1702)));
            let _e1711 = fA[1u];
            let _e1722 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1723 = dot(_e1722, _e1615);
            let _e1726 = global.uGkA[2u];
            let _e1737 = (_e1399 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1565 * _e1726)) * sqrt((_e1399 + ((_e1621 * _e1723) * _e1723))))));
            let _e1742 = global.uGoA[2u];
            let _e1750 = global.uGlA[2u];
            let _e1751 = f16(_e1750);
            let _e1754 = wg[2u];
            let _e1758 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1554) * _e1726) - (_e1742 * _e1522)) + 38.5f))) * (((_e1641 * _e1737) * _e1751) * f16(_e1754)));
            let _e1763 = fA[2u];
            let _e1774 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1775 = dot(_e1774, _e1615);
            let _e1778 = global.uGkB[0u];
            let _e1789 = (_e1399 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1565 * _e1778)) * sqrt((_e1399 + ((_e1621 * _e1775) * _e1775))))));
            let _e1794 = global.uGoB[0u];
            let _e1802 = global.uGlB[0u];
            let _e1803 = f16(_e1802);
            let _e1806 = wg[3u];
            let _e1810 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1554) * _e1778) - (_e1794 * _e1522)) + 55.3f))) * (((_e1641 * _e1789) * _e1803) * f16(_e1806)));
            let _e1815 = fB[0u];
            let _e1826 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1827 = dot(_e1826, _e1615);
            let _e1830 = global.uGkB[1u];
            let _e1841 = (_e1399 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1565 * _e1830)) * sqrt((_e1399 + ((_e1621 * _e1827) * _e1827))))));
            let _e1846 = global.uGoB[1u];
            let _e1854 = global.uGlB[1u];
            let _e1855 = f16(_e1854);
            let _e1857 = wg[0u];
            let _e1861 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1554) * _e1830) - (_e1846 * _e1522)) + 72.1f))) * (((_e1641 * _e1841) * _e1855) * f16(_e1857)));
            let _e1866 = fB[1u];
            let _e1877 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1878 = dot(_e1877, _e1615);
            let _e1881 = global.uGkB[2u];
            let _e1892 = (_e1399 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1565 * _e1881)) * sqrt((_e1399 + ((_e1621 * _e1878) * _e1878))))));
            let _e1897 = global.uGoB[2u];
            let _e1905 = global.uGlB[2u];
            let _e1906 = f16(_e1905);
            let _e1908 = wg[1u];
            let _e1912 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1554) * _e1881) - (_e1897 * _e1522)) + 88.9f))) * (((_e1641 * _e1892) * _e1906) * f16(_e1908)));
            rp = ((((((_e1655 + vec2<f32>((_e1614 * _e1653))) + vec2<f32>((_e1670 * _e1706))) + vec2<f32>((_e1722 * _e1758))) + vec2<f32>((_e1774 * _e1810))) + vec2<f32>((_e1826 * _e1861))) + vec2<f32>((_e1877 * _e1912)));
            let _e1917 = fB[2u];
            rpF = ((((((_e1663 + vec2<f32>((_e1614 * (_e1653 * f16(_e1659))))) + vec2<f32>((_e1670 * (_e1706 * f16(_e1711))))) + vec2<f32>((_e1722 * (_e1758 * f16(_e1763))))) + vec2<f32>((_e1774 * (_e1810 * f16(_e1815))))) + vec2<f32>((_e1826 * (_e1861 * f16(_e1866))))) + vec2<f32>((_e1877 * (_e1912 * f16(_e1917)))));
            let _e1930 = n_3;
            let _e1932 = rp[0u];
            let _e1934 = rp[1u];
            n_3 = normalize((_e1930 - (vec3<f32>(_e1932, 0f, _e1934) * 0.5f)));
            phi_8659_ = ((((((f32(((_e1399 - (_e1631 * _e1631)) * _e1646)) + f32(((_e1399 - (_e1685 * _e1685)) * _e1699))) + f32(((_e1399 - (_e1737 * _e1737)) * _e1751))) + f32(((_e1399 - (_e1789 * _e1789)) * _e1803))) + f32(((_e1399 - (_e1841 * _e1841)) * _e1855))) + f32(((_e1399 - (_e1892 * _e1892)) * _e1906))) * (_e1514 * 0.16666667f));
        }
        let _e1940 = phi_8659_;
        phi_8967_ = (_e1940 + ((_e1488 * (1f - (_e1498 * _e1499))) + ((select(_e1490, 1f, (_e1493 > 0f)) * _e1388) * _e1398)));
        phi_8927_ = _e1514;
    }
    let _e1944 = phi_8967_;
    let _e1946 = phi_8927_;
    let _e1948 = tnV[1u];
    if (_e1948 > 0f) {
        let _e1950 = n_3;
        let _e1952 = tnS[0u];
        let _e1954 = tnS[1u];
        n_3 = normalize((_e1950 - vec3<f32>(_e1952, 0f, _e1954)));
    }
    let _e1960 = global.uFct[0u];
    let _e1962 = ((_e1960 > 0f) && _e1003);
    phi_5046_ = _e1962;
    if _e1962 {
        phi_5046_ = (_e870 > 0.01f);
    }
    let _e1965 = phi_5046_;
    let _e1966 = f16(1f);
    phi_8808_ = _e858;
    phi_8788_ = _e858;
    phi_8768_ = _e1966;
    if _e1965 {
        let _e1974 = global.uFcC[0u];
        let _e1977 = global.uFcC[1u];
        let _e1979 = f32((_e873 * _e873));
        let _e1986 = global.uFcG[0u];
        if (_e1986 > 0f) {
            let _e1990 = global.uFcG[1u];
            let _e1992 = rd[1u];
            let _e1994 = vN;
            let _e1999 = global.uFcG[2u];
            phi_8668_ = smoothstep(_e1986, _e1990, (_e920 / (1388f * sqrt(max(mix(abs(_e1992), abs(dot(_e755, _e1994)), (_e1999 * smoothstep(0.6f, 1.1f, _e767))), 0.03f)))));
        } else {
            phi_8668_ = 1f;
        }
        let _e2009 = phi_8668_;
        let _e2013 = global.uFcH[1u];
        if (_e2013 > 0f) {
            let _e2017 = global.uFcH[0u];
            let _e2019 = rd[1u];
            phi_8669_ = smoothstep(_e2017, _e2013, abs(_e2019));
        } else {
            phi_8669_ = 1f;
        }
        let _e2023 = phi_8669_;
        let _e2024 = (((((_e1960 * f32((_e1966 - _e913))) * smoothstep(0.01f, 0.025f, _e870)) * (1f - smoothstep(_e1974, _e1977, (_e1979 / _e870)))) * _e2009) * _e2023);
        let _e2025 = (_e2024 > 0.005f);
        phi_5176_ = _e2025;
        if _e2025 {
            let _e2027 = textureDimensions(uTk, 0i);
            let _e2032 = textureLoad(uTk, vec2<i32>((_e852 * vec2<f32>(vec2<i32>(_e2027)))), 0i);
            param_76 = _e2032;
            let _e2033 = kE_u0028_vf4_u003b((&param_76));
            let _e2035 = global.uTkM;
            param_77 = _e870;
            param_78 = f32((_e873 * _e1966));
            param_79 = min(_e2033, ((_e2035 * _e874) * _e874));
            let _e2041 = global.uGn2_;
            param_80 = _e2041;
            param_81 = 1f;
            let _e2042 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80), (&param_81));
            let _e2045 = global.uFct[1u];
            phi_5176_ = (_e2042 > (0.3f * _e2045));
        }
        let _e2049 = phi_5176_;
        phi_8810_ = _e858;
        phi_8790_ = _e858;
        phi_8770_ = _e1966;
        if _e2049 {
            let _e2052 = global.uFcG[3u];
            phi_8686_ = _e2024;
            if (_e2052 > 0f) {
                let _e2056 = global.uDomain[0u];
                let _e2060 = global.uSimTexel[0u];
                let _e2061 = ((1.5f * _e2056) * _e2060);
                let _e2070 = textureSample(uState, uState_s, (_e852 + ((vec2<f32>((_e872 / vec2(max(_e873, f16(0.0001f))))) * _e2061) / _e851)));
                let _e2071 = _e2070.yz;
                phi_8686_ = (_e2024 * (1f - smoothstep(_e2052, (2f * _e2052), ((dot(_e2071, _e2071) - _e1979) / (2f * _e2061)))));
            }
            let _e2081 = phi_8686_;
            let _e2091 = global.uFcA[3u];
            if (_e2091 > 0f) {
                param_82 = _e852;
                param_83 = _e870;
                param_84 = vec2<f32>((_e872 * _e1966));
                let _e2095 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_82), (&param_83), (&param_84));
                phi_8671_ = _e2095;
            } else {
                phi_8671_ = 1f;
            }
            let _e2097 = phi_8671_;
            param_85 = (_e852 - (vec2<f32>((_e872 * f16(0.065f))) / (_e851 * 1f)));
            param_86 = _e870;
            param_87 = f32((_e873 * _e1966));
            param_88 = _e2097;
            let _e2099 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_85), (&param_86), (&param_87), (&param_88));
            let _e2102 = global.uFcB[0u];
            let _e2108 = rd[1u];
            let _e2114 = log2(max((((((400f * _e2102) * _e760) * _e919) / _e923) / pow(max(abs(_e2108), 0.08f), 0.35f)), 1f));
            let _e2115 = floor(_e2114);
            let _e2117 = smoothstep(0.25f, 0.75f, (_e2114 - _e2115));
            let _e2119 = vec2<f32>((_e872 * _e1966));
            let _e2122 = global.uFcB[2u];
            let _e2123 = (_e2119 * _e2122);
            let _e2126 = (400f * exp2(-(_e2115)));
            phi_8677_ = 0f;
            phi_8675_ = 0f;
            phi_8674_ = 0f;
            phi_8673_ = 0f;
            phi_8672_ = 0i;
            loop {
                let _e2135 = phi_8677_;
                let _e2137 = phi_8675_;
                let _e2139 = phi_8674_;
                let _e2141 = phi_8673_;
                let _e2143 = phi_8672_;
                local_14 = _e2141;
                local_15 = _e2139;
                local_16 = _e2137;
                local_17 = _e2141;
                local_18 = _e2135;
                local_19 = _e2141;
                if (_e2143 < 2i) {
                    let _e2146 = global.uTime;
                    let _e2148 = f32(_e2143);
                    let _e2150 = ((_e2146 * 2.5f) + (0.5f * _e2148));
                    let _e2151 = fract(_e2150);
                    let _e2155 = (1f - abs(((2f * _e2151) - 1f)));
                    let _e2160 = ((_e849 * 1f) - (_e2119 * ((_e2151 - 0.5f) * 0.4f)));
                    let _e2161 = floor(_e2150);
                    param_89 = vec2<f32>((((_e2161 - (floor((_e2161 / 512f)) * 512f)) * 2f) + _e2148), 5.3f);
                    let _e2169 = hash22_u0028_vf2_u003b((&param_89));
                    let _e2170 = (_e2169 * 99f);
                    phi_9493_ = 0f;
                    phi_9492_ = -1i;
                    loop {
                        let _e2172 = phi_9493_;
                        let _e2174 = phi_9492_;
                        local_13 = _e2172;
                        if (_e2174 < 2i) {
                            let _e2179 = ((_e2160 + ((_e2123 * (min(1f, (3f / max((_e2126 * length(_e2123)), 0.0001f))) * 0.33333334f)) * f32(_e2174))) * _e2126);
                            phi_9501_ = _e2172;
                            if (_e2117 < 1f) {
                                let _e2182 = (_e2179 + _e2170);
                                let _e2189 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2182.x, _e2182.y, ((_e2146 - (floor((_e2146 / 600f)) * 600f)) * _e2189));
                                let _e2194 = nz2_u0028_vf3_u003b((&param_90));
                                phi_9501_ = (_e2172 + ((1f - _e2117) * f32((vec2<f16>(_e2194).x - f16(0.5f)))));
                            }
                            let _e2203 = phi_9501_;
                            phi_9594_ = _e2203;
                            if (_e2117 > 0f) {
                                let _e2207 = (((_e2179 * 0.5f) + _e2170) + vec2<f32>(31f, 31f));
                                let _e2214 = global.uFcA[2u];
                                param_91 = vec3<f32>(_e2207.x, _e2207.y, (((_e2146 - (floor((_e2146 / 600f)) * 600f)) * _e2214) + 9f));
                                let _e2220 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9594_ = (_e2203 + (_e2117 * f32((vec2<f16>(_e2220).x - f16(0.5f)))));
                            }
                            let _e2229 = phi_9594_;
                            local_27 = _e2229;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4326 = local_27;
                            phi_9493_ = _e4326;
                            phi_9492_ = (_e2174 + 1i);
                        }
                    }
                    let _e2232 = local_13;
                    let _e2240 = global.uFcF[0u];
                    local_25 = (_e2139 + ((_e2155 * _e2232) * 0.33333334f));
                    local_26 = (_e2141 + (_e2155 * _e2155));
                    phi_9506_ = _e2137;
                    if (_e2240 > 0f) {
                        let _e2244 = global.uFcF[1u];
                        let _e2248 = (((_e2160 / vec2(_e2244)) + _e2170) + vec2<f32>(17f, 17f));
                        param_92 = vec3<f32>(_e2248.x, _e2248.y, ((_e2146 - (floor((_e2146 / 600f)) * 600f)) * 2f));
                        let _e2257 = nz2_u0028_vf3_u003b((&param_92));
                        phi_9506_ = (_e2137 + (_e2155 * f32((vec2<f16>(_e2257).x - f16(0.5f)))));
                    }
                    let _e2266 = phi_9506_;
                    let _e2269 = global.uFcD[0u];
                    let _e2273 = (((_e2160 / vec2(_e2269)) + _e2170) + vec2<f32>(7f, 7f));
                    param_93 = vec3<f32>(_e2273.x, _e2273.y, ((_e2146 - (floor((_e2146 / 600f)) * 600f)) * 1.5f));
                    let _e2282 = nz2_u0028_vf3_u003b((&param_93));
                    local_23 = (_e2135 + (_e2155 * f32((vec2<f16>(_e2282).x - f16(0.5f)))));
                    local_24 = _e2266;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4313 = local_23;
                    phi_8677_ = _e4313;
                    let _e4316 = local_24;
                    phi_8675_ = _e4316;
                    let _e4319 = local_25;
                    phi_8674_ = _e4319;
                    let _e4322 = local_26;
                    phi_8673_ = _e4322;
                    phi_8672_ = (_e2143 + 1i);
                }
            }
            let _e2292 = (1f - _e2117);
            let _e2296 = local_14;
            let _e2301 = local_15;
            let _e2302 = (_e2301 * (4.65f / sqrt((_e2296 * ((_e2117 * _e2117) + (_e2292 * _e2292))))));
            let _e2305 = global.uFcF[0u];
            phi_8682_ = _e2302;
            if (_e2305 > 0f) {
                let _e2310 = global.uFcF[1u];
                let _e2315 = (_e2305 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2114) / (400f * _e2310)))));
                let _e2318 = local_16;
                let _e2321 = local_17;
                phi_8682_ = ((_e2302 + (((_e2315 * 4.65f) * _e2318) / sqrt(_e2321))) / sqrt((1f + (_e2315 * _e2315))));
            }
            let _e2330 = phi_8682_;
            let _e2333 = global.uFct[1u];
            let _e2336 = global.uFct[2u];
            let _e2339 = global.uFcC[2u];
            let _e2343 = global.uFcD[1u];
            let _e2345 = local_18;
            let _e2348 = local_19;
            let _e2355 = smoothstep(_e2333, _e2336, (min(_e2099, _e2339) * exp((_e2343 * min(((4.65f * _e2345) / sqrt(_e2348)), 0.5f)))));
            let _e2357 = global.uFcE;
            let _e2364 = global.uFcF[2u];
            let _e2372 = global.uFct[3u];
            let _e2374 = n_3;
            let _e2377 = rd[1u];
            let _e2383 = global.uFcA[0u];
            let _e2384 = (1f - max(-(dot(_e755, _e2374)), max(-(_e2377), 0f)));
            let _e2392 = exp(((_e2330 * _e2372) - ((0.5f * _e2372) * _e2372)));
            let _e2397 = global.uFcB[1u];
            let _e2404 = global.uFcB[3u];
            phi_8810_ = f16((min(((_e2081 * (min((10f * _e2355), 1f) * smoothstep(-0.7f, 0.7f, ((_e2330 - 3f) + (_e2364 * _e2355))))) * mix(_e2383, 1f, pow(_e2384, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2392), _e1966)), _e2397)));
            phi_8790_ = f16((_e2355 * _e2357));
            phi_8770_ = f16((_e2392 * mix(1f, (2f * _e2384), _e2404)));
        }
        let _e2411 = phi_8810_;
        let _e2413 = phi_8790_;
        let _e2415 = phi_8770_;
        phi_8808_ = _e2411;
        phi_8788_ = _e2413;
        phi_8768_ = _e2415;
    }
    let _e2417 = phi_8808_;
    let _e2419 = phi_8788_;
    let _e2421 = phi_8768_;
    let _e2424 = global.uLpS[0u];
    phi_9439_ = _e858;
    phi_9146_ = _e858;
    if ((_e2424 > 0f) && (_e870 > 0.002f)) {
        let _e2432 = rd[1u];
        let _e2439 = global.uLpS[1u];
        let _e2442 = global.uLpF[3u];
        let _e2444 = max(_e2439, (_e2442 / _e870));
        let _e2446 = min(_e2444, (0.35f / (_e924 / sqrt(max(abs(_e2432), 0.08f)))));
        let _e2449 = global.uLpF[0u];
        let _e2452 = global.uLpF[1u];
        let _e2472 = global.uLpF[2u];
        let _e2474 = ((((_e2424 * smoothstep(_e2449, _e2452, (_e874 / sqrt((9.81f * _e870))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e873) * _e1966)) * _e870))) * f32((_e1966 - clamp(max(f16(_e982), f16(_e983)), _e858, _e1966)))) * pow((_e2446 / _e2444), _e2472));
        phi_8687_ = f16(_e2474);
        if (_e2474 > 0.01f) {
            let _e2479 = global.uLpA[3u];
            let _e2483 = (vec2((0.5f * _e2479)) / (_e851 * 1f));
            let _e2486 = (_e852 - (vec2<f32>(_e872) * _e2483));
            let _e2487 = textureSample(uState, uState_s, _e2486);
            s1_ = _e2487;
            let _e2488 = _e2487.yz;
            let _e2491 = textureSample(uState, uState_s, (_e2486 - (_e2488 * _e2483)));
            s2_ = _e2491;
            let _e2495 = f32(max(_e873, f16(0.001f)));
            let _e2504 = global.uLpA[0u];
            let _e2507 = global.uLpA[1u];
            let _e2509 = s1_[0u];
            let _e2513 = s2_[0u];
            phi_8687_ = f16((_e2474 * smoothstep(_e2504, _e2507, max(((1f - (length(_e2488) / _e2495)) * smoothstep(0.004f, 0.012f, _e2509)), ((1f - (length(_e2491.yz) / _e2495)) * smoothstep(0.004f, 0.012f, _e2513))))));
        }
        let _e2521 = phi_8687_;
        phi_9456_ = _e858;
        phi_9163_ = _e858;
        if (f32(_e2521) > 0.01f) {
            let _e2525 = st[2u];
            let _e2527 = st[1u];
            let _e2533 = f32((atan2(f16(_e2525), f16(_e2527)) / f16(0.392699f)));
            let _e2534 = floor(_e2533);
            let _e2536 = smoothstep(0.4f, 0.6f, (_e2533 - _e2534));
            let _e2537 = log2(_e2446);
            let _e2538 = floor(_e2537);
            let _e2540 = smoothstep(0.4f, 0.6f, (_e2537 - _e2538));
            dS = vec2<f32>(0f, 0f);
            phi_8691_ = _e858;
            phi_8689_ = _e858;
            phi_8688_ = 0i;
            loop {
                let _e2542 = phi_8691_;
                let _e2544 = phi_8689_;
                let _e2546 = phi_8688_;
                local_20 = _e2544;
                local_21 = _e2542;
                local_22 = _e2542;
                if (_e2546 < 8i) {
                    let _e2549 = f32((_e2546 & 1i));
                    let _e2552 = f32((_e2546 >> bitcast<u32>(2i)));
                    let _e2554 = global.uTime;
                    let _e2559 = f32(((_e2546 >> bitcast<u32>(1i)) & 1i));
                    let _e2561 = ((_e2554 * 2f) + (0.5f * _e2559));
                    let _e2562 = fract(_e2561);
                    let _e2563 = floor(_e2561);
                    let _e2570 = (_e2538 + _e2552);
                    let _e2577 = (_e2534 + _e2549);
                    let _e2578 = (_e2577 + 16f);
                    let _e2584 = (((((_e2563 - (floor((_e2563 / 32f)) * 32f)) * 2f) + _e2559) + (64f * (_e2570 - (floor((_e2570 / 4f)) * 4f)))) + ((_e2578 - (floor((_e2578 / 16f)) * 16f)) * 17f));
                    if (_e2549 > 0.5f) {
                        phi_9483_ = _e2536;
                    } else {
                        phi_9483_ = (1f - _e2536);
                    }
                    let _e2593 = phi_9483_;
                    if (_e2552 > 0.5f) {
                        phi_9484_ = _e2540;
                    } else {
                        phi_9484_ = (1f - _e2540);
                    }
                    let _e2598 = phi_9484_;
                    let _e2599 = (((1f - abs(((2f * _e2562) - 1f))) * _e2593) * _e2598);
                    if (_e2599 < 0.004f) {
                        phi_9515_ = _e2542;
                        phi_9511_ = _e2544;
                        continue;
                    }
                    let _e2601 = (_e2577 * 0.392699f);
                    let _e2604 = vec2<f32>(cos(_e2601), sin(_e2601));
                    d_3 = _e2604;
                    let _e2611 = ((_e849 * 1f) - (vec2<f32>((_e872 * _e1966)) * ((_e2562 - 0.5f) * 0.5f)));
                    let _e2613 = d_3[1u];
                    let _e2616 = d_3[0u];
                    let _e2622 = global.uLpS[2u];
                    let _e2626 = (vec2<f32>(dot(_e2611, vec2<f32>(-(_e2613), _e2616)), (dot(_e2611, _e2604) / _e2622)) * exp2(_e2570));
                    param_94 = vec3<f32>(_e2626.x, _e2626.y, (_e2584 + 0.5f));
                    let _e2630 = nz2_u0028_vf3_u003b((&param_94));
                    let _e2631 = f16(0.5f);
                    let _e2632 = vec2(_e2631);
                    let _e2634 = (vec2<f16>(_e2630) - _e2632);
                    m = vec2<f32>(_e2634);
                    let _e2640 = ((_e2626 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2634 * f16(0.8f))));
                    param_95 = vec3<f32>(_e2640.x, _e2640.y, (_e2584 + 7.5f));
                    let _e2645 = nz2_u0028_vf3_u003b((&param_95));
                    m2_1 = vec2<f32>((vec2<f16>(_e2645) - _e2632));
                    let _e2650 = m[0u];
                    let _e2655 = m2_1[0u];
                    let _e2660 = f16(_e2599);
                    let _e2662 = d_3[1u];
                    let _e2664 = d_3[0u];
                    let _e2668 = dS;
                    dS = (_e2668 + (vec2<f32>(-(_e2662), _e2664) * f32((_e2660 * ((f16(1.6f) * f16(_e2650)) + (f16(1.4f) * f16(_e2655)))))));
                    let _e2671 = m[1u];
                    let _e2675 = m2_1[1u];
                    let _e2680 = m2_1[0u];
                    phi_9515_ = (_e2542 + (_e2660 * (((_e2631 * f16(_e2671)) + (f16(0.7f) * f16(_e2675))) + (f16(0.4f) * f16(_e2680)))));
                    phi_9511_ = (_e2544 + (_e2660 * _e2660));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2690 = phi_9515_;
                    let _e2692 = phi_9511_;
                    phi_8691_ = _e2690;
                    phi_8689_ = _e2692;
                    phi_8688_ = (_e2546 + 1i);
                }
            }
            let _e2696 = local_20;
            let _e2699 = (_e1966 / sqrt(max(_e2696, f16(0.05f))));
            let _e2700 = n_3;
            let _e2702 = dS[0u];
            let _e2704 = dS[1u];
            let _e2709 = global.uLpA[2u];
            n_3 = normalize((_e2700 - (vec3<f32>(_e2702, 0f, _e2704) * (f32((_e2699 * _e2521)) * _e2709))));
            let _e2716 = local_21;
            let _e2722 = local_22;
            phi_9456_ = (_e2521 * smoothstep(_e858, f16(0.4f), (_e2716 * _e2699)));
            phi_9163_ = f16((f32(((_e2521 * _e2722) * _e2699)) * min((((1.6f * _e870) * _e2446) * _e2709), 0.8f)));
        }
        let _e2733 = phi_9456_;
        let _e2735 = phi_9163_;
        phi_9439_ = _e2733;
        phi_9146_ = _e2735;
    }
    let _e2737 = phi_9439_;
    let _e2739 = phi_9146_;
    if (_e1002 > 0f) {
        let _e2743 = global.uSimTexel[0u];
        let _e2746 = global.uDomain[0u];
        let _e2747 = (_e2743 * _e2746);
        let _e2748 = P_5[1u];
        let _e2749 = vec2<f32>(_e2747, 0f);
        param_96 = (_e849 - _e2749);
        param_97 = _e2748;
        let _e2751 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e849 + _e2749);
        param_99 = _e2748;
        let _e2753 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2756 = vec2<f32>(0f, _e2747);
        param_100 = (_e849 - _e2756);
        param_101 = _e2748;
        let _e2758 = etaAt_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
        param_102 = (_e849 + _e2756);
        param_103 = _e2748;
        let _e2760 = etaAt_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
        let _e2763 = normalize(vec3<f32>((_e2751 - _e2753), (2f * _e2747), (_e2758 - _e2760)));
        let _e2772 = log2(clamp((f32((_e873 * _e1966)) * sqrt((1f + min((_e767 * _e767), 9f)))), 0.1f, 6f));
        let _e2773 = floor(_e2772);
        let _e2774 = (_e2772 - _e2773);
        let _e2776 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8705_ = 0i;
        loop {
            let _e2784 = phi_8705_;
            if (_e2784 < 2i) {
                if (_e2784 == 0i) {
                    phi_9481_ = (1f - _e2774);
                } else {
                    phi_9481_ = _e2774;
                }
                let _e2789 = phi_9481_;
                let _e2790 = P_5[1u];
                let _e2795 = (_e2790 + (exp2((_e2773 + f32(_e2784))) * (_e2776 - (floor((_e2776 / 600f)) * 600f))));
                let _e2796 = (_e2795 * 33.333336f);
                let _e2797 = (_e849 * 1f);
                let _e2798 = (_e2797 * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2798.x, _e2798.y, _e2796);
                let _e2802 = nz2_u0028_vf3_u003b((&param_104));
                a_4 = _e2802;
                let _e2804 = ((_e2797 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2804.x, _e2804.y, _e2796);
                let _e2808 = nz2_u0028_vf3_u003b((&param_105));
                bx = _e2808;
                let _e2810 = ((_e2797 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_106 = vec3<f32>(_e2810.x, _e2810.y, _e2796);
                let _e2814 = nz2_u0028_vf3_u003b((&param_106));
                bz = _e2814;
                let _e2815 = (_e2797 * vec2<f32>(50f, 50f));
                let _e2816 = (_e2795 * 13.333335f);
                param_107 = vec3<f32>(_e2815.x, _e2815.y, _e2816);
                let _e2820 = nz2_u0028_vf3_u003b((&param_107));
                c_2 = _e2820;
                let _e2822 = ((_e2797 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2822.x, _e2822.y, _e2816);
                let _e2826 = nz2_u0028_vf3_u003b((&param_108));
                cx = _e2826;
                let _e2828 = ((_e2797 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_109 = vec3<f32>(_e2828.x, _e2828.y, _e2816);
                let _e2832 = nz2_u0028_vf3_u003b((&param_109));
                cz = _e2832;
                let _e2834 = bx[0u];
                let _e2836 = bz[0u];
                let _e2840 = a_4[0u];
                let _e2846 = cx[0u];
                let _e2848 = cz[0u];
                let _e2852 = c_2[0u];
                let _e2859 = gs;
                gs = (_e2859 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2834, _e2836)) - vec2(smoothstep(0.38f, 0.62f, _e2840))) * (1f - smoothstep(0.0015f, 0.005f, _e924))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2846, _e2848)) - vec2(smoothstep(0.38f, 0.62f, _e2852))) * 1.2f)) * _e2789));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8705_ = (_e2784 + 1i);
            }
        }
        let _e2862 = n_3;
        let _e2864 = gs[0u];
        let _e2866 = gs[1u];
        let _e2872 = vec3<f32>(vec3(_e913));
        n_3 = normalize(mix(_e2862, normalize((_e2763 - (vec3<f32>(_e2864, 0f, _e2866) * 1.6f))), _e2872));
        let _e2875 = nW;
        nW = mix(_e2875, _e2763, _e2872);
    }
    if _e883 {
        let _e2877 = n_3;
        let _e2878 = dot(_e2877, _e756);
        if (_e2878 < 0.22f) {
            let _e2880 = n_3;
            n_3 = normalize((_e2880 + ((_e756 * (0.22f - _e2878)) * _e882)));
        }
    }
    let _e2888 = global.uCine[2u];
    let _e2891 = global.uCine[3u];
    let _e2893 = (_e764 + vec3<f32>(_e2888, 0f, _e2891));
    param_110 = _e764;
    let _e2894 = sLeafL_u0028_vf3_u003b((&param_110));
    let _e2897 = global.uLt2_[3u];
    let _e2898 = (_e2897 > 0.5f);
    if _e2898 {
        param_111 = _e764;
        let _e2899 = sSun_u0028_vf3_u003b((&param_111));
        phi_8707_ = _e2899;
    } else {
        phi_8707_ = 0f;
    }
    let _e2901 = phi_8707_;
    param_112 = _e2893;
    param_113 = _e2894;
    let _e2903 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_112), (&param_113));
    let _e2904 = (select(1f, _e2901, _e2898) * _e2903);
    if _e2898 {
        param_114 = vec3<f32>(0f, 1f, 0f);
        let _e2905 = sAmb_u0028_vf3_u003b((&param_114));
        param_115 = _e849;
        let _e2906 = sVis2_u0028_vf2_u003b((&param_115));
        gAmb = (_e2905 * mix(0.2f, 1f, _e2906.y));
    }
    let _e2910 = gAmb;
    let _e2912 = global.uAmbT;
    let _e2916 = global.uLt[1u];
    let _e2917 = ((_e2910 * _e2912) * _e2916);
    ambW = _e2917;
    let _e2919 = global.uSunT;
    let _e2923 = global.uLt[0u];
    let _e2925 = gSun;
    let _e2926 = (((vec3<f32>(4f, 3.7f, 3f) * _e2919) * _e2923) * _e2925);
    sunW = _e2926;
    let _e2929 = max(f16(_e982), f16(_e983));
    let _e2931 = (f32(_e2929) > 0.02f);
    phi_6449_ = _e2931;
    if _e2931 {
        phi_6449_ = _e2898;
    }
    let _e2933 = phi_6449_;
    if _e2933 {
        let _e2936 = global.uWeb4_[1u];
        let _e2937 = f16(_e2936);
        let _e2939 = vec3<f32>(vec3<f16>(_e2937, _e858, _e2937));
        let _e2942 = vec3<f32>(vec3<f16>(_e2937, _e858, -(_e2937)));
        param_116 = (_e2893 + _e2939);
        param_117 = _e2894;
        let _e2944 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = (_e2893 - _e2939);
        param_119 = _e2894;
        let _e2946 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_118), (&param_119));
        param_120 = (_e2893 + _e2942);
        param_121 = _e2894;
        let _e2949 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_120), (&param_121));
        param_122 = (_e2893 - _e2942);
        param_123 = _e2894;
        let _e2952 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_122), (&param_123));
        phi_8708_ = f16((0.2f * (_e2904 + (_e2901 * (((_e2944 + _e2946) + _e2949) + _e2952)))));
    } else {
        phi_8709_ = f16(_e2904);
        if _e2931 {
            param_124 = _e764;
            let _e2959 = sShade_u0028_vf3_u003b((&param_124));
            phi_8709_ = f16((0.2f * (_e2904 + (4f * _e2959))));
        }
        let _e2965 = phi_8709_;
        phi_8708_ = _e2965;
    }
    let _e2967 = phi_8708_;
    let _e2970 = global.uCine[0u];
    let _e2972 = global.uSunD;
    let _e2980 = global.uShFm;
    let _e2981 = f16(0.1f);
    let _e2987 = f32(mix(_e2967, _e1966, (f16(_e2980) * smoothstep(_e2981, f16(0.7f), _e2929))));
    let _e2988 = n_3;
    nf = _e2988;
    let _e2991 = global.uFtF[2u];
    if (_e2991 > 0f) {
        let _e2993 = n_3;
        nf = normalize(mix(_e2993, vec3<f32>(0f, 1f, 0f), vec3(_e974)));
    }
    let _e2997 = nf;
    let _e2999 = fN[0u];
    let _e3001 = fN[1u];
    let _e3007 = normalize((_e2997 - vec3<f32>(vec3<f16>(f16(_e2999), _e858, f16(_e3001)))));
    nf = _e3007;
    let _e3011 = nf[1u];
    let _e3014 = global.uMoss[1u];
    let _e3015 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3014);
    let _e3017 = global.uWhS;
    param_125 = _e2987;
    let _e3021 = sunCap_u0028_f1_u003b((&param_125));
    let _e3027 = f16(0.22f);
    let _e3032 = (((((_e3015 * _e3017) * _e2926) * _e2987) * _e3021) * f32((((f16(max(dot(_e3007, _e2972), 0f)) * f16(_e956)) + _e2981) + (_e3027 * f16((_e2970 * pow(clamp(((dot(_e755, _e2972) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3034 = global.uWhA;
    let _e3040 = f16(0.75f);
    let _e3047 = global.uMwT;
    let _e3050 = vec3(_e1966);
    let _e3055 = vec3<f16>((_e3032 + ((((_e3015 * _e3034) * _e2917) * f32((_e3040 + (f16(0.45f) * f16(_e3011))))) * _e973)));
    let _e3057 = f16(_e958);
    let _e3062 = f16(_e2904);
    let _e3063 = (vec3<f16>(_e2926) * _e3062);
    let _e3068 = f16(_e964);
    let _e3069 = (_e1966 - _e3068);
    let _e3073 = ((_e3055 * ((_e3057 * _e996) * _e3069)) + ((((_e3055 * (_e3050 - ((_e3050 - vec4<f16>(_e3047).xyz) * f16(_e987)))) * (_e3057 * f16(_e960))) + (_e3063 * f16((0.25f * _e988)))) * _e3068));
    let _e3079 = vec4<f16>(_e3073.x, _e3073.y, _e3073.z, ((_e1966 - _e996) * _e3069));
    fo = vec4<f32>(_e3079);
    let _e3083 = (_e3079.xyz * mix(_e1966, _e2421, _e2419));
    fo[0u] = f32(_e3083.x);
    fo[1u] = f32(_e3083.y);
    fo[2u] = f32(_e3083.z);
    let _e3093 = f32(_e2417);
    if (_e3093 > 0f) {
        let _e3095 = fo;
        let _e3099 = fo[3u];
        let _e3105 = global.uFcA[1u];
        let _e3110 = global.uFcD[2u];
        let _e3117 = global.uFct[3u];
        let _e3125 = global.uFcD[3u];
        let _e3131 = (vec3<f32>(vec4<f16>(_e3095).xyz) + (((vec3<f32>((_e3055 - vec3<f16>(_e3032))) * _e3110) + (_e3032 * mix(1f, (f32(_e2421) * exp((-(_e3117) * _e3117))), _e3125))) * (f32(((f16(_e3099) * _e2417) * _e2421)) * _e3105)));
        let _e3132 = fo[3u];
        fo = vec4<f32>(_e3131.x, _e3131.y, _e3131.z, f32((f16(_e3132) * (_e1966 - _e2417))));
    }
    let _e3146 = global.uSpdF;
    let _e3147 = f16(0.15f);
    param_126 = _e874;
    param_127 = _e891;
    let _e3154 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
    param_128 = _e3154;
    let _e3155 = sizeRough_u0028_f1_u003b((&param_128));
    let _e3160 = global.uShn[0u];
    let _e3161 = n_3;
    let _e3170 = mix(_e3160, 1f, smoothstep(0.15f, 0.6f, ((_e924 / sqrt(max(dot(_e756, _e3161), 0.08f))) / max((0.5f * _e891), 0.004f))));
    let _e3173 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e917)) * smoothstep(_e3147, f16(_e3146), _e873))) * smoothstep(0.002f, 0.01f, _e891)) * mix(0.15f, 1f, _e3155))) * f16(_e3170));
    let _e3176 = normalize((_e756 + _e2972));
    hv = _e3176;
    let _e3179 = n_3[1u];
    let _e3182 = (_e3161.xz / vec2(max(_e3179, 0.25f)));
    let _e3183 = dpdx(_e3182);
    let _e3184 = dpdy(_e3182);
    let _e3185 = (_e873 * _e1966);
    let _e3186 = f16(0.02f);
    let _e3187 = f16(0.3f);
    let _e3197 = global.uShn[1u];
    let _e3201 = f32(mix(_e3186, f16(0.06f), smoothstep(_e3186, _e3187, _e3185)));
    let _e3205 = ((_e3201 + (f32((f16(0.05f) * smoothstep(_e3187, f16(2f), _e873))) * mix(1f, _e3170, _e3197))) + f32((_e3027 * _e3173)));
    let _e3208 = global.uSpk[0u];
    let _e3209 = (_e3208 > 0f);
    let _e3210 = (_e891 > 0.002f);
    phi_8894_ = _e1966;
    if (_e3209 && _e3210) {
        let _e3213 = f16((_e3201 / _e3205));
        let _e3217 = global.uSpk2_[2u];
        phi_8894_ = f16(mix(1f, f32((_e3213 * _e3213)), _e3217));
    }
    let _e3222 = phi_8894_;
    let _e3223 = tnV[1u];
    let _e3226 = tnV[3u];
    let _e3227 = (smoothstep(0.02f, 0.1f, _e3223) * _e3226);
    let _e3229 = tnV[0u];
    phi_8887_ = _e3205;
    if (_e3229 > 0f) {
        let _e3231 = tnV[0u];
        phi_8887_ = max(_e3205, sqrt(sqrt(_e3231)));
    }
    let _e3236 = phi_8887_;
    let _e3237 = n_3;
    let _e3240 = global.uFlmG[0u];
    let _e3241 = (_e3240 > 0f);
    phi_6869_ = _e3241;
    if _e3241 {
        let _e3244 = global.uFlmG[1u];
        phi_6869_ = (_e891 < _e3244);
    }
    let _e3247 = phi_6869_;
    phi_8901_ = _e858;
    phi_8898_ = _e3222;
    phi_8897_ = _e3236;
    phi_8895_ = _e3237;
    if _e3247 {
        if _e1339 {
            phi_8874_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e873) * _e873)) * _e891)));
        } else {
            phi_8874_ = 1f;
        }
        let _e3256 = phi_8874_;
        let _e3258 = (_e873 * _e873);
        let _e3265 = global.uFlmG[1u];
        let _e3269 = (((_e3256 * _e3240) * min(1f, (f32(_e3258) / _e915))) * (1f - smoothstep((0.3f * _e3265), _e3265, _e891)));
        let _e3270 = n_3;
        let _e3274 = global.uFlmF;
        let _e3275 = min(_e3274, 1f);
        let _e3277 = (_e924 / mix(1f, max(dot(_e756, _e3270), 0.08f), _e3275));
        let _e3278 = (_e3274 > 1.5f);
        phi_8876_ = 1f;
        if _e3278 {
            phi_8876_ = exp2(ceil(clamp(log2((max(_e3277, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3286 = phi_8876_;
        let _e3287 = (_e3277 / _e3286);
        let _e3294 = (1f - (_e3275 * smoothstep(0.003f, 0.009f, _e3287)));
        let _e3295 = ((_e764 * 1f) / vec3((0.012f * _e3286))).xzy;
        param_129 = _e3295;
        let _e3296 = nz2_u0028_vf3_u003b((&param_129));
        let _e3298 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3296) - _e3298)) * _e3294);
        param_130 = ((_e3295 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3305 = nz2_u0028_vf3_u003b((&param_130));
        if _e3278 {
            phi_8878_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3287)));
        } else {
            phi_8878_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3287)));
        }
        let _e3315 = phi_8878_;
        g2_ = (vec2<f32>((vec2<f16>(_e3305) - _e3298)) * _e3315);
        let _e3319 = global.uFlmS;
        if (_e3319 > 0f) {
            let _e3321 = f16(13900f);
            let _e3329 = (_e3319 * (1f - smoothstep(30f, 200f, (f32((((_e3321 * _e873) * _e873) * _e1966)) * _e891))));
            let _e3331 = (vec2<f32>(262f, 785f) / vec2(_e3286));
            let _e3333 = exp((_e3331 * _e891));
            el = (((_e3333 * 2f) / (vec2<f32>(1f, 1f) + (_e3333 * _e3333))) / (vec2<f32>(1f, 1f) + (_e3331 / vec2<f32>(vec2((_e3321 * max((_e3258 * _e1966), f16(0.001f))))))));
            let _e3348 = el[0u];
            let _e3350 = g1_;
            g1_ = (_e3350 * mix(1f, _e3348, _e3329));
            let _e3353 = el[1u];
            let _e3355 = g2_;
            g2_ = (_e3355 * mix(1f, _e3353, _e3329));
        }
        let _e3357 = n_3;
        let _e3360 = g1_[0u];
        let _e3362 = g2_[0u];
        let _e3365 = g1_[1u];
        let _e3367 = g2_[1u];
        let _e3377 = f16(clamp(_e3269, 0f, 1f));
        phi_8901_ = _e3377;
        phi_8898_ = mix(_e3222, _e1966, _e3377);
        phi_8897_ = mix(_e3236, max(_e3236, mix(0.45f, 0.1f, _e3294)), _e3269);
        phi_8895_ = normalize((_e3357 + (vec3<f32>((_e3360 + _e3362), 0f, (_e3365 + _e3367)) * (_e3269 * 1.1f))));
    }
    let _e3380 = phi_8901_;
    let _e3382 = phi_8898_;
    let _e3384 = phi_8897_;
    let _e3386 = phi_8895_;
    param_131 = _e3386;
    param_132 = _e756;
    param_133 = _e2972;
    param_134 = _e3384;
    let _e3387 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
    let _e3392 = max(dot(_e756, _e3176), 0f);
    param_135 = _e3392;
    param_136 = 0.02f;
    let _e3393 = schlick_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    spec = vec3<f32>((vec3<f16>(((((_e2926 * _e3387) * _e2904) * 3.1415927f) * _e3393)) * _e3382));
    let _e3400 = global.uSunS[0u];
    if ((_e3400 > 0f) && _e3210) {
        let _e3403 = n_3;
        let _e3405 = n_3[1u];
        let _e3411 = hv[1u];
        let _e3415 = ((_e3403.xz / vec2(max(_e3405, 0.25f))) - (_e3176.xz / vec2(max(_e3411, 0.1f))));
        let _e3418 = global.uSunS[1u];
        let _e3423 = (_e3400 + (_e3418 * (dot(_e3183, _e3183) + dot(_e3184, _e3184))));
        let _e3428 = max((1f - ((0.5f * dot(_e3415, _e3415)) / _e3423)), 0f);
        param_137 = _e3392;
        param_138 = 0.02f;
        let _e3435 = schlick_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        let _e3437 = n_3;
        let _e3443 = spec;
        spec = mix((_e2926 * ((((f32(((_e3062 * _e3382) * f16(0.375f))) * _e3428) * _e3428) * _e3435) / (_e3423 * max(dot(_e3437, _e756), 0.2f)))), _e3443, vec3<f32>(vec3(_e3380)));
    }
    if (_e3227 > 0f) {
        let _e3448 = n_3;
        let _e3450 = n_3[1u];
        let _e3456 = hv[1u];
        let _e3460 = ((_e3448.xz / vec2(max(_e3450, 0.25f))) - (_e3176.xz / vec2(max(_e3456, 0.1f))));
        let _e3462 = tnV[2u];
        let _e3463 = (0.00001f + _e3462);
        let _e3465 = (dot(_e3460, _e3460) / _e3463);
        let _e3467 = global.uThG;
        if (_e3467 > 0f) {
            phi_8903_ = ((3f / _e3467) * pow(max((1f - (_e3465 / _e3467)), 0f), 2f));
        } else {
            phi_8903_ = exp(-(_e3465));
        }
        let _e3478 = phi_8903_;
        let _e3479 = spec;
        let _e3484 = n_3;
        spec = mix(_e3479, (_e2926 * ((f32((_e3062 * f16(0.005f))) * _e3478) / (_e3463 * max(dot(_e3484, _e756), 0.2f)))), vec3(_e3227));
    }
    let _e3493 = spec[0u];
    let _e3495 = spec[1u];
    let _e3497 = spec[2u];
    let _e3505 = global.uCine[1u];
    let _e3510 = spec;
    spec = (_e3510 / vec3((1f + (f32(max(f16(_e3493), max(f16(_e3495), f16(_e3497)))) / max(_e3505, 0.001f)))));
    let _e3515 = global.uSpkP[3u];
    let _e3516 = (_e3515 > 0f);
    let _e3517 = (_e2904 > 0.02f);
    phi_9003_ = _e858;
    phi_8907_ = _e1966;
    if ((_e3516 && _e3517) && _e3210) {
        let _e3520 = vRf;
        let _e3521 = (_e849 * 1f);
        let _e3523 = vec2<f32>((_e872 * _e1966));
        let _e3525 = global.uTime;
        let _e3527 = ((_e3521 * vec2<f32>(3.125f, 3.125f)) + vec2<f32>(1.7f, 1.7f));
        param_139 = vec3<f32>(_e3527.x, _e3527.y, (_e3525 * 0.27f));
        param_140 = (_e3523 * vec2<f32>(11.574074f, 11.574074f));
        let _e3533 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
        let _e3537 = ((_e3521 * vec2<f32>(0.85470086f, 0.85470086f)) + vec2<f32>(4.1f, 4.1f));
        param_141 = vec3<f32>(_e3537.x, _e3537.y, (_e3525 * 0.09f));
        param_142 = (_e3523 * vec2<f32>(9.496676f, 9.496676f));
        let _e3543 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
        let _e3546 = f16(0.5f);
        let _e3557 = global.uSpkP[0u];
        let _e3560 = global.uSpkP[1u];
        let _e3563 = global.uSpkP[2u];
        phi_9003_ = f16(_e3520);
        phi_8907_ = f16(mix(1f, (f32((_e2981 + (f16(1.5f) * smoothstep(_e3187, f16(0.74f), ((_e3546 * vec3<f16>(_e3533).x) + (_e3546 * vec3<f16>(_e3543).x)))))) * mix(_e3557, 1f, max(smoothstep(_e3560, _e3563, _e917), _e3520))), _e3515));
    }
    let _e3573 = phi_9003_;
    let _e3575 = phi_8907_;
    let _e3577 = f32((_e3575 * _e3575));
    let _e3578 = (_e1946 + _e1944);
    let _e3581 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9064_ = _e3581;
    if ((_e3578 > 0.0005f) && _e3517) {
        let _e3582 = n_3;
        let _e3584 = n_3[1u];
        let _e3590 = hv[1u];
        let _e3597 = rp;
        let _e3600 = (((_e3582.xz / vec2(max(_e3584, 0.25f))) - (_e3176.xz / vec2(max(_e3590, 0.1f)))) + (_e3597 * f32((f16(0.5f) - _e3575))));
        let _e3601 = (_e3578 * _e3577);
        let _e3602 = (_e1944 * _e3577);
        let _e3604 = global.uGlitD;
        let _e3608 = (_e3604 * clamp(((_e3601 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3610 = global.uGltB;
        let _e3612 = min(_e3608, (_e3610 * _e3601));
        let _e3613 = (_e3612 + _e3602);
        let _e3615 = global.uGltP;
        phi_8988_ = _e3613;
        if (_e3615 > 0f) {
            let _e3620 = global.uGlit[1u];
            let _e3628 = rd[1u];
            let _e3632 = (((((((_e3615 * 100f) * _e3620) * sqrt(_e1946)) * _e760) * _e919) / _e923) / sqrt(max(abs(_e3628), 0.08f)));
            let _e3633 = (_e3632 * _e3632);
            let _e3635 = global.uGltS;
            phi_8987_ = _e3633;
            if (_e3635 > 0f) {
                phi_8987_ = min(_e3633, (_e3635 * (dot(_e3183, _e3183) + dot(_e3184, _e3184))));
            }
            let _e3643 = phi_8987_;
            phi_8988_ = (min(_e3612, (0.00002f + (_e3643 * _e3577))) + _e3602);
        }
        let _e3649 = phi_8988_;
        let _e3662 = (((((vec3<f32>(_e3063) * _e1392) * exp((-(dot(_e3600, _e3600)) / _e3649))) * _e3612) / vec3(_e3613)) * pow((_e3608 / _e3604), 2f));
        phi_9065_ = vec3<f16>(_e3662);
        if _e3209 {
            let _e3666 = global.uSpk2_[1u];
            phi_9065_ = vec3<f16>((_e3662 * mix(1f, _e3666, smoothstep(0f, (2f * _e3608), _e3602))));
        }
        let _e3673 = phi_9065_;
        phi_9064_ = _e3673;
    }
    let _e3675 = phi_9064_;
    let _e3678 = global.uSpkN[1u];
    if (_e3678 > 0f) {
        let _e3682 = global.uSpkN[0u];
        phi_8989_ = smoothstep(_e3682, _e3678, _e924);
    } else {
        phi_8989_ = 1f;
    }
    let _e3685 = phi_8989_;
    let _e3686 = f16(_e3208);
    phi_9078_ = _e3581;
    if (((f32((_e3686 * f16(_e3685))) > 0f) && _e3517) && _e3210) {
        let _e3693 = f32(_e3185);
        let _e3694 = n_3;
        let _e3696 = n_3[1u];
        let _e3702 = hv[1u];
        let _e3710 = rp;
        let _e3713 = (((_e3694.xz / vec2(max(_e3696, 0.25f))) - (_e3176.xz / vec2(max(_e3702, 0.1f)))) + (_e3710 * f32((f16(0.5f) * (_e1966 - _e3575)))));
        let _e3716 = global.uStK;
        let _e3717 = f32(_e3573);
        let _e3721 = global.uSpkW[1u];
        if (_e3721 > 0f) {
            phi_9012_ = smoothstep((0.1f * _e3721), _e3721, _e1946);
        } else {
            phi_9012_ = 0f;
        }
        let _e3726 = phi_9012_;
        let _e3732 = f16(0.4f);
        let _e3733 = f16(smoothstep(1f, 2.2f, _e917));
        let _e3738 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3693), max((_e3716 * _e3717), _e3726))))) * (_e1966 - (_e3732 * _e3733))));
        let _e3742 = global.uSpk[2u];
        phi_9080_ = _e3581;
        if (dot(_e3713, _e3713) < (f32((f16(6f) * f16(_e3742))) * _e3738)) {
            let _e3749 = nW;
            let _e3751 = _e755.xz;
            let _e3756 = nW[1u];
            let _e3762 = rd[1u];
            let _e3766 = global.uTime;
            let _e3769 = global.uSpkA[0u];
            let _e3779 = (_e3769 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e924) / (clamp((((-(dot(_e3749.xz, normalize(_e3751))) / max(_e3756, 0.25f)) * length(_e3751)) - _e3762), 0.2f, 1f) * _e3769)))))))));
            let _e3782 = global.uSpkA[2u];
            let _e3785 = global.uSpkA[3u];
            let _e3794 = (_e3782 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3785 * _e924) / _e3782))))))));
            let _e3795 = (_e849 * 1f);
            let _e3797 = vec2<f32>((_e872 * _e1966));
            let _e3800 = global.uSpkR[0u];
            let _e3807 = global.uSpkR[1u];
            let _e3810 = ((_e3797 + ((_e881 * _e3800) * smoothstep(0.02f, 0.15f, _e3693))) / vec2((_e3779 * _e3807)));
            let _e3812 = dir[1u];
            let _e3814 = dir[0u];
            let _e3820 = f32((atan2(f16(_e3812), f16(_e3814)) / f16(0.392699f)));
            let _e3821 = floor(_e3820);
            let _e3823 = smoothstep(0.15f, 0.85f, (_e3820 - _e3821));
            phi_9027_ = _e3575;
            if (_e3515 <= 0f) {
                let _e3828 = ((_e3795 / vec2((7f * _e3779))) + vec2<f32>(1.7f, 1.7f));
                param_143 = vec3<f32>(_e3828.x, _e3828.y, ((_e3766 * 0.3f) * _e3807));
                param_144 = (_e3797 / vec2(((_e3779 * 2.1000001f) * _e3807)));
                let _e3838 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                phi_9027_ = (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3040, vec3<f16>(_e3838).x)));
            }
            let _e3848 = phi_9027_;
            let _e3851 = global.uSpk[1u];
            let _e3854 = global.uSpk[3u];
            let _e3855 = smoothstep(_e3851, _e3854, _e3693);
            let _e3857 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_9017_ = _e3857;
            if (_e3855 > 0f) {
                phi_9015_ = _e3857;
                if (_e3823 < 1f) {
                    param_145 = (_e3795 / vec2(_e3779));
                    param_146 = _e3821;
                    param_147 = _e3810;
                    param_148 = (_e3766 * _e3807);
                    let _e3864 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                    phi_9015_ = (_e3857 + (vec2<f16>(_e3864) * (_e1966 - f16(_e3823))));
                }
                let _e3869 = phi_9015_;
                phi_9016_ = _e3869;
                if (_e3823 > 0f) {
                    param_149 = (_e3795 / vec2(_e3779));
                    param_150 = (_e3821 + 1f);
                    param_151 = _e3810;
                    param_152 = (_e3766 * _e3807);
                    let _e3875 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                    phi_9016_ = (_e3869 + (vec2<f16>(_e3875) * f16(_e3823)));
                }
                let _e3881 = phi_9016_;
                let _e3882 = f16(_e3823);
                let _e3884 = (_e1966 - _e3882);
                phi_9017_ = (_e3881 / vec2(sqrt(((_e3882 * _e3882) + (_e3884 * _e3884)))));
            }
            let _e3891 = phi_9017_;
            phi_9034_ = _e3891;
            if (_e3855 < 1f) {
                let _e3894 = (0.75f * _e3779);
                let _e3897 = ((_e3795 / vec2((1.9f * _e3779))) + vec2<f32>(3.1f, 3.1f));
                param_153 = vec3<f32>(_e3897.x, _e3897.y, ((_e3766 * 0.7f) * _e3807));
                param_154 = (_e3797 / vec2(((_e3779 * 1.3299999f) * _e3807)));
                let _e3907 = nzS_u0028_vf3_u003b_vf2_u003b((&param_153), (&param_154));
                let _e3911 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3795) / vec2(_e3894)) + vec2<f32>(7.7f, 7.7f));
                param_155 = vec3<f32>(_e3911.x, _e3911.y, (_e3766 * _e3807));
                param_156 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3797) / vec2((_e3894 * _e3807)));
                let _e3920 = nzS_u0028_vf3_u003b_vf2_u003b((&param_155), (&param_156));
                let _e3930 = f16(_e3855);
                let _e3932 = (_e1966 - _e3930);
                phi_9034_ = (((_e3891 * _e3930) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3907).yz) + (vec2<f32>(vec3<f16>(_e3920).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3932)) / vec2(sqrt(((_e3930 * _e3930) + (_e3932 * _e3932)))));
            }
            let _e3943 = phi_9034_;
            let _e3945 = (vec2<f32>(0.8f, 1f) / vec2(_e3794));
            let _e3948 = global.uSpkD[1u];
            let _e3951 = global.uSpkF[0u];
            let _e3954 = global.uSpkF[1u];
            let _e3957 = (_e3948 * max(smoothstep(_e3951, _e3954, _e3693), _e3717));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3957 > 0f) {
                let _e3959 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3795);
                let _e3961 = ((_e3959 * _e3945) + vec2<f32>(7.3f, 7.3f));
                let _e3969 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3797 + vec2<f32>((_e880 * _e3147))));
                param_157 = vec3<f32>(_e3961.x, _e3961.y, (_e3766 * 6f));
                param_158 = ((_e3969 * _e3945) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3972 = nzS_u0028_vf3_u003b_vf2_u003b((&param_157), (&param_158));
                b_2 = _e3972;
                let _e3974 = global.uSpkB;
                if (_e3974 > 0f) {
                    let _e3978 = (vec2<f32>(0.6f, 1f) / vec2((_e3794 * _e3974)));
                    let _e3980 = ((_e3959 * _e3978) + vec2<f32>(2.9f, 2.9f));
                    param_159 = vec3<f32>(_e3980.x, _e3980.y, (_e3766 * 4f));
                    param_160 = ((_e3969 * _e3978) * vec2<f32>(0.25f, 0.25f));
                    let _e3987 = nzS_u0028_vf3_u003b_vf2_u003b((&param_159), (&param_160));
                    b2_ = _e3987;
                    let _e3988 = b_2;
                    let _e3994 = b2_[1u];
                    let _e3998 = b2_[2u];
                    let _e4003 = ((vec3<f16>(_e3988).yz * f16(0.55f)) + (vec2<f16>((_e3040 * f16(_e3994)), f16(_e3998)) * f16(0.85f)));
                    b_2[1u] = f32(_e4003.x);
                    b_2[2u] = f32(_e4003.y);
                }
            }
            let _e4012 = global.uSpkB;
            if (_e4012 > 0f) {
                phi_9031_ = _e1966;
            } else {
                phi_9031_ = (_e1966 - f16(_e3855));
            }
            let _e4017 = phi_9031_;
            let _e4023 = global.uSpkD[0u];
            let _e4027 = b_2[1u];
            let _e4032 = b_2[2u];
            let _e4040 = (_e3713 + (((vec2<f32>(_e3943) * _e4023) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e4027)), f16(_e4032))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3957)) * (sqrt(_e3738) * f32(mix(_e1966, _e3848, _e4017)))));
            let _e4043 = global.uSpkD[2u];
            let _e4045 = f16(_e3957);
            let _e4048 = ((1.47f * _e3785) * _e924);
            let _e4065 = global.uSpkY;
            let _e4070 = global.uSpkD[3u];
            phi_9080_ = vec3<f16>(((_e2926 * _e4065) * (((f32((_e3062 * _e3686)) * _e4070) * f32(mix(_e1966, _e3732, _e3733))) * exp((-(dot(_e4040, _e4040)) / ((((_e4043 * _e3738) * min(1f, (((f32((_e4045 * _e4045)) * pow((_e4048 / _e3794), 2f)) + ((_e4023 * _e4023) * pow((_e4048 / _e3779), 2f))) / (_e3948 * _e3948)))) * _e3685) + 0.00002f))))));
        }
        let _e4084 = phi_9080_;
        phi_9078_ = _e4084;
    }
    let _e4086 = phi_9078_;
    phi_9076_ = _e3675;
    if _e3209 {
        let _e4091 = global.uSpkW[1u];
        if (_e4091 > 0f) {
            phi_9047_ = smoothstep((0.1f * _e4091), _e4091, _e1946);
        } else {
            phi_9047_ = 0f;
        }
        let _e4096 = phi_9047_;
        let _e4103 = global.uSpkW[0u];
        let _e4108 = (_e1966 - f16((((max(f32(smoothstep(f16(0.03f), _e3187, _e3185)), _e4096) * smoothstep(0.008f, 0.02f, _e891)) * (1f - _e4103)) * _e3685)));
        let _e4109 = spec;
        spec = vec3<f32>((vec3<f16>(_e4109) * _e4108));
        let _e4113 = f32(_e4108);
        phi_9059_ = _e4113;
        if _e3516 {
            phi_9059_ = (_e4113 * ((_e4113 * _e4113) * _e4113));
        }
        let _e4118 = phi_9059_;
        phi_9076_ = vec3<f16>((vec3<f32>(_e3675) * _e4118));
    }
    let _e4123 = phi_9076_;
    let _e4124 = (1f - _e3227);
    let _e4129 = spec;
    let _e4131 = vec3<f16>((vec3<f32>(_e4123) * _e4124));
    let _e4134 = fo[3u];
    let _e4138 = global.uGlitF;
    let _e4141 = f16(_e978);
    let _e4150 = fo;
    let _e4153 = (vec4<f16>(_e4150).xyz + ((((vec3<f16>(_e4129) + _e4131) * f16(_e4134)) + ((_e4131 * f16(_e4138)) * _e4141)) + (vec3<f16>((vec3<f32>(_e4086) * _e4124)) * (_e1966 - (f16(0.92f) * _e4141)))));
    let _e4154 = n_3;
    let _e4155 = nW;
    let _e4161 = rpF[0u];
    let _e4163 = rpF[1u];
    let _e4166 = ((_e4154 - mix(vec3<f32>(0f, 1f, 0f), _e4155, vec3<f32>(vec3(_e838)))) + (vec3<f32>(_e4161, 0f, _e4163) * 0.5f));
    let _e4169 = global.uCam[0];
    let _e4173 = global.uCam[1];
    let _e4178 = global.uRefr;
    let _e4192 = f32(_e2739);
    phi_9189_ = _e1966;
    if (_e4192 != 0f) {
        let _e4195 = global.uLpB;
        phi_9189_ = f16(clamp((1f + ((_e4195 * _e4192) * f32(mix(f16(0.35f), _e1966, _e3062)))), 0.5f, 2f));
    }
    let _e4205 = phi_9189_;
    let _e4206 = tnV[1u];
    phi_9356_ = _e4205;
    if (_e4206 > 0f) {
        let _e4209 = tnS[2u];
        let _e4218 = global.uThn[1u];
        let _e4221 = sunW[1u];
        let _e4225 = global.uSunD[1u];
        let _e4227 = sunW[1u];
        let _e4230 = ambW[1u];
        phi_9356_ = f16((f32(_e4205) * mix(1f, clamp((1f / max((1f - (_e4209 * min(_e891, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4218 * _e2904) * _e4221) * _e4225) / ((_e4227 * _e4225) + _e4230)))));
    }
    let _e4238 = phi_9356_;
    let _e4239 = n_3;
    o = vec4<f32>(_e4239.x, _e4239.z, _e1329.x, _e1329.y);
    param_161 = f32(min(_e1331, _e1966));
    param_162 = _e3093;
    let _e4247 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    o1_ = vec4<f32>(_e4247, f32(_e4238), _e1946, _e1944);
    let _e4250 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4166, _e4169), dot(_e4166, _e4173))) * _e4178) * max(min(_e891, 1.2f), f32(((_e913 * f16(0.006f)) / _e1966)))) * _e923) / vec2((_e919 * _e760))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2967, _e3062, _e4250.x, _e4250.y));
    param_163 = f32(_e2737);
    param_164 = f32(_e3173);
    let _e4256 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e4153.x), f32(_e4153.y), f32(_e4153.z), _e4256);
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
