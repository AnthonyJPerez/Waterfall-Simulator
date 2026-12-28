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
    let _e535 = (*l);
    (*l) = clamp(_e535, 0f, 8f);
    let _e537 = (*l);
    let _e540 = (exp2(ceil(_e537)) * 0.00048828125f);
    let _e542 = (*u)[0u];
    let _e545 = (*u)[1u];
    let _e552 = (*l);
    let _e553 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e542), ((2f + clamp(fract(_e545), _e540, (1f - _e540))) * 0.3333333f)), _e552);
    return _e553;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e537 = global.uLcN[0u];
    if (_e537 <= 0f) {
        let _e539 = (*p);
        return (_e539 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e541 = (*j);
    let _e548 = (0.3567f * ((2f * (_e541 - (floor((_e541 / 2f)) * 2f))) - 1f));
    let _e550 = (*p)[0u];
    let _e553 = (*p)[1u];
    let _e556 = (*p)[0u];
    let _e558 = (*p)[1u];
    let _e563 = (*j);
    return ((vec2<f32>(((0.9342f * _e550) - (_e548 * _e553)), ((_e548 * _e556) + (0.9342f * _e558))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e563 - (floor((_e563 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e535 = (*a);
    (*a) = f32(min(f16(_e535), f16(0.95f)));
    let _e542 = global.uShJ[1u];
    let _e544 = (*a);
    let _e546 = (*a);
    let _e552 = (*d);
    return (1f - exp((((-(_e542) * _e544) / f32((f16(1f) - f16(_e546)))) * _e552)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e536 = global.uChN[0u];
    if (_e536 > 0f) {
        let _e539 = (*c)[2u];
        let _e545 = global.uChN[2u];
        gChN = f32((f16(_e536) * smoothstep(f16(0f), f16(0.9f), ((f16(_e539) - f16(0.272f)) + f16(_e545)))));
        let _e555 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e555)), f16(0.15f), f16(1.6f)));
    }
    let _e564 = (*c)[0u];
    let _e569 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e564) + f16(0.045f)), f16(_e569)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e535 = (*l_1);
    (*l_1) = clamp(_e535, 0f, 8f);
    let _e537 = (*l_1);
    let _e540 = (exp2(ceil(_e537)) * 0.00024414063f);
    let _e542 = (*u_1)[0u];
    let _e544 = (*u_1)[1u];
    let _e550 = (*l_1);
    let _e551 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e542, (clamp(fract(_e544), _e540, (1f - _e540)) * 0.6666667f)), _e550);
    return _e551;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e538 = (*p_1)[0u];
    let _e541 = (*p_1)[1u];
    let _e544 = (*p_1)[0u];
    let _e546 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e538) - (0.1392f * _e541)), ((0.1392f * _e544) + (0.9903f * _e546))) * vec2<f32>(0.00625f, 0.00625f));
    let _e551 = (*lo);
    param_1 = _e551;
    let _e552 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e552) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e536 = (*x);
    let _e537 = floor(_e536);
    i = _e537;
    let _e538 = (*x);
    let _e539 = (_e538 - _e537);
    let _e543 = ((_e539 * _e539) * (vec3<f32>(3f, 3f, 3f) - (_e539 * 2f)));
    f = _e543;
    let _e545 = f[2u];
    let _e548 = i[2u];
    let _e559 = textureSampleLevel(uNz, uNz_s, ((((_e537.xy + (vec2<f32>(37f, 17f) * (_e548 - (floor((_e548 / 256f)) * 256f)))) + _e543.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e560 = vec4<f16>(_e559);
    return vec2<f32>(mix(_e560.xz, _e560.yw, vec2(f16(_e545))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e542 = global.uChD;
    let _e544 = (*pm);
    let _e547 = log2(min((_e542 * 0.45f), (0.3f / _e544)));
    let _e548 = floor(_e547);
    let _e549 = exp2(_e548);
    let _e551 = smoothstep(0.2f, 0.8f, (_e547 - _e548));
    let _e552 = (*P);
    let _e555 = global.uCam[0];
    let _e558 = (*P)[1u];
    let _e559 = (*P);
    let _e562 = global.uFwY;
    let _e567 = global.uTime;
    let _e575 = (*pm);
    let _e577 = log2(((12.8f * _e549) * _e575));
    let _e579 = (dot(_e552, _e555) * _e549);
    let _e580 = (((_e558 - (0.7f * dot(_e559.xz, _e562))) + ((_e567 - (floor((_e567 / 600f)) * 600f)) * 2.2f)) * _e549);
    let _e582 = global.uChS;
    param_2 = vec3<f32>((_e579 * 0.04f), (_e580 * 0.024f), 40f);
    let _e588 = nz2_u0028_vf3_u003b((&param_2));
    let _e596 = (vec2<f32>(_e579, (_e580 * _e582)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e588) - vec2(f16(0.5f))))));
    param_3 = _e596;
    param_4 = (_e577 - 0.8f);
    let _e597 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e596 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e577 + 0.19999999f);
    let _e601 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e605 = (1f - _e551);
    param_7 = (mix(_e597, _e601, vec4(_e551)) / vec4(sqrt(((_e551 * _e551) + (_e605 * _e605)))));
    let _e611 = chOut_u0028_vf4_u003b((&param_7));
    return _e611;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e535 = (*x_1);
    param_8 = _e535;
    let _e536 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e536).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e536 = (*c_1);
    let _e537 = (*t);
    return mix(_e536, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e537 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9406_: vec3<f32>;

    let _e539 = (*c_2);
    param_9 = _e539;
    let _e540 = (*rd_1);
    param_10 = _e540;
    let _e541 = (*t_1);
    param_11 = _e541;
    let _e542 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e545 = global.uLt2_[3u];
    if (_e545 > 0.5f) {
        let _e547 = (*c_2);
        let _e550 = global.uLt[3u];
        let _e551 = (*t_1);
        phi_9406_ = mix(_e547, _e542, vec3((_e550 * smoothstep(0f, 12f, _e551))));
    } else {
        phi_9406_ = _e542;
    }
    let _e557 = phi_9406_;
    return _e557;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e534 = (*P_1);
    let _e536 = global.uEye;
    let _e537 = (_e534 - _e536);
    let _e540 = global.uCam[0];
    let _e544 = global.uCam[1];
    let _e548 = global.uCam[2];
    return vec3<f32>(dot(_e537, _e540), dot(_e537, _e544), dot(_e537, _e548));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e536 = (*P_2);
    param_12 = _e536;
    let _e537 = sView_u0028_vf3_u003b((&param_12));
    e = _e537;
    let _e539 = e[0u];
    let _e541 = global.uFov;
    let _e546 = global.uRes[1u];
    let _e550 = global.uRes[0u];
    let _e553 = e[1u];
    let _e557 = e[2u];
    let _e560 = e[2u];
    let _e562 = e[2u];
    return vec4<f32>(((((_e539 / _e541) * 2f) * _e546) / _e550), ((_e553 / _e541) * 2f), (((_e557 * 0.033333335f) - 1f) * _e560), _e562);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e535 = (*p_2);
    let _e538 = fract((_e535.xyx * 0.1031f));
    p3_ = (_e538 + vec3(dot(_e538, (_e538.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e545 = p3_[0u];
    let _e547 = p3_[1u];
    let _e550 = p3_[2u];
    return fract(((_e545 + _e547) * _e550));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e539 = (*x_2);
    let _e540 = floor(_e539);
    let _e541 = (*x_2);
    let _e542 = fract(_e541);
    u_2 = (((_e542 * _e542) * _e542) * ((_e542 * ((_e542 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e540;
    let _e556 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e540 + vec2<f32>(1f, 0f));
    let _e558 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e540 + vec2<f32>(0f, 1f));
    let _e560 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e540 + vec2<f32>(1f, 1f));
    let _e562 = hash12_u0028_vf2_u003b((&param_16));
    let _e563 = (_e558 - _e556);
    let _e564 = (_e560 - _e556);
    let _e567 = (((_e556 - _e558) - _e560) + _e562);
    let _e569 = u_2[0u];
    let _e573 = u_2[1u];
    let _e576 = u_2[0u];
    let _e578 = u_2[1u];
    let _e581 = u_2[1u];
    let _e584 = u_2[0u];
    let _e588 = ((((_e542 * 30f) * _e542) * ((_e542 * (_e542 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e563 + (_e567 * _e581)), (_e564 + (_e567 * _e584))));
    return vec3<f32>((((_e556 + (_e563 * _e569)) + (_e564 * _e573)) + ((_e567 * _e576) * _e578)), _e588.x, _e588.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e535 = (*x_3);
    param_17 = _e535;
    let _e536 = noised_u0028_vf2_u003b((&param_17));
    return _e536.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9394_: f32;
    var phi_9393_: i32;
    var local: f32;
    var local_1: f32;

    let _e538 = (*p_3)[0u];
    if (_e538 < 0f) {
        let _e540 = (*p_3)[0u];
        let _e541 = -(_e540);
        let _e543 = (*p_3)[1u];
        let _e546 = global.uDomain[1u];
        phi_9394_ = 0f;
        phi_9393_ = -3i;
        loop {
            let _e549 = phi_9394_;
            let _e551 = phi_9393_;
            local = _e549;
            if (_e551 <= 3i) {
                let _e553 = f32(_e551);
                let _e561 = global.uDomain;
                let _e563 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e543, 0f, _e546) + ((_e553 * 0.06f) * min((_e540 * -2f), 1f)))) / _e561));
                local_1 = (_e549 + (_e563.x * (4f - abs(_e553))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e607 = local_1;
                phi_9394_ = _e607;
                phi_9393_ = (_e551 + 1i);
            }
        }
        let _e571 = local;
        let _e572 = (_e571 * 0.0625f);
        let _e576 = (*p_3);
        param_18 = ((_e576 * 1.1f) + vec2<f32>(3f, 3f));
        let _e579 = noise_u0028_vf2_u003b((&param_18));
        let _e583 = (*p_3);
        param_19 = ((_e583 * 3.1f) + vec2<f32>(7f, 7f));
        let _e586 = noise_u0028_vf2_u003b((&param_19));
        let _e590 = (*p_3);
        param_20 = (_e590 * 2.3f);
        let _e592 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e572, max((_e572 + (0.12f * (_e592 - 0.5f))), (((1.95f + (0.55f * smoothstep(0.2f, 3.5f, _e541))) + (0.22f * (_e579 - 0.5f))) + (0.12f * (_e586 - 0.5f)))), smoothstep(0f, 0.35f, _e541));
    }
    let _e599 = (*p_3);
    let _e601 = global.uDomain;
    let _e603 = textureSample(uTerr, uTerr_s, (_e599 / _e601));
    return _e603.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e539 = (*d_1);
    let _e540 = (*f_1);
    let _e542 = (*seed);
    param_21 = ((_e539 * _e540) + vec2(_e542));
    let _e545 = noise_u0028_vf2_u003b((&param_21));
    let _e547 = (*d_1);
    let _e548 = (*f_1);
    let _e551 = (*seed);
    param_22 = ((((_e547 * _e548) * 2.7f) + vec2(_e551)) + vec2<f32>(3f, 3f));
    let _e555 = noise_u0028_vf2_u003b((&param_22));
    let _e558 = (*d_1);
    let _e559 = (*f_1);
    let _e562 = (*seed);
    param_23 = ((((_e558 * _e559) * 7f) + vec2(_e562)) + vec2<f32>(7f, 7f));
    let _e566 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e545) + (0.28f * _e555)) + (0.12f * _e566));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e534 = (*p3_1);
    (*p3_1) = fract((_e534 * 0.1031f));
    let _e537 = (*p3_1);
    let _e538 = (*p3_1);
    let _e542 = (*p3_1);
    (*p3_1) = (_e542 + vec3(dot(_e537, (_e538.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e546 = (*p3_1)[0u];
    let _e548 = (*p3_1)[1u];
    let _e551 = (*p3_1)[2u];
    return fract(((_e546 + _e548) * _e551));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e543 = (*x_4);
    let _e544 = floor(_e543);
    let _e545 = (*x_4);
    let _e546 = fract(_e545);
    f_2 = ((_e546 * _e546) * (vec3<f32>(3f, 3f, 3f) - (_e546 * 2f)));
    param_24 = _e544;
    let _e551 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e544 + vec3<f32>(1f, 0f, 0f));
    let _e553 = hash13_u0028_vf3_u003b((&param_25));
    let _e555 = f_2[0u];
    param_26 = (_e544 + vec3<f32>(0f, 1f, 0f));
    let _e558 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e544 + vec3<f32>(1f, 1f, 0f));
    let _e560 = hash13_u0028_vf3_u003b((&param_27));
    let _e561 = f_2[0u];
    let _e564 = f_2[1u];
    param_28 = (_e544 + vec3<f32>(0f, 0f, 1f));
    let _e567 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e544 + vec3<f32>(1f, 0f, 1f));
    let _e569 = hash13_u0028_vf3_u003b((&param_29));
    let _e570 = f_2[0u];
    param_30 = (_e544 + vec3<f32>(0f, 1f, 1f));
    let _e573 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e544 + vec3<f32>(1f, 1f, 1f));
    let _e575 = hash13_u0028_vf3_u003b((&param_31));
    let _e576 = f_2[0u];
    let _e578 = f_2[1u];
    let _e581 = f_2[2u];
    return mix(mix(mix(_e551, _e553, _e555), mix(_e558, _e560, _e561), _e564), mix(mix(_e567, _e569, _e570), mix(_e573, _e575, _e576), _e578), _e581);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var phi_9392_: f32;
    var phi_9391_: vec3<f32>;
    var phi_9390_: vec3<f32>;
    var phi_9389_: f32;

    let _e556 = (*rd_2)[1u];
    let _e560 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e556, 0f, 1f))) * 2f);
    let _e561 = (*rd_2);
    let _e563 = global.uSunD;
    let _e565 = max(dot(_e561, _e563), 0f);
    let _e566 = (*rd_2);
    let _e569 = normalize((_e566.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e569;
    let _e571 = (*rd_2)[2u];
    let _e573 = (*rd_2)[0u];
    let _e580 = (0.6f + (0.6f * max(dot(_e569, normalize(_e563.xz)), 0f)));
    phi_9392_ = 1f;
    phi_9391_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9390_ = _e560;
    phi_9389_ = 1f;
    if true {
        let _e581 = (*rd_2);
        param_32 = ((_e581 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e584 = noise3_u0028_vf3_u003b((&param_32));
        let _e585 = (*rd_2);
        param_33 = ((_e585 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e588 = noise3_u0028_vf3_u003b((&param_33));
        let _e589 = (*rd_2);
        param_34 = ((_e589 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e592 = noise3_u0028_vf3_u003b((&param_34));
        let _e596 = (*rd_2)[1u];
        let _e598 = ((smoothstep(0.6f, 0.72f, _e584) * smoothstep(0.36f, 0.6f, _e588)) * smoothstep(0.1f, 0.6f, _e596));
        let _e601 = (*rd_2)[1u];
        phi_9392_ = _e598;
        phi_9391_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9390_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e592)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e601)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e584)) * smoothstep(0.3f, 0.58f, _e588)) * (0.35f + (0.65f * pow(_e565, 2f))))), _e560, vec3(_e598));
        phi_9389_ = 2.4f;
    }
    let _e618 = phi_9392_;
    let _e620 = phi_9391_;
    let _e622 = phi_9390_;
    let _e624 = phi_9389_;
    let _e625 = (_e569 * 30f);
    let _e626 = (*rd_2)[1u];
    let _e630 = vec3<f32>(_e625.x, _e625.y, (_e626 * 26f));
    param_35 = _e630;
    let _e631 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e630 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e635 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e630 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e640 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e630 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e645 = noise3_u0028_vf3_u003b((&param_38));
    let _e648 = (((((0.5f * _e631) + (0.25f * _e635)) + (0.125f * _e640)) + (0.0625f * _e645)) * 1.0666667f);
    let _e649 = (*rd_2)[1u];
    let _e650 = (_e648 - 0.5f);
    let _e652 = (_e649 + (0.03f * _e650));
    param_39 = _e569;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e653 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e656 = ((0.06f + (0.09f * _e653)) * _e624);
    param_42 = _e569;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e657 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e660 = ((0.1f + (0.17f * _e657)) * _e624);
    let _e661 = (_e660 + 0.02f);
    param_45 = ((_e569 * 3f) + vec2<f32>(5f, 5f));
    let _e667 = noise_u0028_vf2_u003b((&param_45));
    let _e669 = ((((atan2(_e571, _e573) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e667));
    let _e670 = floor(_e669);
    let _e674 = (_e670 - (floor((_e670 / 26f)) * 26f));
    param_46 = vec2<f32>(_e674, 7f);
    let _e678 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e674, 2f);
    let _e682 = hash12_u0028_vf2_u003b((&param_47));
    let _e687 = clamp((abs(((fract(_e669) - 0.5f) + (0.12f * _e650))) / (0.34f + (0.14f * _e678))), 0f, 1f);
    param_48 = vec2<f32>(_e674, 9f);
    let _e696 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e674, 4f);
    let _e700 = hash12_u0028_vf2_u003b((&param_49));
    let _e704 = ((((0.17f + (0.16f * _e696)) * step(0.45f, _e700)) * mix(sqrt((1f - (_e687 * _e687))), pow((1f - _e687), 0.75f), step(0.6f, _e682))) * _e624);
    let _e705 = (_e704 + 0.02f);
    let _e709 = (1f - smoothstep(_e656, (_e656 + 0.04f), _e652));
    let _e713 = (1f - smoothstep((_e660 + 0.005999999f), (_e660 + 0.034f), _e652));
    let _e717 = (1f - smoothstep((_e704 + 0.01f), (_e704 + 0.03f), _e652));
    let _e718 = vec3(smoothstep(0.32f, 0.72f, _e648));
    param_50 = ((_e569 * 42f) + vec2<f32>(2f, 2f));
    let _e735 = noise_u0028_vf2_u003b((&param_50));
    let _e741 = d_2[0u];
    let _e743 = (*rd_2)[1u];
    let _e747 = d_2[1u];
    param_51 = vec2<f32>(((_e741 * 9f) + (_e743 * 14f)), (_e747 * 9f));
    let _e750 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e622, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e718) * 1.3f), _e620, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e709)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e718) * 1.4f) * _e580) * (0.7f + (0.6f * smoothstep((_e661 - (0.12f * _e624)), _e661, _e652)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e735) * smoothstep(_e660, (_e660 + -0.06f), _e652)) * (0.4f + (0.6f * _e750)))))), _e620, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e713)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e718) * 1.4f) * _e580) * (0.65f + (0.7f * smoothstep((_e705 - (0.14f * _e624)), _e705, _e652)))), _e620, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e717)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e565, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e565, 5f)) * 0.25f)) * (1f - max(_e709, max(_e713, _e717)))) * _e618));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e535 = (*t_2);
    let _e537 = (*uv);
    let _e539 = (*t_2)[2u];
    let _e541 = (*t_2)[2u];
    let _e547 = textureSampleLevel(uSkyB, uSkyB_s, ((_e535.xy + clamp((_e537 * _e539), vec2<f32>(0.5f, 0.5f), vec2((_e541 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e547.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var phi_9395_: vec3<f32>;
    var phi_9396_: vec3<f32>;
    var phi_9397_: vec3<f32>;
    var phi_9398_: vec3<f32>;
    var phi_9399_: vec3<f32>;

    let _e547 = (*i_1);
    if (_e547 <= 1i) {
        let _e549 = (*uv_1);
        param_52 = _e549;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e550 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9399_ = _e550;
    } else {
        let _e551 = (*i_1);
        if (_e551 == 2i) {
            let _e553 = (*uv_1);
            param_54 = _e553;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e554 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9398_ = _e554;
        } else {
            let _e555 = (*i_1);
            if (_e555 == 3i) {
                let _e557 = (*uv_1);
                param_56 = _e557;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9397_ = _e558;
            } else {
                let _e559 = (*i_1);
                if (_e559 == 4i) {
                    let _e561 = (*uv_1);
                    param_58 = _e561;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9396_ = _e562;
                } else {
                    let _e563 = (*i_1);
                    if (_e563 == 5i) {
                        let _e565 = (*uv_1);
                        param_60 = _e565;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9395_ = _e566;
                    } else {
                        let _e567 = (*uv_1);
                        param_62 = _e567;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9395_ = _e568;
                    }
                    let _e570 = phi_9395_;
                    phi_9396_ = _e570;
                }
                let _e572 = phi_9396_;
                phi_9397_ = _e572;
            }
            let _e574 = phi_9397_;
            phi_9398_ = _e574;
        }
        let _e576 = phi_9398_;
        phi_9399_ = _e576;
    }
    let _e578 = phi_9399_;
    return _e578;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e536 = (*d_3)[0u];
    let _e538 = (*d_3)[1u];
    let _e542 = (*d_3)[2u];
    let _e543 = vec3<f32>(_e536, max((_e538 + 0.2f), 0f), _e542);
    q = _e543;
    let _e545 = q[0u];
    let _e548 = q[1u];
    let _e551 = q[2u];
    q = (_e543 / vec3(max(((abs(_e545) + _e548) + abs(_e551)), 0.000001f)));
    let _e557 = q[0u];
    let _e558 = q[2u];
    let _e560 = q[0u];
    let _e561 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e557 + _e558), (_e560 - _e561)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_9401_: vec3<f32>;
    var phi_9400_: vec3<f32>;

    let _e545 = (*d_4)[0u];
    let _e547 = (*d_4)[2u];
    (*d_4)[0u] = _e545;
    (*d_4)[2u] = _e547;
    let _e548 = (*d_4);
    param_64 = _e548;
    let _e549 = skyUV_u0028_vf3_u003b((&param_64));
    let _e550 = (*a_1);
    let _e553 = log2((max(_e550, 0.00001f) * 100f));
    if (_e553 >= 1f) {
        let _e555 = min(_e553, 6f);
        let _e556 = i32(_e555);
        let _e558 = (_e555 - f32(_e556));
        param_65 = _e549;
        param_66 = _e556;
        let _e559 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e556 >= 6i) || (_e558 < 0.001f)) {
            phi_9401_ = _e559;
        } else {
            param_67 = _e549;
            param_68 = (_e556 + 1i);
            let _e564 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9401_ = mix(_e559, _e564, vec3(_e558));
        }
        let _e568 = phi_9401_;
        return _e568;
    }
    let _e569 = (*d_4);
    let _e571 = (*d_4)[1u];
    let _e577 = normalize(cross(_e569, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e571) < 0.9f)))));
    let _e578 = (*d_4);
    let _e580 = (*d_4);
    param_69 = normalize((_e580 + (_e577 * 0.01f)));
    let _e584 = skyUV_u0028_vf3_u003b((&param_69));
    let _e587 = (*d_4);
    param_70 = normalize((_e587 + (cross(_e578, _e577) * 0.01f)));
    let _e591 = skyUV_u0028_vf3_u003b((&param_70));
    let _e595 = textureDimensions(uSky0_, 0i);
    let _e601 = (*a_1);
    let _e606 = textureSampleLevel(uSky0_, uSky0_s, _e549, max(log2(((4f * _e601) * ((max(length((_e584 - _e549)), length((_e591 - _e549))) * f32(vec2<i32>(_e595).x)) * 100f))), 0f));
    let _e607 = _e606.xyz;
    if (_e553 <= 0f) {
        phi_9400_ = _e607;
    } else {
        param_71 = _e549;
        param_72 = 1i;
        let _e609 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9400_ = mix(_e607, _e609, vec3(_e553));
    }
    let _e613 = phi_9400_;
    return _e613;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e541 = global.uLt2_[0u];
    if (_e541 > 0.5f) {
        let _e543 = (*d_5);
        param_73 = _e543;
        let _e544 = (*a_2);
        param_74 = _e544;
        let _e545 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e549 = global.uLt[2u];
        let _e550 = ((_e545 * 1.5f) * _e549);
        c_3 = _e550;
        let _e552 = c_3[0u];
        let _e554 = c_3[1u];
        let _e556 = c_3[2u];
        return (_e550 / vec3((1f + (max(_e552, max(_e554, _e556)) * 0.16666667f))));
    }
    let _e563 = (*d_5);
    param_75 = _e563;
    let _e564 = skyColor_u0028_vf3_u003b((&param_75));
    return _e564;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e537 = (*s);
    let _e539 = global.uRes;
    let _e543 = (*l_2);
    let _e544 = textureSampleLevel(uPv, uPv_s, (clamp(_e537, vec2<f32>(0f, 0f), (_e539 - vec2<f32>(1f, 1f))) / _e539), _e543);
    c_4 = _e544;
    let _e546 = c_4[3u];
    let _e547 = _e544.xyz;
    let _e550 = (_e546 / (dot(_e547, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e552 = (*a_3);
    return (_e547 * mix(1f, min(_e550, 1f), ((1f - _e552) * smoothstep(0.65f, 0.3f, _e550))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e536 = (*w1_);
    let _e537 = length(_e536);
    let _e538 = (*w2_);
    let _e539 = length(_e538);
    (*l_3) = max(log2((max(min(_e537, _e539), (0.5f * max(_e537, _e539))) * 0.25f)), 0f);
    let _e548 = (*w1_);
    let _e549 = (*w2_);
    return (select(_e549, _e548, vec2((_e537 > _e539))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9413_: vec2<f32>;

    let _e536 = (*r);
    if (_e536 < 2i) {
        let _e538 = (*w1_1);
        let _e540 = (*w2_1);
        phi_9413_ = ((_e538 * 0.375f) + (_e540 * 0.125f));
    } else {
        let _e543 = (*w2_1);
        let _e545 = (*w1_1);
        phi_9413_ = ((_e543 * 0.375f) - (_e545 * 0.125f));
    }
    let _e549 = phi_9413_;
    let _e550 = (*r);
    let _e552 = (*r);
    return (_e549 * select(-1f, 1f, ((_e550 == 0i) || (_e552 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e542 = (*rX);
    let _e545 = global.uCam[0];
    let _e547 = (*rX);
    let _e550 = global.uCam[1];
    let _e552 = (*rX);
    let _e555 = global.uCam[2];
    let _e557 = vec3<f32>(dot(_e542, _e545), dot(_e547, _e550), dot(_e552, _e555));
    a1_ = _e557;
    let _e558 = (*rY);
    let _e560 = (*rY);
    let _e562 = (*rY);
    let _e564 = vec3<f32>(dot(_e558, _e545), dot(_e560, _e550), dot(_e562, _e555));
    a2_ = _e564;
    let _e566 = (*q0_)[2u];
    let _e568 = (1f / max(_e566, 0.001f));
    let _e571 = global.uMirW[0u];
    let _e572 = (*b);
    let _e574 = (*sK);
    let _e576 = (((_e571 * _e572) * _e574) * _e568);
    let _e578 = (*q0_);
    let _e581 = a1_[2u];
    (*w1_2) = ((_e557.xy - (_e578.xy * (_e581 * _e568))) * _e576);
    let _e587 = (*q0_);
    let _e590 = a2_[2u];
    (*w2_2) = ((_e564.xy - (_e587.xy * (_e590 * _e568))) * _e576);
    let _e595 = (*w1_2);
    let _e597 = (*w2_2);
    let _e599 = max(length(_e595), length(_e597));
    let _e602 = global.uMirW[1u];
    let _e605 = min(1f, (_e602 / max(_e599, 0.001f)));
    let _e606 = (*w1_2);
    (*w1_2) = (_e606 * _e605);
    let _e608 = (*w2_2);
    (*w2_2) = (_e608 * _e605);
    return (_e599 * _e605);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e535 = (*f0_);
    let _e536 = (*f0_);
    let _e538 = (*c_5);
    return (_e535 + ((1f - _e536) * pow(max((1f - _e538), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e534 = (*P_3);
    let _e537 = global.uSunD;
    let _e540 = (*P_3)[1u];
    let _e544 = global.uSunD[1u];
    let _e550 = global.uCan[3u];
    let _e554 = global.uLt3_;
    let _e557 = (*P_3);
    let _e559 = global.uEye;
    let _e563 = global.uFov;
    let _e567 = global.uRes[1u];
    let _e571 = textureDimensions(uLeaf, 0i);
    let _e579 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e534.xz - ((_e537.xz * _e540) / vec2(_e544))) / vec2(_e550)) + _e554.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e557 - _e559)) * _e563) / _e567) / _e550) * f32(vec2<i32>(_e571).x)) * 0.0625f), 1f)));
    let _e583 = global.uCan[1u];
    let _e586 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e583 - _e586), (_e583 + _e586), _e579.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e534 = (*p_4);
    let _e537 = global.uSunD;
    let _e540 = (*p_4)[1u];
    let _e545 = global.uSunD[1u];
    let _e551 = textureSample(uCookie, uCookie_s, (((_e534.xz + ((_e537.xz * (9f - _e540)) / vec2(_e545))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e551.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9402_: f32;

    let _e536 = (*P_4);
    param_76 = _e536;
    let _e537 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e540 = global.uCan[0u];
    if (_e540 > 0f) {
        let _e542 = (*P_4);
        param_77 = _e542;
        let _e543 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9402_ = mix(_e537, _e543, _e540);
    } else {
        phi_9402_ = _e537;
    }
    let _e546 = phi_9402_;
    return _e546;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e535 = (*u_3);
    let _e536 = (*u_3);
    b_1 = min(_e535, (vec2<f32>(1f, 1f) - _e536));
    let _e540 = b_1[0u];
    let _e542 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e540, _e542));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e534 = (*p_5);
    let _e536 = global.uSunR;
    return ((_e534 - _e536.xy) / _e536.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e537 = (*P_5);
    param_78 = _e537.xz;
    let _e539 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e539;
    let _e540 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e540 <= 0f) {
        return 1f;
    }
    let _e542 = textureSampleLevel(uSunH, uSunH_s, _e539, 0f);
    h = _e542.xy;
    let _e545 = h[1u];
    let _e549 = global.uLt3_[0u];
    let _e553 = global.uLt3_[1u];
    let _e557 = h[0u];
    let _e559 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e545) * _e549), (1.2f * _e553)), ((_e557 - _e559) - (0.35f * _e553)))), _e540);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9409_: vec2<f32>;
    var phi_9408_: f32;
    var phi_9407_: i32;
    var phi_9412_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e542 = (*p_6);
    let _e545 = global.uSwL[0u];
    let _e547 = (_e542 / vec2(_e545));
    let _e548 = floor(_e547);
    let _e549 = (_e547 - _e548);
    let _e553 = ((_e549 * _e549) * (vec2<f32>(3f, 3f) - (_e549 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9409_ = vec2<f32>(0f, 0f);
    phi_9408_ = 0f;
    phi_9407_ = 0i;
    loop {
        let _e555 = phi_9409_;
        let _e557 = phi_9408_;
        let _e559 = phi_9407_;
        local_2 = _e557;
        local_3 = _e555;
        if (_e559 < 4i) {
            let _e566 = vec2<f32>(f32((_e559 & 1i)), f32((_e559 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e553), _e553, _e566);
            let _e570 = w0_[0u];
            let _e572 = w0_[1u];
            let _e573 = (_e570 * _e572);
            let _e574 = (_e548 + _e566);
            let _e576 = textureLoad(uSw, vec2<i32>(_e574), 0i);
            t_3 = _e576;
            let _e580 = t_3[3u];
            local_4 = (_e557 + (_e573 * _e573));
            if (_e580 < 0.002f) {
                phi_9412_ = _e555;
                continue;
            }
            let _e582 = _e576.yz;
            let _e583 = length(_e582);
            let _e585 = (_e582 / vec2(_e583));
            d_6 = _e585;
            let _e586 = (*vd);
            let _e587 = dot(_e585, _e586);
            let _e588 = t_3[3u];
            let _e589 = (_e573 * _e588);
            let _e591 = t_3[0u];
            let _e592 = (*p_6);
            let _e596 = (_e591 + dot(_e582, (_e592 - (_e574 * _e545))));
            let _e597 = (*A);
            (*A) = (_e597 + _e589);
            let _e599 = (*px);
            let _e607 = (_e589 * (1f - smoothstep(1.2f, 2.6f, ((_e583 * _e599) * sqrt((1f + (_e587 * _e587)))))));
            let _e612 = (_e585 * _e585);
            let _e614 = d_6[0u];
            let _e616 = d_6[1u];
            let _e622 = (*D);
            let _e627 = (*J);
            (*J) = (_e627 - (vec3<f32>(_e612.x, _e612.y, (_e614 * _e616)) * (((_e607 * _e583) * _e622) * sin(_e596))));
            phi_9412_ = (_e555 + ((_e585 * _e607) * cos(_e596)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e630 = phi_9412_;
            phi_9409_ = _e630;
            let _e649 = local_4;
            phi_9408_ = _e649;
            phi_9407_ = (_e559 + 1i);
        }
    }
    let _e634 = global.uSwL[1u];
    let _e636 = local_2;
    let _e640 = (_e634 / sqrt(sqrt(max(_e636, 0.25f))));
    let _e641 = (*J);
    (*J) = (_e641 * _e640);
    let _e644 = local_3;
    return (_e644 * _e640);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e536 = (*p_7);
    param_80 = _e536;
    let _e537 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e538 = textureSampleLevel(uSunH, uSunH_s, _e537, 0f);
    param_81 = _e537;
    let _e540 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e538.zw, vec2(_e540)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e537 = (*n);
    param_82 = _e537;
    let _e538 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e538;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e539 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e539;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9405_: vec3<f32>;

    let _e537 = global.uLt2_[0u];
    if (_e537 > 0.5f) {
        let _e539 = (*n_1);
        param_85 = normalize((_e539 + vec3<f32>(0f, 0.6f, 0f)));
        let _e542 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9405_ = ((_e542 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e546 = (*n_1)[1u];
        phi_9405_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e546)));
    }
    let _e551 = phi_9405_;
    return _e551;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e534 = (*v);
    let _e535 = bitcast<u32>(_e534);
    let _e551 = ((((_e535 >> bitcast<u32>(13u)) & 1023u) | (((((_e535 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e535 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e551 & 255u)) * 0.003921569f), (f32((_e551 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9404_: f32;
    var phi_9403_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e537 = (*P_6);
    param_86 = _e537.xz;
    let _e539 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e539;
    let _e540 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e540 <= 0f) {
        return 1f;
    }
    let _e542 = textureDimensions(uSunH, 0i);
    let _e546 = textureSampleLevel(uSunH, uSunH_s, _e539, 0f);
    let _e550 = global.uLt3_[0u];
    let _e554 = global.uLt3_[1u];
    phi_9404_ = 0f;
    phi_9403_ = 0i;
    loop {
        let _e558 = phi_9404_;
        let _e560 = phi_9403_;
        local_5 = _e558;
        if (_e560 < 8i) {
            let _e562 = f32(_e560);
            let _e564 = ((_e562 * 2.3999631f) + 0.6f);
            let _e575 = textureSampleLevel(uSunH, uSunH_s, (_e539 + (((vec2<f32>(cos(_e564), sin(_e564)) * sqrt(((_e562 + 0.5f) * 0.125f))) * clamp(((_e546.y * _e550) / _e554), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e542))))), 0f);
            h_1 = _e575.xy;
            let _e578 = h_1[1u];
            let _e584 = h_1[0u];
            let _e586 = (*P_6)[1u];
            local_6 = (_e558 + (1f - smoothstep(0f, max(((2f * _e578) * _e550), (0.6f * _e554)), ((_e584 - _e586) - (0.35f * _e554)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e600 = local_6;
            phi_9404_ = _e600;
            phi_9403_ = (_e560 + 1i);
        }
    }
    let _e595 = local_5;
    return mix(1f, (_e595 * 0.125f), _e540);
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
    var param_88: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_89: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;
    var rr: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: f32;
    var param_104: f32;
    var param_105: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var phi_2785_: bool;
    var phi_2792_: bool;
    var phi_2831_: bool;
    var phi_9416_: f32;
    var phi_9415_: i32;
    var phi_9426_: f32;
    var phi_9418_: f32;
    var phi_9419_: f32;
    var phi_9536_: f32;
    var phi_9427_: f32;
    var phi_9420_: f32;
    var local_7: f32;
    var phi_9431_: f32;
    var phi_9429_: f32;
    var phi_9438_: f16;
    var phi_9437_: f16;
    var phi_9436_: f16;
    var phi_9435_: i32;
    var phi_9530_: f16;
    var phi_9523_: f16;
    var phi_9517_: f16;
    var phi_9503_: i32;
    var phi_9505_: f32;
    var phi_9507_: f32;
    var phi_9511_: f32;
    var phi_9593_: f16;
    var phi_9594_: f16;
    var phi_9592_: f16;
    var phi_9590_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9448_: f16;
    var phi_9447_: f16;
    var phi_9446_: f16;
    var phi_9445_: f16;
    var phi_9440_: i32;
    var phi_9483_: f32;
    var phi_9496_: f16;
    var phi_9488_: f16;
    var phi_9560_: f16;
    var phi_9559_: f16;
    var phi_9558_: f16;
    var phi_9557_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9463_: f16;
    var phi_9451_: f16;
    var phi_9457_: f32;
    var phi_9452_: vec3<f32>;
    var phi_9459_: f16;
    var phi_9454_: f32;
    var phi_9476_: f16;
    var phi_9475_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e579 = (*pc);
    let _e582 = vec3<i32>(_e579.x, _e579.y, 0i);
    let _e588 = textureLoad(uGA, vec2<i32>(_e582.x, _e582.y), i32(_e582.z), 0i);
    g = _e588;
    let _e591 = global.uWfl[0u];
    let _e592 = (_e591 <= 0f);
    phi_2785_ = _e592;
    if !(_e592) {
        let _e595 = global.uOneSheet;
        phi_2785_ = (_e595 > 0.5f);
    }
    let _e598 = phi_2785_;
    phi_2792_ = _e598;
    if !(_e598) {
        let _e601 = g[3u];
        phi_2792_ = (_e601 <= 0f);
    }
    let _e604 = phi_2792_;
    if _e604 {
        let _e605 = g;
        return _e605;
    }
    let _e607 = global.uSimTexel;
    e_1 = _e607;
    let _e609 = e_1[0u];
    let _e612 = global.uDomain[0u];
    let _e613 = (_e609 * _e612);
    let _e615 = global.uEye;
    let _e616 = (*rd_3);
    let _e618 = g[3u];
    let _e620 = (_e615 + (_e616 * _e618));
    G = _e620;
    let _e623 = global.uDomain;
    let _e624 = (_e620.xz / _e623);
    let _e626 = any((_e624 < vec2<f32>(0f, 0f)));
    phi_2831_ = _e626;
    if !(_e626) {
        phi_2831_ = any((_e624 > vec2<f32>(1f, 1f)));
    }
    let _e631 = phi_2831_;
    if _e631 {
        let _e632 = g;
        return _e632;
    }
    let _e633 = textureSampleLevel(uState, uState_s, _e624, 0f);
    s_1 = _e633;
    let _e634 = G;
    let _e636 = (2f * _e613);
    let _e637 = (*rd_3);
    let _e642 = textureSampleLevel(uState, uState_s, ((_e634.xz + (_e637.xz * _e636)) / _e623), 0f);
    s1_ = _e642;
    let _e644 = s_1[0u];
    let _e649 = s1_[0u];
    let _e656 = global.uWfl[2u];
    if (max((_e644 * length(_e633.yz)), (_e649 * length(_e642.yz))) < _e656) {
        let _e658 = g;
        return _e658;
    }
    phi_9416_ = 1000f;
    phi_9415_ = 0i;
    phi_9426_ = 0f;
    phi_9418_ = 0f;
    loop {
        let _e660 = phi_9416_;
        let _e662 = phi_9415_;
        let _e664 = phi_9426_;
        let _e666 = phi_9418_;
        local_7 = _e660;
        local_20 = _e664;
        phi_9420_ = -1f;
        if (_e662 < 7i) {
            let _e668 = g[3u];
            let _e673 = (_e668 + (((0.75f * f32(_e662)) - 1.5f) * _e613));
            let _e674 = (*rd_3);
            let _e676 = (_e615 + (_e674 * _e673));
            Q = _e676;
            let _e678 = Q[1u];
            let _e681 = textureSampleLevel(uSimB, uSimB_s, (_e676.xz / _e623), 0f);
            let _e683 = (_e678 - _e681.x);
            local_19 = _e683;
            if (_e683 <= 0f) {
                if (_e662 == 0i) {
                    phi_9419_ = _e673;
                } else {
                    phi_9419_ = (_e673 - (((0.75f * _e613) * _e683) / min((_e683 - _e666), -0.000001f)));
                }
                let _e693 = phi_9419_;
                phi_9420_ = _e693;
                break;
            }
            phi_9536_ = _e660;
            phi_9427_ = _e664;
            if (_e683 < _e660) {
                phi_9536_ = _e683;
                phi_9427_ = _e673;
            }
            let _e696 = phi_9536_;
            let _e698 = phi_9427_;
            local_17 = _e696;
            local_18 = _e698;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1551 = local_17;
            phi_9416_ = _e1551;
            phi_9415_ = (_e662 + 1i);
            let _e1555 = local_18;
            phi_9426_ = _e1555;
            let _e1558 = local_19;
            phi_9418_ = _e1558;
        }
    }
    let _e701 = phi_9420_;
    phi_9431_ = 1f;
    phi_9429_ = _e701;
    if (_e701 < 0f) {
        let _e704 = local_7;
        let _e707 = (1f - smoothstep(0.4f, 1.2f, (_e704 / _e613)));
        if (_e707 <= 0f) {
            let _e709 = g;
            return _e709;
        }
        phi_9431_ = _e707;
        let _e1567 = local_20;
        phi_9429_ = _e1567;
    }
    let _e711 = phi_9431_;
    let _e713 = phi_9429_;
    let _e714 = (*rd_3);
    let _e716 = (_e615 + (_e714 * _e713));
    G = _e716;
    let _e718 = (_e716.xz / _e623);
    let _e719 = textureSampleLevel(uState, uState_s, _e718, 0f);
    s_1 = _e719;
    let _e720 = e_1[0u];
    let _e723 = textureSampleLevel(uSimB, uSimB_s, (_e718 + vec2<f32>(_e720, 0f)), 0f);
    let _e725 = e_1[0u];
    let _e728 = textureSampleLevel(uSimB, uSimB_s, (_e718 - vec2<f32>(_e725, 0f)), 0f);
    let _e732 = e_1[1u];
    let _e735 = textureSampleLevel(uSimB, uSimB_s, (_e718 + vec2<f32>(0f, _e732)), 0f);
    let _e737 = e_1[1u];
    let _e740 = textureSampleLevel(uSimB, uSimB_s, (_e718 - vec2<f32>(0f, _e737)), 0f);
    let _e745 = (vec2<f32>((_e723.x - _e728.x), (_e735.x - _e740.x)) / vec2(_e636));
    gr = _e745;
    let _e746 = length(_e745);
    let _e750 = (1f / sqrt((1f + (_e746 * _e746))));
    if (_e746 < 0.1f) {
        let _e752 = g;
        return _e752;
    }
    let _e753 = s_1[0u];
    let _e757 = global.uWfl[1u];
    if ((_e753 * _e750) > _e757) {
        let _e764 = textureSampleLevel(uState, uState_s, (_e718 + ((_e745 * (1.5f * _e613)) / (_e623 * _e746))), 0f);
        su = _e764;
        let _e766 = su[0u];
        let _e767 = s_1[0u];
        if (_e766 < _e767) {
            s_1 = _e764;
        }
    }
    let _e769 = s_1[0u];
    let _e770 = s_1;
    let _e773 = (_e769 * length(_e770.yz));
    if (_e773 < _e656) {
        let _e775 = g;
        return _e775;
    }
    let _e776 = s_1[0u];
    let _e784 = s_1;
    let _e785 = _e784.yz;
    let _e787 = s_1[0u];
    let _e798 = (((_e711 * smoothstep(_e656, (20f * _e656), _e773)) * smoothstep(0.1f, 0.3f, _e746)) * (1f - smoothstep(_e757, (1.5f * _e757), ((_e776 * _e750) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e785, _e785) / (9.81f * max(_e787, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e746)))))));
    if (_e798 <= 0f) {
        let _e800 = g;
        return _e800;
    }
    let _e801 = s_1;
    let _e802 = _e801.yz;
    let _e810 = (_e798 * smoothstep(0.3f, 0.7f, (-(dot(_e802, _e745)) / max((_e746 * length(_e802)), 0.000001f))));
    if (_e810 <= 0f) {
        let _e812 = g;
        return _e812;
    }
    let _e815 = (_e810 * (1f - smoothstep(0.003f, 0.006f, _e773)));
    if (_e815 <= 0f) {
        let _e817 = g;
        return _e817;
    }
    let _e819 = ((9.81f * _e746) * _e750);
    let _e831 = (-(_e745) / vec2(_e746));
    dn = _e831;
    let _e835 = textureSampleLevel(uSimB, uSimB_s, (_e718 - ((_e831 * _e636) / _e623)), 0f);
    let _e838 = G[1u];
    let _e840 = s_1;
    let _e841 = _e840.yz;
    let _e849 = G;
    let _e850 = (_e849 * 1f);
    X = _e850;
    let _e853 = global.uWfm[0u];
    let _e856 = global.uWfm[1u];
    let _e857 = g[3u];
    let _e859 = global.uFov;
    let _e863 = global.uRes[1u];
    let _e864 = ((_e857 * _e859) / _e863);
    let _e866 = global.uTime;
    let _e870 = (_e866 - (floor((_e866 / 600f)) * 600f));
    let _e873 = log2(clamp((1.5f * min((_e773 / max(pow(((0.000003f * _e773) / _e819), 0.3333f), pow((((0.0127f * _e773) * _e773) / _e819), 0.3333f))), sqrt(((dot(_e841, _e841) + (19.62f * max((_e835.x - _e838), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e874 = floor(_e873);
    let _e875 = (_e873 - _e874);
    let _e877 = dn[1u];
    let _e879 = dn[0u];
    let _e881 = (atan2(_e877, _e879) * 2.5464733f);
    let _e882 = floor(_e881);
    let _e884 = smoothstep(0.2f, 0.8f, (_e881 - _e882));
    H = vec3<f32>(0f, 0f, 0f);
    let _e888 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e864) / _e853)));
    let _e891 = (1f - smoothstep(0.25f, 0.8f, (_e864 / _e853)));
    let _e895 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e864) / _e853)));
    let _e896 = f16(0f);
    phi_9438_ = _e896;
    phi_9437_ = _e896;
    phi_9436_ = _e896;
    phi_9435_ = 0i;
    loop {
        let _e898 = phi_9438_;
        let _e900 = phi_9437_;
        let _e902 = phi_9436_;
        let _e904 = phi_9435_;
        local_8 = _e902;
        local_9 = _e900;
        local_10 = _e898;
        if (_e904 < 2i) {
            let _e906 = f32(_e904);
            let _e908 = (0.3927f * (_e882 + _e906));
            let _e911 = vec2<f32>(cos(_e908), sin(_e908));
            d_7 = _e911;
            let _e912 = _e850.xz;
            let _e914 = d_7[1u];
            let _e917 = d_7[0u];
            let _e922 = X[1u];
            phi_9530_ = _e902;
            phi_9523_ = _e898;
            phi_9517_ = _e900;
            phi_9503_ = 0i;
            loop {
                let _e925 = phi_9530_;
                let _e927 = phi_9523_;
                let _e929 = phi_9517_;
                let _e931 = phi_9503_;
                local_21 = _e927;
                local_22 = _e929;
                local_23 = _e925;
                if (_e931 < 2i) {
                    if (_e904 == 0i) {
                        phi_9505_ = (1f - _e884);
                    } else {
                        phi_9505_ = _e884;
                    }
                    let _e936 = phi_9505_;
                    if (_e931 == 0i) {
                        phi_9507_ = (1f - _e875);
                    } else {
                        phi_9507_ = _e875;
                    }
                    let _e940 = phi_9507_;
                    let _e941 = (_e936 * _e940);
                    if (_e941 < 0.02f) {
                        phi_9594_ = _e925;
                        phi_9592_ = _e927;
                        phi_9590_ = _e929;
                        continue;
                    }
                    let _e943 = f32(_e931);
                    let _e945 = exp2((_e874 + _e943));
                    let _e950 = ((_e906 * 3.7f) + (_e943 * 7.3f));
                    let _e951 = (_e950 + 17f);
                    let _e952 = (dot(_e912, vec2<f32>(-(_e914), _e917)) / _e853);
                    let _e955 = global.uWfm[3u];
                    if (_e955 > 0f) {
                        let _e959 = global.uWft[1u];
                        phi_9511_ = max(_e856, ((_e959 * 0.67f) * _e945));
                    } else {
                        phi_9511_ = _e856;
                    }
                    let _e964 = phi_9511_;
                    let _e965 = (((dot(_e912, _e911) - _e922) - (_e945 * _e870)) / _e964);
                    let _e966 = vec2<f32>(_e952, _e965);
                    let _e967 = (_e966 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e952, _e965, _e951);
                    let _e969 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e969;
                    ha = _e969;
                    hl = _e969;
                    let _e970 = (_e950 + 48f);
                    param_89 = vec3<f32>(_e967.x, _e967.y, _e970);
                    let _e974 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e974;
                    ga = _e974;
                    gl = _e974;
                    if (_e891 > 0f) {
                        let _e976 = (_e966 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e976.x, _e976.y, _e951);
                        let _e980 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e980;
                        let _e981 = (_e966 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e981.x, _e981.y, _e951);
                        let _e985 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e985;
                    }
                    if (_e895 > 0f) {
                        let _e987 = (_e967 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e987.x, _e987.y, _e970);
                        let _e991 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e991;
                        let _e992 = (_e967 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e992.x, _e992.y, _e970);
                        let _e996 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e996;
                    }
                    let _e998 = g0_[0u];
                    let _e1001 = ha[0u];
                    let _e1003 = h0_[0u];
                    let _e1010 = ga[0u];
                    let _e1011 = g0_[0u];
                    let _e1013 = f32((f16(0.8f) * f16(_e895)));
                    let _e1017 = hl[0u];
                    let _e1018 = h0_[0u];
                    let _e1022 = gl[0u];
                    let _e1023 = g0_[0u];
                    let _e1029 = H;
                    H = (_e1029 + (vec3<f32>((_e998 - 0.5f), ((_e891 * (_e1001 - _e1003)) + (_e1013 * (_e1010 - _e1011))), ((_e891 * (_e1017 - _e1018)) + (_e1013 * (_e1022 - _e1023)))) * _e941));
                    let _e1032 = h0_[1u];
                    phi_9593_ = _e927;
                    if (_e888 > 0f) {
                        let _e1038 = (_e966 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1038.x, _e1038.y, (_e950 + 70f));
                        let _e1043 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9593_ = f16((f32(_e927) + (_e941 * f32((vec2<f16>(_e1043).x - f16(0.5f))))));
                    }
                    let _e1054 = phi_9593_;
                    phi_9594_ = f16((f32(_e925) + (_e941 * _e941)));
                    phi_9592_ = _e1054;
                    phi_9590_ = f16((f32(_e929) + (_e941 * (_e1032 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1061 = phi_9594_;
                    let _e1063 = phi_9592_;
                    let _e1065 = phi_9590_;
                    phi_9530_ = _e1061;
                    phi_9523_ = _e1063;
                    phi_9517_ = _e1065;
                    phi_9503_ = (_e931 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1570 = local_21;
            phi_9438_ = _e1570;
            let _e1573 = local_22;
            phi_9437_ = _e1573;
            let _e1576 = local_23;
            phi_9436_ = _e1576;
            phi_9435_ = (_e904 + 1i);
        }
    }
    let _e1070 = local_8;
    let _e1073 = f16(1f);
    let _e1075 = f32((_e1073 / sqrt(max(_e1070, f16(0.05f)))));
    let _e1076 = H;
    H = (_e1076 * _e1075);
    let _e1079 = local_9;
    let _e1083 = local_10;
    let _e1087 = H[0u];
    let _e1096 = gr[0u];
    let _e1099 = gr[1u];
    let _e1102 = normalize(vec3<f32>(-(_e1096), 1f, -(_e1099)));
    let _e1103 = dn[1u];
    let _e1105 = dn[0u];
    let _e1107 = dn[0u];
    let _e1109 = dn[1u];
    let _e1112 = (*rd_3);
    let _e1113 = -(_e1112);
    let _e1116 = global.uWfm[3u];
    let _e1119 = global.uWft[0u];
    let _e1123 = (_e1116 * (1f - smoothstep(0.2f, 0.5f, (_e864 / _e1119))));
    let _e1126 = global.uWtq[0u];
    let _e1130 = global.uWtq[1u];
    let _e1133 = smoothstep(log2(_e1126), log2(_e1130), log2(_e773));
    let _e1135 = f16((f32(_e1083) * _e1075));
    let _e1136 = f16((f32(_e1079) * _e1075));
    phi_9463_ = _e896;
    phi_9451_ = _e896;
    if (_e1123 > 0f) {
        phi_9448_ = _e896;
        phi_9447_ = _e896;
        phi_9446_ = _e896;
        phi_9445_ = _e896;
        phi_9440_ = 0i;
        loop {
            let _e1138 = phi_9448_;
            let _e1140 = phi_9447_;
            let _e1142 = phi_9446_;
            let _e1144 = phi_9445_;
            let _e1146 = phi_9440_;
            local_11 = _e1144;
            local_12 = _e1142;
            local_13 = _e1144;
            local_14 = _e1142;
            local_15 = _e1140;
            local_16 = _e1138;
            if (_e1146 < 2i) {
                if (_e1146 == 0i) {
                    phi_9483_ = (1f - _e884);
                } else {
                    phi_9483_ = _e884;
                }
                let _e1151 = phi_9483_;
                if (_e1151 < 0.02f) {
                    phi_9560_ = _e1138;
                    phi_9559_ = _e1140;
                    phi_9558_ = _e1142;
                    phi_9557_ = _e1144;
                    continue;
                }
                let _e1153 = f32(_e1146);
                let _e1155 = (0.3927f * (_e882 + _e1153));
                let _e1158 = vec2<f32>(cos(_e1155), sin(_e1155));
                d_8 = _e1158;
                let _e1159 = _e850.xz;
                let _e1161 = d_8[1u];
                let _e1164 = d_8[0u];
                let _e1170 = X[1u];
                let _e1176 = vec2<f32>((dot(_e1159, vec2<f32>(-(_e1161), _e1164)) / _e1119), (((dot(_e1159, _e1158) - _e1170) - (0.03f * _e870)) / (21f * _e1119)));
                p_8 = _e1176;
                let _e1177 = (_e1153 * 3.7f);
                let _e1178 = (_e1177 + 71f);
                let _e1179 = (_e1176 * vec2<f32>(0.25f, 0.5f));
                let _e1180 = (_e1177 + 82f);
                param_95 = vec3<f32>(_e1179.x, _e1179.y, _e1180);
                let _e1184 = nz2_u0028_vf3_u003b((&param_95));
                phi_9496_ = vec2<f16>(_e1184).x;
                if (_e1133 > 0f) {
                    let _e1188 = p_8;
                    let _e1190 = ((_e1188 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1190.x, _e1190.y, _e1180);
                    let _e1194 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9496_ = vec2<f16>(_e1194).x;
                }
                let _e1198 = phi_9496_;
                let _e1202 = p_8[0u];
                p_8[0u] = (_e1202 + f32((f16(2f) * vec2<f16>(_e1184).x)));
                let _e1205 = p_8;
                param_97 = vec3<f32>(_e1205.x, _e1205.y, _e1178);
                let _e1209 = nz2_u0028_vf3_u003b((&param_97));
                phi_9488_ = vec2<f16>(_e1209).x;
                if (_e1133 < 1f) {
                    let _e1213 = p_8;
                    let _e1214 = (_e1213 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1214.x, _e1214.y, _e1178);
                    let _e1218 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9488_ = vec2<f16>(_e1218).x;
                }
                let _e1222 = phi_9488_;
                let _e1223 = f16(0.5f);
                let _e1225 = f16(_e1151);
                phi_9560_ = (_e1138 + (_e1225 * (_e1198 - vec2<f16>(_e1184).x)));
                phi_9559_ = (_e1140 + (_e1225 * (_e1222 - vec2<f16>(_e1209).x)));
                phi_9558_ = (_e1142 + (_e1225 * (vec2<f16>(_e1184).x - _e1223)));
                phi_9557_ = (_e1144 + (_e1225 * (vec2<f16>(_e1209).x - _e1223)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1238 = phi_9560_;
                let _e1240 = phi_9559_;
                let _e1242 = phi_9558_;
                let _e1244 = phi_9557_;
                phi_9448_ = _e1238;
                phi_9447_ = _e1240;
                phi_9446_ = _e1242;
                phi_9445_ = _e1244;
                phi_9440_ = (_e1146 + 1i);
            }
        }
        let _e1246 = g[3u];
        let _e1251 = (((-0.25f * (_e713 - _e1246)) * dot(_e1113, _e1102)) / _e613);
        let _e1255 = f16(2f);
        let _e1257 = local_11;
        let _e1263 = local_12;
        let _e1274 = local_13;
        let _e1278 = f16(3f);
        let _e1280 = local_14;
        let _e1285 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e773)) + _e1251) + f32((f16(0.6f) * _e1274))) + f32((_e1278 * _e1280))) * 0.71428573f), 0f, 1f);
        let _e1286 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e773)) + _e1251) + f32((_e1255 * _e1257))) + f32((f16(2.5f) * _e1263))) * 1.4285715f), 0f, 1f));
        let _e1293 = global.uWtq[2u];
        let _e1296 = f16(_e1285);
        let _e1306 = local_15;
        let _e1313 = global.uWtq[3u];
        let _e1316 = local_16;
        let _e1327 = (1.5f * _e613);
        let _e1330 = (_e718 + ((_e831 * _e1327) / _e623));
        let _e1331 = G[1u];
        let _e1332 = textureSampleLevel(uSimB, uSimB_s, _e1330, 0f);
        let _e1335 = textureSampleLevel(uState, uState_s, _e1330, 0f);
        let _e1340 = smoothstep(0f, 0.4f, (((_e1331 - _e1332.x) - _e1335.x) / (_e1327 * _e746)));
        phi_9463_ = f16(((_e1123 * mix(f32(((_e1286 * _e1286) * (_e1278 - (_e1255 * _e1286)))), (((_e1293 * _e1285) * _e1285) * f32((_e1278 - (_e1255 * _e1296)))), _e1133)) * _e1340));
        phi_9451_ = f16(((_e1123 * mix(f32((((f16(15f) * _e1306) * _e1286) * (_e1073 - _e1286))), (((_e1313 * f32((f16(4f) * _e1316))) * _e1285) * f32((_e1073 - _e1296))), _e1133)) * _e1340));
    }
    let _e1346 = phi_9463_;
    let _e1348 = phi_9451_;
    let _e1350 = H[1u];
    let _e1353 = global.uWfm[2u];
    let _e1359 = H[2u];
    let _e1364 = normalize((_e1102 - ((vec3<f32>(-(_e1103), 0f, _e1105) * ((_e1350 * _e1353) + f32(_e1348))) + ((normalize(vec3<f32>(_e1107, -(_e746), _e1109)) * _e1359) * _e1353))));
    let _e1365 = dot(_e1364, _e1113);
    phi_9457_ = _e1365;
    phi_9452_ = _e1364;
    if (_e1365 < 0.3f) {
        phi_9457_ = 0.3f;
        phi_9452_ = normalize((_e1364 + (_e1113 * (0.3f - _e1365))));
    }
    let _e1372 = phi_9457_;
    let _e1374 = phi_9452_;
    let _e1377 = global.uLt2_[3u];
    let _e1378 = (_e1377 > 0.5f);
    phi_9459_ = _e1073;
    if _e1378 {
        let _e1379 = G;
        param_99 = _e1379.xz;
        let _e1381 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1383 = mix(0.2f, 1f, _e1381.x);
        param_100 = _e1374;
        let _e1384 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1384 * _e1383);
        phi_9459_ = f16(_e1383);
    }
    let _e1388 = phi_9459_;
    gSkyR = 0.02f;
    let _e1389 = (*rd_3);
    rr = reflect(_e1389, _e1374);
    if _e1378 {
        let _e1391 = G;
        param_101 = _e1391;
        let _e1392 = sSun_u0028_vf3_u003b((&param_101));
        phi_9454_ = _e1392;
    } else {
        phi_9454_ = 1f;
    }
    let _e1394 = phi_9454_;
    let _e1395 = G;
    let _e1398 = global.uCine[2u];
    let _e1401 = global.uCine[3u];
    param_102 = (_e1395 + vec3<f32>(_e1398, 0f, _e1401));
    let _e1404 = sShade_u0028_vf3_u003b((&param_102));
    param_103 = _e1372;
    param_104 = 0.02f;
    let _e1406 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1407 = gAmb;
    let _e1409 = global.uAmbT;
    let _e1413 = global.uLt[1u];
    let _e1416 = global.uSunT;
    let _e1420 = global.uLt[0u];
    let _e1422 = gSun;
    let _e1426 = f16(0.25f);
    let _e1430 = global.uWft[3u];
    let _e1433 = f32(_e1388);
    let _e1436 = rr[0u];
    let _e1438 = rr[1u];
    let _e1441 = rr[2u];
    param_105 = vec3<f32>(_e1436, abs(_e1438), _e1441);
    let _e1443 = gSkyR;
    param_106 = _e1443;
    let _e1444 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    let _e1446 = rr[1u];
    let _e1450 = mix(vec3<f32>((vec3<f16>(((_e1407 * _e1409) * _e1413)) * _e1426)), (_e1444 * mix(_e1433, 1f, (_e1430 * f32(_e1346)))), vec3(smoothstep(0f, 0.4f, _e1446)));
    let _e1452 = global.uSunD;
    let _e1454 = normalize((_e1113 + _e1452));
    let _e1456 = max(dot(_e1374, _e1454), 0f);
    let _e1459 = (((_e1456 * _e1456) * -0.9996f) + 1f);
    param_107 = max(dot(_e1113, _e1454), 0f);
    param_108 = 0.02f;
    let _e1464 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1475 = f16(_e888);
    let _e1482 = (_e1346 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1136) + ((f16(1.2f) * _e1475) * _e1135))));
    let _e1483 = f32(_e1482);
    let _e1484 = g;
    let _e1497 = f16(_e1406);
    phi_9476_ = _e1497;
    phi_9475_ = vec3<f16>(_e1450);
    if (_e1483 > 0f) {
        let _e1501 = global.uWft[2u];
        let _e1508 = rr[0u];
        let _e1509 = rr[1u];
        let _e1512 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1508, max(abs(_e1509), 0.5f), _e1512));
        let _e1515 = gSkyR;
        param_110 = _e1515;
        let _e1516 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9476_ = f16((_e1406 + ((_e1501 * _e1483) * f32((_e1073 - _e1497)))));
        phi_9475_ = vec3<f16>(mix(_e1450, (_e1516 * mix(_e1433, 1f, _e1430)), vec3<f32>(vec3(_e1482))));
    }
    let _e1524 = phi_9476_;
    let _e1526 = phi_9475_;
    let _e1527 = g;
    let _e1538 = mix(_e1527.xyz, vec3<f32>((mix(vec3<f16>(((_e1484.xyz * 0.85f) * f32((_e1073 + ((_e1426 * _e1346) * ((f16(2f) * _e1136) + (_e1475 * _e1135))))))), _e1526, vec3(_e1524)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1416) * _e1420) * _e1422) * (_e1394 * _e1404))) * f16(min(((((0.0001f / (_e1459 * _e1459)) * _e1464) * max(dot(_e1374, _e1452), 0f)) / max(_e1372, 0.2f)), 4f))))), vec3((_e815 * smoothstep(-0.12f, 0.12f, ((_e1087 - 0.12f) + (0.5f * clamp((_e773 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1538.x;
    g[1u] = _e1538.y;
    g[2u] = _e1538.z;
    let _e1545 = g;
    return _e1545;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e535 = global.uCam;
    let _e536 = (*fc);
    let _e538 = global.uRes;
    let _e543 = global.uRes[1u];
    let _e547 = global.uFov;
    let _e548 = (((_e536 - (_e538 * 0.5f)) / vec2(_e543)) * _e547);
    return normalize((_e535 * vec3<f32>(_e548.x, _e548.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_111: vec2<f32>;
    var param_112: vec2<i32>;
    var param_113: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_114: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: i32;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var gq: vec4<f32>;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var h1_: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var h2_: vec3<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var q_3: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var cp: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: i32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var gb_1: vec4<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var tc: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var g0_1: vec4<f32>;
    var param_208: vec2<i32>;
    var param_209: vec3<f32>;
    var phi_4475_: bool;
    var phi_8872_: f16;
    var phi_9265_: f16;
    var phi_8195_: f16;
    var phi_8192_: f32;
    var phi_8198_: f32;
    var phi_9106_: f16;
    var phi_8202_: f16;
    var phi_8793_: f16;
    var phi_8726_: f16;
    var phi_5146_: bool;
    var phi_8219_: f32;
    var phi_5338_: bool;
    var phi_5347_: bool;
    var phi_5354_: bool;
    var phi_8213_: f32;
    var phi_8214_: f16;
    var phi_8224_: f32;
    var phi_8245_: vec3<f16>;
    var phi_8242_: f32;
    var phi_8237_: f16;
    var phi_8236_: i32;
    var phi_9352_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8239_: f16;
    var phi_8250_: vec3<f16>;
    var phi_8251_: vec3<f16>;
    var phi_8261_: vec3<f16>;
    var phi_8641_: vec3<f16>;
    var phi_8557_: vec3<f16>;
    var phi_8600_: f32;
    var phi_8327_: vec3<f32>;
    var phi_8317_: vec3<f32>;
    var phi_8297_: f32;
    var phi_8293_: f32;
    var phi_8292_: i32;
    var phi_6593_: bool;
    var phi_6628_: bool;
    var phi_8377_: f32;
    var phi_8305_: f32;
    var phi_8303_: vec2<f32>;
    var phi_8302_: i32;
    var phi_9365_: f32;
    var phi_9361_: f32;
    var phi_9360_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6779_: bool;
    var phi_8392_: f32;
    var phi_8390_: f32;
    var phi_8348_: vec2<f32>;
    var phi_8389_: f32;
    var phi_8347_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8367_: vec2<f32>;
    var phi_8361_: vec2<f32>;
    var phi_8331_: f32;
    var phi_8342_: vec3<f32>;
    var phi_8338_: f32;
    var phi_8332_: i32;
    var phi_8341_: vec3<f32>;
    var phi_8337_: f32;
    var phi_8333_: f32;
    var phi_8334_: f32;
    var phi_8370_: vec3<f32>;
    var phi_8415_: vec3<f32>;
    var phi_8411_: vec3<f32>;
    var phi_8379_: f32;
    var phi_8417_: f32;
    var phi_8416_: vec3<f16>;
    var phi_8420_: vec3<f16>;
    var phi_8499_: vec3<f16>;
    var phi_8424_: vec3<f32>;
    var phi_8422_: f16;
    var phi_8421_: i32;
    var phi_9367_: vec3<f32>;
    var phi_9366_: f16;
    var local_31: f16;
    var phi_8429_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7229_: bool;
    var phi_7237_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8471_: f32;
    var phi_8460_: vec2<f32>;
    var phi_8481_: f32;
    var phi_8476_: vec3<f32>;
    var phi_8461_: i32;
    var phi_8466_: vec2<f32>;
    var phi_8467_: vec2<f32>;
    var phi_8472_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8508_: vec3<f32>;
    var phi_8507_: vec3<f32>;
    var local_39: f16;
    var phi_8520_: vec3<f16>;
    var phi_8594_: vec3<f16>;
    var phi_8593_: vec3<f16>;
    var phi_8677_: f32;
    var phi_8697_: vec3<f16>;
    var phi_8834_: vec3<f16>;
    var phi_9219_: vec3<f16>;
    var phi_8913_: f32;
    var phi_7668_: bool;
    var phi_8991_: f16;
    var phi_9197_: f16;
    var phi_9072_: f32;
    var phi_9204_: f16;
    var phi_8992_: vec2<f16>;
    var phi_8994_: f16;
    var phi_8993_: i32;
    var phi_9066_: vec2<f32>;
    var phi_9068_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9205_: f16;
    var phi_9201_: vec3<f16>;
    var phi_9203_: f16;
    var phi_9199_: vec3<f16>;
    var phi_9202_: f16;
    var phi_9198_: vec3<f16>;
    var phi_9348_: vec3<f16>;
    var phi_9342_: f16;
    var phi_9343_: f16;
    var phi_9344_: f16;
    var phi_9345_: f32;
    var phi_9351_: vec3<f16>;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f16;
    var local_55: f32;
    var local_56: vec3<f32>;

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
    let _e686 = gl_FragCoord_1;
    let _e687 = _e686.xy;
    let _e688 = vec2<i32>(_e687);
    let _e691 = vec3<i32>(_e688.x, _e688.y, 1i);
    let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
    m0_ = _e697;
    let _e699 = m0_[0u];
    let _e700 = (_e699 == 0f);
    if _e700 {
        let _e702 = (_e688 - (_e688 & vec2<i32>(1i, 1i)));
        let _e705 = vec3<i32>(_e702.x, _e702.y, 1i);
        let _e711 = textureLoad(uGA, vec2<i32>(_e705.x, _e705.y), i32(_e705.z), 0i);
        let _e713 = (_e702 + vec2<i32>(1i, 0i));
        let _e716 = vec3<i32>(_e713.x, _e713.y, 1i);
        let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
        let _e725 = (_e702 + vec2<i32>(0i, 1i));
        let _e728 = vec3<i32>(_e725.x, _e725.y, 1i);
        let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
        let _e737 = (_e702 + vec2<i32>(1i, 1i));
        let _e740 = vec3<i32>(_e737.x, _e737.y, 1i);
        let _e746 = textureLoad(uGA, vec2<i32>(_e740.x, _e740.y), i32(_e740.z), 0i);
        if ((((_e711.x + _e722.x) + _e734.x) + _e746.x) == 0f) {
            param_111 = _e687;
            let _e750 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e688;
            param_113 = _e750;
            let _e751 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e751;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e687;
    let _e752 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e752;
    let _e754 = m0_[0u];
    let _e756 = m0_[1u];
    let _e757 = (_e754 + _e756);
    let _e759 = global.uEye;
    let _e761 = (_e759 + (_e752 * _e757));
    P_7 = _e761;
    vGr = _e697.zw;
    let _e763 = vGr;
    let _e764 = length(_e763);
    let _e765 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e769 = vec3<i32>(_e688.x, _e688.y, 2i);
    let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
    m1_ = _e775;
    let _e776 = vec3<i32>(_e688.x, _e688.y, 3i);
    let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
    m2_ = _e782;
    let _e783 = vec3<i32>(_e688.x, _e688.y, 4i);
    let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
    m3_ = _e789;
    let _e791 = m1_[0u];
    let _e792 = _e775.xy;
    let _e798 = m1_[1u];
    vN = vec3<f32>(_e791, sqrt(max((1f - dot(_e792, _e792)), 0f)), _e798);
    let _e801 = m2_[0u];
    vRd = vec3<f32>(_e775.z, _e775.w, _e801);
    let _e806 = m2_[1u];
    vG = _e806;
    let _e808 = m2_[3u];
    param_115 = _e808;
    let _e809 = two_u0028_f1_u003b((&param_115));
    a_4 = _e809;
    let _e811 = a_4[0u];
    vW = (0.5f + (0.5f * _e811));
    let _e815 = a_4[1u];
    vJ = _e815;
    let _e817 = m3_[0u];
    param_116 = _e817;
    let _e818 = two_u0028_f1_u003b((&param_116));
    a_4 = _e818;
    let _e819 = a_4[0u];
    vK = _e819;
    let _e820 = a_4[1u];
    let _e822 = global.uLipD;
    let _e823 = (_e822 > 0f);
    phi_4475_ = _e823;
    if _e823 {
        let _e825 = global.uOneSheet;
        phi_4475_ = (_e825 < 0.5f);
    }
    let _e828 = phi_4475_;
    phi_8872_ = f16(-1f);
    if _e828 {
        let _e830 = a_4[0u];
        phi_8872_ = f16(_e830);
    }
    let _e833 = phi_8872_;
    let _e835 = m3_[1u];
    param_117 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_117));
    a_4 = _e836;
    let _e838 = global.uOneSheet;
    let _e839 = (_e838 > 0.5f);
    if _e839 {
        let _e840 = a_4[0u];
        phi_9265_ = f16(_e840);
        phi_8195_ = f16(0f);
    } else {
        let _e843 = a_4[0u];
        phi_9265_ = f16(0f);
        phi_8195_ = f16(_e843);
    }
    let _e847 = phi_9265_;
    let _e849 = phi_8195_;
    let _e851 = m3_[2u];
    param_118 = _e851;
    let _e852 = two_u0028_f1_u003b((&param_118));
    let _e854 = m3_[3u];
    param_119 = _e854;
    let _e855 = two_u0028_f1_u003b((&param_119));
    a_4 = _e855;
    let _e857 = m2_[2u];
    let _e858 = a_4[1u];
    dU = vec2<f32>(_e857, _e858);
    let _e860 = _e761.xz;
    let _e862 = global.uDomain;
    let _e863 = (_e860 / _e862);
    let _e865 = textureSample(uState, uState_s, _e863);
    st = _e865;
    let _e867 = st[0u];
    let _e869 = f16(0f);
    let _e871 = f32(max(f16(_e867), _e869));
    let _e873 = dU[1u];
    phi_8192_ = _e871;
    if (_e873 > 0f) {
        let _e876 = dU[0u];
        let _e878 = dU[1u];
        phi_8192_ = mix(_e871, min(_e871, _e876), _e878);
    }
    let _e881 = phi_8192_;
    let _e884 = length(vec4<f16>(_e865).yz);
    let _e886 = f32(_e849);
    let _e887 = (_e886 > 0f);
    phi_8198_ = _e881;
    if _e887 {
        phi_8198_ = (_e881 * mix(1f, (1f / sqrt((1f + (_e764 * _e764)))), _e886));
    }
    let _e895 = phi_8198_;
    let _e901 = global.uFov;
    let _e905 = global.uRes[1u];
    let _e906 = ((_e757 * _e901) / _e905);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e907 = vec3<i32>(_e688.x, _e688.y, 5i);
    let _e913 = textureLoad(uGA, vec2<i32>(_e907.x, _e907.y), i32(_e907.z), 0i);
    q0_1 = _e913;
    let _e914 = vec3<i32>(_e688.x, _e688.y, 6i);
    let _e920 = textureLoad(uGA, vec2<i32>(_e914.x, _e914.y), i32(_e914.z), 0i);
    let _e921 = vec3<i32>(_e688.x, _e688.y, 7i);
    let _e927 = textureLoad(uGA, vec2<i32>(_e921.x, _e921.y), i32(_e921.z), 0i);
    q2_ = _e927;
    let _e928 = vec3<i32>(_e688.x, _e688.y, 8i);
    let _e934 = textureLoad(uGA, vec2<i32>(_e928.x, _e928.y), i32(_e928.z), 0i);
    q3_ = _e934;
    fN = _e920.zw;
    let _e937 = q2_[0u];
    let _e939 = q2_[1u];
    let _e941 = q2_[2u];
    let _e943 = q2_[3u];
    let _e945 = q3_[0u];
    let _e947 = q3_[1u];
    let _e949 = q3_[2u];
    let _e951 = q0_1[0u];
    param_120 = _e951;
    let _e952 = two_u0028_f1_u003b((&param_120));
    a_5 = _e952;
    let _e954 = a_5[0u];
    let _e956 = a_5[1u];
    aT[2u] = _e956;
    let _e959 = q0_1[1u];
    param_121 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_121));
    a_5 = _e960;
    let _e961 = a_5[0u];
    let _e962 = a_5[1u];
    let _e964 = q0_1[2u];
    param_122 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_122));
    a_5 = _e965;
    let _e966 = a_5[0u];
    let _e967 = a_5[1u];
    let _e969 = q0_1[3u];
    param_123 = _e969;
    let _e970 = two_u0028_f1_u003b((&param_123));
    a_5 = _e970;
    let _e971 = a_5[0u];
    let _e972 = a_5[1u];
    let _e974 = q3_[3u];
    param_124 = _e974;
    let _e975 = two_u0028_f1_u003b((&param_124));
    a_5 = _e975;
    let _e976 = a_5[0u];
    let _e977 = a_5[1u];
    let _e979 = f16(1f);
    phi_9106_ = _e979;
    phi_8202_ = f16(_e947);
    if _e839 {
        let _e981 = q3_[1u];
        param_125 = _e981;
        let _e982 = two_u0028_f1_u003b((&param_125));
        a_5 = _e982;
        let _e983 = a_5[0u];
        let _e984 = a_5[1u];
        phi_9106_ = f16((2.5f * _e984));
        phi_8202_ = f16(_e983);
    }
    let _e989 = phi_9106_;
    let _e991 = phi_8202_;
    let _e993 = global.uDbgW;
    let _e994 = (_e993 > 0.5f);
    phi_8793_ = _e869;
    phi_8726_ = _e869;
    if _e994 {
        phi_8793_ = f16(_e939);
        phi_8726_ = f16(_e937);
    }
    let _e998 = phi_8793_;
    let _e1000 = phi_8726_;
    let _e1001 = vec3<i32>(_e688.x, _e688.y, 9i);
    let _e1007 = textureLoad(uGA, vec2<i32>(_e1001.x, _e1001.y), i32(_e1001.z), 0i);
    s0_ = _e1007;
    let _e1008 = vec3<i32>(_e688.x, _e688.y, 10i);
    let _e1014 = textureLoad(uGA, vec2<i32>(_e1008.x, _e1008.y), i32(_e1008.z), 0i);
    s1_1 = _e1014;
    let _e1015 = vec3<i32>(_e688.x, _e688.y, 11i);
    let _e1021 = textureLoad(uGA, vec2<i32>(_e1015.x, _e1015.y), i32(_e1015.z), 0i);
    s2_ = _e1021;
    let _e1022 = vec3<i32>(_e688.x, _e688.y, 12i);
    let _e1028 = textureLoad(uGA, vec2<i32>(_e1022.x, _e1022.y), i32(_e1022.z), 0i);
    s3_ = _e1028;
    let _e1030 = s0_[0u];
    let _e1031 = _e1007.xy;
    let _e1037 = s0_[1u];
    let _e1038 = vec3<f32>(_e1030, sqrt(max((1f - dot(_e1031, _e1031)), 0f)), _e1037);
    n_2 = _e1038;
    hdF = _e1007.zw;
    let _e1041 = s1_1[2u];
    let _e1043 = s1_1[3u];
    let _e1045 = s1_1[1u];
    let _e1047 = s2_[0u];
    let _e1049 = s2_[1u];
    off = _e1021.zw;
    let _e1053 = s3_[3u];
    param_126 = _e1053;
    let _e1054 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1054;
    let _e1056 = a_6[0u];
    let _e1058 = a_6[1u];
    let _e1060 = s1_1[0u];
    param_127 = _e1060;
    let _e1061 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1061;
    let _e1062 = a_6[0u];
    let _e1063 = a_6[1u];
    let _e1066 = global.uLt2_[3u];
    let _e1067 = (_e1066 > 0.5f);
    if _e1067 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1068 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e860;
        let _e1069 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1068 * mix(0.2f, 1f, _e1069.y));
    }
    let _e1073 = gAmb;
    let _e1075 = global.uAmbT;
    let _e1079 = global.uLt[1u];
    let _e1080 = ((_e1073 * _e1075) * _e1079);
    ambW = _e1080;
    let _e1082 = global.uSunT;
    let _e1086 = global.uLt[0u];
    let _e1088 = gSun;
    let _e1089 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1082) * _e1086) * _e1088);
    sunW = _e1089;
    let _e1092 = global.uCine[0u];
    let _e1094 = global.uSunD;
    let _e1102 = global.uShFm;
    let _e1104 = f16(_e972);
    let _e1105 = max(f16(_e971), _e1104);
    let _e1106 = f16(0.1f);
    let _e1107 = f16(0.7f);
    let _e1111 = f16(_e1047);
    nf = _e1038;
    let _e1116 = global.uFtF[2u];
    if (_e1116 > 0f) {
        nf = normalize(mix(_e1038, vec3<f32>(0f, 1f, 0f), vec3(_e962)));
    }
    let _e1121 = nf;
    let _e1123 = fN[0u];
    let _e1125 = fN[1u];
    let _e1131 = normalize((_e1121 - vec3<f32>(vec3<f16>(f16(_e1123), _e869, f16(_e1125)))));
    nf = _e1131;
    let _e1135 = nf[1u];
    let _e1138 = global.uMoss[1u];
    let _e1139 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1138);
    let _e1141 = global.uWhS;
    let _e1150 = f16((_e1092 * pow(clamp(((dot(_e752, _e1094) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1154 = ((((_e1139 * _e1141) * _e1089) * f32(mix(_e1111, _e979, (f16(_e1102) * smoothstep(_e1106, _e1107, _e1105))))) * f32((((f16(max(dot(_e1131, _e1094), 0f)) * f16(_e941)) + _e1106) + (f16(0.22f) * _e1150))));
    let _e1156 = global.uWhA;
    let _e1159 = f16(0.45f);
    let _e1162 = f16(0.75f);
    let _e1169 = global.uMwT;
    let _e1172 = vec3(_e979);
    let _e1177 = vec3<f16>((_e1154 + ((((_e1139 * _e1156) * _e1080) * f32((_e1162 + (_e1159 * f16(_e1135))))) * _e961)));
    let _e1179 = f16(_e943);
    let _e1183 = vec3<f16>(_e1089);
    let _e1184 = f16(_e1049);
    let _e1185 = (_e1183 * _e1184);
    let _e1188 = (((_e1177 * (_e1172 - ((_e1172 - vec4<f16>(_e1169).xyz) * f16(_e976)))) * (_e1179 * f16(_e945))) + (_e1185 * f16((0.25f * _e977))));
    let _e1191 = f16(_e949);
    let _e1192 = (_e979 - _e1191);
    let _e1196 = ((_e1177 * ((_e1179 * _e991) * _e1192)) + (_e1188 * _e1191));
    let _e1202 = vec4<f16>(_e1196.x, _e1196.y, _e1196.z, ((_e979 - _e991) * _e1192));
    fo = vec4<f32>(_e1202);
    let _e1206 = (_e1202.xyz * mix(_e979, _e869, _e869));
    fo[0u] = f32(_e1206.x);
    fo[1u] = f32(_e1206.y);
    fo[2u] = f32(_e1206.z);
    if (_e1063 > 0f) {
        let _e1217 = fo;
        let _e1221 = fo[3u];
        let _e1223 = f16(_e1063);
        let _e1228 = global.uFcA[1u];
        let _e1233 = global.uFcD[2u];
        let _e1240 = global.uFcD[3u];
        let _e1246 = (vec3<f32>(vec4<f16>(_e1217).xyz) + (((vec3<f32>((_e1177 - vec3<f16>(_e1154))) * _e1233) + (_e1154 * mix(1f, 0f, _e1240))) * (f32(((f16(_e1221) * _e1223) * _e869)) * _e1228)));
        let _e1247 = fo[3u];
        fo = vec4<f32>(_e1246.x, _e1246.y, _e1246.z, f32((f16(_e1247) * (_e979 - _e1223))));
    }
    let _e1257 = global.uFilm;
    let _e1259 = smoothstep((_e1257 * 0.25f), _e1257, _e895);
    let _e1260 = off;
    let _e1264 = global.uRes;
    let _e1267 = clamp(vec2<i32>((_e687 + _e1260)), vec2<i32>(0i, 0i), (vec2<i32>(_e1264) - vec2<i32>(1i, 1i)));
    let _e1270 = vec3<i32>(_e1267.x, _e1267.y, 0i);
    let _e1276 = textureLoad(uGA, vec2<i32>(_e1270.x, _e1270.y), i32(_e1270.z), 0i);
    g_1 = _e1276;
    let _e1278 = g_1[3u];
    if (_e1278 < _e757) {
        let _e1280 = vec3<i32>(_e688.x, _e688.y, 0i);
        let _e1286 = textureLoad(uGA, vec2<i32>(_e1280.x, _e1280.y), i32(_e1280.z), 0i);
        g_1 = _e1286;
        off = vec2<f32>(0f, 0f);
    }
    let _e1288 = global.uRipN;
    let _e1289 = (_e1288 > 0f);
    let _e1291 = (_e1289 && (_e895 > 0.02f));
    phi_5146_ = _e1291;
    if _e1291 {
        let _e1293 = global.uCau;
        phi_5146_ = (_e1293 <= 0f);
    }
    let _e1296 = phi_5146_;
    if _e1296 {
        let _e1298 = global.uRipT;
        e_2 = (_e1298 * 1.5f);
        let _e1303 = global.uSunD[1u];
        let _e1309 = (_e863 + ((((_e1094.xz / vec2(_e1303)) * 0.7f) * _e895) / _e862));
        let _e1310 = textureSample(uRip, uRip_s, _e1309);
        let _e1313 = e_2[0u];
        let _e1316 = textureSample(uRip, uRip_s, (_e1309 + vec2<f32>(_e1313, 0f)));
        let _e1318 = e_2[0u];
        let _e1321 = textureSample(uRip, uRip_s, (_e1309 - vec2<f32>(_e1318, 0f)));
        let _e1325 = e_2[1u];
        let _e1328 = textureSample(uRip, uRip_s, (_e1309 + vec2<f32>(0f, _e1325)));
        let _e1331 = e_2[1u];
        let _e1334 = textureSample(uRip, uRip_s, (_e1309 - vec2<f32>(0f, _e1331)));
        let _e1339 = e_2[0u];
        let _e1342 = global.uDomain[0u];
        let _e1354 = g_1;
        let _e1356 = (_e1354.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e895) * (((((_e1316.x + _e1321.x) + _e1328.x) + _e1334.x) - (4f * _e1310.x)) / pow((_e1339 * _e1342), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1356.x;
        g_1[1u] = _e1356.y;
        g_1[2u] = _e1356.z;
    }
    let _e1364 = (_e979 - f16(_e937));
    let _e1366 = fo[3u];
    let _e1369 = f32((_e1364 * f16(_e1366)));
    let _e1370 = g_1[3u];
    let _e1373 = global.uPathMax;
    let _e1376 = vec3<i32>(_e688.x, _e688.y, 0i);
    let _e1382 = textureLoad(uGA, vec2<i32>(_e1376.x, _e1376.y), i32(_e1376.z), 0i);
    let _e1385 = max((_e1382.w - _e757), 0f);
    let _e1386 = vN;
    let _e1390 = max(abs(dot(_e752, normalize(_e1386))), 0.05f);
    let _e1398 = global.uSigP;
    let _e1400 = ((clamp((_e1370 - _e757), 0f, _e1373) * _e1259) * mix(1f, (_e1390 / sqrt((1f - ((1f - (_e1390 * _e1390)) * 0.5653f)))), _e1398));
    let _e1402 = global.uPthW;
    phi_8219_ = _e1400;
    if (_e1402 > 0f) {
        phi_8219_ = min(_e1400, (_e1402 * _e895));
    }
    let _e1407 = phi_8219_;
    let _e1408 = g_1;
    let _e1410 = (_e1408.xyz * _e1045);
    g_1[0u] = _e1410.x;
    g_1[1u] = _e1410.y;
    g_1[2u] = _e1410.z;
    let _e1418 = global.uCau;
    let _e1419 = (_e1418 > 0f);
    phi_5338_ = _e1419;
    if _e1419 {
        let _e1422 = global.uGlit[0u];
        phi_5338_ = (_e1422 > 0f);
    }
    let _e1425 = phi_5338_;
    let _e1427 = (_e1425 && (_e1049 > 0.02f));
    phi_5347_ = _e1427;
    if _e1427 {
        phi_5347_ = (_e895 > 0.006f);
    }
    let _e1430 = phi_5347_;
    phi_5354_ = _e1430;
    if _e1430 {
        phi_5354_ = (f32(_e1105) < 0.8f);
    }
    let _e1434 = phi_5354_;
    if (_e1434 && (_e1369 > 0.008f)) {
        let _e1439 = global.uCam[0];
        let _e1441 = off[0u];
        let _e1445 = global.uCam[1];
        let _e1447 = off[1u];
        let _e1455 = g_1[3u];
        let _e1457 = (_e759 + (normalize((_e752 + ((((_e1439 * _e1441) + (_e1445 * _e1447)) * _e901) / vec3(_e905)))) * _e1455));
        Pb = _e1457;
        let _e1458 = P_7[1u];
        let _e1460 = Pb[1u];
        let _e1462 = clamp((_e1458 - _e1460), 0f, 3f);
        let _e1463 = _e1094.xz;
        let _e1464 = length(_e1463);
        let _e1465 = (_e1464 * 0.7518797f);
        let _e1477 = (_e1457.xz + ((((_e1463 / vec2(max(_e1464, 0.001f))) * _e1462) * _e1465) / vec2(sqrt((1f - (_e1465 * _e1465))))));
        let _e1478 = (0.25f * _e1462);
        let _e1480 = global.uTime;
        let _e1484 = (_e1480 - (floor((_e1480 / 600f)) * 600f));
        let _e1486 = global.uCauS;
        let _e1493 = global.uGlit[1u];
        let _e1496 = ((_e1477 * 1f) * _e1493);
        q_1 = _e1496;
        let _e1497 = (_e1496 * 4f);
        param_130 = vec3<f32>(_e1497.x, _e1497.y, (_e1484 * 0.6f));
        let _e1502 = nz2_u0028_vf3_u003b((&param_130));
        let _e1503 = q_1;
        let _e1504 = (_e1503 * 13f);
        param_131 = vec3<f32>(_e1504.x, _e1504.y, _e1484);
        let _e1508 = nz2_u0028_vf3_u003b((&param_131));
        let _e1509 = vec2<f16>(_e1502);
        let _e1512 = vec2<f16>(_e1508);
        let _e1515 = vec4<f16>(_e1509.x, _e1509.y, _e1512.x, _e1512.y);
        let _e1523 = q_1;
        let _e1525 = (_e1523 + vec2<f32>(((_e1515.xy * f16(0.09f)) + (_e1515.zw * f16(0.018f)))));
        q_1 = _e1525;
        let _e1526 = f16(0.2f);
        let _e1528 = f16(0.8f);
        let _e1533 = f16(0.3f);
        let _e1535 = (vec4(_e1533) + (smoothstep(vec4(_e1526), vec4(_e1528), _e1515) * f16(1.4f)));
        wg = vec4<f32>(_e1535);
        let _e1538 = global.uGkA;
        let _e1539 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1538);
        let _e1541 = global.uGkB;
        let _e1542 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1541);
        let _e1543 = g_1[3u];
        let _e1548 = rd_4[1u];
        let _e1552 = ((((_e1543 * _e901) / _e905) * _e1493) / sqrt(max(abs(_e1548), 0.1f)));
        let _e1554 = global.uGlA;
        let _e1556 = f16(((0.5f * _e1486) * sqrt((_e1041 * 0.33333334f))));
        let _e1566 = global.uGlB;
        let _e1570 = wg[3u];
        let _e1572 = wg[0u];
        let _e1574 = wg[1u];
        let _e1585 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1554) * _e1556) * _e1535.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1539 * _e1552)))));
        let _e1586 = f16((_e1478 * _e1493));
        let _e1588 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1566) * _e1556) * vec3<f16>(f16(_e1570), f16(_e1572), f16(_e1574)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1542 * _e1552)))));
        let _e1591 = ((_e1585 * _e1586) * vec3<f16>(_e1539));
        let _e1593 = ((_e1588 * _e1586) * vec3<f16>(_e1542));
        let _e1595 = (_e1172 + (_e1591 * _e1591));
        let _e1598 = (_e1172 + (_e1593 * _e1593));
        let _e1603 = global.uGoA;
        let _e1607 = global.uGoB;
        let _e1611 = q_1[0u];
        let _e1614 = q_1[1u];
        let _e1618 = ((_e1539 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1611) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1614))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1603 * _e1484)));
        let _e1619 = q_1[0u];
        let _e1621 = q_1[1u];
        let _e1625 = ((_e1542 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1619) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1621))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1607 * _e1484)));
        let _e1630 = vec3<f32>((vec3<f16>(cos(_e1618)) * (_e1585 / _e1595)));
        let _e1633 = vec3<f32>((vec3<f16>(cos(_e1625)) * (_e1588 / _e1598)));
        let _e1643 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1630) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1633)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1630) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1633))) * f32(-(_e1586)));
        dq = _e1643;
        q_1 = (_e1525 + _e1643);
        let _e1646 = dq[0u];
        let _e1649 = dq[1u];
        let _e1654 = dq[0u];
        let _e1656 = dq[1u];
        let _e1666 = vec3<f32>(((_e1591 / _e1595) * -(vec3<f16>(sin((_e1618 + (_e1539 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1646) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1649)))))))));
        let _e1670 = vec3<f32>(((_e1593 / _e1598) * -(vec3<f16>(sin((_e1625 + (_e1542 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1654) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1656)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1666) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1670)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1666) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1670)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1666) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1670)));
        if _e1289 {
            let _e1682 = global.uRipT;
            e_3 = (_e1682 * 1.5f);
            let _e1684 = (_e1477 / _e862);
            let _e1685 = textureSample(uRip, uRip_s, _e1684);
            let _e1690 = e_3[0u];
            let _e1693 = textureSample(uRip, uRip_s, (_e1684 + vec2<f32>(_e1690, 0f)));
            let _e1695 = e_3[0u];
            let _e1698 = textureSample(uRip, uRip_s, (_e1684 - vec2<f32>(_e1695, 0f)));
            let _e1702 = e_3[1u];
            let _e1705 = textureSample(uRip, uRip_s, (_e1684 + vec2<f32>(0f, _e1702)));
            let _e1708 = e_3[1u];
            let _e1711 = textureSample(uRip, uRip_s, (_e1684 - vec2<f32>(0f, _e1708)));
            let _e1717 = e_3[0u];
            let _e1720 = global.uDomain[0u];
            let _e1724 = J_1;
            let _e1729 = (vec2<f32>(vec3<f16>(_e1724).xy) + vec2(((((0.125f * _e1462) * _e1288) * ((((_e1693.x + _e1698.x) + _e1705.x) + _e1711.x) - (4f * _e1685.x))) / pow((_e1717 * _e1720), 2f))));
            J_1[0u] = _e1729.x;
            J_1[1u] = _e1729.y;
        }
        if (_e1062 > 0.004f) {
            let _e1735 = g_1[3u];
            param_132 = _e1477;
            param_133 = ((_e1735 * _e901) / _e905);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1478;
            let _e1738 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1739 = param_137;
            let _e1744 = J_1;
            J_1 = (_e1744 + (_e1739 / vec3((1f + dot(_e1739, _e1739)))));
        }
        let _e1747 = J_1[0u];
        let _e1751 = J_1[1u];
        let _e1756 = J_1[2u];
        let _e1757 = J_1[2u];
        let _e1770 = sunW[1u];
        let _e1773 = global.uSunD[1u];
        let _e1774 = (_e1770 * _e1773);
        let _e1776 = global.uCauB;
        phi_8214_ = _e869;
        if (_e1776 > 0f) {
            let _e1780 = global.uSpk[2u];
            let _e1787 = global.uSpkW[1u];
            if (_e1787 > 0f) {
                phi_8213_ = smoothstep((0.1f * _e1787), _e1787, _e1041);
            } else {
                phi_8213_ = 0f;
            }
            let _e1792 = phi_8213_;
            let _e1801 = f16(((_e1478 * sqrt((_e1780 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e884 * _e979))), _e1792)))))) / _e1776));
            phi_8214_ = (_e1801 * _e1801);
        }
        let _e1804 = phi_8214_;
        let _e1811 = ambW[1u];
        let _e1826 = g_1;
        let _e1828 = (_e1826.xyz * mix(1f, f32(clamp((_e979 / max(abs((((_e979 + f16(_e1747)) * (_e979 + f16(_e1751))) - (f16(_e1756) * f16(_e1757)))), _e1526)), f16(0.35f), f16(4f))), ((((((_e1418 / f32(sqrt((_e979 + _e1804)))) * _e1774) / f32((f16(_e1774) + f16(_e1811)))) * _e1049) * exp((-0.6f * _e1462))) * f32((_e979 - smoothstep(_e1533, _e1528, _e1105))))));
        g_1[0u] = _e1828.x;
        g_1[1u] = _e1828.y;
        g_1[2u] = _e1828.z;
    }
    let _e1833 = global.uWatS;
    let _e1834 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e1833);
    let _e1835 = (_e1833 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e1837 = global.uSigK;
    let _e1838 = (_e1835 * _e1837);
    let _e1840 = exp((_e1838 * _e1407));
    let _e1843 = global.uMudC[3u];
    if (_e1843 > 0f) {
        let _e1845 = textureSample(uTrc, uTrc_s, _e863);
        phi_8224_ = (20f * _e1845.z);
    } else {
        phi_8224_ = 0f;
    }
    let _e1849 = phi_8224_;
    phi_8245_ = vec3<f16>(_e1840);
    phi_8242_ = 0f;
    if (_e1849 > 0.02f) {
        let _e1852 = -(_e1849);
        phi_8245_ = vec3<f16>((_e1840 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1852 * ((0.8f * _e1407) + (0.5f * _e895)))))));
        phi_8242_ = (1f - exp((_e1852 * _e1407)));
    }
    let _e1865 = phi_8245_;
    let _e1867 = phi_8242_;
    phi_8239_ = _e1184;
    if ((_e1407 > 0.06f) && (_e1369 > 0.012f)) {
        phi_8237_ = (_e1184 * f16(0.34f));
        phi_8236_ = 1i;
        loop {
            let _e1881 = phi_8237_;
            let _e1883 = phi_8236_;
            local_25 = _e1881;
            if (_e1883 < 4i) {
                let _e1885 = f32(_e1883);
                let _e1888 = (_e761 + ((refract(_e752, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1407, (1.5f / (length(_e1834) * _e1837)))) * (0.3f * _e1885)));
                let _e1891 = global.uCine[2u];
                let _e1894 = global.uCine[3u];
                if _e1067 {
                    param_138 = _e1888;
                    let _e1899 = sSun1_u0028_vf3_u003b((&param_138));
                    phi_9352_ = _e1899;
                } else {
                    phi_9352_ = 1f;
                }
                let _e1901 = phi_9352_;
                param_139 = (_e1888 + vec3<f32>(_e1891, 0f, _e1894));
                let _e1903 = sShade_u0028_vf3_u003b((&param_139));
                local_24 = (f32(_e1881) + (((0.34f - (0.06f * _e1885)) * _e1901) * _e1903));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1909 = local_24;
                phi_8237_ = f16(_e1909);
                phi_8236_ = (_e1883 + 1i);
            }
        }
        let _e1913 = local_25;
        phi_8239_ = f16(mix(_e1049, f32(_e1913), smoothstep(0.06f, 0.2f, _e1407)));
    }
    let _e1918 = phi_8239_;
    let _e1920 = global.uWatC;
    let _e1922 = vec3<f16>(_e1080);
    let _e1923 = f16(0.6f);
    let _e1929 = vec3<f32>(((_e1922 * _e1923) + ((_e1183 * _e1918) * f16(0.35f))));
    let _e1942 = global.uMudC;
    let _e1947 = g_1;
    let _e1954 = ((_e1947.xyz * vec3<f32>(_e1865)) * exp(((_e1838 * _e895) * _e1259)));
    let _e1955 = vec3<f16>(_e1954);
    let _e1957 = (_e1955 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e1920) * _e1929) * (1f - exp((((-(length(_e1834)) * _e1837) * 0.6f) * _e1407)))) * (1f - _e1867)) + ((_e1942.xyz * _e1867) * _e1929))));
    let _e1963 = f16(0.2f);
    let _e1966 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1970 = global.uWeb3_[1u];
    let _e1971 = (_e1970 > 1.5f);
    if _e1971 {
        phi_8250_ = vec3<f16>(_e1141);
    } else {
        phi_8250_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1975 = phi_8250_;
    if _e1971 {
        let _e1977 = global.uWhB;
        phi_8251_ = vec3<f16>(_e1977);
    } else {
        phi_8251_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1981 = phi_8251_;
    let _e1983 = f16(1.25f);
    let _e2000 = f16(0.3f);
    let _e2006 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1981 * _e1922) * _e1983)) + (vec3<f32>(((_e1975 * _e1183) * _e1111)) * (0.12f + (0.3f * max(dot(_e1038, _e1094), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1975) * _e1183) * _e1111) * _e2000) * _e1150)) * f16(_e939));
    let _e2007 = vec3<f32>(_e2006);
    let _e2014 = global.uAirS;
    if (_e2014 > 0f) {
        let _e2018 = global.uShJ[2u];
        phi_8261_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1971 {
            let _e2024 = aT[2u];
            let _e2029 = exp((_e1835 * min(0.65f, (_e895 * clamp(_e2024, 0f, 1f)))));
            phi_8261_ = vec3<f16>((_e2029 * (0.9f / max(dot(_e2029, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2036 = phi_8261_;
        phi_8641_ = (_e1955 * _e1364);
        phi_8557_ = vec3<f16>(mix((vec3<f32>(_e1957) - (_e1954 * (_e2018 * _e937))), mix(mix(_e2007, vec3<f32>((_e2006 * _e2036)), vec3(min(_e1970, 1f))), _e2007, vec3(_e967)), vec3(_e937)));
    } else {
        let _e2050 = min((f16(_e954) * f16(0.55f)), _e1923);
        phi_8641_ = (_e1955 * (_e979 - _e2050));
        phi_8557_ = mix(_e1957, ((_e1966 * ((_e1922 * f16(1.1f)) + ((_e1183 * mix(_e1184, _e979, _e1923)) * _e1963))) + ((((_e1966 * _e1183) * _e1184) * _e1963) * _e1150)), vec3(_e2050));
    }
    let _e2056 = phi_8641_;
    let _e2058 = phi_8557_;
    rr_1 = reflect(_e752, _e1038);
    let _e2061 = global.uMirN;
    phi_8600_ = 1f;
    if (_e2061 > 0f) {
        let _e2064 = rr_1[1u];
        let _e2065 = max(_e2064, 0f);
        phi_8600_ = mix(1f, (_e2065 / ((_e2065 + 0.004f) + (0.16f * sqrt((_e1041 + _e1043))))), ((_e2061 * f32((_e979 - _e849))) * (1f - smoothstep(0.5f, 1f, _e764))));
    }
    let _e2080 = phi_8600_;
    let _e2082 = rr_1[1u];
    rr_1[1u] = abs(_e2082);
    let _e2084 = rr_1;
    rm = _e2084;
    let _e2086 = global.uRipM;
    let _e2087 = (_e2086 > 0f);
    if _e2087 {
        let _e2089 = hdF[0u];
        let _e2091 = hdF[1u];
        rm = reflect(_e752, normalize((_e1038 + (vec3<f32>(_e2089, 0f, _e2091) * _e2086))));
        let _e2098 = rm[1u];
        rm[1u] = abs(_e2098);
    }
    let _e2102 = global.uMirW[0u];
    let _e2103 = (_e2102 > 0f);
    phi_8327_ = vec3<f32>(0f, 0f, 0f);
    phi_8317_ = vec3<f32>(0f, 0f, 0f);
    if _e2103 {
        let _e2104 = rr_1;
        let _e2105 = dpdx(_e2104);
        let _e2106 = dpdy(_e2104);
        phi_8327_ = _e2106;
        phi_8317_ = _e2105;
    }
    let _e2108 = phi_8327_;
    let _e2110 = phi_8317_;
    if _e1067 {
        gSkyR = f32((f16(0.006f) + (_e2000 * f16(_e1058))));
    }
    let _e2117 = max(dot(-(_e752), _e1038), 0f);
    param_140 = _e2117;
    param_141 = 0.02f;
    let _e2118 = schlick_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    let _e2120 = global.uAirF;
    let _e2121 = f16(0.25f);
    let _e2125 = mix(1f, _e2120, f32(smoothstep(_e2121, _e1107, f16(_e954))));
    let _e2126 = min(_e2118, _e2125);
    let _e2127 = fo[3u];
    let _e2128 = (_e2126 * _e2127);
    let _e2130 = global.uSsr;
    phi_8417_ = 0f;
    phi_8416_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2130 > 0f) && (_e886 < 0.5f)) && (_e2126 > 0.035f)) && (_e2128 > 0.006f)) {
        let _e2140 = global.uMirN1_;
        let _e2142 = global.uBankR;
        let _e2144 = (_e905 / _e901);
        param_142 = _e761;
        let _e2145 = sView_u0028_vf3_u003b((&param_142));
        let _e2146 = rm;
        let _e2149 = global.uCam[0];
        let _e2153 = global.uCam[1];
        let _e2157 = global.uCam[2];
        let _e2159 = vec3<f32>(dot(_e2146, _e2149), dot(_e2146, _e2153), dot(_e2146, _e2157));
        let _e2160 = (_e1264 * 0.5f);
        phi_8297_ = 0f;
        phi_8293_ = (_e2140 * _e2142);
        phi_8292_ = 0i;
        loop {
            let _e2162 = phi_8297_;
            let _e2164 = phi_8293_;
            let _e2166 = phi_8292_;
            phi_8411_ = vec3<f32>(0f, 0f, 0f);
            phi_8379_ = 0f;
            if (_e2166 < 12i) {
                let _e2169 = (_e2145 + (_e2159 * _e2164));
                q_2 = _e2169;
                let _e2171 = q_2[2u];
                if (_e2171 <= 0f) {
                    phi_8411_ = vec3<f32>(0f, 0f, 0f);
                    phi_8379_ = 0f;
                    break;
                }
                let _e2174 = q_2[2u];
                let _e2177 = (_e2160 + (_e2169.xy * (_e2144 / _e2174)));
                let _e2179 = any((_e2177 < vec2<f32>(0f, 0f)));
                phi_6593_ = _e2179;
                if !(_e2179) {
                    phi_6593_ = any((_e2177 >= _e1264));
                }
                let _e2184 = phi_6593_;
                if _e2184 {
                    phi_8411_ = vec3<f32>(0f, 0f, 0f);
                    phi_8379_ = 0f;
                    break;
                }
                let _e2185 = vec2<i32>(_e2177);
                let _e2188 = vec3<i32>(_e2185.x, _e2185.y, 0i);
                let _e2194 = textureLoad(uGA, vec2<i32>(_e2188.x, _e2188.y), i32(_e2188.z), 0i);
                gb = _e2194;
                let _e2197 = gb[3u];
                let _e2198 = (length(_e2169) - _e2197);
                let _e2199 = gb[3u];
                let _e2202 = ((_e2199 > 0f) && (_e2198 > 0f));
                phi_6628_ = _e2202;
                if _e2202 {
                    phi_6628_ = (_e2198 < (1.6f * (_e2164 - _e2162)));
                }
                let _e2207 = phi_6628_;
                if _e2207 {
                    phi_8377_ = _e2162;
                    phi_8305_ = _e2164;
                    phi_8303_ = _e2177;
                    phi_8302_ = 0i;
                    loop {
                        let _e2209 = phi_8377_;
                        let _e2211 = phi_8305_;
                        let _e2213 = phi_8303_;
                        let _e2215 = phi_8302_;
                        local_26 = _e2213;
                        local_27 = _e2213;
                        local_28 = _e2211;
                        local_47 = _e2213;
                        local_48 = _e2213;
                        local_29 = _e2211;
                        local_30 = _e2211;
                        if (_e2215 < 3i) {
                            let _e2218 = (0.5f * (_e2209 + _e2211));
                            let _e2220 = (_e2145 + (_e2159 * _e2218));
                            qm = _e2220;
                            let _e2223 = qm[2u];
                            let _e2228 = clamp((_e2160 + (_e2220.xy * (_e2144 / _e2223))), vec2<f32>(0f, 0f), (_e1264 - vec2<f32>(1f, 1f)));
                            let _e2229 = vec2<i32>(_e2228);
                            let _e2232 = vec3<i32>(_e2229.x, _e2229.y, 0i);
                            let _e2238 = textureLoad(uGA, vec2<i32>(_e2232.x, _e2232.y), i32(_e2232.z), 0i);
                            gm = _e2238;
                            let _e2241 = gm[3u];
                            if (length(_e2220) > _e2241) {
                                gb = _e2238;
                                phi_9365_ = _e2209;
                                phi_9361_ = _e2218;
                                phi_9360_ = _e2228;
                            } else {
                                phi_9365_ = _e2218;
                                phi_9361_ = _e2211;
                                phi_9360_ = _e2213;
                            }
                            let _e2244 = phi_9365_;
                            let _e2246 = phi_9361_;
                            let _e2248 = phi_9360_;
                            local_44 = _e2244;
                            local_45 = _e2246;
                            local_46 = _e2248;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3297 = local_44;
                            phi_8377_ = _e3297;
                            let _e3300 = local_45;
                            phi_8305_ = _e3300;
                            let _e3303 = local_46;
                            phi_8303_ = _e3303;
                            phi_8302_ = (_e2215 + 1i);
                        }
                    }
                    let _e2251 = local_26;
                    let _e2254 = local_27;
                    ed = (min(_e2254, (_e1264 - _e2251)) / _e1264);
                    let _e2258 = ed[0u];
                    let _e2260 = ed[1u];
                    let _e2262 = smoothstep(0f, 0.06f, min(_e2258, _e2260));
                    phi_8389_ = _e2262;
                    let _e3320 = local_48;
                    phi_8347_ = _e3320;
                    if _e2087 {
                        let _e2263 = rr_1;
                        let _e2269 = local_28;
                        let _e2271 = (_e2145 + (vec3<f32>(dot(_e2263, _e2149), dot(_e2263, _e2153), dot(_e2263, _e2157)) * _e2269));
                        qf = _e2271;
                        let _e2274 = qf[2u];
                        let _e2280 = clamp((_e2160 + (_e2271.xy * (_e2144 / max(_e2274, 0.001f)))), vec2<f32>(0f, 0f), (_e1264 - vec2<f32>(1f, 1f)));
                        let _e2281 = vec2<i32>(_e2280);
                        let _e2284 = vec3<i32>(_e2281.x, _e2281.y, 0i);
                        let _e2290 = textureLoad(uGA, vec2<i32>(_e2284.x, _e2284.y), i32(_e2284.z), 0i);
                        gf = _e2290;
                        let _e2292 = gf[3u];
                        let _e2293 = (_e2292 > 0f);
                        phi_6779_ = _e2293;
                        if _e2293 {
                            let _e2295 = gf[3u];
                            phi_6779_ = (abs((length(_e2271) - _e2295)) <= (0.5f * _e2164));
                        }
                        let _e2301 = phi_6779_;
                        if _e2301 {
                            gb = _e2290;
                            phi_8390_ = _e2262;
                            phi_8348_ = _e2280;
                        } else {
                            phi_8392_ = _e2262;
                            if (_e2102 <= 0f) {
                                phi_8392_ = 0f;
                            }
                            let _e2304 = phi_8392_;
                            phi_8390_ = _e2304;
                            let _e3316 = local_47;
                            phi_8348_ = _e3316;
                        }
                        let _e2306 = phi_8390_;
                        let _e2308 = phi_8348_;
                        phi_8389_ = _e2306;
                        phi_8347_ = _e2308;
                    }
                    let _e2310 = phi_8389_;
                    let _e2312 = phi_8347_;
                    phi_8367_ = vec2<f32>(0f, 0f);
                    phi_8361_ = vec2<f32>(0f, 0f);
                    phi_8331_ = 0f;
                    if _e2103 {
                        let _e2314 = local_29;
                        param_143 = (_e2145 + (_e2159 * _e2314));
                        let _e2318 = local_30;
                        param_144 = _e2318;
                        param_145 = _e2110;
                        param_146 = _e2108;
                        param_147 = _e2144;
                        let _e2319 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
                        let _e2320 = param_148;
                        let _e2321 = param_149;
                        phi_8367_ = _e2321;
                        phi_8361_ = _e2320;
                        phi_8331_ = _e2319;
                    }
                    let _e2323 = phi_8367_;
                    let _e2325 = phi_8361_;
                    let _e2327 = phi_8331_;
                    let _e2328 = gb;
                    let _e2331 = gb[1u];
                    let _e2334 = (_e2328.xyz / vec3((1f + _e2331)));
                    let _e2335 = gb[1u];
                    let _e2337 = (1f / (1f + _e2335));
                    let _e2339 = global.uPvK;
                    phi_8341_ = _e2334;
                    phi_8337_ = _e2337;
                    if ((_e2339 <= 0f) || (_e2327 < 8f)) {
                        phi_8342_ = _e2334;
                        phi_8338_ = _e2337;
                        phi_8332_ = 0i;
                        loop {
                            let _e2344 = phi_8342_;
                            let _e2346 = phi_8338_;
                            let _e2348 = phi_8332_;
                            local_51 = _e2344;
                            local_52 = _e2346;
                            if (_e2348 < 4i) {
                                param_150 = _e2348;
                                param_151 = _e2325;
                                param_152 = _e2323;
                                let _e2361 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152));
                                let _e2366 = vec2<i32>(clamp((_e2312 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2348 < 2i))) * select(-1f, 1f, ((_e2348 == 0i) || (_e2348 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2164))) + _e2361)), vec2<f32>(0f, 0f), (_e1264 - vec2<f32>(1f, 1f))));
                                let _e2369 = vec3<i32>(_e2366.x, _e2366.y, 0i);
                                let _e2375 = textureLoad(uGA, vec2<i32>(_e2369.x, _e2369.y), i32(_e2369.z), 0i);
                                gq = _e2375;
                                let _e2377 = gq[3u];
                                let _e2380 = gq[1u];
                                let _e2382 = (step(0.001f, _e2377) / (1f + _e2380));
                                local_49 = (_e2344 + (_e2375.xyz * _e2382));
                                local_50 = (_e2346 + _e2382);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3328 = local_49;
                                phi_8342_ = _e3328;
                                let _e3331 = local_50;
                                phi_8338_ = _e3331;
                                phi_8332_ = (_e2348 + 1i);
                            }
                        }
                        let _e3335 = local_51;
                        phi_8341_ = _e3335;
                        let _e3338 = local_52;
                        phi_8337_ = _e3338;
                    }
                    let _e2389 = phi_8341_;
                    let _e2391 = phi_8337_;
                    let _e2392 = (_e2339 > 0f);
                    if _e2392 {
                        let _e2393 = rr_1[1u];
                        let _e2398 = global.uMirB[1u];
                        if (_e2398 > 0f) {
                            let _e2402 = global.uMirB[0u];
                            phi_8333_ = (1f - smoothstep(_e2402, _e2398, (_e1041 + _e1043)));
                        } else {
                            let _e2407 = global.uMirS;
                            let _e2411 = n_2[1u];
                            phi_8333_ = (1f - (_e2407 * smoothstep(0.05f, 0.16f, (length(_e1038.xz) / max(_e2411, 0.1f)))));
                        }
                        let _e2418 = phi_8333_;
                        phi_8334_ = ((_e2339 * smoothstep(0.03f, 0.16f, _e2393)) * _e2418);
                    } else {
                        phi_8334_ = 0f;
                    }
                    let _e2421 = phi_8334_;
                    let _e2423 = (_e2389 / vec3(_e2391));
                    phi_8370_ = _e2423;
                    if (_e2421 > 0f) {
                        let _e2426 = textureSampleLevel(uPv, uPv_s, (_e2312 / _e1264), 0f);
                        phi_8370_ = mix(_e2423, _e2426.xyz, vec3(_e2421));
                    }
                    let _e2431 = phi_8370_;
                    phi_8415_ = _e2431;
                    if (_e2392 && (_e2327 > 3f)) {
                        param_153 = _e2325;
                        param_154 = _e2323;
                        let _e2434 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        let _e2435 = param_155;
                        param_156 = (_e2312 + _e2434);
                        param_157 = _e2421;
                        param_158 = _e2435;
                        let _e2437 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h1_ = _e2437;
                        param_159 = (_e2312 - _e2434);
                        param_160 = _e2421;
                        param_161 = _e2435;
                        let _e2439 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        h2_ = _e2439;
                        let _e2441 = h1_[1u];
                        let _e2443 = (1f / (1f + _e2441));
                        let _e2445 = h2_[1u];
                        let _e2447 = (1f / (1f + _e2445));
                        phi_8415_ = mix(_e2431, (((_e2437 * _e2443) + (_e2439 * _e2447)) / vec3((_e2443 + _e2447))), vec3(smoothstep(3f, 8f, _e2327)));
                    }
                    let _e2458 = phi_8415_;
                    phi_8411_ = _e2458;
                    phi_8379_ = _e2310;
                    break;
                }
                local_43 = max((0.45f * _e2142), (_e2164 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8297_ = _e2164;
                let _e3291 = local_43;
                phi_8293_ = _e3291;
                phi_8292_ = (_e2166 + 1i);
            }
        }
        let _e2464 = phi_8411_;
        let _e2466 = phi_8379_;
        let _e2467 = f16(0.5f);
        phi_8417_ = ((((_e2466 * f32((_e979 - (_e2467 * f16(_e1058))))) * f32((_e979 - smoothstep(_e1963, _e2467, _e849)))) * smoothstep(0.035f, 0.05f, _e2126)) * smoothstep(0.006f, 0.012f, _e2128));
        phi_8416_ = vec3<f16>(_e2464);
    }
    let _e2483 = phi_8417_;
    let _e2485 = phi_8416_;
    if (_e2128 <= 0.002f) {
        phi_8593_ = _e2058;
    } else {
        phi_8594_ = _e2485;
        if (_e2483 < 0.95f) {
            let _e2489 = rr_1;
            param_162 = _e2489;
            let _e2490 = gSkyR;
            param_163 = _e2490;
            let _e2491 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
            phi_8420_ = vec3<f16>(_e2491);
            if (_e1058 > 0.004f) {
                param_164 = vec3<f32>(0f, 1f, 0f);
                let _e2494 = gSkyR;
                param_165 = _e2494;
                let _e2495 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                let _e2497 = rr_1[0u];
                let _e2499 = rr_1[2u];
                param_166 = normalize(vec3<f32>(_e2497, 0.15f, _e2499));
                let _e2502 = gSkyR;
                param_167 = _e2502;
                let _e2503 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                phi_8420_ = vec3<f16>(mix(_e2491, ((_e2495 + _e2503) * 0.5f), vec3<f32>(vec3((f16(_e1058) * f16(0.8f))))));
            }
            let _e2514 = phi_8420_;
            let _e2516 = global.uMirC;
            phi_8499_ = _e2514;
            if (_e2516 > 0f) {
                phi_8499_ = (_e2514 / vec3((_e979 + (((_e979 - _e849) * dot(_e2514, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2516)))));
            }
            let _e2528 = phi_8499_;
            phi_8424_ = _e761;
            phi_8422_ = _e869;
            phi_8421_ = 1i;
            loop {
                let _e2530 = phi_8424_;
                let _e2532 = phi_8422_;
                let _e2534 = phi_8421_;
                local_31 = _e2532;
                local_32 = _e2530;
                local_33 = _e2530;
                local_34 = _e2530;
                local_35 = _e2530;
                local_39 = _e2532;
                if (_e2534 <= 4i) {
                    let _e2540 = global.uBankR;
                    let _e2541 = ((f32((_e2534 * _e2534)) * 0.1f) * _e2540);
                    let _e2542 = rm;
                    let _e2544 = (_e761 + (_e2542 * _e2541));
                    q_3 = _e2544;
                    param_168 = _e2544.xz;
                    let _e2547 = sBfW_u0028_vf2_u003b((&param_168));
                    let _e2549 = q_3[1u];
                    let _e2551 = smoothstep(0f, (0.1f * _e2541), (_e2547 - _e2549));
                    phi_9367_ = _e2530;
                    phi_9366_ = _e2532;
                    if (_e2551 > f32(_e2532)) {
                        phi_9367_ = _e2544;
                        phi_9366_ = f16(_e2551);
                    }
                    let _e2556 = phi_9367_;
                    let _e2558 = phi_9366_;
                    local_53 = _e2556;
                    local_54 = _e2558;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3351 = local_53;
                    phi_8424_ = _e3351;
                    let _e3354 = local_54;
                    phi_8422_ = _e3354;
                    phi_8421_ = (_e2534 + 1i);
                }
            }
            let _e2561 = local_31;
            phi_8520_ = _e2528;
            if (f32(_e2561) > 0f) {
                phi_8429_ = vec3<f32>(((_e1922 * _e2000) + (_e1185 * f16(0.04f))));
                if _e1067 {
                    let _e2570 = rr_1[0u];
                    let _e2572 = rr_1[2u];
                    param_169 = normalize(vec3<f32>(_e2570, 0.12f, _e2572));
                    let _e2575 = gSkyR;
                    param_170 = _e2575;
                    let _e2576 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                    phi_8429_ = (_e2576 * 0.8f);
                }
                let _e2579 = phi_8429_;
                let _e2581 = local_32;
                param_171 = _e2581;
                let _e2582 = sProj_u0028_vf3_u003b((&param_171));
                cp = _e2582;
                let _e2585 = cp[3u];
                let _e2590 = ((((_e2582.xy / vec2(_e2585)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1264);
                let _e2591 = cp[3u];
                let _e2592 = (_e2591 > 0f);
                phi_7229_ = _e2592;
                if _e2592 {
                    phi_7229_ = all((_e2590 > vec2<f32>(0f, 0f)));
                }
                let _e2596 = phi_7229_;
                phi_7237_ = _e2596;
                if _e2596 {
                    phi_7237_ = all((_e2590 < _e1264));
                }
                let _e2600 = phi_7237_;
                phi_8507_ = _e2579;
                if _e2600 {
                    let _e2602 = local_33;
                    let _e2605 = max(length((_e2602 - _e759)), 0.001f);
                    if _e2103 {
                        let _e2607 = local_34;
                        param_172 = _e2607;
                        let _e2608 = sView_u0028_vf3_u003b((&param_172));
                        let _e2610 = local_35;
                        param_173 = _e2608;
                        param_174 = length((_e2610 - _e761));
                        param_175 = _e2110;
                        param_176 = _e2108;
                        param_177 = (_e905 / _e901);
                        let _e2614 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
                        let _e2615 = param_178;
                        let _e2616 = param_179;
                        let _e2618 = global.uPvK;
                        let _e2621 = ((_e2618 > 0f) && (_e2614 > 3f));
                        if _e2621 {
                            param_180 = _e2615;
                            param_181 = _e2616;
                            let _e2622 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                            let _e2623 = param_182;
                            phi_8471_ = _e2623;
                            phi_8460_ = _e2622;
                        } else {
                            phi_8471_ = 0f;
                            phi_8460_ = vec2<f32>(0f, 0f);
                        }
                        let _e2625 = phi_8471_;
                        let _e2627 = phi_8460_;
                        phi_8481_ = 0f;
                        phi_8476_ = vec3<f32>(0f, 0f, 0f);
                        phi_8461_ = 0i;
                        loop {
                            let _e2629 = phi_8481_;
                            let _e2631 = phi_8476_;
                            let _e2633 = phi_8461_;
                            local_36 = _e2629;
                            local_37 = _e2631;
                            local_38 = _e2629;
                            if (_e2633 < 4i) {
                                if (_e2621 && (_e2633 > 1i)) {
                                    break;
                                }
                                if _e2621 {
                                    if (_e2633 == 0i) {
                                        phi_8466_ = _e2627;
                                    } else {
                                        phi_8466_ = -(_e2627);
                                    }
                                    let _e2640 = phi_8466_;
                                    phi_8467_ = _e2640;
                                } else {
                                    param_183 = _e2633;
                                    param_184 = _e2615;
                                    param_185 = _e2616;
                                    let _e2641 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8467_ = _e2641;
                                }
                                let _e2643 = phi_8467_;
                                let _e2646 = clamp((_e2590 + _e2643), vec2<f32>(0f, 0f), (_e1264 - vec2<f32>(1f, 1f)));
                                let _e2647 = vec2<i32>(_e2646);
                                let _e2650 = vec3<i32>(_e2647.x, _e2647.y, 0i);
                                let _e2656 = textureLoad(uGA, vec2<i32>(_e2650.x, _e2650.y), i32(_e2650.z), 0i);
                                gq_1 = _e2656;
                                let _e2658 = gq_1[3u];
                                let _e2662 = smoothstep(0.5f, 0f, (abs((_e2658 - _e2605)) / _e2605));
                                phi_8472_ = _e2656.xyz;
                                if _e2621 {
                                    param_186 = _e2646;
                                    param_187 = 0f;
                                    param_188 = _e2625;
                                    let _e2664 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                                    phi_8472_ = _e2664;
                                }
                                let _e2666 = phi_8472_;
                                local_55 = (_e2629 + _e2662);
                                local_56 = (_e2631 + (_e2666 * _e2662));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3370 = local_55;
                                phi_8481_ = _e3370;
                                let _e3373 = local_56;
                                phi_8476_ = _e3373;
                                phi_8461_ = (_e2633 + 1i);
                            }
                        }
                        let _e2672 = local_36;
                        let _e2676 = local_37;
                        let _e2680 = local_38;
                        phi_8508_ = mix(_e2579, (_e2676 / vec3(max(_e2672, 0.001f))), vec3((select(0.25f, 0.5f, _e2621) * _e2680)));
                    } else {
                        let _e2684 = vec2<i32>(_e2590);
                        let _e2687 = vec3<i32>(_e2684.x, _e2684.y, 0i);
                        let _e2693 = textureLoad(uGA, vec2<i32>(_e2687.x, _e2687.y), i32(_e2687.z), 0i);
                        gb_1 = _e2693;
                        let _e2696 = gb_1[3u];
                        phi_8508_ = mix(_e2579, _e2693.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2696 - _e2605)) / _e2605))));
                    }
                    let _e2704 = phi_8508_;
                    phi_8507_ = _e2704;
                }
                let _e2706 = phi_8507_;
                let _e2712 = local_39;
                phi_8520_ = vec3<f16>(mix(vec3<f32>(_e2528), _e2706, vec3<f32>(vec3((_e2712 * (_e979 - (f16(0.5f) * f16(_e1058))))))));
            }
            let _e2720 = phi_8520_;
            phi_8594_ = vec3<f16>(mix(vec3<f32>(_e2720), vec3<f32>(_e2485), vec3(min(((_e2130 * _e2483) + ((1f - _e2130) * smoothstep(0.8f, 0.95f, _e2483))), 1f))));
        }
        let _e2732 = phi_8594_;
        phi_8593_ = _e2732;
    }
    let _e2734 = phi_8593_;
    param_189 = _e2117;
    param_190 = 0.02f;
    let _e2739 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e2741 = f16(min(_e2739, _e2125));
    let _e2749 = global.uMnW;
    if (_e2749 > 0f) {
        phi_8677_ = ((1f - smoothstep(0f, min((6f * _e906), (2f * _e2749)), _e1385)) * min((_e2749 / (1.5f * _e906)), 1f));
    } else {
        phi_8677_ = (1f - smoothstep(0f, (6f * _e906), _e1385));
    }
    let _e2764 = phi_8677_;
    let _e2765 = vW;
    let _e2777 = vec3<f32>((_e1922 + ((_e1183 * f16(0.15f)) * _e1184)));
    let _e2779 = (vec3<f32>(mix(_e2058, vec3<f16>(mix(vec3<f32>(_e2058), vec3<f32>(_e2734), vec3(_e2080))), vec3(_e2741))) + (_e2777 * (((_e2764 * smoothstep(0.99f, 0.82f, _e2765)) * (1f - max(_e886, smoothstep(0.5f, 1f, _e764)))) * 0.1f)));
    phi_8697_ = vec3<f16>(_e2779);
    if (_e1056 > 0f) {
        let _e2784 = global.uLpS[3u];
        phi_8697_ = vec3<f16>((_e2779 + (_e2777 * (_e2784 * _e1056))));
    }
    let _e2790 = phi_8697_;
    let _e2791 = fo[3u];
    let _e2796 = fo[3u];
    let _e2798 = ((_e2056 * (_e979 - _e2741)) * f16(_e2796));
    phi_8834_ = ((_e2790 * f16(_e2791)) + vec3<f16>(_e1028.xyz));
    if _e994 {
        phi_8834_ = ((vec3<f16>(_e1000, _e1104, _e998) * _e1923) + (vec3<f16>(_e869, _e869, (f16((f32(_e884) / sqrt((9.81f * max(_e895, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2810 = phi_8834_;
    param_191 = vec3<f32>(_e2810);
    param_192 = _e752;
    param_193 = _e757;
    let _e2812 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
    o = vec4<f32>(_e2812.x, _e2812.y, _e2812.z, (_e757 + (_e1385 * f32(smoothstep(f16(0.02f), _e1963, _e849)))));
    let _e2822 = vW;
    let _e2827 = (smoothstep(0.98f, 0.8f, _e2822) * f32((_e979 - f16(_e966))));
    phi_9219_ = _e2798;
    if (_e2827 > 0f) {
        let _e2834 = textureLoad(uGA, vec2<i32>(_e1376.x, _e1376.y), i32(_e1376.z), 0i);
        let _e2835 = o;
        let _e2837 = _e2834.xyz;
        let _e2838 = vec3(_e2827);
        let _e2839 = mix(_e2835.xyz, _e2837, _e2838);
        o[0u] = _e2839.x;
        o[1u] = _e2839.y;
        o[2u] = _e2839.z;
        let _e2849 = off;
        off = vec2<f32>((vec2<f16>(_e2849) * (_e979 - f16(_e2827))));
        phi_9219_ = vec3<f16>(mix(vec3<f32>(_e2798), _e2837, _e2838));
    }
    let _e2855 = phi_9219_;
    let _e2856 = f32(_e833);
    if (_e2856 >= 0f) {
        phi_8913_ = _e2856;
    } else {
        let _e2858 = vK;
        phi_8913_ = smoothstep(0.1f, 0.6f, _e2858);
    }
    let _e2861 = phi_8913_;
    phi_9348_ = _e2855;
    phi_9342_ = f16(_e2861);
    if _e839 {
        let _e2863 = vK;
        let _e2867 = (smoothstep(0.02f, 0.35f, _e2863) * f32((_e979 - f16(_e820))));
        let _e2868 = (_e2867 > 0f);
        phi_7668_ = _e2868;
        if _e2868 {
            let _e2871 = global.uFlmG[2u];
            phi_7668_ = (_e2871 > 0f);
        }
        let _e2874 = phi_7668_;
        phi_8991_ = f16(_e2867);
        if _e2874 {
            let _e2878 = global.uSimTexel[0u];
            let _e2882 = global.uDomain[0u];
            let _e2884 = ((_e765 / vec2(max(_e764, 0.000001f))) * ((0.75f * _e2878) * _e2882));
            let _e2887 = textureSample(uSimB, uSimB_s, ((_e860 - _e2884) / _e862));
            let _e2891 = textureSample(uSimB, uSimB_s, ((_e860 + _e2884) / _e862));
            let _e2899 = global.uFlmG[2u];
            phi_8991_ = f16((_e2867 * (1f - (_e2899 * smoothstep(0.35f, 0.7f, (((_e2887.x - _e2891.x) / ((1.5f * _e2878) * _e2882)) / max(_e764, 0.1f)))))));
        }
        let _e2908 = phi_8991_;
        let _e2909 = P_7[1u];
        let _e2911 = global.uTime;
        let _e2917 = (_e2909 + ((_e2911 - (floor((_e2911 / 600f)) * 600f)) * 1.6f));
        phi_9202_ = _e869;
        phi_9198_ = _e1188;
        if (f32(_e2908) > 0f) {
            let _e2923 = (_e860 * 1f);
            let _e2924 = (_e2923 * 38f);
            param_194 = vec3<f32>(_e2924.x, _e2924.y, (_e2917 * 4f));
            let _e2929 = nz3_u0028_vf3_u003b((&param_194));
            let _e2933 = (_e2923 * 90f);
            param_195 = vec3<f32>(_e2933.x, _e2933.y, (_e2917 * 11f));
            let _e2938 = nz3_u0028_vf3_u003b((&param_195));
            let _e2939 = f16(0.5f);
            let _e2948 = global.uChB[0u];
            let _e2949 = f16(_e2948);
            let _e2957 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2949 - _e1106), (_e2949 + f16(0.06f)), ((f16(0.58f) * f16(_e2929)) + (f16(0.42f) * mix(_e2939, f16(_e2938), f16((1f - smoothstep(0.1f, 0.35f, (_e906 * 90f))))))))));
            let _e2960 = global.uChV[0u];
            if (_e2960 > 0f) {
                param_196 = _e761;
                param_197 = _e906;
                let _e2962 = chVeil_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                cv2_ = _e2962;
                let _e2965 = global.uChV[2u];
                let _e2967 = cv2_[0u];
                let _e2968 = f16(_e2965);
                let _e2982 = (_e979 - exp((f16(-1.7f) * clamp(((f16(_e2960) + (_e2968 * f16(_e2967))) * mix(_e2121, f16(1.15f), smoothstep(_e1106, _e979, _e2957))), _e869, f16(2f)))));
                let _e2984 = cv2_[1u];
                let _e2988 = max((_e979 + (_e2968 * f16(_e2984))), _e869);
                let _e2991 = global.uChV[1u];
                let _e2992 = f16(_e2991);
                let _e2999 = f32(pow((_e2988 * mix(_e1159, _e979, smoothstep(_e2992, (_e2992 + _e1162), (_e2982 * _e2988)))), _e1983));
                let _e3000 = pow(_e2982, _e1983);
                let _e3003 = global.uChN[0u];
                phi_9197_ = _e3000;
                phi_9072_ = _e2999;
                if (_e3003 > 0f) {
                    let _e3005 = gChN;
                    let _e3008 = (f16(_e3005) * smoothstep(_e1106, _e1107, _e2982));
                    let _e3011 = global.uChN[1u];
                    let _e3019 = (_e979 - ((_e979 - (_e3000 * mix(_e979, f16(_e3011), f16(_e3003)))) * (_e979 - _e3008)));
                    let _e3020 = gChF;
                    phi_9197_ = _e3019;
                    phi_9072_ = mix(_e2999, _e3020, f32((_e3008 / max(_e3019, f16(0.001f)))));
                }
                let _e3027 = phi_9197_;
                let _e3029 = phi_9072_;
                let _e3040 = global.uShJ[1u];
                phi_9204_ = _e3027;
                if (_e3040 > 0f) {
                    let _e3043 = st[3u];
                    param_198 = _e3043;
                    param_199 = _e895;
                    let _e3044 = chThk_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
                    phi_9204_ = (_e3027 * f16(_e3044));
                }
                let _e3048 = phi_9204_;
                phi_9203_ = _e3048;
                phi_9199_ = vec3<f16>((vec3<f32>(_e1188) * (_e3029 / f32((max(_e989, f16(0.05f)) * (_e1162 + (_e2939 * _e2939)))))));
            } else {
                let _e3051 = global.uChD;
                phi_9205_ = _e2957;
                phi_9201_ = _e1188;
                if (_e3051 > 0f) {
                    let _e3055 = log2(clamp((0.22f / _e906), 8f, _e3051));
                    let _e3056 = floor(_e3055);
                    let _e3057 = exp2(_e3056);
                    let _e3058 = fract(_e3055);
                    let _e3061 = global.uCam[0];
                    let _e3062 = dot(_e761, _e3061);
                    let _e3064 = f32(smoothstep(_e1106, _e979, _e2957));
                    let _e3067 = global.uLcN[0u];
                    let _e3068 = (_e3067 > 0f);
                    if _e3068 {
                        param_200 = vec3<f32>(((_e3062 * _e3057) * 0.04f), ((_e2917 * _e3057) * 0.024f), 40f);
                        let _e3074 = nz2_u0028_vf3_u003b((&param_200));
                        phi_8992_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3074) - vec2(_e2939)));
                    } else {
                        phi_8992_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3082 = phi_8992_;
                    phi_8994_ = _e869;
                    phi_8993_ = 0i;
                    loop {
                        let _e3085 = phi_8994_;
                        let _e3087 = phi_8993_;
                        local_41 = _e3085;
                        local_42 = _e3085;
                        if (_e3087 < 2i) {
                            let _e3089 = (_e3087 == 0i);
                            let _e3091 = (_e3057 * select(2f, 1f, _e3089));
                            if _e3068 {
                                param_201 = (vec2<f32>((_e3062 * _e3091), ((_e2917 * _e3091) * 0.6f)) + ((vec2<f32>(_e3082) * _e3091) / vec2(_e3057)));
                                param_202 = (_e3056 + f32(_e3087));
                                let _e3102 = lcR_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                                phi_9066_ = _e3102;
                            } else {
                                phi_9066_ = ((vec2<f32>((_e3062 * _e3091), ((_e2917 * _e3091) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3087))));
                            }
                            let _e3113 = phi_9066_;
                            param_203 = _e3113;
                            param_204 = max(log2(((32f * _e3091) * _e906)), 0f);
                            let _e3118 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_203), (&param_204));
                            tc = _e3118;
                            if _e3089 {
                                phi_9068_ = (1f - _e3058);
                            } else {
                                phi_9068_ = _e3058;
                            }
                            let _e3121 = phi_9068_;
                            let _e3125 = tc[2u];
                            let _e3130 = tc[1u];
                            let _e3136 = tc[2u];
                            local_40 = (f32(_e3085) + (((_e3121 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3064) - 0.05f) - _e3125))) * mix((1f - smoothstep(0.5f, 0.9f, _e3130)), 1f, smoothstep(0.75f, 1f, _e3064))) * (0.6f + (0.8f * fract((_e3136 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3146 = local_40;
                            phi_8994_ = f16(_e3146);
                            phi_8993_ = (_e3087 + 1i);
                        }
                    }
                    let _e3149 = local_41;
                    let _e3152 = local_42;
                    phi_9205_ = min(_e3149, _e979);
                    phi_9201_ = (_e1188 * max(_e3152, _e979));
                }
                let _e3156 = phi_9205_;
                let _e3158 = phi_9201_;
                phi_9203_ = _e3156;
                phi_9199_ = _e3158;
            }
            let _e3160 = phi_9203_;
            let _e3162 = phi_9199_;
            phi_9202_ = _e3160;
            phi_9198_ = _e3162;
        }
        let _e3164 = phi_9202_;
        let _e3166 = phi_9198_;
        let _e3167 = o;
        let _e3169 = o;
        let _e3171 = f16(0.5f);
        param_205 = vec3<f32>((_e3166 * (_e1162 + (_e3171 * _e3171))));
        param_206 = _e752;
        param_207 = _e757;
        let _e3176 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        let _e3182 = mix(_e3167.xyz, mix(_e3169.xyz, _e3176, vec3<f32>(vec3(_e3164))), vec3<f32>(vec3(_e2908)));
        o[0u] = _e3182.x;
        o[1u] = _e3182.y;
        o[2u] = _e3182.z;
        phi_9348_ = (_e2855 * (_e979 - (_e2908 * _e3164)));
        phi_9342_ = _e847;
    }
    let _e3193 = phi_9348_;
    let _e3195 = phi_9342_;
    phi_9344_ = _e3195;
    if _e887 {
        if (_e2856 > 0.98f) {
            phi_9343_ = (_e979 - _e849);
        } else {
            phi_9343_ = (_e3195 * (_e979 - _e849));
        }
        let _e3201 = phi_9343_;
        phi_9344_ = _e3201;
    }
    let _e3203 = phi_9344_;
    let _e3204 = f32(_e3203);
    phi_9351_ = _e3193;
    if (_e3204 > 0f) {
        let _e3211 = textureLoad(uGA, vec2<i32>(_e1376.x, _e1376.y), i32(_e1376.z), 0i);
        g0_1 = _e3211;
        let _e3212 = o;
        let _e3214 = _e3211.xyz;
        let _e3216 = vec3<f32>(vec3(_e3203));
        let _e3217 = mix(_e3212.xyz, _e3214, _e3216);
        if (_e3204 > 0.6f) {
            let _e3220 = g0_1[3u];
            phi_9345_ = _e3220;
        } else {
            phi_9345_ = _e757;
        }
        let _e3222 = phi_9345_;
        o = vec4<f32>(_e3217.x, _e3217.y, _e3217.z, _e3222);
        let _e3230 = off;
        off = vec2<f32>((vec2<f16>(_e3230) * (_e979 - _e3203)));
        phi_9351_ = vec3<f16>(mix(vec3<f32>(_e3193), _e3214, _e3216));
    }
    let _e3236 = phi_9351_;
    let _e3237 = off;
    let _e3240 = o;
    let _e3247 = vec2<f16>(_e3237);
    o1_ = vec4<f32>(f32(_e3247.x), f32(_e3247.y), clamp((f32(dot(_e3236, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3240.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e700 {
        param_208 = _e688;
        param_209 = _e752;
        let _e3253 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_208), (&param_209));
        o = _e3253;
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
