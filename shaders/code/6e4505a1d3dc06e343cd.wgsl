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
var<private> gCk: vec2<f32>;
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
    let _e511 = (*a);
    let _e516 = (*b);
    let _e523 = (u32(((clamp(_e511, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e516, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e523 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e523 & 1023u) << bitcast<u32>(13u))) | ((_e523 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e513 = (*f);
    let _e514 = (*f);
    let _e516 = (*f);
    g = ((_e513 * _e514) * (vec2<f32>(3f, 3f) - (_e516 * 2f)));
    let _e520 = (*f);
    let _e522 = (*f);
    d = ((_e520 * 6f) * (vec2<f32>(1f, 1f) - _e522));
    let _e526 = (*c)[3u];
    let _e528 = (*c)[2u];
    let _e530 = g[0u];
    let _e534 = mix(f16(_e526), f16(_e528), f16(_e530));
    let _e536 = (*c)[0u];
    let _e538 = (*c)[1u];
    let _e539 = g[0u];
    let _e543 = mix(f16(_e536), f16(_e538), f16(_e539));
    let _e545 = g[1u];
    let _e549 = d[0u];
    let _e550 = (*c)[2u];
    let _e551 = (*c)[3u];
    let _e555 = (*c)[1u];
    let _e556 = (*c)[0u];
    let _e560 = g[1u];
    let _e566 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e534, _e543, f16(_e545)), (f16(_e549) * mix((f16(_e550) - f16(_e551)), (f16(_e555) - f16(_e556)), f16(_e560))), (f16(_e566) * (_e543 - _e534))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e516 = (*x)[2u];
    let _e517 = floor(_e516);
    let _e518 = (*x)[2u];
    let _e519 = (_e518 - _e517);
    let _e525 = ((vec2<f32>(37f, 17f) * (_e517 - (floor((_e517 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e526 = (*x);
    let _e528 = (*v);
    let _e530 = (_e526.xy - (_e528 * _e519));
    let _e531 = (*x);
    let _e533 = (*v);
    let _e536 = (_e531.xy - (_e533 * (_e519 - 1f)));
    let _e537 = floor(_e530);
    let _e538 = floor(_e536);
    let _e545 = textureGather(0, uNz, uNz_s, ((_e537 + _e525) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e545;
    param_1 = (_e530 - _e537);
    let _e547 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e550 = textureGather(1, uNz, uNz_s, ((_e538 + _e525) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e550;
    param_3 = (_e536 - _e538);
    let _e552 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e547), vec3<f16>(_e552), vec3(f16(((_e519 * _e519) * (3f - (2f * _e519)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e518 = (*k);
    let _e519 = (_e518 * 0.392699f);
    let _e522 = vec2<f32>(cos(_e519), sin(_e519));
    e = _e522;
    let _e524 = e[1u];
    let _e527 = e[0u];
    let _e528 = vec2<f32>(-(_e524), _e527);
    let _e529 = (*q);
    let _e531 = (*q);
    x_1 = vec2<f32>(dot(_e529, _e522), dot(_e531, _e528));
    let _e535 = x_1[1u];
    let _e537 = (*k);
    let _e541 = x_1[1u];
    let _e544 = x_1[0u];
    let _e550 = x_1[0u];
    x_1[0u] = (_e550 + ((0.5f * sin(((_e535 * 0.27f) + _e537))) + (0.3f * sin(((_e541 * 0.11f) + (_e544 * 0.13f))))));
    let _e552 = x_1[0u];
    let _e553 = (*k);
    let _e560 = x_1[1u];
    let _e563 = global.uSpkA[1u];
    let _e565 = (*t);
    let _e567 = (*v_1);
    let _e569 = (*v_1);
    param_4 = vec3<f32>((_e552 + (17f * (_e553 - (floor((_e553 / 16f)) * 16f)))), (_e560 / _e563), _e565);
    param_5 = vec2<f32>(dot(_e567, _e522), (dot(_e569, _e528) / _e563));
    let _e573 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e573;
    let _e575 = a_1[1u];
    let _e578 = a_1[2u];
    return ((_e522 * _e575) + (_e528 * (_e578 / _e563)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e511 = (*f0_);
    let _e512 = (*f0_);
    let _e514 = (*c_1);
    return (_e511 + ((1f - _e512) * pow(max((1f - _e514), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e513 = (*v_2);
    let _e514 = (*l);
    let _e517 = (*n);
    let _e519 = max(dot(_e517, normalize((_e513 + _e514))), 0f);
    let _e520 = (*rough);
    let _e521 = (*rough);
    let _e522 = (_e520 * _e521);
    let _e523 = (_e522 * _e522);
    let _e527 = (((_e519 * _e519) * (_e523 - 1f)) + 1f);
    let _e531 = (*n);
    let _e532 = (*l);
    let _e534 = max(dot(_e531, _e532), 0f);
    let _e535 = (*n);
    let _e536 = (*v_2);
    let _e538 = max(dot(_e535, _e536), 0.001f);
    let _e539 = (_e522 * 0.5f);
    let _e540 = (1f - _e539);
    return (((_e523 / ((3.1415927f * _e527) * _e527)) * (((_e534 / ((_e534 * _e540) + _e539)) * _e538) / ((_e538 * _e540) + _e539))) / ((4f * _e538) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e511 = global.uSnC;
    if (_e511 <= 0f) {
        return 1f;
    }
    let _e513 = (*s);
    let _e516 = (f16(_e511) * f16(_e513));
    let _e517 = (_e516 * _e516);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e517 * _e517)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e511 = (*k_1);
    let _e512 = (*x_2);
    return (1f - (_e511 * (1f - smoothstep(-0.5f, 0.7f, _e512))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e511 = (*P);
    let _e514 = global.uSunD;
    let _e517 = (*P)[1u];
    let _e520 = global.uSunD[1u];
    let _e526 = global.uCan[3u];
    let _e530 = global.uLt3_;
    let _e535 = global.uCan[1u];
    let _e538 = global.uCan[2u];
    let _e542 = (*l_1);
    let _e543 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e511.xz - (_e514.xz * (_e517 / _e520))) / vec2(_e526)) + _e530.zw) * vec2<f32>(0.0625f, 0.0625f)), _e542);
    return (0.05f + (0.95f * smoothstep((_e535 - _e538), (_e535 + _e538), _e543.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e510 = (*p);
    let _e513 = global.uSunD;
    let _e516 = (*p)[1u];
    let _e521 = global.uSunD[1u];
    let _e527 = textureSample(uCookie, uCookie_s, (((_e510.xz + ((_e513.xz * (30f - _e516)) / vec2(_e521))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e527.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var param_9: f32;
    var param_10: f32;
    var phi_9524_: f32;

    let _e516 = (*P_1);
    param_6 = _e516;
    let _e517 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e520 = global.uCan[0u];
    if (_e520 > 0f) {
        let _e522 = (*P_1);
        param_7 = _e522;
        let _e523 = (*l_2);
        param_8 = _e523;
        let _e524 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9524_ = mix(_e517, _e524, _e520);
    } else {
        phi_9524_ = _e517;
    }
    let _e527 = phi_9524_;
    let _e529 = (*P_1)[0u];
    let _e531 = (*P_1)[2u];
    param_9 = min(_e529, (1.6f * (5.5f - _e531)));
    param_10 = 0.9f;
    let _e535 = sOut_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    return (_e527 * _e535);
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e510 = (*P_2);
    let _e512 = global.uEye;
    let _e516 = global.uFov;
    let _e519 = global.uRes[1u];
    let _e523 = global.uCan[3u];
    let _e525 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e510 - _e512)) * ((((_e516 / _e519) / _e523) * f32(vec2<i32>(_e525).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;
    var param_12: vec3<f32>;
    var param_13: f32;

    let _e513 = (*P_3);
    param_11 = _e513;
    let _e514 = sLeafL_u0028_vf3_u003b((&param_11));
    let _e515 = (*P_3);
    param_12 = _e515;
    param_13 = _e514;
    let _e516 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_12), (&param_13));
    return _e516;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e511 = (*u);
    let _e512 = (*u);
    b_1 = min(_e511, (vec2<f32>(1f, 1f) - _e512));
    let _e516 = b_1[0u];
    let _e518 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e516, _e518));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e510 = (*p_1);
    let _e512 = global.uSunR;
    return ((_e510 - _e512.xy) / _e512.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e515 = (*p_2);
    param_14 = _e515;
    let _e516 = sMapUV_u0028_vf2_u003b((&param_14));
    u_1 = _e516;
    let _e518 = u_1[0u];
    let _e520 = u_1[1u];
    let _e523 = global.uSunA[0u];
    let _e526 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e518, (_e520 * _e523)), 0f);
    param_15 = _e516;
    let _e528 = sMapIn_u0028_vf2_u003b((&param_15));
    let _e532 = (*p_2)[0u];
    let _e534 = (*p_2)[1u];
    param_16 = min(_e532, (1.6f * (5.5f - _e534)));
    param_17 = 0.76f;
    let _e538 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (mix(vec2<f32>(1f, 1f), _e526.zw, vec2(_e528)) * _e538);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e511 = (*t_1);
    let _e513 = (*uv);
    let _e515 = (*t_1)[2u];
    let _e517 = (*t_1)[2u];
    let _e523 = textureSampleLevel(uSkyB, uSkyB_s, ((_e511.xy + clamp((_e513 * _e515), vec2<f32>(0.5f, 0.5f), vec2((_e517 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e523.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e512 = (*d_1)[0u];
    let _e514 = (*d_1)[1u];
    let _e518 = (*d_1)[2u];
    let _e519 = vec3<f32>(_e512, max((_e514 + 0.2f), 0f), _e518);
    q_1 = _e519;
    let _e521 = q_1[0u];
    let _e524 = q_1[1u];
    let _e527 = q_1[2u];
    q_1 = (_e519 / vec3(max(((abs(_e521) + _e524) + abs(_e527)), 0.000001f)));
    let _e533 = q_1[0u];
    let _e534 = q_1[2u];
    let _e536 = q_1[0u];
    let _e537 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e533 + _e534), (_e536 - _e537)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_18: vec3<f32>;
    var param_19: vec2<f32>;
    var param_20: vec3<f32>;

    let _e513 = (*n_1);
    param_18 = _e513;
    let _e514 = skyUV_u0028_vf3_u003b((&param_18));
    param_19 = _e514;
    param_20 = vec3<f32>(704f, 288f, 32f);
    let _e515 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_19), (&param_20));
    return _e515;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_21: vec3<f32>;
    var phi_9525_: vec3<f32>;

    let _e513 = global.uLt2_[0u];
    if (_e513 > 0.5f) {
        let _e515 = (*n_2);
        param_21 = normalize((_e515 + vec3<f32>(0f, 0.6f, 0f)));
        let _e518 = skyIrr_u0028_vf3_u003b((&param_21));
        phi_9525_ = ((_e518 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e522 = (*n_2)[1u];
        phi_9525_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e522)));
    }
    let _e527 = phi_9525_;
    return _e527;
}

fn sSun_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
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

    let _e530 = (*P_4);
    param_22 = _e530.xz;
    let _e532 = sMapUV_u0028_vf2_u003b((&param_22));
    u_2 = _e532;
    param_23 = _e532;
    let _e533 = sMapIn_u0028_vf2_u003b((&param_23));
    if (_e533 <= 0f) {
        return 1f;
    }
    let _e535 = textureDimensions(uSunH, 0i);
    let _e538 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e535)));
    tx = _e538;
    let _e541 = global.uSunA[0u];
    let _e543 = u_2[1u];
    u_2[1u] = (_e543 * _e541);
    let _e545 = u_2;
    let _e546 = textureSampleLevel(uSunH, uSunH_s, _e545, 0f);
    let _e550 = global.uLt3_[0u];
    let _e554 = global.uLt3_[1u];
    let _e557 = (_e538 * clamp(((_e546.y * _e550) / _e554), 0.6f, 16f));
    let _e559 = (*P_4)[1u];
    let _e561 = (_e559 + (0.35f * _e554));
    let _e563 = tx[1u];
    let _e565 = (_e541 - (0.5f * _e563));
    q_2 = (_e545 + (vec2<f32>(0.206334f, 0.141161f) * _e557));
    let _e569 = q_2[0u];
    let _e571 = q_2[1u];
    let _e574 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e569, min(_e571, _e565)), 0f);
    h = _e574.xy;
    let _e577 = h[0u];
    let _e580 = h[1u];
    let _e583 = (0.6f * _e554);
    let _e586 = clamp(((_e577 - _e561) / max(((2f * _e580) * _e550), _e583)), 0f, 1f);
    q_3 = (_e545 + (vec2<f32>(-0.428677f, 0.061123f) * _e557));
    let _e595 = q_3[0u];
    let _e597 = q_3[1u];
    let _e600 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e595, min(_e597, _e565)), 0f);
    h_1 = _e600.xy;
    let _e603 = h_1[0u];
    let _e606 = h_1[1u];
    let _e611 = clamp(((_e603 - _e561) / max(((2f * _e606) * _e550), _e583)), 0f, 1f);
    q_4 = (_e545 + (vec2<f32>(0.354772f, -0.432015f) * _e557));
    let _e620 = q_4[0u];
    let _e622 = q_4[1u];
    let _e625 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e620, min(_e622, _e565)), 0f);
    h_2 = _e625.xy;
    let _e628 = h_2[0u];
    let _e631 = h_2[1u];
    let _e636 = clamp(((_e628 - _e561) / max(((2f * _e631) * _e550), _e583)), 0f, 1f);
    q_5 = (_e545 + (vec2<f32>(0.035761f, 0.66047f) * _e557));
    let _e645 = q_5[0u];
    let _e647 = q_5[1u];
    let _e650 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e645, min(_e647, _e565)), 0f);
    h_3 = _e650.xy;
    let _e653 = h_3[0u];
    let _e656 = h_3[1u];
    let _e661 = clamp(((_e653 - _e561) / max(((2f * _e656) * _e550), _e583)), 0f, 1f);
    q_6 = (_e545 + (vec2<f32>(-0.535776f, -0.524827f) * _e557));
    let _e670 = q_6[0u];
    let _e672 = q_6[1u];
    let _e675 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e670, min(_e672, _e565)), 0f);
    h_4 = _e675.xy;
    let _e678 = h_4[0u];
    let _e681 = h_4[1u];
    let _e686 = clamp(((_e678 - _e561) / max(((2f * _e681) * _e550), _e583)), 0f, 1f);
    q_7 = (_e545 + (vec2<f32>(0.828692f, 0.027726f) * _e557));
    let _e695 = q_7[0u];
    let _e697 = q_7[1u];
    let _e700 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e695, min(_e697, _e565)), 0f);
    h_5 = _e700.xy;
    let _e703 = h_5[0u];
    let _e706 = h_5[1u];
    let _e711 = clamp(((_e703 - _e561) / max(((2f * _e706) * _e550), _e583)), 0f, 1f);
    q_8 = (_e545 + (vec2<f32>(-0.684644f, 0.586313f) * _e557));
    let _e720 = q_8[0u];
    let _e722 = q_8[1u];
    let _e725 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e720, min(_e722, _e565)), 0f);
    h_6 = _e725.xy;
    let _e728 = h_6[0u];
    let _e731 = h_6[1u];
    let _e736 = clamp(((_e728 - _e561) / max(((2f * _e731) * _e550), _e583)), 0f, 1f);
    q_9 = (_e545 + (vec2<f32>(0.116856f, -0.961168f) * _e557));
    let _e745 = q_9[0u];
    let _e747 = q_9[1u];
    let _e750 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e745, min(_e747, _e565)), 0f);
    h_7 = _e750.xy;
    let _e753 = h_7[0u];
    let _e756 = h_7[1u];
    let _e761 = clamp(((_e753 - _e561) / max(((2f * _e756) * _e550), _e583)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e586 * _e586) * (3f - (2f * _e586)))) - ((_e611 * _e611) * (3f - (2f * _e611)))) - ((_e636 * _e636) * (3f - (2f * _e636)))) - ((_e661 * _e661) * (3f - (2f * _e661)))) - ((_e686 * _e686) * (3f - (2f * _e686)))) - ((_e711 * _e711) * (3f - (2f * _e711)))) - ((_e736 * _e736) * (3f - (2f * _e736)))) - ((_e761 * _e761) * (3f - (2f * _e761)))) * 0.125f), _e533);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9602_: f32;

    let _e512 = (*q_10);
    let _e514 = global.uDomain;
    let _e516 = textureSample(uState, uState_s, (_e512 / _e514));
    s_1 = _e516;
    let _e518 = s_1[0u];
    if (_e518 > 0.004f) {
        let _e520 = (*q_10);
        let _e522 = textureSample(uSimB, uSimB_s, (_e520 / _e514));
        let _e524 = s_1[0u];
        phi_9602_ = (_e522.x + _e524);
    } else {
        let _e526 = (*e0_);
        phi_9602_ = _e526;
    }
    let _e528 = phi_9602_;
    return _e528;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e514 = (*gn2_);
    let _e515 = (45.38f * _e514);
    let _e516 = (*gr);
    let _e517 = (*gn2_);
    let _e520 = (*D);
    let _e525 = (*D);
    let _e530 = (*gn2_);
    let _e532 = (*V);
    let _e534 = (*V);
    let _e536 = (*V);
    let _e538 = (*D);
    let _e541 = (*k_2);
    let _e543 = (*k_2);
    let _e546 = (*D);
    let _e549 = (*D);
    let _e551 = min(0.01f, (0.5f * _e549));
    return (pow(((((((((_e516 * mix(((0.49f * sqrt(_e517)) / pow(_e520, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e515 * _e515) * _e515) / _e525)))) * _e530) * _e532) * _e534) * _e536) / pow(_e538, 1.3333f)) + (((0.6f * _e541) * sqrt(_e543)) / _e546)) * _e551), 0.6667f) / ((1.275f * _e551) + (0.0001146f / _e551)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e511 = (*t_2)[3u];
    let _e513 = (*t_2)[1u];
    let _e515 = (*t_2)[1u];
    return max(_e511, max((_e513 - 1f), -(_e515)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_24: vec4<f32>;
    var param_25: vec4<f32>;
    var param_26: vec4<f32>;
    var param_27: vec4<f32>;

    let _e516 = textureDimensions(uTk, 0i);
    let _e517 = vec2<i32>(_e516);
    let _e518 = (*uv_1);
    let _e521 = ((_e518 * vec2<f32>(_e517)) - vec2<f32>(0.5f, 0.5f));
    let _e522 = floor(_e521);
    f_1 = (_e521 - _e522);
    let _e524 = vec2<i32>(_e522);
    let _e525 = (_e517 - vec2<i32>(1i, 1i));
    let _e527 = textureLoad(uTk, clamp(_e524, vec2<i32>(0i, 0i), _e525), 0i);
    param_24 = _e527;
    let _e528 = kE_u0028_vf4_u003b((&param_24));
    let _e531 = textureLoad(uTk, clamp((_e524 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e525), 0i);
    param_25 = _e531;
    let _e532 = kE_u0028_vf4_u003b((&param_25));
    let _e535 = textureLoad(uTk, clamp((_e524 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e525), 0i);
    param_26 = _e535;
    let _e536 = kE_u0028_vf4_u003b((&param_26));
    let _e539 = textureLoad(uTk, clamp((_e524 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e525), 0i);
    param_27 = _e539;
    let _e540 = kE_u0028_vf4_u003b((&param_27));
    k_3 = vec4<f32>(_e528, _e532, _e536, _e540);
    let _e543 = k_3[0u];
    let _e545 = k_3[1u];
    let _e547 = f_1[0u];
    let _e550 = k_3[2u];
    let _e552 = k_3[3u];
    let _e553 = f_1[0u];
    let _e556 = f_1[1u];
    return mix(mix(_e543, _e545, _e547), mix(_e550, _e552, _e553), _e556);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;

    let _e519 = (*D_1);
    let _e521 = (*uv_2);
    param_28 = _e521;
    let _e522 = kAt_u0028_vf2_u003b((&param_28));
    let _e525 = global.uTkM;
    let _e526 = (*V_1);
    let _e528 = (*V_1);
    param_29 = max(_e519, 0.004f);
    let _e531 = (*V_1);
    param_30 = _e531;
    param_31 = min((0.63f * _e522), ((_e525 * _e526) * _e528));
    let _e533 = global.uGn2_;
    param_32 = _e533;
    let _e534 = (*gr_1);
    param_33 = _e534;
    let _e535 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31), (&param_32), (&param_33));
    return _e535;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9534_: f32;
    var phi_9533_: f32;
    var phi_9532_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e513 = (*v_3);
    let _e515 = max(length(_e513), 0.001f);
    let _e516 = (*v_3);
    let _e517 = (*D_2);
    let _e521 = global.uGn2_;
    let _e526 = global.uFcA[3u];
    let _e531 = global.uDomain;
    phi_9534_ = 0f;
    phi_9533_ = 0f;
    phi_9532_ = 1i;
    loop {
        let _e534 = phi_9534_;
        let _e536 = phi_9533_;
        let _e538 = phi_9532_;
        local = _e536;
        local_1 = _e534;
        local_2 = _e534;
        if (_e538 < 3i) {
            let _e540 = (*uv_3);
            let _e545 = textureSampleLevel(uState, uState_s, (_e540 - (((_e516 * (min(((2.5f * pow(_e517, 1.1667f)) / sqrt(_e521)), _e526) / _e515)) / _e531) * (0.5f * f32(_e538)))), 0f);
            q_11 = _e545;
            let _e547 = q_11[0u];
            let _e549 = length(_e545.yz);
            let _e550 = smoothstep(0.002f, 0.008f, _e547);
            local_3 = (_e534 + _e550);
            local_4 = (_e536 + ((((_e550 * _e549) * _e549) * _e549) / pow(max(_e547, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e579 = local_3;
            phi_9534_ = _e579;
            let _e582 = local_4;
            phi_9533_ = _e582;
            phi_9532_ = (_e538 + 1i);
        }
    }
    let _e560 = (*D_2);
    let _e563 = local;
    let _e566 = local_1;
    let _e574 = local_2;
    return mix(1f, min(((_e563 * pow(_e560, 1.3333f)) / (((max(_e566, 0.001f) * _e515) * _e515) * _e515)), 1f), min(_e574, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e512 = (*x_3);
    let _e513 = floor(_e512);
    i = _e513;
    let _e514 = (*x_3);
    let _e515 = (_e514 - _e513);
    let _e519 = ((_e515 * _e515) * (vec3<f32>(3f, 3f, 3f) - (_e515 * 2f)));
    f_2 = _e519;
    let _e521 = f_2[2u];
    let _e524 = i[2u];
    let _e535 = textureSampleLevel(uNz, uNz_s, ((((_e513.xy + (vec2<f32>(37f, 17f) * (_e524 - (floor((_e524 / 256f)) * 256f)))) + _e519.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e536 = vec4<f16>(_e535);
    return vec2<f32>(mix(_e536.xz, _e536.yw, vec2(f16(_e521))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e510 = (*we);
    return smoothstep(25f, 150f, _e510);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e511 = (*sp);
    let _e513 = (*sp);
    let _e515 = (*h_8);
    return (((13736f * _e511) * _e513) * _e515);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2591_: bool;
    var phi_9586_: vec3<f32>;
    var phi_9585_: f32;
    var phi_9584_: f32;
    var phi_9583_: i32;
    var phi_9588_: f32;
    var phi_9589_: f32;
    var phi_9601_: vec3<f32>;
    var phi_9600_: f32;
    var phi_9599_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e520 = global.uThn[2u];
    let _e521 = (*h_9);
    let _e522 = (_e520 * _e521);
    let _e523 = (2.73f / _e522);
    let _e526 = global.uThn[0u];
    let _e529 = (*v_4);
    let _e530 = (*v_4);
    let _e536 = ((((_e526 * _e523) * 0.005f) * dot(_e529, _e530)) / (9.81f + ((0.00019929f / _e522) * _e523)));
    let _e539 = global.uThn[3u];
    let _e545 = (_e536 * (_e539 / sqrt(((_e539 * _e539) + (_e536 * _e536)))));
    let _e547 = (_e545 * smoothstep(0.01f, 0.03f, _e545));
    (*V_2) = vec4<f32>(((0.25f * _e547) * _e547), _e547, 0f, 0f);
    let _e551 = (*J);
    let _e552 = (*J);
    let _e553 = dot(_e551, _e552);
    let _e554 = (_e547 <= 0f);
    phi_2591_ = _e554;
    if !(_e554) {
        phi_2591_ = (_e553 > ((2f * _e522) * _e522));
    }
    let _e560 = phi_2591_;
    if _e560 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e562 = global.uThF;
    let _e563 = (_e562 * _e562);
    let _e567 = log2((_e522 * 100f));
    let _e568 = floor(_e567);
    let _e569 = (_e567 - _e568);
    let _e571 = (*p_3)[0u];
    let _e574 = (*p_3)[1u];
    let _e578 = (*p_3)[1u];
    let _e580 = (*p_3)[0u];
    phi_9586_ = vec3<f32>(0f, 0f, 0f);
    phi_9585_ = 0f;
    phi_9584_ = 0f;
    phi_9583_ = 0i;
    loop {
        let _e587 = phi_9586_;
        let _e589 = phi_9585_;
        let _e591 = phi_9584_;
        let _e593 = phi_9583_;
        local_5 = _e591;
        local_6 = _e589;
        local_7 = _e587;
        if (_e593 < 6i) {
            let _e601 = (_e593 - (i32(floor((f32(_e593) / f32(3i)))) * 3i));
            if (_e601 == 2i) {
                phi_9589_ = _e569;
            } else {
                if (_e601 == 1i) {
                    phi_9588_ = (1f - (_e569 * (1f - _e563)));
                } else {
                    phi_9588_ = (_e563 * (1f - _e569));
                }
                let _e612 = phi_9588_;
                phi_9589_ = _e612;
            }
            let _e614 = phi_9589_;
            if (_e614 < 0.02f) {
                phi_9601_ = _e587;
                phi_9600_ = _e589;
                phi_9599_ = _e591;
                continue;
            }
            let _e616 = (_e568 + (f32(_e601) - 1f));
            let _e617 = exp2(_e616);
            let _e618 = (0.01f * _e617);
            let _e619 = (_e617 * 0.12f);
            let _e621 = global.uTime;
            let _e628 = f32((_e593 / 3i));
            let _e631 = ((((_e621 - (floor((_e621 / 600f)) * 600f)) / _e619) + (0.5f * _e628)) + (0.35f * (sin(((1.7f * _e571) + (2.1f * _e574))) + sin(((1.3f * _e578) - (2.3f * _e580))))));
            let _e632 = floor(_e631);
            let _e634 = (_e631 - _e632);
            let _e638 = (*p_3);
            let _e639 = (*v_4);
            q_12 = (_e638 - (_e639 * ((_e634 - 0.5f) * _e619)));
            let _e653 = q_12[0u];
            let _e656 = q_12[1u];
            let _e659 = q_12[0u];
            let _e661 = q_12[1u];
            let _e668 = ((vec2<f32>(((0.825f * _e653) - (0.565f * _e656)), ((0.565f * _e659) + (0.825f * _e661))) / vec2(_e618)) + (vec2<f32>(37.3f, 17.7f) * (((_e632 - (floor((_e632 / 97f)) * 97f)) + (_e628 * 113f)) + (_e616 * 41f))));
            q_12 = _e668;
            let _e669 = floor(_e668);
            let _e670 = (_e668 - _e669);
            u_3 = (((_e670 * _e670) * _e670) * ((_e670 * ((_e670 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e680 = (_e670 - vec2<f32>(1f, 1f));
            let _e689 = textureGather(0, uNz, uNz_s, (((_e669 - (floor((_e669 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e689;
            let _e691 = t4_[3u];
            let _e693 = t4_[2u];
            let _e694 = (_e693 - _e691);
            let _e696 = t4_[0u];
            let _e697 = (_e696 - _e691);
            let _e699 = t4_[1u];
            let _e702 = (((_e699 - _e691) - _e694) - _e697);
            let _e704 = u_3[0u];
            let _e707 = u_3[1u];
            let _e710 = u_3[0u];
            let _e712 = u_3[1u];
            let _e716 = u_3[1u];
            let _e719 = u_3[0u];
            g_1 = (((((_e670 * 30f) * _e670) * _e680) * _e680) * vec2<f32>((_e694 + (_e702 * _e716)), (_e697 + (_e702 * _e719))));
            let _e725 = g_1[0u];
            let _e728 = g_1[1u];
            let _e730 = ((0.825f * _e725) + (0.565f * _e728));
            let _e731 = g_1[1u];
            let _e733 = g_1[0u];
            let _e735 = ((0.825f * _e731) - (0.565f * _e733));
            let _e736 = vec2<f32>(_e730, _e735);
            g_1 = _e736;
            let _e737 = (*J);
            let _e740 = (*J);
            let _e752 = ((sqrt(_e614) * sin((3.1416f * _e634))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e736, _e737.xy), dot(_e736, _e740.zw)) / vec2((length(_e736) + 0.00001f)))) / _e618))));
            let _e759 = (_e752 * _e752);
            phi_9601_ = (_e587 + (vec3<f32>(_e730, _e735, ((3f * ((_e691 + (((_e694 * _e704) + (_e697 * _e707)) + ((_e702 * _e710) * _e712))) - 0.5f)) / _e618)) * _e752));
            phi_9600_ = (_e589 + _e759);
            phi_9599_ = (_e591 + (_e759 / (_e618 * _e618)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e765 = phi_9601_;
            let _e767 = phi_9600_;
            let _e769 = phi_9599_;
            phi_9586_ = _e765;
            phi_9585_ = _e767;
            phi_9584_ = _e769;
            phi_9583_ = (_e593 + 1i);
        }
    }
    let _e772 = global.uThE;
    let _e778 = local_5;
    (*V_2)[2u] = (((((0.5f * _e772) * _e547) * _e547) * _e553) * _e778);
    let _e782 = local_6;
    (*V_2)[3u] = min((_e782 * (1f / (1f + _e563))), 1f);
    let _e786 = (*V_2)[3u];
    let _e789 = (*V_2)[0u];
    (*V_2)[0u] = (_e789 * (1f - _e786));
    let _e792 = local_7;
    return (_e792 * _e547);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9537_: vec2<f32>;
    var phi_9536_: f32;
    var phi_9535_: i32;
    var phi_9538_: f32;
    var phi_9539_: f32;
    var phi_9540_: f32;
    var phi_9544_: f32;
    var phi_9545_: f32;
    var phi_2225_: bool;
    var phi_9553_: f32;
    var phi_9557_: vec2<f32>;
    var phi_9582_: vec2<f32>;
    var phi_9581_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e522 = (*v_5);
    let _e523 = length(_e522);
    let _e524 = (*h_10);
    let _e528 = (_e523 / sqrt((9.8f * max(_e524, 0.004f))));
    let _e532 = global.uThn[0u];
    let _e538 = (smoothstep(0.15f, 0.5f, _e528) * (1f - (select(0.7f, 1f, (_e532 > 0f)) * smoothstep(1.3f, 2.2f, _e528))));
    let _e543 = global.uSwL[2u];
    let _e545 = (*h_10);
    let _e553 = global.uSwF[0u];
    let _e555 = (*eS);
    let _e561 = global.uSwF[1u];
    let _e563 = (*eS);
    let _e567 = vec2<f32>(max((_e553 * (smoothstep(0.23f, 0.45f, _e523) * _e538)), min((2.6f * _e555), _e553)), max((_e561 * (smoothstep(0.032f, 0.057f, ((_e543 * _e523) / pow(max(_e545, 0.004f), 0.1667f))) * _e538)), min((1.4f * _e563), _e561)));
    Sl = _e567;
    (*V_3) = 0f;
    let _e569 = Sl[0u];
    let _e571 = Sl[1u];
    if (max(_e569, _e571) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e574 = (*v_5);
    let _e577 = (_e574 / vec2(max(_e523, 0.001f)));
    (*V_3) = (0.25f * dot(_e567, _e567));
    let _e580 = (*px);
    let _e583 = global.uSwF[2u];
    if (_e580 > (0.6f * _e583)) {
        return vec2<f32>(0f, 0f);
    }
    let _e589 = (*v_5);
    (*v_5) = (_e589 * (1f - (0.23f / max(_e523, 0.23f))));
    let _e592 = global.uTime;
    let _e595 = (*p_4)[0u];
    let _e598 = (*p_4)[1u];
    let _e602 = (*p_4)[1u];
    let _e604 = (*p_4)[0u];
    phi_9537_ = vec2<f32>(0f, 0f);
    phi_9536_ = 0f;
    phi_9535_ = 0i;
    loop {
        let _e612 = phi_9537_;
        let _e614 = phi_9536_;
        let _e616 = phi_9535_;
        local_8 = _e614;
        local_9 = _e612;
        if (_e616 < 3i) {
            let _e618 = (_e616 > 1i);
            if _e618 {
                let _e621 = global.uSwF[3u];
                phi_9539_ = (0.85f * _e621);
            } else {
                if (_e616 < 1i) {
                    phi_9538_ = _e583;
                } else {
                    phi_9538_ = (0.66f * _e583);
                }
                let _e626 = phi_9538_;
                phi_9539_ = _e626;
            }
            let _e628 = phi_9539_;
            if _e618 {
                let _e629 = Sl[1u];
                phi_9540_ = _e629;
            } else {
                let _e630 = Sl[0u];
                phi_9540_ = _e630;
            }
            let _e632 = phi_9540_;
            let _e633 = select(0.4f, 0.14f, _e618);
            if _e618 {
                phi_9544_ = (_e592 / _e633);
            } else {
                phi_9544_ = (((_e592 * 2.5f) + (0.35f * (sin(((1.7f * _e595) + (2.1f * _e598))) + sin(((1.3f * _e602) - (2.3f * _e604)))))) + (0.5f * f32(_e616)));
            }
            let _e639 = phi_9544_;
            let _e640 = floor(_e639);
            if _e618 {
                phi_9545_ = _e632;
            } else {
                phi_9545_ = (sin((3.1416f * (_e639 - _e640))) * _e632);
            }
            let _e646 = phi_9545_;
            let _e647 = (_e632 <= 0f);
            phi_2225_ = _e647;
            if !(_e647) {
                let _e649 = (*px);
                phi_2225_ = (_e649 > (0.7f * _e628));
            }
            let _e653 = phi_2225_;
            if _e653 {
                phi_9582_ = _e612;
                phi_9581_ = _e614;
                continue;
            }
            let _e654 = (*p_4);
            let _e655 = (*v_5);
            q_13 = (_e654 - ((_e655 * ((_e639 - _e640) - 0.5f)) * _e633));
            let _e669 = q_13[0u];
            let _e672 = q_13[1u];
            let _e675 = q_13[0u];
            let _e677 = q_13[1u];
            let _e684 = ((vec2<f32>(((0.825f * _e669) - (0.565f * _e672)), ((0.565f * _e675) + (0.825f * _e677))) / vec2(_e628)) + (vec2<f32>(37.3f, 17.7f) * ((_e640 - (floor((_e640 / 97f)) * 97f)) + (f32(_e616) * 113f))));
            q_13 = _e684;
            let _e685 = floor(_e684);
            let _e686 = (_e684 - _e685);
            u_4 = (((_e686 * _e686) * _e686) * ((_e686 * ((_e686 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e696 = (_e686 - vec2<f32>(1f, 1f));
            g_2 = ((((_e686 * 30f) * _e686) * _e696) * _e696);
            let _e704 = (((_e685 - (floor((_e685 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e705 = textureGather(0, uNz, uNz_s, _e704);
            t4_1 = _e705;
            if _e618 {
                let _e706 = (2.5f / _e628);
                let _e717 = ((_e592 - (floor((_e592 / 64f)) * 64f)) * sqrt(((24.5f / _e628) + (((0.0001825f / _e628) * _e706) * _e706))));
                let _e718 = t4_1;
                let _e721 = textureGather(2, uNz, uNz_s, _e704);
                t4_1 = ((_e718 * cos(_e717)) + (_e721 * sin(_e717)));
            }
            let _e726 = t4_1[3u];
            let _e728 = t4_1[2u];
            let _e729 = (_e728 - _e726);
            let _e731 = t4_1[0u];
            let _e732 = (_e731 - _e726);
            let _e734 = t4_1[1u];
            let _e737 = (((_e734 - _e726) - _e729) - _e732);
            let _e739 = u_4[1u];
            let _e743 = u_4[0u];
            let _e747 = g_2;
            g_2 = (_e747 * vec2<f32>((_e729 + (_e737 * _e739)), (_e732 + (_e737 * _e743))));
            let _e750 = g_2[0u];
            let _e753 = g_2[1u];
            let _e756 = g_2[1u];
            let _e758 = g_2[0u];
            let _e761 = vec2<f32>(((0.825f * _e750) + (0.565f * _e753)), ((0.825f * _e756) - (0.565f * _e758)));
            g_2 = _e761;
            let _e766 = (*vd);
            let _e767 = dot((_e761 / vec2((length(_e761) + 0.00001f))), _e766);
            let _e768 = (*px);
            let _e772 = (_e768 * sqrt((1f + (_e767 * _e767))));
            if _e618 {
                let _e775 = global.uSwT[0u];
                let _e778 = global.uSwT[1u];
                phi_9553_ = smoothstep(_e775, _e778, (_e772 / _e628));
            } else {
                phi_9553_ = smoothstep(0.25f, 0.7f, (_e772 / _e628));
            }
            let _e784 = phi_9553_;
            let _e786 = (_e646 * (1f - _e784));
            if _e618 {
                let _e787 = g_2;
                phi_9557_ = ((_e787 * 0.3f) + (_e577 * dot(_e787, _e577)));
            } else {
                let _e792 = g_2;
                phi_9557_ = ((_e792 * 0.6f) + (_e577 * (0.4f * dot(_e792, _e577))));
            }
            let _e799 = phi_9557_;
            let _e800 = (_e799 * _e786);
            let _e804 = global.uWvF[1u];
            let _e806 = (*h_10);
            let _e809 = ((((_e804 * 0.3125f) * _e806) * _e786) / _e628);
            let _e810 = (_e809 * _e809);
            let _e814 = (*sB);
            (*sB) = (_e814 + (_e800 * (_e810 / (1f + _e810))));
            phi_9582_ = (_e612 + _e800);
            phi_9581_ = (_e614 + ((0.25f * _e786) * _e786));
            continue;
        } else {
            break;
        }
        continuing {
            let _e820 = phi_9582_;
            let _e822 = phi_9581_;
            phi_9537_ = _e820;
            phi_9536_ = _e822;
            phi_9535_ = (_e616 + 1i);
        }
    }
    let _e824 = (*V_3);
    let _e826 = local_8;
    (*V_3) = max((_e824 - (1.4f * _e826)), 0f);
    let _e831 = local_9;
    return _e831;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9528_: vec2<f32>;
    var phi_9527_: f32;
    var phi_9526_: i32;
    var phi_9531_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e518 = (*p_5);
    let _e521 = global.uSwL[0u];
    let _e523 = (_e518 / vec2(_e521));
    let _e524 = floor(_e523);
    let _e525 = (_e523 - _e524);
    let _e529 = ((_e525 * _e525) * (vec2<f32>(3f, 3f) - (_e525 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9528_ = vec2<f32>(0f, 0f);
    phi_9527_ = 0f;
    phi_9526_ = 0i;
    loop {
        let _e531 = phi_9528_;
        let _e533 = phi_9527_;
        let _e535 = phi_9526_;
        local_10 = _e533;
        local_11 = _e531;
        if (_e535 < 4i) {
            let _e542 = vec2<f32>(f32((_e535 & 1i)), f32((_e535 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e529), _e529, _e542);
            let _e546 = w0_[0u];
            let _e548 = w0_[1u];
            let _e549 = (_e546 * _e548);
            let _e550 = (_e524 + _e542);
            let _e552 = textureLoad(uSw, vec2<i32>(_e550), 0i);
            t_3 = _e552;
            let _e556 = t_3[3u];
            local_12 = (_e533 + (_e549 * _e549));
            if (_e556 < 0.002f) {
                phi_9531_ = _e531;
                continue;
            }
            let _e558 = _e552.yz;
            let _e559 = length(_e558);
            let _e561 = (_e558 / vec2(_e559));
            d_2 = _e561;
            let _e562 = (*vd_1);
            let _e563 = dot(_e561, _e562);
            let _e564 = t_3[3u];
            let _e565 = (_e549 * _e564);
            let _e567 = t_3[0u];
            let _e568 = (*p_5);
            let _e572 = (_e567 + dot(_e558, (_e568 - (_e550 * _e521))));
            let _e573 = (*A);
            (*A) = (_e573 + _e565);
            let _e575 = (*px_1);
            let _e583 = (_e565 * (1f - smoothstep(1.2f, 2.6f, ((_e559 * _e575) * sqrt((1f + (_e563 * _e563)))))));
            let _e588 = (_e561 * _e561);
            let _e590 = d_2[0u];
            let _e592 = d_2[1u];
            let _e598 = (*D_3);
            let _e603 = (*J_1);
            (*J_1) = (_e603 - (vec3<f32>(_e588.x, _e588.y, (_e590 * _e592)) * (((_e583 * _e559) * _e598) * sin(_e572))));
            phi_9531_ = (_e531 + ((_e561 * _e583) * cos(_e572)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e606 = phi_9531_;
            phi_9528_ = _e606;
            let _e625 = local_12;
            phi_9527_ = _e625;
            phi_9526_ = (_e535 + 1i);
        }
    }
    let _e610 = global.uSwL[1u];
    let _e612 = local_10;
    let _e616 = (_e610 / sqrt(sqrt(max(_e612, 0.25f))));
    let _e617 = (*J_1);
    (*J_1) = (_e617 * _e616);
    let _e620 = local_11;
    return (_e620 * _e616);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_34: vec3<f32>;

    let _e511 = (*x_4);
    param_34 = _e511;
    let _e512 = nz2_u0028_vf3_u003b((&param_34));
    return f32(vec2<f16>(_e512).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e510 = (*p_6);
    let _e513 = fract((_e510.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e518 = (_e513 + vec3(dot(_e513, (_e513.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e518.xx + _e518.yz) * _e518.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e510 = (*v_6);
    let _e511 = bitcast<u32>(_e510);
    let _e527 = ((((_e511 >> bitcast<u32>(13u)) & 1023u) | (((((_e511 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e511 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e527 & 255u)) * 0.003921569f), (f32((_e527 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e511 = global.uCam;
    let _e512 = (*fc);
    let _e514 = global.uRes;
    let _e519 = global.uRes[1u];
    let _e523 = global.uFov;
    let _e524 = (((_e512 - (_e514 * 0.5f)) / vec2(_e519)) * _e523);
    return normalize((_e511 * vec3<f32>(_e524.x, _e524.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_35: vec2<f32>;
    var P_5: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_36: f32;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: f32;
    var param_45: f32;
    var param_46: f32;
    var param_47: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var hd: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: f32;
    var param_66: vec2<f32>;
    var param_67: f32;
    var param_68: f32;
    var param_69: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: f32;
    var param_73: vec4<f32>;
    var param_74: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_75: f32;
    var param_76: f32;
    var param_77: f32;
    var su_1: vec4<f32>;
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_80: vec4<f32>;
    var param_81: f32;
    var param_82: f32;
    var param_83: f32;
    var param_84: f32;
    var param_85: f32;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var param_93: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_98: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec2<f32>;
    var param_103: f32;
    var param_104: vec2<f32>;
    var param_105: f32;
    var param_106: vec2<f32>;
    var param_107: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_108: vec3<f32>;
    var bx: vec2<f32>;
    var param_109: vec3<f32>;
    var bz: vec2<f32>;
    var param_110: vec3<f32>;
    var c_2: vec2<f32>;
    var param_111: vec3<f32>;
    var cx: vec2<f32>;
    var param_112: vec3<f32>;
    var cz: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: f32;
    var param_128: vec3<f32>;
    var nf: vec3<f32>;
    var param_129: f32;
    var fo: vec4<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_133: vec3<f32>;
    var g2_: vec2<f32>;
    var param_134: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var b_2: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec2<f32>;
    var b2_: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var param_168: f32;
    var phi_8496_: f16;
    var phi_8493_: f32;
    var phi_8491_: vec2<f16>;
    var phi_8503_: f32;
    var phi_3433_: bool;
    var phi_8506_: f16;
    var phi_8654_: f16;
    var phi_3716_: bool;
    var phi_3723_: bool;
    var phi_8507_: i32;
    var phi_3932_: bool;
    var phi_8514_: f32;
    var phi_3963_: bool;
    var phi_4061_: bool;
    var phi_8532_: f32;
    var phi_8525_: vec2<f32>;
    var phi_8522_: vec2<f32>;
    var phi_8531_: f32;
    var phi_8524_: vec2<f32>;
    var phi_8521_: vec2<f32>;
    var phi_8530_: f32;
    var phi_8523_: vec2<f32>;
    var phi_8520_: vec2<f32>;
    var phi_9141_: vec2<f32>;
    var phi_8549_: vec2<f32>;
    var phi_8526_: f32;
    var phi_9137_: vec2<f32>;
    var phi_8563_: f16;
    var phi_8545_: vec2<f32>;
    var phi_8542_: f32;
    var phi_4172_: bool;
    var phi_8550_: f32;
    var phi_8559_: f32;
    var phi_8553_: f32;
    var phi_8558_: f32;
    var phi_8552_: f32;
    var phi_8557_: f32;
    var phi_8551_: f32;
    var phi_8578_: f32;
    var phi_8886_: f32;
    var phi_8846_: f32;
    var phi_5082_: bool;
    var phi_8587_: f32;
    var phi_8588_: f32;
    var phi_5212_: bool;
    var phi_8605_: f32;
    var phi_8590_: f32;
    var phi_8596_: f32;
    var phi_8594_: f32;
    var phi_8593_: f32;
    var phi_8592_: f32;
    var phi_8591_: i32;
    var phi_9412_: f32;
    var phi_9411_: i32;
    var phi_9420_: f32;
    var phi_9513_: f32;
    var local_13: f32;
    var phi_9425_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8601_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8729_: f16;
    var phi_8709_: f16;
    var phi_8689_: f16;
    var phi_8727_: f16;
    var phi_8707_: f16;
    var phi_8687_: f16;
    var phi_8606_: f16;
    var phi_8610_: f16;
    var phi_8608_: f16;
    var phi_8607_: i32;
    var phi_9402_: f32;
    var phi_9403_: f32;
    var phi_9434_: f16;
    var phi_9430_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9375_: f16;
    var phi_9082_: f16;
    var phi_9358_: f16;
    var phi_9065_: f16;
    var phi_8624_: i32;
    var phi_9400_: f32;
    var phi_8626_: f32;
    var phi_6485_: bool;
    var phi_8628_: f16;
    var phi_8627_: f16;
    var phi_8813_: f16;
    var phi_8806_: f32;
    var phi_6905_: bool;
    var phi_8793_: f32;
    var phi_8795_: f32;
    var phi_8797_: f32;
    var phi_8820_: f16;
    var phi_8817_: f16;
    var phi_8816_: f32;
    var phi_8814_: vec3<f32>;
    var phi_8822_: f32;
    var phi_8922_: f16;
    var phi_8826_: f16;
    var phi_8906_: f32;
    var phi_8907_: f32;
    var phi_8984_: vec3<f16>;
    var phi_8983_: vec3<f16>;
    var phi_8908_: f32;
    var phi_8931_: f32;
    var phi_8946_: f16;
    var phi_8934_: vec2<f16>;
    var phi_8935_: vec2<f16>;
    var phi_8936_: vec2<f16>;
    var phi_8953_: vec2<f16>;
    var phi_8950_: f16;
    var phi_8999_: vec3<f16>;
    var phi_8997_: vec3<f16>;
    var phi_8966_: f32;
    var phi_8978_: f32;
    var phi_8995_: vec3<f16>;
    var phi_9108_: f16;
    var phi_9275_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;

    gFaceFoot = 0.001f;
    gCk = vec2<f32>(-1f, -1f);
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
    let _e697 = gl_FragCoord_1;
    let _e698 = _e697.xy;
    let _e699 = vec2<i32>(_e698);
    let _e702 = vec3<i32>(_e699.x, _e699.y, 1i);
    let _e708 = textureLoad(uGA, vec2<i32>(_e702.x, _e702.y), i32(_e702.z), 0i);
    m0_ = _e708;
    let _e710 = m0_[0u];
    if (_e710 == 0f) {
        let _e713 = (_e699 - (_e699 & vec2<i32>(1i, 1i)));
        let _e716 = vec3<i32>(_e713.x, _e713.y, 1i);
        let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
        let _e724 = (_e713 + vec2<i32>(1i, 0i));
        let _e727 = vec3<i32>(_e724.x, _e724.y, 1i);
        let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
        let _e736 = (_e713 + vec2<i32>(0i, 1i));
        let _e739 = vec3<i32>(_e736.x, _e736.y, 1i);
        let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
        let _e748 = (_e713 + vec2<i32>(1i, 1i));
        let _e751 = vec3<i32>(_e748.x, _e748.y, 1i);
        let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
        if ((((_e722.x + _e733.x) + _e745.x) + _e757.x) == 0f) {
            return;
        }
        discard;
    }
    param_35 = _e698;
    let _e761 = sRay_u0028_vf2_u003b((&param_35));
    rd = _e761;
    let _e762 = -(_e761);
    let _e763 = m0_[0u];
    let _e765 = m0_[1u];
    let _e766 = (_e763 + _e765);
    let _e768 = global.uEye;
    let _e770 = (_e768 + (_e761 * _e766));
    P_5 = _e770;
    vGr = _e708.zw;
    let _e772 = vGr;
    let _e773 = length(_e772);
    dU = vec2<f32>(0f, 0f);
    let _e774 = vec3<i32>(_e699.x, _e699.y, 2i);
    let _e780 = textureLoad(uGA, vec2<i32>(_e774.x, _e774.y), i32(_e774.z), 0i);
    m1_ = _e780;
    let _e781 = vec3<i32>(_e699.x, _e699.y, 3i);
    let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
    m2_ = _e787;
    let _e788 = vec3<i32>(_e699.x, _e699.y, 4i);
    let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
    m3_ = _e794;
    let _e796 = m1_[0u];
    let _e797 = _e780.xy;
    let _e803 = m1_[1u];
    vN = vec3<f32>(_e796, sqrt(max((1f - dot(_e797, _e797)), 0f)), _e803);
    let _e806 = m2_[0u];
    vRd = vec3<f32>(_e780.z, _e780.w, _e806);
    let _e811 = m2_[1u];
    param_36 = _e811;
    let _e812 = two_u0028_f1_u003b((&param_36));
    a_2 = _e812;
    let _e814 = a_2[0u];
    let _e815 = a_2[0u];
    vG = (_e814 * _e815);
    let _e817 = vG;
    let _e819 = vG;
    vG = (_e819 * (_e817 * 8f));
    let _e822 = a_2[1u];
    vRf = _e822;
    let _e824 = m2_[3u];
    param_37 = _e824;
    let _e825 = two_u0028_f1_u003b((&param_37));
    a_2 = _e825;
    let _e826 = a_2[0u];
    vW = (0.5f + (0.5f * _e826));
    let _e829 = a_2[1u];
    vJ = _e829;
    let _e831 = m3_[0u];
    param_38 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_38));
    a_2 = _e832;
    let _e833 = a_2[0u];
    vK = _e833;
    let _e835 = m3_[1u];
    param_39 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_39));
    a_2 = _e836;
    let _e838 = global.uOneSheet;
    let _e839 = (_e838 > 0.5f);
    if _e839 {
        phi_8496_ = f16(0f);
    } else {
        let _e841 = a_2[0u];
        phi_8496_ = f16(_e841);
    }
    let _e844 = phi_8496_;
    let _e846 = m3_[2u];
    param_40 = _e846;
    let _e847 = two_u0028_f1_u003b((&param_40));
    let _e849 = m3_[3u];
    param_41 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_41));
    a_2 = _e850;
    let _e852 = m2_[2u];
    let _e853 = a_2[1u];
    dU = vec2<f32>(_e852, _e853);
    let _e855 = _e770.xz;
    let _e857 = global.uDomain;
    let _e858 = (_e855 / _e857);
    let _e860 = textureSample(uState, uState_s, _e858);
    st = _e860;
    let _e862 = st[0u];
    let _e864 = f16(0f);
    let _e866 = f32(max(f16(_e862), _e864));
    let _e868 = dU[1u];
    phi_8493_ = _e866;
    if (_e868 > 0f) {
        let _e871 = dU[0u];
        let _e873 = dU[1u];
        phi_8493_ = mix(_e866, min(_e866, _e871), _e873);
    }
    let _e876 = phi_8493_;
    let _e878 = vec4<f16>(_e860).yz;
    let _e879 = length(_e878);
    let _e880 = f32(_e879);
    if (_e880 > 0.0001f) {
        phi_8491_ = (_e878 / vec2(_e879));
    } else {
        phi_8491_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e886 = phi_8491_;
    let _e887 = vec2<f32>(_e886);
    dir = _e887;
    let _e888 = f32(_e844);
    let _e889 = (_e888 > 0f);
    phi_8503_ = _e876;
    if _e889 {
        phi_8503_ = (_e876 * mix(1f, (1f / sqrt((1f + (_e773 * _e773)))), _e888));
    }
    let _e897 = phi_8503_;
    phi_3433_ = _e889;
    if _e889 {
        let _e900 = global.uFlD[0u];
        phi_3433_ = (_e900 > 0f);
    }
    let _e903 = phi_3433_;
    phi_8506_ = _e844;
    if _e903 {
        let _e906 = global.uFlD[0u];
        let _e909 = global.uFlD[1u];
        phi_8506_ = f16((_e888 * (1f - smoothstep(_e906, _e909, (_e876 / sqrt((1f + (_e773 * _e773))))))));
    }
    let _e919 = phi_8506_;
    let _e921 = (9.81f * max(_e897, 0.0001f));
    let _e923 = (_e880 / sqrt(_e921));
    let _e925 = global.uFov;
    let _e926 = (_e766 * _e925);
    let _e929 = global.uRes[1u];
    let _e930 = (_e926 / _e929);
    let _e931 = vec3<i32>(_e699.x, _e699.y, 5i);
    let _e937 = textureLoad(uGA, vec2<i32>(_e931.x, _e931.y), i32(_e931.z), 0i);
    q0_ = _e937;
    let _e938 = vec3<i32>(_e699.x, _e699.y, 6i);
    let _e944 = textureLoad(uGA, vec2<i32>(_e938.x, _e938.y), i32(_e938.z), 0i);
    let _e945 = vec3<i32>(_e699.x, _e699.y, 7i);
    let _e951 = textureLoad(uGA, vec2<i32>(_e945.x, _e945.y), i32(_e945.z), 0i);
    q2_ = _e951;
    let _e952 = vec3<i32>(_e699.x, _e699.y, 8i);
    let _e958 = textureLoad(uGA, vec2<i32>(_e952.x, _e952.y), i32(_e952.z), 0i);
    q3_ = _e958;
    let _e959 = _e944.xy;
    bN = _e959;
    fN = _e944.zw;
    let _e962 = q2_[2u];
    let _e964 = q2_[3u];
    let _e966 = q3_[0u];
    let _e968 = q3_[1u];
    let _e970 = q3_[2u];
    let _e972 = q0_[0u];
    param_42 = _e972;
    let _e973 = two_u0028_f1_u003b((&param_42));
    a_3 = _e973;
    let _e977 = q0_[1u];
    param_43 = _e977;
    let _e978 = two_u0028_f1_u003b((&param_43));
    a_3 = _e978;
    let _e979 = a_3[0u];
    let _e980 = a_3[1u];
    let _e982 = q0_[2u];
    param_44 = _e982;
    let _e983 = two_u0028_f1_u003b((&param_44));
    a_3 = _e983;
    let _e984 = a_3[0u];
    let _e986 = q0_[3u];
    param_45 = _e986;
    let _e987 = two_u0028_f1_u003b((&param_45));
    a_3 = _e987;
    let _e988 = a_3[0u];
    let _e989 = a_3[1u];
    let _e991 = q3_[3u];
    param_46 = _e991;
    let _e992 = two_u0028_f1_u003b((&param_46));
    a_3 = _e992;
    let _e993 = a_3[0u];
    let _e994 = a_3[1u];
    phi_8654_ = f16(_e968);
    if _e839 {
        let _e997 = q3_[1u];
        param_47 = _e997;
        let _e998 = two_u0028_f1_u003b((&param_47));
        a_3 = _e998;
        let _e999 = a_3[0u];
        phi_8654_ = f16(_e999);
    }
    let _e1002 = phi_8654_;
    let _e1003 = vN;
    n_3 = normalize(_e1003);
    let _e1006 = global.uRipN;
    let _e1008 = f32(_e919);
    let _e1009 = (_e1008 < 0.995f);
    if ((_e1006 > 0f) && _e1009) {
        let _e1012 = global.uRipT;
        e_1 = _e1012;
        let _e1014 = e_1[0u];
        let _e1017 = textureSample(uRip, uRip_s, (_e858 + vec2<f32>(_e1014, 0f)));
        let _e1019 = e_1[0u];
        let _e1022 = textureSample(uRip, uRip_s, (_e858 - vec2<f32>(_e1019, 0f)));
        let _e1026 = e_1[1u];
        let _e1029 = textureSample(uRip, uRip_s, (_e858 + vec2<f32>(0f, _e1026)));
        let _e1031 = e_1[1u];
        let _e1034 = textureSample(uRip, uRip_s, (_e858 - vec2<f32>(0f, _e1031)));
        let _e1037 = n_3;
        let _e1039 = e_1[0u];
        let _e1043 = global.uDomain[0u];
        n_3 = normalize((_e1037 - (vec3<f32>((_e1017.x - _e1022.x), 0f, (_e1029.x - _e1034.x)) * (_e1006 / ((2f * _e1039) * _e1043)))));
    }
    let _e1049 = vec2<f16>(_e959);
    if (f32(dot(_e1049, _e1049)) > 0f) {
        let _e1053 = n_3;
        let _e1055 = bN[0u];
        let _e1057 = bN[1u];
        n_3 = normalize((_e1053 - vec3<f32>(vec3<f16>(f16(_e1055), _e864, f16(_e1057)))));
    }
    let _e1064 = (_e989 > 0.03f);
    phi_3716_ = _e1064;
    if _e1064 {
        let _e1067 = global.uWeb3_[3u];
        phi_3716_ = (_e1067 > 0f);
    }
    let _e1070 = phi_3716_;
    phi_3723_ = _e1070;
    if _e1070 {
        let _e1073 = global.uGlit[0u];
        phi_3723_ = (_e1073 <= 0f);
    }
    let _e1076 = phi_3723_;
    if _e1076 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1079 = global.uWeb3_[2u];
        phi_8507_ = 0i;
        loop {
            let _e1084 = phi_8507_;
            if (_e1084 < 2i) {
                let _e1087 = global.uTime;
                let _e1089 = f32(_e1084);
                let _e1091 = ((_e1087 * 0.625f) + (0.5f * _e1089));
                let _e1092 = fract(_e1091);
                let _e1095 = ((floor(_e1091) * 2f) + _e1089);
                param_48 = vec2<f32>(_e1095, (8.1f + _e1095));
                let _e1107 = hash22_u0028_vf2_u003b((&param_48));
                let _e1110 = (((_e855 - (vec2<f32>(_e878) * ((_e1092 - 0.5f) * 1.6f))) + (_e1107 * 9f)) * _e1079);
                let _e1111 = (_e1087 * 2.2f);
                param_49 = vec3<f32>(_e1110.x, _e1110.y, _e1111);
                let _e1115 = nz3_u0028_vf3_u003b((&param_49));
                let _e1116 = (_e1110 + vec2<f32>(0.12f, 0f));
                param_50 = vec3<f32>(_e1116.x, _e1116.y, _e1111);
                let _e1120 = nz3_u0028_vf3_u003b((&param_50));
                let _e1122 = (_e1110 + vec2<f32>(0f, 0.12f));
                param_51 = vec3<f32>(_e1122.x, _e1122.y, _e1111);
                let _e1126 = nz3_u0028_vf3_u003b((&param_51));
                let _e1130 = (_e1110 * 2.6f);
                let _e1131 = (_e1130 + vec2<f32>(5f, 5f));
                let _e1132 = (_e1087 * 3.5200002f);
                param_52 = vec3<f32>(_e1131.x, _e1131.y, _e1132);
                let _e1136 = nz3_u0028_vf3_u003b((&param_52));
                let _e1137 = (_e1130 + vec2<f32>(5.12f, 5f));
                param_53 = vec3<f32>(_e1137.x, _e1137.y, _e1132);
                let _e1141 = nz3_u0028_vf3_u003b((&param_53));
                let _e1143 = (_e1130 + vec2<f32>(5f, 5.12f));
                param_54 = vec3<f32>(_e1143.x, _e1143.y, _e1132);
                let _e1147 = nz3_u0028_vf3_u003b((&param_54));
                let _e1154 = g_3;
                g_3 = (_e1154 + (((vec2<f32>((_e1120 - _e1115), (_e1126 - _e1115)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1141 - _e1136), (_e1147 - _e1136)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1092) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8507_ = (_e1084 + 1i);
            }
        }
        let _e1157 = n_3;
        let _e1159 = g_3[0u];
        let _e1161 = g_3[1u];
        let _e1165 = global.uWeb3_[3u];
        n_3 = normalize((_e1157 - (vec3<f32>(_e1159, 0f, _e1161) * (((_e1165 * smoothstep((0.5f / _e1079), (0.12f / _e1079), _e930)) * f32(smoothstep(_e864, f16(0.6f), f16(_e989)))) * smoothstep(0.01f, 0.05f, _e876)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1179 = global.uRuf[3u];
    let _e1181 = ((_e1179 > 0f) && _e1009);
    phi_3932_ = _e1181;
    if _e1181 {
        phi_3932_ = (_e876 > 0.02f);
    }
    let _e1184 = phi_3932_;
    if _e1184 {
        param_55 = _e858;
        let _e1185 = kAt_u0028_vf2_u003b((&param_55));
        phi_8514_ = ((_e1179 * max(_e1185, 0f)) * smoothstep(0.02f, 0.04f, _e876));
    } else {
        phi_8514_ = 0f;
    }
    let _e1191 = phi_8514_;
    let _e1194 = global.uSwL[1u];
    let _e1196 = ((_e1194 > 0f) && _e1009);
    phi_3963_ = _e1196;
    if _e1196 {
        phi_3963_ = ((f32((_e879 * f16(1f))) > 0.2f) || (_e1191 > 0.005f));
    }
    let _e1204 = phi_3963_;
    phi_9137_ = vec2<f32>(0f, 0f);
    phi_8563_ = _e864;
    phi_8545_ = vec2<f32>(0f, 0f);
    phi_8542_ = 0f;
    if (_e1204 && (_e876 > 0.004f)) {
        let _e1207 = _e761.xz;
        let _e1216 = f16(1f);
        let _e1220 = (smoothstep(0.004f, 0.02f, _e876) * f32((_e1216 - clamp(max(f16(_e988), f16(_e989)), _e864, _e1216))));
        let _e1222 = rd[1u];
        let _e1223 = rd[1u];
        let _e1230 = ((_e1207 / vec2(max(length(_e1207), 0.0001f))) * sqrt((min((1f / max((_e1222 * _e1223), 0.0001f)), 150f) - 1f)));
        param_56 = _e855;
        param_57 = _e930;
        param_58 = _e1230;
        param_59 = 0f;
        let _e1231 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1232 = param_60;
        hd = _e1231;
        let _e1235 = global.uSwF[0u];
        phi_9141_ = vec2<f32>(0f, 0f);
        phi_8549_ = vec2<f32>(0f, 0f);
        phi_8526_ = 0f;
        if ((_e1235 > 0f) && (_e1220 > 0f)) {
            param_62 = (_e855 * 1f);
            param_63 = vec2<f32>((_e878 * _e1216));
            param_64 = _e876;
            param_65 = _e930;
            param_66 = _e1230;
            param_67 = _e1191;
            let _e1242 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
            let _e1243 = param_68;
            let _e1244 = param_69;
            let _e1247 = global.uRuf[2u];
            let _e1248 = (_e1247 > 0f);
            phi_4061_ = _e1248;
            if _e1248 {
                let _e1250 = global.uStrT;
                phi_4061_ = (_e1250 > 0f);
            }
            let _e1253 = phi_4061_;
            phi_8530_ = _e1243;
            phi_8523_ = _e1244;
            phi_8520_ = _e1242;
            if _e1253 {
                let _e1258 = n_3;
                let _e1262 = n_3[1u];
                let _e1266 = max(smoothstep(0.4f, 0.8f, (_e880 / sqrt((9.81f * _e876)))), smoothstep(0.1f, 0.2f, (length(_e1258.xz) / max(_e1262, 0.05f))));
                phi_8531_ = _e1243;
                phi_8524_ = _e1244;
                phi_8521_ = _e1242;
                if (_e1266 > 0f) {
                    let _e1269 = global.uStrT;
                    let _e1274 = textureSample(uState, uState_s, (_e858 - ((vec2<f32>(_e878) * _e1269) / _e857)));
                    su = _e1274;
                    let _e1276 = su[0u];
                    phi_8532_ = _e1243;
                    phi_8525_ = _e1244;
                    phi_8522_ = _e1242;
                    if (_e1276 > 0.004f) {
                        let _e1284 = min(1f, (length(_e1274.yz) / f32(max(_e879, f16(0.001f)))));
                        let _e1287 = mix(1f, (_e1284 * _e1284), (_e1266 * _e1247));
                        phi_8532_ = (_e1243 * (_e1287 * _e1287));
                        phi_8525_ = (_e1244 * _e1287);
                        phi_8522_ = (_e1242 * _e1287);
                    }
                    let _e1293 = phi_8532_;
                    let _e1295 = phi_8525_;
                    let _e1297 = phi_8522_;
                    phi_8531_ = _e1293;
                    phi_8524_ = _e1295;
                    phi_8521_ = _e1297;
                }
                let _e1299 = phi_8531_;
                let _e1301 = phi_8524_;
                let _e1303 = phi_8521_;
                phi_8530_ = _e1299;
                phi_8523_ = _e1301;
                phi_8520_ = _e1303;
            }
            let _e1305 = phi_8530_;
            let _e1307 = phi_8523_;
            let _e1309 = phi_8520_;
            let _e1310 = hd;
            hd = (_e1310 + _e1309);
            phi_9141_ = (_e1309 * _e1220);
            phi_8549_ = (_e1307 * (2f * _e1220));
            phi_8526_ = _e1305;
        }
        let _e1316 = phi_9141_;
        let _e1318 = phi_8549_;
        let _e1320 = phi_8526_;
        let _e1321 = hd;
        hd = (_e1321 * _e1220);
        let _e1325 = n_3;
        let _e1327 = hd[0u];
        let _e1329 = hd[1u];
        n_3 = normalize((_e1325 - vec3<f32>(_e1327, 0f, _e1329)));
        phi_9137_ = _e1316;
        phi_8563_ = f16(_e1232);
        phi_8545_ = _e1318;
        phi_8542_ = (_e1320 * (_e1220 * _e1220));
    }
    let _e1335 = phi_9137_;
    let _e1337 = phi_8563_;
    let _e1339 = phi_8545_;
    let _e1341 = phi_8542_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1344 = global.uThn[0u];
    let _e1345 = (_e1344 > 0f);
    let _e1346 = (_e1345 && _e1009);
    phi_4172_ = _e1346;
    if _e1346 {
        phi_4172_ = (_e876 > 0.002f);
    }
    let _e1349 = phi_4172_;
    phi_8550_ = _e1341;
    if _e1349 {
        let _e1350 = n_3;
        let _e1357 = global.uCam[0];
        let _e1359 = (_e761 / vec3(min(dot(_e761, _e1350), -0.08f))).xz;
        let _e1362 = (_e1357.xz - (_e1359 * dot(_e1357, _e1350)));
        let _e1365 = global.uCam[1];
        let _e1369 = (_e1365.xz - (_e1359 * dot(_e1365, _e1350)));
        let _e1377 = f16(1f);
        param_70 = (_e855 * 1f);
        param_71 = vec2<f32>((_e878 * _e1377));
        param_72 = _e876;
        param_73 = (vec4<f32>(_e1362.x, _e1362.y, _e1369.x, _e1369.y) * _e930);
        let _e1380 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_70), (&param_71), (&param_72), (&param_73), (&param_74));
        let _e1381 = param_74;
        let _e1385 = (smoothstep(0.002f, 0.005f, _e876) * f32((_e1377 - _e919)));
        tnS = (_e1380 * _e1385);
        let _e1387 = (_e1385 * _e1385);
        tnV = (_e1381 * vec4<f32>(_e1387, _e1385, _e1387, 1f));
        let _e1391 = tnV[0u];
        phi_8550_ = (_e1341 + _e1391);
    }
    let _e1394 = phi_8550_;
    let _e1395 = n_3;
    nW = _e1395;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1339;
    let _e1398 = global.uGlit[0u];
    phi_8886_ = 0f;
    phi_8846_ = 0f;
    if ((_e1398 > 0f) && (_e876 > 0.003f)) {
        let _e1404 = global.uRuf[0u];
        let _e1405 = f16(1f);
        let _e1412 = global.uGlit[2u];
        let _e1413 = vG;
        let _e1419 = global.uGlit[3u];
        let _e1420 = f16(0.3f);
        let _e1421 = f16(_e989);
        let _e1423 = vG;
        let _e1430 = vG;
        param_75 = max(_e1430, f32((f16(0.5f) * _e1421)));
        param_76 = _e876;
        let _e1435 = sizeWe_u0028_f1_u003b_f1_u003b((&param_75), (&param_76));
        param_77 = _e1435;
        let _e1436 = sizeRough_u0028_f1_u003b((&param_77));
        let _e1440 = global.uStK;
        let _e1442 = vRf;
        let _e1444 = ((((_e1394 * f32((_e1405 - f16(_e1404)))) + (_e1412 * smoothstep(0.015f, 0.04f, _e1413))) + ((_e1419 * min(1f, (f32(smoothstep(_e864, _e1420, _e1421)) + (0.7f * smoothstep(0.1f, 1f, _e1423))))) * _e1436)) + ((_e1419 * _e1440) * _e1442));
        let _e1448 = (_e880 / sqrt((9.81f * max(_e876, 0.0001f))));
        let _e1449 = nW;
        let _e1453 = nW[1u];
        let _e1455 = (length(_e1449.xz) / max(_e1453, 0.05f));
        let _e1459 = global.uStrT;
        phi_8557_ = _e1444;
        phi_8551_ = 1f;
        if (_e1459 > 0f) {
            let _e1463 = max(smoothstep(0.4f, 0.8f, _e1448), smoothstep(0.1f, 0.2f, _e1455));
            phi_8558_ = _e1444;
            phi_8552_ = 1f;
            if (_e1463 > 0f) {
                let _e1469 = textureSample(uState, uState_s, (_e858 - ((vec2<f32>(_e878) * _e1459) / _e857)));
                su_1 = _e1469;
                let _e1471 = su_1[0u];
                phi_8559_ = _e1444;
                phi_8553_ = 1f;
                if (_e1471 > 0.004f) {
                    let _e1479 = min(1f, (length(_e1469.yz) / f32(max(_e879, f16(0.001f)))));
                    let _e1483 = mix(1f, (((_e1479 * _e1479) * _e1479) * _e1479), _e1463);
                    phi_8559_ = (_e1444 * _e1483);
                    phi_8553_ = _e1483;
                }
                let _e1486 = phi_8559_;
                let _e1488 = phi_8553_;
                phi_8558_ = _e1486;
                phi_8552_ = _e1488;
            }
            let _e1490 = phi_8558_;
            let _e1492 = phi_8552_;
            phi_8557_ = _e1490;
            phi_8551_ = _e1492;
        }
        let _e1494 = phi_8557_;
        let _e1496 = phi_8551_;
        let _e1499 = global.uRuf[2u];
        let _e1504 = (1f - smoothstep(1f, 2f, _e1448));
        let _e1505 = (1f - smoothstep(0.2f, 0.45f, _e1455));
        let _e1520 = (_e1494 * (((smoothstep(0.003f, 0.03f, _e876) * f32((_e1405 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1337))))) * _e1504) * _e1505));
        phi_8578_ = 0f;
        if (_e1520 > 0.0005f) {
            let _e1524 = global.uTime;
            let _e1528 = (_e1524 - (floor((_e1524 / 600f)) * 600f));
            let _e1532 = global.uGlit[1u];
            let _e1533 = ((_e855 * 1f) * _e1532);
            let _e1534 = (_e1533 * 4f);
            param_78 = vec3<f32>(_e1534.x, _e1534.y, (_e1528 * 0.6f));
            let _e1539 = nz2_u0028_vf3_u003b((&param_78));
            let _e1540 = (_e1533 * 13f);
            param_79 = vec3<f32>(_e1540.x, _e1540.y, _e1528);
            let _e1544 = nz2_u0028_vf3_u003b((&param_79));
            let _e1545 = vec2<f16>(_e1539);
            let _e1548 = vec2<f16>(_e1544);
            let _e1551 = vec4<f16>(_e1545.x, _e1545.y, _e1548.x, _e1548.y);
            let _e1560 = (_e1533 + vec2<f32>(((_e1551.xy * f16(0.09f)) + (_e1551.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1420) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1551) * f16(1.4f))));
            let _e1571 = (_e930 * _e1532);
            let _e1575 = (sqrt((_e1520 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1520));
            let _e1576 = rd[1u];
            let _e1577 = rd[1u];
            let _e1583 = _e761.xz;
            let _e1590 = global.uWvF[0u];
            let _e1594 = ((((0.125f * _e1590) * _e876) * _e1532) * _e1575);
            let _e1597 = global.uGkA;
            let _e1600 = global.uGlA;
            let _e1604 = global.uGkB;
            let _e1607 = global.uGlB;
            let _e1609 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1594) * _e1597) * _e1600));
            let _e1610 = (_e1609 * _e1609);
            let _e1611 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1594) * _e1604) * _e1607));
            let _e1612 = (_e1611 * _e1611);
            let _e1613 = vec3(_e1405);
            fA = vec3<f32>((_e1610 / (_e1613 + _e1610)));
            fB = vec3<f32>((_e1612 / (_e1613 + _e1612)));
            let _e1620 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1621 = vec2<f16>((_e1583 / vec2(max(length(_e1583), 0.0001f))));
            let _e1622 = dot(_e1620, _e1621);
            let _e1625 = global.uGkA[0u];
            let _e1627 = f16((min((1f / max((_e1576 * _e1577), 0.0001f)), 150f) - 1f));
            let _e1637 = (_e1405 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1571 * _e1625)) * sqrt((_e1405 + ((_e1627 * _e1622) * _e1622))))));
            let _e1642 = global.uGoA[0u];
            let _e1647 = f16(_e1575);
            let _e1651 = global.uGlA[0u];
            let _e1652 = f16(_e1651);
            let _e1655 = wg[0u];
            let _e1659 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1560) * _e1625) - (_e1642 * _e1528)) + 4.9f))) * (((_e1647 * _e1637) * _e1652) * f16(_e1655)));
            let _e1661 = rp;
            let _e1665 = fA[0u];
            let _e1669 = rpF;
            let _e1676 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1677 = dot(_e1676, _e1621);
            let _e1680 = global.uGkA[1u];
            let _e1691 = (_e1405 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1571 * _e1680)) * sqrt((_e1405 + ((_e1627 * _e1677) * _e1677))))));
            let _e1696 = global.uGoA[1u];
            let _e1704 = global.uGlA[1u];
            let _e1705 = f16(_e1704);
            let _e1708 = wg[1u];
            let _e1712 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1560) * _e1680) - (_e1696 * _e1528)) + 21.7f))) * (((_e1647 * _e1691) * _e1705) * f16(_e1708)));
            let _e1717 = fA[1u];
            let _e1728 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1729 = dot(_e1728, _e1621);
            let _e1732 = global.uGkA[2u];
            let _e1743 = (_e1405 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1571 * _e1732)) * sqrt((_e1405 + ((_e1627 * _e1729) * _e1729))))));
            let _e1748 = global.uGoA[2u];
            let _e1756 = global.uGlA[2u];
            let _e1757 = f16(_e1756);
            let _e1760 = wg[2u];
            let _e1764 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1560) * _e1732) - (_e1748 * _e1528)) + 38.5f))) * (((_e1647 * _e1743) * _e1757) * f16(_e1760)));
            let _e1769 = fA[2u];
            let _e1780 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1781 = dot(_e1780, _e1621);
            let _e1784 = global.uGkB[0u];
            let _e1795 = (_e1405 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1571 * _e1784)) * sqrt((_e1405 + ((_e1627 * _e1781) * _e1781))))));
            let _e1800 = global.uGoB[0u];
            let _e1808 = global.uGlB[0u];
            let _e1809 = f16(_e1808);
            let _e1812 = wg[3u];
            let _e1816 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1560) * _e1784) - (_e1800 * _e1528)) + 55.3f))) * (((_e1647 * _e1795) * _e1809) * f16(_e1812)));
            let _e1821 = fB[0u];
            let _e1832 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1833 = dot(_e1832, _e1621);
            let _e1836 = global.uGkB[1u];
            let _e1847 = (_e1405 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1571 * _e1836)) * sqrt((_e1405 + ((_e1627 * _e1833) * _e1833))))));
            let _e1852 = global.uGoB[1u];
            let _e1860 = global.uGlB[1u];
            let _e1861 = f16(_e1860);
            let _e1863 = wg[0u];
            let _e1867 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1560) * _e1836) - (_e1852 * _e1528)) + 72.1f))) * (((_e1647 * _e1847) * _e1861) * f16(_e1863)));
            let _e1872 = fB[1u];
            let _e1883 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1884 = dot(_e1883, _e1621);
            let _e1887 = global.uGkB[2u];
            let _e1898 = (_e1405 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1571 * _e1887)) * sqrt((_e1405 + ((_e1627 * _e1884) * _e1884))))));
            let _e1903 = global.uGoB[2u];
            let _e1911 = global.uGlB[2u];
            let _e1912 = f16(_e1911);
            let _e1914 = wg[1u];
            let _e1918 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1560) * _e1887) - (_e1903 * _e1528)) + 88.9f))) * (((_e1647 * _e1898) * _e1912) * f16(_e1914)));
            rp = ((((((_e1661 + vec2<f32>((_e1620 * _e1659))) + vec2<f32>((_e1676 * _e1712))) + vec2<f32>((_e1728 * _e1764))) + vec2<f32>((_e1780 * _e1816))) + vec2<f32>((_e1832 * _e1867))) + vec2<f32>((_e1883 * _e1918)));
            let _e1923 = fB[2u];
            rpF = ((((((_e1669 + vec2<f32>((_e1620 * (_e1659 * f16(_e1665))))) + vec2<f32>((_e1676 * (_e1712 * f16(_e1717))))) + vec2<f32>((_e1728 * (_e1764 * f16(_e1769))))) + vec2<f32>((_e1780 * (_e1816 * f16(_e1821))))) + vec2<f32>((_e1832 * (_e1867 * f16(_e1872))))) + vec2<f32>((_e1883 * (_e1918 * f16(_e1923)))));
            let _e1936 = n_3;
            let _e1938 = rp[0u];
            let _e1940 = rp[1u];
            n_3 = normalize((_e1936 - (vec3<f32>(_e1938, 0f, _e1940) * 0.5f)));
            phi_8578_ = ((((((f32(((_e1405 - (_e1637 * _e1637)) * _e1652)) + f32(((_e1405 - (_e1691 * _e1691)) * _e1705))) + f32(((_e1405 - (_e1743 * _e1743)) * _e1757))) + f32(((_e1405 - (_e1795 * _e1795)) * _e1809))) + f32(((_e1405 - (_e1847 * _e1847)) * _e1861))) + f32(((_e1405 - (_e1898 * _e1898)) * _e1912))) * (_e1520 * 0.16666667f));
        }
        let _e1946 = phi_8578_;
        phi_8886_ = (_e1946 + ((_e1494 * (1f - (_e1504 * _e1505))) + ((select(_e1496, 1f, (_e1499 > 0f)) * _e1394) * _e1404)));
        phi_8846_ = _e1520;
    }
    let _e1950 = phi_8886_;
    let _e1952 = phi_8846_;
    let _e1954 = tnV[1u];
    if (_e1954 > 0f) {
        let _e1956 = n_3;
        let _e1958 = tnS[0u];
        let _e1960 = tnS[1u];
        n_3 = normalize((_e1956 - vec3<f32>(_e1958, 0f, _e1960)));
    }
    let _e1966 = global.uFct[0u];
    let _e1968 = ((_e1966 > 0f) && _e1009);
    phi_5082_ = _e1968;
    if _e1968 {
        phi_5082_ = (_e876 > 0.01f);
    }
    let _e1971 = phi_5082_;
    let _e1972 = f16(1f);
    phi_8727_ = _e864;
    phi_8707_ = _e864;
    phi_8687_ = _e1972;
    if _e1971 {
        let _e1980 = global.uFcC[0u];
        let _e1983 = global.uFcC[1u];
        let _e1985 = f32((_e879 * _e879));
        let _e1992 = global.uFcG[0u];
        if (_e1992 > 0f) {
            let _e1996 = global.uFcG[1u];
            let _e1998 = rd[1u];
            let _e2000 = vN;
            let _e2005 = global.uFcG[2u];
            phi_8587_ = smoothstep(_e1992, _e1996, (_e926 / (1388f * sqrt(max(mix(abs(_e1998), abs(dot(_e761, _e2000)), (_e2005 * smoothstep(0.6f, 1.1f, _e773))), 0.03f)))));
        } else {
            phi_8587_ = 1f;
        }
        let _e2015 = phi_8587_;
        let _e2019 = global.uFcH[1u];
        if (_e2019 > 0f) {
            let _e2023 = global.uFcH[0u];
            let _e2025 = rd[1u];
            phi_8588_ = smoothstep(_e2023, _e2019, abs(_e2025));
        } else {
            phi_8588_ = 1f;
        }
        let _e2029 = phi_8588_;
        let _e2030 = (((((_e1966 * f32((_e1972 - _e919))) * smoothstep(0.01f, 0.025f, _e876)) * (1f - smoothstep(_e1980, _e1983, (_e1985 / _e876)))) * _e2015) * _e2029);
        let _e2031 = (_e2030 > 0.005f);
        phi_5212_ = _e2031;
        if _e2031 {
            let _e2033 = textureDimensions(uTk, 0i);
            let _e2038 = textureLoad(uTk, vec2<i32>((_e858 * vec2<f32>(vec2<i32>(_e2033)))), 0i);
            param_80 = _e2038;
            let _e2039 = kE_u0028_vf4_u003b((&param_80));
            let _e2041 = global.uTkM;
            param_81 = _e876;
            param_82 = f32((_e879 * _e1972));
            param_83 = min(_e2039, ((_e2041 * _e880) * _e880));
            let _e2047 = global.uGn2_;
            param_84 = _e2047;
            param_85 = 1f;
            let _e2048 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84), (&param_85));
            let _e2051 = global.uFct[1u];
            phi_5212_ = (_e2048 > (0.3f * _e2051));
        }
        let _e2055 = phi_5212_;
        phi_8729_ = _e864;
        phi_8709_ = _e864;
        phi_8689_ = _e1972;
        if _e2055 {
            let _e2058 = global.uFcG[3u];
            phi_8605_ = _e2030;
            if (_e2058 > 0f) {
                let _e2062 = global.uDomain[0u];
                let _e2066 = global.uSimTexel[0u];
                let _e2067 = ((1.5f * _e2062) * _e2066);
                let _e2076 = textureSample(uState, uState_s, (_e858 + ((vec2<f32>((_e878 / vec2(max(_e879, f16(0.0001f))))) * _e2067) / _e857)));
                let _e2077 = _e2076.yz;
                phi_8605_ = (_e2030 * (1f - smoothstep(_e2058, (2f * _e2058), ((dot(_e2077, _e2077) - _e1985) / (2f * _e2067)))));
            }
            let _e2087 = phi_8605_;
            let _e2097 = global.uFcA[3u];
            if (_e2097 > 0f) {
                param_86 = _e858;
                param_87 = _e876;
                param_88 = vec2<f32>((_e878 * _e1972));
                let _e2101 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_86), (&param_87), (&param_88));
                phi_8590_ = _e2101;
            } else {
                phi_8590_ = 1f;
            }
            let _e2103 = phi_8590_;
            param_89 = (_e858 - (vec2<f32>((_e878 * f16(0.065f))) / (_e857 * 1f)));
            param_90 = _e876;
            param_91 = f32((_e879 * _e1972));
            param_92 = _e2103;
            let _e2105 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_89), (&param_90), (&param_91), (&param_92));
            let _e2108 = global.uFcB[0u];
            let _e2114 = rd[1u];
            let _e2120 = log2(max((((((400f * _e2108) * _e766) * _e925) / _e929) / pow(max(abs(_e2114), 0.08f), 0.35f)), 1f));
            let _e2121 = floor(_e2120);
            let _e2123 = smoothstep(0.25f, 0.75f, (_e2120 - _e2121));
            let _e2125 = vec2<f32>((_e878 * _e1972));
            let _e2128 = global.uFcB[2u];
            let _e2129 = (_e2125 * _e2128);
            let _e2132 = (400f * exp2(-(_e2121)));
            phi_8596_ = 0f;
            phi_8594_ = 0f;
            phi_8593_ = 0f;
            phi_8592_ = 0f;
            phi_8591_ = 0i;
            loop {
                let _e2141 = phi_8596_;
                let _e2143 = phi_8594_;
                let _e2145 = phi_8593_;
                let _e2147 = phi_8592_;
                let _e2149 = phi_8591_;
                local_14 = _e2147;
                local_15 = _e2145;
                local_16 = _e2143;
                local_17 = _e2147;
                local_18 = _e2141;
                local_19 = _e2147;
                if (_e2149 < 2i) {
                    let _e2152 = global.uTime;
                    let _e2154 = f32(_e2149);
                    let _e2156 = ((_e2152 * 2.5f) + (0.5f * _e2154));
                    let _e2157 = fract(_e2156);
                    let _e2161 = (1f - abs(((2f * _e2157) - 1f)));
                    let _e2166 = ((_e855 * 1f) - (_e2125 * ((_e2157 - 0.5f) * 0.4f)));
                    let _e2167 = floor(_e2156);
                    param_93 = vec2<f32>((((_e2167 - (floor((_e2167 / 512f)) * 512f)) * 2f) + _e2154), 5.3f);
                    let _e2175 = hash22_u0028_vf2_u003b((&param_93));
                    let _e2176 = (_e2175 * 99f);
                    phi_9412_ = 0f;
                    phi_9411_ = -1i;
                    loop {
                        let _e2178 = phi_9412_;
                        let _e2180 = phi_9411_;
                        local_13 = _e2178;
                        if (_e2180 < 2i) {
                            let _e2185 = ((_e2166 + ((_e2129 * (min(1f, (3f / max((_e2132 * length(_e2129)), 0.0001f))) * 0.33333334f)) * f32(_e2180))) * _e2132);
                            phi_9420_ = _e2178;
                            if (_e2123 < 1f) {
                                let _e2188 = (_e2185 + _e2176);
                                let _e2195 = global.uFcA[2u];
                                param_94 = vec3<f32>(_e2188.x, _e2188.y, ((_e2152 - (floor((_e2152 / 600f)) * 600f)) * _e2195));
                                let _e2200 = nz2_u0028_vf3_u003b((&param_94));
                                phi_9420_ = (_e2178 + ((1f - _e2123) * f32((vec2<f16>(_e2200).x - f16(0.5f)))));
                            }
                            let _e2209 = phi_9420_;
                            phi_9513_ = _e2209;
                            if (_e2123 > 0f) {
                                let _e2213 = (((_e2185 * 0.5f) + _e2176) + vec2<f32>(31f, 31f));
                                let _e2220 = global.uFcA[2u];
                                param_95 = vec3<f32>(_e2213.x, _e2213.y, (((_e2152 - (floor((_e2152 / 600f)) * 600f)) * _e2220) + 9f));
                                let _e2226 = nz2_u0028_vf3_u003b((&param_95));
                                phi_9513_ = (_e2209 + (_e2123 * f32((vec2<f16>(_e2226).x - f16(0.5f)))));
                            }
                            let _e2235 = phi_9513_;
                            local_27 = _e2235;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4332 = local_27;
                            phi_9412_ = _e4332;
                            phi_9411_ = (_e2180 + 1i);
                        }
                    }
                    let _e2238 = local_13;
                    let _e2246 = global.uFcF[0u];
                    local_25 = (_e2145 + ((_e2161 * _e2238) * 0.33333334f));
                    local_26 = (_e2147 + (_e2161 * _e2161));
                    phi_9425_ = _e2143;
                    if (_e2246 > 0f) {
                        let _e2250 = global.uFcF[1u];
                        let _e2254 = (((_e2166 / vec2(_e2250)) + _e2176) + vec2<f32>(17f, 17f));
                        param_96 = vec3<f32>(_e2254.x, _e2254.y, ((_e2152 - (floor((_e2152 / 600f)) * 600f)) * 2f));
                        let _e2263 = nz2_u0028_vf3_u003b((&param_96));
                        phi_9425_ = (_e2143 + (_e2161 * f32((vec2<f16>(_e2263).x - f16(0.5f)))));
                    }
                    let _e2272 = phi_9425_;
                    let _e2275 = global.uFcD[0u];
                    let _e2279 = (((_e2166 / vec2(_e2275)) + _e2176) + vec2<f32>(7f, 7f));
                    param_97 = vec3<f32>(_e2279.x, _e2279.y, ((_e2152 - (floor((_e2152 / 600f)) * 600f)) * 1.5f));
                    let _e2288 = nz2_u0028_vf3_u003b((&param_97));
                    local_23 = (_e2141 + (_e2161 * f32((vec2<f16>(_e2288).x - f16(0.5f)))));
                    local_24 = _e2272;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4319 = local_23;
                    phi_8596_ = _e4319;
                    let _e4322 = local_24;
                    phi_8594_ = _e4322;
                    let _e4325 = local_25;
                    phi_8593_ = _e4325;
                    let _e4328 = local_26;
                    phi_8592_ = _e4328;
                    phi_8591_ = (_e2149 + 1i);
                }
            }
            let _e2298 = (1f - _e2123);
            let _e2302 = local_14;
            let _e2307 = local_15;
            let _e2308 = (_e2307 * (4.65f / sqrt((_e2302 * ((_e2123 * _e2123) + (_e2298 * _e2298))))));
            let _e2311 = global.uFcF[0u];
            phi_8601_ = _e2308;
            if (_e2311 > 0f) {
                let _e2316 = global.uFcF[1u];
                let _e2321 = (_e2311 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2120) / (400f * _e2316)))));
                let _e2324 = local_16;
                let _e2327 = local_17;
                phi_8601_ = ((_e2308 + (((_e2321 * 4.65f) * _e2324) / sqrt(_e2327))) / sqrt((1f + (_e2321 * _e2321))));
            }
            let _e2336 = phi_8601_;
            let _e2339 = global.uFct[1u];
            let _e2342 = global.uFct[2u];
            let _e2345 = global.uFcC[2u];
            let _e2349 = global.uFcD[1u];
            let _e2351 = local_18;
            let _e2354 = local_19;
            let _e2361 = smoothstep(_e2339, _e2342, (min(_e2105, _e2345) * exp((_e2349 * min(((4.65f * _e2351) / sqrt(_e2354)), 0.5f)))));
            let _e2363 = global.uFcE;
            let _e2370 = global.uFcF[2u];
            let _e2378 = global.uFct[3u];
            let _e2380 = n_3;
            let _e2383 = rd[1u];
            let _e2389 = global.uFcA[0u];
            let _e2390 = (1f - max(-(dot(_e761, _e2380)), max(-(_e2383), 0f)));
            let _e2398 = exp(((_e2336 * _e2378) - ((0.5f * _e2378) * _e2378)));
            let _e2403 = global.uFcB[1u];
            let _e2410 = global.uFcB[3u];
            phi_8729_ = f16((min(((_e2087 * (min((10f * _e2361), 1f) * smoothstep(-0.7f, 0.7f, ((_e2336 - 3f) + (_e2370 * _e2361))))) * mix(_e2389, 1f, pow(_e2390, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2398), _e1972)), _e2403)));
            phi_8709_ = f16((_e2361 * _e2363));
            phi_8689_ = f16((_e2398 * mix(1f, (2f * _e2390), _e2410)));
        }
        let _e2417 = phi_8729_;
        let _e2419 = phi_8709_;
        let _e2421 = phi_8689_;
        phi_8727_ = _e2417;
        phi_8707_ = _e2419;
        phi_8687_ = _e2421;
    }
    let _e2423 = phi_8727_;
    let _e2425 = phi_8707_;
    let _e2427 = phi_8687_;
    let _e2430 = global.uLpS[0u];
    phi_9358_ = _e864;
    phi_9065_ = _e864;
    if ((_e2430 > 0f) && (_e876 > 0.002f)) {
        let _e2438 = rd[1u];
        let _e2445 = global.uLpS[1u];
        let _e2448 = global.uLpF[3u];
        let _e2450 = max(_e2445, (_e2448 / _e876));
        let _e2452 = min(_e2450, (0.35f / (_e930 / sqrt(max(abs(_e2438), 0.08f)))));
        let _e2455 = global.uLpF[0u];
        let _e2458 = global.uLpF[1u];
        let _e2478 = global.uLpF[2u];
        let _e2480 = ((((_e2430 * smoothstep(_e2455, _e2458, (_e880 / sqrt((9.81f * _e876))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e879) * _e1972)) * _e876))) * f32((_e1972 - clamp(max(f16(_e988), f16(_e989)), _e864, _e1972)))) * pow((_e2452 / _e2450), _e2478));
        phi_8606_ = f16(_e2480);
        if (_e2480 > 0.01f) {
            let _e2485 = global.uLpA[3u];
            let _e2489 = (vec2((0.5f * _e2485)) / (_e857 * 1f));
            let _e2492 = (_e858 - (vec2<f32>(_e878) * _e2489));
            let _e2493 = textureSample(uState, uState_s, _e2492);
            s1_ = _e2493;
            let _e2494 = _e2493.yz;
            let _e2497 = textureSample(uState, uState_s, (_e2492 - (_e2494 * _e2489)));
            s2_ = _e2497;
            let _e2501 = f32(max(_e879, f16(0.001f)));
            let _e2510 = global.uLpA[0u];
            let _e2513 = global.uLpA[1u];
            let _e2515 = s1_[0u];
            let _e2519 = s2_[0u];
            phi_8606_ = f16((_e2480 * smoothstep(_e2510, _e2513, max(((1f - (length(_e2494) / _e2501)) * smoothstep(0.004f, 0.012f, _e2515)), ((1f - (length(_e2497.yz) / _e2501)) * smoothstep(0.004f, 0.012f, _e2519))))));
        }
        let _e2527 = phi_8606_;
        phi_9375_ = _e864;
        phi_9082_ = _e864;
        if (f32(_e2527) > 0.01f) {
            let _e2531 = st[2u];
            let _e2533 = st[1u];
            let _e2539 = f32((atan2(f16(_e2531), f16(_e2533)) / f16(0.392699f)));
            let _e2540 = floor(_e2539);
            let _e2542 = smoothstep(0.4f, 0.6f, (_e2539 - _e2540));
            let _e2543 = log2(_e2452);
            let _e2544 = floor(_e2543);
            let _e2546 = smoothstep(0.4f, 0.6f, (_e2543 - _e2544));
            dS = vec2<f32>(0f, 0f);
            phi_8610_ = _e864;
            phi_8608_ = _e864;
            phi_8607_ = 0i;
            loop {
                let _e2548 = phi_8610_;
                let _e2550 = phi_8608_;
                let _e2552 = phi_8607_;
                local_20 = _e2550;
                local_21 = _e2548;
                local_22 = _e2548;
                if (_e2552 < 8i) {
                    let _e2555 = f32((_e2552 & 1i));
                    let _e2558 = f32((_e2552 >> bitcast<u32>(2i)));
                    let _e2560 = global.uTime;
                    let _e2565 = f32(((_e2552 >> bitcast<u32>(1i)) & 1i));
                    let _e2567 = ((_e2560 * 2f) + (0.5f * _e2565));
                    let _e2568 = fract(_e2567);
                    let _e2569 = floor(_e2567);
                    let _e2576 = (_e2544 + _e2558);
                    let _e2583 = (_e2540 + _e2555);
                    let _e2584 = (_e2583 + 16f);
                    let _e2590 = (((((_e2569 - (floor((_e2569 / 32f)) * 32f)) * 2f) + _e2565) + (64f * (_e2576 - (floor((_e2576 / 4f)) * 4f)))) + ((_e2584 - (floor((_e2584 / 16f)) * 16f)) * 17f));
                    if (_e2555 > 0.5f) {
                        phi_9402_ = _e2542;
                    } else {
                        phi_9402_ = (1f - _e2542);
                    }
                    let _e2599 = phi_9402_;
                    if (_e2558 > 0.5f) {
                        phi_9403_ = _e2546;
                    } else {
                        phi_9403_ = (1f - _e2546);
                    }
                    let _e2604 = phi_9403_;
                    let _e2605 = (((1f - abs(((2f * _e2568) - 1f))) * _e2599) * _e2604);
                    if (_e2605 < 0.004f) {
                        phi_9434_ = _e2548;
                        phi_9430_ = _e2550;
                        continue;
                    }
                    let _e2607 = (_e2583 * 0.392699f);
                    let _e2610 = vec2<f32>(cos(_e2607), sin(_e2607));
                    d_3 = _e2610;
                    let _e2617 = ((_e855 * 1f) - (vec2<f32>((_e878 * _e1972)) * ((_e2568 - 0.5f) * 0.5f)));
                    let _e2619 = d_3[1u];
                    let _e2622 = d_3[0u];
                    let _e2628 = global.uLpS[2u];
                    let _e2632 = (vec2<f32>(dot(_e2617, vec2<f32>(-(_e2619), _e2622)), (dot(_e2617, _e2610) / _e2628)) * exp2(_e2576));
                    param_98 = vec3<f32>(_e2632.x, _e2632.y, (_e2590 + 0.5f));
                    let _e2636 = nz2_u0028_vf3_u003b((&param_98));
                    let _e2637 = f16(0.5f);
                    let _e2638 = vec2(_e2637);
                    let _e2640 = (vec2<f16>(_e2636) - _e2638);
                    m = vec2<f32>(_e2640);
                    let _e2646 = ((_e2632 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2640 * f16(0.8f))));
                    param_99 = vec3<f32>(_e2646.x, _e2646.y, (_e2590 + 7.5f));
                    let _e2651 = nz2_u0028_vf3_u003b((&param_99));
                    m2_1 = vec2<f32>((vec2<f16>(_e2651) - _e2638));
                    let _e2656 = m[0u];
                    let _e2661 = m2_1[0u];
                    let _e2666 = f16(_e2605);
                    let _e2668 = d_3[1u];
                    let _e2670 = d_3[0u];
                    let _e2674 = dS;
                    dS = (_e2674 + (vec2<f32>(-(_e2668), _e2670) * f32((_e2666 * ((f16(1.6f) * f16(_e2656)) + (f16(1.4f) * f16(_e2661)))))));
                    let _e2677 = m[1u];
                    let _e2681 = m2_1[1u];
                    let _e2686 = m2_1[0u];
                    phi_9434_ = (_e2548 + (_e2666 * (((_e2637 * f16(_e2677)) + (f16(0.7f) * f16(_e2681))) + (f16(0.4f) * f16(_e2686)))));
                    phi_9430_ = (_e2550 + (_e2666 * _e2666));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2696 = phi_9434_;
                    let _e2698 = phi_9430_;
                    phi_8610_ = _e2696;
                    phi_8608_ = _e2698;
                    phi_8607_ = (_e2552 + 1i);
                }
            }
            let _e2702 = local_20;
            let _e2705 = (_e1972 / sqrt(max(_e2702, f16(0.05f))));
            let _e2706 = n_3;
            let _e2708 = dS[0u];
            let _e2710 = dS[1u];
            let _e2715 = global.uLpA[2u];
            n_3 = normalize((_e2706 - (vec3<f32>(_e2708, 0f, _e2710) * (f32((_e2705 * _e2527)) * _e2715))));
            let _e2722 = local_21;
            let _e2728 = local_22;
            phi_9375_ = (_e2527 * smoothstep(_e864, f16(0.4f), (_e2722 * _e2705)));
            phi_9082_ = f16((f32(((_e2527 * _e2728) * _e2705)) * min((((1.6f * _e876) * _e2452) * _e2715), 0.8f)));
        }
        let _e2739 = phi_9375_;
        let _e2741 = phi_9082_;
        phi_9358_ = _e2739;
        phi_9065_ = _e2741;
    }
    let _e2743 = phi_9358_;
    let _e2745 = phi_9065_;
    if (_e1008 > 0f) {
        let _e2749 = global.uSimTexel[0u];
        let _e2752 = global.uDomain[0u];
        let _e2753 = (_e2749 * _e2752);
        let _e2754 = P_5[1u];
        let _e2755 = vec2<f32>(_e2753, 0f);
        param_100 = (_e855 - _e2755);
        param_101 = _e2754;
        let _e2757 = etaAt_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
        param_102 = (_e855 + _e2755);
        param_103 = _e2754;
        let _e2759 = etaAt_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
        let _e2762 = vec2<f32>(0f, _e2753);
        param_104 = (_e855 - _e2762);
        param_105 = _e2754;
        let _e2764 = etaAt_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
        param_106 = (_e855 + _e2762);
        param_107 = _e2754;
        let _e2766 = etaAt_u0028_vf2_u003b_f1_u003b((&param_106), (&param_107));
        let _e2769 = normalize(vec3<f32>((_e2757 - _e2759), (2f * _e2753), (_e2764 - _e2766)));
        let _e2778 = log2(clamp((f32((_e879 * _e1972)) * sqrt((1f + min((_e773 * _e773), 9f)))), 0.1f, 6f));
        let _e2779 = floor(_e2778);
        let _e2780 = (_e2778 - _e2779);
        let _e2782 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8624_ = 0i;
        loop {
            let _e2790 = phi_8624_;
            if (_e2790 < 2i) {
                if (_e2790 == 0i) {
                    phi_9400_ = (1f - _e2780);
                } else {
                    phi_9400_ = _e2780;
                }
                let _e2795 = phi_9400_;
                let _e2796 = P_5[1u];
                let _e2801 = (_e2796 + (exp2((_e2779 + f32(_e2790))) * (_e2782 - (floor((_e2782 / 600f)) * 600f))));
                let _e2802 = (_e2801 * 33.333336f);
                let _e2803 = (_e855 * 1f);
                let _e2804 = (_e2803 * vec2<f32>(166.66667f, 166.66667f));
                param_108 = vec3<f32>(_e2804.x, _e2804.y, _e2802);
                let _e2808 = nz2_u0028_vf3_u003b((&param_108));
                a_4 = _e2808;
                let _e2810 = ((_e2803 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_109 = vec3<f32>(_e2810.x, _e2810.y, _e2802);
                let _e2814 = nz2_u0028_vf3_u003b((&param_109));
                bx = _e2814;
                let _e2816 = ((_e2803 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_110 = vec3<f32>(_e2816.x, _e2816.y, _e2802);
                let _e2820 = nz2_u0028_vf3_u003b((&param_110));
                bz = _e2820;
                let _e2821 = (_e2803 * vec2<f32>(50f, 50f));
                let _e2822 = (_e2801 * 13.333335f);
                param_111 = vec3<f32>(_e2821.x, _e2821.y, _e2822);
                let _e2826 = nz2_u0028_vf3_u003b((&param_111));
                c_2 = _e2826;
                let _e2828 = ((_e2803 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_112 = vec3<f32>(_e2828.x, _e2828.y, _e2822);
                let _e2832 = nz2_u0028_vf3_u003b((&param_112));
                cx = _e2832;
                let _e2834 = ((_e2803 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_113 = vec3<f32>(_e2834.x, _e2834.y, _e2822);
                let _e2838 = nz2_u0028_vf3_u003b((&param_113));
                cz = _e2838;
                let _e2840 = bx[0u];
                let _e2842 = bz[0u];
                let _e2846 = a_4[0u];
                let _e2852 = cx[0u];
                let _e2854 = cz[0u];
                let _e2858 = c_2[0u];
                let _e2865 = gs;
                gs = (_e2865 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2840, _e2842)) - vec2(smoothstep(0.38f, 0.62f, _e2846))) * (1f - smoothstep(0.0015f, 0.005f, _e930))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2852, _e2854)) - vec2(smoothstep(0.38f, 0.62f, _e2858))) * 1.2f)) * _e2795));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8624_ = (_e2790 + 1i);
            }
        }
        let _e2868 = n_3;
        let _e2870 = gs[0u];
        let _e2872 = gs[1u];
        let _e2878 = vec3<f32>(vec3(_e919));
        n_3 = normalize(mix(_e2868, normalize((_e2769 - (vec3<f32>(_e2870, 0f, _e2872) * 1.6f))), _e2878));
        let _e2881 = nW;
        nW = mix(_e2881, _e2769, _e2878);
    }
    if _e889 {
        let _e2883 = n_3;
        let _e2884 = dot(_e2883, _e762);
        if (_e2884 < 0.22f) {
            let _e2886 = n_3;
            n_3 = normalize((_e2886 + ((_e762 * (0.22f - _e2884)) * _e888)));
        }
    }
    let _e2894 = global.uCine[2u];
    let _e2897 = global.uCine[3u];
    let _e2899 = (_e770 + vec3<f32>(_e2894, 0f, _e2897));
    param_114 = _e770;
    let _e2900 = sLeafL_u0028_vf3_u003b((&param_114));
    let _e2903 = global.uLt2_[3u];
    let _e2904 = (_e2903 > 0.5f);
    if _e2904 {
        param_115 = _e770;
        let _e2905 = sSun_u0028_vf3_u003b((&param_115));
        phi_8626_ = _e2905;
    } else {
        phi_8626_ = 0f;
    }
    let _e2907 = phi_8626_;
    param_116 = _e2899;
    param_117 = _e2900;
    let _e2909 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
    let _e2910 = (select(1f, _e2907, _e2904) * _e2909);
    if _e2904 {
        param_118 = vec3<f32>(0f, 1f, 0f);
        let _e2911 = sAmb_u0028_vf3_u003b((&param_118));
        param_119 = _e855;
        let _e2912 = sVis2_u0028_vf2_u003b((&param_119));
        gAmb = (_e2911 * mix(0.2f, 1f, _e2912.y));
    }
    let _e2916 = gAmb;
    let _e2918 = global.uAmbT;
    let _e2922 = global.uLt[1u];
    let _e2923 = ((_e2916 * _e2918) * _e2922);
    ambW = _e2923;
    let _e2925 = global.uSunT;
    let _e2929 = global.uLt[0u];
    let _e2931 = gSun;
    let _e2932 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2925) * _e2929) * _e2931);
    sunW = _e2932;
    let _e2935 = max(f16(_e988), f16(_e989));
    let _e2937 = (f32(_e2935) > 0.02f);
    phi_6485_ = _e2937;
    if _e2937 {
        phi_6485_ = _e2904;
    }
    let _e2939 = phi_6485_;
    if _e2939 {
        let _e2942 = global.uWeb4_[1u];
        let _e2943 = f16(_e2942);
        let _e2945 = vec3<f32>(vec3<f16>(_e2943, _e864, _e2943));
        let _e2948 = vec3<f32>(vec3<f16>(_e2943, _e864, -(_e2943)));
        param_120 = (_e2899 + _e2945);
        param_121 = _e2900;
        let _e2950 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_120), (&param_121));
        param_122 = (_e2899 - _e2945);
        param_123 = _e2900;
        let _e2952 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_122), (&param_123));
        param_124 = (_e2899 + _e2948);
        param_125 = _e2900;
        let _e2955 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_124), (&param_125));
        param_126 = (_e2899 - _e2948);
        param_127 = _e2900;
        let _e2958 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
        phi_8627_ = f16((0.2f * (_e2910 + (_e2907 * (((_e2950 + _e2952) + _e2955) + _e2958)))));
    } else {
        phi_8628_ = f16(_e2910);
        if _e2937 {
            param_128 = _e770;
            let _e2965 = sShade_u0028_vf3_u003b((&param_128));
            phi_8628_ = f16((0.2f * (_e2910 + (4f * _e2965))));
        }
        let _e2971 = phi_8628_;
        phi_8627_ = _e2971;
    }
    let _e2973 = phi_8627_;
    let _e2976 = global.uCine[0u];
    let _e2978 = global.uSunD;
    let _e2986 = global.uShFm;
    let _e2987 = f16(0.1f);
    let _e2993 = f32(mix(_e2973, _e1972, (f16(_e2986) * smoothstep(_e2987, f16(0.7f), _e2935))));
    let _e2994 = n_3;
    nf = _e2994;
    let _e2997 = global.uFtF[2u];
    if (_e2997 > 0f) {
        let _e2999 = n_3;
        nf = normalize(mix(_e2999, vec3<f32>(0f, 1f, 0f), vec3(_e980)));
    }
    let _e3003 = nf;
    let _e3005 = fN[0u];
    let _e3007 = fN[1u];
    let _e3013 = normalize((_e3003 - vec3<f32>(vec3<f16>(f16(_e3005), _e864, f16(_e3007)))));
    nf = _e3013;
    let _e3017 = nf[1u];
    let _e3020 = global.uMoss[1u];
    let _e3021 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3020);
    let _e3023 = global.uWhS;
    param_129 = _e2993;
    let _e3027 = sunCap_u0028_f1_u003b((&param_129));
    let _e3033 = f16(0.22f);
    let _e3038 = (((((_e3021 * _e3023) * _e2932) * _e2993) * _e3027) * f32((((f16(max(dot(_e3013, _e2978), 0f)) * f16(_e962)) + _e2987) + (_e3033 * f16((_e2976 * pow(clamp(((dot(_e761, _e2978) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3040 = global.uWhA;
    let _e3046 = f16(0.75f);
    let _e3053 = global.uMwT;
    let _e3056 = vec3(_e1972);
    let _e3061 = vec3<f16>((_e3038 + ((((_e3021 * _e3040) * _e2923) * f32((_e3046 + (f16(0.45f) * f16(_e3017))))) * _e979)));
    let _e3063 = f16(_e964);
    let _e3068 = f16(_e2910);
    let _e3069 = (vec3<f16>(_e2932) * _e3068);
    let _e3074 = f16(_e970);
    let _e3075 = (_e1972 - _e3074);
    let _e3079 = ((_e3061 * ((_e3063 * _e1002) * _e3075)) + ((((_e3061 * (_e3056 - ((_e3056 - vec4<f16>(_e3053).xyz) * f16(_e993)))) * (_e3063 * f16(_e966))) + (_e3069 * f16((0.25f * _e994)))) * _e3074));
    let _e3085 = vec4<f16>(_e3079.x, _e3079.y, _e3079.z, ((_e1972 - _e1002) * _e3075));
    fo = vec4<f32>(_e3085);
    let _e3089 = (_e3085.xyz * mix(_e1972, _e2427, _e2425));
    fo[0u] = f32(_e3089.x);
    fo[1u] = f32(_e3089.y);
    fo[2u] = f32(_e3089.z);
    let _e3099 = f32(_e2423);
    if (_e3099 > 0f) {
        let _e3101 = fo;
        let _e3105 = fo[3u];
        let _e3111 = global.uFcA[1u];
        let _e3116 = global.uFcD[2u];
        let _e3123 = global.uFct[3u];
        let _e3131 = global.uFcD[3u];
        let _e3137 = (vec3<f32>(vec4<f16>(_e3101).xyz) + (((vec3<f32>((_e3061 - vec3<f16>(_e3038))) * _e3116) + (_e3038 * mix(1f, (f32(_e2427) * exp((-(_e3123) * _e3123))), _e3131))) * (f32(((f16(_e3105) * _e2423) * _e2427)) * _e3111)));
        let _e3138 = fo[3u];
        fo = vec4<f32>(_e3137.x, _e3137.y, _e3137.z, f32((f16(_e3138) * (_e1972 - _e2423))));
    }
    let _e3152 = global.uSpdF;
    let _e3153 = f16(0.15f);
    param_130 = _e880;
    param_131 = _e897;
    let _e3160 = sizeWe_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    param_132 = _e3160;
    let _e3161 = sizeRough_u0028_f1_u003b((&param_132));
    let _e3166 = global.uShn[0u];
    let _e3167 = n_3;
    let _e3176 = mix(_e3166, 1f, smoothstep(0.15f, 0.6f, ((_e930 / sqrt(max(dot(_e762, _e3167), 0.08f))) / max((0.5f * _e897), 0.004f))));
    let _e3179 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e923)) * smoothstep(_e3153, f16(_e3152), _e879))) * smoothstep(0.002f, 0.01f, _e897)) * mix(0.15f, 1f, _e3161))) * f16(_e3176));
    let _e3182 = normalize((_e762 + _e2978));
    hv = _e3182;
    let _e3185 = n_3[1u];
    let _e3188 = (_e3167.xz / vec2(max(_e3185, 0.25f)));
    let _e3189 = dpdx(_e3188);
    let _e3190 = dpdy(_e3188);
    let _e3191 = (_e879 * _e1972);
    let _e3192 = f16(0.02f);
    let _e3193 = f16(0.3f);
    let _e3203 = global.uShn[1u];
    let _e3207 = f32(mix(_e3192, f16(0.06f), smoothstep(_e3192, _e3193, _e3191)));
    let _e3211 = ((_e3207 + (f32((f16(0.05f) * smoothstep(_e3193, f16(2f), _e879))) * mix(1f, _e3176, _e3203))) + f32((_e3033 * _e3179)));
    let _e3214 = global.uSpk[0u];
    let _e3215 = (_e3214 > 0f);
    let _e3216 = (_e897 > 0.002f);
    phi_8813_ = _e1972;
    if (_e3215 && _e3216) {
        let _e3219 = f16((_e3207 / _e3211));
        let _e3223 = global.uSpk2_[2u];
        phi_8813_ = f16(mix(1f, f32((_e3219 * _e3219)), _e3223));
    }
    let _e3228 = phi_8813_;
    let _e3229 = tnV[1u];
    let _e3232 = tnV[3u];
    let _e3233 = (smoothstep(0.02f, 0.1f, _e3229) * _e3232);
    let _e3235 = tnV[0u];
    phi_8806_ = _e3211;
    if (_e3235 > 0f) {
        let _e3237 = tnV[0u];
        phi_8806_ = max(_e3211, sqrt(sqrt(_e3237)));
    }
    let _e3242 = phi_8806_;
    let _e3243 = n_3;
    let _e3246 = global.uFlmG[0u];
    let _e3247 = (_e3246 > 0f);
    phi_6905_ = _e3247;
    if _e3247 {
        let _e3250 = global.uFlmG[1u];
        phi_6905_ = (_e897 < _e3250);
    }
    let _e3253 = phi_6905_;
    phi_8820_ = _e864;
    phi_8817_ = _e3228;
    phi_8816_ = _e3242;
    phi_8814_ = _e3243;
    if _e3253 {
        if _e1345 {
            phi_8793_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e879) * _e879)) * _e897)));
        } else {
            phi_8793_ = 1f;
        }
        let _e3262 = phi_8793_;
        let _e3264 = (_e879 * _e879);
        let _e3271 = global.uFlmG[1u];
        let _e3275 = (((_e3262 * _e3246) * min(1f, (f32(_e3264) / _e921))) * (1f - smoothstep((0.3f * _e3271), _e3271, _e897)));
        let _e3276 = n_3;
        let _e3280 = global.uFlmF;
        let _e3281 = min(_e3280, 1f);
        let _e3283 = (_e930 / mix(1f, max(dot(_e762, _e3276), 0.08f), _e3281));
        let _e3284 = (_e3280 > 1.5f);
        phi_8795_ = 1f;
        if _e3284 {
            phi_8795_ = exp2(ceil(clamp(log2((max(_e3283, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3292 = phi_8795_;
        let _e3293 = (_e3283 / _e3292);
        let _e3300 = (1f - (_e3281 * smoothstep(0.003f, 0.009f, _e3293)));
        let _e3301 = ((_e770 * 1f) / vec3((0.012f * _e3292))).xzy;
        param_133 = _e3301;
        let _e3302 = nz2_u0028_vf3_u003b((&param_133));
        let _e3304 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3302) - _e3304)) * _e3300);
        param_134 = ((_e3301 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3311 = nz2_u0028_vf3_u003b((&param_134));
        if _e3284 {
            phi_8797_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3293)));
        } else {
            phi_8797_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3293)));
        }
        let _e3321 = phi_8797_;
        g2_ = (vec2<f32>((vec2<f16>(_e3311) - _e3304)) * _e3321);
        let _e3325 = global.uFlmS;
        if (_e3325 > 0f) {
            let _e3327 = f16(13900f);
            let _e3335 = (_e3325 * (1f - smoothstep(30f, 200f, (f32((((_e3327 * _e879) * _e879) * _e1972)) * _e897))));
            let _e3337 = (vec2<f32>(262f, 785f) / vec2(_e3292));
            let _e3339 = exp((_e3337 * _e897));
            el = (((_e3339 * 2f) / (vec2<f32>(1f, 1f) + (_e3339 * _e3339))) / (vec2<f32>(1f, 1f) + (_e3337 / vec2<f32>(vec2((_e3327 * max((_e3264 * _e1972), f16(0.001f))))))));
            let _e3354 = el[0u];
            let _e3356 = g1_;
            g1_ = (_e3356 * mix(1f, _e3354, _e3335));
            let _e3359 = el[1u];
            let _e3361 = g2_;
            g2_ = (_e3361 * mix(1f, _e3359, _e3335));
        }
        let _e3363 = n_3;
        let _e3366 = g1_[0u];
        let _e3368 = g2_[0u];
        let _e3371 = g1_[1u];
        let _e3373 = g2_[1u];
        let _e3383 = f16(clamp(_e3275, 0f, 1f));
        phi_8820_ = _e3383;
        phi_8817_ = mix(_e3228, _e1972, _e3383);
        phi_8816_ = mix(_e3242, max(_e3242, mix(0.45f, 0.1f, _e3300)), _e3275);
        phi_8814_ = normalize((_e3363 + (vec3<f32>((_e3366 + _e3368), 0f, (_e3371 + _e3373)) * (_e3275 * 1.1f))));
    }
    let _e3386 = phi_8820_;
    let _e3388 = phi_8817_;
    let _e3390 = phi_8816_;
    let _e3392 = phi_8814_;
    param_135 = _e3392;
    param_136 = _e762;
    param_137 = _e2978;
    param_138 = _e3390;
    let _e3393 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_135), (&param_136), (&param_137), (&param_138));
    let _e3398 = max(dot(_e762, _e3182), 0f);
    param_139 = _e3398;
    param_140 = 0.02f;
    let _e3399 = schlick_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    spec = vec3<f32>((vec3<f16>(((((_e2932 * _e3393) * _e2910) * 3.1415927f) * _e3399)) * _e3388));
    let _e3406 = global.uSunS[0u];
    if ((_e3406 > 0f) && _e3216) {
        let _e3409 = n_3;
        let _e3411 = n_3[1u];
        let _e3417 = hv[1u];
        let _e3421 = ((_e3409.xz / vec2(max(_e3411, 0.25f))) - (_e3182.xz / vec2(max(_e3417, 0.1f))));
        let _e3424 = global.uSunS[1u];
        let _e3429 = (_e3406 + (_e3424 * (dot(_e3189, _e3189) + dot(_e3190, _e3190))));
        let _e3434 = max((1f - ((0.5f * dot(_e3421, _e3421)) / _e3429)), 0f);
        param_141 = _e3398;
        param_142 = 0.02f;
        let _e3441 = schlick_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        let _e3443 = n_3;
        let _e3449 = spec;
        spec = mix((_e2932 * ((((f32(((_e3068 * _e3388) * f16(0.375f))) * _e3434) * _e3434) * _e3441) / (_e3429 * max(dot(_e3443, _e762), 0.2f)))), _e3449, vec3<f32>(vec3(_e3386)));
    }
    if (_e3233 > 0f) {
        let _e3454 = n_3;
        let _e3456 = n_3[1u];
        let _e3462 = hv[1u];
        let _e3466 = ((_e3454.xz / vec2(max(_e3456, 0.25f))) - (_e3182.xz / vec2(max(_e3462, 0.1f))));
        let _e3468 = tnV[2u];
        let _e3469 = (0.00001f + _e3468);
        let _e3471 = (dot(_e3466, _e3466) / _e3469);
        let _e3473 = global.uThG;
        if (_e3473 > 0f) {
            phi_8822_ = ((3f / _e3473) * pow(max((1f - (_e3471 / _e3473)), 0f), 2f));
        } else {
            phi_8822_ = exp(-(_e3471));
        }
        let _e3484 = phi_8822_;
        let _e3485 = spec;
        let _e3490 = n_3;
        spec = mix(_e3485, (_e2932 * ((f32((_e3068 * f16(0.005f))) * _e3484) / (_e3469 * max(dot(_e3490, _e762), 0.2f)))), vec3(_e3233));
    }
    let _e3499 = spec[0u];
    let _e3501 = spec[1u];
    let _e3503 = spec[2u];
    let _e3511 = global.uCine[1u];
    let _e3516 = spec;
    spec = (_e3516 / vec3((1f + (f32(max(f16(_e3499), max(f16(_e3501), f16(_e3503)))) / max(_e3511, 0.001f)))));
    let _e3521 = global.uSpkP[3u];
    let _e3522 = (_e3521 > 0f);
    let _e3523 = (_e2910 > 0.02f);
    phi_8922_ = _e864;
    phi_8826_ = _e1972;
    if ((_e3522 && _e3523) && _e3216) {
        let _e3526 = vRf;
        let _e3527 = (_e855 * 1f);
        let _e3529 = vec2<f32>((_e878 * _e1972));
        let _e3531 = global.uTime;
        let _e3533 = ((_e3527 * vec2<f32>(3.125f, 3.125f)) + vec2<f32>(1.7f, 1.7f));
        param_143 = vec3<f32>(_e3533.x, _e3533.y, (_e3531 * 0.27f));
        param_144 = (_e3529 * vec2<f32>(11.574074f, 11.574074f));
        let _e3539 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
        let _e3543 = ((_e3527 * vec2<f32>(0.85470086f, 0.85470086f)) + vec2<f32>(4.1f, 4.1f));
        param_145 = vec3<f32>(_e3543.x, _e3543.y, (_e3531 * 0.09f));
        param_146 = (_e3529 * vec2<f32>(9.496676f, 9.496676f));
        let _e3549 = nzS_u0028_vf3_u003b_vf2_u003b((&param_145), (&param_146));
        let _e3552 = f16(0.5f);
        let _e3563 = global.uSpkP[0u];
        let _e3566 = global.uSpkP[1u];
        let _e3569 = global.uSpkP[2u];
        phi_8922_ = f16(_e3526);
        phi_8826_ = f16(mix(1f, (f32((_e2987 + (f16(1.5f) * smoothstep(_e3193, f16(0.74f), ((_e3552 * vec3<f16>(_e3539).x) + (_e3552 * vec3<f16>(_e3549).x)))))) * mix(_e3563, 1f, max(smoothstep(_e3566, _e3569, _e923), _e3526))), _e3521));
    }
    let _e3579 = phi_8922_;
    let _e3581 = phi_8826_;
    let _e3583 = f32((_e3581 * _e3581));
    let _e3584 = (_e1952 + _e1950);
    let _e3587 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8983_ = _e3587;
    if ((_e3584 > 0.0005f) && _e3523) {
        let _e3588 = n_3;
        let _e3590 = n_3[1u];
        let _e3596 = hv[1u];
        let _e3603 = rp;
        let _e3606 = (((_e3588.xz / vec2(max(_e3590, 0.25f))) - (_e3182.xz / vec2(max(_e3596, 0.1f)))) + (_e3603 * f32((f16(0.5f) - _e3581))));
        let _e3607 = (_e3584 * _e3583);
        let _e3608 = (_e1950 * _e3583);
        let _e3610 = global.uGlitD;
        let _e3614 = (_e3610 * clamp(((_e3607 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3616 = global.uGltB;
        let _e3618 = min(_e3614, (_e3616 * _e3607));
        let _e3619 = (_e3618 + _e3608);
        let _e3621 = global.uGltP;
        phi_8907_ = _e3619;
        if (_e3621 > 0f) {
            let _e3626 = global.uGlit[1u];
            let _e3634 = rd[1u];
            let _e3638 = (((((((_e3621 * 100f) * _e3626) * sqrt(_e1952)) * _e766) * _e925) / _e929) / sqrt(max(abs(_e3634), 0.08f)));
            let _e3639 = (_e3638 * _e3638);
            let _e3641 = global.uGltS;
            phi_8906_ = _e3639;
            if (_e3641 > 0f) {
                phi_8906_ = min(_e3639, (_e3641 * (dot(_e3189, _e3189) + dot(_e3190, _e3190))));
            }
            let _e3649 = phi_8906_;
            phi_8907_ = (min(_e3618, (0.00002f + (_e3649 * _e3583))) + _e3608);
        }
        let _e3655 = phi_8907_;
        let _e3668 = (((((vec3<f32>(_e3069) * _e1398) * exp((-(dot(_e3606, _e3606)) / _e3655))) * _e3618) / vec3(_e3619)) * pow((_e3614 / _e3610), 2f));
        phi_8984_ = vec3<f16>(_e3668);
        if _e3215 {
            let _e3672 = global.uSpk2_[1u];
            phi_8984_ = vec3<f16>((_e3668 * mix(1f, _e3672, smoothstep(0f, (2f * _e3614), _e3608))));
        }
        let _e3679 = phi_8984_;
        phi_8983_ = _e3679;
    }
    let _e3681 = phi_8983_;
    let _e3684 = global.uSpkN[1u];
    if (_e3684 > 0f) {
        let _e3688 = global.uSpkN[0u];
        phi_8908_ = smoothstep(_e3688, _e3684, _e930);
    } else {
        phi_8908_ = 1f;
    }
    let _e3691 = phi_8908_;
    let _e3692 = f16(_e3214);
    phi_8997_ = _e3587;
    if (((f32((_e3692 * f16(_e3691))) > 0f) && _e3523) && _e3216) {
        let _e3699 = f32(_e3191);
        let _e3700 = n_3;
        let _e3702 = n_3[1u];
        let _e3708 = hv[1u];
        let _e3716 = rp;
        let _e3719 = (((_e3700.xz / vec2(max(_e3702, 0.25f))) - (_e3182.xz / vec2(max(_e3708, 0.1f)))) + (_e3716 * f32((f16(0.5f) * (_e1972 - _e3581)))));
        let _e3722 = global.uStK;
        let _e3723 = f32(_e3579);
        let _e3727 = global.uSpkW[1u];
        if (_e3727 > 0f) {
            phi_8931_ = smoothstep((0.1f * _e3727), _e3727, _e1952);
        } else {
            phi_8931_ = 0f;
        }
        let _e3732 = phi_8931_;
        let _e3738 = f16(0.4f);
        let _e3739 = f16(smoothstep(1f, 2.2f, _e923));
        let _e3744 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3699), max((_e3722 * _e3723), _e3732))))) * (_e1972 - (_e3738 * _e3739))));
        let _e3748 = global.uSpk[2u];
        phi_8999_ = _e3587;
        if (dot(_e3719, _e3719) < (f32((f16(6f) * f16(_e3748))) * _e3744)) {
            let _e3755 = nW;
            let _e3757 = _e761.xz;
            let _e3762 = nW[1u];
            let _e3768 = rd[1u];
            let _e3772 = global.uTime;
            let _e3775 = global.uSpkA[0u];
            let _e3785 = (_e3775 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e930) / (clamp((((-(dot(_e3755.xz, normalize(_e3757))) / max(_e3762, 0.25f)) * length(_e3757)) - _e3768), 0.2f, 1f) * _e3775)))))))));
            let _e3788 = global.uSpkA[2u];
            let _e3791 = global.uSpkA[3u];
            let _e3800 = (_e3788 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3791 * _e930) / _e3788))))))));
            let _e3801 = (_e855 * 1f);
            let _e3803 = vec2<f32>((_e878 * _e1972));
            let _e3806 = global.uSpkR[0u];
            let _e3813 = global.uSpkR[1u];
            let _e3816 = ((_e3803 + ((_e887 * _e3806) * smoothstep(0.02f, 0.15f, _e3699))) / vec2((_e3785 * _e3813)));
            let _e3818 = dir[1u];
            let _e3820 = dir[0u];
            let _e3826 = f32((atan2(f16(_e3818), f16(_e3820)) / f16(0.392699f)));
            let _e3827 = floor(_e3826);
            let _e3829 = smoothstep(0.15f, 0.85f, (_e3826 - _e3827));
            phi_8946_ = _e3581;
            if (_e3521 <= 0f) {
                let _e3834 = ((_e3801 / vec2((7f * _e3785))) + vec2<f32>(1.7f, 1.7f));
                param_147 = vec3<f32>(_e3834.x, _e3834.y, ((_e3772 * 0.3f) * _e3813));
                param_148 = (_e3803 / vec2(((_e3785 * 2.1000001f) * _e3813)));
                let _e3844 = nzS_u0028_vf3_u003b_vf2_u003b((&param_147), (&param_148));
                phi_8946_ = (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3046, vec3<f16>(_e3844).x)));
            }
            let _e3854 = phi_8946_;
            let _e3857 = global.uSpk[1u];
            let _e3860 = global.uSpk[3u];
            let _e3861 = smoothstep(_e3857, _e3860, _e3699);
            let _e3863 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8936_ = _e3863;
            if (_e3861 > 0f) {
                phi_8934_ = _e3863;
                if (_e3829 < 1f) {
                    param_149 = (_e3801 / vec2(_e3785));
                    param_150 = _e3827;
                    param_151 = _e3816;
                    param_152 = (_e3772 * _e3813);
                    let _e3870 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                    phi_8934_ = (_e3863 + (vec2<f16>(_e3870) * (_e1972 - f16(_e3829))));
                }
                let _e3875 = phi_8934_;
                phi_8935_ = _e3875;
                if (_e3829 > 0f) {
                    param_153 = (_e3801 / vec2(_e3785));
                    param_154 = (_e3827 + 1f);
                    param_155 = _e3816;
                    param_156 = (_e3772 * _e3813);
                    let _e3881 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155), (&param_156));
                    phi_8935_ = (_e3875 + (vec2<f16>(_e3881) * f16(_e3829)));
                }
                let _e3887 = phi_8935_;
                let _e3888 = f16(_e3829);
                let _e3890 = (_e1972 - _e3888);
                phi_8936_ = (_e3887 / vec2(sqrt(((_e3888 * _e3888) + (_e3890 * _e3890)))));
            }
            let _e3897 = phi_8936_;
            phi_8953_ = _e3897;
            if (_e3861 < 1f) {
                let _e3900 = (0.75f * _e3785);
                let _e3903 = ((_e3801 / vec2((1.9f * _e3785))) + vec2<f32>(3.1f, 3.1f));
                param_157 = vec3<f32>(_e3903.x, _e3903.y, ((_e3772 * 0.7f) * _e3813));
                param_158 = (_e3803 / vec2(((_e3785 * 1.3299999f) * _e3813)));
                let _e3913 = nzS_u0028_vf3_u003b_vf2_u003b((&param_157), (&param_158));
                let _e3917 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3801) / vec2(_e3900)) + vec2<f32>(7.7f, 7.7f));
                param_159 = vec3<f32>(_e3917.x, _e3917.y, (_e3772 * _e3813));
                param_160 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3803) / vec2((_e3900 * _e3813)));
                let _e3926 = nzS_u0028_vf3_u003b_vf2_u003b((&param_159), (&param_160));
                let _e3936 = f16(_e3861);
                let _e3938 = (_e1972 - _e3936);
                phi_8953_ = (((_e3897 * _e3936) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3913).yz) + (vec2<f32>(vec3<f16>(_e3926).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3938)) / vec2(sqrt(((_e3936 * _e3936) + (_e3938 * _e3938)))));
            }
            let _e3949 = phi_8953_;
            let _e3951 = (vec2<f32>(0.8f, 1f) / vec2(_e3800));
            let _e3954 = global.uSpkD[1u];
            let _e3957 = global.uSpkF[0u];
            let _e3960 = global.uSpkF[1u];
            let _e3963 = (_e3954 * max(smoothstep(_e3957, _e3960, _e3699), _e3723));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3963 > 0f) {
                let _e3965 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3801);
                let _e3967 = ((_e3965 * _e3951) + vec2<f32>(7.3f, 7.3f));
                let _e3975 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3803 + vec2<f32>((_e886 * _e3153))));
                param_161 = vec3<f32>(_e3967.x, _e3967.y, (_e3772 * 6f));
                param_162 = ((_e3975 * _e3951) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3978 = nzS_u0028_vf3_u003b_vf2_u003b((&param_161), (&param_162));
                b_2 = _e3978;
                let _e3980 = global.uSpkB;
                if (_e3980 > 0f) {
                    let _e3984 = (vec2<f32>(0.6f, 1f) / vec2((_e3800 * _e3980)));
                    let _e3986 = ((_e3965 * _e3984) + vec2<f32>(2.9f, 2.9f));
                    param_163 = vec3<f32>(_e3986.x, _e3986.y, (_e3772 * 4f));
                    param_164 = ((_e3975 * _e3984) * vec2<f32>(0.25f, 0.25f));
                    let _e3993 = nzS_u0028_vf3_u003b_vf2_u003b((&param_163), (&param_164));
                    b2_ = _e3993;
                    let _e3994 = b_2;
                    let _e4000 = b2_[1u];
                    let _e4004 = b2_[2u];
                    let _e4009 = ((vec3<f16>(_e3994).yz * f16(0.55f)) + (vec2<f16>((_e3046 * f16(_e4000)), f16(_e4004)) * f16(0.85f)));
                    b_2[1u] = f32(_e4009.x);
                    b_2[2u] = f32(_e4009.y);
                }
            }
            let _e4018 = global.uSpkB;
            if (_e4018 > 0f) {
                phi_8950_ = _e1972;
            } else {
                phi_8950_ = (_e1972 - f16(_e3861));
            }
            let _e4023 = phi_8950_;
            let _e4029 = global.uSpkD[0u];
            let _e4033 = b_2[1u];
            let _e4038 = b_2[2u];
            let _e4046 = (_e3719 + (((vec2<f32>(_e3949) * _e4029) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e4033)), f16(_e4038))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3963)) * (sqrt(_e3744) * f32(mix(_e1972, _e3854, _e4023)))));
            let _e4049 = global.uSpkD[2u];
            let _e4051 = f16(_e3963);
            let _e4054 = ((1.47f * _e3791) * _e930);
            let _e4071 = global.uSpkY;
            let _e4076 = global.uSpkD[3u];
            phi_8999_ = vec3<f16>(((_e2932 * _e4071) * (((f32((_e3068 * _e3692)) * _e4076) * f32(mix(_e1972, _e3738, _e3739))) * exp((-(dot(_e4046, _e4046)) / ((((_e4049 * _e3744) * min(1f, (((f32((_e4051 * _e4051)) * pow((_e4054 / _e3800), 2f)) + ((_e4029 * _e4029) * pow((_e4054 / _e3785), 2f))) / (_e3954 * _e3954)))) * _e3691) + 0.00002f))))));
        }
        let _e4090 = phi_8999_;
        phi_8997_ = _e4090;
    }
    let _e4092 = phi_8997_;
    phi_8995_ = _e3681;
    if _e3215 {
        let _e4097 = global.uSpkW[1u];
        if (_e4097 > 0f) {
            phi_8966_ = smoothstep((0.1f * _e4097), _e4097, _e1952);
        } else {
            phi_8966_ = 0f;
        }
        let _e4102 = phi_8966_;
        let _e4109 = global.uSpkW[0u];
        let _e4114 = (_e1972 - f16((((max(f32(smoothstep(f16(0.03f), _e3193, _e3191)), _e4102) * smoothstep(0.008f, 0.02f, _e897)) * (1f - _e4109)) * _e3691)));
        let _e4115 = spec;
        spec = vec3<f32>((vec3<f16>(_e4115) * _e4114));
        let _e4119 = f32(_e4114);
        phi_8978_ = _e4119;
        if _e3522 {
            phi_8978_ = (_e4119 * ((_e4119 * _e4119) * _e4119));
        }
        let _e4124 = phi_8978_;
        phi_8995_ = vec3<f16>((vec3<f32>(_e3681) * _e4124));
    }
    let _e4129 = phi_8995_;
    let _e4130 = (1f - _e3233);
    let _e4135 = spec;
    let _e4137 = vec3<f16>((vec3<f32>(_e4129) * _e4130));
    let _e4140 = fo[3u];
    let _e4144 = global.uGlitF;
    let _e4147 = f16(_e984);
    let _e4156 = fo;
    let _e4159 = (vec4<f16>(_e4156).xyz + ((((vec3<f16>(_e4135) + _e4137) * f16(_e4140)) + ((_e4137 * f16(_e4144)) * _e4147)) + (vec3<f16>((vec3<f32>(_e4092) * _e4130)) * (_e1972 - (f16(0.92f) * _e4147)))));
    let _e4160 = n_3;
    let _e4161 = nW;
    let _e4167 = rpF[0u];
    let _e4169 = rpF[1u];
    let _e4172 = ((_e4160 - mix(vec3<f32>(0f, 1f, 0f), _e4161, vec3<f32>(vec3(_e844)))) + (vec3<f32>(_e4167, 0f, _e4169) * 0.5f));
    let _e4175 = global.uCam[0];
    let _e4179 = global.uCam[1];
    let _e4184 = global.uRefr;
    let _e4198 = f32(_e2745);
    phi_9108_ = _e1972;
    if (_e4198 != 0f) {
        let _e4201 = global.uLpB;
        phi_9108_ = f16(clamp((1f + ((_e4201 * _e4198) * f32(mix(f16(0.35f), _e1972, _e3068)))), 0.5f, 2f));
    }
    let _e4211 = phi_9108_;
    let _e4212 = tnV[1u];
    phi_9275_ = _e4211;
    if (_e4212 > 0f) {
        let _e4215 = tnS[2u];
        let _e4224 = global.uThn[1u];
        let _e4227 = sunW[1u];
        let _e4231 = global.uSunD[1u];
        let _e4233 = sunW[1u];
        let _e4236 = ambW[1u];
        phi_9275_ = f16((f32(_e4211) * mix(1f, clamp((1f / max((1f - (_e4215 * min(_e897, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4224 * _e2910) * _e4227) * _e4231) / ((_e4233 * _e4231) + _e4236)))));
    }
    let _e4244 = phi_9275_;
    let _e4245 = n_3;
    o = vec4<f32>(_e4245.x, _e4245.z, _e1335.x, _e1335.y);
    param_165 = f32(min(_e1337, _e1972));
    param_166 = _e3099;
    let _e4253 = both_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    o1_ = vec4<f32>(_e4253, f32(_e4244), _e1952, _e1950);
    let _e4256 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4172, _e4175), dot(_e4172, _e4179))) * _e4184) * max(min(_e897, 1.6f), f32(((_e919 * f16(0.006f)) / _e1972)))) * _e929) / vec2((_e925 * _e766))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2973, _e3068, _e4256.x, _e4256.y));
    param_167 = f32(_e2743);
    param_168 = f32(_e3179);
    let _e4262 = both_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
    o3_ = vec4<f32>(f32(_e4159.x), f32(_e4159.y), f32(_e4159.z), _e4262);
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
