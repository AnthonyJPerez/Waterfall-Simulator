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
    let _e518 = (*a);
    let _e523 = (*b);
    let _e530 = (u32(((clamp(_e518, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e523, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e530 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e530 & 1023u) << bitcast<u32>(13u))) | ((_e530 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e520 = (*f);
    let _e521 = (*f);
    let _e523 = (*f);
    g = ((_e520 * _e521) * (vec2<f32>(3f, 3f) - (_e523 * 2f)));
    let _e527 = (*f);
    let _e529 = (*f);
    d = ((_e527 * 6f) * (vec2<f32>(1f, 1f) - _e529));
    let _e533 = (*c)[3u];
    let _e535 = (*c)[2u];
    let _e537 = g[0u];
    let _e541 = mix(f16(_e533), f16(_e535), f16(_e537));
    let _e543 = (*c)[0u];
    let _e545 = (*c)[1u];
    let _e546 = g[0u];
    let _e550 = mix(f16(_e543), f16(_e545), f16(_e546));
    let _e552 = g[1u];
    let _e556 = d[0u];
    let _e557 = (*c)[2u];
    let _e558 = (*c)[3u];
    let _e562 = (*c)[1u];
    let _e563 = (*c)[0u];
    let _e567 = g[1u];
    let _e573 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e541, _e550, f16(_e552)), (f16(_e556) * mix((f16(_e557) - f16(_e558)), (f16(_e562) - f16(_e563)), f16(_e567))), (f16(_e573) * (_e550 - _e541))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e523 = (*x)[2u];
    let _e524 = floor(_e523);
    let _e525 = (*x)[2u];
    let _e526 = (_e525 - _e524);
    let _e532 = ((vec2<f32>(37f, 17f) * (_e524 - (floor((_e524 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e533 = (*x);
    let _e535 = (*v);
    let _e537 = (_e533.xy - (_e535 * _e526));
    let _e538 = (*x);
    let _e540 = (*v);
    let _e543 = (_e538.xy - (_e540 * (_e526 - 1f)));
    let _e544 = floor(_e537);
    let _e545 = floor(_e543);
    let _e552 = textureGather(0, uNz, uNz_s, ((_e544 + _e532) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e552;
    param_1 = (_e537 - _e544);
    let _e554 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e557 = textureGather(1, uNz, uNz_s, ((_e545 + _e532) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e557;
    param_3 = (_e543 - _e545);
    let _e559 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e554), vec3<f16>(_e559), vec3(f16(((_e526 * _e526) * (3f - (2f * _e526)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e525 = (*k);
    let _e526 = (_e525 * 0.392699f);
    let _e529 = vec2<f32>(cos(_e526), sin(_e526));
    e = _e529;
    let _e531 = e[1u];
    let _e534 = e[0u];
    let _e535 = vec2<f32>(-(_e531), _e534);
    let _e536 = (*q);
    let _e538 = (*q);
    x_1 = vec2<f32>(dot(_e536, _e529), dot(_e538, _e535));
    let _e542 = x_1[1u];
    let _e544 = (*k);
    let _e548 = x_1[1u];
    let _e551 = x_1[0u];
    let _e557 = x_1[0u];
    x_1[0u] = (_e557 + ((0.5f * sin(((_e542 * 0.27f) + _e544))) + (0.3f * sin(((_e548 * 0.11f) + (_e551 * 0.13f))))));
    let _e559 = x_1[0u];
    let _e560 = (*k);
    let _e567 = x_1[1u];
    let _e570 = global.uSpkA[1u];
    let _e572 = (*t);
    let _e574 = (*v_1);
    let _e576 = (*v_1);
    param_4 = vec3<f32>((_e559 + (17f * (_e560 - (floor((_e560 / 16f)) * 16f)))), (_e567 / _e570), _e572);
    param_5 = vec2<f32>(dot(_e574, _e529), (dot(_e576, _e535) / _e570));
    let _e580 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e580;
    let _e582 = a_1[1u];
    let _e585 = a_1[2u];
    return ((_e529 * _e582) + (_e535 * (_e585 / _e570)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e518 = (*f0_);
    let _e519 = (*f0_);
    let _e521 = (*c_1);
    return (_e518 + ((1f - _e519) * pow(max((1f - _e521), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e520 = (*v_2);
    let _e521 = (*l);
    let _e524 = (*n);
    let _e526 = max(dot(_e524, normalize((_e520 + _e521))), 0f);
    let _e527 = (*rough);
    let _e528 = (*rough);
    let _e529 = (_e527 * _e528);
    let _e530 = (_e529 * _e529);
    let _e534 = (((_e526 * _e526) * (_e530 - 1f)) + 1f);
    let _e538 = (*n);
    let _e539 = (*l);
    let _e541 = max(dot(_e538, _e539), 0f);
    let _e542 = (*n);
    let _e543 = (*v_2);
    let _e545 = max(dot(_e542, _e543), 0.001f);
    let _e546 = (_e529 * 0.5f);
    let _e547 = (1f - _e546);
    return (((_e530 / ((3.1415927f * _e534) * _e534)) * (((_e541 / ((_e541 * _e547) + _e546)) * _e545) / ((_e545 * _e547) + _e546))) / ((4f * _e545) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e518 = global.uSnC;
    if (_e518 <= 0f) {
        return 1f;
    }
    let _e520 = (*s);
    let _e523 = (f16(_e518) * f16(_e520));
    let _e524 = (_e523 * _e523);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e524 * _e524)))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e518 = (*P);
    let _e521 = global.uSunD;
    let _e524 = (*P)[1u];
    let _e527 = global.uSunD[1u];
    let _e533 = global.uCan[3u];
    let _e537 = global.uLt3_;
    let _e542 = global.uCan[1u];
    let _e545 = global.uCan[2u];
    let _e549 = (*l_1);
    let _e550 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e518.xz - (_e521.xz * (_e524 / _e527))) / vec2(_e533)) + _e537.zw) * vec2<f32>(0.0625f, 0.0625f)), _e549);
    return (0.05f + (0.95f * smoothstep((_e542 - _e545), (_e542 + _e545), _e550.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e517 = (*p);
    let _e520 = global.uSunD;
    let _e523 = (*p)[1u];
    let _e528 = global.uSunD[1u];
    let _e534 = textureSample(uCookie, uCookie_s, (((_e517.xz + ((_e520.xz * (30f - _e523)) / vec2(_e528))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e534.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var phi_9648_: f32;

    let _e521 = (*P_1);
    param_6 = _e521;
    let _e522 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e525 = global.uCan[0u];
    if (_e525 > 0f) {
        let _e527 = (*P_1);
        param_7 = _e527;
        let _e528 = (*l_2);
        param_8 = _e528;
        let _e529 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9648_ = mix(_e522, _e529, _e525);
    } else {
        phi_9648_ = _e522;
    }
    let _e532 = phi_9648_;
    return _e532;
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e517 = (*P_2);
    let _e519 = global.uEye;
    let _e523 = global.uFov;
    let _e526 = global.uRes[1u];
    let _e530 = global.uCan[3u];
    let _e532 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e517 - _e519)) * ((((_e523 / _e526) / _e530) * f32(vec2<i32>(_e532).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;

    let _e520 = (*P_3);
    param_9 = _e520;
    let _e521 = sLeafL_u0028_vf3_u003b((&param_9));
    let _e522 = (*P_3);
    param_10 = _e522;
    param_11 = _e521;
    let _e523 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_10), (&param_11));
    return _e523;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e518 = (*u);
    let _e519 = (*u);
    b_1 = min(_e518, (vec2<f32>(1f, 1f) - _e519));
    let _e523 = b_1[0u];
    let _e525 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e523, _e525));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e517 = (*p_1);
    let _e519 = global.uSunR;
    return ((_e517 - _e519.xy) / _e519.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;

    let _e520 = (*p_2);
    param_12 = _e520;
    let _e521 = sMapUV_u0028_vf2_u003b((&param_12));
    u_1 = _e521;
    let _e523 = u_1[0u];
    let _e525 = u_1[1u];
    let _e528 = global.uSunA[0u];
    let _e531 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e523, (_e525 * _e528)), 0f);
    param_13 = _e521;
    let _e533 = sMapIn_u0028_vf2_u003b((&param_13));
    return (mix(vec2<f32>(1f, 1f), _e531.zw, vec2(_e533)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e518 = (*t_1);
    let _e520 = (*uv);
    let _e522 = (*t_1)[2u];
    let _e524 = (*t_1)[2u];
    let _e530 = textureSampleLevel(uSkyB, uSkyB_s, ((_e518.xy + clamp((_e520 * _e522), vec2<f32>(0.5f, 0.5f), vec2((_e524 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e530.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e519 = (*d_1)[0u];
    let _e521 = (*d_1)[1u];
    let _e525 = (*d_1)[2u];
    let _e526 = vec3<f32>(_e519, max((_e521 + 0.2f), 0f), _e525);
    q_1 = _e526;
    let _e528 = q_1[0u];
    let _e531 = q_1[1u];
    let _e534 = q_1[2u];
    q_1 = (_e526 / vec3(max(((abs(_e528) + _e531) + abs(_e534)), 0.000001f)));
    let _e540 = q_1[0u];
    let _e541 = q_1[2u];
    let _e543 = q_1[0u];
    let _e544 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e540 + _e541), (_e543 - _e544)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_14: vec3<f32>;
    var param_15: vec2<f32>;
    var param_16: vec3<f32>;

    let _e520 = (*n_1);
    param_14 = _e520;
    let _e521 = skyUV_u0028_vf3_u003b((&param_14));
    param_15 = _e521;
    param_16 = vec3<f32>(704f, 288f, 32f);
    let _e522 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_15), (&param_16));
    return _e522;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_17: vec3<f32>;
    var phi_9649_: vec3<f32>;

    let _e520 = global.uLt2_[0u];
    if (_e520 > 0.5f) {
        let _e522 = (*n_2);
        param_17 = normalize((_e522 + vec3<f32>(0f, 0.6f, 0f)));
        let _e525 = skyIrr_u0028_vf3_u003b((&param_17));
        phi_9649_ = ((_e525 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e529 = (*n_2)[1u];
        phi_9649_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e529)));
    }
    let _e534 = phi_9649_;
    return _e534;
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

    let _e537 = (*P_4);
    param_18 = _e537.xz;
    let _e539 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e539;
    param_19 = _e539;
    let _e540 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e540 <= 0f) {
        return 1f;
    }
    let _e542 = textureDimensions(uSunH, 0i);
    let _e545 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e542)));
    tx = _e545;
    let _e548 = global.uSunA[0u];
    let _e550 = u_2[1u];
    u_2[1u] = (_e550 * _e548);
    let _e552 = u_2;
    let _e553 = textureSampleLevel(uSunH, uSunH_s, _e552, 0f);
    let _e557 = global.uLt3_[0u];
    let _e561 = global.uLt3_[1u];
    let _e564 = (_e545 * clamp(((_e553.y * _e557) / _e561), 0.6f, 16f));
    let _e566 = (*P_4)[1u];
    let _e568 = (_e566 + (0.35f * _e561));
    let _e570 = tx[1u];
    let _e572 = (_e548 - (0.5f * _e570));
    q_2 = (_e552 + (vec2<f32>(0.206334f, 0.141161f) * _e564));
    let _e576 = q_2[0u];
    let _e578 = q_2[1u];
    let _e581 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e576, min(_e578, _e572)), 0f);
    h = _e581.xy;
    let _e584 = h[0u];
    let _e587 = h[1u];
    let _e590 = (0.6f * _e561);
    let _e593 = clamp(((_e584 - _e568) / max(((2f * _e587) * _e557), _e590)), 0f, 1f);
    q_3 = (_e552 + (vec2<f32>(-0.428677f, 0.061123f) * _e564));
    let _e602 = q_3[0u];
    let _e604 = q_3[1u];
    let _e607 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e602, min(_e604, _e572)), 0f);
    h_1 = _e607.xy;
    let _e610 = h_1[0u];
    let _e613 = h_1[1u];
    let _e618 = clamp(((_e610 - _e568) / max(((2f * _e613) * _e557), _e590)), 0f, 1f);
    q_4 = (_e552 + (vec2<f32>(0.354772f, -0.432015f) * _e564));
    let _e627 = q_4[0u];
    let _e629 = q_4[1u];
    let _e632 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e627, min(_e629, _e572)), 0f);
    h_2 = _e632.xy;
    let _e635 = h_2[0u];
    let _e638 = h_2[1u];
    let _e643 = clamp(((_e635 - _e568) / max(((2f * _e638) * _e557), _e590)), 0f, 1f);
    q_5 = (_e552 + (vec2<f32>(0.035761f, 0.66047f) * _e564));
    let _e652 = q_5[0u];
    let _e654 = q_5[1u];
    let _e657 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e652, min(_e654, _e572)), 0f);
    h_3 = _e657.xy;
    let _e660 = h_3[0u];
    let _e663 = h_3[1u];
    let _e668 = clamp(((_e660 - _e568) / max(((2f * _e663) * _e557), _e590)), 0f, 1f);
    q_6 = (_e552 + (vec2<f32>(-0.535776f, -0.524827f) * _e564));
    let _e677 = q_6[0u];
    let _e679 = q_6[1u];
    let _e682 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e677, min(_e679, _e572)), 0f);
    h_4 = _e682.xy;
    let _e685 = h_4[0u];
    let _e688 = h_4[1u];
    let _e693 = clamp(((_e685 - _e568) / max(((2f * _e688) * _e557), _e590)), 0f, 1f);
    q_7 = (_e552 + (vec2<f32>(0.828692f, 0.027726f) * _e564));
    let _e702 = q_7[0u];
    let _e704 = q_7[1u];
    let _e707 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e702, min(_e704, _e572)), 0f);
    h_5 = _e707.xy;
    let _e710 = h_5[0u];
    let _e713 = h_5[1u];
    let _e718 = clamp(((_e710 - _e568) / max(((2f * _e713) * _e557), _e590)), 0f, 1f);
    q_8 = (_e552 + (vec2<f32>(-0.684644f, 0.586313f) * _e564));
    let _e727 = q_8[0u];
    let _e729 = q_8[1u];
    let _e732 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e727, min(_e729, _e572)), 0f);
    h_6 = _e732.xy;
    let _e735 = h_6[0u];
    let _e738 = h_6[1u];
    let _e743 = clamp(((_e735 - _e568) / max(((2f * _e738) * _e557), _e590)), 0f, 1f);
    q_9 = (_e552 + (vec2<f32>(0.116856f, -0.961168f) * _e564));
    let _e752 = q_9[0u];
    let _e754 = q_9[1u];
    let _e757 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e752, min(_e754, _e572)), 0f);
    h_7 = _e757.xy;
    let _e760 = h_7[0u];
    let _e763 = h_7[1u];
    let _e768 = clamp(((_e760 - _e568) / max(((2f * _e763) * _e557), _e590)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e593 * _e593) * (3f - (2f * _e593)))) - ((_e618 * _e618) * (3f - (2f * _e618)))) - ((_e643 * _e643) * (3f - (2f * _e643)))) - ((_e668 * _e668) * (3f - (2f * _e668)))) - ((_e693 * _e693) * (3f - (2f * _e693)))) - ((_e718 * _e718) * (3f - (2f * _e718)))) - ((_e743 * _e743) * (3f - (2f * _e743)))) - ((_e768 * _e768) * (3f - (2f * _e768)))) * 0.125f), _e540);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9726_: f32;

    let _e519 = (*q_10);
    let _e521 = global.uDomain;
    let _e523 = textureSample(uState, uState_s, (_e519 / _e521));
    s_1 = _e523;
    let _e525 = s_1[0u];
    if (_e525 > 0.004f) {
        let _e527 = (*q_10);
        let _e529 = textureSample(uSimB, uSimB_s, (_e527 / _e521));
        let _e531 = s_1[0u];
        phi_9726_ = (_e529.x + _e531);
    } else {
        let _e533 = (*e0_);
        phi_9726_ = _e533;
    }
    let _e535 = phi_9726_;
    return _e535;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e521 = (*gn2_);
    let _e522 = (45.38f * _e521);
    let _e523 = (*gr);
    let _e524 = (*gn2_);
    let _e527 = (*D);
    let _e532 = (*D);
    let _e537 = (*gn2_);
    let _e539 = (*V);
    let _e541 = (*V);
    let _e543 = (*V);
    let _e545 = (*D);
    let _e548 = (*k_1);
    let _e550 = (*k_1);
    let _e553 = (*D);
    let _e556 = (*D);
    let _e558 = min(0.01f, (0.5f * _e556));
    return (pow(((((((((_e523 * mix(((0.49f * sqrt(_e524)) / pow(_e527, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e522 * _e522) * _e522) / _e532)))) * _e537) * _e539) * _e541) * _e543) / pow(_e545, 1.3333f)) + (((0.6f * _e548) * sqrt(_e550)) / _e553)) * _e558), 0.6667f) / ((1.275f * _e558) + (0.0001146f / _e558)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e518 = (*t_2)[3u];
    let _e520 = (*t_2)[1u];
    let _e522 = (*t_2)[1u];
    return max(_e518, max((_e520 - 1f), -(_e522)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e523 = textureDimensions(uTk, 0i);
    let _e524 = vec2<i32>(_e523);
    let _e525 = (*uv_1);
    let _e528 = ((_e525 * vec2<f32>(_e524)) - vec2<f32>(0.5f, 0.5f));
    let _e529 = floor(_e528);
    f_1 = (_e528 - _e529);
    let _e531 = vec2<i32>(_e529);
    let _e532 = (_e524 - vec2<i32>(1i, 1i));
    let _e534 = textureLoad(uTk, clamp(_e531, vec2<i32>(0i, 0i), _e532), 0i);
    param_20 = _e534;
    let _e535 = kE_u0028_vf4_u003b((&param_20));
    let _e538 = textureLoad(uTk, clamp((_e531 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e532), 0i);
    param_21 = _e538;
    let _e539 = kE_u0028_vf4_u003b((&param_21));
    let _e542 = textureLoad(uTk, clamp((_e531 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e532), 0i);
    param_22 = _e542;
    let _e543 = kE_u0028_vf4_u003b((&param_22));
    let _e546 = textureLoad(uTk, clamp((_e531 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e532), 0i);
    param_23 = _e546;
    let _e547 = kE_u0028_vf4_u003b((&param_23));
    k_2 = vec4<f32>(_e535, _e539, _e543, _e547);
    let _e550 = k_2[0u];
    let _e552 = k_2[1u];
    let _e554 = f_1[0u];
    let _e557 = k_2[2u];
    let _e559 = k_2[3u];
    let _e560 = f_1[0u];
    let _e563 = f_1[1u];
    return (mix(mix(_e550, _e552, _e554), mix(_e557, _e559, _e560), _e563) * 0.1f);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e526 = (*D_1);
    let _e528 = (*uv_2);
    param_24 = _e528;
    let _e529 = kAt_u0028_vf2_u003b((&param_24));
    let _e532 = global.uTkM;
    let _e533 = (*V_1);
    let _e535 = (*V_1);
    param_25 = max(_e526, 0.004f);
    let _e538 = (*V_1);
    param_26 = _e538;
    param_27 = min((0.63f * _e529), ((_e532 * _e533) * _e535));
    let _e540 = global.uGn2_;
    param_28 = _e540;
    let _e541 = (*gr_1);
    param_29 = _e541;
    let _e542 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e542;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9658_: f32;
    var phi_9657_: f32;
    var phi_9656_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e520 = (*v_3);
    let _e522 = max(length(_e520), 0.001f);
    let _e523 = (*v_3);
    let _e524 = (*D_2);
    let _e528 = global.uGn2_;
    let _e533 = global.uFcA[3u];
    let _e539 = global.uDomain;
    phi_9658_ = 0f;
    phi_9657_ = 0f;
    phi_9656_ = 1i;
    loop {
        let _e542 = phi_9658_;
        let _e544 = phi_9657_;
        let _e546 = phi_9656_;
        local = _e544;
        local_1 = _e542;
        local_2 = _e542;
        if (_e546 < 3i) {
            let _e548 = (*uv_3);
            let _e553 = textureSampleLevel(uState, uState_s, (_e548 - (((_e523 * (min(((2.5f * pow(_e524, 1.1667f)) / sqrt(_e528)), _e533) / (_e522 * 0.1f))) / _e539) * (0.5f * f32(_e546)))), 0f);
            q_11 = _e553;
            let _e555 = q_11[0u];
            let _e556 = (_e555 * 0.1f);
            let _e559 = (length(_e553.yz) * 0.31622776f);
            let _e560 = smoothstep(0.002f, 0.008f, _e556);
            local_3 = (_e542 + _e560);
            local_4 = (_e544 + ((((_e560 * _e559) * _e559) * _e559) / pow(max(_e556, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e589 = local_3;
            phi_9658_ = _e589;
            let _e592 = local_4;
            phi_9657_ = _e592;
            phi_9656_ = (_e546 + 1i);
        }
    }
    let _e570 = (*D_2);
    let _e573 = local;
    let _e576 = local_1;
    let _e584 = local_2;
    return mix(1f, min(((_e573 * pow(_e570, 1.3333f)) / (((max(_e576, 0.001f) * _e522) * _e522) * _e522)), 1f), min(_e584, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e519 = (*x_2);
    let _e520 = floor(_e519);
    i = _e520;
    let _e521 = (*x_2);
    let _e522 = (_e521 - _e520);
    let _e526 = ((_e522 * _e522) * (vec3<f32>(3f, 3f, 3f) - (_e522 * 2f)));
    f_2 = _e526;
    let _e528 = f_2[2u];
    let _e531 = i[2u];
    let _e542 = textureSampleLevel(uNz, uNz_s, ((((_e520.xy + (vec2<f32>(37f, 17f) * (_e531 - (floor((_e531 / 256f)) * 256f)))) + _e526.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e543 = vec4<f16>(_e542);
    return vec2<f32>(mix(_e543.xz, _e543.yw, vec2(f16(_e528))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e517 = (*we);
    return smoothstep(25f, 150f, _e517);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e518 = (*sp);
    let _e520 = (*sp);
    let _e522 = (*h_8);
    return ((((13736f * _e518) * _e520) * _e522) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2557_: bool;
    var phi_9710_: vec3<f32>;
    var phi_9709_: f32;
    var phi_9708_: f32;
    var phi_9707_: i32;
    var phi_9712_: f32;
    var phi_9713_: f32;
    var phi_9725_: vec3<f32>;
    var phi_9724_: f32;
    var phi_9723_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e527 = global.uThn[2u];
    let _e528 = (*h_9);
    let _e529 = (_e527 * _e528);
    let _e530 = (2.73f / _e529);
    let _e533 = global.uThn[0u];
    let _e536 = (*v_4);
    let _e537 = (*v_4);
    let _e543 = ((((_e533 * _e530) * 0.005f) * dot(_e536, _e537)) / (9.81f + ((0.00019929f / _e529) * _e530)));
    let _e546 = global.uThn[3u];
    let _e552 = (_e543 * (_e546 / sqrt(((_e546 * _e546) + (_e543 * _e543)))));
    let _e554 = (_e552 * smoothstep(0.01f, 0.03f, _e552));
    (*V_2) = vec4<f32>(((0.25f * _e554) * _e554), _e554, 0f, 0f);
    let _e558 = (*J);
    let _e559 = (*J);
    let _e560 = dot(_e558, _e559);
    let _e561 = (_e554 <= 0f);
    phi_2557_ = _e561;
    if !(_e561) {
        phi_2557_ = (_e560 > ((2f * _e529) * _e529));
    }
    let _e567 = phi_2557_;
    if _e567 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e569 = global.uThF;
    let _e570 = (_e569 * _e569);
    let _e574 = log2((_e529 * 100f));
    let _e575 = floor(_e574);
    let _e576 = (_e574 - _e575);
    let _e578 = (*p_3)[0u];
    let _e581 = (*p_3)[1u];
    let _e585 = (*p_3)[1u];
    let _e587 = (*p_3)[0u];
    phi_9710_ = vec3<f32>(0f, 0f, 0f);
    phi_9709_ = 0f;
    phi_9708_ = 0f;
    phi_9707_ = 0i;
    loop {
        let _e594 = phi_9710_;
        let _e596 = phi_9709_;
        let _e598 = phi_9708_;
        let _e600 = phi_9707_;
        local_5 = _e598;
        local_6 = _e596;
        local_7 = _e594;
        if (_e600 < 6i) {
            let _e608 = (_e600 - (i32(floor((f32(_e600) / f32(3i)))) * 3i));
            if (_e608 == 2i) {
                phi_9713_ = _e576;
            } else {
                if (_e608 == 1i) {
                    phi_9712_ = (1f - (_e576 * (1f - _e570)));
                } else {
                    phi_9712_ = (_e570 * (1f - _e576));
                }
                let _e619 = phi_9712_;
                phi_9713_ = _e619;
            }
            let _e621 = phi_9713_;
            if (_e621 < 0.02f) {
                phi_9725_ = _e594;
                phi_9724_ = _e596;
                phi_9723_ = _e598;
                continue;
            }
            let _e623 = (_e575 + (f32(_e608) - 1f));
            let _e624 = exp2(_e623);
            let _e625 = (0.01f * _e624);
            let _e626 = (_e624 * 0.12f);
            let _e628 = global.uTime;
            let _e636 = f32((_e600 / 3i));
            let _e639 = (((((_e628 - (floor((_e628 / 600f)) * 600f)) * 0.31622776f) / _e626) + (0.5f * _e636)) + (0.35f * (sin(((1.7f * _e578) + (2.1f * _e581))) + sin(((1.3f * _e585) - (2.3f * _e587))))));
            let _e640 = floor(_e639);
            let _e642 = (_e639 - _e640);
            let _e646 = (*p_3);
            let _e647 = (*v_4);
            q_12 = (_e646 - (_e647 * ((_e642 - 0.5f) * _e626)));
            let _e661 = q_12[0u];
            let _e664 = q_12[1u];
            let _e667 = q_12[0u];
            let _e669 = q_12[1u];
            let _e676 = ((vec2<f32>(((0.825f * _e661) - (0.565f * _e664)), ((0.565f * _e667) + (0.825f * _e669))) / vec2(_e625)) + (vec2<f32>(37.3f, 17.7f) * (((_e640 - (floor((_e640 / 97f)) * 97f)) + (_e636 * 113f)) + (_e623 * 41f))));
            q_12 = _e676;
            let _e677 = floor(_e676);
            let _e678 = (_e676 - _e677);
            u_3 = (((_e678 * _e678) * _e678) * ((_e678 * ((_e678 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e688 = (_e678 - vec2<f32>(1f, 1f));
            let _e697 = textureGather(0, uNz, uNz_s, (((_e677 - (floor((_e677 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e697;
            let _e699 = t4_[3u];
            let _e701 = t4_[2u];
            let _e702 = (_e701 - _e699);
            let _e704 = t4_[0u];
            let _e705 = (_e704 - _e699);
            let _e707 = t4_[1u];
            let _e710 = (((_e707 - _e699) - _e702) - _e705);
            let _e712 = u_3[0u];
            let _e715 = u_3[1u];
            let _e718 = u_3[0u];
            let _e720 = u_3[1u];
            let _e724 = u_3[1u];
            let _e727 = u_3[0u];
            g_1 = (((((_e678 * 30f) * _e678) * _e688) * _e688) * vec2<f32>((_e702 + (_e710 * _e724)), (_e705 + (_e710 * _e727))));
            let _e733 = g_1[0u];
            let _e736 = g_1[1u];
            let _e738 = ((0.825f * _e733) + (0.565f * _e736));
            let _e739 = g_1[1u];
            let _e741 = g_1[0u];
            let _e743 = ((0.825f * _e739) - (0.565f * _e741));
            let _e744 = vec2<f32>(_e738, _e743);
            g_1 = _e744;
            let _e745 = (*J);
            let _e748 = (*J);
            let _e760 = ((sqrt(_e621) * sin((3.1416f * _e642))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e744, _e745.xy), dot(_e744, _e748.zw)) / vec2((length(_e744) + 0.00001f)))) / _e625))));
            let _e767 = (_e760 * _e760);
            phi_9725_ = (_e594 + (vec3<f32>(_e738, _e743, ((3f * ((_e699 + (((_e702 * _e712) + (_e705 * _e715)) + ((_e710 * _e718) * _e720))) - 0.5f)) / _e625)) * _e760));
            phi_9724_ = (_e596 + _e767);
            phi_9723_ = (_e598 + (_e767 / (_e625 * _e625)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e773 = phi_9725_;
            let _e775 = phi_9724_;
            let _e777 = phi_9723_;
            phi_9710_ = _e773;
            phi_9709_ = _e775;
            phi_9708_ = _e777;
            phi_9707_ = (_e600 + 1i);
        }
    }
    let _e780 = global.uThE;
    let _e786 = local_5;
    (*V_2)[2u] = (((((0.5f * _e780) * _e554) * _e554) * _e560) * _e786);
    let _e790 = local_6;
    (*V_2)[3u] = min((_e790 * (1f / (1f + _e570))), 1f);
    let _e794 = (*V_2)[3u];
    let _e797 = (*V_2)[0u];
    (*V_2)[0u] = (_e797 * (1f - _e794));
    let _e800 = local_7;
    return (_e800 * _e554);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9661_: vec2<f32>;
    var phi_9660_: f32;
    var phi_9659_: i32;
    var phi_9662_: f32;
    var phi_9663_: f32;
    var phi_9664_: f32;
    var phi_9668_: f32;
    var phi_9669_: f32;
    var phi_2191_: bool;
    var phi_9677_: f32;
    var phi_9681_: vec2<f32>;
    var phi_9706_: vec2<f32>;
    var phi_9705_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e529 = (*v_5);
    let _e530 = length(_e529);
    let _e531 = (*h_10);
    let _e535 = (_e530 / sqrt((9.8f * max(_e531, 0.004f))));
    let _e539 = global.uThn[0u];
    let _e545 = (smoothstep(0.15f, 0.5f, _e535) * (1f - (select(0.7f, 1f, (_e539 > 0f)) * smoothstep(1.3f, 2.2f, _e535))));
    let _e550 = global.uSwL[2u];
    let _e552 = (*h_10);
    let _e560 = global.uSwF[0u];
    let _e562 = (*eS);
    let _e568 = global.uSwF[1u];
    let _e570 = (*eS);
    let _e574 = vec2<f32>(max((_e560 * (smoothstep(0.23f, 0.45f, _e530) * _e545)), min((2.6f * _e562), _e560)), max((_e568 * (smoothstep(0.032f, 0.057f, ((_e550 * _e530) / pow(max(_e552, 0.004f), 0.1667f))) * _e545)), min((1.4f * _e570), _e568)));
    Sl = _e574;
    (*V_3) = 0f;
    let _e576 = Sl[0u];
    let _e578 = Sl[1u];
    if (max(_e576, _e578) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e581 = (*v_5);
    let _e584 = (_e581 / vec2(max(_e530, 0.001f)));
    (*V_3) = (0.25f * dot(_e574, _e574));
    let _e587 = (*px);
    let _e590 = global.uSwF[2u];
    if (_e587 > (0.6f * _e590)) {
        return vec2<f32>(0f, 0f);
    }
    let _e596 = (*v_5);
    (*v_5) = (_e596 * (1f - (0.23f / max(_e530, 0.23f))));
    let _e599 = global.uTime;
    let _e600 = (_e599 * 0.31622776f);
    let _e603 = (*p_4)[0u];
    let _e606 = (*p_4)[1u];
    let _e610 = (*p_4)[1u];
    let _e612 = (*p_4)[0u];
    phi_9661_ = vec2<f32>(0f, 0f);
    phi_9660_ = 0f;
    phi_9659_ = 0i;
    loop {
        let _e620 = phi_9661_;
        let _e622 = phi_9660_;
        let _e624 = phi_9659_;
        local_8 = _e622;
        local_9 = _e620;
        if (_e624 < 3i) {
            let _e626 = (_e624 > 1i);
            if _e626 {
                let _e629 = global.uSwF[3u];
                phi_9663_ = (0.85f * _e629);
            } else {
                if (_e624 < 1i) {
                    phi_9662_ = _e590;
                } else {
                    phi_9662_ = (0.66f * _e590);
                }
                let _e634 = phi_9662_;
                phi_9663_ = _e634;
            }
            let _e636 = phi_9663_;
            if _e626 {
                let _e637 = Sl[1u];
                phi_9664_ = _e637;
            } else {
                let _e638 = Sl[0u];
                phi_9664_ = _e638;
            }
            let _e640 = phi_9664_;
            let _e641 = select(0.4f, 0.14f, _e626);
            if _e626 {
                phi_9668_ = (_e600 / _e641);
            } else {
                phi_9668_ = (((_e599 * 0.7905694f) + (0.35f * (sin(((1.7f * _e603) + (2.1f * _e606))) + sin(((1.3f * _e610) - (2.3f * _e612)))))) + (0.5f * f32(_e624)));
            }
            let _e647 = phi_9668_;
            let _e648 = floor(_e647);
            if _e626 {
                phi_9669_ = _e640;
            } else {
                phi_9669_ = (sin((3.1416f * (_e647 - _e648))) * _e640);
            }
            let _e654 = phi_9669_;
            let _e655 = (_e640 <= 0f);
            phi_2191_ = _e655;
            if !(_e655) {
                let _e657 = (*px);
                phi_2191_ = (_e657 > (0.7f * _e636));
            }
            let _e661 = phi_2191_;
            if _e661 {
                phi_9706_ = _e620;
                phi_9705_ = _e622;
                continue;
            }
            let _e662 = (*p_4);
            let _e663 = (*v_5);
            q_13 = (_e662 - ((_e663 * ((_e647 - _e648) - 0.5f)) * _e641));
            let _e677 = q_13[0u];
            let _e680 = q_13[1u];
            let _e683 = q_13[0u];
            let _e685 = q_13[1u];
            let _e692 = ((vec2<f32>(((0.825f * _e677) - (0.565f * _e680)), ((0.565f * _e683) + (0.825f * _e685))) / vec2(_e636)) + (vec2<f32>(37.3f, 17.7f) * ((_e648 - (floor((_e648 / 97f)) * 97f)) + (f32(_e624) * 113f))));
            q_13 = _e692;
            let _e693 = floor(_e692);
            let _e694 = (_e692 - _e693);
            u_4 = (((_e694 * _e694) * _e694) * ((_e694 * ((_e694 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e704 = (_e694 - vec2<f32>(1f, 1f));
            g_2 = ((((_e694 * 30f) * _e694) * _e704) * _e704);
            let _e712 = (((_e693 - (floor((_e693 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e713 = textureGather(0, uNz, uNz_s, _e712);
            t4_1 = _e713;
            if _e626 {
                let _e714 = (2.5f / _e636);
                let _e725 = ((_e600 - (floor((_e600 / 64f)) * 64f)) * sqrt(((24.5f / _e636) + (((0.0001825f / _e636) * _e714) * _e714))));
                let _e726 = t4_1;
                let _e729 = textureGather(2, uNz, uNz_s, _e712);
                t4_1 = ((_e726 * cos(_e725)) + (_e729 * sin(_e725)));
            }
            let _e734 = t4_1[3u];
            let _e736 = t4_1[2u];
            let _e737 = (_e736 - _e734);
            let _e739 = t4_1[0u];
            let _e740 = (_e739 - _e734);
            let _e742 = t4_1[1u];
            let _e745 = (((_e742 - _e734) - _e737) - _e740);
            let _e747 = u_4[1u];
            let _e751 = u_4[0u];
            let _e755 = g_2;
            g_2 = (_e755 * vec2<f32>((_e737 + (_e745 * _e747)), (_e740 + (_e745 * _e751))));
            let _e758 = g_2[0u];
            let _e761 = g_2[1u];
            let _e764 = g_2[1u];
            let _e766 = g_2[0u];
            let _e769 = vec2<f32>(((0.825f * _e758) + (0.565f * _e761)), ((0.825f * _e764) - (0.565f * _e766)));
            g_2 = _e769;
            let _e774 = (*vd);
            let _e775 = dot((_e769 / vec2((length(_e769) + 0.00001f))), _e774);
            let _e776 = (*px);
            let _e780 = (_e776 * sqrt((1f + (_e775 * _e775))));
            if _e626 {
                let _e783 = global.uSwT[0u];
                let _e786 = global.uSwT[1u];
                phi_9677_ = smoothstep(_e783, _e786, (_e780 / _e636));
            } else {
                phi_9677_ = smoothstep(0.25f, 0.7f, (_e780 / _e636));
            }
            let _e792 = phi_9677_;
            let _e794 = (_e654 * (1f - _e792));
            if _e626 {
                let _e795 = g_2;
                phi_9681_ = ((_e795 * 0.3f) + (_e584 * dot(_e795, _e584)));
            } else {
                let _e800 = g_2;
                phi_9681_ = ((_e800 * 0.6f) + (_e584 * (0.4f * dot(_e800, _e584))));
            }
            let _e807 = phi_9681_;
            let _e808 = (_e807 * _e794);
            let _e812 = global.uWvF[1u];
            let _e814 = (*h_10);
            let _e817 = ((((_e812 * 0.3125f) * _e814) * _e794) / _e636);
            let _e818 = (_e817 * _e817);
            let _e822 = (*sB);
            (*sB) = (_e822 + (_e808 * (_e818 / (1f + _e818))));
            phi_9706_ = (_e620 + _e808);
            phi_9705_ = (_e622 + ((0.25f * _e794) * _e794));
            continue;
        } else {
            break;
        }
        continuing {
            let _e828 = phi_9706_;
            let _e830 = phi_9705_;
            phi_9661_ = _e828;
            phi_9660_ = _e830;
            phi_9659_ = (_e624 + 1i);
        }
    }
    let _e832 = (*V_3);
    let _e834 = local_8;
    (*V_3) = max((_e832 - (1.4f * _e834)), 0f);
    let _e839 = local_9;
    return _e839;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9652_: vec2<f32>;
    var phi_9651_: f32;
    var phi_9650_: i32;
    var phi_9655_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e525 = (*p_5);
    let _e528 = global.uSwL[0u];
    let _e530 = (_e525 / vec2(_e528));
    let _e531 = floor(_e530);
    let _e532 = (_e530 - _e531);
    let _e536 = ((_e532 * _e532) * (vec2<f32>(3f, 3f) - (_e532 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9652_ = vec2<f32>(0f, 0f);
    phi_9651_ = 0f;
    phi_9650_ = 0i;
    loop {
        let _e538 = phi_9652_;
        let _e540 = phi_9651_;
        let _e542 = phi_9650_;
        local_10 = _e540;
        local_11 = _e538;
        if (_e542 < 4i) {
            let _e549 = vec2<f32>(f32((_e542 & 1i)), f32((_e542 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e536), _e536, _e549);
            let _e553 = w0_[0u];
            let _e555 = w0_[1u];
            let _e556 = (_e553 * _e555);
            let _e557 = (_e531 + _e549);
            let _e559 = textureLoad(uSw, vec2<i32>(_e557), 0i);
            t_3 = _e559;
            let _e563 = t_3[3u];
            local_12 = (_e540 + (_e556 * _e556));
            if (_e563 < 0.002f) {
                phi_9655_ = _e538;
                continue;
            }
            let _e565 = _e559.yz;
            let _e566 = length(_e565);
            let _e568 = (_e565 / vec2(_e566));
            d_2 = _e568;
            let _e569 = (*vd_1);
            let _e570 = dot(_e568, _e569);
            let _e571 = t_3[3u];
            let _e572 = (_e556 * _e571);
            let _e574 = t_3[0u];
            let _e575 = (*p_5);
            let _e579 = (_e574 + dot(_e565, (_e575 - (_e557 * _e528))));
            let _e580 = (*A);
            (*A) = (_e580 + _e572);
            let _e582 = (*px_1);
            let _e590 = (_e572 * (1f - smoothstep(1.2f, 2.6f, ((_e566 * _e582) * sqrt((1f + (_e570 * _e570)))))));
            let _e595 = (_e568 * _e568);
            let _e597 = d_2[0u];
            let _e599 = d_2[1u];
            let _e605 = (*D_3);
            let _e610 = (*J_1);
            (*J_1) = (_e610 - (vec3<f32>(_e595.x, _e595.y, (_e597 * _e599)) * (((_e590 * _e566) * _e605) * sin(_e579))));
            phi_9655_ = (_e538 + ((_e568 * _e590) * cos(_e579)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e613 = phi_9655_;
            phi_9652_ = _e613;
            let _e632 = local_12;
            phi_9651_ = _e632;
            phi_9650_ = (_e542 + 1i);
        }
    }
    let _e617 = global.uSwL[1u];
    let _e619 = local_10;
    let _e623 = (_e617 / sqrt(sqrt(max(_e619, 0.25f))));
    let _e624 = (*J_1);
    (*J_1) = (_e624 * _e623);
    let _e627 = local_11;
    return (_e627 * _e623);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e518 = (*x_3);
    param_30 = _e518;
    let _e519 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e519).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e517 = (*p_6);
    let _e520 = fract((_e517.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e525 = (_e520 + vec3(dot(_e520, (_e520.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e525.xx + _e525.yz) * _e525.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e517 = (*v_6);
    let _e518 = bitcast<u32>(_e517);
    let _e534 = ((((_e518 >> bitcast<u32>(13u)) & 1023u) | (((((_e518 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e518 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e534 & 255u)) * 0.003921569f), (f32((_e534 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e518 = global.uCam;
    let _e519 = (*fc);
    let _e521 = global.uRes;
    let _e526 = global.uRes[1u];
    let _e530 = global.uFov;
    let _e531 = (((_e519 - (_e521 * 0.5f)) / vec2(_e526)) * _e530);
    return normalize((_e518 * vec3<f32>(_e531.x, _e531.y, 1f)));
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
    var phi_8620_: f16;
    var phi_8617_: f32;
    var phi_8615_: vec2<f16>;
    var phi_8627_: f32;
    var phi_3401_: bool;
    var phi_8630_: f16;
    var phi_8778_: f16;
    var phi_3683_: bool;
    var phi_3690_: bool;
    var phi_8631_: i32;
    var phi_3900_: bool;
    var phi_8638_: f32;
    var phi_3931_: bool;
    var phi_4029_: bool;
    var phi_8656_: f32;
    var phi_8649_: vec2<f32>;
    var phi_8646_: vec2<f32>;
    var phi_8655_: f32;
    var phi_8648_: vec2<f32>;
    var phi_8645_: vec2<f32>;
    var phi_8654_: f32;
    var phi_8647_: vec2<f32>;
    var phi_8644_: vec2<f32>;
    var phi_9265_: vec2<f32>;
    var phi_8673_: vec2<f32>;
    var phi_8650_: f32;
    var phi_9261_: vec2<f32>;
    var phi_8687_: f16;
    var phi_8669_: vec2<f32>;
    var phi_8666_: f32;
    var phi_4139_: bool;
    var phi_8674_: f32;
    var phi_8683_: f32;
    var phi_8677_: f32;
    var phi_8682_: f32;
    var phi_8676_: f32;
    var phi_8681_: f32;
    var phi_8675_: f32;
    var phi_8702_: f32;
    var phi_9010_: f32;
    var phi_8970_: f32;
    var phi_5049_: bool;
    var phi_8711_: f32;
    var phi_8712_: f32;
    var phi_5179_: bool;
    var phi_8729_: f32;
    var phi_8714_: f32;
    var phi_8720_: f32;
    var phi_8718_: f32;
    var phi_8717_: f32;
    var phi_8716_: f32;
    var phi_8715_: i32;
    var phi_9536_: f32;
    var phi_9535_: i32;
    var phi_9544_: f32;
    var phi_9637_: f32;
    var local_13: f32;
    var phi_9549_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8725_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8853_: f16;
    var phi_8833_: f16;
    var phi_8813_: f16;
    var phi_8851_: f16;
    var phi_8831_: f16;
    var phi_8811_: f16;
    var phi_8730_: f16;
    var phi_8734_: f16;
    var phi_8732_: f16;
    var phi_8731_: i32;
    var phi_9526_: f32;
    var phi_9527_: f32;
    var phi_9558_: f16;
    var phi_9554_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9499_: f16;
    var phi_9206_: f16;
    var phi_9482_: f16;
    var phi_9189_: f16;
    var phi_8748_: i32;
    var phi_9524_: f32;
    var phi_8750_: f32;
    var phi_6452_: bool;
    var phi_8752_: f16;
    var phi_8751_: f16;
    var phi_8937_: f16;
    var phi_8930_: f32;
    var phi_6872_: bool;
    var phi_8917_: f32;
    var phi_8919_: f32;
    var phi_8921_: f32;
    var phi_8944_: f16;
    var phi_8941_: f16;
    var phi_8940_: f32;
    var phi_8938_: vec3<f32>;
    var phi_8946_: f32;
    var phi_9046_: f16;
    var phi_8950_: f16;
    var phi_9030_: f32;
    var phi_9031_: f32;
    var phi_9108_: vec3<f16>;
    var phi_9107_: vec3<f16>;
    var phi_9032_: f32;
    var phi_9055_: f32;
    var phi_9070_: f16;
    var phi_9058_: vec2<f16>;
    var phi_9059_: vec2<f16>;
    var phi_9060_: vec2<f16>;
    var phi_9077_: vec2<f16>;
    var phi_9074_: f16;
    var phi_9123_: vec3<f16>;
    var phi_9121_: vec3<f16>;
    var phi_9090_: f32;
    var phi_9102_: f32;
    var phi_9119_: vec3<f16>;
    var phi_9232_: f16;
    var phi_9399_: f16;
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
    let _e704 = gl_FragCoord_1;
    let _e705 = _e704.xy;
    let _e706 = vec2<i32>(_e705);
    let _e709 = vec3<i32>(_e706.x, _e706.y, 1i);
    let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
    m0_ = _e715;
    let _e717 = m0_[0u];
    if (_e717 == 0f) {
        let _e720 = (_e706 - (_e706 & vec2<i32>(1i, 1i)));
        let _e723 = vec3<i32>(_e720.x, _e720.y, 1i);
        let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
        let _e731 = (_e720 + vec2<i32>(1i, 0i));
        let _e734 = vec3<i32>(_e731.x, _e731.y, 1i);
        let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
        let _e743 = (_e720 + vec2<i32>(0i, 1i));
        let _e746 = vec3<i32>(_e743.x, _e743.y, 1i);
        let _e752 = textureLoad(uGA, vec2<i32>(_e746.x, _e746.y), i32(_e746.z), 0i);
        let _e755 = (_e720 + vec2<i32>(1i, 1i));
        let _e758 = vec3<i32>(_e755.x, _e755.y, 1i);
        let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
        if ((((_e729.x + _e740.x) + _e752.x) + _e764.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e705;
    let _e768 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e768;
    let _e769 = -(_e768);
    let _e770 = m0_[0u];
    let _e772 = m0_[1u];
    let _e773 = (_e770 + _e772);
    let _e775 = global.uEye;
    let _e777 = (_e775 + (_e768 * _e773));
    P_5 = _e777;
    vGr = _e715.zw;
    let _e779 = vGr;
    let _e780 = length(_e779);
    dU = vec2<f32>(0f, 0f);
    let _e781 = vec3<i32>(_e706.x, _e706.y, 2i);
    let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
    m1_ = _e787;
    let _e788 = vec3<i32>(_e706.x, _e706.y, 3i);
    let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
    m2_ = _e794;
    let _e795 = vec3<i32>(_e706.x, _e706.y, 4i);
    let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
    m3_ = _e801;
    let _e803 = m1_[0u];
    let _e804 = _e787.xy;
    let _e810 = m1_[1u];
    vN = vec3<f32>(_e803, sqrt(max((1f - dot(_e804, _e804)), 0f)), _e810);
    let _e813 = m2_[0u];
    vRd = vec3<f32>(_e787.z, _e787.w, _e813);
    let _e818 = m2_[1u];
    param_32 = _e818;
    let _e819 = two_u0028_f1_u003b((&param_32));
    a_2 = _e819;
    let _e821 = a_2[0u];
    let _e822 = a_2[0u];
    vG = (_e821 * _e822);
    let _e824 = vG;
    let _e826 = vG;
    vG = (_e826 * (_e824 * 25.298222f));
    let _e829 = a_2[1u];
    vRf = _e829;
    let _e831 = m2_[3u];
    param_33 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_33));
    a_2 = _e832;
    let _e833 = a_2[0u];
    vW = (0.5f + (0.5f * _e833));
    let _e836 = a_2[1u];
    vJ = _e836;
    let _e838 = m3_[0u];
    param_34 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_34));
    a_2 = _e839;
    let _e840 = a_2[0u];
    vK = _e840;
    let _e842 = m3_[1u];
    param_35 = _e842;
    let _e843 = two_u0028_f1_u003b((&param_35));
    a_2 = _e843;
    let _e845 = global.uOneSheet;
    let _e846 = (_e845 > 0.5f);
    if _e846 {
        phi_8620_ = f16(0f);
    } else {
        let _e848 = a_2[0u];
        phi_8620_ = f16(_e848);
    }
    let _e851 = phi_8620_;
    let _e853 = m3_[2u];
    param_36 = _e853;
    let _e854 = two_u0028_f1_u003b((&param_36));
    let _e856 = m3_[3u];
    param_37 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_37));
    a_2 = _e857;
    let _e859 = m2_[2u];
    let _e860 = a_2[1u];
    dU = vec2<f32>(_e859, _e860);
    let _e862 = _e777.xz;
    let _e864 = global.uDomain;
    let _e865 = (_e862 / _e864);
    let _e867 = textureSample(uState, uState_s, _e865);
    st = _e867;
    let _e869 = st[0u];
    let _e871 = f16(0f);
    let _e873 = f32(max(f16(_e869), _e871));
    let _e875 = dU[1u];
    phi_8617_ = _e873;
    if (_e875 > 0f) {
        let _e878 = dU[0u];
        let _e880 = dU[1u];
        phi_8617_ = mix(_e873, min(_e873, _e878), _e880);
    }
    let _e883 = phi_8617_;
    let _e885 = vec4<f16>(_e867).yz;
    let _e886 = length(_e885);
    let _e887 = f32(_e886);
    if (_e887 > 0.0001f) {
        phi_8615_ = (_e885 / vec2(_e886));
    } else {
        phi_8615_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e893 = phi_8615_;
    let _e894 = vec2<f32>(_e893);
    dir = _e894;
    let _e895 = f32(_e851);
    let _e896 = (_e895 > 0f);
    phi_8627_ = _e883;
    if _e896 {
        phi_8627_ = (_e883 * mix(1f, (1f / sqrt((1f + (_e780 * _e780)))), _e895));
    }
    let _e904 = phi_8627_;
    phi_3401_ = _e896;
    if _e896 {
        let _e907 = global.uFlD[0u];
        phi_3401_ = (_e907 > 0f);
    }
    let _e910 = phi_3401_;
    phi_8630_ = _e851;
    if _e910 {
        let _e913 = global.uFlD[0u];
        let _e916 = global.uFlD[1u];
        phi_8630_ = f16((_e895 * (1f - smoothstep(_e913, _e916, ((_e883 * 0.1f) / sqrt((1f + (_e780 * _e780))))))));
    }
    let _e927 = phi_8630_;
    let _e929 = (9.81f * max(_e904, 0.0001f));
    let _e931 = (_e887 / sqrt(_e929));
    let _e933 = global.uFov;
    let _e934 = (_e773 * _e933);
    let _e937 = global.uRes[1u];
    let _e938 = (_e934 / _e937);
    let _e939 = vec3<i32>(_e706.x, _e706.y, 5i);
    let _e945 = textureLoad(uGA, vec2<i32>(_e939.x, _e939.y), i32(_e939.z), 0i);
    q0_ = _e945;
    let _e946 = vec3<i32>(_e706.x, _e706.y, 6i);
    let _e952 = textureLoad(uGA, vec2<i32>(_e946.x, _e946.y), i32(_e946.z), 0i);
    let _e953 = vec3<i32>(_e706.x, _e706.y, 7i);
    let _e959 = textureLoad(uGA, vec2<i32>(_e953.x, _e953.y), i32(_e953.z), 0i);
    q2_ = _e959;
    let _e960 = vec3<i32>(_e706.x, _e706.y, 8i);
    let _e966 = textureLoad(uGA, vec2<i32>(_e960.x, _e960.y), i32(_e960.z), 0i);
    q3_ = _e966;
    let _e967 = _e952.xy;
    bN = _e967;
    fN = _e952.zw;
    let _e970 = q2_[2u];
    let _e972 = q2_[3u];
    let _e974 = q3_[0u];
    let _e976 = q3_[1u];
    let _e978 = q3_[2u];
    let _e980 = q0_[0u];
    param_38 = _e980;
    let _e981 = two_u0028_f1_u003b((&param_38));
    a_3 = _e981;
    let _e985 = q0_[1u];
    param_39 = _e985;
    let _e986 = two_u0028_f1_u003b((&param_39));
    a_3 = _e986;
    let _e987 = a_3[0u];
    let _e988 = a_3[1u];
    let _e990 = q0_[2u];
    param_40 = _e990;
    let _e991 = two_u0028_f1_u003b((&param_40));
    a_3 = _e991;
    let _e992 = a_3[0u];
    let _e994 = q0_[3u];
    param_41 = _e994;
    let _e995 = two_u0028_f1_u003b((&param_41));
    a_3 = _e995;
    let _e996 = a_3[0u];
    let _e997 = a_3[1u];
    let _e999 = q3_[3u];
    param_42 = _e999;
    let _e1000 = two_u0028_f1_u003b((&param_42));
    a_3 = _e1000;
    let _e1001 = a_3[0u];
    let _e1002 = a_3[1u];
    phi_8778_ = f16(_e976);
    if _e846 {
        let _e1005 = q3_[1u];
        param_43 = _e1005;
        let _e1006 = two_u0028_f1_u003b((&param_43));
        a_3 = _e1006;
        let _e1007 = a_3[0u];
        phi_8778_ = f16(_e1007);
    }
    let _e1010 = phi_8778_;
    let _e1011 = vN;
    n_3 = normalize(_e1011);
    let _e1014 = global.uRipN;
    let _e1016 = f32(_e927);
    let _e1017 = (_e1016 < 0.995f);
    if ((_e1014 > 0f) && _e1017) {
        let _e1020 = global.uRipT;
        e_1 = _e1020;
        let _e1022 = e_1[0u];
        let _e1025 = textureSample(uRip, uRip_s, (_e865 + vec2<f32>(_e1022, 0f)));
        let _e1027 = e_1[0u];
        let _e1030 = textureSample(uRip, uRip_s, (_e865 - vec2<f32>(_e1027, 0f)));
        let _e1034 = e_1[1u];
        let _e1037 = textureSample(uRip, uRip_s, (_e865 + vec2<f32>(0f, _e1034)));
        let _e1039 = e_1[1u];
        let _e1042 = textureSample(uRip, uRip_s, (_e865 - vec2<f32>(0f, _e1039)));
        let _e1045 = n_3;
        let _e1047 = e_1[0u];
        let _e1051 = global.uDomain[0u];
        n_3 = normalize((_e1045 - (vec3<f32>((_e1025.x - _e1030.x), 0f, (_e1037.x - _e1042.x)) * (_e1014 / ((2f * _e1047) * _e1051)))));
    }
    let _e1057 = vec2<f16>(_e967);
    if (f32(dot(_e1057, _e1057)) > 0f) {
        let _e1061 = n_3;
        let _e1063 = bN[0u];
        let _e1065 = bN[1u];
        n_3 = normalize((_e1061 - vec3<f32>(vec3<f16>(f16(_e1063), _e871, f16(_e1065)))));
    }
    let _e1072 = (_e997 > 0.03f);
    phi_3683_ = _e1072;
    if _e1072 {
        let _e1075 = global.uWeb3_[3u];
        phi_3683_ = (_e1075 > 0f);
    }
    let _e1078 = phi_3683_;
    phi_3690_ = _e1078;
    if _e1078 {
        let _e1081 = global.uGlit[0u];
        phi_3690_ = (_e1081 <= 0f);
    }
    let _e1084 = phi_3690_;
    if _e1084 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1087 = global.uWeb3_[2u];
        phi_8631_ = 0i;
        loop {
            let _e1092 = phi_8631_;
            if (_e1092 < 2i) {
                let _e1095 = global.uTime;
                let _e1097 = f32(_e1092);
                let _e1099 = ((_e1095 * 0.625f) + (0.5f * _e1097));
                let _e1100 = fract(_e1099);
                let _e1103 = ((floor(_e1099) * 2f) + _e1097);
                param_44 = vec2<f32>(_e1103, (8.1f + _e1103));
                let _e1115 = hash22_u0028_vf2_u003b((&param_44));
                let _e1118 = (((_e862 - (vec2<f32>(_e885) * ((_e1100 - 0.5f) * 1.6f))) + (_e1115 * 9f)) * _e1087);
                let _e1119 = (_e1095 * 2.2f);
                param_45 = vec3<f32>(_e1118.x, _e1118.y, _e1119);
                let _e1123 = nz3_u0028_vf3_u003b((&param_45));
                let _e1124 = (_e1118 + vec2<f32>(0.12f, 0f));
                param_46 = vec3<f32>(_e1124.x, _e1124.y, _e1119);
                let _e1128 = nz3_u0028_vf3_u003b((&param_46));
                let _e1130 = (_e1118 + vec2<f32>(0f, 0.12f));
                param_47 = vec3<f32>(_e1130.x, _e1130.y, _e1119);
                let _e1134 = nz3_u0028_vf3_u003b((&param_47));
                let _e1138 = (_e1118 * 2.6f);
                let _e1139 = (_e1138 + vec2<f32>(5f, 5f));
                let _e1140 = (_e1095 * 3.5200002f);
                param_48 = vec3<f32>(_e1139.x, _e1139.y, _e1140);
                let _e1144 = nz3_u0028_vf3_u003b((&param_48));
                let _e1145 = (_e1138 + vec2<f32>(5.12f, 5f));
                param_49 = vec3<f32>(_e1145.x, _e1145.y, _e1140);
                let _e1149 = nz3_u0028_vf3_u003b((&param_49));
                let _e1151 = (_e1138 + vec2<f32>(5f, 5.12f));
                param_50 = vec3<f32>(_e1151.x, _e1151.y, _e1140);
                let _e1155 = nz3_u0028_vf3_u003b((&param_50));
                let _e1162 = g_3;
                g_3 = (_e1162 + (((vec2<f32>((_e1128 - _e1123), (_e1134 - _e1123)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1149 - _e1144), (_e1155 - _e1144)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1100) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8631_ = (_e1092 + 1i);
            }
        }
        let _e1165 = n_3;
        let _e1167 = g_3[0u];
        let _e1169 = g_3[1u];
        let _e1173 = global.uWeb3_[3u];
        n_3 = normalize((_e1165 - (vec3<f32>(_e1167, 0f, _e1169) * (((_e1173 * smoothstep((0.5f / _e1087), (0.12f / _e1087), _e938)) * f32(smoothstep(_e871, f16(0.6f), f16(_e997)))) * smoothstep(0.01f, 0.05f, _e883)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1187 = global.uRuf[3u];
    let _e1189 = ((_e1187 > 0f) && _e1017);
    phi_3900_ = _e1189;
    if _e1189 {
        phi_3900_ = ((_e883 * 0.1f) > 0.02f);
    }
    let _e1193 = phi_3900_;
    if _e1193 {
        param_51 = _e865;
        let _e1194 = kAt_u0028_vf2_u003b((&param_51));
        phi_8638_ = ((_e1187 * max(_e1194, 0f)) * smoothstep(0.02f, 0.04f, (_e883 * 0.1f)));
    } else {
        phi_8638_ = 0f;
    }
    let _e1201 = phi_8638_;
    let _e1204 = global.uSwL[1u];
    let _e1206 = ((_e1204 > 0f) && _e1017);
    phi_3931_ = _e1206;
    if _e1206 {
        phi_3931_ = ((f32((_e886 * f16(0.31622776f))) > 0.2f) || (_e1201 > 0.005f));
    }
    let _e1214 = phi_3931_;
    phi_9261_ = vec2<f32>(0f, 0f);
    phi_8687_ = _e871;
    phi_8669_ = vec2<f32>(0f, 0f);
    phi_8666_ = 0f;
    if (_e1214 && (_e883 > 0.004f)) {
        let _e1217 = _e768.xz;
        let _e1226 = f16(1f);
        let _e1230 = (smoothstep(0.004f, 0.02f, _e883) * f32((_e1226 - clamp(max(f16(_e996), f16(_e997)), _e871, _e1226))));
        let _e1232 = rd[1u];
        let _e1233 = rd[1u];
        let _e1240 = ((_e1217 / vec2(max(length(_e1217), 0.0001f))) * sqrt((min((1f / max((_e1232 * _e1233), 0.0001f)), 150f) - 1f)));
        param_52 = _e862;
        param_53 = _e938;
        param_54 = _e1240;
        param_55 = 0f;
        let _e1241 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1242 = param_56;
        hd = _e1241;
        let _e1245 = global.uSwF[0u];
        phi_9265_ = vec2<f32>(0f, 0f);
        phi_8673_ = vec2<f32>(0f, 0f);
        phi_8650_ = 0f;
        if ((_e1245 > 0f) && (_e1230 > 0f)) {
            param_58 = (_e862 * 0.1f);
            param_59 = vec2<f32>((_e885 * f16(0.31622776f)));
            param_60 = (_e883 * 0.1f);
            param_61 = (_e938 * 0.1f);
            param_62 = _e1240;
            param_63 = _e1201;
            let _e1255 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
            let _e1256 = param_64;
            let _e1257 = param_65;
            let _e1260 = global.uRuf[2u];
            let _e1261 = (_e1260 > 0f);
            phi_4029_ = _e1261;
            if _e1261 {
                let _e1263 = global.uStrT;
                phi_4029_ = (_e1263 > 0f);
            }
            let _e1266 = phi_4029_;
            phi_8654_ = _e1256;
            phi_8647_ = _e1257;
            phi_8644_ = _e1255;
            if _e1266 {
                let _e1271 = n_3;
                let _e1275 = n_3[1u];
                let _e1279 = max(smoothstep(0.4f, 0.8f, (_e887 / sqrt((9.81f * _e883)))), smoothstep(0.1f, 0.2f, (length(_e1271.xz) / max(_e1275, 0.05f))));
                phi_8655_ = _e1256;
                phi_8648_ = _e1257;
                phi_8645_ = _e1255;
                if (_e1279 > 0f) {
                    let _e1282 = global.uStrT;
                    let _e1287 = textureSample(uState, uState_s, (_e865 - ((vec2<f32>(_e885) * _e1282) / _e864)));
                    su = _e1287;
                    let _e1289 = su[0u];
                    phi_8656_ = _e1256;
                    phi_8649_ = _e1257;
                    phi_8646_ = _e1255;
                    if (_e1289 > 0.004f) {
                        let _e1297 = min(1f, (length(_e1287.yz) / f32(max(_e886, f16(0.001f)))));
                        let _e1300 = mix(1f, (_e1297 * _e1297), (_e1279 * _e1260));
                        phi_8656_ = (_e1256 * (_e1300 * _e1300));
                        phi_8649_ = (_e1257 * _e1300);
                        phi_8646_ = (_e1255 * _e1300);
                    }
                    let _e1306 = phi_8656_;
                    let _e1308 = phi_8649_;
                    let _e1310 = phi_8646_;
                    phi_8655_ = _e1306;
                    phi_8648_ = _e1308;
                    phi_8645_ = _e1310;
                }
                let _e1312 = phi_8655_;
                let _e1314 = phi_8648_;
                let _e1316 = phi_8645_;
                phi_8654_ = _e1312;
                phi_8647_ = _e1314;
                phi_8644_ = _e1316;
            }
            let _e1318 = phi_8654_;
            let _e1320 = phi_8647_;
            let _e1322 = phi_8644_;
            let _e1323 = hd;
            hd = (_e1323 + _e1322);
            phi_9265_ = (_e1322 * _e1230);
            phi_8673_ = (_e1320 * (2f * _e1230));
            phi_8650_ = _e1318;
        }
        let _e1329 = phi_9265_;
        let _e1331 = phi_8673_;
        let _e1333 = phi_8650_;
        let _e1334 = hd;
        hd = (_e1334 * _e1230);
        let _e1338 = n_3;
        let _e1340 = hd[0u];
        let _e1342 = hd[1u];
        n_3 = normalize((_e1338 - vec3<f32>(_e1340, 0f, _e1342)));
        phi_9261_ = _e1329;
        phi_8687_ = f16(_e1242);
        phi_8669_ = _e1331;
        phi_8666_ = (_e1333 * (_e1230 * _e1230));
    }
    let _e1348 = phi_9261_;
    let _e1350 = phi_8687_;
    let _e1352 = phi_8669_;
    let _e1354 = phi_8666_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1357 = global.uThn[0u];
    let _e1358 = (_e1357 > 0f);
    let _e1359 = (_e1358 && _e1017);
    phi_4139_ = _e1359;
    if _e1359 {
        phi_4139_ = ((_e883 * 0.1f) > 0.002f);
    }
    let _e1363 = phi_4139_;
    phi_8674_ = _e1354;
    if _e1363 {
        let _e1364 = n_3;
        let _e1371 = global.uCam[0];
        let _e1373 = (_e768 / vec3(min(dot(_e768, _e1364), -0.08f))).xz;
        let _e1376 = (_e1371.xz - (_e1373 * dot(_e1371, _e1364)));
        let _e1379 = global.uCam[1];
        let _e1383 = (_e1379.xz - (_e1373 * dot(_e1379, _e1364)));
        let _e1394 = (_e883 * 0.1f);
        param_66 = (_e862 * 0.1f);
        param_67 = vec2<f32>((_e885 * f16(0.31622776f)));
        param_68 = _e1394;
        param_69 = (vec4<f32>(_e1376.x, _e1376.y, _e1383.x, _e1383.y) * (_e938 * 0.1f));
        let _e1396 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_66), (&param_67), (&param_68), (&param_69), (&param_70));
        let _e1397 = param_70;
        let _e1402 = (smoothstep(0.002f, 0.005f, _e1394) * f32((f16(1f) - _e927)));
        tnS = (_e1396 * _e1402);
        let _e1404 = (_e1402 * _e1402);
        tnV = (_e1397 * vec4<f32>(_e1404, _e1402, _e1404, 1f));
        let _e1408 = tnV[0u];
        phi_8674_ = (_e1354 + _e1408);
    }
    let _e1411 = phi_8674_;
    let _e1412 = n_3;
    nW = _e1412;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1352;
    let _e1415 = global.uGlit[0u];
    phi_9010_ = 0f;
    phi_8970_ = 0f;
    if ((_e1415 > 0f) && (_e883 > 0.003f)) {
        let _e1421 = global.uRuf[0u];
        let _e1422 = f16(1f);
        let _e1429 = global.uGlit[2u];
        let _e1430 = vG;
        let _e1437 = global.uGlit[3u];
        let _e1438 = f16(0.3f);
        let _e1439 = f16(_e997);
        let _e1441 = vG;
        let _e1449 = vG;
        param_71 = max(_e1449, f32((f16(0.5f) * _e1439)));
        param_72 = _e883;
        let _e1454 = sizeWe_u0028_f1_u003b_f1_u003b((&param_71), (&param_72));
        param_73 = _e1454;
        let _e1455 = sizeRough_u0028_f1_u003b((&param_73));
        let _e1459 = global.uStK;
        let _e1461 = vRf;
        let _e1463 = ((((_e1411 * f32((_e1422 - f16(_e1421)))) + (_e1429 * smoothstep(0.015f, 0.04f, (_e1430 * 0.31622776f)))) + ((_e1437 * min(1f, (f32(smoothstep(_e871, _e1438, _e1439)) + (0.7f * smoothstep(0.1f, 1f, (_e1441 * 0.31622776f)))))) * _e1455)) + ((_e1437 * _e1459) * _e1461));
        let _e1467 = (_e887 / sqrt((9.81f * max(_e883, 0.0001f))));
        let _e1468 = nW;
        let _e1472 = nW[1u];
        let _e1474 = (length(_e1468.xz) / max(_e1472, 0.05f));
        let _e1478 = global.uStrT;
        phi_8681_ = _e1463;
        phi_8675_ = 1f;
        if (_e1478 > 0f) {
            let _e1482 = max(smoothstep(0.4f, 0.8f, _e1467), smoothstep(0.1f, 0.2f, _e1474));
            phi_8682_ = _e1463;
            phi_8676_ = 1f;
            if (_e1482 > 0f) {
                let _e1488 = textureSample(uState, uState_s, (_e865 - ((vec2<f32>(_e885) * _e1478) / _e864)));
                su_1 = _e1488;
                let _e1490 = su_1[0u];
                phi_8683_ = _e1463;
                phi_8677_ = 1f;
                if (_e1490 > 0.004f) {
                    let _e1498 = min(1f, (length(_e1488.yz) / f32(max(_e886, f16(0.001f)))));
                    let _e1502 = mix(1f, (((_e1498 * _e1498) * _e1498) * _e1498), _e1482);
                    phi_8683_ = (_e1463 * _e1502);
                    phi_8677_ = _e1502;
                }
                let _e1505 = phi_8683_;
                let _e1507 = phi_8677_;
                phi_8682_ = _e1505;
                phi_8676_ = _e1507;
            }
            let _e1509 = phi_8682_;
            let _e1511 = phi_8676_;
            phi_8681_ = _e1509;
            phi_8675_ = _e1511;
        }
        let _e1513 = phi_8681_;
        let _e1515 = phi_8675_;
        let _e1518 = global.uRuf[2u];
        let _e1523 = (1f - smoothstep(1f, 2f, _e1467));
        let _e1524 = (1f - smoothstep(0.2f, 0.45f, _e1474));
        let _e1540 = (_e1513 * (((smoothstep(0.003f, 0.03f, (_e883 * 0.1f)) * f32((_e1422 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1350))))) * _e1523) * _e1524));
        phi_8702_ = 0f;
        if (_e1540 > 0.0005f) {
            let _e1544 = global.uTime;
            let _e1548 = (_e1544 - (floor((_e1544 / 600f)) * 600f));
            let _e1552 = global.uGlit[1u];
            let _e1553 = ((_e862 * 0.1f) * _e1552);
            let _e1554 = (_e1553 * 4f);
            param_74 = vec3<f32>(_e1554.x, _e1554.y, (_e1548 * 0.6f));
            let _e1559 = nz2_u0028_vf3_u003b((&param_74));
            let _e1560 = (_e1553 * 13f);
            param_75 = vec3<f32>(_e1560.x, _e1560.y, _e1548);
            let _e1564 = nz2_u0028_vf3_u003b((&param_75));
            let _e1565 = vec2<f16>(_e1559);
            let _e1568 = vec2<f16>(_e1564);
            let _e1571 = vec4<f16>(_e1565.x, _e1565.y, _e1568.x, _e1568.y);
            let _e1580 = (_e1553 + vec2<f32>(((_e1571.xy * f16(0.09f)) + (_e1571.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1438) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1571) * f16(1.4f))));
            let _e1592 = ((_e938 * 0.1f) * _e1552);
            let _e1596 = (sqrt((_e1540 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1540));
            let _e1597 = rd[1u];
            let _e1598 = rd[1u];
            let _e1604 = _e768.xz;
            let _e1611 = global.uWvF[0u];
            let _e1616 = (((((0.125f * _e1611) * _e883) * 0.1f) * _e1552) * _e1596);
            let _e1619 = global.uGkA;
            let _e1622 = global.uGlA;
            let _e1626 = global.uGkB;
            let _e1629 = global.uGlB;
            let _e1631 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1616) * _e1619) * _e1622));
            let _e1632 = (_e1631 * _e1631);
            let _e1633 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1616) * _e1626) * _e1629));
            let _e1634 = (_e1633 * _e1633);
            let _e1635 = vec3(_e1422);
            fA = vec3<f32>((_e1632 / (_e1635 + _e1632)));
            fB = vec3<f32>((_e1634 / (_e1635 + _e1634)));
            let _e1642 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1643 = vec2<f16>((_e1604 / vec2(max(length(_e1604), 0.0001f))));
            let _e1644 = dot(_e1642, _e1643);
            let _e1647 = global.uGkA[0u];
            let _e1649 = f16((min((1f / max((_e1597 * _e1598), 0.0001f)), 150f) - 1f));
            let _e1659 = (_e1422 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1592 * _e1647)) * sqrt((_e1422 + ((_e1649 * _e1644) * _e1644))))));
            let _e1664 = global.uGoA[0u];
            let _e1669 = f16(_e1596);
            let _e1673 = global.uGlA[0u];
            let _e1674 = f16(_e1673);
            let _e1677 = wg[0u];
            let _e1681 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1580) * _e1647) - (_e1664 * _e1548)) + 4.9f))) * (((_e1669 * _e1659) * _e1674) * f16(_e1677)));
            let _e1683 = rp;
            let _e1687 = fA[0u];
            let _e1691 = rpF;
            let _e1698 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1699 = dot(_e1698, _e1643);
            let _e1702 = global.uGkA[1u];
            let _e1713 = (_e1422 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1592 * _e1702)) * sqrt((_e1422 + ((_e1649 * _e1699) * _e1699))))));
            let _e1718 = global.uGoA[1u];
            let _e1726 = global.uGlA[1u];
            let _e1727 = f16(_e1726);
            let _e1730 = wg[1u];
            let _e1734 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1580) * _e1702) - (_e1718 * _e1548)) + 21.7f))) * (((_e1669 * _e1713) * _e1727) * f16(_e1730)));
            let _e1739 = fA[1u];
            let _e1750 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1751 = dot(_e1750, _e1643);
            let _e1754 = global.uGkA[2u];
            let _e1765 = (_e1422 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1592 * _e1754)) * sqrt((_e1422 + ((_e1649 * _e1751) * _e1751))))));
            let _e1770 = global.uGoA[2u];
            let _e1778 = global.uGlA[2u];
            let _e1779 = f16(_e1778);
            let _e1782 = wg[2u];
            let _e1786 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1580) * _e1754) - (_e1770 * _e1548)) + 38.5f))) * (((_e1669 * _e1765) * _e1779) * f16(_e1782)));
            let _e1791 = fA[2u];
            let _e1802 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1803 = dot(_e1802, _e1643);
            let _e1806 = global.uGkB[0u];
            let _e1817 = (_e1422 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1592 * _e1806)) * sqrt((_e1422 + ((_e1649 * _e1803) * _e1803))))));
            let _e1822 = global.uGoB[0u];
            let _e1830 = global.uGlB[0u];
            let _e1831 = f16(_e1830);
            let _e1834 = wg[3u];
            let _e1838 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1580) * _e1806) - (_e1822 * _e1548)) + 55.3f))) * (((_e1669 * _e1817) * _e1831) * f16(_e1834)));
            let _e1843 = fB[0u];
            let _e1854 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1855 = dot(_e1854, _e1643);
            let _e1858 = global.uGkB[1u];
            let _e1869 = (_e1422 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1592 * _e1858)) * sqrt((_e1422 + ((_e1649 * _e1855) * _e1855))))));
            let _e1874 = global.uGoB[1u];
            let _e1882 = global.uGlB[1u];
            let _e1883 = f16(_e1882);
            let _e1885 = wg[0u];
            let _e1889 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1580) * _e1858) - (_e1874 * _e1548)) + 72.1f))) * (((_e1669 * _e1869) * _e1883) * f16(_e1885)));
            let _e1894 = fB[1u];
            let _e1905 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1906 = dot(_e1905, _e1643);
            let _e1909 = global.uGkB[2u];
            let _e1920 = (_e1422 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1592 * _e1909)) * sqrt((_e1422 + ((_e1649 * _e1906) * _e1906))))));
            let _e1925 = global.uGoB[2u];
            let _e1933 = global.uGlB[2u];
            let _e1934 = f16(_e1933);
            let _e1936 = wg[1u];
            let _e1940 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1580) * _e1909) - (_e1925 * _e1548)) + 88.9f))) * (((_e1669 * _e1920) * _e1934) * f16(_e1936)));
            rp = ((((((_e1683 + vec2<f32>((_e1642 * _e1681))) + vec2<f32>((_e1698 * _e1734))) + vec2<f32>((_e1750 * _e1786))) + vec2<f32>((_e1802 * _e1838))) + vec2<f32>((_e1854 * _e1889))) + vec2<f32>((_e1905 * _e1940)));
            let _e1945 = fB[2u];
            rpF = ((((((_e1691 + vec2<f32>((_e1642 * (_e1681 * f16(_e1687))))) + vec2<f32>((_e1698 * (_e1734 * f16(_e1739))))) + vec2<f32>((_e1750 * (_e1786 * f16(_e1791))))) + vec2<f32>((_e1802 * (_e1838 * f16(_e1843))))) + vec2<f32>((_e1854 * (_e1889 * f16(_e1894))))) + vec2<f32>((_e1905 * (_e1940 * f16(_e1945)))));
            let _e1958 = n_3;
            let _e1960 = rp[0u];
            let _e1962 = rp[1u];
            n_3 = normalize((_e1958 - (vec3<f32>(_e1960, 0f, _e1962) * 0.5f)));
            phi_8702_ = ((((((f32(((_e1422 - (_e1659 * _e1659)) * _e1674)) + f32(((_e1422 - (_e1713 * _e1713)) * _e1727))) + f32(((_e1422 - (_e1765 * _e1765)) * _e1779))) + f32(((_e1422 - (_e1817 * _e1817)) * _e1831))) + f32(((_e1422 - (_e1869 * _e1869)) * _e1883))) + f32(((_e1422 - (_e1920 * _e1920)) * _e1934))) * (_e1540 * 0.16666667f));
        }
        let _e1968 = phi_8702_;
        phi_9010_ = (_e1968 + ((_e1513 * (1f - (_e1523 * _e1524))) + ((select(_e1515, 1f, (_e1518 > 0f)) * _e1411) * _e1421)));
        phi_8970_ = _e1540;
    }
    let _e1972 = phi_9010_;
    let _e1974 = phi_8970_;
    let _e1976 = tnV[1u];
    if (_e1976 > 0f) {
        let _e1978 = n_3;
        let _e1980 = tnS[0u];
        let _e1982 = tnS[1u];
        n_3 = normalize((_e1978 - vec3<f32>(_e1980, 0f, _e1982)));
    }
    let _e1988 = global.uFct[0u];
    let _e1990 = ((_e1988 > 0f) && _e1017);
    phi_5049_ = _e1990;
    if _e1990 {
        phi_5049_ = ((_e883 * 0.1f) > 0.01f);
    }
    let _e1994 = phi_5049_;
    let _e1995 = f16(1f);
    phi_8851_ = _e871;
    phi_8831_ = _e871;
    phi_8811_ = _e1995;
    if _e1994 {
        let _e1999 = (_e883 * 0.1f);
        let _e2004 = global.uFcC[0u];
        let _e2007 = global.uFcC[1u];
        let _e2009 = f32((_e886 * _e886));
        let _e2016 = global.uFcG[0u];
        if (_e2016 > 0f) {
            let _e2020 = global.uFcG[1u];
            let _e2023 = rd[1u];
            let _e2025 = vN;
            let _e2030 = global.uFcG[2u];
            phi_8711_ = smoothstep(_e2016, _e2020, ((_e934 * 0.1f) / (1388f * sqrt(max(mix(abs(_e2023), abs(dot(_e768, _e2025)), (_e2030 * smoothstep(0.6f, 1.1f, _e780))), 0.03f)))));
        } else {
            phi_8711_ = 1f;
        }
        let _e2040 = phi_8711_;
        let _e2044 = global.uFcH[1u];
        if (_e2044 > 0f) {
            let _e2048 = global.uFcH[0u];
            let _e2050 = rd[1u];
            phi_8712_ = smoothstep(_e2048, _e2044, abs(_e2050));
        } else {
            phi_8712_ = 1f;
        }
        let _e2054 = phi_8712_;
        let _e2055 = (((((_e1988 * f32((_e1995 - _e927))) * smoothstep(0.01f, 0.025f, _e1999)) * (1f - smoothstep(_e2004, _e2007, (_e2009 / _e883)))) * _e2040) * _e2054);
        let _e2056 = (_e2055 > 0.005f);
        phi_5179_ = _e2056;
        if _e2056 {
            let _e2059 = textureDimensions(uTk, 0i);
            let _e2064 = textureLoad(uTk, vec2<i32>((_e865 * vec2<f32>(vec2<i32>(_e2059)))), 0i);
            param_76 = _e2064;
            let _e2065 = kE_u0028_vf4_u003b((&param_76));
            let _e2068 = global.uTkM;
            param_77 = _e1999;
            param_78 = f32((_e886 * f16(0.31622776f)));
            param_79 = min((_e2065 * 0.1f), (((_e2068 * _e887) * _e887) * 0.1f));
            let _e2075 = global.uGn2_;
            param_80 = _e2075;
            param_81 = 1f;
            let _e2076 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80), (&param_81));
            let _e2079 = global.uFct[1u];
            phi_5179_ = (_e2076 > (0.3f * _e2079));
        }
        let _e2083 = phi_5179_;
        phi_8853_ = _e871;
        phi_8833_ = _e871;
        phi_8813_ = _e1995;
        if _e2083 {
            let _e2086 = global.uFcG[3u];
            phi_8729_ = _e2055;
            if (_e2086 > 0f) {
                let _e2090 = global.uDomain[0u];
                let _e2094 = global.uSimTexel[0u];
                let _e2095 = ((1.5f * _e2090) * _e2094);
                let _e2104 = textureSample(uState, uState_s, (_e865 + ((vec2<f32>((_e885 / vec2(max(_e886, f16(0.0001f))))) * _e2095) / _e864)));
                let _e2105 = _e2104.yz;
                phi_8729_ = (_e2055 * (1f - smoothstep(_e2086, (2f * _e2086), ((dot(_e2105, _e2105) - _e2009) / (2f * _e2095)))));
            }
            let _e2115 = phi_8729_;
            let _e2122 = f16(0.31622776f);
            let _e2126 = global.uFcA[3u];
            if (_e2126 > 0f) {
                param_82 = _e865;
                param_83 = _e1999;
                param_84 = vec2<f32>((_e885 * _e2122));
                let _e2130 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_82), (&param_83), (&param_84));
                phi_8714_ = _e2130;
            } else {
                phi_8714_ = 1f;
            }
            let _e2132 = phi_8714_;
            param_85 = (_e865 - (vec2<f32>((_e885 * f16(0.065f))) / (_e864 * 0.31622776f)));
            param_86 = _e1999;
            param_87 = f32((_e886 * _e2122));
            param_88 = _e2132;
            let _e2134 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_85), (&param_86), (&param_87), (&param_88));
            let _e2137 = global.uFcB[0u];
            let _e2144 = rd[1u];
            let _e2150 = log2(max(((((((400f * _e2137) * _e773) * _e933) / _e937) * 0.1f) / pow(max(abs(_e2144), 0.08f), 0.35f)), 1f));
            let _e2151 = floor(_e2150);
            let _e2153 = smoothstep(0.25f, 0.75f, (_e2150 - _e2151));
            let _e2155 = vec2<f32>((_e885 * _e2122));
            let _e2158 = global.uFcB[2u];
            let _e2159 = (_e2155 * _e2158);
            let _e2162 = (400f * exp2(-(_e2151)));
            phi_8720_ = 0f;
            phi_8718_ = 0f;
            phi_8717_ = 0f;
            phi_8716_ = 0f;
            phi_8715_ = 0i;
            loop {
                let _e2171 = phi_8720_;
                let _e2173 = phi_8718_;
                let _e2175 = phi_8717_;
                let _e2177 = phi_8716_;
                let _e2179 = phi_8715_;
                local_14 = _e2177;
                local_15 = _e2175;
                local_16 = _e2173;
                local_17 = _e2177;
                local_18 = _e2171;
                local_19 = _e2177;
                if (_e2179 < 2i) {
                    let _e2182 = global.uTime;
                    let _e2184 = f32(_e2179);
                    let _e2186 = ((_e2182 * 2.5f) + (0.5f * _e2184));
                    let _e2187 = fract(_e2186);
                    let _e2191 = (1f - abs(((2f * _e2187) - 1f)));
                    let _e2196 = ((_e862 * 0.1f) - (_e2155 * ((_e2187 - 0.5f) * 0.4f)));
                    let _e2197 = floor(_e2186);
                    param_89 = vec2<f32>((((_e2197 - (floor((_e2197 / 512f)) * 512f)) * 2f) + _e2184), 5.3f);
                    let _e2205 = hash22_u0028_vf2_u003b((&param_89));
                    let _e2206 = (_e2205 * 99f);
                    phi_9536_ = 0f;
                    phi_9535_ = -1i;
                    loop {
                        let _e2208 = phi_9536_;
                        let _e2210 = phi_9535_;
                        local_13 = _e2208;
                        if (_e2210 < 2i) {
                            let _e2215 = ((_e2196 + ((_e2159 * (min(1f, (3f / max((_e2162 * length(_e2159)), 0.0001f))) * 0.33333334f)) * f32(_e2210))) * _e2162);
                            phi_9544_ = _e2208;
                            if (_e2153 < 1f) {
                                let _e2218 = (_e2215 + _e2206);
                                let _e2225 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2218.x, _e2218.y, ((_e2182 - (floor((_e2182 / 600f)) * 600f)) * _e2225));
                                let _e2230 = nz2_u0028_vf3_u003b((&param_90));
                                phi_9544_ = (_e2208 + ((1f - _e2153) * f32((vec2<f16>(_e2230).x - f16(0.5f)))));
                            }
                            let _e2239 = phi_9544_;
                            phi_9637_ = _e2239;
                            if (_e2153 > 0f) {
                                let _e2243 = (((_e2215 * 0.5f) + _e2206) + vec2<f32>(31f, 31f));
                                let _e2250 = global.uFcA[2u];
                                param_91 = vec3<f32>(_e2243.x, _e2243.y, (((_e2182 - (floor((_e2182 / 600f)) * 600f)) * _e2250) + 9f));
                                let _e2256 = nz2_u0028_vf3_u003b((&param_91));
                                phi_9637_ = (_e2239 + (_e2153 * f32((vec2<f16>(_e2256).x - f16(0.5f)))));
                            }
                            let _e2265 = phi_9637_;
                            local_27 = _e2265;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4379 = local_27;
                            phi_9536_ = _e4379;
                            phi_9535_ = (_e2210 + 1i);
                        }
                    }
                    let _e2268 = local_13;
                    let _e2276 = global.uFcF[0u];
                    local_25 = (_e2175 + ((_e2191 * _e2268) * 0.33333334f));
                    local_26 = (_e2177 + (_e2191 * _e2191));
                    phi_9549_ = _e2173;
                    if (_e2276 > 0f) {
                        let _e2280 = global.uFcF[1u];
                        let _e2284 = (((_e2196 / vec2(_e2280)) + _e2206) + vec2<f32>(17f, 17f));
                        param_92 = vec3<f32>(_e2284.x, _e2284.y, ((_e2182 - (floor((_e2182 / 600f)) * 600f)) * 2f));
                        let _e2293 = nz2_u0028_vf3_u003b((&param_92));
                        phi_9549_ = (_e2173 + (_e2191 * f32((vec2<f16>(_e2293).x - f16(0.5f)))));
                    }
                    let _e2302 = phi_9549_;
                    let _e2305 = global.uFcD[0u];
                    let _e2309 = (((_e2196 / vec2(_e2305)) + _e2206) + vec2<f32>(7f, 7f));
                    param_93 = vec3<f32>(_e2309.x, _e2309.y, ((_e2182 - (floor((_e2182 / 600f)) * 600f)) * 1.5f));
                    let _e2318 = nz2_u0028_vf3_u003b((&param_93));
                    local_23 = (_e2171 + (_e2191 * f32((vec2<f16>(_e2318).x - f16(0.5f)))));
                    local_24 = _e2302;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4366 = local_23;
                    phi_8720_ = _e4366;
                    let _e4369 = local_24;
                    phi_8718_ = _e4369;
                    let _e4372 = local_25;
                    phi_8717_ = _e4372;
                    let _e4375 = local_26;
                    phi_8716_ = _e4375;
                    phi_8715_ = (_e2179 + 1i);
                }
            }
            let _e2328 = (1f - _e2153);
            let _e2332 = local_14;
            let _e2337 = local_15;
            let _e2338 = (_e2337 * (4.65f / sqrt((_e2332 * ((_e2153 * _e2153) + (_e2328 * _e2328))))));
            let _e2341 = global.uFcF[0u];
            phi_8725_ = _e2338;
            if (_e2341 > 0f) {
                let _e2346 = global.uFcF[1u];
                let _e2351 = (_e2341 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2150) / (400f * _e2346)))));
                let _e2354 = local_16;
                let _e2357 = local_17;
                phi_8725_ = ((_e2338 + (((_e2351 * 4.65f) * _e2354) / sqrt(_e2357))) / sqrt((1f + (_e2351 * _e2351))));
            }
            let _e2366 = phi_8725_;
            let _e2369 = global.uFct[1u];
            let _e2372 = global.uFct[2u];
            let _e2375 = global.uFcC[2u];
            let _e2379 = global.uFcD[1u];
            let _e2381 = local_18;
            let _e2384 = local_19;
            let _e2391 = smoothstep(_e2369, _e2372, (min(_e2134, _e2375) * exp((_e2379 * min(((4.65f * _e2381) / sqrt(_e2384)), 0.5f)))));
            let _e2393 = global.uFcE;
            let _e2400 = global.uFcF[2u];
            let _e2408 = global.uFct[3u];
            let _e2410 = n_3;
            let _e2413 = rd[1u];
            let _e2419 = global.uFcA[0u];
            let _e2420 = (1f - max(-(dot(_e768, _e2410)), max(-(_e2413), 0f)));
            let _e2428 = exp(((_e2366 * _e2408) - ((0.5f * _e2408) * _e2408)));
            let _e2433 = global.uFcB[1u];
            let _e2440 = global.uFcB[3u];
            phi_8853_ = f16((min(((_e2115 * (min((10f * _e2391), 1f) * smoothstep(-0.7f, 0.7f, ((_e2366 - 3f) + (_e2400 * _e2391))))) * mix(_e2419, 1f, pow(_e2420, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2428), _e1995)), _e2433)));
            phi_8833_ = f16((_e2391 * _e2393));
            phi_8813_ = f16((_e2428 * mix(1f, (2f * _e2420), _e2440)));
        }
        let _e2447 = phi_8853_;
        let _e2449 = phi_8833_;
        let _e2451 = phi_8813_;
        phi_8851_ = _e2447;
        phi_8831_ = _e2449;
        phi_8811_ = _e2451;
    }
    let _e2453 = phi_8851_;
    let _e2455 = phi_8831_;
    let _e2457 = phi_8811_;
    let _e2460 = global.uLpS[0u];
    phi_9482_ = _e871;
    phi_9189_ = _e871;
    if ((_e2460 > 0f) && (_e883 > 0.002f)) {
        let _e2469 = rd[1u];
        let _e2476 = global.uLpS[1u];
        let _e2479 = global.uLpF[3u];
        let _e2482 = max(_e2476, (_e2479 / (_e883 * 0.1f)));
        let _e2484 = min(_e2482, (0.35f / ((_e938 * 0.1f) / sqrt(max(abs(_e2469), 0.08f)))));
        let _e2487 = global.uLpF[0u];
        let _e2490 = global.uLpF[1u];
        let _e2495 = f16(0.31622776f);
        let _e2512 = global.uLpF[2u];
        let _e2514 = ((((_e2460 * smoothstep(_e2487, _e2490, (_e887 / sqrt((9.81f * _e883))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e886) * _e2495)) * _e883) * 0.1f))) * f32((_e1995 - clamp(max(f16(_e996), f16(_e997)), _e871, _e1995)))) * pow((_e2484 / _e2482), _e2512));
        phi_8730_ = f16(_e2514);
        if (_e2514 > 0.01f) {
            let _e2519 = global.uLpA[3u];
            let _e2523 = (vec2((0.5f * _e2519)) / (_e864 * 0.31622776f));
            let _e2526 = (_e865 - (vec2<f32>(_e885) * _e2523));
            let _e2527 = textureSample(uState, uState_s, _e2526);
            s1_ = _e2527;
            let _e2528 = _e2527.yz;
            let _e2531 = textureSample(uState, uState_s, (_e2526 - (_e2528 * _e2523)));
            s2_ = _e2531;
            let _e2535 = f32(max(_e886, f16(0.001f)));
            let _e2544 = global.uLpA[0u];
            let _e2547 = global.uLpA[1u];
            let _e2549 = s1_[0u];
            let _e2553 = s2_[0u];
            phi_8730_ = f16((_e2514 * smoothstep(_e2544, _e2547, max(((1f - (length(_e2528) / _e2535)) * smoothstep(0.004f, 0.012f, _e2549)), ((1f - (length(_e2531.yz) / _e2535)) * smoothstep(0.004f, 0.012f, _e2553))))));
        }
        let _e2561 = phi_8730_;
        phi_9499_ = _e871;
        phi_9206_ = _e871;
        if (f32(_e2561) > 0.01f) {
            let _e2565 = st[2u];
            let _e2567 = st[1u];
            let _e2573 = f32((atan2(f16(_e2565), f16(_e2567)) / f16(0.392699f)));
            let _e2574 = floor(_e2573);
            let _e2576 = smoothstep(0.4f, 0.6f, (_e2573 - _e2574));
            let _e2577 = log2(_e2484);
            let _e2578 = floor(_e2577);
            let _e2580 = smoothstep(0.4f, 0.6f, (_e2577 - _e2578));
            dS = vec2<f32>(0f, 0f);
            phi_8734_ = _e871;
            phi_8732_ = _e871;
            phi_8731_ = 0i;
            loop {
                let _e2582 = phi_8734_;
                let _e2584 = phi_8732_;
                let _e2586 = phi_8731_;
                local_20 = _e2584;
                local_21 = _e2582;
                local_22 = _e2582;
                if (_e2586 < 8i) {
                    let _e2589 = f32((_e2586 & 1i));
                    let _e2592 = f32((_e2586 >> bitcast<u32>(2i)));
                    let _e2594 = global.uTime;
                    let _e2599 = f32(((_e2586 >> bitcast<u32>(1i)) & 1i));
                    let _e2601 = ((_e2594 * 0.6324555f) + (0.5f * _e2599));
                    let _e2602 = fract(_e2601);
                    let _e2603 = floor(_e2601);
                    let _e2610 = (_e2578 + _e2592);
                    let _e2617 = (_e2574 + _e2589);
                    let _e2618 = (_e2617 + 16f);
                    let _e2624 = (((((_e2603 - (floor((_e2603 / 32f)) * 32f)) * 2f) + _e2599) + (64f * (_e2610 - (floor((_e2610 / 4f)) * 4f)))) + ((_e2618 - (floor((_e2618 / 16f)) * 16f)) * 17f));
                    if (_e2589 > 0.5f) {
                        phi_9526_ = _e2576;
                    } else {
                        phi_9526_ = (1f - _e2576);
                    }
                    let _e2633 = phi_9526_;
                    if (_e2592 > 0.5f) {
                        phi_9527_ = _e2580;
                    } else {
                        phi_9527_ = (1f - _e2580);
                    }
                    let _e2638 = phi_9527_;
                    let _e2639 = (((1f - abs(((2f * _e2602) - 1f))) * _e2633) * _e2638);
                    if (_e2639 < 0.004f) {
                        phi_9558_ = _e2582;
                        phi_9554_ = _e2584;
                        continue;
                    }
                    let _e2641 = (_e2617 * 0.392699f);
                    let _e2644 = vec2<f32>(cos(_e2641), sin(_e2641));
                    d_3 = _e2644;
                    let _e2651 = ((_e862 * 0.1f) - (vec2<f32>((_e885 * _e2495)) * ((_e2602 - 0.5f) * 0.5f)));
                    let _e2653 = d_3[1u];
                    let _e2656 = d_3[0u];
                    let _e2662 = global.uLpS[2u];
                    let _e2666 = (vec2<f32>(dot(_e2651, vec2<f32>(-(_e2653), _e2656)), (dot(_e2651, _e2644) / _e2662)) * exp2(_e2610));
                    param_94 = vec3<f32>(_e2666.x, _e2666.y, (_e2624 + 0.5f));
                    let _e2670 = nz2_u0028_vf3_u003b((&param_94));
                    let _e2671 = f16(0.5f);
                    let _e2672 = vec2(_e2671);
                    let _e2674 = (vec2<f16>(_e2670) - _e2672);
                    m = vec2<f32>(_e2674);
                    let _e2680 = ((_e2666 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2674 * f16(0.8f))));
                    param_95 = vec3<f32>(_e2680.x, _e2680.y, (_e2624 + 7.5f));
                    let _e2685 = nz2_u0028_vf3_u003b((&param_95));
                    m2_1 = vec2<f32>((vec2<f16>(_e2685) - _e2672));
                    let _e2690 = m[0u];
                    let _e2695 = m2_1[0u];
                    let _e2700 = f16(_e2639);
                    let _e2702 = d_3[1u];
                    let _e2704 = d_3[0u];
                    let _e2708 = dS;
                    dS = (_e2708 + (vec2<f32>(-(_e2702), _e2704) * f32((_e2700 * ((f16(1.6f) * f16(_e2690)) + (f16(1.4f) * f16(_e2695)))))));
                    let _e2711 = m[1u];
                    let _e2715 = m2_1[1u];
                    let _e2720 = m2_1[0u];
                    phi_9558_ = (_e2582 + (_e2700 * (((_e2671 * f16(_e2711)) + (f16(0.7f) * f16(_e2715))) + (f16(0.4f) * f16(_e2720)))));
                    phi_9554_ = (_e2584 + (_e2700 * _e2700));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2730 = phi_9558_;
                    let _e2732 = phi_9554_;
                    phi_8734_ = _e2730;
                    phi_8732_ = _e2732;
                    phi_8731_ = (_e2586 + 1i);
                }
            }
            let _e2736 = local_20;
            let _e2739 = (_e1995 / sqrt(max(_e2736, f16(0.05f))));
            let _e2740 = n_3;
            let _e2742 = dS[0u];
            let _e2744 = dS[1u];
            let _e2749 = global.uLpA[2u];
            n_3 = normalize((_e2740 - (vec3<f32>(_e2742, 0f, _e2744) * (f32((_e2739 * _e2561)) * _e2749))));
            let _e2756 = local_21;
            let _e2762 = local_22;
            phi_9499_ = (_e2561 * smoothstep(_e871, f16(0.4f), (_e2756 * _e2739)));
            phi_9206_ = f16((f32(((_e2561 * _e2762) * _e2739)) * min((((_e883 * 0.16000001f) * _e2484) * _e2749), 0.8f)));
        }
        let _e2773 = phi_9499_;
        let _e2775 = phi_9206_;
        phi_9482_ = _e2773;
        phi_9189_ = _e2775;
    }
    let _e2777 = phi_9482_;
    let _e2779 = phi_9189_;
    if (_e1016 > 0f) {
        let _e2783 = global.uSimTexel[0u];
        let _e2786 = global.uDomain[0u];
        let _e2787 = (_e2783 * _e2786);
        let _e2788 = P_5[1u];
        let _e2789 = vec2<f32>(_e2787, 0f);
        param_96 = (_e862 - _e2789);
        param_97 = _e2788;
        let _e2791 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e862 + _e2789);
        param_99 = _e2788;
        let _e2793 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2796 = vec2<f32>(0f, _e2787);
        param_100 = (_e862 - _e2796);
        param_101 = _e2788;
        let _e2798 = etaAt_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
        param_102 = (_e862 + _e2796);
        param_103 = _e2788;
        let _e2800 = etaAt_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
        let _e2803 = normalize(vec3<f32>((_e2791 - _e2793), (2f * _e2787), (_e2798 - _e2800)));
        let _e2814 = log2(clamp((f32((_e886 * f16(0.31622776f))) * sqrt((1f + min((_e780 * _e780), 9f)))), 0.1f, 6f));
        let _e2815 = floor(_e2814);
        let _e2816 = (_e2814 - _e2815);
        let _e2818 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8748_ = 0i;
        loop {
            let _e2827 = phi_8748_;
            if (_e2827 < 2i) {
                if (_e2827 == 0i) {
                    phi_9524_ = (1f - _e2816);
                } else {
                    phi_9524_ = _e2816;
                }
                let _e2832 = phi_9524_;
                let _e2833 = P_5[1u];
                let _e2839 = ((_e2833 * 0.1f) + (exp2((_e2815 + f32(_e2827))) * ((_e2818 - (floor((_e2818 / 600f)) * 600f)) * 0.31622776f)));
                let _e2840 = (_e2839 * 33.333336f);
                let _e2841 = (_e862 * 0.1f);
                let _e2842 = (_e2841 * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2842.x, _e2842.y, _e2840);
                let _e2846 = nz2_u0028_vf3_u003b((&param_104));
                a_4 = _e2846;
                let _e2848 = ((_e2841 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2848.x, _e2848.y, _e2840);
                let _e2852 = nz2_u0028_vf3_u003b((&param_105));
                bx = _e2852;
                let _e2854 = ((_e2841 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_106 = vec3<f32>(_e2854.x, _e2854.y, _e2840);
                let _e2858 = nz2_u0028_vf3_u003b((&param_106));
                bz = _e2858;
                let _e2859 = (_e2841 * vec2<f32>(50f, 50f));
                let _e2860 = (_e2839 * 13.333335f);
                param_107 = vec3<f32>(_e2859.x, _e2859.y, _e2860);
                let _e2864 = nz2_u0028_vf3_u003b((&param_107));
                c_2 = _e2864;
                let _e2866 = ((_e2841 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2866.x, _e2866.y, _e2860);
                let _e2870 = nz2_u0028_vf3_u003b((&param_108));
                cx = _e2870;
                let _e2872 = ((_e2841 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_109 = vec3<f32>(_e2872.x, _e2872.y, _e2860);
                let _e2876 = nz2_u0028_vf3_u003b((&param_109));
                cz = _e2876;
                let _e2878 = bx[0u];
                let _e2880 = bz[0u];
                let _e2884 = a_4[0u];
                let _e2890 = cx[0u];
                let _e2892 = cz[0u];
                let _e2896 = c_2[0u];
                let _e2903 = gs;
                gs = (_e2903 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2878, _e2880)) - vec2(smoothstep(0.38f, 0.62f, _e2884))) * (1f - smoothstep(0.0015f, 0.005f, (_e938 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2890, _e2892)) - vec2(smoothstep(0.38f, 0.62f, _e2896))) * 1.2f)) * _e2832));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8748_ = (_e2827 + 1i);
            }
        }
        let _e2906 = n_3;
        let _e2908 = gs[0u];
        let _e2910 = gs[1u];
        let _e2916 = vec3<f32>(vec3(_e927));
        n_3 = normalize(mix(_e2906, normalize((_e2803 - (vec3<f32>(_e2908, 0f, _e2910) * 1.6f))), _e2916));
        let _e2919 = nW;
        nW = mix(_e2919, _e2803, _e2916);
    }
    if _e896 {
        let _e2921 = n_3;
        let _e2922 = dot(_e2921, _e769);
        if (_e2922 < 0.22f) {
            let _e2924 = n_3;
            n_3 = normalize((_e2924 + ((_e769 * (0.22f - _e2922)) * _e895)));
        }
    }
    let _e2932 = global.uCine[2u];
    let _e2935 = global.uCine[3u];
    let _e2937 = (_e777 + vec3<f32>(_e2932, 0f, _e2935));
    param_110 = _e777;
    let _e2938 = sLeafL_u0028_vf3_u003b((&param_110));
    let _e2941 = global.uLt2_[3u];
    let _e2942 = (_e2941 > 0.5f);
    if _e2942 {
        param_111 = _e777;
        let _e2943 = sSun_u0028_vf3_u003b((&param_111));
        phi_8750_ = _e2943;
    } else {
        phi_8750_ = 0f;
    }
    let _e2945 = phi_8750_;
    param_112 = _e2937;
    param_113 = _e2938;
    let _e2947 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_112), (&param_113));
    let _e2948 = (select(1f, _e2945, _e2942) * _e2947);
    if _e2942 {
        param_114 = vec3<f32>(0f, 1f, 0f);
        let _e2949 = sAmb_u0028_vf3_u003b((&param_114));
        param_115 = _e862;
        let _e2950 = sVis2_u0028_vf2_u003b((&param_115));
        gAmb = (_e2949 * mix(0.2f, 1f, _e2950.y));
    }
    let _e2954 = gAmb;
    let _e2956 = global.uAmbT;
    let _e2960 = global.uLt[1u];
    let _e2961 = ((_e2954 * _e2956) * _e2960);
    ambW = _e2961;
    let _e2963 = global.uSunT;
    let _e2967 = global.uLt[0u];
    let _e2969 = gSun;
    let _e2970 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2963) * _e2967) * _e2969);
    sunW = _e2970;
    let _e2973 = max(f16(_e996), f16(_e997));
    let _e2975 = (f32(_e2973) > 0.02f);
    phi_6452_ = _e2975;
    if _e2975 {
        phi_6452_ = _e2942;
    }
    let _e2977 = phi_6452_;
    if _e2977 {
        let _e2980 = global.uWeb4_[1u];
        let _e2981 = f16(_e2980);
        let _e2983 = vec3<f32>(vec3<f16>(_e2981, _e871, _e2981));
        let _e2986 = vec3<f32>(vec3<f16>(_e2981, _e871, -(_e2981)));
        param_116 = (_e2937 + _e2983);
        param_117 = _e2938;
        let _e2988 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = (_e2937 - _e2983);
        param_119 = _e2938;
        let _e2990 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_118), (&param_119));
        param_120 = (_e2937 + _e2986);
        param_121 = _e2938;
        let _e2993 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_120), (&param_121));
        param_122 = (_e2937 - _e2986);
        param_123 = _e2938;
        let _e2996 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_122), (&param_123));
        phi_8751_ = f16((0.2f * (_e2948 + (_e2945 * (((_e2988 + _e2990) + _e2993) + _e2996)))));
    } else {
        phi_8752_ = f16(_e2948);
        if _e2975 {
            param_124 = _e777;
            let _e3003 = sShade_u0028_vf3_u003b((&param_124));
            phi_8752_ = f16((0.2f * (_e2948 + (4f * _e3003))));
        }
        let _e3009 = phi_8752_;
        phi_8751_ = _e3009;
    }
    let _e3011 = phi_8751_;
    let _e3014 = global.uCine[0u];
    let _e3016 = global.uSunD;
    let _e3024 = global.uShFm;
    let _e3025 = f16(0.1f);
    let _e3031 = f32(mix(_e3011, _e1995, (f16(_e3024) * smoothstep(_e3025, f16(0.7f), _e2973))));
    let _e3032 = n_3;
    nf = _e3032;
    let _e3035 = global.uFtF[2u];
    if (_e3035 > 0f) {
        let _e3037 = n_3;
        nf = normalize(mix(_e3037, vec3<f32>(0f, 1f, 0f), vec3(_e988)));
    }
    let _e3041 = nf;
    let _e3043 = fN[0u];
    let _e3045 = fN[1u];
    let _e3051 = normalize((_e3041 - vec3<f32>(vec3<f16>(f16(_e3043), _e871, f16(_e3045)))));
    nf = _e3051;
    let _e3055 = nf[1u];
    let _e3058 = global.uMoss[1u];
    let _e3059 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3058);
    let _e3061 = global.uWhS;
    param_125 = _e3031;
    let _e3065 = sunCap_u0028_f1_u003b((&param_125));
    let _e3071 = f16(0.22f);
    let _e3076 = (((((_e3059 * _e3061) * _e2970) * _e3031) * _e3065) * f32((((f16(max(dot(_e3051, _e3016), 0f)) * f16(_e970)) + _e3025) + (_e3071 * f16((_e3014 * pow(clamp(((dot(_e768, _e3016) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3078 = global.uWhA;
    let _e3084 = f16(0.75f);
    let _e3091 = global.uMwT;
    let _e3094 = vec3(_e1995);
    let _e3099 = vec3<f16>((_e3076 + ((((_e3059 * _e3078) * _e2961) * f32((_e3084 + (f16(0.45f) * f16(_e3055))))) * _e987)));
    let _e3101 = f16(_e972);
    let _e3106 = f16(_e2948);
    let _e3107 = (vec3<f16>(_e2970) * _e3106);
    let _e3112 = f16(_e978);
    let _e3113 = (_e1995 - _e3112);
    let _e3117 = ((_e3099 * ((_e3101 * _e1010) * _e3113)) + ((((_e3099 * (_e3094 - ((_e3094 - vec4<f16>(_e3091).xyz) * f16(_e1001)))) * (_e3101 * f16(_e974))) + (_e3107 * f16((0.25f * _e1002)))) * _e3112));
    let _e3123 = vec4<f16>(_e3117.x, _e3117.y, _e3117.z, ((_e1995 - _e1010) * _e3113));
    fo = vec4<f32>(_e3123);
    let _e3127 = (_e3123.xyz * mix(_e1995, _e2457, _e2455));
    fo[0u] = f32(_e3127.x);
    fo[1u] = f32(_e3127.y);
    fo[2u] = f32(_e3127.z);
    let _e3137 = f32(_e2453);
    if (_e3137 > 0f) {
        let _e3139 = fo;
        let _e3143 = fo[3u];
        let _e3149 = global.uFcA[1u];
        let _e3154 = global.uFcD[2u];
        let _e3161 = global.uFct[3u];
        let _e3169 = global.uFcD[3u];
        let _e3175 = (vec3<f32>(vec4<f16>(_e3139).xyz) + (((vec3<f32>((_e3099 - vec3<f16>(_e3076))) * _e3154) + (_e3076 * mix(1f, (f32(_e2457) * exp((-(_e3161) * _e3161))), _e3169))) * (f32(((f16(_e3143) * _e2453) * _e2457)) * _e3149)));
        let _e3176 = fo[3u];
        fo = vec4<f32>(_e3175.x, _e3175.y, _e3175.z, f32((f16(_e3176) * (_e1995 - _e2453))));
    }
    let _e3190 = global.uSpdF;
    let _e3191 = f16(0.15f);
    param_126 = _e887;
    param_127 = _e904;
    let _e3198 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
    param_128 = _e3198;
    let _e3199 = sizeRough_u0028_f1_u003b((&param_128));
    let _e3204 = global.uShn[0u];
    let _e3205 = (_e938 * 0.1f);
    let _e3206 = n_3;
    let _e3215 = mix(_e3204, 1f, smoothstep(0.15f, 0.6f, ((_e3205 / sqrt(max(dot(_e769, _e3206), 0.08f))) / max((_e904 * 0.05f), 0.004f))));
    let _e3218 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e931)) * smoothstep(_e3191, f16(_e3190), _e886))) * smoothstep(0.002f, 0.01f, _e904)) * mix(0.15f, 1f, _e3199))) * f16(_e3215));
    let _e3221 = normalize((_e769 + _e3016));
    hv = _e3221;
    let _e3224 = n_3[1u];
    let _e3227 = (_e3206.xz / vec2(max(_e3224, 0.25f)));
    let _e3228 = dpdx(_e3227);
    let _e3229 = dpdy(_e3227);
    let _e3230 = f16(0.31622776f);
    let _e3231 = (_e886 * _e3230);
    let _e3232 = f16(0.02f);
    let _e3233 = f16(0.3f);
    let _e3243 = global.uShn[1u];
    let _e3247 = f32(mix(_e3232, f16(0.06f), smoothstep(_e3232, _e3233, _e3231)));
    let _e3251 = ((_e3247 + (f32((f16(0.05f) * smoothstep(_e3233, f16(2f), _e886))) * mix(1f, _e3215, _e3243))) + f32((_e3071 * _e3218)));
    let _e3254 = global.uSpk[0u];
    let _e3255 = (_e3254 > 0f);
    let _e3256 = (_e904 > 0.002f);
    phi_8937_ = _e1995;
    if (_e3255 && _e3256) {
        let _e3259 = f16((_e3247 / _e3251));
        let _e3263 = global.uSpk2_[2u];
        phi_8937_ = f16(mix(1f, f32((_e3259 * _e3259)), _e3263));
    }
    let _e3268 = phi_8937_;
    let _e3269 = tnV[1u];
    let _e3272 = tnV[3u];
    let _e3273 = (smoothstep(0.02f, 0.1f, _e3269) * _e3272);
    let _e3275 = tnV[0u];
    phi_8930_ = _e3251;
    if (_e3275 > 0f) {
        let _e3277 = tnV[0u];
        phi_8930_ = max(_e3251, sqrt(sqrt(_e3277)));
    }
    let _e3282 = phi_8930_;
    let _e3283 = n_3;
    let _e3286 = global.uFlmG[0u];
    let _e3287 = (_e3286 > 0f);
    phi_6872_ = _e3287;
    if _e3287 {
        let _e3291 = global.uFlmG[1u];
        phi_6872_ = ((_e904 * 0.1f) < _e3291);
    }
    let _e3294 = phi_6872_;
    phi_8944_ = _e871;
    phi_8941_ = _e3268;
    phi_8940_ = _e3282;
    phi_8938_ = _e3283;
    if _e3294 {
        if _e1358 {
            phi_8917_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e886) * _e886)) * _e904) * 0.010000001f)));
        } else {
            phi_8917_ = 1f;
        }
        let _e3304 = phi_8917_;
        let _e3306 = (_e886 * _e886);
        let _e3313 = global.uFlmG[1u];
        let _e3315 = (_e904 * 0.1f);
        let _e3318 = (((_e3304 * _e3286) * min(1f, (f32(_e3306) / _e929))) * (1f - smoothstep((0.3f * _e3313), _e3313, _e3315)));
        let _e3319 = n_3;
        let _e3323 = global.uFlmF;
        let _e3324 = min(_e3323, 1f);
        let _e3326 = (_e3205 / mix(1f, max(dot(_e769, _e3319), 0.08f), _e3324));
        let _e3327 = (_e3323 > 1.5f);
        phi_8919_ = 1f;
        if _e3327 {
            phi_8919_ = exp2(ceil(clamp(log2((max(_e3326, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3335 = phi_8919_;
        let _e3336 = (_e3326 / _e3335);
        let _e3343 = (1f - (_e3324 * smoothstep(0.003f, 0.009f, _e3336)));
        let _e3344 = ((_e777 * 0.1f) / vec3((0.012f * _e3335))).xzy;
        param_129 = _e3344;
        let _e3345 = nz2_u0028_vf3_u003b((&param_129));
        let _e3347 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3345) - _e3347)) * _e3343);
        param_130 = ((_e3344 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3354 = nz2_u0028_vf3_u003b((&param_130));
        if _e3327 {
            phi_8921_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3336)));
        } else {
            phi_8921_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3336)));
        }
        let _e3364 = phi_8921_;
        g2_ = (vec2<f32>((vec2<f16>(_e3354) - _e3347)) * _e3364);
        let _e3368 = global.uFlmS;
        if (_e3368 > 0f) {
            let _e3370 = f16(13900f);
            let _e3378 = (_e3368 * (1f - smoothstep(30f, 200f, (f32((((_e3370 * _e886) * _e886) * _e3025)) * _e3315))));
            let _e3380 = (vec2<f32>(262f, 785f) / vec2(_e3335));
            let _e3382 = exp((_e3380 * _e3315));
            el = (((_e3382 * 2f) / (vec2<f32>(1f, 1f) + (_e3382 * _e3382))) / (vec2<f32>(1f, 1f) + (_e3380 / vec2<f32>(vec2((_e3370 * max((_e3306 * _e3025), f16(0.001f))))))));
            let _e3397 = el[0u];
            let _e3399 = g1_;
            g1_ = (_e3399 * mix(1f, _e3397, _e3378));
            let _e3402 = el[1u];
            let _e3404 = g2_;
            g2_ = (_e3404 * mix(1f, _e3402, _e3378));
        }
        let _e3406 = n_3;
        let _e3409 = g1_[0u];
        let _e3411 = g2_[0u];
        let _e3414 = g1_[1u];
        let _e3416 = g2_[1u];
        let _e3426 = f16(clamp(_e3318, 0f, 1f));
        phi_8944_ = _e3426;
        phi_8941_ = mix(_e3268, _e1995, _e3426);
        phi_8940_ = mix(_e3282, max(_e3282, mix(0.45f, 0.1f, _e3343)), _e3318);
        phi_8938_ = normalize((_e3406 + (vec3<f32>((_e3409 + _e3411), 0f, (_e3414 + _e3416)) * (_e3318 * 1.1f))));
    }
    let _e3429 = phi_8944_;
    let _e3431 = phi_8941_;
    let _e3433 = phi_8940_;
    let _e3435 = phi_8938_;
    param_131 = _e3435;
    param_132 = _e769;
    param_133 = _e3016;
    param_134 = _e3433;
    let _e3436 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
    let _e3441 = max(dot(_e769, _e3221), 0f);
    param_135 = _e3441;
    param_136 = 0.02f;
    let _e3442 = schlick_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    spec = vec3<f32>((vec3<f16>(((((_e2970 * _e3436) * _e2948) * 3.1415927f) * _e3442)) * _e3431));
    let _e3449 = global.uSunS[0u];
    if ((_e3449 > 0f) && _e3256) {
        let _e3452 = n_3;
        let _e3454 = n_3[1u];
        let _e3460 = hv[1u];
        let _e3464 = ((_e3452.xz / vec2(max(_e3454, 0.25f))) - (_e3221.xz / vec2(max(_e3460, 0.1f))));
        let _e3467 = global.uSunS[1u];
        let _e3472 = (_e3449 + (_e3467 * (dot(_e3228, _e3228) + dot(_e3229, _e3229))));
        let _e3477 = max((1f - ((0.5f * dot(_e3464, _e3464)) / _e3472)), 0f);
        param_137 = _e3441;
        param_138 = 0.02f;
        let _e3484 = schlick_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        let _e3486 = n_3;
        let _e3492 = spec;
        spec = mix((_e2970 * ((((f32(((_e3106 * _e3431) * f16(0.375f))) * _e3477) * _e3477) * _e3484) / (_e3472 * max(dot(_e3486, _e769), 0.2f)))), _e3492, vec3<f32>(vec3(_e3429)));
    }
    if (_e3273 > 0f) {
        let _e3497 = n_3;
        let _e3499 = n_3[1u];
        let _e3505 = hv[1u];
        let _e3509 = ((_e3497.xz / vec2(max(_e3499, 0.25f))) - (_e3221.xz / vec2(max(_e3505, 0.1f))));
        let _e3511 = tnV[2u];
        let _e3512 = (0.00001f + _e3511);
        let _e3514 = (dot(_e3509, _e3509) / _e3512);
        let _e3516 = global.uThG;
        if (_e3516 > 0f) {
            phi_8946_ = ((3f / _e3516) * pow(max((1f - (_e3514 / _e3516)), 0f), 2f));
        } else {
            phi_8946_ = exp(-(_e3514));
        }
        let _e3527 = phi_8946_;
        let _e3528 = spec;
        let _e3533 = n_3;
        spec = mix(_e3528, (_e2970 * ((f32((_e3106 * f16(0.005f))) * _e3527) / (_e3512 * max(dot(_e3533, _e769), 0.2f)))), vec3(_e3273));
    }
    let _e3542 = spec[0u];
    let _e3544 = spec[1u];
    let _e3546 = spec[2u];
    let _e3554 = global.uCine[1u];
    let _e3559 = spec;
    spec = (_e3559 / vec3((1f + (f32(max(f16(_e3542), max(f16(_e3544), f16(_e3546)))) / max(_e3554, 0.001f)))));
    let _e3564 = global.uSpkP[3u];
    let _e3565 = (_e3564 > 0f);
    let _e3566 = (_e2948 > 0.02f);
    phi_9046_ = _e871;
    phi_8950_ = _e1995;
    if ((_e3565 && _e3566) && _e3256) {
        let _e3569 = vRf;
        let _e3570 = (_e862 * 0.1f);
        let _e3572 = vec2<f32>((_e885 * _e3230));
        let _e3574 = global.uTime;
        let _e3576 = ((_e3570 * vec2<f32>(3.125f, 3.125f)) + vec2<f32>(1.7f, 1.7f));
        param_139 = vec3<f32>(_e3576.x, _e3576.y, (_e3574 * 0.0853815f));
        param_140 = (_e3572 * vec2<f32>(11.574074f, 11.574074f));
        let _e3582 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
        let _e3586 = ((_e3570 * vec2<f32>(0.85470086f, 0.85470086f)) + vec2<f32>(4.1f, 4.1f));
        param_141 = vec3<f32>(_e3586.x, _e3586.y, (_e3574 * 0.0284605f));
        param_142 = (_e3572 * vec2<f32>(9.496676f, 9.496676f));
        let _e3592 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
        let _e3595 = f16(0.5f);
        let _e3606 = global.uSpkP[0u];
        let _e3609 = global.uSpkP[1u];
        let _e3612 = global.uSpkP[2u];
        phi_9046_ = f16(_e3569);
        phi_8950_ = f16(mix(1f, (f32((_e3025 + (f16(1.5f) * smoothstep(_e3233, f16(0.74f), ((_e3595 * vec3<f16>(_e3582).x) + (_e3595 * vec3<f16>(_e3592).x)))))) * mix(_e3606, 1f, max(smoothstep(_e3609, _e3612, _e931), _e3569))), _e3564));
    }
    let _e3622 = phi_9046_;
    let _e3624 = phi_8950_;
    let _e3626 = f32((_e3624 * _e3624));
    let _e3627 = (_e1974 + _e1972);
    let _e3630 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9107_ = _e3630;
    if ((_e3627 > 0.0005f) && _e3566) {
        let _e3631 = n_3;
        let _e3633 = n_3[1u];
        let _e3639 = hv[1u];
        let _e3646 = rp;
        let _e3649 = (((_e3631.xz / vec2(max(_e3633, 0.25f))) - (_e3221.xz / vec2(max(_e3639, 0.1f)))) + (_e3646 * f32((f16(0.5f) - _e3624))));
        let _e3650 = (_e3627 * _e3626);
        let _e3651 = (_e1972 * _e3626);
        let _e3653 = global.uGlitD;
        let _e3657 = (_e3653 * clamp(((_e3650 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3659 = global.uGltB;
        let _e3661 = min(_e3657, (_e3659 * _e3650));
        let _e3662 = (_e3661 + _e3651);
        let _e3664 = global.uGltP;
        phi_9031_ = _e3662;
        if (_e3664 > 0f) {
            let _e3669 = global.uGlit[1u];
            let _e3678 = rd[1u];
            let _e3682 = ((((((((_e3664 * 100f) * _e3669) * sqrt(_e1974)) * _e773) * _e933) / _e937) * 0.1f) / sqrt(max(abs(_e3678), 0.08f)));
            let _e3683 = (_e3682 * _e3682);
            let _e3685 = global.uGltS;
            phi_9030_ = _e3683;
            if (_e3685 > 0f) {
                phi_9030_ = min(_e3683, (_e3685 * (dot(_e3228, _e3228) + dot(_e3229, _e3229))));
            }
            let _e3693 = phi_9030_;
            phi_9031_ = (min(_e3661, (0.00002f + (_e3693 * _e3626))) + _e3651);
        }
        let _e3699 = phi_9031_;
        let _e3712 = (((((vec3<f32>(_e3107) * _e1415) * exp((-(dot(_e3649, _e3649)) / _e3699))) * _e3661) / vec3(_e3662)) * pow((_e3657 / _e3653), 2f));
        phi_9108_ = vec3<f16>(_e3712);
        if _e3255 {
            let _e3716 = global.uSpk2_[1u];
            phi_9108_ = vec3<f16>((_e3712 * mix(1f, _e3716, smoothstep(0f, (2f * _e3657), _e3651))));
        }
        let _e3723 = phi_9108_;
        phi_9107_ = _e3723;
    }
    let _e3725 = phi_9107_;
    let _e3728 = global.uSpkN[1u];
    if (_e3728 > 0f) {
        let _e3732 = global.uSpkN[0u];
        phi_9032_ = smoothstep(_e3732, _e3728, _e3205);
    } else {
        phi_9032_ = 1f;
    }
    let _e3735 = phi_9032_;
    let _e3736 = f16(_e3254);
    phi_9121_ = _e3630;
    if (((f32((_e3736 * f16(_e3735))) > 0f) && _e3566) && _e3256) {
        let _e3743 = f32(_e3231);
        let _e3744 = n_3;
        let _e3746 = n_3[1u];
        let _e3752 = hv[1u];
        let _e3760 = rp;
        let _e3763 = (((_e3744.xz / vec2(max(_e3746, 0.25f))) - (_e3221.xz / vec2(max(_e3752, 0.1f)))) + (_e3760 * f32((f16(0.5f) * (_e1995 - _e3624)))));
        let _e3766 = global.uStK;
        let _e3767 = f32(_e3622);
        let _e3771 = global.uSpkW[1u];
        if (_e3771 > 0f) {
            phi_9055_ = smoothstep((0.1f * _e3771), _e3771, _e1974);
        } else {
            phi_9055_ = 0f;
        }
        let _e3776 = phi_9055_;
        let _e3782 = f16(0.4f);
        let _e3783 = f16(smoothstep(1f, 2.2f, _e931));
        let _e3788 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3743), max((_e3766 * _e3767), _e3776))))) * (_e1995 - (_e3782 * _e3783))));
        let _e3792 = global.uSpk[2u];
        phi_9123_ = _e3630;
        if (dot(_e3763, _e3763) < (f32((f16(6f) * f16(_e3792))) * _e3788)) {
            let _e3799 = nW;
            let _e3801 = _e768.xz;
            let _e3806 = nW[1u];
            let _e3812 = rd[1u];
            let _e3816 = global.uTime;
            let _e3817 = (_e3816 * 0.31622776f);
            let _e3820 = global.uSpkA[0u];
            let _e3830 = (_e3820 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e938 * 0.3f) / (clamp((((-(dot(_e3799.xz, normalize(_e3801))) / max(_e3806, 0.25f)) * length(_e3801)) - _e3812), 0.2f, 1f) * _e3820)))))))));
            let _e3833 = global.uSpkA[2u];
            let _e3836 = global.uSpkA[3u];
            let _e3845 = (_e3833 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3836 * _e3205) / _e3833))))))));
            let _e3846 = (_e862 * 0.1f);
            let _e3848 = vec2<f32>((_e885 * _e3230));
            let _e3851 = global.uSpkR[0u];
            let _e3858 = global.uSpkR[1u];
            let _e3861 = ((_e3848 + ((_e894 * _e3851) * smoothstep(0.02f, 0.15f, _e3743))) / vec2((_e3830 * _e3858)));
            let _e3863 = dir[1u];
            let _e3865 = dir[0u];
            let _e3871 = f32((atan2(f16(_e3863), f16(_e3865)) / f16(0.392699f)));
            let _e3872 = floor(_e3871);
            let _e3874 = smoothstep(0.15f, 0.85f, (_e3871 - _e3872));
            phi_9070_ = _e3624;
            if (_e3564 <= 0f) {
                let _e3879 = ((_e3846 / vec2((7f * _e3830))) + vec2<f32>(1.7f, 1.7f));
                param_143 = vec3<f32>(_e3879.x, _e3879.y, ((_e3816 * 0.09486833f) * _e3858));
                param_144 = (_e3848 / vec2(((_e3830 * 2.1000001f) * _e3858)));
                let _e3889 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                phi_9070_ = (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3084, vec3<f16>(_e3889).x)));
            }
            let _e3899 = phi_9070_;
            let _e3902 = global.uSpk[1u];
            let _e3905 = global.uSpk[3u];
            let _e3906 = smoothstep(_e3902, _e3905, _e3743);
            let _e3908 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_9060_ = _e3908;
            if (_e3906 > 0f) {
                phi_9058_ = _e3908;
                if (_e3874 < 1f) {
                    param_145 = (_e3846 / vec2(_e3830));
                    param_146 = _e3872;
                    param_147 = _e3861;
                    param_148 = (_e3817 * _e3858);
                    let _e3915 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                    phi_9058_ = (_e3908 + (vec2<f16>(_e3915) * (_e1995 - f16(_e3874))));
                }
                let _e3920 = phi_9058_;
                phi_9059_ = _e3920;
                if (_e3874 > 0f) {
                    param_149 = (_e3846 / vec2(_e3830));
                    param_150 = (_e3872 + 1f);
                    param_151 = _e3861;
                    param_152 = (_e3817 * _e3858);
                    let _e3926 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                    phi_9059_ = (_e3920 + (vec2<f16>(_e3926) * f16(_e3874)));
                }
                let _e3932 = phi_9059_;
                let _e3933 = f16(_e3874);
                let _e3935 = (_e1995 - _e3933);
                phi_9060_ = (_e3932 / vec2(sqrt(((_e3933 * _e3933) + (_e3935 * _e3935)))));
            }
            let _e3942 = phi_9060_;
            phi_9077_ = _e3942;
            if (_e3906 < 1f) {
                let _e3945 = (0.75f * _e3830);
                let _e3948 = ((_e3846 / vec2((1.9f * _e3830))) + vec2<f32>(3.1f, 3.1f));
                param_153 = vec3<f32>(_e3948.x, _e3948.y, ((_e3816 * 0.22135943f) * _e3858));
                param_154 = (_e3848 / vec2(((_e3830 * 1.3299999f) * _e3858)));
                let _e3958 = nzS_u0028_vf3_u003b_vf2_u003b((&param_153), (&param_154));
                let _e3962 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3846) / vec2(_e3945)) + vec2<f32>(7.7f, 7.7f));
                param_155 = vec3<f32>(_e3962.x, _e3962.y, (_e3817 * _e3858));
                param_156 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3848) / vec2((_e3945 * _e3858)));
                let _e3971 = nzS_u0028_vf3_u003b_vf2_u003b((&param_155), (&param_156));
                let _e3981 = f16(_e3906);
                let _e3983 = (_e1995 - _e3981);
                phi_9077_ = (((_e3942 * _e3981) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3958).yz) + (vec2<f32>(vec3<f16>(_e3971).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3983)) / vec2(sqrt(((_e3981 * _e3981) + (_e3983 * _e3983)))));
            }
            let _e3994 = phi_9077_;
            let _e3996 = (vec2<f32>(0.8f, 1f) / vec2(_e3845));
            let _e3999 = global.uSpkD[1u];
            let _e4002 = global.uSpkF[0u];
            let _e4005 = global.uSpkF[1u];
            let _e4008 = (_e3999 * max(smoothstep(_e4002, _e4005, _e3743), _e3767));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e4008 > 0f) {
                let _e4010 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3846);
                let _e4012 = ((_e4010 * _e3996) + vec2<f32>(7.3f, 7.3f));
                let _e4020 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3848 + vec2<f32>((_e893 * _e3191))));
                param_157 = vec3<f32>(_e4012.x, _e4012.y, (_e3816 * 1.8973665f));
                param_158 = ((_e4020 * _e3996) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e4023 = nzS_u0028_vf3_u003b_vf2_u003b((&param_157), (&param_158));
                b_2 = _e4023;
                let _e4025 = global.uSpkB;
                if (_e4025 > 0f) {
                    let _e4029 = (vec2<f32>(0.6f, 1f) / vec2((_e3845 * _e4025)));
                    let _e4031 = ((_e4010 * _e4029) + vec2<f32>(2.9f, 2.9f));
                    param_159 = vec3<f32>(_e4031.x, _e4031.y, (_e3816 * 1.264911f));
                    param_160 = ((_e4020 * _e4029) * vec2<f32>(0.25f, 0.25f));
                    let _e4038 = nzS_u0028_vf3_u003b_vf2_u003b((&param_159), (&param_160));
                    b2_ = _e4038;
                    let _e4039 = b_2;
                    let _e4045 = b2_[1u];
                    let _e4049 = b2_[2u];
                    let _e4054 = ((vec3<f16>(_e4039).yz * f16(0.55f)) + (vec2<f16>((_e3084 * f16(_e4045)), f16(_e4049)) * f16(0.85f)));
                    b_2[1u] = f32(_e4054.x);
                    b_2[2u] = f32(_e4054.y);
                }
            }
            let _e4063 = global.uSpkB;
            if (_e4063 > 0f) {
                phi_9074_ = _e1995;
            } else {
                phi_9074_ = (_e1995 - f16(_e3906));
            }
            let _e4068 = phi_9074_;
            let _e4074 = global.uSpkD[0u];
            let _e4078 = b_2[1u];
            let _e4083 = b_2[2u];
            let _e4091 = (_e3763 + (((vec2<f32>(_e3994) * _e4074) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e4078)), f16(_e4083))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e4008)) * (sqrt(_e3788) * f32(mix(_e1995, _e3899, _e4068)))));
            let _e4094 = global.uSpkD[2u];
            let _e4096 = f16(_e4008);
            let _e4099 = ((1.47f * _e3836) * _e3205);
            let _e4116 = global.uSpkY;
            let _e4121 = global.uSpkD[3u];
            phi_9123_ = vec3<f16>(((_e2970 * _e4116) * (((f32((_e3106 * _e3736)) * _e4121) * f32(mix(_e1995, _e3782, _e3783))) * exp((-(dot(_e4091, _e4091)) / ((((_e4094 * _e3788) * min(1f, (((f32((_e4096 * _e4096)) * pow((_e4099 / _e3845), 2f)) + ((_e4074 * _e4074) * pow((_e4099 / _e3830), 2f))) / (_e3999 * _e3999)))) * _e3735) + 0.00002f))))));
        }
        let _e4135 = phi_9123_;
        phi_9121_ = _e4135;
    }
    let _e4137 = phi_9121_;
    phi_9119_ = _e3725;
    if _e3255 {
        let _e4142 = global.uSpkW[1u];
        if (_e4142 > 0f) {
            phi_9090_ = smoothstep((0.1f * _e4142), _e4142, _e1974);
        } else {
            phi_9090_ = 0f;
        }
        let _e4147 = phi_9090_;
        let _e4155 = global.uSpkW[0u];
        let _e4160 = (_e1995 - f16((((max(f32(smoothstep(f16(0.03f), _e3233, _e3231)), _e4147) * smoothstep(0.008f, 0.02f, (_e904 * 0.1f))) * (1f - _e4155)) * _e3735)));
        let _e4161 = spec;
        spec = vec3<f32>((vec3<f16>(_e4161) * _e4160));
        let _e4165 = f32(_e4160);
        phi_9102_ = _e4165;
        if _e3565 {
            phi_9102_ = (_e4165 * ((_e4165 * _e4165) * _e4165));
        }
        let _e4170 = phi_9102_;
        phi_9119_ = vec3<f16>((vec3<f32>(_e3725) * _e4170));
    }
    let _e4175 = phi_9119_;
    let _e4176 = (1f - _e3273);
    let _e4181 = spec;
    let _e4183 = vec3<f16>((vec3<f32>(_e4175) * _e4176));
    let _e4186 = fo[3u];
    let _e4190 = global.uGlitF;
    let _e4193 = f16(_e992);
    let _e4202 = fo;
    let _e4205 = (vec4<f16>(_e4202).xyz + ((((vec3<f16>(_e4181) + _e4183) * f16(_e4186)) + ((_e4183 * f16(_e4190)) * _e4193)) + (vec3<f16>((vec3<f32>(_e4137) * _e4176)) * (_e1995 - (f16(0.92f) * _e4193)))));
    let _e4206 = n_3;
    let _e4207 = nW;
    let _e4213 = rpF[0u];
    let _e4215 = rpF[1u];
    let _e4218 = ((_e4206 - mix(vec3<f32>(0f, 1f, 0f), _e4207, vec3<f32>(vec3(_e851)))) + (vec3<f32>(_e4213, 0f, _e4215) * 0.5f));
    let _e4221 = global.uCam[0];
    let _e4225 = global.uCam[1];
    let _e4230 = global.uRefr;
    let _e4244 = f32(_e2779);
    phi_9232_ = _e1995;
    if (_e4244 != 0f) {
        let _e4247 = global.uLpB;
        phi_9232_ = f16(clamp((1f + ((_e4247 * _e4244) * f32(mix(f16(0.35f), _e1995, _e3106)))), 0.5f, 2f));
    }
    let _e4257 = phi_9232_;
    let _e4258 = tnV[1u];
    phi_9399_ = _e4257;
    if (_e4258 > 0f) {
        let _e4261 = tnS[2u];
        let _e4271 = global.uThn[1u];
        let _e4274 = sunW[1u];
        let _e4278 = global.uSunD[1u];
        let _e4280 = sunW[1u];
        let _e4283 = ambW[1u];
        phi_9399_ = f16((f32(_e4257) * mix(1f, clamp((1f / max((1f - (_e4261 * min((_e904 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4271 * _e2948) * _e4274) * _e4278) / ((_e4280 * _e4278) + _e4283)))));
    }
    let _e4291 = phi_9399_;
    let _e4292 = n_3;
    o = vec4<f32>(_e4292.x, _e4292.z, _e1348.x, _e1348.y);
    param_161 = f32(min(_e1350, _e1995));
    param_162 = _e3137;
    let _e4300 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    o1_ = vec4<f32>(_e4300, f32(_e4291), _e1974, _e1972);
    let _e4303 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4218, _e4221), dot(_e4218, _e4225))) * _e4230) * max(min(_e904, 1.3f), f32(((_e927 * f16(0.006f)) / _e3025)))) * _e937) / vec2((_e933 * _e773))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e3011, _e3106, _e4303.x, _e4303.y));
    param_163 = f32(_e2777);
    param_164 = f32(_e3218);
    let _e4309 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e4205.x), f32(_e4205.y), f32(_e4205.z), _e4309);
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
