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
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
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
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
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
    uWvF: f32,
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
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
}

var<private> gFaceFoot: f32;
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
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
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
@group(1) @binding(18) 
var uStk: texture_2d<f32>;
@group(1) @binding(19) 
var uStk_s: sampler;
@group(1) @binding(20) 
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e529 = (*l);
    (*l) = clamp(_e529, 0f, 8f);
    let _e531 = (*l);
    let _e534 = (exp2(ceil(_e531)) * 0.00048828125f);
    let _e536 = (*u)[0u];
    let _e539 = (*u)[1u];
    let _e546 = (*l);
    let _e547 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e536), ((2f + clamp(fract(_e539), _e534, (1f - _e534))) * 0.3333333f)), _e546);
    return _e547;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e531 = global.uLcN[0u];
    if (_e531 <= 0f) {
        let _e533 = (*p);
        return (_e533 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e535 = (*j);
    let _e542 = (0.3567f * ((2f * (_e535 - (floor((_e535 / 2f)) * 2f))) - 1f));
    let _e544 = (*p)[0u];
    let _e547 = (*p)[1u];
    let _e550 = (*p)[0u];
    let _e552 = (*p)[1u];
    let _e557 = (*j);
    return ((vec2<f32>(((0.9342f * _e544) - (_e542 * _e547)), ((_e542 * _e550) + (0.9342f * _e552))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e557 - (floor((_e557 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e529 = (*a);
    (*a) = f32(min(f16(_e529), f16(0.95f)));
    let _e536 = global.uShJ[1u];
    let _e538 = (*a);
    let _e540 = (*a);
    let _e546 = (*d);
    return (1f - exp((((-(_e536) * _e538) / f32((f16(1f) - f16(_e540)))) * _e546)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e530 = global.uChN[0u];
    if (_e530 > 0f) {
        let _e533 = (*c)[2u];
        let _e539 = global.uChN[2u];
        gChN = f32((f16(_e530) * smoothstep(f16(0f), f16(0.9f), ((f16(_e533) - f16(0.272f)) + f16(_e539)))));
        let _e549 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e549)), f16(0.15f), f16(1.6f)));
    }
    let _e558 = (*c)[0u];
    let _e563 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e558) + f16(0.045f)), f16(_e563)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e529 = (*l_1);
    (*l_1) = clamp(_e529, 0f, 8f);
    let _e531 = (*l_1);
    let _e534 = (exp2(ceil(_e531)) * 0.00024414063f);
    let _e536 = (*u_1)[0u];
    let _e538 = (*u_1)[1u];
    let _e544 = (*l_1);
    let _e545 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e536, (clamp(fract(_e538), _e534, (1f - _e534)) * 0.6666667f)), _e544);
    return _e545;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e532 = (*p_1)[0u];
    let _e535 = (*p_1)[1u];
    let _e538 = (*p_1)[0u];
    let _e540 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e532) - (0.1392f * _e535)), ((0.1392f * _e538) + (0.9903f * _e540))) * vec2<f32>(0.00625f, 0.00625f));
    let _e545 = (*lo);
    param_1 = _e545;
    let _e546 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e546) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e530 = (*x);
    let _e531 = floor(_e530);
    i = _e531;
    let _e532 = (*x);
    let _e533 = (_e532 - _e531);
    let _e537 = ((_e533 * _e533) * (vec3<f32>(3f, 3f, 3f) - (_e533 * 2f)));
    f = _e537;
    let _e539 = f[2u];
    let _e542 = i[2u];
    let _e553 = textureSampleLevel(uNz, uNz_s, ((((_e531.xy + (vec2<f32>(37f, 17f) * (_e542 - (floor((_e542 / 256f)) * 256f)))) + _e537.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e554 = vec4<f16>(_e553);
    return vec2<f32>(mix(_e554.xz, _e554.yw, vec2(f16(_e539))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e536 = global.uChD;
    let _e538 = (*pm);
    let _e541 = log2(min((_e536 * 0.45f), (0.3f / _e538)));
    let _e542 = floor(_e541);
    let _e543 = exp2(_e542);
    let _e545 = smoothstep(0.2f, 0.8f, (_e541 - _e542));
    let _e546 = (*P);
    let _e549 = global.uCam[0];
    let _e552 = (*P)[1u];
    let _e553 = (*P);
    let _e556 = global.uFwY;
    let _e561 = global.uTime;
    let _e569 = (*pm);
    let _e571 = log2(((12.8f * _e543) * _e569));
    let _e573 = (dot(_e546, _e549) * _e543);
    let _e574 = (((_e552 - (0.7f * dot(_e553.xz, _e556))) + ((_e561 - (floor((_e561 / 600f)) * 600f)) * 2.2f)) * _e543);
    let _e576 = global.uChS;
    param_2 = vec3<f32>((_e573 * 0.04f), (_e574 * 0.024f), 40f);
    let _e582 = nz2_u0028_vf3_u003b((&param_2));
    let _e590 = (vec2<f32>(_e573, (_e574 * _e576)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e582) - vec2(f16(0.5f))))));
    param_3 = _e590;
    param_4 = (_e571 - 0.8f);
    let _e591 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e590 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e571 + 0.19999999f);
    let _e595 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e599 = (1f - _e545);
    param_7 = (mix(_e591, _e595, vec4(_e545)) / vec4(sqrt(((_e545 * _e545) + (_e599 * _e599)))));
    let _e605 = chOut_u0028_vf4_u003b((&param_7));
    return _e605;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e529 = (*x_1);
    param_8 = _e529;
    let _e530 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e530).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e530 = (*c_1);
    let _e531 = (*t);
    return mix(_e530, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e531 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9335_: vec3<f32>;

    let _e533 = (*c_2);
    param_9 = _e533;
    let _e534 = (*rd_1);
    param_10 = _e534;
    let _e535 = (*t_1);
    param_11 = _e535;
    let _e536 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e539 = global.uLt2_[3u];
    if (_e539 > 0.5f) {
        let _e541 = (*c_2);
        let _e544 = global.uLt[3u];
        let _e545 = (*t_1);
        phi_9335_ = mix(_e541, _e536, vec3((_e544 * smoothstep(0f, 12f, _e545))));
    } else {
        phi_9335_ = _e536;
    }
    let _e551 = phi_9335_;
    return _e551;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e528 = (*P_1);
    let _e530 = global.uEye;
    let _e531 = (_e528 - _e530);
    let _e534 = global.uCam[0];
    let _e538 = global.uCam[1];
    let _e542 = global.uCam[2];
    return vec3<f32>(dot(_e531, _e534), dot(_e531, _e538), dot(_e531, _e542));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e530 = (*P_2);
    param_12 = _e530;
    let _e531 = sView_u0028_vf3_u003b((&param_12));
    e = _e531;
    let _e533 = e[0u];
    let _e535 = global.uFov;
    let _e540 = global.uRes[1u];
    let _e544 = global.uRes[0u];
    let _e547 = e[1u];
    let _e551 = e[2u];
    let _e554 = e[2u];
    let _e556 = e[2u];
    return vec4<f32>(((((_e533 / _e535) * 2f) * _e540) / _e544), ((_e547 / _e535) * 2f), (((_e551 * 0.05f) - 1f) * _e554), _e556);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e528 = (*p_2);
    let _e530 = global.uDomain;
    let _e532 = textureSample(uTerr, uTerr_s, (_e528 / _e530));
    return _e532.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e529 = (*p_3);
    let _e532 = fract((_e529.xyx * 0.1031f));
    p3_ = (_e532 + vec3(dot(_e532, (_e532.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e539 = p3_[0u];
    let _e541 = p3_[1u];
    let _e544 = p3_[2u];
    return fract(((_e539 + _e541) * _e544));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e533 = (*x_2);
    let _e534 = floor(_e533);
    let _e535 = (*x_2);
    let _e536 = fract(_e535);
    u_2 = (((_e536 * _e536) * _e536) * ((_e536 * ((_e536 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e534;
    let _e550 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e534 + vec2<f32>(1f, 0f));
    let _e552 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e534 + vec2<f32>(0f, 1f));
    let _e554 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e534 + vec2<f32>(1f, 1f));
    let _e556 = hash12_u0028_vf2_u003b((&param_16));
    let _e557 = (_e552 - _e550);
    let _e558 = (_e554 - _e550);
    let _e561 = (((_e550 - _e552) - _e554) + _e556);
    let _e563 = u_2[0u];
    let _e567 = u_2[1u];
    let _e570 = u_2[0u];
    let _e572 = u_2[1u];
    let _e575 = u_2[1u];
    let _e578 = u_2[0u];
    let _e582 = ((((_e536 * 30f) * _e536) * ((_e536 * (_e536 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e557 + (_e561 * _e575)), (_e558 + (_e561 * _e578))));
    return vec3<f32>((((_e550 + (_e557 * _e563)) + (_e558 * _e567)) + ((_e561 * _e570) * _e572)), _e582.x, _e582.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e529 = (*x_3);
    param_17 = _e529;
    let _e530 = noised_u0028_vf2_u003b((&param_17));
    return _e530.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e533 = (*d_1);
    let _e534 = (*f_1);
    let _e536 = (*seed);
    param_18 = ((_e533 * _e534) + vec2(_e536));
    let _e539 = noise_u0028_vf2_u003b((&param_18));
    let _e541 = (*d_1);
    let _e542 = (*f_1);
    let _e545 = (*seed);
    param_19 = ((((_e541 * _e542) * 2.7f) + vec2(_e545)) + vec2<f32>(3f, 3f));
    let _e549 = noise_u0028_vf2_u003b((&param_19));
    let _e552 = (*d_1);
    let _e553 = (*f_1);
    let _e556 = (*seed);
    param_20 = ((((_e552 * _e553) * 7f) + vec2(_e556)) + vec2<f32>(7f, 7f));
    let _e560 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e539) + (0.28f * _e549)) + (0.12f * _e560));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e528 = (*p3_1);
    (*p3_1) = fract((_e528 * 0.1031f));
    let _e531 = (*p3_1);
    let _e532 = (*p3_1);
    let _e536 = (*p3_1);
    (*p3_1) = (_e536 + vec3(dot(_e531, (_e532.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e540 = (*p3_1)[0u];
    let _e542 = (*p3_1)[1u];
    let _e545 = (*p3_1)[2u];
    return fract(((_e540 + _e542) * _e545));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;

    let _e537 = (*x_4);
    let _e538 = floor(_e537);
    let _e539 = (*x_4);
    let _e540 = fract(_e539);
    f_2 = ((_e540 * _e540) * (vec3<f32>(3f, 3f, 3f) - (_e540 * 2f)));
    param_21 = _e538;
    let _e545 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e538 + vec3<f32>(1f, 0f, 0f));
    let _e547 = hash13_u0028_vf3_u003b((&param_22));
    let _e549 = f_2[0u];
    param_23 = (_e538 + vec3<f32>(0f, 1f, 0f));
    let _e552 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e538 + vec3<f32>(1f, 1f, 0f));
    let _e554 = hash13_u0028_vf3_u003b((&param_24));
    let _e555 = f_2[0u];
    let _e558 = f_2[1u];
    param_25 = (_e538 + vec3<f32>(0f, 0f, 1f));
    let _e561 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e538 + vec3<f32>(1f, 0f, 1f));
    let _e563 = hash13_u0028_vf3_u003b((&param_26));
    let _e564 = f_2[0u];
    param_27 = (_e538 + vec3<f32>(0f, 1f, 1f));
    let _e567 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e538 + vec3<f32>(1f, 1f, 1f));
    let _e569 = hash13_u0028_vf3_u003b((&param_28));
    let _e570 = f_2[0u];
    let _e572 = f_2[1u];
    let _e575 = f_2[2u];
    return mix(mix(mix(_e545, _e547, _e549), mix(_e552, _e554, _e555), _e558), mix(mix(_e561, _e563, _e564), mix(_e567, _e569, _e570), _e572), _e575);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec2<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_9323_: f32;
    var phi_9322_: vec3<f32>;
    var phi_9321_: vec3<f32>;
    var phi_9320_: f32;

    let _e550 = (*rd_2)[1u];
    let _e554 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e550, 0f, 1f))) * 2f);
    let _e555 = (*rd_2);
    let _e557 = global.uSunD;
    let _e559 = max(dot(_e555, _e557), 0f);
    let _e560 = (*rd_2);
    let _e563 = normalize((_e560.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e563;
    let _e565 = (*rd_2)[2u];
    let _e567 = (*rd_2)[0u];
    let _e574 = (0.6f + (0.6f * max(dot(_e563, normalize(_e557.xz)), 0f)));
    phi_9323_ = 1f;
    phi_9322_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9321_ = _e554;
    phi_9320_ = 1f;
    if true {
        let _e575 = (*rd_2);
        param_29 = ((_e575 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e578 = noise3_u0028_vf3_u003b((&param_29));
        let _e579 = (*rd_2);
        param_30 = ((_e579 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e582 = noise3_u0028_vf3_u003b((&param_30));
        let _e583 = (*rd_2);
        param_31 = ((_e583 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e586 = noise3_u0028_vf3_u003b((&param_31));
        let _e590 = (*rd_2)[1u];
        let _e592 = ((smoothstep(0.6f, 0.72f, _e578) * smoothstep(0.36f, 0.6f, _e582)) * smoothstep(0.1f, 0.6f, _e590));
        let _e595 = (*rd_2)[1u];
        let _e614 = (*rd_2)[1u];
        phi_9323_ = _e592;
        phi_9322_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9321_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e586)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e595)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e578)) * smoothstep(0.3f, 0.58f, _e582)) * (0.35f + (0.65f * pow(_e559, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e586) + (0.4f * _e582)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e614)))) * (0.6f + (0.4f * _e578)))), _e554, vec3(_e592));
        phi_9320_ = 2.4f;
    }
    let _e626 = phi_9323_;
    let _e628 = phi_9322_;
    let _e630 = phi_9321_;
    let _e632 = phi_9320_;
    let _e633 = (_e563 * 30f);
    let _e634 = (*rd_2)[1u];
    let _e638 = vec3<f32>(_e633.x, _e633.y, (_e634 * 26f));
    param_32 = _e638;
    let _e639 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e638 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e643 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e638 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e648 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e638 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e653 = noise3_u0028_vf3_u003b((&param_35));
    let _e656 = (((((0.5f * _e639) + (0.25f * _e643)) + (0.125f * _e648)) + (0.0625f * _e653)) * 1.0666667f);
    let _e657 = (*rd_2)[1u];
    let _e658 = (_e656 - 0.5f);
    let _e660 = (_e657 + (0.03f * _e658));
    param_36 = _e563;
    param_37 = 2.5f;
    param_38 = 1f;
    let _e661 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    let _e664 = ((0.06f + (0.09f * _e661)) * _e632);
    param_39 = _e563;
    param_40 = 5.5f;
    param_41 = 11f;
    let _e665 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e668 = ((0.1f + (0.17f * _e665)) * _e632);
    let _e669 = (_e668 + 0.02f);
    param_42 = ((_e563 * 3f) + vec2<f32>(5f, 5f));
    let _e675 = noise_u0028_vf2_u003b((&param_42));
    let _e677 = ((((atan2(_e565, _e567) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e675));
    let _e678 = floor(_e677);
    let _e682 = (_e678 - (floor((_e678 / 26f)) * 26f));
    param_43 = vec2<f32>(_e682, 7f);
    let _e686 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = vec2<f32>(_e682, 2f);
    let _e690 = hash12_u0028_vf2_u003b((&param_44));
    let _e695 = clamp((abs(((fract(_e677) - 0.5f) + (0.12f * _e658))) / (0.34f + (0.14f * _e686))), 0f, 1f);
    param_45 = vec2<f32>(_e682, 9f);
    let _e704 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e682, 4f);
    let _e708 = hash12_u0028_vf2_u003b((&param_46));
    let _e712 = ((((0.17f + (0.16f * _e704)) * step(0.45f, _e708)) * mix(sqrt((1f - (_e695 * _e695))), pow((1f - _e695), 0.75f), step(0.6f, _e690))) * _e632);
    let _e713 = (_e712 + 0.02f);
    let _e717 = (1f - smoothstep(_e664, (_e664 + 0.04f), _e660));
    let _e721 = (1f - smoothstep((_e668 + 0.005999999f), (_e668 + 0.034f), _e660));
    let _e725 = (1f - smoothstep((_e712 + 0.01f), (_e712 + 0.03f), _e660));
    let _e726 = vec3(smoothstep(0.32f, 0.72f, _e656));
    param_47 = ((_e563 * 42f) + vec2<f32>(2f, 2f));
    let _e743 = noise_u0028_vf2_u003b((&param_47));
    let _e749 = d_2[0u];
    let _e751 = (*rd_2)[1u];
    let _e755 = d_2[1u];
    param_48 = vec2<f32>(((_e749 * 9f) + (_e751 * 14f)), (_e755 * 9f));
    let _e758 = noise_u0028_vf2_u003b((&param_48));
    return (mix(mix(mix(_e630, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e726) * 1.3f), _e628, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e717)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e726) * 1.4f) * _e574) * (0.7f + (0.6f * smoothstep((_e669 - (0.12f * _e632)), _e669, _e660)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e743) * smoothstep(_e668, (_e668 + -0.06f), _e660)) * (0.4f + (0.6f * _e758)))))), _e628, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e721)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e726) * 1.4f) * _e574) * (0.65f + (0.7f * smoothstep((_e713 - (0.14f * _e632)), _e713, _e660)))), _e628, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e725)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e559, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e559, 5f)) * 0.25f)) * (1f - max(_e717, max(_e721, _e725)))) * _e626));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e529 = (*t_2);
    let _e531 = (*uv);
    let _e533 = (*t_2)[2u];
    let _e535 = (*t_2)[2u];
    let _e541 = textureSampleLevel(uSkyB, uSkyB_s, ((_e529.xy + clamp((_e531 * _e533), vec2<f32>(0.5f, 0.5f), vec2((_e535 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e541.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_49: vec2<f32>;
    var param_50: vec3<f32>;
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var phi_9324_: vec3<f32>;
    var phi_9325_: vec3<f32>;
    var phi_9326_: vec3<f32>;
    var phi_9327_: vec3<f32>;
    var phi_9328_: vec3<f32>;

    let _e541 = (*i_1);
    if (_e541 <= 1i) {
        let _e543 = (*uv_1);
        param_49 = _e543;
        param_50 = vec3<f32>(0f, 0f, 512f);
        let _e544 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
        phi_9328_ = _e544;
    } else {
        let _e545 = (*i_1);
        if (_e545 == 2i) {
            let _e547 = (*uv_1);
            param_51 = _e547;
            param_52 = vec3<f32>(512f, 0f, 256f);
            let _e548 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
            phi_9327_ = _e548;
        } else {
            let _e549 = (*i_1);
            if (_e549 == 3i) {
                let _e551 = (*uv_1);
                param_53 = _e551;
                param_54 = vec3<f32>(512f, 256f, 128f);
                let _e552 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                phi_9326_ = _e552;
            } else {
                let _e553 = (*i_1);
                if (_e553 == 4i) {
                    let _e555 = (*uv_1);
                    param_55 = _e555;
                    param_56 = vec3<f32>(640f, 256f, 64f);
                    let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                    phi_9325_ = _e556;
                } else {
                    let _e557 = (*i_1);
                    if (_e557 == 5i) {
                        let _e559 = (*uv_1);
                        param_57 = _e559;
                        param_58 = vec3<f32>(704f, 256f, 32f);
                        let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                        phi_9324_ = _e560;
                    } else {
                        let _e561 = (*uv_1);
                        param_59 = _e561;
                        param_60 = vec3<f32>(736f, 256f, 32f);
                        let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_9324_ = _e562;
                    }
                    let _e564 = phi_9324_;
                    phi_9325_ = _e564;
                }
                let _e566 = phi_9325_;
                phi_9326_ = _e566;
            }
            let _e568 = phi_9326_;
            phi_9327_ = _e568;
        }
        let _e570 = phi_9327_;
        phi_9328_ = _e570;
    }
    let _e572 = phi_9328_;
    return _e572;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e530 = (*d_3)[0u];
    let _e532 = (*d_3)[1u];
    let _e536 = (*d_3)[2u];
    let _e537 = vec3<f32>(_e530, max((_e532 + 0.2f), 0f), _e536);
    q = _e537;
    let _e539 = q[0u];
    let _e542 = q[1u];
    let _e545 = q[2u];
    q = (_e537 / vec3(max(((abs(_e539) + _e542) + abs(_e545)), 0.000001f)));
    let _e551 = q[0u];
    let _e552 = q[2u];
    let _e554 = q[0u];
    let _e555 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e551 + _e552), (_e554 - _e555)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: i32;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var phi_9330_: vec3<f32>;
    var phi_9329_: vec3<f32>;

    let _e539 = (*d_4)[0u];
    let _e541 = (*d_4)[2u];
    (*d_4)[0u] = _e539;
    (*d_4)[2u] = _e541;
    let _e542 = (*d_4);
    param_61 = _e542;
    let _e543 = skyUV_u0028_vf3_u003b((&param_61));
    let _e544 = (*a_1);
    let _e547 = log2((max(_e544, 0.00001f) * 100f));
    if (_e547 >= 1f) {
        let _e549 = min(_e547, 6f);
        let _e550 = i32(_e549);
        let _e552 = (_e549 - f32(_e550));
        param_62 = _e543;
        param_63 = _e550;
        let _e553 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        if ((_e550 >= 6i) || (_e552 < 0.001f)) {
            phi_9330_ = _e553;
        } else {
            param_64 = _e543;
            param_65 = (_e550 + 1i);
            let _e558 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
            phi_9330_ = mix(_e553, _e558, vec3(_e552));
        }
        let _e562 = phi_9330_;
        return _e562;
    }
    let _e563 = (*d_4);
    let _e565 = (*d_4)[1u];
    let _e571 = normalize(cross(_e563, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e565) < 0.9f)))));
    let _e572 = (*d_4);
    let _e574 = (*d_4);
    param_66 = normalize((_e574 + (_e571 * 0.01f)));
    let _e578 = skyUV_u0028_vf3_u003b((&param_66));
    let _e581 = (*d_4);
    param_67 = normalize((_e581 + (cross(_e572, _e571) * 0.01f)));
    let _e585 = skyUV_u0028_vf3_u003b((&param_67));
    let _e589 = textureDimensions(uSky0_, 0i);
    let _e595 = (*a_1);
    let _e600 = textureSampleLevel(uSky0_, uSky0_s, _e543, max(log2(((4f * _e595) * ((max(length((_e578 - _e543)), length((_e585 - _e543))) * f32(vec2<i32>(_e589).x)) * 100f))), 0f));
    let _e601 = _e600.xyz;
    if (_e547 <= 0f) {
        phi_9329_ = _e601;
    } else {
        param_68 = _e543;
        param_69 = 1i;
        let _e603 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        phi_9329_ = mix(_e601, _e603, vec3(_e547));
    }
    let _e607 = phi_9329_;
    return _e607;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e535 = global.uLt2_[0u];
    if (_e535 > 0.5f) {
        let _e537 = (*d_5);
        param_70 = _e537;
        let _e538 = (*a_2);
        param_71 = _e538;
        let _e539 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e543 = global.uLt[2u];
        let _e544 = ((_e539 * 1.5f) * _e543);
        c_3 = _e544;
        let _e546 = c_3[0u];
        let _e548 = c_3[1u];
        let _e550 = c_3[2u];
        return (_e544 / vec3((1f + (max(_e546, max(_e548, _e550)) * 0.16666667f))));
    }
    let _e557 = (*d_5);
    param_72 = _e557;
    let _e558 = skyColor_u0028_vf3_u003b((&param_72));
    return _e558;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e531 = (*s);
    let _e533 = global.uRes;
    let _e537 = (*l_2);
    let _e538 = textureSampleLevel(uPv, uPv_s, (clamp(_e531, vec2<f32>(0f, 0f), (_e533 - vec2<f32>(1f, 1f))) / _e533), _e537);
    c_4 = _e538;
    let _e540 = c_4[3u];
    let _e541 = _e538.xyz;
    let _e544 = (_e540 / (dot(_e541, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e546 = (*a_3);
    return (_e541 * mix(1f, min(_e544, 1f), ((1f - _e546) * smoothstep(0.65f, 0.3f, _e544))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e530 = (*w1_);
    let _e531 = length(_e530);
    let _e532 = (*w2_);
    let _e533 = length(_e532);
    (*l_3) = max(log2((max(min(_e531, _e533), (0.5f * max(_e531, _e533))) * 0.25f)), 0f);
    let _e542 = (*w1_);
    let _e543 = (*w2_);
    return (select(_e543, _e542, vec2((_e531 > _e533))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9342_: vec2<f32>;

    let _e530 = (*r);
    if (_e530 < 2i) {
        let _e532 = (*w1_1);
        let _e534 = (*w2_1);
        phi_9342_ = ((_e532 * 0.375f) + (_e534 * 0.125f));
    } else {
        let _e537 = (*w2_1);
        let _e539 = (*w1_1);
        phi_9342_ = ((_e537 * 0.375f) - (_e539 * 0.125f));
    }
    let _e543 = phi_9342_;
    let _e544 = (*r);
    let _e546 = (*r);
    return (_e543 * select(-1f, 1f, ((_e544 == 0i) || (_e546 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e536 = (*rX);
    let _e539 = global.uCam[0];
    let _e541 = (*rX);
    let _e544 = global.uCam[1];
    let _e546 = (*rX);
    let _e549 = global.uCam[2];
    let _e551 = vec3<f32>(dot(_e536, _e539), dot(_e541, _e544), dot(_e546, _e549));
    a1_ = _e551;
    let _e552 = (*rY);
    let _e554 = (*rY);
    let _e556 = (*rY);
    let _e558 = vec3<f32>(dot(_e552, _e539), dot(_e554, _e544), dot(_e556, _e549));
    a2_ = _e558;
    let _e560 = (*q0_)[2u];
    let _e562 = (1f / max(_e560, 0.001f));
    let _e565 = global.uMirW[0u];
    let _e566 = (*b);
    let _e568 = (*sK);
    let _e570 = (((_e565 * _e566) * _e568) * _e562);
    let _e572 = (*q0_);
    let _e575 = a1_[2u];
    (*w1_2) = ((_e551.xy - (_e572.xy * (_e575 * _e562))) * _e570);
    let _e581 = (*q0_);
    let _e584 = a2_[2u];
    (*w2_2) = ((_e558.xy - (_e581.xy * (_e584 * _e562))) * _e570);
    let _e589 = (*w1_2);
    let _e591 = (*w2_2);
    let _e593 = max(length(_e589), length(_e591));
    let _e596 = global.uMirW[1u];
    let _e599 = min(1f, (_e596 / max(_e593, 0.001f)));
    let _e600 = (*w1_2);
    (*w1_2) = (_e600 * _e599);
    let _e602 = (*w2_2);
    (*w2_2) = (_e602 * _e599);
    return (_e593 * _e599);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e529 = (*f0_);
    let _e530 = (*f0_);
    let _e532 = (*c_5);
    return (_e529 + ((1f - _e530) * pow(max((1f - _e532), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e528 = (*P_3);
    let _e531 = global.uSunD;
    let _e534 = (*P_3)[1u];
    let _e538 = global.uSunD[1u];
    let _e544 = global.uCan[3u];
    let _e548 = global.uLt3_;
    let _e551 = (*P_3);
    let _e553 = global.uEye;
    let _e557 = global.uFov;
    let _e561 = global.uRes[1u];
    let _e565 = textureDimensions(uLeaf, 0i);
    let _e573 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e528.xz - ((_e531.xz * _e534) / vec2(_e538))) / vec2(_e544)) + _e548.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e551 - _e553)) * _e557) / _e561) / _e544) * f32(vec2<i32>(_e565).x)) * 0.0625f), 1f)));
    let _e577 = global.uCan[1u];
    let _e580 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e577 - _e580), (_e577 + _e580), _e573.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e528 = (*p_4);
    let _e531 = global.uSunD;
    let _e534 = (*p_4)[1u];
    let _e539 = global.uSunD[1u];
    let _e545 = textureSample(uCookie, uCookie_s, (((_e528.xz + ((_e531.xz * (9f - _e534)) / vec2(_e539))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e545.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var phi_9331_: f32;

    let _e530 = (*P_4);
    param_73 = _e530;
    let _e531 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e534 = global.uCan[0u];
    if (_e534 > 0f) {
        let _e536 = (*P_4);
        param_74 = _e536;
        let _e537 = sLeaf_u0028_vf3_u003b((&param_74));
        phi_9331_ = mix(_e531, _e537, _e534);
    } else {
        phi_9331_ = _e531;
    }
    let _e540 = phi_9331_;
    return _e540;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e529 = (*u_3);
    let _e530 = (*u_3);
    b_1 = min(_e529, (vec2<f32>(1f, 1f) - _e530));
    let _e534 = b_1[0u];
    let _e536 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e534, _e536));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e528 = (*p_5);
    let _e530 = global.uSunR;
    return ((_e528 - _e530.xy) / _e530.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h: vec2<f32>;

    let _e531 = (*P_5);
    param_75 = _e531.xz;
    let _e533 = sMapUV_u0028_vf2_u003b((&param_75));
    param_76 = _e533;
    let _e534 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e534 <= 0f) {
        return 1f;
    }
    let _e536 = textureSampleLevel(uSunH, uSunH_s, _e533, 0f);
    h = _e536.xy;
    let _e539 = h[1u];
    let _e543 = global.uLt3_[0u];
    let _e547 = global.uLt3_[1u];
    let _e551 = h[0u];
    let _e553 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e539) * _e543), (1.2f * _e547)), ((_e551 - _e553) - (0.35f * _e547)))), _e534);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9338_: vec2<f32>;
    var phi_9337_: f32;
    var phi_9336_: i32;
    var phi_9341_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e536 = (*p_6);
    let _e539 = global.uSwL[0u];
    let _e541 = (_e536 / vec2(_e539));
    let _e542 = floor(_e541);
    let _e543 = (_e541 - _e542);
    let _e547 = ((_e543 * _e543) * (vec2<f32>(3f, 3f) - (_e543 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9338_ = vec2<f32>(0f, 0f);
    phi_9337_ = 0f;
    phi_9336_ = 0i;
    loop {
        let _e549 = phi_9338_;
        let _e551 = phi_9337_;
        let _e553 = phi_9336_;
        local = _e551;
        local_1 = _e549;
        if (_e553 < 4i) {
            let _e560 = vec2<f32>(f32((_e553 & 1i)), f32((_e553 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e547), _e547, _e560);
            let _e564 = w0_[0u];
            let _e566 = w0_[1u];
            let _e567 = (_e564 * _e566);
            let _e568 = (_e542 + _e560);
            let _e570 = textureLoad(uSw, vec2<i32>(_e568), 0i);
            t_3 = _e570;
            let _e574 = t_3[3u];
            local_2 = (_e551 + (_e567 * _e567));
            if (_e574 < 0.002f) {
                phi_9341_ = _e549;
                continue;
            }
            let _e576 = _e570.yz;
            let _e577 = length(_e576);
            let _e579 = (_e576 / vec2(_e577));
            d_6 = _e579;
            let _e580 = (*vd);
            let _e581 = dot(_e579, _e580);
            let _e582 = t_3[3u];
            let _e583 = (_e567 * _e582);
            let _e585 = t_3[0u];
            let _e586 = (*p_6);
            let _e590 = (_e585 + dot(_e576, (_e586 - (_e568 * _e539))));
            let _e591 = (*A);
            (*A) = (_e591 + _e583);
            let _e593 = (*px);
            let _e601 = (_e583 * (1f - smoothstep(1.2f, 2.6f, ((_e577 * _e593) * sqrt((1f + (_e581 * _e581)))))));
            let _e606 = (_e579 * _e579);
            let _e608 = d_6[0u];
            let _e610 = d_6[1u];
            let _e616 = (*D);
            let _e621 = (*J);
            (*J) = (_e621 - (vec3<f32>(_e606.x, _e606.y, (_e608 * _e610)) * (((_e601 * _e577) * _e616) * sin(_e590))));
            phi_9341_ = (_e549 + ((_e579 * _e601) * cos(_e590)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e624 = phi_9341_;
            phi_9338_ = _e624;
            let _e643 = local_2;
            phi_9337_ = _e643;
            phi_9336_ = (_e553 + 1i);
        }
    }
    let _e628 = global.uSwL[1u];
    let _e630 = local;
    let _e634 = (_e628 / sqrt(sqrt(max(_e630, 0.25f))));
    let _e635 = (*J);
    (*J) = (_e635 * _e634);
    let _e638 = local_1;
    return (_e638 * _e634);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e530 = (*p_7);
    param_77 = _e530;
    let _e531 = sMapUV_u0028_vf2_u003b((&param_77));
    let _e532 = textureSampleLevel(uSunH, uSunH_s, _e531, 0f);
    param_78 = _e531;
    let _e534 = sMapIn_u0028_vf2_u003b((&param_78));
    return (mix(vec2<f32>(1f, 1f), _e532.zw, vec2(_e534)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e531 = (*n);
    param_79 = _e531;
    let _e532 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e532;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e533 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e533;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_9334_: vec3<f32>;

    let _e531 = global.uLt2_[0u];
    if (_e531 > 0.5f) {
        let _e533 = (*n_1);
        param_82 = normalize((_e533 + vec3<f32>(0f, 0.6f, 0f)));
        let _e536 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_9334_ = ((_e536 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e540 = (*n_1)[1u];
        phi_9334_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e540)));
    }
    let _e545 = phi_9334_;
    return _e545;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e528 = (*v);
    let _e529 = bitcast<u32>(_e528);
    let _e545 = ((((_e529 >> bitcast<u32>(13u)) & 1023u) | (((((_e529 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e529 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e545 & 255u)) * 0.003921569f), (f32((_e545 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9333_: f32;
    var phi_9332_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e531 = (*P_6);
    param_83 = _e531.xz;
    let _e533 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e533;
    let _e534 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e534 <= 0f) {
        return 1f;
    }
    let _e536 = textureDimensions(uSunH, 0i);
    let _e540 = textureSampleLevel(uSunH, uSunH_s, _e533, 0f);
    let _e544 = global.uLt3_[0u];
    let _e548 = global.uLt3_[1u];
    phi_9333_ = 0f;
    phi_9332_ = 0i;
    loop {
        let _e552 = phi_9333_;
        let _e554 = phi_9332_;
        local_3 = _e552;
        if (_e554 < 8i) {
            let _e556 = f32(_e554);
            let _e558 = ((_e556 * 2.3999631f) + 0.6f);
            let _e569 = textureSampleLevel(uSunH, uSunH_s, (_e533 + (((vec2<f32>(cos(_e558), sin(_e558)) * sqrt(((_e556 + 0.5f) * 0.125f))) * clamp(((_e540.y * _e544) / _e548), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e536))))), 0f);
            h_1 = _e569.xy;
            let _e572 = h_1[1u];
            let _e578 = h_1[0u];
            let _e580 = (*P_6)[1u];
            local_4 = (_e552 + (1f - smoothstep(0f, max(((2f * _e572) * _e544), (0.6f * _e548)), ((_e578 - _e580) - (0.35f * _e548)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e594 = local_4;
            phi_9333_ = _e594;
            phi_9332_ = (_e554 + 1i);
        }
    }
    let _e589 = local_3;
    return mix(1f, (_e589 * 0.125f), _e534);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_1: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_7: vec2<f32>;
    var h0_: vec2<f32>;
    var param_85: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_86: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;
    var rr: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: f32;
    var param_101: f32;
    var param_102: vec3<f32>;
    var param_103: f32;
    var param_104: f32;
    var param_105: f32;
    var param_106: vec3<f32>;
    var param_107: f32;
    var phi_2702_: bool;
    var phi_2709_: bool;
    var phi_2748_: bool;
    var phi_9345_: f32;
    var phi_9344_: i32;
    var phi_9355_: f32;
    var phi_9347_: f32;
    var phi_9348_: f32;
    var phi_9465_: f32;
    var phi_9356_: f32;
    var phi_9349_: f32;
    var local_5: f32;
    var phi_9360_: f32;
    var phi_9358_: f32;
    var phi_9367_: f16;
    var phi_9366_: f16;
    var phi_9365_: f16;
    var phi_9364_: i32;
    var phi_9459_: f16;
    var phi_9452_: f16;
    var phi_9446_: f16;
    var phi_9432_: i32;
    var phi_9434_: f32;
    var phi_9436_: f32;
    var phi_9440_: f32;
    var phi_9522_: f16;
    var phi_9523_: f16;
    var phi_9521_: f16;
    var phi_9519_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9377_: f16;
    var phi_9376_: f16;
    var phi_9375_: f16;
    var phi_9374_: f16;
    var phi_9369_: i32;
    var phi_9412_: f32;
    var phi_9425_: f16;
    var phi_9417_: f16;
    var phi_9489_: f16;
    var phi_9488_: f16;
    var phi_9487_: f16;
    var phi_9486_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9392_: f16;
    var phi_9380_: f16;
    var phi_9386_: f32;
    var phi_9381_: vec3<f32>;
    var phi_9388_: f16;
    var phi_9383_: f32;
    var phi_9405_: f16;
    var phi_9404_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e573 = (*pc);
    let _e576 = vec3<i32>(_e573.x, _e573.y, 0i);
    let _e582 = textureLoad(uGA, vec2<i32>(_e576.x, _e576.y), i32(_e576.z), 0i);
    g = _e582;
    let _e585 = global.uWfl[0u];
    let _e586 = (_e585 <= 0f);
    phi_2702_ = _e586;
    if !(_e586) {
        let _e589 = global.uOneSheet;
        phi_2702_ = (_e589 > 0.5f);
    }
    let _e592 = phi_2702_;
    phi_2709_ = _e592;
    if !(_e592) {
        let _e595 = g[3u];
        phi_2709_ = (_e595 <= 0f);
    }
    let _e598 = phi_2709_;
    if _e598 {
        let _e599 = g;
        return _e599;
    }
    let _e601 = global.uSimTexel;
    e_1 = _e601;
    let _e603 = e_1[0u];
    let _e606 = global.uDomain[0u];
    let _e607 = (_e603 * _e606);
    let _e609 = global.uEye;
    let _e610 = (*rd_3);
    let _e612 = g[3u];
    let _e614 = (_e609 + (_e610 * _e612));
    G = _e614;
    let _e617 = global.uDomain;
    let _e618 = (_e614.xz / _e617);
    let _e620 = any((_e618 < vec2<f32>(0f, 0f)));
    phi_2748_ = _e620;
    if !(_e620) {
        phi_2748_ = any((_e618 > vec2<f32>(1f, 1f)));
    }
    let _e625 = phi_2748_;
    if _e625 {
        let _e626 = g;
        return _e626;
    }
    let _e627 = textureSampleLevel(uState, uState_s, _e618, 0f);
    s_1 = _e627;
    let _e628 = G;
    let _e630 = (2f * _e607);
    let _e631 = (*rd_3);
    let _e636 = textureSampleLevel(uState, uState_s, ((_e628.xz + (_e631.xz * _e630)) / _e617), 0f);
    s1_ = _e636;
    let _e638 = s_1[0u];
    let _e643 = s1_[0u];
    let _e650 = global.uWfl[2u];
    if (max((_e638 * length(_e627.yz)), (_e643 * length(_e636.yz))) < _e650) {
        let _e652 = g;
        return _e652;
    }
    phi_9345_ = 1000f;
    phi_9344_ = 0i;
    phi_9355_ = 0f;
    phi_9347_ = 0f;
    loop {
        let _e654 = phi_9345_;
        let _e656 = phi_9344_;
        let _e658 = phi_9355_;
        let _e660 = phi_9347_;
        local_5 = _e654;
        local_18 = _e658;
        phi_9349_ = -1f;
        if (_e656 < 7i) {
            let _e662 = g[3u];
            let _e667 = (_e662 + (((0.75f * f32(_e656)) - 1.5f) * _e607));
            let _e668 = (*rd_3);
            let _e670 = (_e609 + (_e668 * _e667));
            Q = _e670;
            let _e672 = Q[1u];
            let _e675 = textureSampleLevel(uSimB, uSimB_s, (_e670.xz / _e617), 0f);
            let _e677 = (_e672 - _e675.x);
            local_17 = _e677;
            if (_e677 <= 0f) {
                if (_e656 == 0i) {
                    phi_9348_ = _e667;
                } else {
                    phi_9348_ = (_e667 - (((0.75f * _e607) * _e677) / min((_e677 - _e660), -0.000001f)));
                }
                let _e687 = phi_9348_;
                phi_9349_ = _e687;
                break;
            }
            phi_9465_ = _e654;
            phi_9356_ = _e658;
            if (_e677 < _e654) {
                phi_9465_ = _e677;
                phi_9356_ = _e667;
            }
            let _e690 = phi_9465_;
            let _e692 = phi_9356_;
            local_15 = _e690;
            local_16 = _e692;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1545 = local_15;
            phi_9345_ = _e1545;
            phi_9344_ = (_e656 + 1i);
            let _e1549 = local_16;
            phi_9355_ = _e1549;
            let _e1552 = local_17;
            phi_9347_ = _e1552;
        }
    }
    let _e695 = phi_9349_;
    phi_9360_ = 1f;
    phi_9358_ = _e695;
    if (_e695 < 0f) {
        let _e698 = local_5;
        let _e701 = (1f - smoothstep(0.4f, 1.2f, (_e698 / _e607)));
        if (_e701 <= 0f) {
            let _e703 = g;
            return _e703;
        }
        phi_9360_ = _e701;
        let _e1561 = local_18;
        phi_9358_ = _e1561;
    }
    let _e705 = phi_9360_;
    let _e707 = phi_9358_;
    let _e708 = (*rd_3);
    let _e710 = (_e609 + (_e708 * _e707));
    G = _e710;
    let _e712 = (_e710.xz / _e617);
    let _e713 = textureSampleLevel(uState, uState_s, _e712, 0f);
    s_1 = _e713;
    let _e714 = e_1[0u];
    let _e717 = textureSampleLevel(uSimB, uSimB_s, (_e712 + vec2<f32>(_e714, 0f)), 0f);
    let _e719 = e_1[0u];
    let _e722 = textureSampleLevel(uSimB, uSimB_s, (_e712 - vec2<f32>(_e719, 0f)), 0f);
    let _e726 = e_1[1u];
    let _e729 = textureSampleLevel(uSimB, uSimB_s, (_e712 + vec2<f32>(0f, _e726)), 0f);
    let _e731 = e_1[1u];
    let _e734 = textureSampleLevel(uSimB, uSimB_s, (_e712 - vec2<f32>(0f, _e731)), 0f);
    let _e739 = (vec2<f32>((_e717.x - _e722.x), (_e729.x - _e734.x)) / vec2(_e630));
    gr = _e739;
    let _e740 = length(_e739);
    let _e744 = (1f / sqrt((1f + (_e740 * _e740))));
    if (_e740 < 0.1f) {
        let _e746 = g;
        return _e746;
    }
    let _e747 = s_1[0u];
    let _e751 = global.uWfl[1u];
    if ((_e747 * _e744) > _e751) {
        let _e758 = textureSampleLevel(uState, uState_s, (_e712 + ((_e739 * (1.5f * _e607)) / (_e617 * _e740))), 0f);
        su = _e758;
        let _e760 = su[0u];
        let _e761 = s_1[0u];
        if (_e760 < _e761) {
            s_1 = _e758;
        }
    }
    let _e763 = s_1[0u];
    let _e764 = s_1;
    let _e767 = (_e763 * length(_e764.yz));
    if (_e767 < _e650) {
        let _e769 = g;
        return _e769;
    }
    let _e770 = s_1[0u];
    let _e778 = s_1;
    let _e779 = _e778.yz;
    let _e781 = s_1[0u];
    let _e792 = (((_e705 * smoothstep(_e650, (20f * _e650), _e767)) * smoothstep(0.1f, 0.3f, _e740)) * (1f - smoothstep(_e751, (1.5f * _e751), ((_e770 * _e744) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e779, _e779) / (9.81f * max(_e781, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e740)))))));
    if (_e792 <= 0f) {
        let _e794 = g;
        return _e794;
    }
    let _e795 = s_1;
    let _e796 = _e795.yz;
    let _e804 = (_e792 * smoothstep(0.3f, 0.7f, (-(dot(_e796, _e739)) / max((_e740 * length(_e796)), 0.000001f))));
    if (_e804 <= 0f) {
        let _e806 = g;
        return _e806;
    }
    let _e809 = (_e804 * (1f - smoothstep(0.003f, 0.006f, _e767)));
    if (_e809 <= 0f) {
        let _e811 = g;
        return _e811;
    }
    let _e813 = ((9.81f * _e740) * _e744);
    let _e825 = (-(_e739) / vec2(_e740));
    dn = _e825;
    let _e829 = textureSampleLevel(uSimB, uSimB_s, (_e712 - ((_e825 * _e630) / _e617)), 0f);
    let _e832 = G[1u];
    let _e834 = s_1;
    let _e835 = _e834.yz;
    let _e843 = G;
    let _e844 = (_e843 * 1f);
    X = _e844;
    let _e847 = global.uWfm[0u];
    let _e850 = global.uWfm[1u];
    let _e851 = g[3u];
    let _e853 = global.uFov;
    let _e857 = global.uRes[1u];
    let _e858 = ((_e851 * _e853) / _e857);
    let _e860 = global.uTime;
    let _e864 = (_e860 - (floor((_e860 / 600f)) * 600f));
    let _e867 = log2(clamp((1.5f * min((_e767 / max(pow(((0.000003f * _e767) / _e813), 0.3333f), pow((((0.0127f * _e767) * _e767) / _e813), 0.3333f))), sqrt(((dot(_e835, _e835) + (19.62f * max((_e829.x - _e832), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e868 = floor(_e867);
    let _e869 = (_e867 - _e868);
    let _e871 = dn[1u];
    let _e873 = dn[0u];
    let _e875 = (atan2(_e871, _e873) * 2.5464733f);
    let _e876 = floor(_e875);
    let _e878 = smoothstep(0.2f, 0.8f, (_e875 - _e876));
    H = vec3<f32>(0f, 0f, 0f);
    let _e882 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e858) / _e847)));
    let _e885 = (1f - smoothstep(0.25f, 0.8f, (_e858 / _e847)));
    let _e889 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e858) / _e847)));
    let _e890 = f16(0f);
    phi_9367_ = _e890;
    phi_9366_ = _e890;
    phi_9365_ = _e890;
    phi_9364_ = 0i;
    loop {
        let _e892 = phi_9367_;
        let _e894 = phi_9366_;
        let _e896 = phi_9365_;
        let _e898 = phi_9364_;
        local_6 = _e896;
        local_7 = _e894;
        local_8 = _e892;
        if (_e898 < 2i) {
            let _e900 = f32(_e898);
            let _e902 = (0.3927f * (_e876 + _e900));
            let _e905 = vec2<f32>(cos(_e902), sin(_e902));
            d_7 = _e905;
            let _e906 = _e844.xz;
            let _e908 = d_7[1u];
            let _e911 = d_7[0u];
            let _e916 = X[1u];
            phi_9459_ = _e896;
            phi_9452_ = _e892;
            phi_9446_ = _e894;
            phi_9432_ = 0i;
            loop {
                let _e919 = phi_9459_;
                let _e921 = phi_9452_;
                let _e923 = phi_9446_;
                let _e925 = phi_9432_;
                local_19 = _e921;
                local_20 = _e923;
                local_21 = _e919;
                if (_e925 < 2i) {
                    if (_e898 == 0i) {
                        phi_9434_ = (1f - _e878);
                    } else {
                        phi_9434_ = _e878;
                    }
                    let _e930 = phi_9434_;
                    if (_e925 == 0i) {
                        phi_9436_ = (1f - _e869);
                    } else {
                        phi_9436_ = _e869;
                    }
                    let _e934 = phi_9436_;
                    let _e935 = (_e930 * _e934);
                    if (_e935 < 0.02f) {
                        phi_9523_ = _e919;
                        phi_9521_ = _e921;
                        phi_9519_ = _e923;
                        continue;
                    }
                    let _e937 = f32(_e925);
                    let _e939 = exp2((_e868 + _e937));
                    let _e944 = ((_e900 * 3.7f) + (_e937 * 7.3f));
                    let _e945 = (_e944 + 17f);
                    let _e946 = (dot(_e906, vec2<f32>(-(_e908), _e911)) / _e847);
                    let _e949 = global.uWfm[3u];
                    if (_e949 > 0f) {
                        let _e953 = global.uWft[1u];
                        phi_9440_ = max(_e850, ((_e953 * 0.67f) * _e939));
                    } else {
                        phi_9440_ = _e850;
                    }
                    let _e958 = phi_9440_;
                    let _e959 = (((dot(_e906, _e905) - _e916) - (_e939 * _e864)) / _e958);
                    let _e960 = vec2<f32>(_e946, _e959);
                    let _e961 = (_e960 * vec2<f32>(0.3f, 0.4f));
                    param_85 = vec3<f32>(_e946, _e959, _e945);
                    let _e963 = nz2_u0028_vf3_u003b((&param_85));
                    h0_ = _e963;
                    ha = _e963;
                    hl = _e963;
                    let _e964 = (_e944 + 48f);
                    param_86 = vec3<f32>(_e961.x, _e961.y, _e964);
                    let _e968 = nz2_u0028_vf3_u003b((&param_86));
                    g0_ = _e968;
                    ga = _e968;
                    gl = _e968;
                    if (_e885 > 0f) {
                        let _e970 = (_e960 + vec2<f32>(0.25f, 0f));
                        param_87 = vec3<f32>(_e970.x, _e970.y, _e945);
                        let _e974 = nz2_u0028_vf3_u003b((&param_87));
                        ha = _e974;
                        let _e975 = (_e960 + vec2<f32>(0f, 0.25f));
                        param_88 = vec3<f32>(_e975.x, _e975.y, _e945);
                        let _e979 = nz2_u0028_vf3_u003b((&param_88));
                        hl = _e979;
                    }
                    if (_e889 > 0f) {
                        let _e981 = (_e961 + vec2<f32>(0.25f, 0f));
                        param_89 = vec3<f32>(_e981.x, _e981.y, _e964);
                        let _e985 = nz2_u0028_vf3_u003b((&param_89));
                        ga = _e985;
                        let _e986 = (_e961 + vec2<f32>(0f, 0.25f));
                        param_90 = vec3<f32>(_e986.x, _e986.y, _e964);
                        let _e990 = nz2_u0028_vf3_u003b((&param_90));
                        gl = _e990;
                    }
                    let _e992 = g0_[0u];
                    let _e995 = ha[0u];
                    let _e997 = h0_[0u];
                    let _e1004 = ga[0u];
                    let _e1005 = g0_[0u];
                    let _e1007 = f32((f16(0.8f) * f16(_e889)));
                    let _e1011 = hl[0u];
                    let _e1012 = h0_[0u];
                    let _e1016 = gl[0u];
                    let _e1017 = g0_[0u];
                    let _e1023 = H;
                    H = (_e1023 + (vec3<f32>((_e992 - 0.5f), ((_e885 * (_e995 - _e997)) + (_e1007 * (_e1004 - _e1005))), ((_e885 * (_e1011 - _e1012)) + (_e1007 * (_e1016 - _e1017)))) * _e935));
                    let _e1026 = h0_[1u];
                    phi_9522_ = _e921;
                    if (_e882 > 0f) {
                        let _e1032 = (_e960 * vec2<f32>(2.7f, 1.3f));
                        param_91 = vec3<f32>(_e1032.x, _e1032.y, (_e944 + 70f));
                        let _e1037 = nz2_u0028_vf3_u003b((&param_91));
                        phi_9522_ = f16((f32(_e921) + (_e935 * f32((vec2<f16>(_e1037).x - f16(0.5f))))));
                    }
                    let _e1048 = phi_9522_;
                    phi_9523_ = f16((f32(_e919) + (_e935 * _e935)));
                    phi_9521_ = _e1048;
                    phi_9519_ = f16((f32(_e923) + (_e935 * (_e1026 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1055 = phi_9523_;
                    let _e1057 = phi_9521_;
                    let _e1059 = phi_9519_;
                    phi_9459_ = _e1055;
                    phi_9452_ = _e1057;
                    phi_9446_ = _e1059;
                    phi_9432_ = (_e925 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1564 = local_19;
            phi_9367_ = _e1564;
            let _e1567 = local_20;
            phi_9366_ = _e1567;
            let _e1570 = local_21;
            phi_9365_ = _e1570;
            phi_9364_ = (_e898 + 1i);
        }
    }
    let _e1064 = local_6;
    let _e1067 = f16(1f);
    let _e1069 = f32((_e1067 / sqrt(max(_e1064, f16(0.05f)))));
    let _e1070 = H;
    H = (_e1070 * _e1069);
    let _e1073 = local_7;
    let _e1077 = local_8;
    let _e1081 = H[0u];
    let _e1090 = gr[0u];
    let _e1093 = gr[1u];
    let _e1096 = normalize(vec3<f32>(-(_e1090), 1f, -(_e1093)));
    let _e1097 = dn[1u];
    let _e1099 = dn[0u];
    let _e1101 = dn[0u];
    let _e1103 = dn[1u];
    let _e1106 = (*rd_3);
    let _e1107 = -(_e1106);
    let _e1110 = global.uWfm[3u];
    let _e1113 = global.uWft[0u];
    let _e1117 = (_e1110 * (1f - smoothstep(0.2f, 0.5f, (_e858 / _e1113))));
    let _e1120 = global.uWtq[0u];
    let _e1124 = global.uWtq[1u];
    let _e1127 = smoothstep(log2(_e1120), log2(_e1124), log2(_e767));
    let _e1129 = f16((f32(_e1077) * _e1069));
    let _e1130 = f16((f32(_e1073) * _e1069));
    phi_9392_ = _e890;
    phi_9380_ = _e890;
    if (_e1117 > 0f) {
        phi_9377_ = _e890;
        phi_9376_ = _e890;
        phi_9375_ = _e890;
        phi_9374_ = _e890;
        phi_9369_ = 0i;
        loop {
            let _e1132 = phi_9377_;
            let _e1134 = phi_9376_;
            let _e1136 = phi_9375_;
            let _e1138 = phi_9374_;
            let _e1140 = phi_9369_;
            local_9 = _e1138;
            local_10 = _e1136;
            local_11 = _e1138;
            local_12 = _e1136;
            local_13 = _e1134;
            local_14 = _e1132;
            if (_e1140 < 2i) {
                if (_e1140 == 0i) {
                    phi_9412_ = (1f - _e878);
                } else {
                    phi_9412_ = _e878;
                }
                let _e1145 = phi_9412_;
                if (_e1145 < 0.02f) {
                    phi_9489_ = _e1132;
                    phi_9488_ = _e1134;
                    phi_9487_ = _e1136;
                    phi_9486_ = _e1138;
                    continue;
                }
                let _e1147 = f32(_e1140);
                let _e1149 = (0.3927f * (_e876 + _e1147));
                let _e1152 = vec2<f32>(cos(_e1149), sin(_e1149));
                d_8 = _e1152;
                let _e1153 = _e844.xz;
                let _e1155 = d_8[1u];
                let _e1158 = d_8[0u];
                let _e1164 = X[1u];
                let _e1170 = vec2<f32>((dot(_e1153, vec2<f32>(-(_e1155), _e1158)) / _e1113), (((dot(_e1153, _e1152) - _e1164) - (0.03f * _e864)) / (21f * _e1113)));
                p_8 = _e1170;
                let _e1171 = (_e1147 * 3.7f);
                let _e1172 = (_e1171 + 71f);
                let _e1173 = (_e1170 * vec2<f32>(0.25f, 0.5f));
                let _e1174 = (_e1171 + 82f);
                param_92 = vec3<f32>(_e1173.x, _e1173.y, _e1174);
                let _e1178 = nz2_u0028_vf3_u003b((&param_92));
                phi_9425_ = vec2<f16>(_e1178).x;
                if (_e1127 > 0f) {
                    let _e1182 = p_8;
                    let _e1184 = ((_e1182 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_93 = vec3<f32>(_e1184.x, _e1184.y, _e1174);
                    let _e1188 = nz2_u0028_vf3_u003b((&param_93));
                    phi_9425_ = vec2<f16>(_e1188).x;
                }
                let _e1192 = phi_9425_;
                let _e1196 = p_8[0u];
                p_8[0u] = (_e1196 + f32((f16(2f) * vec2<f16>(_e1178).x)));
                let _e1199 = p_8;
                param_94 = vec3<f32>(_e1199.x, _e1199.y, _e1172);
                let _e1203 = nz2_u0028_vf3_u003b((&param_94));
                phi_9417_ = vec2<f16>(_e1203).x;
                if (_e1127 < 1f) {
                    let _e1207 = p_8;
                    let _e1208 = (_e1207 + vec2<f32>(0.2f, 0f));
                    param_95 = vec3<f32>(_e1208.x, _e1208.y, _e1172);
                    let _e1212 = nz2_u0028_vf3_u003b((&param_95));
                    phi_9417_ = vec2<f16>(_e1212).x;
                }
                let _e1216 = phi_9417_;
                let _e1217 = f16(0.5f);
                let _e1219 = f16(_e1145);
                phi_9489_ = (_e1132 + (_e1219 * (_e1192 - vec2<f16>(_e1178).x)));
                phi_9488_ = (_e1134 + (_e1219 * (_e1216 - vec2<f16>(_e1203).x)));
                phi_9487_ = (_e1136 + (_e1219 * (vec2<f16>(_e1178).x - _e1217)));
                phi_9486_ = (_e1138 + (_e1219 * (vec2<f16>(_e1203).x - _e1217)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1232 = phi_9489_;
                let _e1234 = phi_9488_;
                let _e1236 = phi_9487_;
                let _e1238 = phi_9486_;
                phi_9377_ = _e1232;
                phi_9376_ = _e1234;
                phi_9375_ = _e1236;
                phi_9374_ = _e1238;
                phi_9369_ = (_e1140 + 1i);
            }
        }
        let _e1240 = g[3u];
        let _e1245 = (((-0.25f * (_e707 - _e1240)) * dot(_e1107, _e1096)) / _e607);
        let _e1249 = f16(2f);
        let _e1251 = local_9;
        let _e1257 = local_10;
        let _e1268 = local_11;
        let _e1272 = f16(3f);
        let _e1274 = local_12;
        let _e1279 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e767)) + _e1245) + f32((f16(0.6f) * _e1268))) + f32((_e1272 * _e1274))) * 0.71428573f), 0f, 1f);
        let _e1280 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e767)) + _e1245) + f32((_e1249 * _e1251))) + f32((f16(2.5f) * _e1257))) * 1.4285715f), 0f, 1f));
        let _e1287 = global.uWtq[2u];
        let _e1290 = f16(_e1279);
        let _e1300 = local_13;
        let _e1307 = global.uWtq[3u];
        let _e1310 = local_14;
        let _e1321 = (1.5f * _e607);
        let _e1324 = (_e712 + ((_e825 * _e1321) / _e617));
        let _e1325 = G[1u];
        let _e1326 = textureSampleLevel(uSimB, uSimB_s, _e1324, 0f);
        let _e1329 = textureSampleLevel(uState, uState_s, _e1324, 0f);
        let _e1334 = smoothstep(0f, 0.4f, (((_e1325 - _e1326.x) - _e1329.x) / (_e1321 * _e740)));
        phi_9392_ = f16(((_e1117 * mix(f32(((_e1280 * _e1280) * (_e1272 - (_e1249 * _e1280)))), (((_e1287 * _e1279) * _e1279) * f32((_e1272 - (_e1249 * _e1290)))), _e1127)) * _e1334));
        phi_9380_ = f16(((_e1117 * mix(f32((((f16(15f) * _e1300) * _e1280) * (_e1067 - _e1280))), (((_e1307 * f32((f16(4f) * _e1310))) * _e1279) * f32((_e1067 - _e1290))), _e1127)) * _e1334));
    }
    let _e1340 = phi_9392_;
    let _e1342 = phi_9380_;
    let _e1344 = H[1u];
    let _e1347 = global.uWfm[2u];
    let _e1353 = H[2u];
    let _e1358 = normalize((_e1096 - ((vec3<f32>(-(_e1097), 0f, _e1099) * ((_e1344 * _e1347) + f32(_e1342))) + ((normalize(vec3<f32>(_e1101, -(_e740), _e1103)) * _e1353) * _e1347))));
    let _e1359 = dot(_e1358, _e1107);
    phi_9386_ = _e1359;
    phi_9381_ = _e1358;
    if (_e1359 < 0.3f) {
        phi_9386_ = 0.3f;
        phi_9381_ = normalize((_e1358 + (_e1107 * (0.3f - _e1359))));
    }
    let _e1366 = phi_9386_;
    let _e1368 = phi_9381_;
    let _e1371 = global.uLt2_[3u];
    let _e1372 = (_e1371 > 0.5f);
    phi_9388_ = _e1067;
    if _e1372 {
        let _e1373 = G;
        param_96 = _e1373.xz;
        let _e1375 = sVis2_u0028_vf2_u003b((&param_96));
        let _e1377 = mix(0.2f, 1f, _e1375.x);
        param_97 = _e1368;
        let _e1378 = sAmb_u0028_vf3_u003b((&param_97));
        gAmb = (_e1378 * _e1377);
        phi_9388_ = f16(_e1377);
    }
    let _e1382 = phi_9388_;
    gSkyR = 0.02f;
    let _e1383 = (*rd_3);
    rr = reflect(_e1383, _e1368);
    if _e1372 {
        let _e1385 = G;
        param_98 = _e1385;
        let _e1386 = sSun_u0028_vf3_u003b((&param_98));
        phi_9383_ = _e1386;
    } else {
        phi_9383_ = 1f;
    }
    let _e1388 = phi_9383_;
    let _e1389 = G;
    let _e1392 = global.uCine[2u];
    let _e1395 = global.uCine[3u];
    param_99 = (_e1389 + vec3<f32>(_e1392, 0f, _e1395));
    let _e1398 = sShade_u0028_vf3_u003b((&param_99));
    param_100 = _e1366;
    param_101 = 0.02f;
    let _e1400 = schlick_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    let _e1401 = gAmb;
    let _e1403 = global.uAmbT;
    let _e1407 = global.uLt[1u];
    let _e1410 = global.uSunT;
    let _e1414 = global.uLt[0u];
    let _e1416 = gSun;
    let _e1420 = f16(0.25f);
    let _e1424 = global.uWft[3u];
    let _e1427 = f32(_e1382);
    let _e1430 = rr[0u];
    let _e1432 = rr[1u];
    let _e1435 = rr[2u];
    param_102 = vec3<f32>(_e1430, abs(_e1432), _e1435);
    let _e1437 = gSkyR;
    param_103 = _e1437;
    let _e1438 = sSky_u0028_vf3_u003b_f1_u003b((&param_102), (&param_103));
    let _e1440 = rr[1u];
    let _e1444 = mix(vec3<f32>((vec3<f16>(((_e1401 * _e1403) * _e1407)) * _e1420)), (_e1438 * mix(_e1427, 1f, (_e1424 * f32(_e1340)))), vec3(smoothstep(0f, 0.4f, _e1440)));
    let _e1446 = global.uSunD;
    let _e1448 = normalize((_e1107 + _e1446));
    let _e1450 = max(dot(_e1368, _e1448), 0f);
    let _e1453 = (((_e1450 * _e1450) * -0.9996f) + 1f);
    param_104 = max(dot(_e1107, _e1448), 0f);
    param_105 = 0.02f;
    let _e1458 = schlick_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    let _e1469 = f16(_e882);
    let _e1476 = (_e1340 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1130) + ((f16(1.2f) * _e1469) * _e1129))));
    let _e1477 = f32(_e1476);
    let _e1478 = g;
    let _e1491 = f16(_e1400);
    phi_9405_ = _e1491;
    phi_9404_ = vec3<f16>(_e1444);
    if (_e1477 > 0f) {
        let _e1495 = global.uWft[2u];
        let _e1502 = rr[0u];
        let _e1503 = rr[1u];
        let _e1506 = rr[2u];
        param_106 = normalize(vec3<f32>(_e1502, max(abs(_e1503), 0.5f), _e1506));
        let _e1509 = gSkyR;
        param_107 = _e1509;
        let _e1510 = sSky_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        phi_9405_ = f16((_e1400 + ((_e1495 * _e1477) * f32((_e1067 - _e1491)))));
        phi_9404_ = vec3<f16>(mix(_e1444, (_e1510 * mix(_e1427, 1f, _e1424)), vec3<f32>(vec3(_e1476))));
    }
    let _e1518 = phi_9405_;
    let _e1520 = phi_9404_;
    let _e1521 = g;
    let _e1532 = mix(_e1521.xyz, vec3<f32>((mix(vec3<f16>(((_e1478.xyz * 0.85f) * f32((_e1067 + ((_e1420 * _e1340) * ((f16(2f) * _e1130) + (_e1469 * _e1129))))))), _e1520, vec3(_e1518)) + (vec3<f16>(((((vec3<f32>(4f, 3.7f, 3f) * _e1410) * _e1414) * _e1416) * (_e1388 * _e1398))) * f16(min(((((0.0001f / (_e1453 * _e1453)) * _e1458) * max(dot(_e1368, _e1446), 0f)) / max(_e1366, 0.2f)), 4f))))), vec3((_e809 * smoothstep(-0.12f, 0.12f, ((_e1081 - 0.12f) + (0.5f * clamp((_e767 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1532.x;
    g[1u] = _e1532.y;
    g[2u] = _e1532.z;
    let _e1539 = g;
    return _e1539;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e529 = global.uCam;
    let _e530 = (*fc);
    let _e532 = global.uRes;
    let _e537 = global.uRes[1u];
    let _e541 = global.uFov;
    let _e542 = (((_e530 - (_e532 * 0.5f)) / vec2(_e537)) * _e541);
    return normalize((_e529 * vec3<f32>(_e542.x, _e542.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec2<i32>;
    var param_110: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_111: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: vec2<f32>;
    var param_147: i32;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var gq: vec4<f32>;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var h1_: vec3<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: f32;
    var h2_: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: f32;
    var q_3: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: f32;
    var cp: vec4<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: i32;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_183: vec2<f32>;
    var param_184: f32;
    var param_185: f32;
    var gb_1: vec4<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var param_197: vec3<f32>;
    var tc: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var g0_1: vec4<f32>;
    var param_205: vec2<i32>;
    var param_206: vec3<f32>;
    var phi_4391_: bool;
    var phi_8803_: f16;
    var phi_9196_: f16;
    var phi_8126_: f16;
    var phi_8123_: f32;
    var phi_8129_: f32;
    var phi_9037_: f16;
    var phi_8133_: f16;
    var phi_8724_: f16;
    var phi_8657_: f16;
    var phi_5062_: bool;
    var phi_8150_: f32;
    var phi_5255_: bool;
    var phi_5264_: bool;
    var phi_5271_: bool;
    var phi_8144_: f32;
    var phi_8145_: f16;
    var phi_8155_: f32;
    var phi_8176_: vec3<f16>;
    var phi_8173_: f32;
    var phi_8168_: f16;
    var phi_8167_: i32;
    var phi_9283_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8170_: f16;
    var phi_8181_: vec3<f16>;
    var phi_8182_: vec3<f16>;
    var phi_8192_: vec3<f16>;
    var phi_8572_: vec3<f16>;
    var phi_8488_: vec3<f16>;
    var phi_8531_: f32;
    var phi_8258_: vec3<f32>;
    var phi_8248_: vec3<f32>;
    var phi_8228_: f32;
    var phi_8224_: f32;
    var phi_8223_: i32;
    var phi_6518_: bool;
    var phi_6553_: bool;
    var phi_8308_: f32;
    var phi_8236_: f32;
    var phi_8234_: vec2<f32>;
    var phi_8233_: i32;
    var phi_9296_: f32;
    var phi_9292_: f32;
    var phi_9291_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_6704_: bool;
    var phi_8323_: f32;
    var phi_8321_: f32;
    var phi_8279_: vec2<f32>;
    var phi_8320_: f32;
    var phi_8278_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8298_: vec2<f32>;
    var phi_8292_: vec2<f32>;
    var phi_8262_: f32;
    var phi_8273_: vec3<f32>;
    var phi_8269_: f32;
    var phi_8263_: i32;
    var phi_8272_: vec3<f32>;
    var phi_8268_: f32;
    var phi_8264_: f32;
    var phi_8265_: f32;
    var phi_8301_: vec3<f32>;
    var phi_8346_: vec3<f32>;
    var phi_8342_: vec3<f32>;
    var phi_8310_: f32;
    var phi_8348_: f32;
    var phi_8347_: vec3<f16>;
    var phi_8351_: vec3<f16>;
    var phi_8430_: vec3<f16>;
    var phi_8355_: vec3<f32>;
    var phi_8353_: f16;
    var phi_8352_: i32;
    var phi_9298_: vec3<f32>;
    var phi_9297_: f16;
    var local_29: f16;
    var phi_8360_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7154_: bool;
    var phi_7162_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8402_: f32;
    var phi_8391_: vec2<f32>;
    var phi_8412_: f32;
    var phi_8407_: vec3<f32>;
    var phi_8392_: i32;
    var phi_8397_: vec2<f32>;
    var phi_8398_: vec2<f32>;
    var phi_8403_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8439_: vec3<f32>;
    var phi_8438_: vec3<f32>;
    var local_37: f16;
    var phi_8451_: vec3<f16>;
    var phi_8525_: vec3<f16>;
    var phi_8524_: vec3<f16>;
    var phi_8608_: f32;
    var phi_8628_: vec3<f16>;
    var phi_8765_: vec3<f16>;
    var phi_9150_: vec3<f16>;
    var phi_8844_: f32;
    var phi_7593_: bool;
    var phi_8922_: f16;
    var phi_9128_: f16;
    var phi_9003_: f32;
    var phi_9135_: f16;
    var phi_8923_: vec2<f16>;
    var phi_8925_: f16;
    var phi_8924_: i32;
    var phi_8997_: vec2<f32>;
    var phi_8999_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9136_: f16;
    var phi_9132_: vec3<f16>;
    var phi_9134_: f16;
    var phi_9130_: vec3<f16>;
    var phi_9133_: f16;
    var phi_9129_: vec3<f16>;
    var phi_9279_: vec3<f16>;
    var phi_9273_: f16;
    var phi_9274_: f16;
    var phi_9275_: f16;
    var phi_9276_: f32;
    var phi_9282_: vec3<f16>;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec3<f32>;
    var local_48: f32;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f16;
    var local_53: f32;
    var local_54: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e680 = gl_FragCoord_1;
    let _e681 = _e680.xy;
    let _e682 = vec2<i32>(_e681);
    let _e685 = vec3<i32>(_e682.x, _e682.y, 1i);
    let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
    m0_ = _e691;
    let _e693 = m0_[0u];
    let _e694 = (_e693 == 0f);
    if _e694 {
        let _e696 = (_e682 - (_e682 & vec2<i32>(1i, 1i)));
        let _e699 = vec3<i32>(_e696.x, _e696.y, 1i);
        let _e705 = textureLoad(uGA, vec2<i32>(_e699.x, _e699.y), i32(_e699.z), 0i);
        let _e707 = (_e696 + vec2<i32>(1i, 0i));
        let _e710 = vec3<i32>(_e707.x, _e707.y, 1i);
        let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
        let _e719 = (_e696 + vec2<i32>(0i, 1i));
        let _e722 = vec3<i32>(_e719.x, _e719.y, 1i);
        let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
        let _e731 = (_e696 + vec2<i32>(1i, 1i));
        let _e734 = vec3<i32>(_e731.x, _e731.y, 1i);
        let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
        if ((((_e705.x + _e716.x) + _e728.x) + _e740.x) == 0f) {
            param_108 = _e681;
            let _e744 = sRay_u0028_vf2_u003b((&param_108));
            param_109 = _e682;
            param_110 = _e744;
            let _e745 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_109), (&param_110));
            o = _e745;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_111 = _e681;
    let _e746 = sRay_u0028_vf2_u003b((&param_111));
    rd_4 = _e746;
    let _e748 = m0_[0u];
    let _e750 = m0_[1u];
    let _e751 = (_e748 + _e750);
    let _e753 = global.uEye;
    let _e755 = (_e753 + (_e746 * _e751));
    P_7 = _e755;
    vGr = _e691.zw;
    let _e757 = vGr;
    let _e758 = length(_e757);
    let _e759 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e763 = vec3<i32>(_e682.x, _e682.y, 2i);
    let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
    m1_ = _e769;
    let _e770 = vec3<i32>(_e682.x, _e682.y, 3i);
    let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
    m2_ = _e776;
    let _e777 = vec3<i32>(_e682.x, _e682.y, 4i);
    let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
    m3_ = _e783;
    let _e785 = m1_[0u];
    let _e786 = _e769.xy;
    let _e792 = m1_[1u];
    vN = vec3<f32>(_e785, sqrt(max((1f - dot(_e786, _e786)), 0f)), _e792);
    let _e795 = m2_[0u];
    vRd = vec3<f32>(_e769.z, _e769.w, _e795);
    let _e800 = m2_[1u];
    vG = _e800;
    let _e802 = m2_[3u];
    param_112 = _e802;
    let _e803 = two_u0028_f1_u003b((&param_112));
    a_4 = _e803;
    let _e805 = a_4[0u];
    vW = (0.5f + (0.5f * _e805));
    let _e809 = a_4[1u];
    vJ = _e809;
    let _e811 = m3_[0u];
    param_113 = _e811;
    let _e812 = two_u0028_f1_u003b((&param_113));
    a_4 = _e812;
    let _e813 = a_4[0u];
    vK = _e813;
    let _e814 = a_4[1u];
    let _e816 = global.uLipD;
    let _e817 = (_e816 > 0f);
    phi_4391_ = _e817;
    if _e817 {
        let _e819 = global.uOneSheet;
        phi_4391_ = (_e819 < 0.5f);
    }
    let _e822 = phi_4391_;
    phi_8803_ = f16(-1f);
    if _e822 {
        let _e824 = a_4[0u];
        phi_8803_ = f16(_e824);
    }
    let _e827 = phi_8803_;
    let _e829 = m3_[1u];
    param_114 = _e829;
    let _e830 = two_u0028_f1_u003b((&param_114));
    a_4 = _e830;
    let _e832 = global.uOneSheet;
    let _e833 = (_e832 > 0.5f);
    if _e833 {
        let _e834 = a_4[0u];
        phi_9196_ = f16(_e834);
        phi_8126_ = f16(0f);
    } else {
        let _e837 = a_4[0u];
        phi_9196_ = f16(0f);
        phi_8126_ = f16(_e837);
    }
    let _e841 = phi_9196_;
    let _e843 = phi_8126_;
    let _e845 = m3_[2u];
    param_115 = _e845;
    let _e846 = two_u0028_f1_u003b((&param_115));
    let _e848 = m3_[3u];
    param_116 = _e848;
    let _e849 = two_u0028_f1_u003b((&param_116));
    a_4 = _e849;
    let _e851 = m2_[2u];
    let _e852 = a_4[1u];
    dU = vec2<f32>(_e851, _e852);
    let _e854 = _e755.xz;
    let _e856 = global.uDomain;
    let _e857 = (_e854 / _e856);
    let _e859 = textureSample(uState, uState_s, _e857);
    st = _e859;
    let _e861 = st[0u];
    let _e863 = f16(0f);
    let _e865 = f32(max(f16(_e861), _e863));
    let _e867 = dU[1u];
    phi_8123_ = _e865;
    if (_e867 > 0f) {
        let _e870 = dU[0u];
        let _e872 = dU[1u];
        phi_8123_ = mix(_e865, min(_e865, _e870), _e872);
    }
    let _e875 = phi_8123_;
    let _e878 = length(vec4<f16>(_e859).yz);
    let _e880 = f32(_e843);
    let _e881 = (_e880 > 0f);
    phi_8129_ = _e875;
    if _e881 {
        phi_8129_ = (_e875 * mix(1f, (1f / sqrt((1f + (_e758 * _e758)))), _e880));
    }
    let _e889 = phi_8129_;
    let _e895 = global.uFov;
    let _e899 = global.uRes[1u];
    let _e900 = ((_e751 * _e895) / _e899);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e901 = vec3<i32>(_e682.x, _e682.y, 5i);
    let _e907 = textureLoad(uGA, vec2<i32>(_e901.x, _e901.y), i32(_e901.z), 0i);
    q0_1 = _e907;
    let _e908 = vec3<i32>(_e682.x, _e682.y, 6i);
    let _e914 = textureLoad(uGA, vec2<i32>(_e908.x, _e908.y), i32(_e908.z), 0i);
    let _e915 = vec3<i32>(_e682.x, _e682.y, 7i);
    let _e921 = textureLoad(uGA, vec2<i32>(_e915.x, _e915.y), i32(_e915.z), 0i);
    q2_ = _e921;
    let _e922 = vec3<i32>(_e682.x, _e682.y, 8i);
    let _e928 = textureLoad(uGA, vec2<i32>(_e922.x, _e922.y), i32(_e922.z), 0i);
    q3_ = _e928;
    fN = _e914.zw;
    let _e931 = q2_[0u];
    let _e933 = q2_[1u];
    let _e935 = q2_[2u];
    let _e937 = q2_[3u];
    let _e939 = q3_[0u];
    let _e941 = q3_[1u];
    let _e943 = q3_[2u];
    let _e945 = q0_1[0u];
    param_117 = _e945;
    let _e946 = two_u0028_f1_u003b((&param_117));
    a_5 = _e946;
    let _e948 = a_5[0u];
    let _e950 = a_5[1u];
    aT[2u] = _e950;
    let _e953 = q0_1[1u];
    param_118 = _e953;
    let _e954 = two_u0028_f1_u003b((&param_118));
    a_5 = _e954;
    let _e955 = a_5[0u];
    let _e956 = a_5[1u];
    let _e958 = q0_1[2u];
    param_119 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_119));
    a_5 = _e959;
    let _e960 = a_5[0u];
    let _e961 = a_5[1u];
    let _e963 = q0_1[3u];
    param_120 = _e963;
    let _e964 = two_u0028_f1_u003b((&param_120));
    a_5 = _e964;
    let _e965 = a_5[0u];
    let _e966 = a_5[1u];
    let _e968 = q3_[3u];
    param_121 = _e968;
    let _e969 = two_u0028_f1_u003b((&param_121));
    a_5 = _e969;
    let _e970 = a_5[0u];
    let _e971 = a_5[1u];
    let _e973 = f16(1f);
    phi_9037_ = _e973;
    phi_8133_ = f16(_e941);
    if _e833 {
        let _e975 = q3_[1u];
        param_122 = _e975;
        let _e976 = two_u0028_f1_u003b((&param_122));
        a_5 = _e976;
        let _e977 = a_5[0u];
        let _e978 = a_5[1u];
        phi_9037_ = f16((2.5f * _e978));
        phi_8133_ = f16(_e977);
    }
    let _e983 = phi_9037_;
    let _e985 = phi_8133_;
    let _e987 = global.uDbgW;
    let _e988 = (_e987 > 0.5f);
    phi_8724_ = _e863;
    phi_8657_ = _e863;
    if _e988 {
        phi_8724_ = f16(_e933);
        phi_8657_ = f16(_e931);
    }
    let _e992 = phi_8724_;
    let _e994 = phi_8657_;
    let _e995 = vec3<i32>(_e682.x, _e682.y, 9i);
    let _e1001 = textureLoad(uGA, vec2<i32>(_e995.x, _e995.y), i32(_e995.z), 0i);
    s0_ = _e1001;
    let _e1002 = vec3<i32>(_e682.x, _e682.y, 10i);
    let _e1008 = textureLoad(uGA, vec2<i32>(_e1002.x, _e1002.y), i32(_e1002.z), 0i);
    s1_1 = _e1008;
    let _e1009 = vec3<i32>(_e682.x, _e682.y, 11i);
    let _e1015 = textureLoad(uGA, vec2<i32>(_e1009.x, _e1009.y), i32(_e1009.z), 0i);
    s2_ = _e1015;
    let _e1016 = vec3<i32>(_e682.x, _e682.y, 12i);
    let _e1022 = textureLoad(uGA, vec2<i32>(_e1016.x, _e1016.y), i32(_e1016.z), 0i);
    s3_ = _e1022;
    let _e1024 = s0_[0u];
    let _e1025 = _e1001.xy;
    let _e1031 = s0_[1u];
    let _e1032 = vec3<f32>(_e1024, sqrt(max((1f - dot(_e1025, _e1025)), 0f)), _e1031);
    n_2 = _e1032;
    hdF = _e1001.zw;
    let _e1035 = s1_1[2u];
    let _e1037 = s1_1[3u];
    let _e1039 = s1_1[1u];
    let _e1041 = s2_[0u];
    let _e1043 = s2_[1u];
    off = _e1015.zw;
    let _e1047 = s3_[3u];
    param_123 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1048;
    let _e1050 = a_6[0u];
    let _e1052 = a_6[1u];
    let _e1054 = s1_1[0u];
    param_124 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1055;
    let _e1056 = a_6[0u];
    let _e1057 = a_6[1u];
    let _e1060 = global.uLt2_[3u];
    let _e1061 = (_e1060 > 0.5f);
    if _e1061 {
        param_125 = vec3<f32>(0f, 1f, 0f);
        let _e1062 = sAmb_u0028_vf3_u003b((&param_125));
        param_126 = _e854;
        let _e1063 = sVis2_u0028_vf2_u003b((&param_126));
        gAmb = (_e1062 * mix(0.2f, 1f, _e1063.y));
    }
    let _e1067 = gAmb;
    let _e1069 = global.uAmbT;
    let _e1073 = global.uLt[1u];
    let _e1074 = ((_e1067 * _e1069) * _e1073);
    ambW = _e1074;
    let _e1076 = global.uSunT;
    let _e1080 = global.uLt[0u];
    let _e1082 = gSun;
    let _e1083 = (((vec3<f32>(4f, 3.7f, 3f) * _e1076) * _e1080) * _e1082);
    sunW = _e1083;
    let _e1086 = global.uCine[0u];
    let _e1088 = global.uSunD;
    let _e1096 = global.uShFm;
    let _e1098 = f16(_e966);
    let _e1099 = max(f16(_e965), _e1098);
    let _e1100 = f16(0.1f);
    let _e1101 = f16(0.7f);
    let _e1105 = f16(_e1041);
    nf = _e1032;
    let _e1110 = global.uFtF[2u];
    if (_e1110 > 0f) {
        nf = normalize(mix(_e1032, vec3<f32>(0f, 1f, 0f), vec3(_e956)));
    }
    let _e1115 = nf;
    let _e1117 = fN[0u];
    let _e1119 = fN[1u];
    let _e1125 = normalize((_e1115 - vec3<f32>(vec3<f16>(f16(_e1117), _e863, f16(_e1119)))));
    nf = _e1125;
    let _e1129 = nf[1u];
    let _e1132 = global.uMoss[1u];
    let _e1133 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1132);
    let _e1135 = global.uWhS;
    let _e1144 = f16((_e1086 * pow(clamp(((dot(_e746, _e1088) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1148 = ((((_e1133 * _e1135) * _e1083) * f32(mix(_e1105, _e973, (f16(_e1096) * smoothstep(_e1100, _e1101, _e1099))))) * f32((((f16(max(dot(_e1125, _e1088), 0f)) * f16(_e935)) + _e1100) + (f16(0.22f) * _e1144))));
    let _e1150 = global.uWhA;
    let _e1153 = f16(0.45f);
    let _e1156 = f16(0.75f);
    let _e1163 = global.uMwT;
    let _e1166 = vec3(_e973);
    let _e1171 = vec3<f16>((_e1148 + ((((_e1133 * _e1150) * _e1074) * f32((_e1156 + (_e1153 * f16(_e1129))))) * _e955)));
    let _e1173 = f16(_e937);
    let _e1177 = vec3<f16>(_e1083);
    let _e1178 = f16(_e1043);
    let _e1179 = (_e1177 * _e1178);
    let _e1182 = (((_e1171 * (_e1166 - ((_e1166 - vec4<f16>(_e1163).xyz) * f16(_e970)))) * (_e1173 * f16(_e939))) + (_e1179 * f16((0.25f * _e971))));
    let _e1185 = f16(_e943);
    let _e1186 = (_e973 - _e1185);
    let _e1190 = ((_e1171 * ((_e1173 * _e985) * _e1186)) + (_e1182 * _e1185));
    let _e1196 = vec4<f16>(_e1190.x, _e1190.y, _e1190.z, ((_e973 - _e985) * _e1186));
    fo = vec4<f32>(_e1196);
    let _e1200 = (_e1196.xyz * mix(_e973, _e863, _e863));
    fo[0u] = f32(_e1200.x);
    fo[1u] = f32(_e1200.y);
    fo[2u] = f32(_e1200.z);
    if (_e1057 > 0f) {
        let _e1211 = fo;
        let _e1215 = fo[3u];
        let _e1217 = f16(_e1057);
        let _e1222 = global.uFcA[1u];
        let _e1227 = global.uFcD[2u];
        let _e1234 = global.uFcD[3u];
        let _e1240 = (vec3<f32>(vec4<f16>(_e1211).xyz) + (((vec3<f32>((_e1171 - vec3<f16>(_e1148))) * _e1227) + (_e1148 * mix(1f, 0f, _e1234))) * (f32(((f16(_e1215) * _e1217) * _e863)) * _e1222)));
        let _e1241 = fo[3u];
        fo = vec4<f32>(_e1240.x, _e1240.y, _e1240.z, f32((f16(_e1241) * (_e973 - _e1217))));
    }
    let _e1251 = global.uFilm;
    let _e1253 = smoothstep((_e1251 * 0.25f), _e1251, _e889);
    let _e1254 = off;
    let _e1258 = global.uRes;
    let _e1261 = clamp(vec2<i32>((_e681 + _e1254)), vec2<i32>(0i, 0i), (vec2<i32>(_e1258) - vec2<i32>(1i, 1i)));
    let _e1264 = vec3<i32>(_e1261.x, _e1261.y, 0i);
    let _e1270 = textureLoad(uGA, vec2<i32>(_e1264.x, _e1264.y), i32(_e1264.z), 0i);
    g_1 = _e1270;
    let _e1272 = g_1[3u];
    if (_e1272 < _e751) {
        let _e1274 = vec3<i32>(_e682.x, _e682.y, 0i);
        let _e1280 = textureLoad(uGA, vec2<i32>(_e1274.x, _e1274.y), i32(_e1274.z), 0i);
        g_1 = _e1280;
        off = vec2<f32>(0f, 0f);
    }
    let _e1282 = global.uRipN;
    let _e1283 = (_e1282 > 0f);
    let _e1285 = (_e1283 && (_e889 > 0.02f));
    phi_5062_ = _e1285;
    if _e1285 {
        let _e1287 = global.uCau;
        phi_5062_ = (_e1287 <= 0f);
    }
    let _e1290 = phi_5062_;
    if _e1290 {
        let _e1292 = global.uRipT;
        e_2 = (_e1292 * 1.5f);
        let _e1297 = global.uSunD[1u];
        let _e1303 = (_e857 + ((((_e1088.xz / vec2(_e1297)) * 0.7f) * _e889) / _e856));
        let _e1304 = textureSample(uRip, uRip_s, _e1303);
        let _e1307 = e_2[0u];
        let _e1310 = textureSample(uRip, uRip_s, (_e1303 + vec2<f32>(_e1307, 0f)));
        let _e1312 = e_2[0u];
        let _e1315 = textureSample(uRip, uRip_s, (_e1303 - vec2<f32>(_e1312, 0f)));
        let _e1319 = e_2[1u];
        let _e1322 = textureSample(uRip, uRip_s, (_e1303 + vec2<f32>(0f, _e1319)));
        let _e1325 = e_2[1u];
        let _e1328 = textureSample(uRip, uRip_s, (_e1303 - vec2<f32>(0f, _e1325)));
        let _e1333 = e_2[0u];
        let _e1336 = global.uDomain[0u];
        let _e1348 = g_1;
        let _e1350 = (_e1348.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e889) * (((((_e1310.x + _e1315.x) + _e1322.x) + _e1328.x) - (4f * _e1304.x)) / pow((_e1333 * _e1336), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1350.x;
        g_1[1u] = _e1350.y;
        g_1[2u] = _e1350.z;
    }
    let _e1358 = (_e973 - f16(_e931));
    let _e1360 = fo[3u];
    let _e1363 = f32((_e1358 * f16(_e1360)));
    let _e1364 = g_1[3u];
    let _e1367 = global.uPathMax;
    let _e1370 = vec3<i32>(_e682.x, _e682.y, 0i);
    let _e1376 = textureLoad(uGA, vec2<i32>(_e1370.x, _e1370.y), i32(_e1370.z), 0i);
    let _e1379 = max((_e1376.w - _e751), 0f);
    let _e1380 = vN;
    let _e1384 = max(abs(dot(_e746, normalize(_e1380))), 0.05f);
    let _e1392 = global.uSigP;
    let _e1394 = ((clamp((_e1364 - _e751), 0f, _e1367) * _e1253) * mix(1f, (_e1384 / sqrt((1f - ((1f - (_e1384 * _e1384)) * 0.5653f)))), _e1392));
    let _e1396 = global.uPthW;
    phi_8150_ = _e1394;
    if (_e1396 > 0f) {
        phi_8150_ = min(_e1394, (_e1396 * _e889));
    }
    let _e1401 = phi_8150_;
    let _e1402 = g_1;
    let _e1404 = (_e1402.xyz * _e1039);
    g_1[0u] = _e1404.x;
    g_1[1u] = _e1404.y;
    g_1[2u] = _e1404.z;
    let _e1412 = global.uCau;
    let _e1413 = (_e1412 > 0f);
    phi_5255_ = _e1413;
    if _e1413 {
        let _e1416 = global.uGlit[0u];
        phi_5255_ = (_e1416 > 0f);
    }
    let _e1419 = phi_5255_;
    let _e1421 = (_e1419 && (_e1043 > 0.02f));
    phi_5264_ = _e1421;
    if _e1421 {
        phi_5264_ = (_e889 > 0.006f);
    }
    let _e1424 = phi_5264_;
    phi_5271_ = _e1424;
    if _e1424 {
        phi_5271_ = (f32(_e1099) < 0.8f);
    }
    let _e1428 = phi_5271_;
    if (_e1428 && (_e1363 > 0.008f)) {
        let _e1433 = global.uCam[0];
        let _e1435 = off[0u];
        let _e1439 = global.uCam[1];
        let _e1441 = off[1u];
        let _e1449 = g_1[3u];
        let _e1451 = (_e753 + (normalize((_e746 + ((((_e1433 * _e1435) + (_e1439 * _e1441)) * _e895) / vec3(_e899)))) * _e1449));
        Pb = _e1451;
        let _e1452 = P_7[1u];
        let _e1454 = Pb[1u];
        let _e1456 = clamp((_e1452 - _e1454), 0f, 3f);
        let _e1457 = _e1088.xz;
        let _e1458 = length(_e1457);
        let _e1459 = (_e1458 * 0.7518797f);
        let _e1471 = (_e1451.xz + ((((_e1457 / vec2(max(_e1458, 0.001f))) * _e1456) * _e1459) / vec2(sqrt((1f - (_e1459 * _e1459))))));
        let _e1472 = (0.25f * _e1456);
        let _e1474 = global.uTime;
        let _e1478 = (_e1474 - (floor((_e1474 / 600f)) * 600f));
        let _e1480 = global.uCauS;
        let _e1487 = global.uGlit[1u];
        let _e1490 = ((_e1471 * 1f) * _e1487);
        q_1 = _e1490;
        let _e1491 = (_e1490 * 4f);
        param_127 = vec3<f32>(_e1491.x, _e1491.y, (_e1478 * 0.6f));
        let _e1496 = nz2_u0028_vf3_u003b((&param_127));
        let _e1497 = q_1;
        let _e1498 = (_e1497 * 13f);
        param_128 = vec3<f32>(_e1498.x, _e1498.y, _e1478);
        let _e1502 = nz2_u0028_vf3_u003b((&param_128));
        let _e1503 = vec2<f16>(_e1496);
        let _e1506 = vec2<f16>(_e1502);
        let _e1509 = vec4<f16>(_e1503.x, _e1503.y, _e1506.x, _e1506.y);
        let _e1517 = q_1;
        let _e1519 = (_e1517 + vec2<f32>(((_e1509.xy * f16(0.09f)) + (_e1509.zw * f16(0.018f)))));
        q_1 = _e1519;
        let _e1520 = f16(0.2f);
        let _e1522 = f16(0.8f);
        let _e1527 = f16(0.3f);
        let _e1529 = (vec4(_e1527) + (smoothstep(vec4(_e1520), vec4(_e1522), _e1509) * f16(1.4f)));
        wg = vec4<f32>(_e1529);
        let _e1532 = global.uGkA;
        let _e1533 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1532);
        let _e1535 = global.uGkB;
        let _e1536 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1535);
        let _e1537 = g_1[3u];
        let _e1542 = rd_4[1u];
        let _e1546 = ((((_e1537 * _e895) / _e899) * _e1487) / sqrt(max(abs(_e1542), 0.1f)));
        let _e1548 = global.uGlA;
        let _e1550 = f16(((0.5f * _e1480) * sqrt((_e1035 * 0.33333334f))));
        let _e1560 = global.uGlB;
        let _e1564 = wg[3u];
        let _e1566 = wg[0u];
        let _e1568 = wg[1u];
        let _e1579 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1548) * _e1550) * _e1529.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1533 * _e1546)))));
        let _e1580 = f16((_e1472 * _e1487));
        let _e1582 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1560) * _e1550) * vec3<f16>(f16(_e1564), f16(_e1566), f16(_e1568)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1536 * _e1546)))));
        let _e1585 = ((_e1579 * _e1580) * vec3<f16>(_e1533));
        let _e1587 = ((_e1582 * _e1580) * vec3<f16>(_e1536));
        let _e1589 = (_e1166 + (_e1585 * _e1585));
        let _e1592 = (_e1166 + (_e1587 * _e1587));
        let _e1597 = global.uGoA;
        let _e1601 = global.uGoB;
        let _e1605 = q_1[0u];
        let _e1608 = q_1[1u];
        let _e1612 = ((_e1533 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1605) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1608))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1597 * _e1478)));
        let _e1613 = q_1[0u];
        let _e1615 = q_1[1u];
        let _e1619 = ((_e1536 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1613) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1615))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1601 * _e1478)));
        let _e1624 = vec3<f32>((vec3<f16>(cos(_e1612)) * (_e1579 / _e1589)));
        let _e1627 = vec3<f32>((vec3<f16>(cos(_e1619)) * (_e1582 / _e1592)));
        let _e1637 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1624) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1627)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1624) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1627))) * f32(-(_e1580)));
        dq = _e1637;
        q_1 = (_e1519 + _e1637);
        let _e1640 = dq[0u];
        let _e1643 = dq[1u];
        let _e1648 = dq[0u];
        let _e1650 = dq[1u];
        let _e1660 = vec3<f32>(((_e1585 / _e1589) * -(vec3<f16>(sin((_e1612 + (_e1533 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1640) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1643)))))))));
        let _e1664 = vec3<f32>(((_e1587 / _e1592) * -(vec3<f16>(sin((_e1619 + (_e1536 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1648) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1650)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1660) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1664)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1660) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1664)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1660) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1664)));
        if _e1283 {
            let _e1676 = global.uRipT;
            e_3 = (_e1676 * 1.5f);
            let _e1678 = (_e1471 / _e856);
            let _e1679 = textureSample(uRip, uRip_s, _e1678);
            let _e1684 = e_3[0u];
            let _e1687 = textureSample(uRip, uRip_s, (_e1678 + vec2<f32>(_e1684, 0f)));
            let _e1689 = e_3[0u];
            let _e1692 = textureSample(uRip, uRip_s, (_e1678 - vec2<f32>(_e1689, 0f)));
            let _e1696 = e_3[1u];
            let _e1699 = textureSample(uRip, uRip_s, (_e1678 + vec2<f32>(0f, _e1696)));
            let _e1702 = e_3[1u];
            let _e1705 = textureSample(uRip, uRip_s, (_e1678 - vec2<f32>(0f, _e1702)));
            let _e1711 = e_3[0u];
            let _e1714 = global.uDomain[0u];
            let _e1718 = J_1;
            let _e1723 = (vec2<f32>(vec3<f16>(_e1718).xy) + vec2(((((0.125f * _e1456) * _e1282) * ((((_e1687.x + _e1692.x) + _e1699.x) + _e1705.x) - (4f * _e1679.x))) / pow((_e1711 * _e1714), 2f))));
            J_1[0u] = _e1723.x;
            J_1[1u] = _e1723.y;
        }
        if (_e1056 > 0.004f) {
            let _e1729 = g_1[3u];
            param_129 = _e1471;
            param_130 = ((_e1729 * _e895) / _e899);
            param_131 = vec2<f32>(1f, 1f);
            param_132 = _e1472;
            let _e1732 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
            let _e1733 = param_134;
            let _e1738 = J_1;
            J_1 = (_e1738 + (_e1733 / vec3((1f + dot(_e1733, _e1733)))));
        }
        let _e1741 = J_1[0u];
        let _e1745 = J_1[1u];
        let _e1750 = J_1[2u];
        let _e1751 = J_1[2u];
        let _e1764 = sunW[1u];
        let _e1767 = global.uSunD[1u];
        let _e1768 = (_e1764 * _e1767);
        let _e1770 = global.uCauB;
        phi_8145_ = _e863;
        if (_e1770 > 0f) {
            let _e1774 = global.uSpk[2u];
            let _e1781 = global.uSpkW[1u];
            if (_e1781 > 0f) {
                phi_8144_ = smoothstep((0.1f * _e1781), _e1781, _e1035);
            } else {
                phi_8144_ = 0f;
            }
            let _e1786 = phi_8144_;
            let _e1795 = f16(((_e1472 * sqrt((_e1774 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e878 * _e973))), _e1786)))))) / _e1770));
            phi_8145_ = (_e1795 * _e1795);
        }
        let _e1798 = phi_8145_;
        let _e1805 = ambW[1u];
        let _e1820 = g_1;
        let _e1822 = (_e1820.xyz * mix(1f, f32(clamp((_e973 / max(abs((((_e973 + f16(_e1741)) * (_e973 + f16(_e1745))) - (f16(_e1750) * f16(_e1751)))), _e1520)), f16(0.35f), f16(4f))), ((((((_e1412 / f32(sqrt((_e973 + _e1798)))) * _e1768) / f32((f16(_e1768) + f16(_e1805)))) * _e1043) * exp((-0.6f * _e1456))) * f32((_e973 - smoothstep(_e1527, _e1522, _e1099))))));
        g_1[0u] = _e1822.x;
        g_1[1u] = _e1822.y;
        g_1[2u] = _e1822.z;
    }
    let _e1827 = global.uWatS;
    let _e1828 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1827);
    let _e1829 = (_e1827 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1831 = global.uSigK;
    let _e1832 = (_e1829 * _e1831);
    let _e1834 = exp((_e1832 * _e1401));
    let _e1837 = global.uMudC[3u];
    if (_e1837 > 0f) {
        let _e1839 = textureSample(uTrc, uTrc_s, _e857);
        phi_8155_ = (20f * _e1839.z);
    } else {
        phi_8155_ = 0f;
    }
    let _e1843 = phi_8155_;
    phi_8176_ = vec3<f16>(_e1834);
    phi_8173_ = 0f;
    if (_e1843 > 0.02f) {
        let _e1846 = -(_e1843);
        phi_8176_ = vec3<f16>((_e1834 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1846 * ((0.8f * _e1401) + (0.5f * _e889)))))));
        phi_8173_ = (1f - exp((_e1846 * _e1401)));
    }
    let _e1859 = phi_8176_;
    let _e1861 = phi_8173_;
    phi_8170_ = _e1178;
    if ((_e1401 > 0.06f) && (_e1363 > 0.012f)) {
        phi_8168_ = (_e1178 * f16(0.34f));
        phi_8167_ = 1i;
        loop {
            let _e1875 = phi_8168_;
            let _e1877 = phi_8167_;
            local_23 = _e1875;
            if (_e1877 < 4i) {
                let _e1879 = f32(_e1877);
                let _e1882 = (_e755 + ((refract(_e746, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1401, (1.5f / (length(_e1828) * _e1831)))) * (0.3f * _e1879)));
                let _e1885 = global.uCine[2u];
                let _e1888 = global.uCine[3u];
                if _e1061 {
                    param_135 = _e1882;
                    let _e1893 = sSun1_u0028_vf3_u003b((&param_135));
                    phi_9283_ = _e1893;
                } else {
                    phi_9283_ = 1f;
                }
                let _e1895 = phi_9283_;
                param_136 = (_e1882 + vec3<f32>(_e1885, 0f, _e1888));
                let _e1897 = sShade_u0028_vf3_u003b((&param_136));
                local_22 = (f32(_e1875) + (((0.34f - (0.06f * _e1879)) * _e1895) * _e1897));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1903 = local_22;
                phi_8168_ = f16(_e1903);
                phi_8167_ = (_e1877 + 1i);
            }
        }
        let _e1907 = local_23;
        phi_8170_ = f16(mix(_e1043, f32(_e1907), smoothstep(0.06f, 0.2f, _e1401)));
    }
    let _e1912 = phi_8170_;
    let _e1914 = global.uWatC;
    let _e1916 = vec3<f16>(_e1074);
    let _e1917 = f16(0.6f);
    let _e1923 = vec3<f32>(((_e1916 * _e1917) + ((_e1177 * _e1912) * f16(0.35f))));
    let _e1936 = global.uMudC;
    let _e1941 = g_1;
    let _e1948 = ((_e1941.xyz * vec3<f32>(_e1859)) * exp(((_e1832 * _e889) * _e1253)));
    let _e1949 = vec3<f16>(_e1948);
    let _e1951 = (_e1949 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e1914) * _e1923) * (1f - exp((((-(length(_e1828)) * _e1831) * 0.6f) * _e1401)))) * (1f - _e1861)) + ((_e1936.xyz * _e1861) * _e1923))));
    let _e1957 = f16(0.2f);
    let _e1960 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1964 = global.uWeb3_[1u];
    let _e1965 = (_e1964 > 1.5f);
    if _e1965 {
        phi_8181_ = vec3<f16>(_e1135);
    } else {
        phi_8181_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1969 = phi_8181_;
    if _e1965 {
        let _e1971 = global.uWhB;
        phi_8182_ = vec3<f16>(_e1971);
    } else {
        phi_8182_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1975 = phi_8182_;
    let _e1979 = global.uCldL[0u];
    let _e1986 = global.uCldL[1u];
    let _e1989 = global.uCldL[2u];
    let _e2003 = f16(0.3f);
    let _e2009 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1975 * _e1916) * f16(_e1979))) + (vec3<f32>(((_e1969 * _e1177) * _e1105)) * (_e1986 + (_e1989 * max(dot(_e1032, _e1088), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1969) * _e1177) * _e1105) * _e2003) * _e1144)) * f16(_e933));
    let _e2010 = vec3<f32>(_e2009);
    let _e2017 = global.uAirS;
    if (_e2017 > 0f) {
        let _e2021 = global.uShJ[2u];
        phi_8192_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1965 {
            let _e2027 = aT[2u];
            let _e2032 = exp((_e1829 * min(0.65f, (_e889 * clamp(_e2027, 0f, 1f)))));
            phi_8192_ = vec3<f16>((_e2032 * (0.9f / max(dot(_e2032, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2039 = phi_8192_;
        phi_8572_ = (_e1949 * _e1358);
        phi_8488_ = vec3<f16>(mix((vec3<f32>(_e1951) - (_e1948 * (_e2021 * _e931))), mix(mix(_e2010, vec3<f32>((_e2009 * _e2039)), vec3(min(_e1964, 1f))), _e2010, vec3(_e961)), vec3(_e931)));
    } else {
        let _e2053 = min((f16(_e948) * f16(0.55f)), _e1917);
        phi_8572_ = (_e1949 * (_e973 - _e2053));
        phi_8488_ = mix(_e1951, ((_e1960 * ((_e1916 * f16(1.1f)) + ((_e1177 * mix(_e1178, _e973, _e1917)) * _e1957))) + ((((_e1960 * _e1177) * _e1178) * _e1957) * _e1144)), vec3(_e2053));
    }
    let _e2059 = phi_8572_;
    let _e2061 = phi_8488_;
    rr_1 = reflect(_e746, _e1032);
    let _e2064 = global.uMirN;
    phi_8531_ = 1f;
    if (_e2064 > 0f) {
        let _e2067 = rr_1[1u];
        let _e2068 = max(_e2067, 0f);
        phi_8531_ = mix(1f, (_e2068 / ((_e2068 + 0.004f) + (0.16f * sqrt((_e1035 + _e1037))))), ((_e2064 * f32((_e973 - _e843))) * (1f - smoothstep(0.5f, 1f, _e758))));
    }
    let _e2083 = phi_8531_;
    let _e2085 = rr_1[1u];
    rr_1[1u] = abs(_e2085);
    let _e2087 = rr_1;
    rm = _e2087;
    let _e2089 = global.uRipM;
    let _e2090 = (_e2089 > 0f);
    if _e2090 {
        let _e2092 = hdF[0u];
        let _e2094 = hdF[1u];
        rm = reflect(_e746, normalize((_e1032 + (vec3<f32>(_e2092, 0f, _e2094) * _e2089))));
        let _e2101 = rm[1u];
        rm[1u] = abs(_e2101);
    }
    let _e2105 = global.uMirW[0u];
    let _e2106 = (_e2105 > 0f);
    phi_8258_ = vec3<f32>(0f, 0f, 0f);
    phi_8248_ = vec3<f32>(0f, 0f, 0f);
    if _e2106 {
        let _e2107 = rr_1;
        let _e2108 = dpdx(_e2107);
        let _e2109 = dpdy(_e2107);
        phi_8258_ = _e2109;
        phi_8248_ = _e2108;
    }
    let _e2111 = phi_8258_;
    let _e2113 = phi_8248_;
    if _e1061 {
        gSkyR = f32((f16(0.006f) + (_e2003 * f16(_e1052))));
    }
    let _e2120 = max(dot(-(_e746), _e1032), 0f);
    param_137 = _e2120;
    param_138 = 0.02f;
    let _e2121 = schlick_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
    let _e2123 = global.uAirF;
    let _e2124 = f16(0.25f);
    let _e2128 = mix(1f, _e2123, f32(smoothstep(_e2124, _e1101, f16(_e948))));
    let _e2129 = min(_e2121, _e2128);
    let _e2130 = fo[3u];
    let _e2131 = (_e2129 * _e2130);
    let _e2133 = global.uSsr;
    phi_8348_ = 0f;
    phi_8347_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2133 > 0f) && (_e880 < 0.5f)) && (_e2129 > 0.035f)) && (_e2131 > 0.006f)) {
        let _e2143 = global.uMirN1_;
        let _e2145 = global.uBankR;
        let _e2147 = (_e899 / _e895);
        param_139 = _e755;
        let _e2148 = sView_u0028_vf3_u003b((&param_139));
        let _e2149 = rm;
        let _e2152 = global.uCam[0];
        let _e2156 = global.uCam[1];
        let _e2160 = global.uCam[2];
        let _e2162 = vec3<f32>(dot(_e2149, _e2152), dot(_e2149, _e2156), dot(_e2149, _e2160));
        let _e2163 = (_e1258 * 0.5f);
        phi_8228_ = 0f;
        phi_8224_ = (_e2143 * _e2145);
        phi_8223_ = 0i;
        loop {
            let _e2165 = phi_8228_;
            let _e2167 = phi_8224_;
            let _e2169 = phi_8223_;
            phi_8342_ = vec3<f32>(0f, 0f, 0f);
            phi_8310_ = 0f;
            if (_e2169 < 12i) {
                let _e2172 = (_e2148 + (_e2162 * _e2167));
                q_2 = _e2172;
                let _e2174 = q_2[2u];
                if (_e2174 <= 0f) {
                    phi_8342_ = vec3<f32>(0f, 0f, 0f);
                    phi_8310_ = 0f;
                    break;
                }
                let _e2177 = q_2[2u];
                let _e2180 = (_e2163 + (_e2172.xy * (_e2147 / _e2177)));
                let _e2182 = any((_e2180 < vec2<f32>(0f, 0f)));
                phi_6518_ = _e2182;
                if !(_e2182) {
                    phi_6518_ = any((_e2180 >= _e1258));
                }
                let _e2187 = phi_6518_;
                if _e2187 {
                    phi_8342_ = vec3<f32>(0f, 0f, 0f);
                    phi_8310_ = 0f;
                    break;
                }
                let _e2188 = vec2<i32>(_e2180);
                let _e2191 = vec3<i32>(_e2188.x, _e2188.y, 0i);
                let _e2197 = textureLoad(uGA, vec2<i32>(_e2191.x, _e2191.y), i32(_e2191.z), 0i);
                gb = _e2197;
                let _e2200 = gb[3u];
                let _e2201 = (length(_e2172) - _e2200);
                let _e2202 = gb[3u];
                let _e2205 = ((_e2202 > 0f) && (_e2201 > 0f));
                phi_6553_ = _e2205;
                if _e2205 {
                    phi_6553_ = (_e2201 < (1.6f * (_e2167 - _e2165)));
                }
                let _e2210 = phi_6553_;
                if _e2210 {
                    phi_8308_ = _e2165;
                    phi_8236_ = _e2167;
                    phi_8234_ = _e2180;
                    phi_8233_ = 0i;
                    loop {
                        let _e2212 = phi_8308_;
                        let _e2214 = phi_8236_;
                        let _e2216 = phi_8234_;
                        let _e2218 = phi_8233_;
                        local_24 = _e2216;
                        local_25 = _e2216;
                        local_26 = _e2214;
                        local_45 = _e2216;
                        local_46 = _e2216;
                        local_27 = _e2214;
                        local_28 = _e2214;
                        if (_e2218 < 3i) {
                            let _e2221 = (0.5f * (_e2212 + _e2214));
                            let _e2223 = (_e2148 + (_e2162 * _e2221));
                            qm = _e2223;
                            let _e2226 = qm[2u];
                            let _e2231 = clamp((_e2163 + (_e2223.xy * (_e2147 / _e2226))), vec2<f32>(0f, 0f), (_e1258 - vec2<f32>(1f, 1f)));
                            let _e2232 = vec2<i32>(_e2231);
                            let _e2235 = vec3<i32>(_e2232.x, _e2232.y, 0i);
                            let _e2241 = textureLoad(uGA, vec2<i32>(_e2235.x, _e2235.y), i32(_e2235.z), 0i);
                            gm = _e2241;
                            let _e2244 = gm[3u];
                            if (length(_e2223) > _e2244) {
                                gb = _e2241;
                                phi_9296_ = _e2212;
                                phi_9292_ = _e2221;
                                phi_9291_ = _e2231;
                            } else {
                                phi_9296_ = _e2221;
                                phi_9292_ = _e2214;
                                phi_9291_ = _e2216;
                            }
                            let _e2247 = phi_9296_;
                            let _e2249 = phi_9292_;
                            let _e2251 = phi_9291_;
                            local_42 = _e2247;
                            local_43 = _e2249;
                            local_44 = _e2251;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3301 = local_42;
                            phi_8308_ = _e3301;
                            let _e3304 = local_43;
                            phi_8236_ = _e3304;
                            let _e3307 = local_44;
                            phi_8234_ = _e3307;
                            phi_8233_ = (_e2218 + 1i);
                        }
                    }
                    let _e2254 = local_24;
                    let _e2257 = local_25;
                    ed = (min(_e2257, (_e1258 - _e2254)) / _e1258);
                    let _e2261 = ed[0u];
                    let _e2263 = ed[1u];
                    let _e2265 = smoothstep(0f, 0.06f, min(_e2261, _e2263));
                    phi_8320_ = _e2265;
                    let _e3324 = local_46;
                    phi_8278_ = _e3324;
                    if _e2090 {
                        let _e2266 = rr_1;
                        let _e2272 = local_26;
                        let _e2274 = (_e2148 + (vec3<f32>(dot(_e2266, _e2152), dot(_e2266, _e2156), dot(_e2266, _e2160)) * _e2272));
                        qf = _e2274;
                        let _e2277 = qf[2u];
                        let _e2283 = clamp((_e2163 + (_e2274.xy * (_e2147 / max(_e2277, 0.001f)))), vec2<f32>(0f, 0f), (_e1258 - vec2<f32>(1f, 1f)));
                        let _e2284 = vec2<i32>(_e2283);
                        let _e2287 = vec3<i32>(_e2284.x, _e2284.y, 0i);
                        let _e2293 = textureLoad(uGA, vec2<i32>(_e2287.x, _e2287.y), i32(_e2287.z), 0i);
                        gf = _e2293;
                        let _e2295 = gf[3u];
                        let _e2296 = (_e2295 > 0f);
                        phi_6704_ = _e2296;
                        if _e2296 {
                            let _e2298 = gf[3u];
                            phi_6704_ = (abs((length(_e2274) - _e2298)) <= (0.5f * _e2167));
                        }
                        let _e2304 = phi_6704_;
                        if _e2304 {
                            gb = _e2293;
                            phi_8321_ = _e2265;
                            phi_8279_ = _e2283;
                        } else {
                            phi_8323_ = _e2265;
                            if (_e2105 <= 0f) {
                                phi_8323_ = 0f;
                            }
                            let _e2307 = phi_8323_;
                            phi_8321_ = _e2307;
                            let _e3320 = local_45;
                            phi_8279_ = _e3320;
                        }
                        let _e2309 = phi_8321_;
                        let _e2311 = phi_8279_;
                        phi_8320_ = _e2309;
                        phi_8278_ = _e2311;
                    }
                    let _e2313 = phi_8320_;
                    let _e2315 = phi_8278_;
                    phi_8298_ = vec2<f32>(0f, 0f);
                    phi_8292_ = vec2<f32>(0f, 0f);
                    phi_8262_ = 0f;
                    if _e2106 {
                        let _e2317 = local_27;
                        param_140 = (_e2148 + (_e2162 * _e2317));
                        let _e2321 = local_28;
                        param_141 = _e2321;
                        param_142 = _e2113;
                        param_143 = _e2111;
                        param_144 = _e2147;
                        let _e2322 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
                        let _e2323 = param_145;
                        let _e2324 = param_146;
                        phi_8298_ = _e2324;
                        phi_8292_ = _e2323;
                        phi_8262_ = _e2322;
                    }
                    let _e2326 = phi_8298_;
                    let _e2328 = phi_8292_;
                    let _e2330 = phi_8262_;
                    let _e2331 = gb;
                    let _e2334 = gb[1u];
                    let _e2337 = (_e2331.xyz / vec3((1f + _e2334)));
                    let _e2338 = gb[1u];
                    let _e2340 = (1f / (1f + _e2338));
                    let _e2342 = global.uPvK;
                    phi_8272_ = _e2337;
                    phi_8268_ = _e2340;
                    if ((_e2342 <= 0f) || (_e2330 < 8f)) {
                        phi_8273_ = _e2337;
                        phi_8269_ = _e2340;
                        phi_8263_ = 0i;
                        loop {
                            let _e2347 = phi_8273_;
                            let _e2349 = phi_8269_;
                            let _e2351 = phi_8263_;
                            local_49 = _e2347;
                            local_50 = _e2349;
                            if (_e2351 < 4i) {
                                param_147 = _e2351;
                                param_148 = _e2328;
                                param_149 = _e2326;
                                let _e2364 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_147), (&param_148), (&param_149));
                                let _e2369 = vec2<i32>(clamp((_e2315 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2351 < 2i))) * select(-1f, 1f, ((_e2351 == 0i) || (_e2351 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2167))) + _e2364)), vec2<f32>(0f, 0f), (_e1258 - vec2<f32>(1f, 1f))));
                                let _e2372 = vec3<i32>(_e2369.x, _e2369.y, 0i);
                                let _e2378 = textureLoad(uGA, vec2<i32>(_e2372.x, _e2372.y), i32(_e2372.z), 0i);
                                gq = _e2378;
                                let _e2380 = gq[3u];
                                let _e2383 = gq[1u];
                                let _e2385 = (step(0.001f, _e2380) / (1f + _e2383));
                                local_47 = (_e2347 + (_e2378.xyz * _e2385));
                                local_48 = (_e2349 + _e2385);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3332 = local_47;
                                phi_8273_ = _e3332;
                                let _e3335 = local_48;
                                phi_8269_ = _e3335;
                                phi_8263_ = (_e2351 + 1i);
                            }
                        }
                        let _e3339 = local_49;
                        phi_8272_ = _e3339;
                        let _e3342 = local_50;
                        phi_8268_ = _e3342;
                    }
                    let _e2392 = phi_8272_;
                    let _e2394 = phi_8268_;
                    let _e2395 = (_e2342 > 0f);
                    if _e2395 {
                        let _e2396 = rr_1[1u];
                        let _e2401 = global.uMirB[1u];
                        if (_e2401 > 0f) {
                            let _e2405 = global.uMirB[0u];
                            phi_8264_ = (1f - smoothstep(_e2405, _e2401, (_e1035 + _e1037)));
                        } else {
                            let _e2410 = global.uMirS;
                            let _e2414 = n_2[1u];
                            phi_8264_ = (1f - (_e2410 * smoothstep(0.05f, 0.16f, (length(_e1032.xz) / max(_e2414, 0.1f)))));
                        }
                        let _e2421 = phi_8264_;
                        phi_8265_ = ((_e2342 * smoothstep(0.03f, 0.16f, _e2396)) * _e2421);
                    } else {
                        phi_8265_ = 0f;
                    }
                    let _e2424 = phi_8265_;
                    let _e2426 = (_e2392 / vec3(_e2394));
                    phi_8301_ = _e2426;
                    if (_e2424 > 0f) {
                        let _e2429 = textureSampleLevel(uPv, uPv_s, (_e2315 / _e1258), 0f);
                        phi_8301_ = mix(_e2426, _e2429.xyz, vec3(_e2424));
                    }
                    let _e2434 = phi_8301_;
                    phi_8346_ = _e2434;
                    if (_e2395 && (_e2330 > 3f)) {
                        param_150 = _e2328;
                        param_151 = _e2326;
                        let _e2437 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
                        let _e2438 = param_152;
                        param_153 = (_e2315 + _e2437);
                        param_154 = _e2424;
                        param_155 = _e2438;
                        let _e2440 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        h1_ = _e2440;
                        param_156 = (_e2315 - _e2437);
                        param_157 = _e2424;
                        param_158 = _e2438;
                        let _e2442 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h2_ = _e2442;
                        let _e2444 = h1_[1u];
                        let _e2446 = (1f / (1f + _e2444));
                        let _e2448 = h2_[1u];
                        let _e2450 = (1f / (1f + _e2448));
                        phi_8346_ = mix(_e2434, (((_e2440 * _e2446) + (_e2442 * _e2450)) / vec3((_e2446 + _e2450))), vec3(smoothstep(3f, 8f, _e2330)));
                    }
                    let _e2461 = phi_8346_;
                    phi_8342_ = _e2461;
                    phi_8310_ = _e2313;
                    break;
                }
                local_41 = max((0.45f * _e2145), (_e2167 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8228_ = _e2167;
                let _e3295 = local_41;
                phi_8224_ = _e3295;
                phi_8223_ = (_e2169 + 1i);
            }
        }
        let _e2467 = phi_8342_;
        let _e2469 = phi_8310_;
        let _e2470 = f16(0.5f);
        phi_8348_ = ((((_e2469 * f32((_e973 - (_e2470 * f16(_e1052))))) * f32((_e973 - smoothstep(_e1957, _e2470, _e843)))) * smoothstep(0.035f, 0.05f, _e2129)) * smoothstep(0.006f, 0.012f, _e2131));
        phi_8347_ = vec3<f16>(_e2467);
    }
    let _e2486 = phi_8348_;
    let _e2488 = phi_8347_;
    if (_e2131 <= 0.002f) {
        phi_8524_ = _e2061;
    } else {
        phi_8525_ = _e2488;
        if (_e2486 < 0.95f) {
            let _e2492 = rr_1;
            param_159 = _e2492;
            let _e2493 = gSkyR;
            param_160 = _e2493;
            let _e2494 = sSky_u0028_vf3_u003b_f1_u003b((&param_159), (&param_160));
            phi_8351_ = vec3<f16>(_e2494);
            if (_e1052 > 0.004f) {
                param_161 = vec3<f32>(0f, 1f, 0f);
                let _e2497 = gSkyR;
                param_162 = _e2497;
                let _e2498 = sSky_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
                let _e2500 = rr_1[0u];
                let _e2502 = rr_1[2u];
                param_163 = normalize(vec3<f32>(_e2500, 0.15f, _e2502));
                let _e2505 = gSkyR;
                param_164 = _e2505;
                let _e2506 = sSky_u0028_vf3_u003b_f1_u003b((&param_163), (&param_164));
                phi_8351_ = vec3<f16>(mix(_e2494, ((_e2498 + _e2506) * 0.5f), vec3<f32>(vec3((f16(_e1052) * f16(0.8f))))));
            }
            let _e2517 = phi_8351_;
            let _e2519 = global.uMirC;
            phi_8430_ = _e2517;
            if (_e2519 > 0f) {
                phi_8430_ = (_e2517 / vec3((_e973 + (((_e973 - _e843) * dot(_e2517, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2519)))));
            }
            let _e2531 = phi_8430_;
            phi_8355_ = _e755;
            phi_8353_ = _e863;
            phi_8352_ = 1i;
            loop {
                let _e2533 = phi_8355_;
                let _e2535 = phi_8353_;
                let _e2537 = phi_8352_;
                local_29 = _e2535;
                local_30 = _e2533;
                local_31 = _e2533;
                local_32 = _e2533;
                local_33 = _e2533;
                local_37 = _e2535;
                if (_e2537 <= 4i) {
                    let _e2543 = global.uBankR;
                    let _e2544 = ((f32((_e2537 * _e2537)) * 0.1f) * _e2543);
                    let _e2545 = rm;
                    let _e2547 = (_e755 + (_e2545 * _e2544));
                    q_3 = _e2547;
                    param_165 = _e2547.xz;
                    let _e2550 = sBfW_u0028_vf2_u003b((&param_165));
                    let _e2552 = q_3[1u];
                    let _e2554 = smoothstep(0f, (0.1f * _e2544), (_e2550 - _e2552));
                    phi_9298_ = _e2533;
                    phi_9297_ = _e2535;
                    if (_e2554 > f32(_e2535)) {
                        phi_9298_ = _e2547;
                        phi_9297_ = f16(_e2554);
                    }
                    let _e2559 = phi_9298_;
                    let _e2561 = phi_9297_;
                    local_51 = _e2559;
                    local_52 = _e2561;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3355 = local_51;
                    phi_8355_ = _e3355;
                    let _e3358 = local_52;
                    phi_8353_ = _e3358;
                    phi_8352_ = (_e2537 + 1i);
                }
            }
            let _e2564 = local_29;
            phi_8451_ = _e2531;
            if (f32(_e2564) > 0f) {
                phi_8360_ = vec3<f32>(((_e1916 * _e2003) + (_e1179 * f16(0.04f))));
                if _e1061 {
                    let _e2573 = rr_1[0u];
                    let _e2575 = rr_1[2u];
                    param_166 = normalize(vec3<f32>(_e2573, 0.12f, _e2575));
                    let _e2578 = gSkyR;
                    param_167 = _e2578;
                    let _e2579 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                    phi_8360_ = (_e2579 * 0.8f);
                }
                let _e2582 = phi_8360_;
                let _e2584 = local_30;
                param_168 = _e2584;
                let _e2585 = sProj_u0028_vf3_u003b((&param_168));
                cp = _e2585;
                let _e2588 = cp[3u];
                let _e2593 = ((((_e2585.xy / vec2(_e2588)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1258);
                let _e2594 = cp[3u];
                let _e2595 = (_e2594 > 0f);
                phi_7154_ = _e2595;
                if _e2595 {
                    phi_7154_ = all((_e2593 > vec2<f32>(0f, 0f)));
                }
                let _e2599 = phi_7154_;
                phi_7162_ = _e2599;
                if _e2599 {
                    phi_7162_ = all((_e2593 < _e1258));
                }
                let _e2603 = phi_7162_;
                phi_8438_ = _e2582;
                if _e2603 {
                    let _e2605 = local_31;
                    let _e2608 = max(length((_e2605 - _e753)), 0.001f);
                    if _e2106 {
                        let _e2610 = local_32;
                        param_169 = _e2610;
                        let _e2611 = sView_u0028_vf3_u003b((&param_169));
                        let _e2613 = local_33;
                        param_170 = _e2611;
                        param_171 = length((_e2613 - _e755));
                        param_172 = _e2113;
                        param_173 = _e2111;
                        param_174 = (_e899 / _e895);
                        let _e2617 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175), (&param_176));
                        let _e2618 = param_175;
                        let _e2619 = param_176;
                        let _e2621 = global.uPvK;
                        let _e2624 = ((_e2621 > 0f) && (_e2617 > 3f));
                        if _e2624 {
                            param_177 = _e2618;
                            param_178 = _e2619;
                            let _e2625 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                            let _e2626 = param_179;
                            phi_8402_ = _e2626;
                            phi_8391_ = _e2625;
                        } else {
                            phi_8402_ = 0f;
                            phi_8391_ = vec2<f32>(0f, 0f);
                        }
                        let _e2628 = phi_8402_;
                        let _e2630 = phi_8391_;
                        phi_8412_ = 0f;
                        phi_8407_ = vec3<f32>(0f, 0f, 0f);
                        phi_8392_ = 0i;
                        loop {
                            let _e2632 = phi_8412_;
                            let _e2634 = phi_8407_;
                            let _e2636 = phi_8392_;
                            local_34 = _e2632;
                            local_35 = _e2634;
                            local_36 = _e2632;
                            if (_e2636 < 4i) {
                                if (_e2624 && (_e2636 > 1i)) {
                                    break;
                                }
                                if _e2624 {
                                    if (_e2636 == 0i) {
                                        phi_8397_ = _e2630;
                                    } else {
                                        phi_8397_ = -(_e2630);
                                    }
                                    let _e2643 = phi_8397_;
                                    phi_8398_ = _e2643;
                                } else {
                                    param_180 = _e2636;
                                    param_181 = _e2618;
                                    param_182 = _e2619;
                                    let _e2644 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_180), (&param_181), (&param_182));
                                    phi_8398_ = _e2644;
                                }
                                let _e2646 = phi_8398_;
                                let _e2649 = clamp((_e2593 + _e2646), vec2<f32>(0f, 0f), (_e1258 - vec2<f32>(1f, 1f)));
                                let _e2650 = vec2<i32>(_e2649);
                                let _e2653 = vec3<i32>(_e2650.x, _e2650.y, 0i);
                                let _e2659 = textureLoad(uGA, vec2<i32>(_e2653.x, _e2653.y), i32(_e2653.z), 0i);
                                gq_1 = _e2659;
                                let _e2661 = gq_1[3u];
                                let _e2665 = smoothstep(0.5f, 0f, (abs((_e2661 - _e2608)) / _e2608));
                                phi_8403_ = _e2659.xyz;
                                if _e2624 {
                                    param_183 = _e2649;
                                    param_184 = 0f;
                                    param_185 = _e2628;
                                    let _e2667 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8403_ = _e2667;
                                }
                                let _e2669 = phi_8403_;
                                local_53 = (_e2632 + _e2665);
                                local_54 = (_e2634 + (_e2669 * _e2665));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3374 = local_53;
                                phi_8412_ = _e3374;
                                let _e3377 = local_54;
                                phi_8407_ = _e3377;
                                phi_8392_ = (_e2636 + 1i);
                            }
                        }
                        let _e2675 = local_34;
                        let _e2679 = local_35;
                        let _e2683 = local_36;
                        phi_8439_ = mix(_e2582, (_e2679 / vec3(max(_e2675, 0.001f))), vec3((select(0.25f, 0.5f, _e2624) * _e2683)));
                    } else {
                        let _e2687 = vec2<i32>(_e2593);
                        let _e2690 = vec3<i32>(_e2687.x, _e2687.y, 0i);
                        let _e2696 = textureLoad(uGA, vec2<i32>(_e2690.x, _e2690.y), i32(_e2690.z), 0i);
                        gb_1 = _e2696;
                        let _e2699 = gb_1[3u];
                        phi_8439_ = mix(_e2582, _e2696.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2699 - _e2608)) / _e2608))));
                    }
                    let _e2707 = phi_8439_;
                    phi_8438_ = _e2707;
                }
                let _e2709 = phi_8438_;
                let _e2715 = local_37;
                phi_8451_ = vec3<f16>(mix(vec3<f32>(_e2531), _e2709, vec3<f32>(vec3((_e2715 * (_e973 - (f16(0.5f) * f16(_e1052))))))));
            }
            let _e2723 = phi_8451_;
            phi_8525_ = vec3<f16>(mix(vec3<f32>(_e2723), vec3<f32>(_e2488), vec3(min(((_e2133 * _e2486) + ((1f - _e2133) * smoothstep(0.8f, 0.95f, _e2486))), 1f))));
        }
        let _e2735 = phi_8525_;
        phi_8524_ = _e2735;
    }
    let _e2737 = phi_8524_;
    param_186 = _e2120;
    param_187 = 0.02f;
    let _e2742 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e2744 = f16(min(_e2742, _e2128));
    let _e2752 = global.uMnW;
    if (_e2752 > 0f) {
        phi_8608_ = ((1f - smoothstep(0f, min((6f * _e900), (2f * _e2752)), _e1379)) * min((_e2752 / (1.5f * _e900)), 1f));
    } else {
        phi_8608_ = (1f - smoothstep(0f, (6f * _e900), _e1379));
    }
    let _e2767 = phi_8608_;
    let _e2768 = vW;
    let _e2780 = vec3<f32>((_e1916 + ((_e1177 * f16(0.15f)) * _e1178)));
    let _e2782 = (vec3<f32>(mix(_e2061, vec3<f16>(mix(vec3<f32>(_e2061), vec3<f32>(_e2737), vec3(_e2083))), vec3(_e2744))) + (_e2780 * (((_e2767 * smoothstep(0.99f, 0.82f, _e2768)) * (1f - max(_e880, smoothstep(0.5f, 1f, _e758)))) * 0.1f)));
    phi_8628_ = vec3<f16>(_e2782);
    if (_e1050 > 0f) {
        let _e2787 = global.uLpS[3u];
        phi_8628_ = vec3<f16>((_e2782 + (_e2780 * (_e2787 * _e1050))));
    }
    let _e2793 = phi_8628_;
    let _e2794 = fo[3u];
    let _e2799 = fo[3u];
    let _e2801 = ((_e2059 * (_e973 - _e2744)) * f16(_e2799));
    phi_8765_ = ((_e2793 * f16(_e2794)) + vec3<f16>(_e1022.xyz));
    if _e988 {
        phi_8765_ = ((vec3<f16>(_e994, _e1098, _e992) * _e1917) + (vec3<f16>(_e863, _e863, (f16((f32(_e878) / sqrt((9.81f * max(_e889, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2813 = phi_8765_;
    param_188 = vec3<f32>(_e2813);
    param_189 = _e746;
    param_190 = _e751;
    let _e2815 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
    o = vec4<f32>(_e2815.x, _e2815.y, _e2815.z, (_e751 + (_e1379 * f32(smoothstep(f16(0.02f), _e1957, _e843)))));
    let _e2825 = vW;
    let _e2830 = (smoothstep(0.98f, 0.8f, _e2825) * f32((_e973 - f16(_e960))));
    phi_9150_ = _e2801;
    if (_e2830 > 0f) {
        let _e2837 = textureLoad(uGA, vec2<i32>(_e1370.x, _e1370.y), i32(_e1370.z), 0i);
        let _e2838 = o;
        let _e2840 = _e2837.xyz;
        let _e2841 = vec3(_e2830);
        let _e2842 = mix(_e2838.xyz, _e2840, _e2841);
        o[0u] = _e2842.x;
        o[1u] = _e2842.y;
        o[2u] = _e2842.z;
        let _e2852 = off;
        off = vec2<f32>((vec2<f16>(_e2852) * (_e973 - f16(_e2830))));
        phi_9150_ = vec3<f16>(mix(vec3<f32>(_e2801), _e2840, _e2841));
    }
    let _e2858 = phi_9150_;
    let _e2859 = f32(_e827);
    if (_e2859 >= 0f) {
        phi_8844_ = _e2859;
    } else {
        let _e2861 = vK;
        phi_8844_ = smoothstep(0.1f, 0.6f, _e2861);
    }
    let _e2864 = phi_8844_;
    phi_9279_ = _e2858;
    phi_9273_ = f16(_e2864);
    if _e833 {
        let _e2866 = vK;
        let _e2870 = (smoothstep(0.02f, 0.35f, _e2866) * f32((_e973 - f16(_e814))));
        let _e2871 = (_e2870 > 0f);
        phi_7593_ = _e2871;
        if _e2871 {
            let _e2874 = global.uFlmG[2u];
            phi_7593_ = (_e2874 > 0f);
        }
        let _e2877 = phi_7593_;
        phi_8922_ = f16(_e2870);
        if _e2877 {
            let _e2881 = global.uSimTexel[0u];
            let _e2885 = global.uDomain[0u];
            let _e2887 = ((_e759 / vec2(max(_e758, 0.000001f))) * ((0.75f * _e2881) * _e2885));
            let _e2890 = textureSample(uSimB, uSimB_s, ((_e854 - _e2887) / _e856));
            let _e2894 = textureSample(uSimB, uSimB_s, ((_e854 + _e2887) / _e856));
            let _e2902 = global.uFlmG[2u];
            phi_8922_ = f16((_e2870 * (1f - (_e2902 * smoothstep(0.35f, 0.7f, (((_e2890.x - _e2894.x) / ((1.5f * _e2881) * _e2885)) / max(_e758, 0.1f)))))));
        }
        let _e2911 = phi_8922_;
        let _e2912 = P_7[1u];
        let _e2914 = global.uTime;
        let _e2920 = (_e2912 + ((_e2914 - (floor((_e2914 / 600f)) * 600f)) * 1.6f));
        phi_9133_ = _e863;
        phi_9129_ = _e1182;
        if (f32(_e2911) > 0f) {
            let _e2926 = (_e854 * 1f);
            let _e2927 = (_e2926 * 38f);
            param_191 = vec3<f32>(_e2927.x, _e2927.y, (_e2920 * 4f));
            let _e2932 = nz3_u0028_vf3_u003b((&param_191));
            let _e2936 = (_e2926 * 90f);
            param_192 = vec3<f32>(_e2936.x, _e2936.y, (_e2920 * 11f));
            let _e2941 = nz3_u0028_vf3_u003b((&param_192));
            let _e2942 = f16(0.5f);
            let _e2951 = global.uChB[0u];
            let _e2952 = f16(_e2951);
            let _e2960 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2952 - _e1100), (_e2952 + f16(0.06f)), ((f16(0.58f) * f16(_e2932)) + (f16(0.42f) * mix(_e2942, f16(_e2941), f16((1f - smoothstep(0.1f, 0.35f, (_e900 * 90f))))))))));
            let _e2963 = global.uChV[0u];
            if (_e2963 > 0f) {
                param_193 = _e755;
                param_194 = _e900;
                let _e2965 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e2965;
                let _e2968 = global.uChV[2u];
                let _e2970 = cv2_[0u];
                let _e2971 = f16(_e2968);
                let _e2985 = (_e973 - exp((f16(-1.7f) * clamp(((f16(_e2963) + (_e2971 * f16(_e2970))) * mix(_e2124, f16(1.15f), smoothstep(_e1100, _e973, _e2960))), _e863, f16(2f)))));
                let _e2987 = cv2_[1u];
                let _e2991 = max((_e973 + (_e2971 * f16(_e2987))), _e863);
                let _e2994 = global.uChV[1u];
                let _e2995 = f16(_e2994);
                let _e3001 = f16(1.25f);
                let _e3003 = f32(pow((_e2991 * mix(_e1153, _e973, smoothstep(_e2995, (_e2995 + _e1156), (_e2985 * _e2991)))), _e3001));
                let _e3004 = pow(_e2985, _e3001);
                let _e3007 = global.uChN[0u];
                phi_9128_ = _e3004;
                phi_9003_ = _e3003;
                if (_e3007 > 0f) {
                    let _e3009 = gChN;
                    let _e3012 = (f16(_e3009) * smoothstep(_e1100, _e1101, _e2985));
                    let _e3015 = global.uChN[1u];
                    let _e3023 = (_e973 - ((_e973 - (_e3004 * mix(_e973, f16(_e3015), f16(_e3007)))) * (_e973 - _e3012)));
                    let _e3024 = gChF;
                    phi_9128_ = _e3023;
                    phi_9003_ = mix(_e3003, _e3024, f32((_e3012 / max(_e3023, f16(0.001f)))));
                }
                let _e3031 = phi_9128_;
                let _e3033 = phi_9003_;
                let _e3044 = global.uShJ[1u];
                phi_9135_ = _e3031;
                if (_e3044 > 0f) {
                    let _e3047 = st[3u];
                    param_195 = _e3047;
                    param_196 = _e889;
                    let _e3048 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                    phi_9135_ = (_e3031 * f16(_e3048));
                }
                let _e3052 = phi_9135_;
                phi_9134_ = _e3052;
                phi_9130_ = vec3<f16>((vec3<f32>(_e1182) * (_e3033 / f32((max(_e983, f16(0.05f)) * (_e1156 + (_e2942 * _e2942)))))));
            } else {
                let _e3055 = global.uChD;
                phi_9136_ = _e2960;
                phi_9132_ = _e1182;
                if (_e3055 > 0f) {
                    let _e3059 = log2(clamp((0.22f / _e900), 8f, _e3055));
                    let _e3060 = floor(_e3059);
                    let _e3061 = exp2(_e3060);
                    let _e3062 = fract(_e3059);
                    let _e3065 = global.uCam[0];
                    let _e3066 = dot(_e755, _e3065);
                    let _e3068 = f32(smoothstep(_e1100, _e973, _e2960));
                    let _e3071 = global.uLcN[0u];
                    let _e3072 = (_e3071 > 0f);
                    if _e3072 {
                        param_197 = vec3<f32>(((_e3066 * _e3061) * 0.04f), ((_e2920 * _e3061) * 0.024f), 40f);
                        let _e3078 = nz2_u0028_vf3_u003b((&param_197));
                        phi_8923_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3078) - vec2(_e2942)));
                    } else {
                        phi_8923_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3086 = phi_8923_;
                    phi_8925_ = _e863;
                    phi_8924_ = 0i;
                    loop {
                        let _e3089 = phi_8925_;
                        let _e3091 = phi_8924_;
                        local_39 = _e3089;
                        local_40 = _e3089;
                        if (_e3091 < 2i) {
                            let _e3093 = (_e3091 == 0i);
                            let _e3095 = (_e3061 * select(2f, 1f, _e3093));
                            if _e3072 {
                                param_198 = (vec2<f32>((_e3066 * _e3095), ((_e2920 * _e3095) * 0.6f)) + ((vec2<f32>(_e3086) * _e3095) / vec2(_e3061)));
                                param_199 = (_e3060 + f32(_e3091));
                                let _e3106 = lcR_u0028_vf2_u003b_f1_u003b((&param_198), (&param_199));
                                phi_8997_ = _e3106;
                            } else {
                                phi_8997_ = ((vec2<f32>((_e3066 * _e3095), ((_e2920 * _e3095) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3091))));
                            }
                            let _e3117 = phi_8997_;
                            param_200 = _e3117;
                            param_201 = max(log2(((32f * _e3095) * _e900)), 0f);
                            let _e3122 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                            tc = _e3122;
                            if _e3093 {
                                phi_8999_ = (1f - _e3062);
                            } else {
                                phi_8999_ = _e3062;
                            }
                            let _e3125 = phi_8999_;
                            let _e3129 = tc[2u];
                            let _e3134 = tc[1u];
                            let _e3140 = tc[2u];
                            local_38 = (f32(_e3089) + (((_e3125 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3068) - 0.05f) - _e3129))) * mix((1f - smoothstep(0.5f, 0.9f, _e3134)), 1f, smoothstep(0.75f, 1f, _e3068))) * (0.6f + (0.8f * fract((_e3140 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3150 = local_38;
                            phi_8925_ = f16(_e3150);
                            phi_8924_ = (_e3091 + 1i);
                        }
                    }
                    let _e3153 = local_39;
                    let _e3156 = local_40;
                    phi_9136_ = min(_e3153, _e973);
                    phi_9132_ = (_e1182 * max(_e3156, _e973));
                }
                let _e3160 = phi_9136_;
                let _e3162 = phi_9132_;
                phi_9134_ = _e3160;
                phi_9130_ = _e3162;
            }
            let _e3164 = phi_9134_;
            let _e3166 = phi_9130_;
            phi_9133_ = _e3164;
            phi_9129_ = _e3166;
        }
        let _e3168 = phi_9133_;
        let _e3170 = phi_9129_;
        let _e3171 = o;
        let _e3173 = o;
        let _e3175 = f16(0.5f);
        param_202 = vec3<f32>((_e3170 * (_e1156 + (_e3175 * _e3175))));
        param_203 = _e746;
        param_204 = _e751;
        let _e3180 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
        let _e3186 = mix(_e3171.xyz, mix(_e3173.xyz, _e3180, vec3<f32>(vec3(_e3168))), vec3<f32>(vec3(_e2911)));
        o[0u] = _e3186.x;
        o[1u] = _e3186.y;
        o[2u] = _e3186.z;
        phi_9279_ = (_e2858 * (_e973 - (_e2911 * _e3168)));
        phi_9273_ = _e841;
    }
    let _e3197 = phi_9279_;
    let _e3199 = phi_9273_;
    phi_9275_ = _e3199;
    if _e881 {
        if (_e2859 > 0.98f) {
            phi_9274_ = (_e973 - _e843);
        } else {
            phi_9274_ = (_e3199 * (_e973 - _e843));
        }
        let _e3205 = phi_9274_;
        phi_9275_ = _e3205;
    }
    let _e3207 = phi_9275_;
    let _e3208 = f32(_e3207);
    phi_9282_ = _e3197;
    if (_e3208 > 0f) {
        let _e3215 = textureLoad(uGA, vec2<i32>(_e1370.x, _e1370.y), i32(_e1370.z), 0i);
        g0_1 = _e3215;
        let _e3216 = o;
        let _e3218 = _e3215.xyz;
        let _e3220 = vec3<f32>(vec3(_e3207));
        let _e3221 = mix(_e3216.xyz, _e3218, _e3220);
        if (_e3208 > 0.6f) {
            let _e3224 = g0_1[3u];
            phi_9276_ = _e3224;
        } else {
            phi_9276_ = _e751;
        }
        let _e3226 = phi_9276_;
        o = vec4<f32>(_e3221.x, _e3221.y, _e3221.z, _e3226);
        let _e3234 = off;
        off = vec2<f32>((vec2<f16>(_e3234) * (_e973 - _e3207)));
        phi_9282_ = vec3<f16>(mix(vec3<f32>(_e3197), _e3218, _e3220));
    }
    let _e3240 = phi_9282_;
    let _e3241 = off;
    let _e3244 = o;
    let _e3251 = vec2<f16>(_e3241);
    o1_ = vec4<f32>(f32(_e3251.x), f32(_e3251.y), clamp((f32(dot(_e3240, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3244.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e694 {
        param_205 = _e682;
        param_206 = _e746;
        let _e3257 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_205), (&param_206));
        o = _e3257;
        o1_ = vec4<f32>(0f, 0f, 1f, 1f);
    }
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e4 = o;
    let _e5 = o1_;
    return FragmentOutput(_e4, _e5);
}
