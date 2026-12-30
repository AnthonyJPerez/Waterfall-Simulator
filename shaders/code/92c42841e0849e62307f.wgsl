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
var<private> gSt: f32;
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
    let _e491 = (*a);
    let _e496 = (*b);
    let _e503 = (u32(((clamp(_e491, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e496, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e503 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e503 & 1023u) << bitcast<u32>(13u))) | ((_e503 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e493 = (*f);
    let _e494 = (*f);
    let _e496 = (*f);
    g = ((_e493 * _e494) * (vec2<f32>(3f, 3f) - (_e496 * 2f)));
    let _e500 = (*f);
    let _e502 = (*f);
    d = ((_e500 * 6f) * (vec2<f32>(1f, 1f) - _e502));
    let _e506 = (*c)[3u];
    let _e508 = (*c)[2u];
    let _e510 = g[0u];
    let _e514 = mix(f16(_e506), f16(_e508), f16(_e510));
    let _e516 = (*c)[0u];
    let _e518 = (*c)[1u];
    let _e519 = g[0u];
    let _e523 = mix(f16(_e516), f16(_e518), f16(_e519));
    let _e525 = g[1u];
    let _e529 = d[0u];
    let _e530 = (*c)[2u];
    let _e531 = (*c)[3u];
    let _e535 = (*c)[1u];
    let _e536 = (*c)[0u];
    let _e540 = g[1u];
    let _e546 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e514, _e523, f16(_e525)), (f16(_e529) * mix((f16(_e530) - f16(_e531)), (f16(_e535) - f16(_e536)), f16(_e540))), (f16(_e546) * (_e523 - _e514))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e496 = (*x)[2u];
    let _e497 = floor(_e496);
    let _e498 = (*x)[2u];
    let _e499 = (_e498 - _e497);
    let _e505 = ((vec2<f32>(37f, 17f) * (_e497 - (floor((_e497 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e506 = (*x);
    let _e508 = (*v);
    let _e510 = (_e506.xy - (_e508 * _e499));
    let _e511 = (*x);
    let _e513 = (*v);
    let _e516 = (_e511.xy - (_e513 * (_e499 - 1f)));
    let _e517 = floor(_e510);
    let _e518 = floor(_e516);
    let _e525 = textureGather(0, uNz, uNz_s, ((_e517 + _e505) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e525;
    param_1 = (_e510 - _e517);
    let _e527 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e530 = textureGather(1, uNz, uNz_s, ((_e518 + _e505) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e530;
    param_3 = (_e516 - _e518);
    let _e532 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e527), vec3<f16>(_e532), vec3(f16(((_e499 * _e499) * (3f - (2f * _e499)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e498 = (*k);
    let _e499 = (_e498 * 0.392699f);
    let _e502 = vec2<f32>(cos(_e499), sin(_e499));
    e = _e502;
    let _e504 = e[1u];
    let _e507 = e[0u];
    let _e508 = vec2<f32>(-(_e504), _e507);
    let _e509 = (*q);
    let _e511 = (*q);
    x_1 = vec2<f32>(dot(_e509, _e502), dot(_e511, _e508));
    let _e515 = x_1[1u];
    let _e517 = (*k);
    let _e521 = x_1[1u];
    let _e524 = x_1[0u];
    let _e530 = x_1[0u];
    x_1[0u] = (_e530 + ((0.5f * sin(((_e515 * 0.27f) + _e517))) + (0.3f * sin(((_e521 * 0.11f) + (_e524 * 0.13f))))));
    let _e532 = x_1[0u];
    let _e533 = (*k);
    let _e540 = x_1[1u];
    let _e543 = global.uSpkA[1u];
    let _e545 = (*t);
    let _e547 = (*v_1);
    let _e549 = (*v_1);
    param_4 = vec3<f32>((_e532 + (17f * (_e533 - (floor((_e533 / 16f)) * 16f)))), (_e540 / _e543), _e545);
    param_5 = vec2<f32>(dot(_e547, _e502), (dot(_e549, _e508) / _e543));
    let _e553 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e553;
    let _e555 = a_1[1u];
    let _e558 = a_1[2u];
    return ((_e502 * _e555) + (_e508 * (_e558 / _e543)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e491 = (*f0_);
    let _e492 = (*f0_);
    let _e494 = (*c_1);
    return (_e491 + ((1f - _e492) * pow(max((1f - _e494), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e493 = (*v_2);
    let _e494 = (*l);
    let _e497 = (*n);
    let _e499 = max(dot(_e497, normalize((_e493 + _e494))), 0f);
    let _e500 = (*rough);
    let _e501 = (*rough);
    let _e502 = (_e500 * _e501);
    let _e503 = (_e502 * _e502);
    let _e507 = (((_e499 * _e499) * (_e503 - 1f)) + 1f);
    let _e511 = (*n);
    let _e512 = (*l);
    let _e514 = max(dot(_e511, _e512), 0f);
    let _e515 = (*n);
    let _e516 = (*v_2);
    let _e518 = max(dot(_e515, _e516), 0.001f);
    let _e519 = (_e502 * 0.5f);
    let _e520 = (1f - _e519);
    return (((_e503 / ((3.1415927f * _e507) * _e507)) * (((_e514 / ((_e514 * _e520) + _e519)) * _e518) / ((_e518 * _e520) + _e519))) / ((4f * _e518) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e491 = global.uSnC;
    if (_e491 <= 0f) {
        return 1f;
    }
    let _e493 = (*s);
    let _e496 = (f16(_e491) * f16(_e493));
    let _e497 = (_e496 * _e496);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e497 * _e497)))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e491 = (*P);
    let _e494 = global.uSunD;
    let _e497 = (*P)[1u];
    let _e500 = global.uSunD[1u];
    let _e506 = global.uCan[3u];
    let _e510 = global.uLt3_;
    let _e515 = global.uCan[1u];
    let _e518 = global.uCan[2u];
    let _e522 = (*l_1);
    let _e523 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e491.xz - (_e494.xz * (_e497 / _e500))) / vec2(_e506)) + _e510.zw) * vec2<f32>(0.0625f, 0.0625f)), _e522);
    return (0.05f + (0.95f * smoothstep((_e515 - _e518), (_e515 + _e518), _e523.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e490 = (*p);
    let _e493 = global.uSunD;
    let _e496 = (*p)[1u];
    let _e501 = global.uSunD[1u];
    let _e507 = textureSample(uCookie, uCookie_s, (((_e490.xz + ((_e493.xz * (30f - _e496)) / vec2(_e501))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e507.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var phi_9308_: f32;

    let _e494 = (*P_1);
    param_6 = _e494;
    let _e495 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e498 = global.uCan[0u];
    if (_e498 > 0f) {
        let _e500 = (*P_1);
        param_7 = _e500;
        let _e501 = (*l_2);
        param_8 = _e501;
        let _e502 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9308_ = mix(_e495, _e502, _e498);
    } else {
        phi_9308_ = _e495;
    }
    let _e505 = phi_9308_;
    return _e505;
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e490 = (*P_2);
    let _e492 = global.uEye;
    let _e496 = global.uFov;
    let _e499 = global.uRes[1u];
    let _e503 = global.uCan[3u];
    let _e505 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e490 - _e492)) * ((((_e496 / _e499) / _e503) * f32(vec2<i32>(_e505).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;

    let _e493 = (*P_3);
    param_9 = _e493;
    let _e494 = sLeafL_u0028_vf3_u003b((&param_9));
    let _e495 = (*P_3);
    param_10 = _e495;
    param_11 = _e494;
    let _e496 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_10), (&param_11));
    return _e496;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e491 = (*u);
    let _e492 = (*u);
    b_1 = min(_e491, (vec2<f32>(1f, 1f) - _e492));
    let _e496 = b_1[0u];
    let _e498 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e496, _e498));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e490 = (*p_1);
    let _e492 = global.uSunR;
    return ((_e490 - _e492.xy) / _e492.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;

    let _e493 = (*p_2);
    param_12 = _e493;
    let _e494 = sMapUV_u0028_vf2_u003b((&param_12));
    u_1 = _e494;
    let _e496 = u_1[0u];
    let _e498 = u_1[1u];
    let _e501 = global.uSunA[0u];
    let _e504 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e496, (_e498 * _e501)), 0f);
    param_13 = _e494;
    let _e506 = sMapIn_u0028_vf2_u003b((&param_13));
    return (mix(vec2<f32>(1f, 1f), _e504.zw, vec2(_e506)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e491 = (*t_1);
    let _e493 = (*uv);
    let _e495 = (*t_1)[2u];
    let _e497 = (*t_1)[2u];
    let _e503 = textureSampleLevel(uSkyB, uSkyB_s, ((_e491.xy + clamp((_e493 * _e495), vec2<f32>(0.5f, 0.5f), vec2((_e497 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e503.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e492 = (*d_1)[0u];
    let _e494 = (*d_1)[1u];
    let _e498 = (*d_1)[2u];
    let _e499 = vec3<f32>(_e492, max((_e494 + 0.2f), 0f), _e498);
    q_1 = _e499;
    let _e501 = q_1[0u];
    let _e504 = q_1[1u];
    let _e507 = q_1[2u];
    q_1 = (_e499 / vec3(max(((abs(_e501) + _e504) + abs(_e507)), 0.000001f)));
    let _e513 = q_1[0u];
    let _e514 = q_1[2u];
    let _e516 = q_1[0u];
    let _e517 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e513 + _e514), (_e516 - _e517)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_14: vec3<f32>;
    var param_15: vec2<f32>;
    var param_16: vec3<f32>;

    let _e493 = (*n_1);
    param_14 = _e493;
    let _e494 = skyUV_u0028_vf3_u003b((&param_14));
    param_15 = _e494;
    param_16 = vec3<f32>(704f, 288f, 32f);
    let _e495 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_15), (&param_16));
    return _e495;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_17: vec3<f32>;
    var phi_9309_: vec3<f32>;

    let _e493 = global.uLt2_[0u];
    if (_e493 > 0.5f) {
        let _e495 = (*n_2);
        param_17 = normalize((_e495 + vec3<f32>(0f, 0.6f, 0f)));
        let _e498 = skyIrr_u0028_vf3_u003b((&param_17));
        phi_9309_ = ((_e498 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e502 = (*n_2)[1u];
        phi_9309_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e502)));
    }
    let _e507 = phi_9309_;
    return _e507;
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

    let _e510 = (*P_4);
    param_18 = _e510.xz;
    let _e512 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e512;
    param_19 = _e512;
    let _e513 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e513 <= 0f) {
        return 1f;
    }
    let _e515 = textureDimensions(uSunH, 0i);
    let _e518 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e515)));
    tx = _e518;
    let _e521 = global.uSunA[0u];
    let _e523 = u_2[1u];
    u_2[1u] = (_e523 * _e521);
    let _e525 = u_2;
    let _e526 = textureSampleLevel(uSunH, uSunH_s, _e525, 0f);
    let _e530 = global.uLt3_[0u];
    let _e534 = global.uLt3_[1u];
    let _e537 = (_e518 * clamp(((_e526.y * _e530) / _e534), 0.6f, 16f));
    let _e539 = (*P_4)[1u];
    let _e541 = (_e539 + (0.35f * _e534));
    let _e543 = tx[1u];
    let _e545 = (_e521 - (0.5f * _e543));
    q_2 = (_e525 + (vec2<f32>(0.206334f, 0.141161f) * _e537));
    let _e549 = q_2[0u];
    let _e551 = q_2[1u];
    let _e554 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e549, min(_e551, _e545)), 0f);
    h = _e554.xy;
    let _e557 = h[0u];
    let _e560 = h[1u];
    let _e563 = (0.6f * _e534);
    let _e566 = clamp(((_e557 - _e541) / max(((2f * _e560) * _e530), _e563)), 0f, 1f);
    q_3 = (_e525 + (vec2<f32>(-0.428677f, 0.061123f) * _e537));
    let _e575 = q_3[0u];
    let _e577 = q_3[1u];
    let _e580 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e575, min(_e577, _e545)), 0f);
    h_1 = _e580.xy;
    let _e583 = h_1[0u];
    let _e586 = h_1[1u];
    let _e591 = clamp(((_e583 - _e541) / max(((2f * _e586) * _e530), _e563)), 0f, 1f);
    q_4 = (_e525 + (vec2<f32>(0.354772f, -0.432015f) * _e537));
    let _e600 = q_4[0u];
    let _e602 = q_4[1u];
    let _e605 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e600, min(_e602, _e545)), 0f);
    h_2 = _e605.xy;
    let _e608 = h_2[0u];
    let _e611 = h_2[1u];
    let _e616 = clamp(((_e608 - _e541) / max(((2f * _e611) * _e530), _e563)), 0f, 1f);
    q_5 = (_e525 + (vec2<f32>(0.035761f, 0.66047f) * _e537));
    let _e625 = q_5[0u];
    let _e627 = q_5[1u];
    let _e630 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e625, min(_e627, _e545)), 0f);
    h_3 = _e630.xy;
    let _e633 = h_3[0u];
    let _e636 = h_3[1u];
    let _e641 = clamp(((_e633 - _e541) / max(((2f * _e636) * _e530), _e563)), 0f, 1f);
    q_6 = (_e525 + (vec2<f32>(-0.535776f, -0.524827f) * _e537));
    let _e650 = q_6[0u];
    let _e652 = q_6[1u];
    let _e655 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e650, min(_e652, _e545)), 0f);
    h_4 = _e655.xy;
    let _e658 = h_4[0u];
    let _e661 = h_4[1u];
    let _e666 = clamp(((_e658 - _e541) / max(((2f * _e661) * _e530), _e563)), 0f, 1f);
    q_7 = (_e525 + (vec2<f32>(0.828692f, 0.027726f) * _e537));
    let _e675 = q_7[0u];
    let _e677 = q_7[1u];
    let _e680 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e675, min(_e677, _e545)), 0f);
    h_5 = _e680.xy;
    let _e683 = h_5[0u];
    let _e686 = h_5[1u];
    let _e691 = clamp(((_e683 - _e541) / max(((2f * _e686) * _e530), _e563)), 0f, 1f);
    q_8 = (_e525 + (vec2<f32>(-0.684644f, 0.586313f) * _e537));
    let _e700 = q_8[0u];
    let _e702 = q_8[1u];
    let _e705 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e700, min(_e702, _e545)), 0f);
    h_6 = _e705.xy;
    let _e708 = h_6[0u];
    let _e711 = h_6[1u];
    let _e716 = clamp(((_e708 - _e541) / max(((2f * _e711) * _e530), _e563)), 0f, 1f);
    q_9 = (_e525 + (vec2<f32>(0.116856f, -0.961168f) * _e537));
    let _e725 = q_9[0u];
    let _e727 = q_9[1u];
    let _e730 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e725, min(_e727, _e545)), 0f);
    h_7 = _e730.xy;
    let _e733 = h_7[0u];
    let _e736 = h_7[1u];
    let _e741 = clamp(((_e733 - _e541) / max(((2f * _e736) * _e530), _e563)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e566 * _e566) * (3f - (2f * _e566)))) - ((_e591 * _e591) * (3f - (2f * _e591)))) - ((_e616 * _e616) * (3f - (2f * _e616)))) - ((_e641 * _e641) * (3f - (2f * _e641)))) - ((_e666 * _e666) * (3f - (2f * _e666)))) - ((_e691 * _e691) * (3f - (2f * _e691)))) - ((_e716 * _e716) * (3f - (2f * _e716)))) - ((_e741 * _e741) * (3f - (2f * _e741)))) * 0.125f), _e513);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9386_: f32;

    let _e492 = (*q_10);
    let _e494 = global.uDomain;
    let _e496 = textureSample(uState, uState_s, (_e492 / _e494));
    s_1 = _e496;
    let _e498 = s_1[0u];
    if (_e498 > 0.004f) {
        let _e500 = (*q_10);
        let _e502 = textureSample(uSimB, uSimB_s, (_e500 / _e494));
        let _e504 = s_1[0u];
        phi_9386_ = (_e502.x + _e504);
    } else {
        let _e506 = (*e0_);
        phi_9386_ = _e506;
    }
    let _e508 = phi_9386_;
    return _e508;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e494 = (*gn2_);
    let _e495 = (45.38f * _e494);
    let _e496 = (*gr);
    let _e497 = (*gn2_);
    let _e500 = (*D);
    let _e505 = (*D);
    let _e510 = (*gn2_);
    let _e512 = (*V);
    let _e514 = (*V);
    let _e516 = (*V);
    let _e518 = (*D);
    let _e521 = (*k_1);
    let _e523 = (*k_1);
    let _e526 = (*D);
    let _e529 = (*D);
    let _e531 = min(0.01f, (0.5f * _e529));
    return (pow(((((((((_e496 * mix(((0.49f * sqrt(_e497)) / pow(_e500, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e495 * _e495) * _e495) / _e505)))) * _e510) * _e512) * _e514) * _e516) / pow(_e518, 1.3333f)) + (((0.6f * _e521) * sqrt(_e523)) / _e526)) * _e531), 0.6667f) / ((1.275f * _e531) + (0.0001146f / _e531)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e491 = (*t_2)[3u];
    let _e493 = (*t_2)[1u];
    let _e495 = (*t_2)[1u];
    return max(_e491, max((_e493 - 1f), -(_e495)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e496 = textureDimensions(uTk, 0i);
    let _e497 = vec2<i32>(_e496);
    let _e498 = (*uv_1);
    let _e501 = ((_e498 * vec2<f32>(_e497)) - vec2<f32>(0.5f, 0.5f));
    let _e502 = floor(_e501);
    f_1 = (_e501 - _e502);
    let _e504 = vec2<i32>(_e502);
    let _e505 = (_e497 - vec2<i32>(1i, 1i));
    let _e507 = textureLoad(uTk, clamp(_e504, vec2<i32>(0i, 0i), _e505), 0i);
    param_20 = _e507;
    let _e508 = kE_u0028_vf4_u003b((&param_20));
    let _e511 = textureLoad(uTk, clamp((_e504 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e505), 0i);
    param_21 = _e511;
    let _e512 = kE_u0028_vf4_u003b((&param_21));
    let _e515 = textureLoad(uTk, clamp((_e504 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e505), 0i);
    param_22 = _e515;
    let _e516 = kE_u0028_vf4_u003b((&param_22));
    let _e519 = textureLoad(uTk, clamp((_e504 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e505), 0i);
    param_23 = _e519;
    let _e520 = kE_u0028_vf4_u003b((&param_23));
    k_2 = vec4<f32>(_e508, _e512, _e516, _e520);
    let _e523 = k_2[0u];
    let _e525 = k_2[1u];
    let _e527 = f_1[0u];
    let _e530 = k_2[2u];
    let _e532 = k_2[3u];
    let _e533 = f_1[0u];
    let _e536 = f_1[1u];
    return mix(mix(_e523, _e525, _e527), mix(_e530, _e532, _e533), _e536);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e499 = (*D_1);
    let _e501 = (*uv_2);
    param_24 = _e501;
    let _e502 = kAt_u0028_vf2_u003b((&param_24));
    let _e505 = global.uTkM;
    let _e506 = (*V_1);
    let _e508 = (*V_1);
    param_25 = max(_e499, 0.004f);
    let _e511 = (*V_1);
    param_26 = _e511;
    param_27 = min((0.63f * _e502), ((_e505 * _e506) * _e508));
    let _e513 = global.uGn2_;
    param_28 = _e513;
    let _e514 = (*gr_1);
    param_29 = _e514;
    let _e515 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e515;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9318_: f32;
    var phi_9317_: f32;
    var phi_9316_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e493 = (*v_3);
    let _e495 = max(length(_e493), 0.001f);
    let _e496 = (*v_3);
    let _e497 = (*D_2);
    let _e501 = global.uGn2_;
    let _e506 = global.uFcA[3u];
    let _e511 = global.uDomain;
    phi_9318_ = 0f;
    phi_9317_ = 0f;
    phi_9316_ = 1i;
    loop {
        let _e514 = phi_9318_;
        let _e516 = phi_9317_;
        let _e518 = phi_9316_;
        local = _e516;
        local_1 = _e514;
        local_2 = _e514;
        if (_e518 < 3i) {
            let _e520 = (*uv_3);
            let _e525 = textureSampleLevel(uState, uState_s, (_e520 - (((_e496 * (min(((2.5f * pow(_e497, 1.1667f)) / sqrt(_e501)), _e506) / _e495)) / _e511) * (0.5f * f32(_e518)))), 0f);
            q_11 = _e525;
            let _e527 = q_11[0u];
            let _e529 = length(_e525.yz);
            let _e530 = smoothstep(0.002f, 0.008f, _e527);
            local_3 = (_e514 + _e530);
            local_4 = (_e516 + ((((_e530 * _e529) * _e529) * _e529) / pow(max(_e527, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e559 = local_3;
            phi_9318_ = _e559;
            let _e562 = local_4;
            phi_9317_ = _e562;
            phi_9316_ = (_e518 + 1i);
        }
    }
    let _e540 = (*D_2);
    let _e543 = local;
    let _e546 = local_1;
    let _e554 = local_2;
    return mix(1f, min(((_e543 * pow(_e540, 1.3333f)) / (((max(_e546, 0.001f) * _e495) * _e495) * _e495)), 1f), min(_e554, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e492 = (*x_2);
    let _e493 = floor(_e492);
    i = _e493;
    let _e494 = (*x_2);
    let _e495 = (_e494 - _e493);
    let _e499 = ((_e495 * _e495) * (vec3<f32>(3f, 3f, 3f) - (_e495 * 2f)));
    f_2 = _e499;
    let _e501 = f_2[2u];
    let _e504 = i[2u];
    let _e515 = textureSampleLevel(uNz, uNz_s, ((((_e493.xy + (vec2<f32>(37f, 17f) * (_e504 - (floor((_e504 / 256f)) * 256f)))) + _e499.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e516 = vec4<f16>(_e515);
    return vec2<f32>(mix(_e516.xz, _e516.yw, vec2(f16(_e501))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e490 = (*we);
    return smoothstep(25f, 150f, _e490);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e491 = (*sp);
    let _e493 = (*sp);
    let _e495 = (*h_8);
    return (((13736f * _e491) * _e493) * _e495);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2551_: bool;
    var phi_9370_: vec3<f32>;
    var phi_9369_: f32;
    var phi_9368_: f32;
    var phi_9367_: i32;
    var phi_9372_: f32;
    var phi_9373_: f32;
    var phi_9385_: vec3<f32>;
    var phi_9384_: f32;
    var phi_9383_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e500 = global.uThn[2u];
    let _e501 = (*h_9);
    let _e502 = (_e500 * _e501);
    let _e503 = (2.73f / _e502);
    let _e506 = global.uThn[0u];
    let _e509 = (*v_4);
    let _e510 = (*v_4);
    let _e516 = ((((_e506 * _e503) * 0.005f) * dot(_e509, _e510)) / (9.81f + ((0.00019929f / _e502) * _e503)));
    let _e519 = global.uThn[3u];
    let _e525 = (_e516 * (_e519 / sqrt(((_e519 * _e519) + (_e516 * _e516)))));
    let _e527 = (_e525 * smoothstep(0.01f, 0.03f, _e525));
    (*V_2) = vec4<f32>(((0.25f * _e527) * _e527), _e527, 0f, 0f);
    let _e531 = (*J);
    let _e532 = (*J);
    let _e533 = dot(_e531, _e532);
    let _e534 = (_e527 <= 0f);
    phi_2551_ = _e534;
    if !(_e534) {
        phi_2551_ = (_e533 > ((2f * _e502) * _e502));
    }
    let _e540 = phi_2551_;
    if _e540 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e542 = global.uThF;
    let _e543 = (_e542 * _e542);
    let _e547 = log2((_e502 * 100f));
    let _e548 = floor(_e547);
    let _e549 = (_e547 - _e548);
    let _e551 = (*p_3)[0u];
    let _e554 = (*p_3)[1u];
    let _e558 = (*p_3)[1u];
    let _e560 = (*p_3)[0u];
    phi_9370_ = vec3<f32>(0f, 0f, 0f);
    phi_9369_ = 0f;
    phi_9368_ = 0f;
    phi_9367_ = 0i;
    loop {
        let _e567 = phi_9370_;
        let _e569 = phi_9369_;
        let _e571 = phi_9368_;
        let _e573 = phi_9367_;
        local_5 = _e571;
        local_6 = _e569;
        local_7 = _e567;
        if (_e573 < 6i) {
            let _e581 = (_e573 - (i32(floor((f32(_e573) / f32(3i)))) * 3i));
            if (_e581 == 2i) {
                phi_9373_ = _e549;
            } else {
                if (_e581 == 1i) {
                    phi_9372_ = (1f - (_e549 * (1f - _e543)));
                } else {
                    phi_9372_ = (_e543 * (1f - _e549));
                }
                let _e592 = phi_9372_;
                phi_9373_ = _e592;
            }
            let _e594 = phi_9373_;
            if (_e594 < 0.02f) {
                phi_9385_ = _e567;
                phi_9384_ = _e569;
                phi_9383_ = _e571;
                continue;
            }
            let _e596 = (_e548 + (f32(_e581) - 1f));
            let _e597 = exp2(_e596);
            let _e598 = (0.01f * _e597);
            let _e599 = (_e597 * 0.12f);
            let _e601 = global.uTime;
            let _e608 = f32((_e573 / 3i));
            let _e611 = ((((_e601 - (floor((_e601 / 600f)) * 600f)) / _e599) + (0.5f * _e608)) + (0.35f * (sin(((1.7f * _e551) + (2.1f * _e554))) + sin(((1.3f * _e558) - (2.3f * _e560))))));
            let _e612 = floor(_e611);
            let _e614 = (_e611 - _e612);
            let _e618 = (*p_3);
            let _e619 = (*v_4);
            q_12 = (_e618 - (_e619 * ((_e614 - 0.5f) * _e599)));
            let _e633 = q_12[0u];
            let _e636 = q_12[1u];
            let _e639 = q_12[0u];
            let _e641 = q_12[1u];
            let _e648 = ((vec2<f32>(((0.825f * _e633) - (0.565f * _e636)), ((0.565f * _e639) + (0.825f * _e641))) / vec2(_e598)) + (vec2<f32>(37.3f, 17.7f) * (((_e612 - (floor((_e612 / 97f)) * 97f)) + (_e608 * 113f)) + (_e596 * 41f))));
            q_12 = _e648;
            let _e649 = floor(_e648);
            let _e650 = (_e648 - _e649);
            u_3 = (((_e650 * _e650) * _e650) * ((_e650 * ((_e650 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e660 = (_e650 - vec2<f32>(1f, 1f));
            let _e669 = textureGather(0, uNz, uNz_s, (((_e649 - (floor((_e649 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e669;
            let _e671 = t4_[3u];
            let _e673 = t4_[2u];
            let _e674 = (_e673 - _e671);
            let _e676 = t4_[0u];
            let _e677 = (_e676 - _e671);
            let _e679 = t4_[1u];
            let _e682 = (((_e679 - _e671) - _e674) - _e677);
            let _e684 = u_3[0u];
            let _e687 = u_3[1u];
            let _e690 = u_3[0u];
            let _e692 = u_3[1u];
            let _e696 = u_3[1u];
            let _e699 = u_3[0u];
            g_1 = (((((_e650 * 30f) * _e650) * _e660) * _e660) * vec2<f32>((_e674 + (_e682 * _e696)), (_e677 + (_e682 * _e699))));
            let _e705 = g_1[0u];
            let _e708 = g_1[1u];
            let _e710 = ((0.825f * _e705) + (0.565f * _e708));
            let _e711 = g_1[1u];
            let _e713 = g_1[0u];
            let _e715 = ((0.825f * _e711) - (0.565f * _e713));
            let _e716 = vec2<f32>(_e710, _e715);
            g_1 = _e716;
            let _e717 = (*J);
            let _e720 = (*J);
            let _e732 = ((sqrt(_e594) * sin((3.1416f * _e614))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e716, _e717.xy), dot(_e716, _e720.zw)) / vec2((length(_e716) + 0.00001f)))) / _e598))));
            let _e739 = (_e732 * _e732);
            phi_9385_ = (_e567 + (vec3<f32>(_e710, _e715, ((3f * ((_e671 + (((_e674 * _e684) + (_e677 * _e687)) + ((_e682 * _e690) * _e692))) - 0.5f)) / _e598)) * _e732));
            phi_9384_ = (_e569 + _e739);
            phi_9383_ = (_e571 + (_e739 / (_e598 * _e598)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e745 = phi_9385_;
            let _e747 = phi_9384_;
            let _e749 = phi_9383_;
            phi_9370_ = _e745;
            phi_9369_ = _e747;
            phi_9368_ = _e749;
            phi_9367_ = (_e573 + 1i);
        }
    }
    let _e752 = global.uThE;
    let _e758 = local_5;
    (*V_2)[2u] = (((((0.5f * _e752) * _e527) * _e527) * _e533) * _e758);
    let _e762 = local_6;
    (*V_2)[3u] = min((_e762 * (1f / (1f + _e543))), 1f);
    let _e766 = (*V_2)[3u];
    let _e769 = (*V_2)[0u];
    (*V_2)[0u] = (_e769 * (1f - _e766));
    let _e772 = local_7;
    return (_e772 * _e527);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9321_: vec2<f32>;
    var phi_9320_: f32;
    var phi_9319_: i32;
    var phi_9322_: f32;
    var phi_9323_: f32;
    var phi_9324_: f32;
    var phi_9328_: f32;
    var phi_9329_: f32;
    var phi_2185_: bool;
    var phi_9337_: f32;
    var phi_9341_: vec2<f32>;
    var phi_9366_: vec2<f32>;
    var phi_9365_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e502 = (*v_5);
    let _e503 = length(_e502);
    let _e504 = (*h_10);
    let _e508 = (_e503 / sqrt((9.8f * max(_e504, 0.004f))));
    let _e512 = global.uThn[0u];
    let _e518 = (smoothstep(0.15f, 0.5f, _e508) * (1f - (select(0.7f, 1f, (_e512 > 0f)) * smoothstep(1.3f, 2.2f, _e508))));
    let _e523 = global.uSwL[2u];
    let _e525 = (*h_10);
    let _e533 = global.uSwF[0u];
    let _e535 = (*eS);
    let _e541 = global.uSwF[1u];
    let _e543 = (*eS);
    let _e547 = vec2<f32>(max((_e533 * (smoothstep(0.23f, 0.45f, _e503) * _e518)), min((2.6f * _e535), _e533)), max((_e541 * (smoothstep(0.032f, 0.057f, ((_e523 * _e503) / pow(max(_e525, 0.004f), 0.1667f))) * _e518)), min((1.4f * _e543), _e541)));
    Sl = _e547;
    (*V_3) = 0f;
    let _e549 = Sl[0u];
    let _e551 = Sl[1u];
    if (max(_e549, _e551) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e554 = (*v_5);
    let _e557 = (_e554 / vec2(max(_e503, 0.001f)));
    (*V_3) = (0.25f * dot(_e547, _e547));
    let _e560 = (*px);
    let _e563 = global.uSwF[2u];
    if (_e560 > (0.6f * _e563)) {
        return vec2<f32>(0f, 0f);
    }
    let _e569 = (*v_5);
    (*v_5) = (_e569 * (1f - (0.23f / max(_e503, 0.23f))));
    let _e572 = global.uTime;
    let _e575 = (*p_4)[0u];
    let _e578 = (*p_4)[1u];
    let _e582 = (*p_4)[1u];
    let _e584 = (*p_4)[0u];
    phi_9321_ = vec2<f32>(0f, 0f);
    phi_9320_ = 0f;
    phi_9319_ = 0i;
    loop {
        let _e592 = phi_9321_;
        let _e594 = phi_9320_;
        let _e596 = phi_9319_;
        local_8 = _e594;
        local_9 = _e592;
        if (_e596 < 3i) {
            let _e598 = (_e596 > 1i);
            if _e598 {
                let _e601 = global.uSwF[3u];
                phi_9323_ = (0.85f * _e601);
            } else {
                if (_e596 < 1i) {
                    phi_9322_ = _e563;
                } else {
                    phi_9322_ = (0.66f * _e563);
                }
                let _e606 = phi_9322_;
                phi_9323_ = _e606;
            }
            let _e608 = phi_9323_;
            if _e598 {
                let _e609 = Sl[1u];
                phi_9324_ = _e609;
            } else {
                let _e610 = Sl[0u];
                phi_9324_ = _e610;
            }
            let _e612 = phi_9324_;
            let _e613 = select(0.4f, 0.14f, _e598);
            if _e598 {
                phi_9328_ = (_e572 / _e613);
            } else {
                phi_9328_ = (((_e572 * 2.5f) + (0.35f * (sin(((1.7f * _e575) + (2.1f * _e578))) + sin(((1.3f * _e582) - (2.3f * _e584)))))) + (0.5f * f32(_e596)));
            }
            let _e619 = phi_9328_;
            let _e620 = floor(_e619);
            if _e598 {
                phi_9329_ = _e612;
            } else {
                phi_9329_ = (sin((3.1416f * (_e619 - _e620))) * _e612);
            }
            let _e626 = phi_9329_;
            let _e627 = (_e612 <= 0f);
            phi_2185_ = _e627;
            if !(_e627) {
                let _e629 = (*px);
                phi_2185_ = (_e629 > (0.7f * _e608));
            }
            let _e633 = phi_2185_;
            if _e633 {
                phi_9366_ = _e592;
                phi_9365_ = _e594;
                continue;
            }
            let _e634 = (*p_4);
            let _e635 = (*v_5);
            q_13 = (_e634 - ((_e635 * ((_e619 - _e620) - 0.5f)) * _e613));
            let _e649 = q_13[0u];
            let _e652 = q_13[1u];
            let _e655 = q_13[0u];
            let _e657 = q_13[1u];
            let _e664 = ((vec2<f32>(((0.825f * _e649) - (0.565f * _e652)), ((0.565f * _e655) + (0.825f * _e657))) / vec2(_e608)) + (vec2<f32>(37.3f, 17.7f) * ((_e620 - (floor((_e620 / 97f)) * 97f)) + (f32(_e596) * 113f))));
            q_13 = _e664;
            let _e665 = floor(_e664);
            let _e666 = (_e664 - _e665);
            u_4 = (((_e666 * _e666) * _e666) * ((_e666 * ((_e666 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e676 = (_e666 - vec2<f32>(1f, 1f));
            g_2 = ((((_e666 * 30f) * _e666) * _e676) * _e676);
            let _e684 = (((_e665 - (floor((_e665 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e685 = textureGather(0, uNz, uNz_s, _e684);
            t4_1 = _e685;
            if _e598 {
                let _e686 = (2.5f / _e608);
                let _e697 = ((_e572 - (floor((_e572 / 64f)) * 64f)) * sqrt(((24.5f / _e608) + (((0.0001825f / _e608) * _e686) * _e686))));
                let _e698 = t4_1;
                let _e701 = textureGather(2, uNz, uNz_s, _e684);
                t4_1 = ((_e698 * cos(_e697)) + (_e701 * sin(_e697)));
            }
            let _e706 = t4_1[3u];
            let _e708 = t4_1[2u];
            let _e709 = (_e708 - _e706);
            let _e711 = t4_1[0u];
            let _e712 = (_e711 - _e706);
            let _e714 = t4_1[1u];
            let _e717 = (((_e714 - _e706) - _e709) - _e712);
            let _e719 = u_4[1u];
            let _e723 = u_4[0u];
            let _e727 = g_2;
            g_2 = (_e727 * vec2<f32>((_e709 + (_e717 * _e719)), (_e712 + (_e717 * _e723))));
            let _e730 = g_2[0u];
            let _e733 = g_2[1u];
            let _e736 = g_2[1u];
            let _e738 = g_2[0u];
            let _e741 = vec2<f32>(((0.825f * _e730) + (0.565f * _e733)), ((0.825f * _e736) - (0.565f * _e738)));
            g_2 = _e741;
            let _e746 = (*vd);
            let _e747 = dot((_e741 / vec2((length(_e741) + 0.00001f))), _e746);
            let _e748 = (*px);
            let _e752 = (_e748 * sqrt((1f + (_e747 * _e747))));
            if _e598 {
                let _e755 = global.uSwT[0u];
                let _e758 = global.uSwT[1u];
                phi_9337_ = smoothstep(_e755, _e758, (_e752 / _e608));
            } else {
                phi_9337_ = smoothstep(0.25f, 0.7f, (_e752 / _e608));
            }
            let _e764 = phi_9337_;
            let _e766 = (_e626 * (1f - _e764));
            if _e598 {
                let _e767 = g_2;
                phi_9341_ = ((_e767 * 0.3f) + (_e557 * dot(_e767, _e557)));
            } else {
                let _e772 = g_2;
                phi_9341_ = ((_e772 * 0.6f) + (_e557 * (0.4f * dot(_e772, _e557))));
            }
            let _e779 = phi_9341_;
            let _e780 = (_e779 * _e766);
            let _e784 = global.uWvF[1u];
            let _e786 = (*h_10);
            let _e789 = ((((_e784 * 0.3125f) * _e786) * _e766) / _e608);
            let _e790 = (_e789 * _e789);
            let _e794 = (*sB);
            (*sB) = (_e794 + (_e780 * (_e790 / (1f + _e790))));
            phi_9366_ = (_e592 + _e780);
            phi_9365_ = (_e594 + ((0.25f * _e766) * _e766));
            continue;
        } else {
            break;
        }
        continuing {
            let _e800 = phi_9366_;
            let _e802 = phi_9365_;
            phi_9321_ = _e800;
            phi_9320_ = _e802;
            phi_9319_ = (_e596 + 1i);
        }
    }
    let _e804 = (*V_3);
    let _e806 = local_8;
    (*V_3) = max((_e804 - (1.4f * _e806)), 0f);
    let _e811 = local_9;
    return _e811;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9312_: vec2<f32>;
    var phi_9311_: f32;
    var phi_9310_: i32;
    var phi_9315_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e498 = (*p_5);
    let _e501 = global.uSwL[0u];
    let _e503 = (_e498 / vec2(_e501));
    let _e504 = floor(_e503);
    let _e505 = (_e503 - _e504);
    let _e509 = ((_e505 * _e505) * (vec2<f32>(3f, 3f) - (_e505 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9312_ = vec2<f32>(0f, 0f);
    phi_9311_ = 0f;
    phi_9310_ = 0i;
    loop {
        let _e511 = phi_9312_;
        let _e513 = phi_9311_;
        let _e515 = phi_9310_;
        local_10 = _e513;
        local_11 = _e511;
        if (_e515 < 4i) {
            let _e522 = vec2<f32>(f32((_e515 & 1i)), f32((_e515 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e509), _e509, _e522);
            let _e526 = w0_[0u];
            let _e528 = w0_[1u];
            let _e529 = (_e526 * _e528);
            let _e530 = (_e504 + _e522);
            let _e532 = textureLoad(uSw, vec2<i32>(_e530), 0i);
            t_3 = _e532;
            let _e536 = t_3[3u];
            local_12 = (_e513 + (_e529 * _e529));
            if (_e536 < 0.002f) {
                phi_9315_ = _e511;
                continue;
            }
            let _e538 = _e532.yz;
            let _e539 = length(_e538);
            let _e541 = (_e538 / vec2(_e539));
            d_2 = _e541;
            let _e542 = (*vd_1);
            let _e543 = dot(_e541, _e542);
            let _e544 = t_3[3u];
            let _e545 = (_e529 * _e544);
            let _e547 = t_3[0u];
            let _e548 = (*p_5);
            let _e552 = (_e547 + dot(_e538, (_e548 - (_e530 * _e501))));
            let _e553 = (*A);
            (*A) = (_e553 + _e545);
            let _e555 = (*px_1);
            let _e563 = (_e545 * (1f - smoothstep(1.2f, 2.6f, ((_e539 * _e555) * sqrt((1f + (_e543 * _e543)))))));
            let _e568 = (_e541 * _e541);
            let _e570 = d_2[0u];
            let _e572 = d_2[1u];
            let _e578 = (*D_3);
            let _e583 = (*J_1);
            (*J_1) = (_e583 - (vec3<f32>(_e568.x, _e568.y, (_e570 * _e572)) * (((_e563 * _e539) * _e578) * sin(_e552))));
            phi_9315_ = (_e511 + ((_e541 * _e563) * cos(_e552)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e586 = phi_9315_;
            phi_9312_ = _e586;
            let _e605 = local_12;
            phi_9311_ = _e605;
            phi_9310_ = (_e515 + 1i);
        }
    }
    let _e590 = global.uSwL[1u];
    let _e592 = local_10;
    let _e596 = (_e590 / sqrt(sqrt(max(_e592, 0.25f))));
    let _e597 = (*J_1);
    (*J_1) = (_e597 * _e596);
    let _e600 = local_11;
    return (_e600 * _e596);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e491 = (*x_3);
    param_30 = _e491;
    let _e492 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e492).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e490 = (*p_6);
    let _e493 = fract((_e490.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e498 = (_e493 + vec3(dot(_e493, (_e493.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e498.xx + _e498.yz) * _e498.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e490 = (*v_6);
    let _e491 = bitcast<u32>(_e490);
    let _e507 = ((((_e491 >> bitcast<u32>(13u)) & 1023u) | (((((_e491 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e491 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e507 & 255u)) * 0.003921569f), (f32((_e507 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e491 = global.uCam;
    let _e492 = (*fc);
    let _e494 = global.uRes;
    let _e499 = global.uRes[1u];
    let _e503 = global.uFov;
    let _e504 = (((_e492 - (_e494 * 0.5f)) / vec2(_e499)) * _e503);
    return normalize((_e491 * vec3<f32>(_e504.x, _e504.y, 1f)));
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
    var phi_8352_: f16;
    var phi_8349_: f32;
    var phi_8347_: vec2<f16>;
    var phi_8359_: f32;
    var phi_3379_: bool;
    var phi_8362_: f16;
    var phi_8510_: f16;
    var phi_3662_: bool;
    var phi_3669_: bool;
    var phi_8363_: i32;
    var phi_3879_: bool;
    var phi_8370_: f32;
    var phi_3910_: bool;
    var phi_4008_: bool;
    var phi_8388_: f32;
    var phi_8381_: vec2<f32>;
    var phi_8378_: vec2<f32>;
    var phi_8387_: f32;
    var phi_8380_: vec2<f32>;
    var phi_8377_: vec2<f32>;
    var phi_8386_: f32;
    var phi_8379_: vec2<f32>;
    var phi_8376_: vec2<f32>;
    var phi_8948_: vec2<f32>;
    var phi_8405_: vec2<f32>;
    var phi_8382_: f32;
    var phi_8944_: vec2<f32>;
    var phi_8419_: f16;
    var phi_8401_: vec2<f32>;
    var phi_8398_: f32;
    var phi_4119_: bool;
    var phi_8406_: f32;
    var phi_8415_: f32;
    var phi_8409_: f32;
    var phi_8414_: f32;
    var phi_8408_: f32;
    var phi_8413_: f32;
    var phi_8407_: f32;
    var phi_8434_: f32;
    var phi_8730_: f32;
    var phi_8692_: f32;
    var phi_5020_: bool;
    var phi_8443_: f32;
    var phi_8444_: f32;
    var phi_5150_: bool;
    var phi_8461_: f32;
    var phi_8446_: f32;
    var phi_8452_: f32;
    var phi_8450_: f32;
    var phi_8449_: f32;
    var phi_8448_: f32;
    var phi_8447_: i32;
    var phi_9196_: f32;
    var phi_9195_: i32;
    var phi_9204_: f32;
    var phi_9297_: f32;
    var local_13: f32;
    var phi_9209_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8457_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8585_: f16;
    var phi_8565_: f16;
    var phi_8545_: f16;
    var phi_8583_: f16;
    var phi_8563_: f16;
    var phi_8543_: f16;
    var phi_8462_: f16;
    var phi_8466_: f16;
    var phi_8464_: f16;
    var phi_8463_: i32;
    var phi_9186_: f32;
    var phi_9187_: f32;
    var phi_9218_: f16;
    var phi_9214_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9161_: f16;
    var phi_8893_: f16;
    var phi_9144_: f16;
    var phi_8876_: f16;
    var phi_8480_: i32;
    var phi_9184_: f32;
    var phi_8482_: f32;
    var phi_6425_: bool;
    var phi_8484_: f16;
    var phi_8483_: f16;
    var phi_8669_: f16;
    var phi_8662_: f32;
    var phi_6844_: bool;
    var phi_8649_: f32;
    var phi_8651_: f32;
    var phi_8653_: f32;
    var phi_8673_: f16;
    var phi_8672_: f32;
    var phi_8670_: vec3<f32>;
    var phi_8674_: f32;
    var phi_8750_: f32;
    var phi_8752_: f32;
    var phi_8804_: vec3<f16>;
    var phi_8803_: vec3<f16>;
    var phi_8754_: f32;
    var phi_8769_: f32;
    var phi_8771_: vec2<f16>;
    var phi_8772_: vec2<f16>;
    var phi_8773_: vec2<f16>;
    var phi_8777_: vec2<f16>;
    var phi_8774_: f16;
    var phi_8818_: vec3<f16>;
    var phi_8816_: vec3<f16>;
    var phi_8789_: f32;
    var phi_8814_: vec3<f16>;
    var phi_8917_: f16;
    var phi_9072_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;

    gFaceFoot = 0.001f;
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e670 = gl_FragCoord_1;
    let _e671 = _e670.xy;
    let _e672 = vec2<i32>(_e671);
    let _e675 = vec3<i32>(_e672.x, _e672.y, 1i);
    let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
    m0_ = _e681;
    let _e683 = m0_[0u];
    if (_e683 == 0f) {
        let _e686 = (_e672 - (_e672 & vec2<i32>(1i, 1i)));
        let _e689 = vec3<i32>(_e686.x, _e686.y, 1i);
        let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
        let _e697 = (_e686 + vec2<i32>(1i, 0i));
        let _e700 = vec3<i32>(_e697.x, _e697.y, 1i);
        let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
        let _e709 = (_e686 + vec2<i32>(0i, 1i));
        let _e712 = vec3<i32>(_e709.x, _e709.y, 1i);
        let _e718 = textureLoad(uGA, vec2<i32>(_e712.x, _e712.y), i32(_e712.z), 0i);
        let _e721 = (_e686 + vec2<i32>(1i, 1i));
        let _e724 = vec3<i32>(_e721.x, _e721.y, 1i);
        let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
        if ((((_e695.x + _e706.x) + _e718.x) + _e730.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e671;
    let _e734 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e734;
    let _e735 = -(_e734);
    let _e736 = m0_[0u];
    let _e738 = m0_[1u];
    let _e739 = (_e736 + _e738);
    let _e741 = global.uEye;
    let _e743 = (_e741 + (_e734 * _e739));
    P_5 = _e743;
    vGr = _e681.zw;
    let _e745 = vGr;
    let _e746 = length(_e745);
    dU = vec2<f32>(0f, 0f);
    let _e747 = vec3<i32>(_e672.x, _e672.y, 2i);
    let _e753 = textureLoad(uGA, vec2<i32>(_e747.x, _e747.y), i32(_e747.z), 0i);
    m1_ = _e753;
    let _e754 = vec3<i32>(_e672.x, _e672.y, 3i);
    let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
    m2_ = _e760;
    let _e761 = vec3<i32>(_e672.x, _e672.y, 4i);
    let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
    m3_ = _e767;
    let _e769 = m1_[0u];
    let _e770 = _e753.xy;
    let _e776 = m1_[1u];
    vN = vec3<f32>(_e769, sqrt(max((1f - dot(_e770, _e770)), 0f)), _e776);
    let _e779 = m2_[0u];
    vRd = vec3<f32>(_e753.z, _e753.w, _e779);
    let _e784 = m2_[1u];
    vG = _e784;
    let _e786 = m2_[3u];
    param_32 = _e786;
    let _e787 = two_u0028_f1_u003b((&param_32));
    a_2 = _e787;
    let _e789 = a_2[0u];
    vW = (0.5f + (0.5f * _e789));
    let _e793 = a_2[1u];
    vJ = _e793;
    let _e795 = m3_[0u];
    param_33 = _e795;
    let _e796 = two_u0028_f1_u003b((&param_33));
    a_2 = _e796;
    let _e797 = a_2[0u];
    vK = _e797;
    let _e799 = m3_[1u];
    param_34 = _e799;
    let _e800 = two_u0028_f1_u003b((&param_34));
    a_2 = _e800;
    let _e802 = global.uOneSheet;
    let _e803 = (_e802 > 0.5f);
    if _e803 {
        phi_8352_ = f16(0f);
    } else {
        let _e805 = a_2[0u];
        phi_8352_ = f16(_e805);
    }
    let _e808 = phi_8352_;
    let _e810 = m3_[2u];
    param_35 = _e810;
    let _e811 = two_u0028_f1_u003b((&param_35));
    let _e813 = m3_[3u];
    param_36 = _e813;
    let _e814 = two_u0028_f1_u003b((&param_36));
    a_2 = _e814;
    let _e816 = m2_[2u];
    let _e817 = a_2[1u];
    dU = vec2<f32>(_e816, _e817);
    let _e819 = _e743.xz;
    let _e821 = global.uDomain;
    let _e822 = (_e819 / _e821);
    let _e824 = textureSample(uState, uState_s, _e822);
    st = _e824;
    let _e826 = st[0u];
    let _e828 = f16(0f);
    let _e830 = f32(max(f16(_e826), _e828));
    let _e832 = dU[1u];
    phi_8349_ = _e830;
    if (_e832 > 0f) {
        let _e835 = dU[0u];
        let _e837 = dU[1u];
        phi_8349_ = mix(_e830, min(_e830, _e835), _e837);
    }
    let _e840 = phi_8349_;
    let _e842 = vec4<f16>(_e824).yz;
    let _e843 = length(_e842);
    let _e844 = f32(_e843);
    if (_e844 > 0.0001f) {
        phi_8347_ = (_e842 / vec2(_e843));
    } else {
        phi_8347_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e850 = phi_8347_;
    let _e851 = vec2<f32>(_e850);
    dir = _e851;
    let _e852 = f32(_e808);
    let _e853 = (_e852 > 0f);
    phi_8359_ = _e840;
    if _e853 {
        phi_8359_ = (_e840 * mix(1f, (1f / sqrt((1f + (_e746 * _e746)))), _e852));
    }
    let _e861 = phi_8359_;
    phi_3379_ = _e853;
    if _e853 {
        let _e864 = global.uFlD[0u];
        phi_3379_ = (_e864 > 0f);
    }
    let _e867 = phi_3379_;
    phi_8362_ = _e808;
    if _e867 {
        let _e870 = global.uFlD[0u];
        let _e873 = global.uFlD[1u];
        phi_8362_ = f16((_e852 * (1f - smoothstep(_e870, _e873, (_e840 / sqrt((1f + (_e746 * _e746))))))));
    }
    let _e883 = phi_8362_;
    let _e885 = (9.81f * max(_e861, 0.0001f));
    let _e887 = (_e844 / sqrt(_e885));
    let _e889 = global.uFov;
    let _e890 = (_e739 * _e889);
    let _e893 = global.uRes[1u];
    let _e894 = (_e890 / _e893);
    let _e895 = vec3<i32>(_e672.x, _e672.y, 5i);
    let _e901 = textureLoad(uGA, vec2<i32>(_e895.x, _e895.y), i32(_e895.z), 0i);
    q0_ = _e901;
    let _e902 = vec3<i32>(_e672.x, _e672.y, 6i);
    let _e908 = textureLoad(uGA, vec2<i32>(_e902.x, _e902.y), i32(_e902.z), 0i);
    let _e909 = vec3<i32>(_e672.x, _e672.y, 7i);
    let _e915 = textureLoad(uGA, vec2<i32>(_e909.x, _e909.y), i32(_e909.z), 0i);
    q2_ = _e915;
    let _e916 = vec3<i32>(_e672.x, _e672.y, 8i);
    let _e922 = textureLoad(uGA, vec2<i32>(_e916.x, _e916.y), i32(_e916.z), 0i);
    q3_ = _e922;
    let _e923 = _e908.xy;
    bN = _e923;
    fN = _e908.zw;
    let _e926 = q2_[2u];
    let _e928 = q2_[3u];
    let _e930 = q3_[0u];
    let _e932 = q3_[1u];
    let _e934 = q3_[2u];
    let _e936 = q0_[0u];
    param_37 = _e936;
    let _e937 = two_u0028_f1_u003b((&param_37));
    a_3 = _e937;
    let _e941 = q0_[1u];
    param_38 = _e941;
    let _e942 = two_u0028_f1_u003b((&param_38));
    a_3 = _e942;
    let _e943 = a_3[0u];
    let _e944 = a_3[1u];
    let _e946 = q0_[2u];
    param_39 = _e946;
    let _e947 = two_u0028_f1_u003b((&param_39));
    a_3 = _e947;
    let _e948 = a_3[0u];
    let _e950 = q0_[3u];
    param_40 = _e950;
    let _e951 = two_u0028_f1_u003b((&param_40));
    a_3 = _e951;
    let _e952 = a_3[0u];
    let _e953 = a_3[1u];
    let _e955 = q3_[3u];
    param_41 = _e955;
    let _e956 = two_u0028_f1_u003b((&param_41));
    a_3 = _e956;
    let _e957 = a_3[0u];
    let _e958 = a_3[1u];
    phi_8510_ = f16(_e932);
    if _e803 {
        let _e961 = q3_[1u];
        param_42 = _e961;
        let _e962 = two_u0028_f1_u003b((&param_42));
        a_3 = _e962;
        let _e963 = a_3[0u];
        phi_8510_ = f16(_e963);
    }
    let _e966 = phi_8510_;
    let _e967 = vN;
    n_3 = normalize(_e967);
    let _e970 = global.uRipN;
    let _e972 = f32(_e883);
    let _e973 = (_e972 < 0.995f);
    if ((_e970 > 0f) && _e973) {
        let _e976 = global.uRipT;
        e_1 = _e976;
        let _e978 = e_1[0u];
        let _e981 = textureSample(uRip, uRip_s, (_e822 + vec2<f32>(_e978, 0f)));
        let _e983 = e_1[0u];
        let _e986 = textureSample(uRip, uRip_s, (_e822 - vec2<f32>(_e983, 0f)));
        let _e990 = e_1[1u];
        let _e993 = textureSample(uRip, uRip_s, (_e822 + vec2<f32>(0f, _e990)));
        let _e995 = e_1[1u];
        let _e998 = textureSample(uRip, uRip_s, (_e822 - vec2<f32>(0f, _e995)));
        let _e1001 = n_3;
        let _e1003 = e_1[0u];
        let _e1007 = global.uDomain[0u];
        n_3 = normalize((_e1001 - (vec3<f32>((_e981.x - _e986.x), 0f, (_e993.x - _e998.x)) * (_e970 / ((2f * _e1003) * _e1007)))));
    }
    let _e1013 = vec2<f16>(_e923);
    if (f32(dot(_e1013, _e1013)) > 0f) {
        let _e1017 = n_3;
        let _e1019 = bN[0u];
        let _e1021 = bN[1u];
        n_3 = normalize((_e1017 - vec3<f32>(vec3<f16>(f16(_e1019), _e828, f16(_e1021)))));
    }
    let _e1028 = (_e953 > 0.03f);
    phi_3662_ = _e1028;
    if _e1028 {
        let _e1031 = global.uWeb3_[3u];
        phi_3662_ = (_e1031 > 0f);
    }
    let _e1034 = phi_3662_;
    phi_3669_ = _e1034;
    if _e1034 {
        let _e1037 = global.uGlit[0u];
        phi_3669_ = (_e1037 <= 0f);
    }
    let _e1040 = phi_3669_;
    if _e1040 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1043 = global.uWeb3_[2u];
        phi_8363_ = 0i;
        loop {
            let _e1048 = phi_8363_;
            if (_e1048 < 2i) {
                let _e1051 = global.uTime;
                let _e1053 = f32(_e1048);
                let _e1055 = ((_e1051 * 0.625f) + (0.5f * _e1053));
                let _e1056 = fract(_e1055);
                let _e1059 = ((floor(_e1055) * 2f) + _e1053);
                param_43 = vec2<f32>(_e1059, (8.1f + _e1059));
                let _e1071 = hash22_u0028_vf2_u003b((&param_43));
                let _e1074 = (((_e819 - (vec2<f32>(_e842) * ((_e1056 - 0.5f) * 1.6f))) + (_e1071 * 9f)) * _e1043);
                let _e1075 = (_e1051 * 2.2f);
                param_44 = vec3<f32>(_e1074.x, _e1074.y, _e1075);
                let _e1079 = nz3_u0028_vf3_u003b((&param_44));
                let _e1080 = (_e1074 + vec2<f32>(0.12f, 0f));
                param_45 = vec3<f32>(_e1080.x, _e1080.y, _e1075);
                let _e1084 = nz3_u0028_vf3_u003b((&param_45));
                let _e1086 = (_e1074 + vec2<f32>(0f, 0.12f));
                param_46 = vec3<f32>(_e1086.x, _e1086.y, _e1075);
                let _e1090 = nz3_u0028_vf3_u003b((&param_46));
                let _e1094 = (_e1074 * 2.6f);
                let _e1095 = (_e1094 + vec2<f32>(5f, 5f));
                let _e1096 = (_e1051 * 3.5200002f);
                param_47 = vec3<f32>(_e1095.x, _e1095.y, _e1096);
                let _e1100 = nz3_u0028_vf3_u003b((&param_47));
                let _e1101 = (_e1094 + vec2<f32>(5.12f, 5f));
                param_48 = vec3<f32>(_e1101.x, _e1101.y, _e1096);
                let _e1105 = nz3_u0028_vf3_u003b((&param_48));
                let _e1107 = (_e1094 + vec2<f32>(5f, 5.12f));
                param_49 = vec3<f32>(_e1107.x, _e1107.y, _e1096);
                let _e1111 = nz3_u0028_vf3_u003b((&param_49));
                let _e1118 = g_3;
                g_3 = (_e1118 + (((vec2<f32>((_e1084 - _e1079), (_e1090 - _e1079)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1105 - _e1100), (_e1111 - _e1100)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1056) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8363_ = (_e1048 + 1i);
            }
        }
        let _e1121 = n_3;
        let _e1123 = g_3[0u];
        let _e1125 = g_3[1u];
        let _e1129 = global.uWeb3_[3u];
        n_3 = normalize((_e1121 - (vec3<f32>(_e1123, 0f, _e1125) * (((_e1129 * smoothstep((0.5f / _e1043), (0.12f / _e1043), _e894)) * f32(smoothstep(_e828, f16(0.6f), f16(_e953)))) * smoothstep(0.01f, 0.05f, _e840)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1143 = global.uRuf[3u];
    let _e1145 = ((_e1143 > 0f) && _e973);
    phi_3879_ = _e1145;
    if _e1145 {
        phi_3879_ = (_e840 > 0.02f);
    }
    let _e1148 = phi_3879_;
    if _e1148 {
        param_50 = _e822;
        let _e1149 = kAt_u0028_vf2_u003b((&param_50));
        phi_8370_ = ((_e1143 * max(_e1149, 0f)) * smoothstep(0.02f, 0.04f, _e840));
    } else {
        phi_8370_ = 0f;
    }
    let _e1155 = phi_8370_;
    let _e1158 = global.uSwL[1u];
    let _e1160 = ((_e1158 > 0f) && _e973);
    phi_3910_ = _e1160;
    if _e1160 {
        phi_3910_ = ((f32((_e843 * f16(1f))) > 0.2f) || (_e1155 > 0.005f));
    }
    let _e1168 = phi_3910_;
    phi_8944_ = vec2<f32>(0f, 0f);
    phi_8419_ = _e828;
    phi_8401_ = vec2<f32>(0f, 0f);
    phi_8398_ = 0f;
    if (_e1168 && (_e840 > 0.004f)) {
        let _e1171 = _e734.xz;
        let _e1180 = f16(1f);
        let _e1184 = (smoothstep(0.004f, 0.02f, _e840) * f32((_e1180 - clamp(max(f16(_e952), f16(_e953)), _e828, _e1180))));
        let _e1186 = rd[1u];
        let _e1187 = rd[1u];
        let _e1194 = ((_e1171 / vec2(max(length(_e1171), 0.0001f))) * sqrt((min((1f / max((_e1186 * _e1187), 0.0001f)), 150f) - 1f)));
        param_51 = _e819;
        param_52 = _e894;
        param_53 = _e1194;
        param_54 = 0f;
        let _e1195 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
        let _e1196 = param_55;
        hd = _e1195;
        let _e1199 = global.uSwF[0u];
        phi_8948_ = vec2<f32>(0f, 0f);
        phi_8405_ = vec2<f32>(0f, 0f);
        phi_8382_ = 0f;
        if ((_e1199 > 0f) && (_e1184 > 0f)) {
            param_57 = (_e819 * 1f);
            param_58 = vec2<f32>((_e842 * _e1180));
            param_59 = _e840;
            param_60 = _e894;
            param_61 = _e1194;
            param_62 = _e1155;
            let _e1206 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64));
            let _e1207 = param_63;
            let _e1208 = param_64;
            let _e1211 = global.uRuf[2u];
            let _e1212 = (_e1211 > 0f);
            phi_4008_ = _e1212;
            if _e1212 {
                let _e1214 = global.uStrT;
                phi_4008_ = (_e1214 > 0f);
            }
            let _e1217 = phi_4008_;
            phi_8386_ = _e1207;
            phi_8379_ = _e1208;
            phi_8376_ = _e1206;
            if _e1217 {
                let _e1222 = n_3;
                let _e1226 = n_3[1u];
                let _e1230 = max(smoothstep(0.4f, 0.8f, (_e844 / sqrt((9.81f * _e840)))), smoothstep(0.1f, 0.2f, (length(_e1222.xz) / max(_e1226, 0.05f))));
                phi_8387_ = _e1207;
                phi_8380_ = _e1208;
                phi_8377_ = _e1206;
                if (_e1230 > 0f) {
                    let _e1233 = global.uStrT;
                    let _e1238 = textureSample(uState, uState_s, (_e822 - ((vec2<f32>(_e842) * _e1233) / _e821)));
                    su = _e1238;
                    let _e1240 = su[0u];
                    phi_8388_ = _e1207;
                    phi_8381_ = _e1208;
                    phi_8378_ = _e1206;
                    if (_e1240 > 0.004f) {
                        let _e1248 = min(1f, (length(_e1238.yz) / f32(max(_e843, f16(0.001f)))));
                        let _e1251 = mix(1f, (_e1248 * _e1248), (_e1230 * _e1211));
                        phi_8388_ = (_e1207 * (_e1251 * _e1251));
                        phi_8381_ = (_e1208 * _e1251);
                        phi_8378_ = (_e1206 * _e1251);
                    }
                    let _e1257 = phi_8388_;
                    let _e1259 = phi_8381_;
                    let _e1261 = phi_8378_;
                    phi_8387_ = _e1257;
                    phi_8380_ = _e1259;
                    phi_8377_ = _e1261;
                }
                let _e1263 = phi_8387_;
                let _e1265 = phi_8380_;
                let _e1267 = phi_8377_;
                phi_8386_ = _e1263;
                phi_8379_ = _e1265;
                phi_8376_ = _e1267;
            }
            let _e1269 = phi_8386_;
            let _e1271 = phi_8379_;
            let _e1273 = phi_8376_;
            let _e1274 = hd;
            hd = (_e1274 + _e1273);
            phi_8948_ = (_e1273 * _e1184);
            phi_8405_ = (_e1271 * (2f * _e1184));
            phi_8382_ = _e1269;
        }
        let _e1280 = phi_8948_;
        let _e1282 = phi_8405_;
        let _e1284 = phi_8382_;
        let _e1285 = hd;
        hd = (_e1285 * _e1184);
        let _e1289 = n_3;
        let _e1291 = hd[0u];
        let _e1293 = hd[1u];
        n_3 = normalize((_e1289 - vec3<f32>(_e1291, 0f, _e1293)));
        phi_8944_ = _e1280;
        phi_8419_ = f16(_e1196);
        phi_8401_ = _e1282;
        phi_8398_ = (_e1284 * (_e1184 * _e1184));
    }
    let _e1299 = phi_8944_;
    let _e1301 = phi_8419_;
    let _e1303 = phi_8401_;
    let _e1305 = phi_8398_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1308 = global.uThn[0u];
    let _e1309 = (_e1308 > 0f);
    let _e1310 = (_e1309 && _e973);
    phi_4119_ = _e1310;
    if _e1310 {
        phi_4119_ = (_e840 > 0.002f);
    }
    let _e1313 = phi_4119_;
    phi_8406_ = _e1305;
    if _e1313 {
        let _e1314 = n_3;
        let _e1321 = global.uCam[0];
        let _e1323 = (_e734 / vec3(min(dot(_e734, _e1314), -0.08f))).xz;
        let _e1326 = (_e1321.xz - (_e1323 * dot(_e1321, _e1314)));
        let _e1329 = global.uCam[1];
        let _e1333 = (_e1329.xz - (_e1323 * dot(_e1329, _e1314)));
        let _e1341 = f16(1f);
        param_65 = (_e819 * 1f);
        param_66 = vec2<f32>((_e842 * _e1341));
        param_67 = _e840;
        param_68 = (vec4<f32>(_e1326.x, _e1326.y, _e1333.x, _e1333.y) * _e894);
        let _e1344 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
        let _e1345 = param_69;
        let _e1349 = (smoothstep(0.002f, 0.005f, _e840) * f32((_e1341 - _e883)));
        tnS = (_e1344 * _e1349);
        let _e1351 = (_e1349 * _e1349);
        tnV = (_e1345 * vec4<f32>(_e1351, _e1349, _e1351, 1f));
        let _e1355 = tnV[0u];
        phi_8406_ = (_e1305 + _e1355);
    }
    let _e1358 = phi_8406_;
    let _e1359 = n_3;
    nW = _e1359;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1303;
    let _e1362 = global.uGlit[0u];
    phi_8730_ = 0f;
    phi_8692_ = 0f;
    if ((_e1362 > 0f) && (_e840 > 0.003f)) {
        let _e1368 = global.uRuf[0u];
        let _e1369 = f16(1f);
        let _e1376 = global.uGlit[2u];
        let _e1377 = vG;
        let _e1383 = global.uGlit[3u];
        let _e1384 = f16(0.3f);
        let _e1385 = f16(_e953);
        let _e1387 = vG;
        let _e1394 = vG;
        param_70 = max(_e1394, f32((f16(0.5f) * _e1385)));
        param_71 = _e840;
        let _e1399 = sizeWe_u0028_f1_u003b_f1_u003b((&param_70), (&param_71));
        param_72 = _e1399;
        let _e1400 = sizeRough_u0028_f1_u003b((&param_72));
        let _e1402 = (((_e1358 * f32((_e1369 - f16(_e1368)))) + (_e1376 * smoothstep(0.015f, 0.04f, _e1377))) + ((_e1383 * min(1f, (f32(smoothstep(_e828, _e1384, _e1385)) + (0.7f * smoothstep(0.1f, 1f, _e1387))))) * _e1400));
        let _e1406 = (_e844 / sqrt((9.81f * max(_e840, 0.0001f))));
        let _e1407 = nW;
        let _e1411 = nW[1u];
        let _e1413 = (length(_e1407.xz) / max(_e1411, 0.05f));
        let _e1417 = global.uStrT;
        phi_8413_ = _e1402;
        phi_8407_ = 1f;
        if (_e1417 > 0f) {
            let _e1421 = max(smoothstep(0.4f, 0.8f, _e1406), smoothstep(0.1f, 0.2f, _e1413));
            phi_8414_ = _e1402;
            phi_8408_ = 1f;
            if (_e1421 > 0f) {
                let _e1427 = textureSample(uState, uState_s, (_e822 - ((vec2<f32>(_e842) * _e1417) / _e821)));
                su_1 = _e1427;
                let _e1429 = su_1[0u];
                phi_8415_ = _e1402;
                phi_8409_ = 1f;
                if (_e1429 > 0.004f) {
                    let _e1437 = min(1f, (length(_e1427.yz) / f32(max(_e843, f16(0.001f)))));
                    let _e1441 = mix(1f, (((_e1437 * _e1437) * _e1437) * _e1437), _e1421);
                    phi_8415_ = (_e1402 * _e1441);
                    phi_8409_ = _e1441;
                }
                let _e1444 = phi_8415_;
                let _e1446 = phi_8409_;
                phi_8414_ = _e1444;
                phi_8408_ = _e1446;
            }
            let _e1448 = phi_8414_;
            let _e1450 = phi_8408_;
            phi_8413_ = _e1448;
            phi_8407_ = _e1450;
        }
        let _e1452 = phi_8413_;
        let _e1454 = phi_8407_;
        let _e1457 = global.uRuf[2u];
        let _e1462 = (1f - smoothstep(1f, 2f, _e1406));
        let _e1463 = (1f - smoothstep(0.2f, 0.45f, _e1413));
        let _e1478 = (_e1452 * (((smoothstep(0.003f, 0.03f, _e840) * f32((_e1369 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1301))))) * _e1462) * _e1463));
        phi_8434_ = 0f;
        if (_e1478 > 0.0005f) {
            let _e1482 = global.uTime;
            let _e1486 = (_e1482 - (floor((_e1482 / 600f)) * 600f));
            let _e1490 = global.uGlit[1u];
            let _e1491 = ((_e819 * 1f) * _e1490);
            let _e1492 = (_e1491 * 4f);
            param_73 = vec3<f32>(_e1492.x, _e1492.y, (_e1486 * 0.6f));
            let _e1497 = nz2_u0028_vf3_u003b((&param_73));
            let _e1498 = (_e1491 * 13f);
            param_74 = vec3<f32>(_e1498.x, _e1498.y, _e1486);
            let _e1502 = nz2_u0028_vf3_u003b((&param_74));
            let _e1503 = vec2<f16>(_e1497);
            let _e1506 = vec2<f16>(_e1502);
            let _e1509 = vec4<f16>(_e1503.x, _e1503.y, _e1506.x, _e1506.y);
            let _e1518 = (_e1491 + vec2<f32>(((_e1509.xy * f16(0.09f)) + (_e1509.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1384) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1509) * f16(1.4f))));
            let _e1529 = (_e894 * _e1490);
            let _e1533 = (sqrt((_e1478 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1478));
            let _e1534 = rd[1u];
            let _e1535 = rd[1u];
            let _e1541 = _e734.xz;
            let _e1548 = global.uWvF[0u];
            let _e1552 = ((((0.125f * _e1548) * _e840) * _e1490) * _e1533);
            let _e1555 = global.uGkA;
            let _e1558 = global.uGlA;
            let _e1562 = global.uGkB;
            let _e1565 = global.uGlB;
            let _e1567 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1552) * _e1555) * _e1558));
            let _e1568 = (_e1567 * _e1567);
            let _e1569 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1552) * _e1562) * _e1565));
            let _e1570 = (_e1569 * _e1569);
            let _e1571 = vec3(_e1369);
            fA = vec3<f32>((_e1568 / (_e1571 + _e1568)));
            fB = vec3<f32>((_e1570 / (_e1571 + _e1570)));
            let _e1578 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1579 = vec2<f16>((_e1541 / vec2(max(length(_e1541), 0.0001f))));
            let _e1580 = dot(_e1578, _e1579);
            let _e1583 = global.uGkA[0u];
            let _e1585 = f16((min((1f / max((_e1534 * _e1535), 0.0001f)), 150f) - 1f));
            let _e1595 = (_e1369 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1529 * _e1583)) * sqrt((_e1369 + ((_e1585 * _e1580) * _e1580))))));
            let _e1600 = global.uGoA[0u];
            let _e1605 = f16(_e1533);
            let _e1609 = global.uGlA[0u];
            let _e1610 = f16(_e1609);
            let _e1613 = wg[0u];
            let _e1617 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1518) * _e1583) - (_e1600 * _e1486)) + 4.9f))) * (((_e1605 * _e1595) * _e1610) * f16(_e1613)));
            let _e1619 = rp;
            let _e1623 = fA[0u];
            let _e1627 = rpF;
            let _e1634 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1635 = dot(_e1634, _e1579);
            let _e1638 = global.uGkA[1u];
            let _e1649 = (_e1369 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1529 * _e1638)) * sqrt((_e1369 + ((_e1585 * _e1635) * _e1635))))));
            let _e1654 = global.uGoA[1u];
            let _e1662 = global.uGlA[1u];
            let _e1663 = f16(_e1662);
            let _e1666 = wg[1u];
            let _e1670 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1518) * _e1638) - (_e1654 * _e1486)) + 21.7f))) * (((_e1605 * _e1649) * _e1663) * f16(_e1666)));
            let _e1675 = fA[1u];
            let _e1686 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1687 = dot(_e1686, _e1579);
            let _e1690 = global.uGkA[2u];
            let _e1701 = (_e1369 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1529 * _e1690)) * sqrt((_e1369 + ((_e1585 * _e1687) * _e1687))))));
            let _e1706 = global.uGoA[2u];
            let _e1714 = global.uGlA[2u];
            let _e1715 = f16(_e1714);
            let _e1718 = wg[2u];
            let _e1722 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1518) * _e1690) - (_e1706 * _e1486)) + 38.5f))) * (((_e1605 * _e1701) * _e1715) * f16(_e1718)));
            let _e1727 = fA[2u];
            let _e1738 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1739 = dot(_e1738, _e1579);
            let _e1742 = global.uGkB[0u];
            let _e1753 = (_e1369 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1529 * _e1742)) * sqrt((_e1369 + ((_e1585 * _e1739) * _e1739))))));
            let _e1758 = global.uGoB[0u];
            let _e1766 = global.uGlB[0u];
            let _e1767 = f16(_e1766);
            let _e1770 = wg[3u];
            let _e1774 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1518) * _e1742) - (_e1758 * _e1486)) + 55.3f))) * (((_e1605 * _e1753) * _e1767) * f16(_e1770)));
            let _e1779 = fB[0u];
            let _e1790 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1791 = dot(_e1790, _e1579);
            let _e1794 = global.uGkB[1u];
            let _e1805 = (_e1369 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1529 * _e1794)) * sqrt((_e1369 + ((_e1585 * _e1791) * _e1791))))));
            let _e1810 = global.uGoB[1u];
            let _e1818 = global.uGlB[1u];
            let _e1819 = f16(_e1818);
            let _e1821 = wg[0u];
            let _e1825 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1518) * _e1794) - (_e1810 * _e1486)) + 72.1f))) * (((_e1605 * _e1805) * _e1819) * f16(_e1821)));
            let _e1830 = fB[1u];
            let _e1841 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1842 = dot(_e1841, _e1579);
            let _e1845 = global.uGkB[2u];
            let _e1856 = (_e1369 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1529 * _e1845)) * sqrt((_e1369 + ((_e1585 * _e1842) * _e1842))))));
            let _e1861 = global.uGoB[2u];
            let _e1869 = global.uGlB[2u];
            let _e1870 = f16(_e1869);
            let _e1872 = wg[1u];
            let _e1876 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1518) * _e1845) - (_e1861 * _e1486)) + 88.9f))) * (((_e1605 * _e1856) * _e1870) * f16(_e1872)));
            rp = ((((((_e1619 + vec2<f32>((_e1578 * _e1617))) + vec2<f32>((_e1634 * _e1670))) + vec2<f32>((_e1686 * _e1722))) + vec2<f32>((_e1738 * _e1774))) + vec2<f32>((_e1790 * _e1825))) + vec2<f32>((_e1841 * _e1876)));
            let _e1881 = fB[2u];
            rpF = ((((((_e1627 + vec2<f32>((_e1578 * (_e1617 * f16(_e1623))))) + vec2<f32>((_e1634 * (_e1670 * f16(_e1675))))) + vec2<f32>((_e1686 * (_e1722 * f16(_e1727))))) + vec2<f32>((_e1738 * (_e1774 * f16(_e1779))))) + vec2<f32>((_e1790 * (_e1825 * f16(_e1830))))) + vec2<f32>((_e1841 * (_e1876 * f16(_e1881)))));
            let _e1894 = n_3;
            let _e1896 = rp[0u];
            let _e1898 = rp[1u];
            n_3 = normalize((_e1894 - (vec3<f32>(_e1896, 0f, _e1898) * 0.5f)));
            phi_8434_ = ((((((f32(((_e1369 - (_e1595 * _e1595)) * _e1610)) + f32(((_e1369 - (_e1649 * _e1649)) * _e1663))) + f32(((_e1369 - (_e1701 * _e1701)) * _e1715))) + f32(((_e1369 - (_e1753 * _e1753)) * _e1767))) + f32(((_e1369 - (_e1805 * _e1805)) * _e1819))) + f32(((_e1369 - (_e1856 * _e1856)) * _e1870))) * (_e1478 * 0.16666667f));
        }
        let _e1904 = phi_8434_;
        phi_8730_ = (_e1904 + ((_e1452 * (1f - (_e1462 * _e1463))) + ((select(_e1454, 1f, (_e1457 > 0f)) * _e1358) * _e1368)));
        phi_8692_ = _e1478;
    }
    let _e1908 = phi_8730_;
    let _e1910 = phi_8692_;
    let _e1912 = tnV[1u];
    if (_e1912 > 0f) {
        let _e1914 = n_3;
        let _e1916 = tnS[0u];
        let _e1918 = tnS[1u];
        n_3 = normalize((_e1914 - vec3<f32>(_e1916, 0f, _e1918)));
    }
    let _e1924 = global.uFct[0u];
    let _e1926 = ((_e1924 > 0f) && _e973);
    phi_5020_ = _e1926;
    if _e1926 {
        phi_5020_ = (_e840 > 0.01f);
    }
    let _e1929 = phi_5020_;
    let _e1930 = f16(1f);
    phi_8583_ = _e828;
    phi_8563_ = _e828;
    phi_8543_ = _e1930;
    if _e1929 {
        let _e1938 = global.uFcC[0u];
        let _e1941 = global.uFcC[1u];
        let _e1943 = f32((_e843 * _e843));
        let _e1950 = global.uFcG[0u];
        if (_e1950 > 0f) {
            let _e1954 = global.uFcG[1u];
            let _e1956 = rd[1u];
            let _e1958 = vN;
            let _e1963 = global.uFcG[2u];
            phi_8443_ = smoothstep(_e1950, _e1954, (_e890 / (1388f * sqrt(max(mix(abs(_e1956), abs(dot(_e734, _e1958)), (_e1963 * smoothstep(0.6f, 1.1f, _e746))), 0.03f)))));
        } else {
            phi_8443_ = 1f;
        }
        let _e1973 = phi_8443_;
        let _e1977 = global.uFcH[1u];
        if (_e1977 > 0f) {
            let _e1981 = global.uFcH[0u];
            let _e1983 = rd[1u];
            phi_8444_ = smoothstep(_e1981, _e1977, abs(_e1983));
        } else {
            phi_8444_ = 1f;
        }
        let _e1987 = phi_8444_;
        let _e1988 = (((((_e1924 * f32((_e1930 - _e883))) * smoothstep(0.01f, 0.025f, _e840)) * (1f - smoothstep(_e1938, _e1941, (_e1943 / _e840)))) * _e1973) * _e1987);
        let _e1989 = (_e1988 > 0.005f);
        phi_5150_ = _e1989;
        if _e1989 {
            let _e1991 = textureDimensions(uTk, 0i);
            let _e1996 = textureLoad(uTk, vec2<i32>((_e822 * vec2<f32>(vec2<i32>(_e1991)))), 0i);
            param_75 = _e1996;
            let _e1997 = kE_u0028_vf4_u003b((&param_75));
            let _e1999 = global.uTkM;
            param_76 = _e840;
            param_77 = f32((_e843 * _e1930));
            param_78 = min(_e1997, ((_e1999 * _e844) * _e844));
            let _e2005 = global.uGn2_;
            param_79 = _e2005;
            param_80 = 1f;
            let _e2006 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79), (&param_80));
            let _e2009 = global.uFct[1u];
            phi_5150_ = (_e2006 > (0.3f * _e2009));
        }
        let _e2013 = phi_5150_;
        phi_8585_ = _e828;
        phi_8565_ = _e828;
        phi_8545_ = _e1930;
        if _e2013 {
            let _e2016 = global.uFcG[3u];
            phi_8461_ = _e1988;
            if (_e2016 > 0f) {
                let _e2020 = global.uDomain[0u];
                let _e2024 = global.uSimTexel[0u];
                let _e2025 = ((1.5f * _e2020) * _e2024);
                let _e2034 = textureSample(uState, uState_s, (_e822 + ((vec2<f32>((_e842 / vec2(max(_e843, f16(0.0001f))))) * _e2025) / _e821)));
                let _e2035 = _e2034.yz;
                phi_8461_ = (_e1988 * (1f - smoothstep(_e2016, (2f * _e2016), ((dot(_e2035, _e2035) - _e1943) / (2f * _e2025)))));
            }
            let _e2045 = phi_8461_;
            let _e2055 = global.uFcA[3u];
            if (_e2055 > 0f) {
                param_81 = _e822;
                param_82 = _e840;
                param_83 = vec2<f32>((_e842 * _e1930));
                let _e2059 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_81), (&param_82), (&param_83));
                phi_8446_ = _e2059;
            } else {
                phi_8446_ = 1f;
            }
            let _e2061 = phi_8446_;
            param_84 = (_e822 - (vec2<f32>((_e842 * f16(0.065f))) / (_e821 * 1f)));
            param_85 = _e840;
            param_86 = f32((_e843 * _e1930));
            param_87 = _e2061;
            let _e2063 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_84), (&param_85), (&param_86), (&param_87));
            let _e2066 = global.uFcB[0u];
            let _e2072 = rd[1u];
            let _e2078 = log2(max((((((400f * _e2066) * _e739) * _e889) / _e893) / pow(max(abs(_e2072), 0.08f), 0.35f)), 1f));
            let _e2079 = floor(_e2078);
            let _e2081 = smoothstep(0.25f, 0.75f, (_e2078 - _e2079));
            let _e2083 = vec2<f32>((_e842 * _e1930));
            let _e2086 = global.uFcB[2u];
            let _e2087 = (_e2083 * _e2086);
            let _e2090 = (400f * exp2(-(_e2079)));
            phi_8452_ = 0f;
            phi_8450_ = 0f;
            phi_8449_ = 0f;
            phi_8448_ = 0f;
            phi_8447_ = 0i;
            loop {
                let _e2099 = phi_8452_;
                let _e2101 = phi_8450_;
                let _e2103 = phi_8449_;
                let _e2105 = phi_8448_;
                let _e2107 = phi_8447_;
                local_14 = _e2105;
                local_15 = _e2103;
                local_16 = _e2101;
                local_17 = _e2105;
                local_18 = _e2099;
                local_19 = _e2105;
                if (_e2107 < 2i) {
                    let _e2110 = global.uTime;
                    let _e2112 = f32(_e2107);
                    let _e2114 = ((_e2110 * 2.5f) + (0.5f * _e2112));
                    let _e2115 = fract(_e2114);
                    let _e2119 = (1f - abs(((2f * _e2115) - 1f)));
                    let _e2124 = ((_e819 * 1f) - (_e2083 * ((_e2115 - 0.5f) * 0.4f)));
                    let _e2125 = floor(_e2114);
                    param_88 = vec2<f32>((((_e2125 - (floor((_e2125 / 512f)) * 512f)) * 2f) + _e2112), 5.3f);
                    let _e2133 = hash22_u0028_vf2_u003b((&param_88));
                    let _e2134 = (_e2133 * 99f);
                    phi_9196_ = 0f;
                    phi_9195_ = -1i;
                    loop {
                        let _e2136 = phi_9196_;
                        let _e2138 = phi_9195_;
                        local_13 = _e2136;
                        if (_e2138 < 2i) {
                            let _e2143 = ((_e2124 + ((_e2087 * (min(1f, (3f / max((_e2090 * length(_e2087)), 0.0001f))) * 0.33333334f)) * f32(_e2138))) * _e2090);
                            phi_9204_ = _e2136;
                            if (_e2081 < 1f) {
                                let _e2146 = (_e2143 + _e2134);
                                let _e2153 = global.uFcA[2u];
                                param_89 = vec3<f32>(_e2146.x, _e2146.y, ((_e2110 - (floor((_e2110 / 600f)) * 600f)) * _e2153));
                                let _e2158 = nz2_u0028_vf3_u003b((&param_89));
                                phi_9204_ = (_e2136 + ((1f - _e2081) * f32((vec2<f16>(_e2158).x - f16(0.5f)))));
                            }
                            let _e2167 = phi_9204_;
                            phi_9297_ = _e2167;
                            if (_e2081 > 0f) {
                                let _e2171 = (((_e2143 * 0.5f) + _e2134) + vec2<f32>(31f, 31f));
                                let _e2178 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2171.x, _e2171.y, (((_e2110 - (floor((_e2110 / 600f)) * 600f)) * _e2178) + 9f));
                                let _e2184 = nz2_u0028_vf3_u003b((&param_90));
                                phi_9297_ = (_e2167 + (_e2081 * f32((vec2<f16>(_e2184).x - f16(0.5f)))));
                            }
                            let _e2193 = phi_9297_;
                            local_27 = _e2193;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4146 = local_27;
                            phi_9196_ = _e4146;
                            phi_9195_ = (_e2138 + 1i);
                        }
                    }
                    let _e2196 = local_13;
                    let _e2204 = global.uFcF[0u];
                    local_25 = (_e2103 + ((_e2119 * _e2196) * 0.33333334f));
                    local_26 = (_e2105 + (_e2119 * _e2119));
                    phi_9209_ = _e2101;
                    if (_e2204 > 0f) {
                        let _e2208 = global.uFcF[1u];
                        let _e2212 = (((_e2124 / vec2(_e2208)) + _e2134) + vec2<f32>(17f, 17f));
                        param_91 = vec3<f32>(_e2212.x, _e2212.y, ((_e2110 - (floor((_e2110 / 600f)) * 600f)) * 2f));
                        let _e2221 = nz2_u0028_vf3_u003b((&param_91));
                        phi_9209_ = (_e2101 + (_e2119 * f32((vec2<f16>(_e2221).x - f16(0.5f)))));
                    }
                    let _e2230 = phi_9209_;
                    let _e2233 = global.uFcD[0u];
                    let _e2237 = (((_e2124 / vec2(_e2233)) + _e2134) + vec2<f32>(7f, 7f));
                    param_92 = vec3<f32>(_e2237.x, _e2237.y, ((_e2110 - (floor((_e2110 / 600f)) * 600f)) * 1.5f));
                    let _e2246 = nz2_u0028_vf3_u003b((&param_92));
                    local_23 = (_e2099 + (_e2119 * f32((vec2<f16>(_e2246).x - f16(0.5f)))));
                    local_24 = _e2230;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4133 = local_23;
                    phi_8452_ = _e4133;
                    let _e4136 = local_24;
                    phi_8450_ = _e4136;
                    let _e4139 = local_25;
                    phi_8449_ = _e4139;
                    let _e4142 = local_26;
                    phi_8448_ = _e4142;
                    phi_8447_ = (_e2107 + 1i);
                }
            }
            let _e2256 = (1f - _e2081);
            let _e2260 = local_14;
            let _e2265 = local_15;
            let _e2266 = (_e2265 * (4.65f / sqrt((_e2260 * ((_e2081 * _e2081) + (_e2256 * _e2256))))));
            let _e2269 = global.uFcF[0u];
            phi_8457_ = _e2266;
            if (_e2269 > 0f) {
                let _e2274 = global.uFcF[1u];
                let _e2279 = (_e2269 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2078) / (400f * _e2274)))));
                let _e2282 = local_16;
                let _e2285 = local_17;
                phi_8457_ = ((_e2266 + (((_e2279 * 4.65f) * _e2282) / sqrt(_e2285))) / sqrt((1f + (_e2279 * _e2279))));
            }
            let _e2294 = phi_8457_;
            let _e2297 = global.uFct[1u];
            let _e2300 = global.uFct[2u];
            let _e2303 = global.uFcC[2u];
            let _e2307 = global.uFcD[1u];
            let _e2309 = local_18;
            let _e2312 = local_19;
            let _e2319 = smoothstep(_e2297, _e2300, (min(_e2063, _e2303) * exp((_e2307 * min(((4.65f * _e2309) / sqrt(_e2312)), 0.5f)))));
            let _e2321 = global.uFcE;
            let _e2328 = global.uFcF[2u];
            let _e2336 = global.uFct[3u];
            let _e2338 = n_3;
            let _e2341 = rd[1u];
            let _e2347 = global.uFcA[0u];
            let _e2348 = (1f - max(-(dot(_e734, _e2338)), max(-(_e2341), 0f)));
            let _e2356 = exp(((_e2294 * _e2336) - ((0.5f * _e2336) * _e2336)));
            let _e2361 = global.uFcB[1u];
            let _e2368 = global.uFcB[3u];
            phi_8585_ = f16((min(((_e2045 * (min((10f * _e2319), 1f) * smoothstep(-0.7f, 0.7f, ((_e2294 - 3f) + (_e2328 * _e2319))))) * mix(_e2347, 1f, pow(_e2348, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2356), _e1930)), _e2361)));
            phi_8565_ = f16((_e2319 * _e2321));
            phi_8545_ = f16((_e2356 * mix(1f, (2f * _e2348), _e2368)));
        }
        let _e2375 = phi_8585_;
        let _e2377 = phi_8565_;
        let _e2379 = phi_8545_;
        phi_8583_ = _e2375;
        phi_8563_ = _e2377;
        phi_8543_ = _e2379;
    }
    let _e2381 = phi_8583_;
    let _e2383 = phi_8563_;
    let _e2385 = phi_8543_;
    let _e2388 = global.uLpS[0u];
    phi_9144_ = _e828;
    phi_8876_ = _e828;
    if ((_e2388 > 0f) && (_e840 > 0.002f)) {
        let _e2396 = rd[1u];
        let _e2403 = global.uLpS[1u];
        let _e2406 = global.uLpF[3u];
        let _e2408 = max(_e2403, (_e2406 / _e840));
        let _e2410 = min(_e2408, (0.35f / (_e894 / sqrt(max(abs(_e2396), 0.08f)))));
        let _e2413 = global.uLpF[0u];
        let _e2416 = global.uLpF[1u];
        let _e2436 = global.uLpF[2u];
        let _e2438 = ((((_e2388 * smoothstep(_e2413, _e2416, (_e844 / sqrt((9.81f * _e840))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e843) * _e1930)) * _e840))) * f32((_e1930 - clamp(max(f16(_e952), f16(_e953)), _e828, _e1930)))) * pow((_e2410 / _e2408), _e2436));
        phi_8462_ = f16(_e2438);
        if (_e2438 > 0.01f) {
            let _e2443 = global.uLpA[3u];
            let _e2447 = (vec2((0.5f * _e2443)) / (_e821 * 1f));
            let _e2450 = (_e822 - (vec2<f32>(_e842) * _e2447));
            let _e2451 = textureSample(uState, uState_s, _e2450);
            s1_ = _e2451;
            let _e2452 = _e2451.yz;
            let _e2455 = textureSample(uState, uState_s, (_e2450 - (_e2452 * _e2447)));
            s2_ = _e2455;
            let _e2459 = f32(max(_e843, f16(0.001f)));
            let _e2468 = global.uLpA[0u];
            let _e2471 = global.uLpA[1u];
            let _e2473 = s1_[0u];
            let _e2477 = s2_[0u];
            phi_8462_ = f16((_e2438 * smoothstep(_e2468, _e2471, max(((1f - (length(_e2452) / _e2459)) * smoothstep(0.004f, 0.012f, _e2473)), ((1f - (length(_e2455.yz) / _e2459)) * smoothstep(0.004f, 0.012f, _e2477))))));
        }
        let _e2485 = phi_8462_;
        phi_9161_ = _e828;
        phi_8893_ = _e828;
        if (f32(_e2485) > 0.01f) {
            let _e2489 = st[2u];
            let _e2491 = st[1u];
            let _e2497 = f32((atan2(f16(_e2489), f16(_e2491)) / f16(0.392699f)));
            let _e2498 = floor(_e2497);
            let _e2500 = smoothstep(0.4f, 0.6f, (_e2497 - _e2498));
            let _e2501 = log2(_e2410);
            let _e2502 = floor(_e2501);
            let _e2504 = smoothstep(0.4f, 0.6f, (_e2501 - _e2502));
            dS = vec2<f32>(0f, 0f);
            phi_8466_ = _e828;
            phi_8464_ = _e828;
            phi_8463_ = 0i;
            loop {
                let _e2506 = phi_8466_;
                let _e2508 = phi_8464_;
                let _e2510 = phi_8463_;
                local_20 = _e2508;
                local_21 = _e2506;
                local_22 = _e2506;
                if (_e2510 < 8i) {
                    let _e2513 = f32((_e2510 & 1i));
                    let _e2516 = f32((_e2510 >> bitcast<u32>(2i)));
                    let _e2518 = global.uTime;
                    let _e2523 = f32(((_e2510 >> bitcast<u32>(1i)) & 1i));
                    let _e2525 = ((_e2518 * 2f) + (0.5f * _e2523));
                    let _e2526 = fract(_e2525);
                    let _e2527 = floor(_e2525);
                    let _e2534 = (_e2502 + _e2516);
                    let _e2541 = (_e2498 + _e2513);
                    let _e2542 = (_e2541 + 16f);
                    let _e2548 = (((((_e2527 - (floor((_e2527 / 32f)) * 32f)) * 2f) + _e2523) + (64f * (_e2534 - (floor((_e2534 / 4f)) * 4f)))) + ((_e2542 - (floor((_e2542 / 16f)) * 16f)) * 17f));
                    if (_e2513 > 0.5f) {
                        phi_9186_ = _e2500;
                    } else {
                        phi_9186_ = (1f - _e2500);
                    }
                    let _e2557 = phi_9186_;
                    if (_e2516 > 0.5f) {
                        phi_9187_ = _e2504;
                    } else {
                        phi_9187_ = (1f - _e2504);
                    }
                    let _e2562 = phi_9187_;
                    let _e2563 = (((1f - abs(((2f * _e2526) - 1f))) * _e2557) * _e2562);
                    if (_e2563 < 0.004f) {
                        phi_9218_ = _e2506;
                        phi_9214_ = _e2508;
                        continue;
                    }
                    let _e2565 = (_e2541 * 0.392699f);
                    let _e2568 = vec2<f32>(cos(_e2565), sin(_e2565));
                    d_3 = _e2568;
                    let _e2575 = ((_e819 * 1f) - (vec2<f32>((_e842 * _e1930)) * ((_e2526 - 0.5f) * 0.5f)));
                    let _e2577 = d_3[1u];
                    let _e2580 = d_3[0u];
                    let _e2586 = global.uLpS[2u];
                    let _e2590 = (vec2<f32>(dot(_e2575, vec2<f32>(-(_e2577), _e2580)), (dot(_e2575, _e2568) / _e2586)) * exp2(_e2534));
                    param_93 = vec3<f32>(_e2590.x, _e2590.y, (_e2548 + 0.5f));
                    let _e2594 = nz2_u0028_vf3_u003b((&param_93));
                    let _e2595 = f16(0.5f);
                    let _e2596 = vec2(_e2595);
                    let _e2598 = (vec2<f16>(_e2594) - _e2596);
                    m = vec2<f32>(_e2598);
                    let _e2604 = ((_e2590 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2598 * f16(0.8f))));
                    param_94 = vec3<f32>(_e2604.x, _e2604.y, (_e2548 + 7.5f));
                    let _e2609 = nz2_u0028_vf3_u003b((&param_94));
                    m2_1 = vec2<f32>((vec2<f16>(_e2609) - _e2596));
                    let _e2614 = m[0u];
                    let _e2619 = m2_1[0u];
                    let _e2624 = f16(_e2563);
                    let _e2626 = d_3[1u];
                    let _e2628 = d_3[0u];
                    let _e2632 = dS;
                    dS = (_e2632 + (vec2<f32>(-(_e2626), _e2628) * f32((_e2624 * ((f16(1.6f) * f16(_e2614)) + (f16(1.4f) * f16(_e2619)))))));
                    let _e2635 = m[1u];
                    let _e2639 = m2_1[1u];
                    let _e2644 = m2_1[0u];
                    phi_9218_ = (_e2506 + (_e2624 * (((_e2595 * f16(_e2635)) + (f16(0.7f) * f16(_e2639))) + (f16(0.4f) * f16(_e2644)))));
                    phi_9214_ = (_e2508 + (_e2624 * _e2624));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2654 = phi_9218_;
                    let _e2656 = phi_9214_;
                    phi_8466_ = _e2654;
                    phi_8464_ = _e2656;
                    phi_8463_ = (_e2510 + 1i);
                }
            }
            let _e2660 = local_20;
            let _e2663 = (_e1930 / sqrt(max(_e2660, f16(0.05f))));
            let _e2664 = n_3;
            let _e2666 = dS[0u];
            let _e2668 = dS[1u];
            let _e2673 = global.uLpA[2u];
            n_3 = normalize((_e2664 - (vec3<f32>(_e2666, 0f, _e2668) * (f32((_e2663 * _e2485)) * _e2673))));
            let _e2680 = local_21;
            let _e2686 = local_22;
            phi_9161_ = (_e2485 * smoothstep(_e828, f16(0.4f), (_e2680 * _e2663)));
            phi_8893_ = f16((f32(((_e2485 * _e2686) * _e2663)) * min((((1.6f * _e840) * _e2410) * _e2673), 0.8f)));
        }
        let _e2697 = phi_9161_;
        let _e2699 = phi_8893_;
        phi_9144_ = _e2697;
        phi_8876_ = _e2699;
    }
    let _e2701 = phi_9144_;
    let _e2703 = phi_8876_;
    if (_e972 > 0f) {
        let _e2707 = global.uSimTexel[0u];
        let _e2710 = global.uDomain[0u];
        let _e2711 = (_e2707 * _e2710);
        let _e2712 = P_5[1u];
        let _e2713 = vec2<f32>(_e2711, 0f);
        param_95 = (_e819 - _e2713);
        param_96 = _e2712;
        let _e2715 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e819 + _e2713);
        param_98 = _e2712;
        let _e2717 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2720 = vec2<f32>(0f, _e2711);
        param_99 = (_e819 - _e2720);
        param_100 = _e2712;
        let _e2722 = etaAt_u0028_vf2_u003b_f1_u003b((&param_99), (&param_100));
        param_101 = (_e819 + _e2720);
        param_102 = _e2712;
        let _e2724 = etaAt_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
        let _e2727 = normalize(vec3<f32>((_e2715 - _e2717), (2f * _e2711), (_e2722 - _e2724)));
        let _e2736 = log2(clamp((f32((_e843 * _e1930)) * sqrt((1f + min((_e746 * _e746), 9f)))), 0.1f, 6f));
        let _e2737 = floor(_e2736);
        let _e2738 = (_e2736 - _e2737);
        let _e2740 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8480_ = 0i;
        loop {
            let _e2748 = phi_8480_;
            if (_e2748 < 2i) {
                if (_e2748 == 0i) {
                    phi_9184_ = (1f - _e2738);
                } else {
                    phi_9184_ = _e2738;
                }
                let _e2753 = phi_9184_;
                let _e2754 = P_5[1u];
                let _e2759 = (_e2754 + (exp2((_e2737 + f32(_e2748))) * (_e2740 - (floor((_e2740 / 600f)) * 600f))));
                let _e2760 = (_e2759 * 33.333336f);
                let _e2761 = (_e819 * 1f);
                let _e2762 = (_e2761 * vec2<f32>(166.66667f, 166.66667f));
                param_103 = vec3<f32>(_e2762.x, _e2762.y, _e2760);
                let _e2766 = nz2_u0028_vf3_u003b((&param_103));
                a_4 = _e2766;
                let _e2768 = ((_e2761 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2768.x, _e2768.y, _e2760);
                let _e2772 = nz2_u0028_vf3_u003b((&param_104));
                bx = _e2772;
                let _e2774 = ((_e2761 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2774.x, _e2774.y, _e2760);
                let _e2778 = nz2_u0028_vf3_u003b((&param_105));
                bz = _e2778;
                let _e2779 = (_e2761 * vec2<f32>(50f, 50f));
                let _e2780 = (_e2759 * 13.333335f);
                param_106 = vec3<f32>(_e2779.x, _e2779.y, _e2780);
                let _e2784 = nz2_u0028_vf3_u003b((&param_106));
                c_2 = _e2784;
                let _e2786 = ((_e2761 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_107 = vec3<f32>(_e2786.x, _e2786.y, _e2780);
                let _e2790 = nz2_u0028_vf3_u003b((&param_107));
                cx = _e2790;
                let _e2792 = ((_e2761 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2792.x, _e2792.y, _e2780);
                let _e2796 = nz2_u0028_vf3_u003b((&param_108));
                cz = _e2796;
                let _e2798 = bx[0u];
                let _e2800 = bz[0u];
                let _e2804 = a_4[0u];
                let _e2810 = cx[0u];
                let _e2812 = cz[0u];
                let _e2816 = c_2[0u];
                let _e2823 = gs;
                gs = (_e2823 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2798, _e2800)) - vec2(smoothstep(0.38f, 0.62f, _e2804))) * (1f - smoothstep(0.0015f, 0.005f, _e894))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2810, _e2812)) - vec2(smoothstep(0.38f, 0.62f, _e2816))) * 1.2f)) * _e2753));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8480_ = (_e2748 + 1i);
            }
        }
        let _e2826 = n_3;
        let _e2828 = gs[0u];
        let _e2830 = gs[1u];
        let _e2836 = vec3<f32>(vec3(_e883));
        n_3 = normalize(mix(_e2826, normalize((_e2727 - (vec3<f32>(_e2828, 0f, _e2830) * 1.6f))), _e2836));
        let _e2839 = nW;
        nW = mix(_e2839, _e2727, _e2836);
    }
    if _e853 {
        let _e2841 = n_3;
        let _e2842 = dot(_e2841, _e735);
        if (_e2842 < 0.22f) {
            let _e2844 = n_3;
            n_3 = normalize((_e2844 + ((_e735 * (0.22f - _e2842)) * _e852)));
        }
    }
    let _e2852 = global.uCine[2u];
    let _e2855 = global.uCine[3u];
    let _e2857 = (_e743 + vec3<f32>(_e2852, 0f, _e2855));
    param_109 = _e743;
    let _e2858 = sLeafL_u0028_vf3_u003b((&param_109));
    let _e2861 = global.uLt2_[3u];
    let _e2862 = (_e2861 > 0.5f);
    if _e2862 {
        param_110 = _e743;
        let _e2863 = sSun_u0028_vf3_u003b((&param_110));
        phi_8482_ = _e2863;
    } else {
        phi_8482_ = 0f;
    }
    let _e2865 = phi_8482_;
    param_111 = _e2857;
    param_112 = _e2858;
    let _e2867 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
    let _e2868 = (select(1f, _e2865, _e2862) * _e2867);
    if _e2862 {
        param_113 = vec3<f32>(0f, 1f, 0f);
        let _e2869 = sAmb_u0028_vf3_u003b((&param_113));
        param_114 = _e819;
        let _e2870 = sVis2_u0028_vf2_u003b((&param_114));
        gAmb = (_e2869 * mix(0.2f, 1f, _e2870.y));
    }
    let _e2874 = gAmb;
    let _e2876 = global.uAmbT;
    let _e2880 = global.uLt[1u];
    let _e2881 = ((_e2874 * _e2876) * _e2880);
    ambW = _e2881;
    let _e2883 = global.uSunT;
    let _e2887 = global.uLt[0u];
    let _e2889 = gSun;
    let _e2890 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2883) * _e2887) * _e2889);
    sunW = _e2890;
    let _e2893 = max(f16(_e952), f16(_e953));
    let _e2895 = (f32(_e2893) > 0.02f);
    phi_6425_ = _e2895;
    if _e2895 {
        phi_6425_ = _e2862;
    }
    let _e2897 = phi_6425_;
    if _e2897 {
        let _e2900 = global.uWeb4_[1u];
        let _e2901 = f16(_e2900);
        let _e2903 = vec3<f32>(vec3<f16>(_e2901, _e828, _e2901));
        let _e2906 = vec3<f32>(vec3<f16>(_e2901, _e828, -(_e2901)));
        param_115 = (_e2857 + _e2903);
        param_116 = _e2858;
        let _e2908 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        param_117 = (_e2857 - _e2903);
        param_118 = _e2858;
        let _e2910 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_117), (&param_118));
        param_119 = (_e2857 + _e2906);
        param_120 = _e2858;
        let _e2913 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
        param_121 = (_e2857 - _e2906);
        param_122 = _e2858;
        let _e2916 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_121), (&param_122));
        phi_8483_ = f16((0.2f * (_e2868 + (_e2865 * (((_e2908 + _e2910) + _e2913) + _e2916)))));
    } else {
        phi_8484_ = f16(_e2868);
        if _e2895 {
            param_123 = _e743;
            let _e2923 = sShade_u0028_vf3_u003b((&param_123));
            phi_8484_ = f16((0.2f * (_e2868 + (4f * _e2923))));
        }
        let _e2929 = phi_8484_;
        phi_8483_ = _e2929;
    }
    let _e2931 = phi_8483_;
    let _e2934 = global.uCine[0u];
    let _e2936 = global.uSunD;
    let _e2944 = global.uShFm;
    let _e2945 = f16(0.1f);
    let _e2951 = f32(mix(_e2931, _e1930, (f16(_e2944) * smoothstep(_e2945, f16(0.7f), _e2893))));
    let _e2952 = n_3;
    nf = _e2952;
    let _e2955 = global.uFtF[2u];
    if (_e2955 > 0f) {
        let _e2957 = n_3;
        nf = normalize(mix(_e2957, vec3<f32>(0f, 1f, 0f), vec3(_e944)));
    }
    let _e2961 = nf;
    let _e2963 = fN[0u];
    let _e2965 = fN[1u];
    let _e2971 = normalize((_e2961 - vec3<f32>(vec3<f16>(f16(_e2963), _e828, f16(_e2965)))));
    nf = _e2971;
    let _e2975 = nf[1u];
    let _e2978 = global.uMoss[1u];
    let _e2979 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2978);
    let _e2981 = global.uWhS;
    param_124 = _e2951;
    let _e2985 = sunCap_u0028_f1_u003b((&param_124));
    let _e2991 = f16(0.22f);
    let _e2996 = (((((_e2979 * _e2981) * _e2890) * _e2951) * _e2985) * f32((((f16(max(dot(_e2971, _e2936), 0f)) * f16(_e926)) + _e2945) + (_e2991 * f16((_e2934 * pow(clamp(((dot(_e734, _e2936) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2998 = global.uWhA;
    let _e3004 = f16(0.75f);
    let _e3011 = global.uMwT;
    let _e3014 = vec3(_e1930);
    let _e3019 = vec3<f16>((_e2996 + ((((_e2979 * _e2998) * _e2881) * f32((_e3004 + (f16(0.45f) * f16(_e2975))))) * _e943)));
    let _e3021 = f16(_e928);
    let _e3026 = f16(_e2868);
    let _e3027 = (vec3<f16>(_e2890) * _e3026);
    let _e3032 = f16(_e934);
    let _e3033 = (_e1930 - _e3032);
    let _e3037 = ((_e3019 * ((_e3021 * _e966) * _e3033)) + ((((_e3019 * (_e3014 - ((_e3014 - vec4<f16>(_e3011).xyz) * f16(_e957)))) * (_e3021 * f16(_e930))) + (_e3027 * f16((0.25f * _e958)))) * _e3032));
    let _e3043 = vec4<f16>(_e3037.x, _e3037.y, _e3037.z, ((_e1930 - _e966) * _e3033));
    fo = vec4<f32>(_e3043);
    let _e3047 = (_e3043.xyz * mix(_e1930, _e2385, _e2383));
    fo[0u] = f32(_e3047.x);
    fo[1u] = f32(_e3047.y);
    fo[2u] = f32(_e3047.z);
    let _e3057 = f32(_e2381);
    if (_e3057 > 0f) {
        let _e3059 = fo;
        let _e3063 = fo[3u];
        let _e3069 = global.uFcA[1u];
        let _e3074 = global.uFcD[2u];
        let _e3081 = global.uFct[3u];
        let _e3089 = global.uFcD[3u];
        let _e3095 = (vec3<f32>(vec4<f16>(_e3059).xyz) + (((vec3<f32>((_e3019 - vec3<f16>(_e2996))) * _e3074) + (_e2996 * mix(1f, (f32(_e2385) * exp((-(_e3081) * _e3081))), _e3089))) * (f32(((f16(_e3063) * _e2381) * _e2385)) * _e3069)));
        let _e3096 = fo[3u];
        fo = vec4<f32>(_e3095.x, _e3095.y, _e3095.z, f32((f16(_e3096) * (_e1930 - _e2381))));
    }
    let _e3110 = global.uSpdF;
    let _e3111 = f16(0.15f);
    param_125 = _e844;
    param_126 = _e861;
    let _e3118 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    param_127 = _e3118;
    let _e3119 = sizeRough_u0028_f1_u003b((&param_127));
    let _e3124 = global.uShn[0u];
    let _e3125 = n_3;
    let _e3134 = mix(_e3124, 1f, smoothstep(0.15f, 0.6f, ((_e894 / sqrt(max(dot(_e735, _e3125), 0.08f))) / max((0.5f * _e861), 0.004f))));
    let _e3137 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e887)) * smoothstep(_e3111, f16(_e3110), _e843))) * smoothstep(0.002f, 0.01f, _e861)) * mix(0.15f, 1f, _e3119))) * f16(_e3134));
    let _e3140 = normalize((_e735 + _e2936));
    hv = _e3140;
    let _e3143 = n_3[1u];
    let _e3146 = (_e3125.xz / vec2(max(_e3143, 0.25f)));
    let _e3147 = dpdx(_e3146);
    let _e3148 = dpdy(_e3146);
    let _e3149 = (_e843 * _e1930);
    let _e3150 = f16(0.02f);
    let _e3151 = f16(0.3f);
    let _e3161 = global.uShn[1u];
    let _e3165 = f32(mix(_e3150, f16(0.06f), smoothstep(_e3150, _e3151, _e3149)));
    let _e3169 = ((_e3165 + (f32((f16(0.05f) * smoothstep(_e3151, f16(2f), _e843))) * mix(1f, _e3134, _e3161))) + f32((_e2991 * _e3137)));
    let _e3172 = global.uSpk[0u];
    let _e3173 = (_e3172 > 0f);
    let _e3174 = (_e861 > 0.002f);
    phi_8669_ = _e1930;
    if (_e3173 && _e3174) {
        let _e3177 = f16((_e3165 / _e3169));
        let _e3181 = global.uSpk2_[2u];
        phi_8669_ = f16(mix(1f, f32((_e3177 * _e3177)), _e3181));
    }
    let _e3186 = phi_8669_;
    let _e3187 = tnV[1u];
    let _e3190 = tnV[3u];
    let _e3191 = (smoothstep(0.02f, 0.1f, _e3187) * _e3190);
    let _e3193 = tnV[0u];
    phi_8662_ = _e3169;
    if (_e3193 > 0f) {
        let _e3195 = tnV[0u];
        phi_8662_ = max(_e3169, sqrt(sqrt(_e3195)));
    }
    let _e3200 = phi_8662_;
    let _e3201 = n_3;
    let _e3204 = global.uFlmG[0u];
    let _e3205 = (_e3204 > 0f);
    phi_6844_ = _e3205;
    if _e3205 {
        let _e3208 = global.uFlmG[1u];
        phi_6844_ = (_e861 < _e3208);
    }
    let _e3211 = phi_6844_;
    phi_8673_ = _e3186;
    phi_8672_ = _e3200;
    phi_8670_ = _e3201;
    if _e3211 {
        if _e1309 {
            phi_8649_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e843) * _e843)) * _e861)));
        } else {
            phi_8649_ = 1f;
        }
        let _e3220 = phi_8649_;
        let _e3222 = (_e843 * _e843);
        let _e3229 = global.uFlmG[1u];
        let _e3233 = (((_e3220 * _e3204) * min(1f, (f32(_e3222) / _e885))) * (1f - smoothstep((0.3f * _e3229), _e3229, _e861)));
        let _e3234 = n_3;
        let _e3238 = global.uFlmF;
        let _e3239 = min(_e3238, 1f);
        let _e3241 = (_e894 / mix(1f, max(dot(_e735, _e3234), 0.08f), _e3239));
        let _e3242 = (_e3238 > 1.5f);
        phi_8651_ = 1f;
        if _e3242 {
            phi_8651_ = exp2(ceil(clamp(log2((max(_e3241, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3250 = phi_8651_;
        let _e3251 = (_e3241 / _e3250);
        let _e3258 = (1f - (_e3239 * smoothstep(0.003f, 0.009f, _e3251)));
        let _e3259 = ((_e743 * 1f) / vec3((0.012f * _e3250))).xzy;
        param_128 = _e3259;
        let _e3260 = nz2_u0028_vf3_u003b((&param_128));
        let _e3262 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3260) - _e3262)) * _e3258);
        param_129 = ((_e3259 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3269 = nz2_u0028_vf3_u003b((&param_129));
        if _e3242 {
            phi_8653_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3251)));
        } else {
            phi_8653_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3251)));
        }
        let _e3279 = phi_8653_;
        g2_ = (vec2<f32>((vec2<f16>(_e3269) - _e3262)) * _e3279);
        let _e3283 = global.uFlmS;
        if (_e3283 > 0f) {
            let _e3285 = f16(13900f);
            let _e3293 = (_e3283 * (1f - smoothstep(30f, 200f, (f32((((_e3285 * _e843) * _e843) * _e1930)) * _e861))));
            let _e3295 = (vec2<f32>(262f, 785f) / vec2(_e3250));
            let _e3297 = exp((_e3295 * _e861));
            el = (((_e3297 * 2f) / (vec2<f32>(1f, 1f) + (_e3297 * _e3297))) / (vec2<f32>(1f, 1f) + (_e3295 / vec2<f32>(vec2((_e3285 * max((_e3222 * _e1930), f16(0.001f))))))));
            let _e3312 = el[0u];
            let _e3314 = g1_;
            g1_ = (_e3314 * mix(1f, _e3312, _e3293));
            let _e3317 = el[1u];
            let _e3319 = g2_;
            g2_ = (_e3319 * mix(1f, _e3317, _e3293));
        }
        let _e3321 = n_3;
        let _e3324 = g1_[0u];
        let _e3326 = g2_[0u];
        let _e3329 = g1_[1u];
        let _e3331 = g2_[1u];
        phi_8673_ = f16(mix(f32(_e3186), 1f, clamp(_e3233, 0f, 1f)));
        phi_8672_ = mix(_e3200, max(_e3200, mix(0.45f, 0.1f, _e3258)), _e3233);
        phi_8670_ = normalize((_e3321 + (vec3<f32>((_e3324 + _e3326), 0f, (_e3329 + _e3331)) * (_e3233 * 1.1f))));
    }
    let _e3345 = phi_8673_;
    let _e3347 = phi_8672_;
    let _e3349 = phi_8670_;
    param_130 = _e3349;
    param_131 = _e735;
    param_132 = _e2936;
    param_133 = _e3347;
    let _e3350 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
    param_134 = max(dot(_e735, _e3140), 0f);
    param_135 = 0.02f;
    let _e3356 = schlick_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    spec = vec3<f32>((vec3<f16>(((((_e2890 * _e3350) * _e2868) * 3.1415927f) * _e3356)) * _e3345));
    if (_e3191 > 0f) {
        let _e3362 = n_3;
        let _e3364 = n_3[1u];
        let _e3370 = hv[1u];
        let _e3374 = ((_e3362.xz / vec2(max(_e3364, 0.25f))) - (_e3140.xz / vec2(max(_e3370, 0.1f))));
        let _e3376 = tnV[2u];
        let _e3377 = (0.00001f + _e3376);
        let _e3379 = (dot(_e3374, _e3374) / _e3377);
        let _e3381 = global.uThG;
        if (_e3381 > 0f) {
            phi_8674_ = ((3f / _e3381) * pow(max((1f - (_e3379 / _e3381)), 0f), 2f));
        } else {
            phi_8674_ = exp(-(_e3379));
        }
        let _e3392 = phi_8674_;
        let _e3393 = spec;
        let _e3398 = n_3;
        spec = mix(_e3393, (_e2890 * ((f32((_e3026 * f16(0.005f))) * _e3392) / (_e3377 * max(dot(_e3398, _e735), 0.2f)))), vec3(_e3191));
    }
    let _e3407 = spec[0u];
    let _e3409 = spec[1u];
    let _e3411 = spec[2u];
    let _e3419 = global.uCine[1u];
    let _e3424 = spec;
    spec = (_e3424 / vec3((1f + (f32(max(f16(_e3407), max(f16(_e3409), f16(_e3411)))) / max(_e3419, 0.001f)))));
    let _e3427 = (_e1910 + _e1908);
    let _e3429 = (_e2868 > 0.02f);
    let _e3431 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8803_ = _e3431;
    if ((_e3427 > 0.0005f) && _e3429) {
        let _e3432 = n_3;
        let _e3434 = n_3[1u];
        let _e3440 = hv[1u];
        let _e3445 = rp;
        let _e3447 = (((_e3432.xz / vec2(max(_e3434, 0.25f))) - (_e3140.xz / vec2(max(_e3440, 0.1f)))) - (_e3445 * 0.5f));
        let _e3449 = global.uGlitD;
        let _e3453 = (_e3449 * clamp(((_e3427 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3455 = global.uGltB;
        let _e3457 = min(_e3453, (_e3455 * _e3427));
        let _e3458 = (_e3457 + _e1908);
        let _e3460 = global.uGltP;
        phi_8752_ = _e3458;
        if (_e3460 > 0f) {
            let _e3465 = global.uGlit[1u];
            let _e3473 = rd[1u];
            let _e3477 = (((((((_e3460 * 100f) * _e3465) * sqrt(_e1910)) * _e739) * _e889) / _e893) / sqrt(max(abs(_e3473), 0.08f)));
            let _e3478 = (_e3477 * _e3477);
            let _e3480 = global.uGltS;
            phi_8750_ = _e3478;
            if (_e3480 > 0f) {
                phi_8750_ = min(_e3478, (_e3480 * (dot(_e3147, _e3147) + dot(_e3148, _e3148))));
            }
            let _e3488 = phi_8750_;
            phi_8752_ = (min(_e3457, (0.00002f + _e3488)) + _e1908);
        }
        let _e3493 = phi_8752_;
        let _e3506 = (((((vec3<f32>(_e3027) * _e1362) * exp((-(dot(_e3447, _e3447)) / _e3493))) * _e3457) / vec3(_e3458)) * pow((_e3453 / _e3449), 2f));
        phi_8804_ = vec3<f16>(_e3506);
        if _e3173 {
            let _e3510 = global.uSpk2_[1u];
            phi_8804_ = vec3<f16>((_e3506 * mix(1f, _e3510, smoothstep(0f, (2f * _e3453), _e1908))));
        }
        let _e3517 = phi_8804_;
        phi_8803_ = _e3517;
    }
    let _e3519 = phi_8803_;
    let _e3522 = global.uSpkN[1u];
    if (_e3522 > 0f) {
        let _e3526 = global.uSpkN[0u];
        phi_8754_ = smoothstep(_e3526, _e3522, _e894);
    } else {
        phi_8754_ = 1f;
    }
    let _e3529 = phi_8754_;
    let _e3530 = f16(_e3172);
    phi_8816_ = _e3431;
    if (((f32((_e3530 * f16(_e3529))) > 0f) && _e3429) && _e3174) {
        let _e3537 = f32(_e3149);
        let _e3538 = n_3;
        let _e3540 = n_3[1u];
        let _e3546 = hv[1u];
        let _e3550 = ((_e3538.xz / vec2(max(_e3540, 0.25f))) - (_e3140.xz / vec2(max(_e3546, 0.1f))));
        let _e3554 = global.uSpkW[1u];
        if (_e3554 > 0f) {
            phi_8769_ = smoothstep((0.1f * _e3554), _e3554, _e1910);
        } else {
            phi_8769_ = 0f;
        }
        let _e3559 = phi_8769_;
        let _e3564 = f16(0.4f);
        let _e3565 = f16(smoothstep(1f, 2.2f, _e887));
        let _e3570 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3537), _e3559)))) * (_e1930 - (_e3564 * _e3565))));
        let _e3574 = global.uSpk[2u];
        phi_8818_ = _e3431;
        if (dot(_e3550, _e3550) < (f32((f16(6f) * f16(_e3574))) * _e3570)) {
            let _e3581 = nW;
            let _e3583 = _e734.xz;
            let _e3588 = nW[1u];
            let _e3594 = rd[1u];
            let _e3598 = global.uTime;
            let _e3601 = global.uSpkA[0u];
            let _e3611 = (_e3601 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e894) / (clamp((((-(dot(_e3581.xz, normalize(_e3583))) / max(_e3588, 0.25f)) * length(_e3583)) - _e3594), 0.2f, 1f) * _e3601)))))))));
            let _e3614 = global.uSpkA[2u];
            let _e3617 = global.uSpkA[3u];
            let _e3626 = (_e3614 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3617 * _e894) / _e3614))))))));
            let _e3627 = (_e819 * 1f);
            let _e3629 = vec2<f32>((_e842 * _e1930));
            let _e3632 = global.uSpkR[0u];
            let _e3639 = global.uSpkR[1u];
            let _e3642 = ((_e3629 + ((_e851 * _e3632) * smoothstep(0.02f, 0.15f, _e3537))) / vec2((_e3611 * _e3639)));
            let _e3644 = dir[1u];
            let _e3646 = dir[0u];
            let _e3652 = f32((atan2(f16(_e3644), f16(_e3646)) / f16(0.392699f)));
            let _e3653 = floor(_e3652);
            let _e3655 = smoothstep(0.15f, 0.85f, (_e3652 - _e3653));
            let _e3659 = ((_e3627 / vec2((7f * _e3611))) + vec2<f32>(1.7f, 1.7f));
            param_136 = vec3<f32>(_e3659.x, _e3659.y, ((_e3598 * 0.3f) * _e3639));
            param_137 = (_e3629 / vec2(((_e3611 * 2.1000001f) * _e3639)));
            let _e3669 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
            let _e3680 = global.uSpk[1u];
            let _e3683 = global.uSpk[3u];
            let _e3684 = smoothstep(_e3680, _e3683, _e3537);
            let _e3686 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8773_ = _e3686;
            if (_e3684 > 0f) {
                phi_8771_ = _e3686;
                if (_e3655 < 1f) {
                    param_138 = (_e3627 / vec2(_e3611));
                    param_139 = _e3653;
                    param_140 = _e3642;
                    param_141 = (_e3598 * _e3639);
                    let _e3693 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                    phi_8771_ = (_e3686 + (vec2<f16>(_e3693) * (_e1930 - f16(_e3655))));
                }
                let _e3698 = phi_8771_;
                phi_8772_ = _e3698;
                if (_e3655 > 0f) {
                    param_142 = (_e3627 / vec2(_e3611));
                    param_143 = (_e3653 + 1f);
                    param_144 = _e3642;
                    param_145 = (_e3598 * _e3639);
                    let _e3704 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                    phi_8772_ = (_e3698 + (vec2<f16>(_e3704) * f16(_e3655)));
                }
                let _e3710 = phi_8772_;
                let _e3711 = f16(_e3655);
                let _e3713 = (_e1930 - _e3711);
                phi_8773_ = (_e3710 / vec2(sqrt(((_e3711 * _e3711) + (_e3713 * _e3713)))));
            }
            let _e3720 = phi_8773_;
            phi_8777_ = _e3720;
            if (_e3684 < 1f) {
                let _e3723 = (0.75f * _e3611);
                let _e3726 = ((_e3627 / vec2((1.9f * _e3611))) + vec2<f32>(3.1f, 3.1f));
                param_146 = vec3<f32>(_e3726.x, _e3726.y, ((_e3598 * 0.7f) * _e3639));
                param_147 = (_e3629 / vec2(((_e3611 * 1.3299999f) * _e3639)));
                let _e3736 = nzS_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
                let _e3740 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3627) / vec2(_e3723)) + vec2<f32>(7.7f, 7.7f));
                param_148 = vec3<f32>(_e3740.x, _e3740.y, (_e3598 * _e3639));
                param_149 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3629) / vec2((_e3723 * _e3639)));
                let _e3749 = nzS_u0028_vf3_u003b_vf2_u003b((&param_148), (&param_149));
                let _e3759 = f16(_e3684);
                let _e3761 = (_e1930 - _e3759);
                phi_8777_ = (((_e3720 * _e3759) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3736).yz) + (vec2<f32>(vec3<f16>(_e3749).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3761)) / vec2(sqrt(((_e3759 * _e3759) + (_e3761 * _e3761)))));
            }
            let _e3772 = phi_8777_;
            let _e3774 = (vec2<f32>(0.8f, 1f) / vec2(_e3626));
            let _e3777 = global.uSpkD[1u];
            let _e3780 = global.uSpkF[0u];
            let _e3783 = global.uSpkF[1u];
            let _e3785 = (_e3777 * smoothstep(_e3780, _e3783, _e3537));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3785 > 0f) {
                let _e3787 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3627);
                let _e3789 = ((_e3787 * _e3774) + vec2<f32>(7.3f, 7.3f));
                let _e3797 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3629 + vec2<f32>((_e850 * _e3111))));
                param_150 = vec3<f32>(_e3789.x, _e3789.y, (_e3598 * 6f));
                param_151 = ((_e3797 * _e3774) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3800 = nzS_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
                b_2 = _e3800;
                let _e3802 = global.uSpkB;
                if (_e3802 > 0f) {
                    let _e3806 = (vec2<f32>(0.6f, 1f) / vec2((_e3626 * _e3802)));
                    let _e3808 = ((_e3787 * _e3806) + vec2<f32>(2.9f, 2.9f));
                    param_152 = vec3<f32>(_e3808.x, _e3808.y, (_e3598 * 4f));
                    param_153 = ((_e3797 * _e3806) * vec2<f32>(0.25f, 0.25f));
                    let _e3815 = nzS_u0028_vf3_u003b_vf2_u003b((&param_152), (&param_153));
                    b2_ = _e3815;
                    let _e3816 = b_2;
                    let _e3822 = b2_[1u];
                    let _e3826 = b2_[2u];
                    let _e3831 = ((vec3<f16>(_e3816).yz * f16(0.55f)) + (vec2<f16>((_e3004 * f16(_e3822)), f16(_e3826)) * f16(0.85f)));
                    b_2[1u] = f32(_e3831.x);
                    b_2[2u] = f32(_e3831.y);
                }
            }
            let _e3840 = global.uSpkB;
            if (_e3840 > 0f) {
                phi_8774_ = _e1930;
            } else {
                phi_8774_ = (_e1930 - f16(_e3684));
            }
            let _e3845 = phi_8774_;
            let _e3851 = global.uSpkD[0u];
            let _e3855 = b_2[1u];
            let _e3860 = b_2[2u];
            let _e3868 = (_e3550 + (((vec2<f32>(_e3772) * _e3851) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3855)), f16(_e3860))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3785)) * (sqrt(_e3570) * f32(mix(_e1930, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3004, vec3<f16>(_e3669).x))), _e3845)))));
            let _e3871 = global.uSpkD[2u];
            let _e3873 = f16(_e3785);
            let _e3876 = ((1.47f * _e3617) * _e894);
            let _e3893 = global.uSpkY;
            let _e3898 = global.uSpkD[3u];
            phi_8818_ = vec3<f16>(((_e2890 * _e3893) * (((f32((_e3026 * _e3530)) * _e3898) * f32(mix(_e1930, _e3564, _e3565))) * exp((-(dot(_e3868, _e3868)) / ((((_e3871 * _e3570) * min(1f, (((f32((_e3873 * _e3873)) * pow((_e3876 / _e3626), 2f)) + ((_e3851 * _e3851) * pow((_e3876 / _e3611), 2f))) / (_e3777 * _e3777)))) * _e3529) + 0.00002f))))));
        }
        let _e3912 = phi_8818_;
        phi_8816_ = _e3912;
    }
    let _e3914 = phi_8816_;
    phi_8814_ = _e3519;
    if _e3173 {
        let _e3919 = global.uSpkW[1u];
        if (_e3919 > 0f) {
            phi_8789_ = smoothstep((0.1f * _e3919), _e3919, _e1910);
        } else {
            phi_8789_ = 0f;
        }
        let _e3924 = phi_8789_;
        let _e3931 = global.uSpkW[0u];
        let _e3936 = (_e1930 - f16((((max(f32(smoothstep(f16(0.03f), _e3151, _e3149)), _e3924) * smoothstep(0.008f, 0.02f, _e861)) * (1f - _e3931)) * _e3529)));
        let _e3937 = spec;
        spec = vec3<f32>((vec3<f16>(_e3937) * _e3936));
        phi_8814_ = (_e3519 * _e3936);
    }
    let _e3943 = phi_8814_;
    let _e3944 = (1f - _e3191);
    let _e3949 = spec;
    let _e3951 = vec3<f16>((vec3<f32>(_e3943) * _e3944));
    let _e3954 = fo[3u];
    let _e3958 = global.uGlitF;
    let _e3961 = f16(_e948);
    let _e3970 = fo;
    let _e3973 = (vec4<f16>(_e3970).xyz + ((((vec3<f16>(_e3949) + _e3951) * f16(_e3954)) + ((_e3951 * f16(_e3958)) * _e3961)) + (vec3<f16>((vec3<f32>(_e3914) * _e3944)) * (_e1930 - (f16(0.92f) * _e3961)))));
    let _e3974 = n_3;
    let _e3975 = nW;
    let _e3981 = rpF[0u];
    let _e3983 = rpF[1u];
    let _e3986 = ((_e3974 - mix(vec3<f32>(0f, 1f, 0f), _e3975, vec3<f32>(vec3(_e808)))) + (vec3<f32>(_e3981, 0f, _e3983) * 0.5f));
    let _e3989 = global.uCam[0];
    let _e3993 = global.uCam[1];
    let _e3998 = global.uRefr;
    let _e4012 = f32(_e2703);
    phi_8917_ = _e1930;
    if (_e4012 != 0f) {
        let _e4015 = global.uLpB;
        phi_8917_ = f16(clamp((1f + ((_e4015 * _e4012) * f32(mix(f16(0.35f), _e1930, _e3026)))), 0.5f, 2f));
    }
    let _e4025 = phi_8917_;
    let _e4026 = tnV[1u];
    phi_9072_ = _e4025;
    if (_e4026 > 0f) {
        let _e4029 = tnS[2u];
        let _e4038 = global.uThn[1u];
        let _e4041 = sunW[1u];
        let _e4045 = global.uSunD[1u];
        let _e4047 = sunW[1u];
        let _e4050 = ambW[1u];
        phi_9072_ = f16((f32(_e4025) * mix(1f, clamp((1f / max((1f - (_e4029 * min(_e861, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4038 * _e2868) * _e4041) * _e4045) / ((_e4047 * _e4045) + _e4050)))));
    }
    let _e4058 = phi_9072_;
    let _e4059 = n_3;
    o = vec4<f32>(_e4059.x, _e4059.z, _e1299.x, _e1299.y);
    param_154 = f32(min(_e1301, _e1930));
    param_155 = _e3057;
    let _e4067 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    o1_ = vec4<f32>(_e4067, f32(_e4058), _e1910, _e1908);
    let _e4070 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3986, _e3989), dot(_e3986, _e3993))) * _e3998) * max(min(_e861, 1.2f), f32(((_e883 * f16(0.006f)) / _e1930)))) * _e893) / vec2((_e889 * _e739))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2931, _e3026, _e4070.x, _e4070.y));
    param_156 = f32(_e2701);
    param_157 = f32(_e3137);
    let _e4076 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e3973.x), f32(_e3973.y), f32(_e3973.z), _e4076);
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
