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
    uTnS: vec3<f32>,
    uFct: vec4<f32>,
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
    return mix(_e536, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e537 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9339_: vec3<f32>;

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
        phi_9339_ = mix(_e547, _e542, vec3((_e550 * smoothstep(0f, 12f, _e551))));
    } else {
        phi_9339_ = _e542;
    }
    let _e557 = phi_9339_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_9327_: f32;

    let _e540 = (*p_3);
    param_18 = (_e540 * 0.45f);
    let _e542 = noise_u0028_vf2_u003b((&param_18));
    let _e545 = (*p_3);
    param_19 = (_e545 * 1.9f);
    let _e547 = noise_u0028_vf2_u003b((&param_19));
    let _e550 = (*edgeH);
    let _e551 = (*a_1);
    let _e553 = mix(_e550, ((0.56f + (0.1f * _e542)) + (0.03f * _e547)), smoothstep(0f, 1.3f, _e551));
    let _e554 = (*a_1);
    let _e555 = smoothstep(7.5f, 8.7f, _e554);
    phi_9327_ = _e553;
    if (_e555 > 0f) {
        let _e557 = (*p_3);
        param_20 = (_e557 * 0.8f);
        let _e559 = noise_u0028_vf2_u003b((&param_20));
        let _e562 = (*p_3);
        param_21 = (_e562 * 2.7f);
        let _e564 = noise_u0028_vf2_u003b((&param_21));
        phi_9327_ = (_e553 + (_e555 * ((1.5f + (0.4f * _e559)) + (0.2f * _e564))));
    }
    let _e570 = phi_9327_;
    return _e570;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e535 = (*p_4);
    let _e537 = (*p_4);
    let _e539 = global.uDomain;
    od = max(max(-(_e535), (_e537 - _e539)), vec2<f32>(0f, 0f));
    let _e544 = od[0u];
    let _e546 = od[1u];
    return max(_e544, _e546);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e539 = (*p_5);
    param_22 = _e539;
    let _e540 = outDist_u0028_vf2_u003b((&param_22));
    if (_e540 <= 0f) {
        let _e542 = (*p_5);
        let _e544 = global.uDomain;
        let _e546 = textureSample(uTerr, uTerr_s, (_e542 / _e544));
        return _e546.x;
    }
    let _e548 = (*p_5);
    let _e550 = (*p_5);
    let _e552 = global.uDomain;
    od_1 = max(max(-(_e548), (_e550 - _e552)), vec2<f32>(0f, 0f));
    let _e556 = (*p_5);
    let _e557 = clamp(_e556, vec2<f32>(0f, 0f), _e552);
    let _e559 = od_1[0u];
    let _e561 = od_1[1u];
    let _e567 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e559 > _e561))) * min(_e540, 1f)) * 0.5f);
    let _e569 = textureSample(uTerr, uTerr_s, (_e557 / _e552));
    let _e574 = textureSample(uTerr, uTerr_s, ((_e557 + _e567) / _e552));
    let _e579 = textureSample(uTerr, uTerr_s, ((_e557 - _e567) / _e552));
    let _e582 = (_e567 * 2f);
    let _e585 = textureSample(uTerr, uTerr_s, ((_e557 + _e582) / _e552));
    let _e590 = textureSample(uTerr, uTerr_s, ((_e557 - _e582) / _e552));
    let _e594 = (*p_5);
    param_23 = _e594;
    param_24 = ((((((2f * _e569.x) + _e574.x) + _e579.x) + _e585.x) + _e590.x) * 0.16666667f);
    param_25 = _e540;
    let _e595 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e595;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e539 = (*d_1);
    let _e540 = (*f_1);
    let _e542 = (*seed);
    param_26 = ((_e539 * _e540) + vec2(_e542));
    let _e545 = noise_u0028_vf2_u003b((&param_26));
    let _e547 = (*d_1);
    let _e548 = (*f_1);
    let _e551 = (*seed);
    param_27 = ((((_e547 * _e548) * 2.7f) + vec2(_e551)) + vec2<f32>(3f, 3f));
    let _e555 = noise_u0028_vf2_u003b((&param_27));
    let _e558 = (*d_1);
    let _e559 = (*f_1);
    let _e562 = (*seed);
    param_28 = ((((_e558 * _e559) * 7f) + vec2(_e562)) + vec2<f32>(7f, 7f));
    let _e566 = noise_u0028_vf2_u003b((&param_28));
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
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e543 = (*x_4);
    let _e544 = floor(_e543);
    let _e545 = (*x_4);
    let _e546 = fract(_e545);
    f_2 = ((_e546 * _e546) * (vec3<f32>(3f, 3f, 3f) - (_e546 * 2f)));
    param_29 = _e544;
    let _e551 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e544 + vec3<f32>(1f, 0f, 0f));
    let _e553 = hash13_u0028_vf3_u003b((&param_30));
    let _e555 = f_2[0u];
    param_31 = (_e544 + vec3<f32>(0f, 1f, 0f));
    let _e558 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e544 + vec3<f32>(1f, 1f, 0f));
    let _e560 = hash13_u0028_vf3_u003b((&param_32));
    let _e561 = f_2[0u];
    let _e564 = f_2[1u];
    param_33 = (_e544 + vec3<f32>(0f, 0f, 1f));
    let _e567 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e544 + vec3<f32>(1f, 0f, 1f));
    let _e569 = hash13_u0028_vf3_u003b((&param_34));
    let _e570 = f_2[0u];
    param_35 = (_e544 + vec3<f32>(0f, 1f, 1f));
    let _e573 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e544 + vec3<f32>(1f, 1f, 1f));
    let _e575 = hash13_u0028_vf3_u003b((&param_36));
    let _e576 = f_2[0u];
    let _e578 = f_2[1u];
    let _e581 = f_2[2u];
    return mix(mix(mix(_e551, _e553, _e555), mix(_e558, _e560, _e561), _e564), mix(mix(_e567, _e569, _e570), mix(_e573, _e575, _e576), _e578), _e581);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var phi_9326_: f32;
    var phi_9325_: vec3<f32>;
    var phi_9324_: vec3<f32>;
    var phi_9323_: f32;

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
    phi_9326_ = 1f;
    phi_9325_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9324_ = _e560;
    phi_9323_ = 1f;
    if false {
        let _e581 = (*rd_2);
        param_37 = ((_e581 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e584 = noise3_u0028_vf3_u003b((&param_37));
        let _e585 = (*rd_2);
        param_38 = ((_e585 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e588 = noise3_u0028_vf3_u003b((&param_38));
        let _e589 = (*rd_2);
        param_39 = ((_e589 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e592 = noise3_u0028_vf3_u003b((&param_39));
        let _e596 = (*rd_2)[1u];
        let _e598 = ((smoothstep(0.6f, 0.72f, _e584) * smoothstep(0.36f, 0.6f, _e588)) * smoothstep(0.1f, 0.6f, _e596));
        let _e601 = (*rd_2)[1u];
        phi_9326_ = _e598;
        phi_9325_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9324_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e592)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e601)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e584)) * smoothstep(0.3f, 0.58f, _e588)) * (0.35f + (0.65f * pow(_e565, 2f))))), _e560, vec3(_e598));
        phi_9323_ = 2.4f;
    }
    let _e618 = phi_9326_;
    let _e620 = phi_9325_;
    let _e622 = phi_9324_;
    let _e624 = phi_9323_;
    let _e625 = (_e569 * 30f);
    let _e626 = (*rd_2)[1u];
    let _e630 = vec3<f32>(_e625.x, _e625.y, (_e626 * 26f));
    param_40 = _e630;
    let _e631 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e630 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e635 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e630 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e640 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e630 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e645 = noise3_u0028_vf3_u003b((&param_43));
    let _e648 = (((((0.5f * _e631) + (0.25f * _e635)) + (0.125f * _e640)) + (0.0625f * _e645)) * 1.0666667f);
    let _e649 = (*rd_2)[1u];
    let _e650 = (_e648 - 0.5f);
    let _e652 = (_e649 + (0.03f * _e650));
    param_44 = _e569;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e653 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e656 = ((0.06f + (0.09f * _e653)) * _e624);
    param_47 = _e569;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e657 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e660 = ((0.1f + (0.17f * _e657)) * _e624);
    let _e661 = (_e660 + -0.02f);
    param_50 = ((_e569 * 3f) + vec2<f32>(5f, 5f));
    let _e667 = noise_u0028_vf2_u003b((&param_50));
    let _e669 = ((((atan2(_e571, _e573) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e667));
    let _e670 = floor(_e669);
    let _e674 = (_e670 - (floor((_e670 / 26f)) * 26f));
    param_51 = vec2<f32>(_e674, 7f);
    let _e678 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e674, 2f);
    let _e682 = hash12_u0028_vf2_u003b((&param_52));
    let _e687 = clamp((abs(((fract(_e669) - 0.5f) + (0.12f * _e650))) / (0.34f + (0.14f * _e678))), 0f, 1f);
    param_53 = vec2<f32>(_e674, 9f);
    let _e696 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e674, 4f);
    let _e700 = hash12_u0028_vf2_u003b((&param_54));
    let _e704 = ((((0.17f + (0.16f * _e696)) * step(0.45f, _e700)) * mix(sqrt((1f - (_e687 * _e687))), pow((1f - _e687), 0.75f), step(0.6f, _e682))) * _e624);
    let _e705 = (_e704 + -0.02f);
    let _e709 = (1f - smoothstep((_e656 + -0.04f), _e656, _e652));
    let _e713 = (1f - smoothstep((_e660 + -0.034f), (_e660 + -0.005999999f), _e652));
    let _e717 = (1f - smoothstep((_e704 + -0.03f), (_e704 + -0.01f), _e652));
    let _e718 = vec3(smoothstep(0.32f, 0.72f, _e648));
    param_55 = ((_e569 * 42f) + vec2<f32>(2f, 2f));
    let _e735 = noise_u0028_vf2_u003b((&param_55));
    let _e742 = d_2[0u];
    let _e744 = (*rd_2)[1u];
    let _e748 = d_2[1u];
    param_56 = vec2<f32>(((_e742 * 9f) + (_e744 * 14f)), (_e748 * 9f));
    let _e751 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e622, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e718) * 1.3f), _e620, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e709)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e718) * 1.4f) * _e580) * (0.7f + (0.6f * smoothstep((_e661 - (0.12f * _e624)), _e661, _e652)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e735) * smoothstep((_e660 + -0.04f), (_e660 + -0.099999994f), _e652)) * (0.4f + (0.6f * _e751)))))), _e620, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e713)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e718) * 1.4f) * _e580) * (0.65f + (0.7f * smoothstep((_e705 - (0.14f * _e624)), _e705, _e652)))), _e620, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e717)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e565, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e565, 5f)) * 0.25f)) * (1f - max(_e709, max(_e713, _e717)))) * _e618));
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
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var phi_9328_: vec3<f32>;
    var phi_9329_: vec3<f32>;
    var phi_9330_: vec3<f32>;
    var phi_9331_: vec3<f32>;
    var phi_9332_: vec3<f32>;

    let _e547 = (*i_1);
    if (_e547 <= 1i) {
        let _e549 = (*uv_1);
        param_57 = _e549;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e550 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_9332_ = _e550;
    } else {
        let _e551 = (*i_1);
        if (_e551 == 2i) {
            let _e553 = (*uv_1);
            param_59 = _e553;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e554 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_9331_ = _e554;
        } else {
            let _e555 = (*i_1);
            if (_e555 == 3i) {
                let _e557 = (*uv_1);
                param_61 = _e557;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_9330_ = _e558;
            } else {
                let _e559 = (*i_1);
                if (_e559 == 4i) {
                    let _e561 = (*uv_1);
                    param_63 = _e561;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_9329_ = _e562;
                } else {
                    let _e563 = (*i_1);
                    if (_e563 == 5i) {
                        let _e565 = (*uv_1);
                        param_65 = _e565;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_9328_ = _e566;
                    } else {
                        let _e567 = (*uv_1);
                        param_67 = _e567;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9328_ = _e568;
                    }
                    let _e570 = phi_9328_;
                    phi_9329_ = _e570;
                }
                let _e572 = phi_9329_;
                phi_9330_ = _e572;
            }
            let _e574 = phi_9330_;
            phi_9331_ = _e574;
        }
        let _e576 = phi_9331_;
        phi_9332_ = _e576;
    }
    let _e578 = phi_9332_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_9334_: vec3<f32>;
    var phi_9333_: vec3<f32>;

    let _e545 = (*d_4)[0u];
    let _e547 = (*d_4)[2u];
    (*d_4)[0u] = _e545;
    (*d_4)[2u] = _e547;
    let _e548 = (*d_4);
    param_69 = _e548;
    let _e549 = skyUV_u0028_vf3_u003b((&param_69));
    let _e550 = (*a_2);
    let _e553 = log2((max(_e550, 0.00001f) * 100f));
    if (_e553 >= 1f) {
        let _e555 = min(_e553, 6f);
        let _e556 = i32(_e555);
        let _e558 = (_e555 - f32(_e556));
        param_70 = _e549;
        param_71 = _e556;
        let _e559 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e556 >= 6i) || (_e558 < 0.001f)) {
            phi_9334_ = _e559;
        } else {
            param_72 = _e549;
            param_73 = (_e556 + 1i);
            let _e564 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_9334_ = mix(_e559, _e564, vec3(_e558));
        }
        let _e568 = phi_9334_;
        return _e568;
    }
    let _e569 = (*d_4);
    let _e571 = (*d_4)[1u];
    let _e577 = normalize(cross(_e569, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e571) < 0.9f)))));
    let _e578 = (*d_4);
    let _e580 = (*d_4);
    param_74 = normalize((_e580 + (_e577 * 0.01f)));
    let _e584 = skyUV_u0028_vf3_u003b((&param_74));
    let _e587 = (*d_4);
    param_75 = normalize((_e587 + (cross(_e578, _e577) * 0.01f)));
    let _e591 = skyUV_u0028_vf3_u003b((&param_75));
    let _e595 = textureDimensions(uSky0_, 0i);
    let _e601 = (*a_2);
    let _e606 = textureSampleLevel(uSky0_, uSky0_s, _e549, max(log2(((4f * _e601) * ((max(length((_e584 - _e549)), length((_e591 - _e549))) * f32(vec2<i32>(_e595).x)) * 100f))), 0f));
    let _e607 = _e606.xyz;
    if (_e553 <= 0f) {
        phi_9333_ = _e607;
    } else {
        param_76 = _e549;
        param_77 = 1i;
        let _e609 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_9333_ = mix(_e607, _e609, vec3(_e553));
    }
    let _e613 = phi_9333_;
    return _e613;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e541 = global.uLt2_[0u];
    if (_e541 > 0.5f) {
        let _e543 = (*d_5);
        param_78 = _e543;
        let _e544 = (*a_3);
        param_79 = _e544;
        let _e545 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e549 = global.uLt[2u];
        let _e550 = ((_e545 * 1.5f) * _e549);
        c_3 = _e550;
        let _e552 = c_3[0u];
        let _e554 = c_3[1u];
        let _e556 = c_3[2u];
        return (_e550 / vec3((1f + (max(_e552, max(_e554, _e556)) * 0.16666667f))));
    }
    let _e563 = (*d_5);
    param_80 = _e563;
    let _e564 = skyColor_u0028_vf3_u003b((&param_80));
    return _e564;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e537 = (*s);
    let _e539 = global.uRes;
    let _e543 = (*l_2);
    let _e544 = textureSampleLevel(uPv, uPv_s, (clamp(_e537, vec2<f32>(0f, 0f), (_e539 - vec2<f32>(1f, 1f))) / _e539), _e543);
    c_4 = _e544;
    let _e546 = c_4[3u];
    let _e547 = _e544.xyz;
    let _e550 = (_e546 / (dot(_e547, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e552 = (*a_4);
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
    var phi_9346_: vec2<f32>;

    let _e536 = (*r);
    if (_e536 < 2i) {
        let _e538 = (*w1_1);
        let _e540 = (*w2_1);
        phi_9346_ = ((_e538 * 0.375f) + (_e540 * 0.125f));
    } else {
        let _e543 = (*w2_1);
        let _e545 = (*w1_1);
        phi_9346_ = ((_e543 * 0.375f) - (_e545 * 0.125f));
    }
    let _e549 = phi_9346_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e534 = (*p_6);
    let _e537 = global.uSunD;
    let _e540 = (*p_6)[1u];
    let _e545 = global.uSunD[1u];
    let _e551 = textureSample(uCookie, uCookie_s, (((_e534.xz + ((_e537.xz * (6f - _e540)) / vec2(_e545))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e551.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_9335_: f32;

    let _e536 = (*P_4);
    param_81 = _e536;
    let _e537 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e540 = global.uCan[0u];
    if (_e540 > 0f) {
        let _e542 = (*P_4);
        param_82 = _e542;
        let _e543 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_9335_ = mix(_e537, _e543, _e540);
    } else {
        phi_9335_ = _e537;
    }
    let _e546 = phi_9335_;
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e534 = (*p_7);
    let _e536 = global.uSunR;
    return ((_e534 - _e536.xy) / _e536.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e537 = (*P_5);
    param_83 = _e537.xz;
    let _e539 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e539;
    let _e540 = sMapIn_u0028_vf2_u003b((&param_84));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9342_: vec2<f32>;
    var phi_9341_: f32;
    var phi_9340_: i32;
    var phi_9345_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e542 = (*p_8);
    let _e545 = global.uSwL[0u];
    let _e547 = (_e542 / vec2(_e545));
    let _e548 = floor(_e547);
    let _e549 = (_e547 - _e548);
    let _e553 = ((_e549 * _e549) * (vec2<f32>(3f, 3f) - (_e549 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9342_ = vec2<f32>(0f, 0f);
    phi_9341_ = 0f;
    phi_9340_ = 0i;
    loop {
        let _e555 = phi_9342_;
        let _e557 = phi_9341_;
        let _e559 = phi_9340_;
        local = _e557;
        local_1 = _e555;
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
            local_2 = (_e557 + (_e573 * _e573));
            if (_e580 < 0.002f) {
                phi_9345_ = _e555;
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
            let _e592 = (*p_8);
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
            phi_9345_ = (_e555 + ((_e585 * _e607) * cos(_e596)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e630 = phi_9345_;
            phi_9342_ = _e630;
            let _e649 = local_2;
            phi_9341_ = _e649;
            phi_9340_ = (_e559 + 1i);
        }
    }
    let _e634 = global.uSwL[1u];
    let _e636 = local;
    let _e640 = (_e634 / sqrt(sqrt(max(_e636, 0.25f))));
    let _e641 = (*J);
    (*J) = (_e641 * _e640);
    let _e644 = local_1;
    return (_e644 * _e640);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e536 = (*p_9);
    param_85 = _e536;
    let _e537 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e538 = textureSampleLevel(uSunH, uSunH_s, _e537, 0f);
    param_86 = _e537;
    let _e540 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e538.zw, vec2(_e540));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e537 = (*n);
    param_87 = _e537;
    let _e538 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e538;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e539 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e539;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_9338_: vec3<f32>;

    let _e537 = global.uLt2_[0u];
    if (_e537 > 0.5f) {
        let _e539 = (*n_1);
        param_90 = normalize((_e539 + vec3<f32>(0f, 0.6f, 0f)));
        let _e542 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_9338_ = ((_e542 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e546 = (*n_1)[1u];
        phi_9338_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e546)));
    }
    let _e551 = phi_9338_;
    return _e551;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e534 = (*v);
    let _e535 = bitcast<u32>(_e534);
    let _e551 = ((((_e535 >> bitcast<u32>(13u)) & 1023u) | (((((_e535 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e535 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e551 & 255u)) * 0.003921569f), (f32((_e551 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9337_: f32;
    var phi_9336_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e537 = (*P_6);
    param_91 = _e537.xz;
    let _e539 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e539;
    let _e540 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e540 <= 0f) {
        return 1f;
    }
    let _e542 = textureDimensions(uSunH, 0i);
    let _e546 = textureSampleLevel(uSunH, uSunH_s, _e539, 0f);
    let _e550 = global.uLt3_[0u];
    let _e554 = global.uLt3_[1u];
    phi_9337_ = 0f;
    phi_9336_ = 0i;
    loop {
        let _e558 = phi_9337_;
        let _e560 = phi_9336_;
        local_3 = _e558;
        if (_e560 < 8i) {
            let _e562 = f32(_e560);
            let _e564 = ((_e562 * 2.3999631f) + 0.6f);
            let _e575 = textureSampleLevel(uSunH, uSunH_s, (_e539 + (((vec2<f32>(cos(_e564), sin(_e564)) * sqrt(((_e562 + 0.5f) * 0.125f))) * clamp(((_e546.y * _e550) / _e554), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e542))))), 0f);
            h_1 = _e575.xy;
            let _e578 = h_1[1u];
            let _e584 = h_1[0u];
            let _e586 = (*P_6)[1u];
            local_4 = (_e558 + (1f - smoothstep(0f, max(((2f * _e578) * _e550), (0.6f * _e554)), ((_e584 - _e586) - (0.35f * _e554)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e600 = local_4;
            phi_9337_ = _e600;
            phi_9336_ = (_e560 + 1i);
        }
    }
    let _e595 = local_3;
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
    var param_93: vec3<f32>;
    var ha: vec2<f32>;
    var param_94: vec3<f32>;
    var hl: vec2<f32>;
    var param_95: vec3<f32>;
    var g0_: vec2<f32>;
    var param_96: vec3<f32>;
    var ga: vec2<f32>;
    var param_97: vec3<f32>;
    var gl: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var d_8: vec2<f32>;
    var p_10: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var rr: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: f32;
    var phi_2862_: bool;
    var phi_2869_: bool;
    var phi_2908_: bool;
    var phi_9349_: f32;
    var phi_9348_: i32;
    var phi_9359_: f32;
    var phi_9351_: f32;
    var phi_9352_: f32;
    var phi_9446_: f32;
    var phi_9360_: f32;
    var phi_9353_: f32;
    var local_5: f32;
    var phi_9364_: f32;
    var phi_9362_: f32;
    var phi_9371_: f16;
    var phi_9370_: f16;
    var phi_9369_: f16;
    var phi_9368_: i32;
    var phi_9442_: f16;
    var phi_9437_: f16;
    var phi_9433_: f16;
    var phi_9421_: i32;
    var phi_9423_: f32;
    var phi_9425_: f32;
    var phi_9429_: f32;
    var phi_9477_: f16;
    var phi_9478_: f16;
    var phi_9476_: f16;
    var phi_9474_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9381_: f16;
    var phi_9380_: f16;
    var phi_9379_: f16;
    var phi_9378_: f16;
    var phi_9373_: i32;
    var phi_9414_: f32;
    var phi_9464_: f16;
    var phi_9463_: f16;
    var phi_9462_: f16;
    var phi_9461_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9394_: f16;
    var phi_9382_: f16;
    var phi_9388_: f32;
    var phi_9383_: vec3<f32>;
    var phi_9390_: f16;
    var phi_9385_: f32;
    var phi_9407_: f16;
    var phi_9406_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e579 = (*pc);
    let _e582 = vec3<i32>(_e579.x, _e579.y, 0i);
    let _e588 = textureLoad(uGA, vec2<i32>(_e582.x, _e582.y), i32(_e582.z), 0i);
    g = _e588;
    let _e591 = global.uWfl[0u];
    let _e592 = (_e591 <= 0f);
    phi_2862_ = _e592;
    if !(_e592) {
        let _e595 = global.uOneSheet;
        phi_2862_ = (_e595 > 0.5f);
    }
    let _e598 = phi_2862_;
    phi_2869_ = _e598;
    if !(_e598) {
        let _e601 = g[3u];
        phi_2869_ = (_e601 <= 0f);
    }
    let _e604 = phi_2869_;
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
    phi_2908_ = _e626;
    if !(_e626) {
        phi_2908_ = any((_e624 > vec2<f32>(1f, 1f)));
    }
    let _e631 = phi_2908_;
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
    phi_9349_ = 1000f;
    phi_9348_ = 0i;
    phi_9359_ = 0f;
    phi_9351_ = 0f;
    loop {
        let _e660 = phi_9349_;
        let _e662 = phi_9348_;
        let _e664 = phi_9359_;
        let _e666 = phi_9351_;
        local_5 = _e660;
        local_18 = _e664;
        phi_9353_ = -1f;
        if (_e662 < 7i) {
            let _e668 = g[3u];
            let _e673 = (_e668 + (((0.75f * f32(_e662)) - 1.5f) * _e613));
            let _e674 = (*rd_3);
            let _e676 = (_e615 + (_e674 * _e673));
            Q = _e676;
            let _e678 = Q[1u];
            let _e681 = textureSampleLevel(uSimB, uSimB_s, (_e676.xz / _e623), 0f);
            let _e683 = (_e678 - _e681.x);
            local_17 = _e683;
            if (_e683 <= 0f) {
                if (_e662 == 0i) {
                    phi_9352_ = _e673;
                } else {
                    phi_9352_ = (_e673 - (((0.75f * _e613) * _e683) / min((_e683 - _e666), -0.000001f)));
                }
                let _e693 = phi_9352_;
                phi_9353_ = _e693;
                break;
            }
            phi_9446_ = _e660;
            phi_9360_ = _e664;
            if (_e683 < _e660) {
                phi_9446_ = _e683;
                phi_9360_ = _e673;
            }
            let _e696 = phi_9446_;
            let _e698 = phi_9360_;
            local_15 = _e696;
            local_16 = _e698;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1530 = local_15;
            phi_9349_ = _e1530;
            phi_9348_ = (_e662 + 1i);
            let _e1534 = local_16;
            phi_9359_ = _e1534;
            let _e1537 = local_17;
            phi_9351_ = _e1537;
        }
    }
    let _e701 = phi_9353_;
    phi_9364_ = 1f;
    phi_9362_ = _e701;
    if (_e701 < 0f) {
        let _e704 = local_5;
        let _e707 = (1f - smoothstep(0.4f, 1.2f, (_e704 / _e613)));
        if (_e707 <= 0f) {
            let _e709 = g;
            return _e709;
        }
        phi_9364_ = _e707;
        let _e1546 = local_18;
        phi_9362_ = _e1546;
    }
    let _e711 = phi_9364_;
    let _e713 = phi_9362_;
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
    let _e896 = f16(0f);
    phi_9371_ = _e896;
    phi_9370_ = _e896;
    phi_9369_ = _e896;
    phi_9368_ = 0i;
    loop {
        let _e898 = phi_9371_;
        let _e900 = phi_9370_;
        let _e902 = phi_9369_;
        let _e904 = phi_9368_;
        local_6 = _e902;
        local_7 = _e900;
        local_8 = _e898;
        if (_e904 < 2i) {
            let _e906 = f32(_e904);
            let _e908 = (0.3927f * (_e882 + _e906));
            let _e911 = vec2<f32>(cos(_e908), sin(_e908));
            d_7 = _e911;
            let _e912 = _e850.xz;
            let _e914 = d_7[1u];
            let _e917 = d_7[0u];
            let _e922 = X[1u];
            phi_9442_ = _e902;
            phi_9437_ = _e898;
            phi_9433_ = _e900;
            phi_9421_ = 0i;
            loop {
                let _e925 = phi_9442_;
                let _e927 = phi_9437_;
                let _e929 = phi_9433_;
                let _e931 = phi_9421_;
                local_19 = _e927;
                local_20 = _e929;
                local_21 = _e925;
                if (_e931 < 2i) {
                    if (_e904 == 0i) {
                        phi_9423_ = (1f - _e884);
                    } else {
                        phi_9423_ = _e884;
                    }
                    let _e936 = phi_9423_;
                    if (_e931 == 0i) {
                        phi_9425_ = (1f - _e875);
                    } else {
                        phi_9425_ = _e875;
                    }
                    let _e940 = phi_9425_;
                    let _e941 = (_e936 * _e940);
                    if (_e941 < 0.02f) {
                        phi_9478_ = _e925;
                        phi_9476_ = _e927;
                        phi_9474_ = _e929;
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
                        phi_9429_ = max(_e856, ((_e959 * 0.67f) * _e945));
                    } else {
                        phi_9429_ = _e856;
                    }
                    let _e964 = phi_9429_;
                    let _e965 = (((dot(_e912, _e911) - _e922) - (_e945 * _e870)) / _e964);
                    let _e966 = vec2<f32>(_e952, _e965);
                    let _e967 = (_e966 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e952, _e965, _e951);
                    let _e969 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e969;
                    let _e970 = (_e966 + vec2<f32>(0.25f, 0f));
                    param_94 = vec3<f32>(_e970.x, _e970.y, _e951);
                    let _e974 = nz2_u0028_vf3_u003b((&param_94));
                    ha = _e974;
                    let _e975 = (_e966 + vec2<f32>(0f, 0.25f));
                    param_95 = vec3<f32>(_e975.x, _e975.y, _e951);
                    let _e979 = nz2_u0028_vf3_u003b((&param_95));
                    hl = _e979;
                    let _e980 = (_e950 + 48f);
                    param_96 = vec3<f32>(_e967.x, _e967.y, _e980);
                    let _e984 = nz2_u0028_vf3_u003b((&param_96));
                    g0_ = _e984;
                    let _e985 = (_e967 + vec2<f32>(0.25f, 0f));
                    param_97 = vec3<f32>(_e985.x, _e985.y, _e980);
                    let _e989 = nz2_u0028_vf3_u003b((&param_97));
                    ga = _e989;
                    let _e990 = (_e967 + vec2<f32>(0f, 0.25f));
                    param_98 = vec3<f32>(_e990.x, _e990.y, _e980);
                    let _e994 = nz2_u0028_vf3_u003b((&param_98));
                    gl = _e994;
                    let _e996 = g0_[0u];
                    let _e999 = ha[0u];
                    let _e1001 = h0_[0u];
                    let _e1008 = ga[0u];
                    let _e1009 = g0_[0u];
                    let _e1011 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e864) / _e853))))));
                    let _e1015 = hl[0u];
                    let _e1016 = h0_[0u];
                    let _e1020 = gl[0u];
                    let _e1021 = g0_[0u];
                    let _e1027 = H;
                    H = (_e1027 + (vec3<f32>((_e996 - 0.5f), ((_e891 * (_e999 - _e1001)) + (_e1011 * (_e1008 - _e1009))), ((_e891 * (_e1015 - _e1016)) + (_e1011 * (_e1020 - _e1021)))) * _e941));
                    let _e1030 = h0_[1u];
                    phi_9477_ = _e927;
                    if (_e888 > 0f) {
                        let _e1036 = (_e966 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1036.x, _e1036.y, (_e950 + 70f));
                        let _e1041 = nz2_u0028_vf3_u003b((&param_99));
                        phi_9477_ = f16((f32(_e927) + (_e941 * f32((vec2<f16>(_e1041).x - f16(0.5f))))));
                    }
                    let _e1052 = phi_9477_;
                    phi_9478_ = f16((f32(_e925) + (_e941 * _e941)));
                    phi_9476_ = _e1052;
                    phi_9474_ = f16((f32(_e929) + (_e941 * (_e1030 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1059 = phi_9478_;
                    let _e1061 = phi_9476_;
                    let _e1063 = phi_9474_;
                    phi_9442_ = _e1059;
                    phi_9437_ = _e1061;
                    phi_9433_ = _e1063;
                    phi_9421_ = (_e931 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1549 = local_19;
            phi_9371_ = _e1549;
            let _e1552 = local_20;
            phi_9370_ = _e1552;
            let _e1555 = local_21;
            phi_9369_ = _e1555;
            phi_9368_ = (_e904 + 1i);
        }
    }
    let _e1068 = local_6;
    let _e1071 = f16(1f);
    let _e1073 = f32((_e1071 / sqrt(max(_e1068, f16(0.05f)))));
    let _e1074 = H;
    H = (_e1074 * _e1073);
    let _e1077 = local_7;
    let _e1081 = local_8;
    let _e1085 = H[0u];
    let _e1094 = gr[0u];
    let _e1097 = gr[1u];
    let _e1100 = normalize(vec3<f32>(-(_e1094), 1f, -(_e1097)));
    let _e1101 = dn[1u];
    let _e1103 = dn[0u];
    let _e1105 = dn[0u];
    let _e1107 = dn[1u];
    let _e1110 = (*rd_3);
    let _e1111 = -(_e1110);
    let _e1114 = global.uWfm[3u];
    let _e1116 = f16((f32(_e1081) * _e1073));
    let _e1117 = f16((f32(_e1077) * _e1073));
    phi_9394_ = _e896;
    phi_9382_ = _e896;
    if (_e1114 > 0f) {
        phi_9381_ = _e896;
        phi_9380_ = _e896;
        phi_9379_ = _e896;
        phi_9378_ = _e896;
        phi_9373_ = 0i;
        loop {
            let _e1119 = phi_9381_;
            let _e1121 = phi_9380_;
            let _e1123 = phi_9379_;
            let _e1125 = phi_9378_;
            let _e1127 = phi_9373_;
            local_9 = _e1125;
            local_10 = _e1123;
            local_11 = _e1125;
            local_12 = _e1123;
            local_13 = _e1121;
            local_14 = _e1119;
            if (_e1127 < 2i) {
                if (_e1127 == 0i) {
                    phi_9414_ = (1f - _e884);
                } else {
                    phi_9414_ = _e884;
                }
                let _e1132 = phi_9414_;
                if (_e1132 < 0.02f) {
                    phi_9464_ = _e1119;
                    phi_9463_ = _e1121;
                    phi_9462_ = _e1123;
                    phi_9461_ = _e1125;
                    continue;
                }
                let _e1134 = f32(_e1127);
                let _e1136 = (0.3927f * (_e882 + _e1134));
                let _e1139 = vec2<f32>(cos(_e1136), sin(_e1136));
                d_8 = _e1139;
                let _e1140 = _e850.xz;
                let _e1142 = d_8[1u];
                let _e1145 = d_8[0u];
                let _e1150 = global.uWft[0u];
                let _e1154 = X[1u];
                let _e1160 = vec2<f32>((dot(_e1140, vec2<f32>(-(_e1142), _e1145)) / _e1150), (((dot(_e1140, _e1139) - _e1154) - (0.03f * _e870)) / (21f * _e1150)));
                p_10 = _e1160;
                let _e1161 = (_e1134 * 3.7f);
                let _e1162 = (_e1161 + 71f);
                let _e1163 = (_e1160 * vec2<f32>(0.25f, 0.5f));
                let _e1164 = (_e1161 + 82f);
                param_100 = vec3<f32>(_e1163.x, _e1163.y, _e1164);
                let _e1168 = nz2_u0028_vf3_u003b((&param_100));
                let _e1171 = p_10;
                let _e1173 = ((_e1171 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                param_101 = vec3<f32>(_e1173.x, _e1173.y, _e1164);
                let _e1177 = nz2_u0028_vf3_u003b((&param_101));
                let _e1183 = p_10[0u];
                p_10[0u] = (_e1183 + f32((f16(2f) * vec2<f16>(_e1168).x)));
                let _e1186 = p_10;
                param_102 = vec3<f32>(_e1186.x, _e1186.y, _e1162);
                let _e1190 = nz2_u0028_vf3_u003b((&param_102));
                let _e1193 = p_10;
                let _e1194 = (_e1193 + vec2<f32>(0.2f, 0f));
                param_103 = vec3<f32>(_e1194.x, _e1194.y, _e1162);
                let _e1198 = nz2_u0028_vf3_u003b((&param_103));
                let _e1201 = f16(0.5f);
                let _e1203 = f16(_e1132);
                phi_9464_ = (_e1119 + (_e1203 * (vec2<f16>(_e1177).x - vec2<f16>(_e1168).x)));
                phi_9463_ = (_e1121 + (_e1203 * (vec2<f16>(_e1198).x - vec2<f16>(_e1190).x)));
                phi_9462_ = (_e1123 + (_e1203 * (vec2<f16>(_e1168).x - _e1201)));
                phi_9461_ = (_e1125 + (_e1203 * (vec2<f16>(_e1190).x - _e1201)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1216 = phi_9464_;
                let _e1218 = phi_9463_;
                let _e1220 = phi_9462_;
                let _e1222 = phi_9461_;
                phi_9381_ = _e1216;
                phi_9380_ = _e1218;
                phi_9379_ = _e1220;
                phi_9378_ = _e1222;
                phi_9373_ = (_e1127 + 1i);
            }
        }
        let _e1226 = global.uWtq[0u];
        let _e1230 = global.uWtq[1u];
        let _e1233 = smoothstep(log2(_e1226), log2(_e1230), log2(_e773));
        let _e1236 = global.uWft[0u];
        let _e1240 = (_e1114 * (1f - smoothstep(0.2f, 0.5f, (_e864 / _e1236))));
        let _e1241 = g[3u];
        let _e1246 = (((-0.25f * (_e713 - _e1241)) * dot(_e1111, _e1100)) / _e613);
        let _e1250 = f16(2f);
        let _e1252 = local_9;
        let _e1258 = local_10;
        let _e1269 = local_11;
        let _e1273 = f16(3f);
        let _e1275 = local_12;
        let _e1280 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e773)) + _e1246) + f32((f16(0.6f) * _e1269))) + f32((_e1273 * _e1275))) * 0.71428573f), 0f, 1f);
        let _e1281 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e773)) + _e1246) + f32((_e1250 * _e1252))) + f32((f16(2.5f) * _e1258))) * 1.4285715f), 0f, 1f));
        let _e1288 = global.uWtq[2u];
        let _e1291 = f16(_e1280);
        let _e1301 = local_13;
        let _e1308 = global.uWtq[3u];
        let _e1311 = local_14;
        phi_9394_ = f16((_e1240 * mix(f32(((_e1281 * _e1281) * (_e1273 - (_e1250 * _e1281)))), (((_e1288 * _e1280) * _e1280) * f32((_e1273 - (_e1250 * _e1291)))), _e1233)));
        phi_9382_ = f16((_e1240 * mix(f32((((f16(15f) * _e1301) * _e1281) * (_e1071 - _e1281))), (((_e1308 * f32((f16(4f) * _e1311))) * _e1280) * f32((_e1071 - _e1291))), _e1233)));
    }
    let _e1325 = phi_9394_;
    let _e1327 = phi_9382_;
    let _e1329 = H[1u];
    let _e1332 = global.uWfm[2u];
    let _e1338 = H[2u];
    let _e1343 = normalize((_e1100 - ((vec3<f32>(-(_e1101), 0f, _e1103) * ((_e1329 * _e1332) + f32(_e1327))) + ((normalize(vec3<f32>(_e1105, -(_e746), _e1107)) * _e1338) * _e1332))));
    let _e1344 = dot(_e1343, _e1111);
    phi_9388_ = _e1344;
    phi_9383_ = _e1343;
    if (_e1344 < 0.3f) {
        phi_9388_ = 0.3f;
        phi_9383_ = normalize((_e1343 + (_e1111 * (0.3f - _e1344))));
    }
    let _e1351 = phi_9388_;
    let _e1353 = phi_9383_;
    let _e1356 = global.uLt2_[3u];
    let _e1357 = (_e1356 > 0.5f);
    phi_9390_ = _e1071;
    if _e1357 {
        let _e1358 = G;
        param_104 = _e1358.xz;
        let _e1360 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1362 = mix(0.2f, 1f, _e1360.x);
        param_105 = _e1353;
        let _e1363 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1363 * _e1362);
        phi_9390_ = f16(_e1362);
    }
    let _e1367 = phi_9390_;
    gSkyR = 0.02f;
    let _e1368 = (*rd_3);
    rr = reflect(_e1368, _e1353);
    if _e1357 {
        let _e1370 = G;
        param_106 = _e1370;
        let _e1371 = sSun_u0028_vf3_u003b((&param_106));
        phi_9385_ = _e1371;
    } else {
        phi_9385_ = 1f;
    }
    let _e1373 = phi_9385_;
    let _e1374 = G;
    let _e1377 = global.uCine[2u];
    let _e1380 = global.uCine[3u];
    param_107 = (_e1374 + vec3<f32>(_e1377, 0f, _e1380));
    let _e1383 = sShade_u0028_vf3_u003b((&param_107));
    param_108 = _e1351;
    param_109 = 0.02f;
    let _e1385 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1386 = gAmb;
    let _e1388 = global.uAmbT;
    let _e1392 = global.uLt[1u];
    let _e1395 = global.uSunT;
    let _e1399 = global.uLt[0u];
    let _e1401 = gSun;
    let _e1405 = f16(0.25f);
    let _e1409 = global.uWft[3u];
    let _e1412 = f32(_e1367);
    let _e1415 = rr[0u];
    let _e1417 = rr[1u];
    let _e1420 = rr[2u];
    param_110 = vec3<f32>(_e1415, abs(_e1417), _e1420);
    let _e1422 = gSkyR;
    param_111 = _e1422;
    let _e1423 = sSky_u0028_vf3_u003b_f1_u003b((&param_110), (&param_111));
    let _e1425 = rr[1u];
    let _e1429 = mix(vec3<f32>((vec3<f16>(((_e1386 * _e1388) * _e1392)) * _e1405)), (_e1423 * mix(_e1412, 1f, (_e1409 * f32(_e1325)))), vec3(smoothstep(0f, 0.4f, _e1425)));
    let _e1431 = global.uSunD;
    let _e1433 = normalize((_e1111 + _e1431));
    let _e1435 = max(dot(_e1353, _e1433), 0f);
    let _e1438 = (((_e1435 * _e1435) * -0.9996f) + 1f);
    param_112 = max(dot(_e1111, _e1433), 0f);
    param_113 = 0.02f;
    let _e1443 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1454 = f16(_e888);
    let _e1461 = (_e1325 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1117) + ((f16(1.2f) * _e1454) * _e1116))));
    let _e1462 = f32(_e1461);
    let _e1463 = g;
    let _e1476 = f16(_e1385);
    phi_9407_ = _e1476;
    phi_9406_ = vec3<f16>(_e1429);
    if (_e1462 > 0f) {
        let _e1480 = global.uWft[2u];
        let _e1487 = rr[0u];
        let _e1488 = rr[1u];
        let _e1491 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1487, max(abs(_e1488), 0.5f), _e1491));
        let _e1494 = gSkyR;
        param_115 = _e1494;
        let _e1495 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
        phi_9407_ = f16((_e1385 + ((_e1480 * _e1462) * f32((_e1071 - _e1476)))));
        phi_9406_ = vec3<f16>(mix(_e1429, (_e1495 * mix(_e1412, 1f, _e1409)), vec3<f32>(vec3(_e1461))));
    }
    let _e1503 = phi_9407_;
    let _e1505 = phi_9406_;
    let _e1506 = g;
    let _e1517 = mix(_e1506.xyz, vec3<f32>((mix(vec3<f16>(((_e1463.xyz * 0.85f) * f32((_e1071 + ((_e1405 * _e1325) * ((f16(2f) * _e1117) + (_e1454 * _e1116))))))), _e1505, vec3(_e1503)) + (vec3<f16>(((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1395) * _e1399) * _e1401) * (_e1373 * _e1383))) * f16(min(((((0.0001f / (_e1438 * _e1438)) * _e1443) * max(dot(_e1353, _e1431), 0f)) / max(_e1351, 0.2f)), 4f))))), vec3((_e815 * smoothstep(-0.12f, 0.12f, ((_e1085 - 0.12f) + (0.5f * clamp((_e773 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1517.x;
    g[1u] = _e1517.y;
    g[2u] = _e1517.z;
    let _e1524 = g;
    return _e1524;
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
    var param_116: vec2<f32>;
    var param_117: vec2<i32>;
    var param_118: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_119: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: i32;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var gq: vec4<f32>;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var h1_: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var h2_: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var q_3: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var cp: vec4<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec2<f32>;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: i32;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: f32;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var tc: vec4<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var g0_1: vec4<f32>;
    var param_212: vec2<i32>;
    var param_213: vec3<f32>;
    var phi_4494_: bool;
    var phi_8810_: f16;
    var phi_9199_: f16;
    var phi_8138_: f16;
    var phi_8135_: f32;
    var phi_8141_: f32;
    var phi_9041_: f16;
    var phi_8145_: f16;
    var phi_8732_: f16;
    var phi_8666_: f16;
    var phi_5088_: bool;
    var phi_8161_: f32;
    var phi_5281_: bool;
    var phi_5290_: bool;
    var phi_5297_: bool;
    var phi_8155_: f32;
    var phi_8156_: f16;
    var phi_8166_: f32;
    var phi_8187_: vec3<f16>;
    var phi_8184_: f32;
    var phi_8179_: f16;
    var phi_8178_: i32;
    var phi_9286_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8181_: f16;
    var phi_8192_: vec3<f16>;
    var phi_8193_: vec3<f16>;
    var phi_8203_: vec3<f16>;
    var phi_8582_: vec3<f16>;
    var phi_8498_: vec3<f16>;
    var phi_8541_: f32;
    var phi_8268_: vec3<f32>;
    var phi_8258_: vec3<f32>;
    var phi_8238_: f32;
    var phi_8234_: f32;
    var phi_8233_: i32;
    var phi_6537_: bool;
    var phi_6572_: bool;
    var phi_8318_: f32;
    var phi_8246_: f32;
    var phi_8244_: vec2<f32>;
    var phi_8243_: i32;
    var phi_9299_: f32;
    var phi_9295_: f32;
    var phi_9294_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_6723_: bool;
    var phi_8333_: f32;
    var phi_8331_: f32;
    var phi_8289_: vec2<f32>;
    var phi_8330_: f32;
    var phi_8288_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8308_: vec2<f32>;
    var phi_8302_: vec2<f32>;
    var phi_8272_: f32;
    var phi_8283_: vec3<f32>;
    var phi_8279_: f32;
    var phi_8273_: i32;
    var phi_8282_: vec3<f32>;
    var phi_8278_: f32;
    var phi_8274_: f32;
    var phi_8275_: f32;
    var phi_8311_: vec3<f32>;
    var phi_8356_: vec3<f32>;
    var phi_8352_: vec3<f32>;
    var phi_8320_: f32;
    var phi_8358_: f32;
    var phi_8357_: vec3<f16>;
    var phi_8361_: vec3<f16>;
    var phi_8440_: vec3<f16>;
    var phi_8365_: vec3<f32>;
    var phi_8363_: f16;
    var phi_8362_: i32;
    var phi_9301_: vec3<f32>;
    var phi_9300_: f16;
    var local_29: f16;
    var phi_8370_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7173_: bool;
    var phi_7181_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8412_: f32;
    var phi_8401_: vec2<f32>;
    var phi_8422_: f32;
    var phi_8417_: vec3<f32>;
    var phi_8402_: i32;
    var phi_8407_: vec2<f32>;
    var phi_8408_: vec2<f32>;
    var phi_8413_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8449_: vec3<f32>;
    var phi_8448_: vec3<f32>;
    var local_37: f16;
    var phi_8461_: vec3<f16>;
    var phi_8535_: vec3<f16>;
    var phi_8534_: vec3<f16>;
    var phi_8618_: f32;
    var phi_8638_: vec3<f16>;
    var phi_8773_: vec3<f16>;
    var phi_9154_: vec3<f16>;
    var phi_8851_: f32;
    var phi_7612_: bool;
    var phi_8928_: f16;
    var phi_9132_: f16;
    var phi_9008_: f32;
    var phi_9139_: f16;
    var phi_8929_: vec2<f16>;
    var phi_8931_: f16;
    var phi_8930_: i32;
    var phi_9002_: vec2<f32>;
    var phi_9004_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9140_: f16;
    var phi_9136_: vec3<f16>;
    var phi_9138_: f16;
    var phi_9134_: vec3<f16>;
    var phi_9137_: f16;
    var phi_9133_: vec3<f16>;
    var phi_9282_: vec3<f16>;
    var phi_9276_: f16;
    var phi_9277_: f16;
    var phi_9278_: f16;
    var phi_9279_: f32;
    var phi_9285_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e685 = gl_FragCoord_1;
    let _e686 = _e685.xy;
    let _e687 = vec2<i32>(_e686);
    let _e690 = vec3<i32>(_e687.x, _e687.y, 1i);
    let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
    m0_ = _e696;
    let _e698 = m0_[0u];
    let _e699 = (_e698 == 0f);
    if _e699 {
        let _e701 = (_e687 - (_e687 & vec2<i32>(1i, 1i)));
        let _e704 = vec3<i32>(_e701.x, _e701.y, 1i);
        let _e710 = textureLoad(uGA, vec2<i32>(_e704.x, _e704.y), i32(_e704.z), 0i);
        let _e712 = (_e701 + vec2<i32>(1i, 0i));
        let _e715 = vec3<i32>(_e712.x, _e712.y, 1i);
        let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
        let _e724 = (_e701 + vec2<i32>(0i, 1i));
        let _e727 = vec3<i32>(_e724.x, _e724.y, 1i);
        let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
        let _e736 = (_e701 + vec2<i32>(1i, 1i));
        let _e739 = vec3<i32>(_e736.x, _e736.y, 1i);
        let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
        if ((((_e710.x + _e721.x) + _e733.x) + _e745.x) == 0f) {
            param_116 = _e686;
            let _e749 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e687;
            param_118 = _e749;
            let _e750 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e750;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e686;
    let _e751 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e751;
    let _e753 = m0_[0u];
    let _e755 = m0_[1u];
    let _e756 = (_e753 + _e755);
    let _e758 = global.uEye;
    let _e760 = (_e758 + (_e751 * _e756));
    P_7 = _e760;
    vGr = _e696.zw;
    let _e762 = vGr;
    let _e763 = length(_e762);
    let _e764 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e768 = vec3<i32>(_e687.x, _e687.y, 2i);
    let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
    m1_ = _e774;
    let _e775 = vec3<i32>(_e687.x, _e687.y, 3i);
    let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
    m2_ = _e781;
    let _e782 = vec3<i32>(_e687.x, _e687.y, 4i);
    let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
    m3_ = _e788;
    let _e790 = m1_[0u];
    let _e791 = _e774.xy;
    let _e797 = m1_[1u];
    vN = vec3<f32>(_e790, sqrt(max((1f - dot(_e791, _e791)), 0f)), _e797);
    let _e800 = m2_[0u];
    vRd = vec3<f32>(_e774.z, _e774.w, _e800);
    let _e805 = m2_[1u];
    vG = _e805;
    let _e807 = m2_[3u];
    param_120 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_120));
    a_5 = _e808;
    let _e810 = a_5[0u];
    vW = (0.5f + (0.5f * _e810));
    let _e814 = a_5[1u];
    vJ = _e814;
    let _e816 = m3_[0u];
    param_121 = _e816;
    let _e817 = two_u0028_f1_u003b((&param_121));
    a_5 = _e817;
    let _e818 = a_5[0u];
    vK = _e818;
    let _e819 = a_5[1u];
    let _e821 = global.uLipD;
    let _e822 = (_e821 > 0f);
    phi_4494_ = _e822;
    if _e822 {
        let _e824 = global.uOneSheet;
        phi_4494_ = (_e824 < 0.5f);
    }
    let _e827 = phi_4494_;
    phi_8810_ = f16(-1f);
    if _e827 {
        let _e829 = a_5[0u];
        phi_8810_ = f16(_e829);
    }
    let _e832 = phi_8810_;
    let _e834 = m3_[1u];
    param_122 = _e834;
    let _e835 = two_u0028_f1_u003b((&param_122));
    a_5 = _e835;
    let _e837 = global.uOneSheet;
    let _e838 = (_e837 > 0.5f);
    if _e838 {
        let _e839 = a_5[0u];
        phi_9199_ = f16(_e839);
        phi_8138_ = f16(0f);
    } else {
        let _e842 = a_5[0u];
        phi_9199_ = f16(0f);
        phi_8138_ = f16(_e842);
    }
    let _e846 = phi_9199_;
    let _e848 = phi_8138_;
    let _e850 = m3_[2u];
    param_123 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_123));
    let _e853 = m3_[3u];
    param_124 = _e853;
    let _e854 = two_u0028_f1_u003b((&param_124));
    a_5 = _e854;
    let _e856 = m2_[2u];
    let _e857 = a_5[1u];
    dU = vec2<f32>(_e856, _e857);
    let _e859 = _e760.xz;
    let _e861 = global.uDomain;
    let _e862 = (_e859 / _e861);
    let _e864 = textureSample(uState, uState_s, _e862);
    st = _e864;
    let _e866 = st[0u];
    let _e868 = f16(0f);
    let _e870 = f32(max(f16(_e866), _e868));
    let _e872 = dU[1u];
    phi_8135_ = _e870;
    if (_e872 > 0f) {
        let _e875 = dU[0u];
        let _e877 = dU[1u];
        phi_8135_ = mix(_e870, min(_e870, _e875), _e877);
    }
    let _e880 = phi_8135_;
    let _e883 = length(vec4<f16>(_e864).yz);
    let _e885 = f32(_e848);
    let _e886 = (_e885 > 0f);
    phi_8141_ = _e880;
    if _e886 {
        phi_8141_ = (_e880 * mix(1f, (1f / sqrt((1f + (_e763 * _e763)))), _e885));
    }
    let _e894 = phi_8141_;
    let _e900 = global.uFov;
    let _e904 = global.uRes[1u];
    let _e905 = ((_e756 * _e900) / _e904);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e906 = vec3<i32>(_e687.x, _e687.y, 5i);
    let _e912 = textureLoad(uGA, vec2<i32>(_e906.x, _e906.y), i32(_e906.z), 0i);
    q0_1 = _e912;
    let _e913 = vec3<i32>(_e687.x, _e687.y, 6i);
    let _e919 = textureLoad(uGA, vec2<i32>(_e913.x, _e913.y), i32(_e913.z), 0i);
    let _e920 = vec3<i32>(_e687.x, _e687.y, 7i);
    let _e926 = textureLoad(uGA, vec2<i32>(_e920.x, _e920.y), i32(_e920.z), 0i);
    q2_ = _e926;
    let _e927 = vec3<i32>(_e687.x, _e687.y, 8i);
    let _e933 = textureLoad(uGA, vec2<i32>(_e927.x, _e927.y), i32(_e927.z), 0i);
    q3_ = _e933;
    fN = _e919.zw;
    let _e936 = q2_[0u];
    let _e938 = q2_[1u];
    let _e940 = q2_[2u];
    let _e942 = q2_[3u];
    let _e944 = q3_[0u];
    let _e946 = q3_[1u];
    let _e948 = q3_[2u];
    let _e950 = q0_1[0u];
    param_125 = _e950;
    let _e951 = two_u0028_f1_u003b((&param_125));
    a_6 = _e951;
    let _e953 = a_6[0u];
    let _e955 = a_6[1u];
    aT[2u] = _e955;
    let _e958 = q0_1[1u];
    param_126 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_126));
    a_6 = _e959;
    let _e960 = a_6[0u];
    let _e961 = a_6[1u];
    let _e963 = q0_1[2u];
    param_127 = _e963;
    let _e964 = two_u0028_f1_u003b((&param_127));
    a_6 = _e964;
    let _e965 = a_6[0u];
    let _e966 = a_6[1u];
    let _e968 = q0_1[3u];
    param_128 = _e968;
    let _e969 = two_u0028_f1_u003b((&param_128));
    a_6 = _e969;
    let _e970 = a_6[0u];
    let _e971 = a_6[1u];
    let _e973 = q3_[3u];
    param_129 = _e973;
    let _e974 = two_u0028_f1_u003b((&param_129));
    a_6 = _e974;
    let _e975 = a_6[0u];
    let _e976 = a_6[1u];
    let _e978 = f16(1f);
    phi_9041_ = _e978;
    phi_8145_ = f16(_e946);
    if _e838 {
        let _e980 = q3_[1u];
        param_130 = _e980;
        let _e981 = two_u0028_f1_u003b((&param_130));
        a_6 = _e981;
        let _e982 = a_6[0u];
        let _e983 = a_6[1u];
        phi_9041_ = f16((2.5f * _e983));
        phi_8145_ = f16(_e982);
    }
    let _e988 = phi_9041_;
    let _e990 = phi_8145_;
    let _e992 = global.uDbgW;
    let _e993 = (_e992 > 0.5f);
    phi_8732_ = _e868;
    phi_8666_ = _e868;
    if _e993 {
        phi_8732_ = f16(_e938);
        phi_8666_ = f16(_e936);
    }
    let _e997 = phi_8732_;
    let _e999 = phi_8666_;
    let _e1000 = vec3<i32>(_e687.x, _e687.y, 9i);
    let _e1006 = textureLoad(uGA, vec2<i32>(_e1000.x, _e1000.y), i32(_e1000.z), 0i);
    s0_ = _e1006;
    let _e1007 = vec3<i32>(_e687.x, _e687.y, 10i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    s1_1 = _e1013;
    let _e1014 = vec3<i32>(_e687.x, _e687.y, 11i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    s2_ = _e1020;
    let _e1021 = vec3<i32>(_e687.x, _e687.y, 12i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    s3_ = _e1027;
    let _e1029 = s0_[0u];
    let _e1030 = _e1006.xy;
    let _e1036 = s0_[1u];
    let _e1037 = vec3<f32>(_e1029, sqrt(max((1f - dot(_e1030, _e1030)), 0f)), _e1036);
    n_2 = _e1037;
    hdF = _e1006.zw;
    let _e1040 = s1_1[2u];
    let _e1042 = s1_1[3u];
    let _e1044 = s1_1[0u];
    let _e1046 = s1_1[1u];
    let _e1048 = s2_[0u];
    let _e1050 = s2_[1u];
    off = _e1020.zw;
    let _e1054 = s3_[3u];
    param_131 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1055;
    let _e1057 = a_7[0u];
    let _e1059 = a_7[1u];
    let _e1062 = global.uLt2_[3u];
    let _e1063 = (_e1062 > 0.5f);
    if _e1063 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1064 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e859;
        let _e1065 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1064 * mix(0.2f, 1f, _e1065.y));
    }
    let _e1069 = gAmb;
    let _e1071 = global.uAmbT;
    let _e1075 = global.uLt[1u];
    let _e1076 = ((_e1069 * _e1071) * _e1075);
    ambW = _e1076;
    let _e1078 = global.uSunT;
    let _e1082 = global.uLt[0u];
    let _e1084 = gSun;
    let _e1085 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1078) * _e1082) * _e1084);
    sunW = _e1085;
    let _e1088 = global.uCine[0u];
    let _e1090 = global.uSunD;
    let _e1098 = global.uShFm;
    let _e1100 = f16(_e971);
    let _e1101 = max(f16(_e970), _e1100);
    let _e1102 = f16(0.1f);
    let _e1103 = f16(0.7f);
    let _e1107 = f16(_e1048);
    nf = _e1037;
    let _e1111 = global.uFtF[2u];
    if (_e1111 > 0f) {
        nf = normalize(mix(_e1037, vec3<f32>(0f, 1f, 0f), vec3(_e961)));
    }
    let _e1116 = nf;
    let _e1118 = fN[0u];
    let _e1120 = fN[1u];
    let _e1126 = normalize((_e1116 - vec3<f32>(vec3<f16>(f16(_e1118), _e868, f16(_e1120)))));
    nf = _e1126;
    let _e1130 = nf[1u];
    let _e1133 = global.uMoss[1u];
    let _e1136 = global.uWhS;
    let _e1137 = vec3<f16>(_e1136);
    let _e1138 = vec3<f16>(_e1085);
    let _e1146 = f16((_e1088 * pow(clamp(((dot(_e751, _e1090) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1151 = global.uWhA;
    let _e1153 = vec3<f16>(_e1076);
    let _e1155 = f16(0.45f);
    let _e1158 = f16(0.75f);
    let _e1167 = global.uMwT;
    let _e1170 = vec3(_e978);
    let _e1175 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1133) * vec3<f32>(((((_e1137 * _e1138) * mix(_e1107, _e978, (f16(_e1098) * smoothstep(_e1102, _e1103, _e1101)))) * (((f16(max(dot(_e1126, _e1090), 0f)) * f16(_e940)) + _e1102) + (f16(0.22f) * _e1146))) + (((vec3<f16>(_e1151) * _e1153) * (_e1158 + (_e1155 * f16(_e1130)))) * f16(_e960))))));
    let _e1177 = f16(_e942);
    let _e1181 = f16(_e1050);
    let _e1182 = (_e1138 * _e1181);
    let _e1185 = (((_e1175 * (_e1170 - ((_e1170 - vec4<f16>(_e1167).xyz) * f16(_e975)))) * (_e1177 * f16(_e944))) + (_e1182 * f16((0.25f * _e976))));
    let _e1188 = f16(_e948);
    let _e1189 = (_e978 - _e1188);
    let _e1193 = ((_e1175 * ((_e1177 * _e990) * _e1189)) + (_e1185 * _e1188));
    fo = vec4<f32>(vec4<f16>(_e1193.x, _e1193.y, _e1193.z, ((_e978 - _e990) * _e1189)));
    let _e1202 = global.uFilm;
    let _e1204 = smoothstep((_e1202 * 0.25f), _e1202, _e894);
    let _e1205 = off;
    let _e1209 = global.uRes;
    let _e1212 = clamp(vec2<i32>((_e686 + _e1205)), vec2<i32>(0i, 0i), (vec2<i32>(_e1209) - vec2<i32>(1i, 1i)));
    let _e1215 = vec3<i32>(_e1212.x, _e1212.y, 0i);
    let _e1221 = textureLoad(uGA, vec2<i32>(_e1215.x, _e1215.y), i32(_e1215.z), 0i);
    g_1 = _e1221;
    let _e1223 = g_1[3u];
    if (_e1223 < _e756) {
        let _e1225 = vec3<i32>(_e687.x, _e687.y, 0i);
        let _e1231 = textureLoad(uGA, vec2<i32>(_e1225.x, _e1225.y), i32(_e1225.z), 0i);
        g_1 = _e1231;
        off = vec2<f32>(0f, 0f);
    }
    let _e1233 = global.uRipN;
    let _e1234 = (_e1233 > 0f);
    let _e1236 = (_e1234 && (_e894 > 0.02f));
    phi_5088_ = _e1236;
    if _e1236 {
        let _e1238 = global.uCau;
        phi_5088_ = (_e1238 <= 0f);
    }
    let _e1241 = phi_5088_;
    if _e1241 {
        let _e1243 = global.uRipT;
        e_2 = (_e1243 * 1.5f);
        let _e1248 = global.uSunD[1u];
        let _e1254 = (_e862 + ((((_e1090.xz / vec2(_e1248)) * 0.7f) * _e894) / _e861));
        let _e1255 = textureSample(uRip, uRip_s, _e1254);
        let _e1258 = e_2[0u];
        let _e1261 = textureSample(uRip, uRip_s, (_e1254 + vec2<f32>(_e1258, 0f)));
        let _e1263 = e_2[0u];
        let _e1266 = textureSample(uRip, uRip_s, (_e1254 - vec2<f32>(_e1263, 0f)));
        let _e1270 = e_2[1u];
        let _e1273 = textureSample(uRip, uRip_s, (_e1254 + vec2<f32>(0f, _e1270)));
        let _e1276 = e_2[1u];
        let _e1279 = textureSample(uRip, uRip_s, (_e1254 - vec2<f32>(0f, _e1276)));
        let _e1284 = e_2[0u];
        let _e1287 = global.uDomain[0u];
        let _e1299 = g_1;
        let _e1301 = (_e1299.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e894) * (((((_e1261.x + _e1266.x) + _e1273.x) + _e1279.x) - (4f * _e1255.x)) / pow((_e1284 * _e1287), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1301.x;
        g_1[1u] = _e1301.y;
        g_1[2u] = _e1301.z;
    }
    let _e1309 = (_e978 - f16(_e936));
    let _e1311 = fo[3u];
    let _e1314 = f32((_e1309 * f16(_e1311)));
    let _e1315 = g_1[3u];
    let _e1318 = global.uPathMax;
    let _e1321 = vec3<i32>(_e687.x, _e687.y, 0i);
    let _e1327 = textureLoad(uGA, vec2<i32>(_e1321.x, _e1321.y), i32(_e1321.z), 0i);
    let _e1330 = max((_e1327.w - _e756), 0f);
    let _e1331 = vN;
    let _e1335 = max(abs(dot(_e751, normalize(_e1331))), 0.05f);
    let _e1343 = global.uSigP;
    let _e1345 = ((clamp((_e1315 - _e756), 0f, _e1318) * _e1204) * mix(1f, (_e1335 / sqrt((1f - ((1f - (_e1335 * _e1335)) * 0.5653f)))), _e1343));
    let _e1347 = global.uPthW;
    phi_8161_ = _e1345;
    if (_e1347 > 0f) {
        phi_8161_ = min(_e1345, (_e1347 * _e894));
    }
    let _e1352 = phi_8161_;
    let _e1353 = g_1;
    let _e1355 = (_e1353.xyz * _e1046);
    g_1[0u] = _e1355.x;
    g_1[1u] = _e1355.y;
    g_1[2u] = _e1355.z;
    let _e1363 = global.uCau;
    let _e1364 = (_e1363 > 0f);
    phi_5281_ = _e1364;
    if _e1364 {
        let _e1367 = global.uGlit[0u];
        phi_5281_ = (_e1367 > 0f);
    }
    let _e1370 = phi_5281_;
    let _e1372 = (_e1370 && (_e1050 > 0.02f));
    phi_5290_ = _e1372;
    if _e1372 {
        phi_5290_ = (_e894 > 0.006f);
    }
    let _e1375 = phi_5290_;
    phi_5297_ = _e1375;
    if _e1375 {
        phi_5297_ = (f32(_e1101) < 0.8f);
    }
    let _e1379 = phi_5297_;
    if (_e1379 && (_e1314 > 0.008f)) {
        let _e1384 = global.uCam[0];
        let _e1386 = off[0u];
        let _e1390 = global.uCam[1];
        let _e1392 = off[1u];
        let _e1400 = g_1[3u];
        let _e1402 = (_e758 + (normalize((_e751 + ((((_e1384 * _e1386) + (_e1390 * _e1392)) * _e900) / vec3(_e904)))) * _e1400));
        Pb = _e1402;
        let _e1403 = P_7[1u];
        let _e1405 = Pb[1u];
        let _e1407 = clamp((_e1403 - _e1405), 0f, 3f);
        let _e1408 = _e1090.xz;
        let _e1409 = length(_e1408);
        let _e1410 = (_e1409 * 0.7518797f);
        let _e1422 = (_e1402.xz + ((((_e1408 / vec2(max(_e1409, 0.001f))) * _e1407) * _e1410) / vec2(sqrt((1f - (_e1410 * _e1410))))));
        let _e1423 = (0.25f * _e1407);
        let _e1425 = global.uTime;
        let _e1429 = (_e1425 - (floor((_e1425 / 600f)) * 600f));
        let _e1431 = global.uCauS;
        let _e1438 = global.uGlit[1u];
        let _e1441 = ((_e1422 * 1f) * _e1438);
        q_1 = _e1441;
        let _e1442 = (_e1441 * 4f);
        param_134 = vec3<f32>(_e1442.x, _e1442.y, (_e1429 * 0.6f));
        let _e1447 = nz2_u0028_vf3_u003b((&param_134));
        let _e1448 = q_1;
        let _e1449 = (_e1448 * 13f);
        param_135 = vec3<f32>(_e1449.x, _e1449.y, _e1429);
        let _e1453 = nz2_u0028_vf3_u003b((&param_135));
        let _e1454 = vec2<f16>(_e1447);
        let _e1457 = vec2<f16>(_e1453);
        let _e1460 = vec4<f16>(_e1454.x, _e1454.y, _e1457.x, _e1457.y);
        let _e1468 = q_1;
        let _e1470 = (_e1468 + vec2<f32>(((_e1460.xy * f16(0.09f)) + (_e1460.zw * f16(0.018f)))));
        q_1 = _e1470;
        let _e1471 = f16(0.2f);
        let _e1473 = f16(0.8f);
        let _e1478 = f16(0.3f);
        let _e1480 = (vec4(_e1478) + (smoothstep(vec4(_e1471), vec4(_e1473), _e1460) * f16(1.4f)));
        wg = vec4<f32>(_e1480);
        let _e1483 = global.uGkA;
        let _e1484 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1483);
        let _e1486 = global.uGkB;
        let _e1487 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1486);
        let _e1488 = g_1[3u];
        let _e1493 = rd_4[1u];
        let _e1497 = ((((_e1488 * _e900) / _e904) * _e1438) / sqrt(max(abs(_e1493), 0.1f)));
        let _e1499 = global.uGlA;
        let _e1501 = f16(((0.5f * _e1431) * sqrt((_e1040 * 0.33333334f))));
        let _e1511 = global.uGlB;
        let _e1515 = wg[3u];
        let _e1517 = wg[0u];
        let _e1519 = wg[1u];
        let _e1530 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1499) * _e1501) * _e1480.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1484 * _e1497)))));
        let _e1531 = f16((_e1423 * _e1438));
        let _e1533 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1511) * _e1501) * vec3<f16>(f16(_e1515), f16(_e1517), f16(_e1519)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1487 * _e1497)))));
        let _e1536 = ((_e1530 * _e1531) * vec3<f16>(_e1484));
        let _e1538 = ((_e1533 * _e1531) * vec3<f16>(_e1487));
        let _e1540 = (_e1170 + (_e1536 * _e1536));
        let _e1543 = (_e1170 + (_e1538 * _e1538));
        let _e1548 = global.uGoA;
        let _e1552 = global.uGoB;
        let _e1556 = q_1[0u];
        let _e1559 = q_1[1u];
        let _e1563 = ((_e1484 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1556) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1559))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1548 * _e1429)));
        let _e1564 = q_1[0u];
        let _e1566 = q_1[1u];
        let _e1570 = ((_e1487 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1564) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1566))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1552 * _e1429)));
        let _e1575 = vec3<f32>((vec3<f16>(cos(_e1563)) * (_e1530 / _e1540)));
        let _e1578 = vec3<f32>((vec3<f16>(cos(_e1570)) * (_e1533 / _e1543)));
        let _e1588 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1575) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1578)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1575) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1578))) * f32(-(_e1531)));
        dq = _e1588;
        q_1 = (_e1470 + _e1588);
        let _e1591 = dq[0u];
        let _e1594 = dq[1u];
        let _e1599 = dq[0u];
        let _e1601 = dq[1u];
        let _e1611 = vec3<f32>(((_e1536 / _e1540) * -(vec3<f16>(sin((_e1563 + (_e1484 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1591) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1594)))))))));
        let _e1615 = vec3<f32>(((_e1538 / _e1543) * -(vec3<f16>(sin((_e1570 + (_e1487 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1599) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1601)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1611) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1615)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1611) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1615)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1611) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1615)));
        if _e1234 {
            let _e1627 = global.uRipT;
            e_3 = (_e1627 * 1.5f);
            let _e1629 = (_e1422 / _e861);
            let _e1630 = textureSample(uRip, uRip_s, _e1629);
            let _e1635 = e_3[0u];
            let _e1638 = textureSample(uRip, uRip_s, (_e1629 + vec2<f32>(_e1635, 0f)));
            let _e1640 = e_3[0u];
            let _e1643 = textureSample(uRip, uRip_s, (_e1629 - vec2<f32>(_e1640, 0f)));
            let _e1647 = e_3[1u];
            let _e1650 = textureSample(uRip, uRip_s, (_e1629 + vec2<f32>(0f, _e1647)));
            let _e1653 = e_3[1u];
            let _e1656 = textureSample(uRip, uRip_s, (_e1629 - vec2<f32>(0f, _e1653)));
            let _e1662 = e_3[0u];
            let _e1665 = global.uDomain[0u];
            let _e1669 = J_1;
            let _e1674 = (vec2<f32>(vec3<f16>(_e1669).xy) + vec2(((((0.125f * _e1407) * _e1233) * ((((_e1638.x + _e1643.x) + _e1650.x) + _e1656.x) - (4f * _e1630.x))) / pow((_e1662 * _e1665), 2f))));
            J_1[0u] = _e1674.x;
            J_1[1u] = _e1674.y;
        }
        if (_e1044 > 0.004f) {
            let _e1680 = g_1[3u];
            param_136 = _e1422;
            param_137 = ((_e1680 * _e900) / _e904);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1423;
            let _e1683 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e1684 = param_141;
            let _e1689 = J_1;
            J_1 = (_e1689 + (_e1684 / vec3((1f + dot(_e1684, _e1684)))));
        }
        let _e1692 = J_1[0u];
        let _e1696 = J_1[1u];
        let _e1701 = J_1[2u];
        let _e1702 = J_1[2u];
        let _e1715 = sunW[1u];
        let _e1718 = global.uSunD[1u];
        let _e1719 = (_e1715 * _e1718);
        let _e1721 = global.uCauB;
        phi_8156_ = _e868;
        if (_e1721 > 0f) {
            let _e1725 = global.uSpk[2u];
            let _e1732 = global.uSpkW[1u];
            if (_e1732 > 0f) {
                phi_8155_ = smoothstep((0.1f * _e1732), _e1732, _e1040);
            } else {
                phi_8155_ = 0f;
            }
            let _e1737 = phi_8155_;
            let _e1746 = f16(((_e1423 * sqrt((_e1725 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e883 * _e978))), _e1737)))))) / _e1721));
            phi_8156_ = (_e1746 * _e1746);
        }
        let _e1749 = phi_8156_;
        let _e1756 = ambW[1u];
        let _e1771 = g_1;
        let _e1773 = (_e1771.xyz * mix(1f, f32(clamp((_e978 / max(abs((((_e978 + f16(_e1692)) * (_e978 + f16(_e1696))) - (f16(_e1701) * f16(_e1702)))), _e1471)), f16(0.35f), f16(4f))), ((((((_e1363 / f32(sqrt((_e978 + _e1749)))) * _e1719) / f32((f16(_e1719) + f16(_e1756)))) * _e1050) * exp((-0.6f * _e1407))) * f32((_e978 - smoothstep(_e1478, _e1473, _e1101))))));
        g_1[0u] = _e1773.x;
        g_1[1u] = _e1773.y;
        g_1[2u] = _e1773.z;
    }
    let _e1778 = global.uWatS;
    let _e1779 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1778);
    let _e1780 = (_e1778 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1782 = global.uSigK;
    let _e1783 = (_e1780 * _e1782);
    let _e1785 = exp((_e1783 * _e1352));
    let _e1788 = global.uMudC[3u];
    if (_e1788 > 0f) {
        let _e1790 = textureSample(uTrc, uTrc_s, _e862);
        phi_8166_ = (20f * _e1790.z);
    } else {
        phi_8166_ = 0f;
    }
    let _e1794 = phi_8166_;
    phi_8187_ = vec3<f16>(_e1785);
    phi_8184_ = 0f;
    if (_e1794 > 0.02f) {
        let _e1797 = -(_e1794);
        phi_8187_ = vec3<f16>((_e1785 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1797 * ((0.8f * _e1352) + (0.5f * _e894)))))));
        phi_8184_ = (1f - exp((_e1797 * _e1352)));
    }
    let _e1810 = phi_8187_;
    let _e1812 = phi_8184_;
    phi_8181_ = _e1181;
    if ((_e1352 > 0.06f) && (_e1314 > 0.012f)) {
        phi_8179_ = (_e1181 * f16(0.34f));
        phi_8178_ = 1i;
        loop {
            let _e1826 = phi_8179_;
            let _e1828 = phi_8178_;
            local_23 = _e1826;
            if (_e1828 < 4i) {
                let _e1830 = f32(_e1828);
                let _e1833 = (_e760 + ((refract(_e751, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1352, (1.5f / (length(_e1779) * _e1782)))) * (0.3f * _e1830)));
                let _e1836 = global.uCine[2u];
                let _e1839 = global.uCine[3u];
                if _e1063 {
                    param_142 = _e1833;
                    let _e1844 = sSun1_u0028_vf3_u003b((&param_142));
                    phi_9286_ = _e1844;
                } else {
                    phi_9286_ = 1f;
                }
                let _e1846 = phi_9286_;
                param_143 = (_e1833 + vec3<f32>(_e1836, 0f, _e1839));
                let _e1848 = sShade_u0028_vf3_u003b((&param_143));
                local_22 = (f32(_e1826) + (((0.34f - (0.06f * _e1830)) * _e1846) * _e1848));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1854 = local_22;
                phi_8179_ = f16(_e1854);
                phi_8178_ = (_e1828 + 1i);
            }
        }
        let _e1858 = local_23;
        phi_8181_ = f16(mix(_e1050, f32(_e1858), smoothstep(0.06f, 0.2f, _e1352)));
    }
    let _e1863 = phi_8181_;
    let _e1865 = global.uWatC;
    let _e1867 = f16(0.6f);
    let _e1873 = vec3<f32>(((_e1153 * _e1867) + ((_e1138 * _e1863) * f16(0.35f))));
    let _e1886 = global.uMudC;
    let _e1891 = g_1;
    let _e1898 = ((_e1891.xyz * vec3<f32>(_e1810)) * exp(((_e1783 * _e894) * _e1204)));
    let _e1899 = vec3<f16>(_e1898);
    let _e1901 = (_e1899 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1865) * _e1873) * (1f - exp((((-(length(_e1779)) * _e1782) * 0.6f) * _e1352)))) * (1f - _e1812)) + ((_e1886.xyz * _e1812) * _e1873))));
    let _e1907 = f16(0.2f);
    let _e1910 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1914 = global.uWeb3_[1u];
    let _e1915 = (_e1914 > 1.5f);
    if _e1915 {
        phi_8192_ = _e1137;
    } else {
        phi_8192_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1918 = phi_8192_;
    if _e1915 {
        let _e1920 = global.uWhB;
        phi_8193_ = vec3<f16>(_e1920);
    } else {
        phi_8193_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1924 = phi_8193_;
    let _e1926 = f16(1.25f);
    let _e1943 = f16(0.3f);
    let _e1949 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1924 * _e1153) * _e1926)) + (vec3<f32>(((_e1918 * _e1138) * _e1107)) * (0.12f + (0.3f * max(dot(_e1037, _e1090), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1918) * _e1138) * _e1107) * _e1943) * _e1146)) * f16(_e938));
    let _e1950 = vec3<f32>(_e1949);
    let _e1957 = global.uAirS;
    if (_e1957 > 0f) {
        let _e1961 = global.uShJ[2u];
        phi_8203_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1915 {
            let _e1967 = aT[2u];
            let _e1972 = exp((_e1780 * min(0.65f, (_e894 * clamp(_e1967, 0f, 1f)))));
            phi_8203_ = vec3<f16>((_e1972 * (0.9f / max(dot(_e1972, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1979 = phi_8203_;
        phi_8582_ = (_e1899 * _e1309);
        phi_8498_ = vec3<f16>(mix((vec3<f32>(_e1901) - (_e1898 * (_e1961 * _e936))), mix(mix(_e1950, vec3<f32>((_e1949 * _e1979)), vec3(min(_e1914, 1f))), _e1950, vec3(_e966)), vec3(_e936)));
    } else {
        let _e1993 = min((f16(_e953) * f16(0.55f)), _e1867);
        phi_8582_ = (_e1899 * (_e978 - _e1993));
        phi_8498_ = mix(_e1901, ((_e1910 * ((_e1153 * f16(1.1f)) + ((_e1138 * mix(_e1181, _e978, _e1867)) * _e1907))) + ((((_e1910 * _e1138) * _e1181) * _e1907) * _e1146)), vec3(_e1993));
    }
    let _e1999 = phi_8582_;
    let _e2001 = phi_8498_;
    rr_1 = reflect(_e751, _e1037);
    let _e2004 = global.uMirN;
    phi_8541_ = 1f;
    if (_e2004 > 0f) {
        let _e2007 = rr_1[1u];
        let _e2008 = max(_e2007, 0f);
        phi_8541_ = mix(1f, (_e2008 / ((_e2008 + 0.004f) + (0.16f * sqrt((_e1040 + _e1042))))), ((_e2004 * f32((_e978 - _e848))) * (1f - smoothstep(0.5f, 1f, _e763))));
    }
    let _e2023 = phi_8541_;
    let _e2025 = rr_1[1u];
    rr_1[1u] = abs(_e2025);
    let _e2027 = rr_1;
    rm = _e2027;
    let _e2029 = global.uRipM;
    let _e2030 = (_e2029 > 0f);
    if _e2030 {
        let _e2032 = hdF[0u];
        let _e2034 = hdF[1u];
        rm = reflect(_e751, normalize((_e1037 + (vec3<f32>(_e2032, 0f, _e2034) * _e2029))));
        let _e2041 = rm[1u];
        rm[1u] = abs(_e2041);
    }
    let _e2045 = global.uMirW[0u];
    let _e2046 = (_e2045 > 0f);
    phi_8268_ = vec3<f32>(0f, 0f, 0f);
    phi_8258_ = vec3<f32>(0f, 0f, 0f);
    if _e2046 {
        let _e2047 = rr_1;
        let _e2048 = dpdx(_e2047);
        let _e2049 = dpdy(_e2047);
        phi_8268_ = _e2049;
        phi_8258_ = _e2048;
    }
    let _e2051 = phi_8268_;
    let _e2053 = phi_8258_;
    if _e1063 {
        gSkyR = f32((f16(0.006f) + (_e1943 * f16(_e1059))));
    }
    let _e2060 = max(dot(-(_e751), _e1037), 0f);
    param_144 = _e2060;
    param_145 = 0.02f;
    let _e2061 = schlick_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    let _e2063 = global.uAirF;
    let _e2064 = f16(0.25f);
    let _e2068 = mix(1f, _e2063, f32(smoothstep(_e2064, _e1103, f16(_e953))));
    let _e2069 = min(_e2061, _e2068);
    let _e2070 = fo[3u];
    let _e2071 = (_e2069 * _e2070);
    let _e2073 = global.uSsr;
    phi_8358_ = 0f;
    phi_8357_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2073 > 0f) && (_e885 < 0.5f)) && (_e2069 > 0.035f)) && (_e2071 > 0.006f)) {
        let _e2083 = global.uMirN1_;
        let _e2085 = global.uBankR;
        let _e2087 = (_e904 / _e900);
        param_146 = _e760;
        let _e2088 = sView_u0028_vf3_u003b((&param_146));
        let _e2089 = rm;
        let _e2092 = global.uCam[0];
        let _e2096 = global.uCam[1];
        let _e2100 = global.uCam[2];
        let _e2102 = vec3<f32>(dot(_e2089, _e2092), dot(_e2089, _e2096), dot(_e2089, _e2100));
        let _e2103 = (_e1209 * 0.5f);
        phi_8238_ = 0f;
        phi_8234_ = (_e2083 * _e2085);
        phi_8233_ = 0i;
        loop {
            let _e2105 = phi_8238_;
            let _e2107 = phi_8234_;
            let _e2109 = phi_8233_;
            phi_8352_ = vec3<f32>(0f, 0f, 0f);
            phi_8320_ = 0f;
            if (_e2109 < 12i) {
                let _e2112 = (_e2088 + (_e2102 * _e2107));
                q_2 = _e2112;
                let _e2114 = q_2[2u];
                if (_e2114 <= 0f) {
                    phi_8352_ = vec3<f32>(0f, 0f, 0f);
                    phi_8320_ = 0f;
                    break;
                }
                let _e2117 = q_2[2u];
                let _e2120 = (_e2103 + (_e2112.xy * (_e2087 / _e2117)));
                let _e2122 = any((_e2120 < vec2<f32>(0f, 0f)));
                phi_6537_ = _e2122;
                if !(_e2122) {
                    phi_6537_ = any((_e2120 >= _e1209));
                }
                let _e2127 = phi_6537_;
                if _e2127 {
                    phi_8352_ = vec3<f32>(0f, 0f, 0f);
                    phi_8320_ = 0f;
                    break;
                }
                let _e2128 = vec2<i32>(_e2120);
                let _e2131 = vec3<i32>(_e2128.x, _e2128.y, 0i);
                let _e2137 = textureLoad(uGA, vec2<i32>(_e2131.x, _e2131.y), i32(_e2131.z), 0i);
                gb = _e2137;
                let _e2140 = gb[3u];
                let _e2141 = (length(_e2112) - _e2140);
                let _e2142 = gb[3u];
                let _e2145 = ((_e2142 > 0f) && (_e2141 > 0f));
                phi_6572_ = _e2145;
                if _e2145 {
                    phi_6572_ = (_e2141 < (1.6f * (_e2107 - _e2105)));
                }
                let _e2150 = phi_6572_;
                if _e2150 {
                    phi_8318_ = _e2105;
                    phi_8246_ = _e2107;
                    phi_8244_ = _e2120;
                    phi_8243_ = 0i;
                    loop {
                        let _e2152 = phi_8318_;
                        let _e2154 = phi_8246_;
                        let _e2156 = phi_8244_;
                        let _e2158 = phi_8243_;
                        local_24 = _e2156;
                        local_25 = _e2156;
                        local_26 = _e2154;
                        local_45 = _e2156;
                        local_46 = _e2156;
                        local_27 = _e2154;
                        local_28 = _e2154;
                        if (_e2158 < 3i) {
                            let _e2161 = (0.5f * (_e2152 + _e2154));
                            let _e2163 = (_e2088 + (_e2102 * _e2161));
                            qm = _e2163;
                            let _e2166 = qm[2u];
                            let _e2171 = clamp((_e2103 + (_e2163.xy * (_e2087 / _e2166))), vec2<f32>(0f, 0f), (_e1209 - vec2<f32>(1f, 1f)));
                            let _e2172 = vec2<i32>(_e2171);
                            let _e2175 = vec3<i32>(_e2172.x, _e2172.y, 0i);
                            let _e2181 = textureLoad(uGA, vec2<i32>(_e2175.x, _e2175.y), i32(_e2175.z), 0i);
                            gm = _e2181;
                            let _e2184 = gm[3u];
                            if (length(_e2163) > _e2184) {
                                gb = _e2181;
                                phi_9299_ = _e2152;
                                phi_9295_ = _e2161;
                                phi_9294_ = _e2171;
                            } else {
                                phi_9299_ = _e2161;
                                phi_9295_ = _e2154;
                                phi_9294_ = _e2156;
                            }
                            let _e2187 = phi_9299_;
                            let _e2189 = phi_9295_;
                            let _e2191 = phi_9294_;
                            local_42 = _e2187;
                            local_43 = _e2189;
                            local_44 = _e2191;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3240 = local_42;
                            phi_8318_ = _e3240;
                            let _e3243 = local_43;
                            phi_8246_ = _e3243;
                            let _e3246 = local_44;
                            phi_8244_ = _e3246;
                            phi_8243_ = (_e2158 + 1i);
                        }
                    }
                    let _e2194 = local_24;
                    let _e2197 = local_25;
                    ed = (min(_e2197, (_e1209 - _e2194)) / _e1209);
                    let _e2201 = ed[0u];
                    let _e2203 = ed[1u];
                    let _e2205 = smoothstep(0f, 0.06f, min(_e2201, _e2203));
                    phi_8330_ = _e2205;
                    let _e3263 = local_46;
                    phi_8288_ = _e3263;
                    if _e2030 {
                        let _e2206 = rr_1;
                        let _e2212 = local_26;
                        let _e2214 = (_e2088 + (vec3<f32>(dot(_e2206, _e2092), dot(_e2206, _e2096), dot(_e2206, _e2100)) * _e2212));
                        qf = _e2214;
                        let _e2217 = qf[2u];
                        let _e2223 = clamp((_e2103 + (_e2214.xy * (_e2087 / max(_e2217, 0.001f)))), vec2<f32>(0f, 0f), (_e1209 - vec2<f32>(1f, 1f)));
                        let _e2224 = vec2<i32>(_e2223);
                        let _e2227 = vec3<i32>(_e2224.x, _e2224.y, 0i);
                        let _e2233 = textureLoad(uGA, vec2<i32>(_e2227.x, _e2227.y), i32(_e2227.z), 0i);
                        gf = _e2233;
                        let _e2235 = gf[3u];
                        let _e2236 = (_e2235 > 0f);
                        phi_6723_ = _e2236;
                        if _e2236 {
                            let _e2238 = gf[3u];
                            phi_6723_ = (abs((length(_e2214) - _e2238)) <= (0.5f * _e2107));
                        }
                        let _e2244 = phi_6723_;
                        if _e2244 {
                            gb = _e2233;
                            phi_8331_ = _e2205;
                            phi_8289_ = _e2223;
                        } else {
                            phi_8333_ = _e2205;
                            if (_e2045 <= 0f) {
                                phi_8333_ = 0f;
                            }
                            let _e2247 = phi_8333_;
                            phi_8331_ = _e2247;
                            let _e3259 = local_45;
                            phi_8289_ = _e3259;
                        }
                        let _e2249 = phi_8331_;
                        let _e2251 = phi_8289_;
                        phi_8330_ = _e2249;
                        phi_8288_ = _e2251;
                    }
                    let _e2253 = phi_8330_;
                    let _e2255 = phi_8288_;
                    phi_8308_ = vec2<f32>(0f, 0f);
                    phi_8302_ = vec2<f32>(0f, 0f);
                    phi_8272_ = 0f;
                    if _e2046 {
                        let _e2257 = local_27;
                        param_147 = (_e2088 + (_e2102 * _e2257));
                        let _e2261 = local_28;
                        param_148 = _e2261;
                        param_149 = _e2053;
                        param_150 = _e2051;
                        param_151 = _e2087;
                        let _e2262 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
                        let _e2263 = param_152;
                        let _e2264 = param_153;
                        phi_8308_ = _e2264;
                        phi_8302_ = _e2263;
                        phi_8272_ = _e2262;
                    }
                    let _e2266 = phi_8308_;
                    let _e2268 = phi_8302_;
                    let _e2270 = phi_8272_;
                    let _e2271 = gb;
                    let _e2274 = gb[1u];
                    let _e2277 = (_e2271.xyz / vec3((1f + _e2274)));
                    let _e2278 = gb[1u];
                    let _e2280 = (1f / (1f + _e2278));
                    let _e2282 = global.uPvK;
                    phi_8282_ = _e2277;
                    phi_8278_ = _e2280;
                    if ((_e2282 <= 0f) || (_e2270 < 8f)) {
                        phi_8283_ = _e2277;
                        phi_8279_ = _e2280;
                        phi_8273_ = 0i;
                        loop {
                            let _e2287 = phi_8283_;
                            let _e2289 = phi_8279_;
                            let _e2291 = phi_8273_;
                            local_49 = _e2287;
                            local_50 = _e2289;
                            if (_e2291 < 4i) {
                                param_154 = _e2291;
                                param_155 = _e2268;
                                param_156 = _e2266;
                                let _e2304 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156));
                                let _e2309 = vec2<i32>(clamp((_e2255 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2291 < 2i))) * select(-1f, 1f, ((_e2291 == 0i) || (_e2291 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2107))) + _e2304)), vec2<f32>(0f, 0f), (_e1209 - vec2<f32>(1f, 1f))));
                                let _e2312 = vec3<i32>(_e2309.x, _e2309.y, 0i);
                                let _e2318 = textureLoad(uGA, vec2<i32>(_e2312.x, _e2312.y), i32(_e2312.z), 0i);
                                gq = _e2318;
                                let _e2320 = gq[3u];
                                let _e2323 = gq[1u];
                                let _e2325 = (step(0.001f, _e2320) / (1f + _e2323));
                                local_47 = (_e2287 + (_e2318.xyz * _e2325));
                                local_48 = (_e2289 + _e2325);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3271 = local_47;
                                phi_8283_ = _e3271;
                                let _e3274 = local_48;
                                phi_8279_ = _e3274;
                                phi_8273_ = (_e2291 + 1i);
                            }
                        }
                        let _e3278 = local_49;
                        phi_8282_ = _e3278;
                        let _e3281 = local_50;
                        phi_8278_ = _e3281;
                    }
                    let _e2332 = phi_8282_;
                    let _e2334 = phi_8278_;
                    let _e2335 = (_e2282 > 0f);
                    if _e2335 {
                        let _e2336 = rr_1[1u];
                        let _e2341 = global.uMirB[1u];
                        if (_e2341 > 0f) {
                            let _e2345 = global.uMirB[0u];
                            phi_8274_ = (1f - smoothstep(_e2345, _e2341, (_e1040 + _e1042)));
                        } else {
                            let _e2350 = global.uMirS;
                            let _e2354 = n_2[1u];
                            phi_8274_ = (1f - (_e2350 * smoothstep(0.05f, 0.16f, (length(_e1037.xz) / max(_e2354, 0.1f)))));
                        }
                        let _e2361 = phi_8274_;
                        phi_8275_ = ((_e2282 * smoothstep(0.03f, 0.16f, _e2336)) * _e2361);
                    } else {
                        phi_8275_ = 0f;
                    }
                    let _e2364 = phi_8275_;
                    let _e2366 = (_e2332 / vec3(_e2334));
                    phi_8311_ = _e2366;
                    if (_e2364 > 0f) {
                        let _e2369 = textureSampleLevel(uPv, uPv_s, (_e2255 / _e1209), 0f);
                        phi_8311_ = mix(_e2366, _e2369.xyz, vec3(_e2364));
                    }
                    let _e2374 = phi_8311_;
                    phi_8356_ = _e2374;
                    if (_e2335 && (_e2270 > 3f)) {
                        param_157 = _e2268;
                        param_158 = _e2266;
                        let _e2377 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                        let _e2378 = param_159;
                        param_160 = (_e2255 + _e2377);
                        param_161 = _e2364;
                        param_162 = _e2378;
                        let _e2380 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
                        h1_ = _e2380;
                        param_163 = (_e2255 - _e2377);
                        param_164 = _e2364;
                        param_165 = _e2378;
                        let _e2382 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        h2_ = _e2382;
                        let _e2384 = h1_[1u];
                        let _e2386 = (1f / (1f + _e2384));
                        let _e2388 = h2_[1u];
                        let _e2390 = (1f / (1f + _e2388));
                        phi_8356_ = mix(_e2374, (((_e2380 * _e2386) + (_e2382 * _e2390)) / vec3((_e2386 + _e2390))), vec3(smoothstep(3f, 8f, _e2270)));
                    }
                    let _e2401 = phi_8356_;
                    phi_8352_ = _e2401;
                    phi_8320_ = _e2253;
                    break;
                }
                local_41 = max((0.45f * _e2085), (_e2107 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8238_ = _e2107;
                let _e3234 = local_41;
                phi_8234_ = _e3234;
                phi_8233_ = (_e2109 + 1i);
            }
        }
        let _e2407 = phi_8352_;
        let _e2409 = phi_8320_;
        let _e2410 = f16(0.5f);
        phi_8358_ = ((((_e2409 * f32((_e978 - (_e2410 * f16(_e1059))))) * f32((_e978 - smoothstep(_e1907, _e2410, _e848)))) * smoothstep(0.035f, 0.05f, _e2069)) * smoothstep(0.006f, 0.012f, _e2071));
        phi_8357_ = vec3<f16>(_e2407);
    }
    let _e2426 = phi_8358_;
    let _e2428 = phi_8357_;
    if (_e2071 <= 0.002f) {
        phi_8534_ = _e2001;
    } else {
        phi_8535_ = _e2428;
        if (_e2426 < 0.95f) {
            let _e2432 = rr_1;
            param_166 = _e2432;
            let _e2433 = gSkyR;
            param_167 = _e2433;
            let _e2434 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
            phi_8361_ = vec3<f16>(_e2434);
            if (_e1059 > 0.004f) {
                param_168 = vec3<f32>(0f, 1f, 0f);
                let _e2437 = gSkyR;
                param_169 = _e2437;
                let _e2438 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
                let _e2440 = rr_1[0u];
                let _e2442 = rr_1[2u];
                param_170 = normalize(vec3<f32>(_e2440, 0.15f, _e2442));
                let _e2445 = gSkyR;
                param_171 = _e2445;
                let _e2446 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                phi_8361_ = vec3<f16>(mix(_e2434, ((_e2438 + _e2446) * 0.5f), vec3<f32>(vec3((f16(_e1059) * f16(0.8f))))));
            }
            let _e2457 = phi_8361_;
            let _e2459 = global.uMirC;
            phi_8440_ = _e2457;
            if (_e2459 > 0f) {
                phi_8440_ = (_e2457 / vec3((_e978 + (((_e978 - _e848) * dot(_e2457, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2459)))));
            }
            let _e2471 = phi_8440_;
            phi_8365_ = _e760;
            phi_8363_ = _e868;
            phi_8362_ = 1i;
            loop {
                let _e2473 = phi_8365_;
                let _e2475 = phi_8363_;
                let _e2477 = phi_8362_;
                local_29 = _e2475;
                local_30 = _e2473;
                local_31 = _e2473;
                local_32 = _e2473;
                local_33 = _e2473;
                local_37 = _e2475;
                if (_e2477 <= 4i) {
                    let _e2483 = global.uBankR;
                    let _e2484 = ((f32((_e2477 * _e2477)) * 0.1f) * _e2483);
                    let _e2485 = rm;
                    let _e2487 = (_e760 + (_e2485 * _e2484));
                    q_3 = _e2487;
                    param_172 = _e2487.xz;
                    let _e2490 = sBfW_u0028_vf2_u003b((&param_172));
                    let _e2492 = q_3[1u];
                    let _e2494 = smoothstep(0f, (0.1f * _e2484), (_e2490 - _e2492));
                    phi_9301_ = _e2473;
                    phi_9300_ = _e2475;
                    if (_e2494 > f32(_e2475)) {
                        phi_9301_ = _e2487;
                        phi_9300_ = f16(_e2494);
                    }
                    let _e2499 = phi_9301_;
                    let _e2501 = phi_9300_;
                    local_51 = _e2499;
                    local_52 = _e2501;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3294 = local_51;
                    phi_8365_ = _e3294;
                    let _e3297 = local_52;
                    phi_8363_ = _e3297;
                    phi_8362_ = (_e2477 + 1i);
                }
            }
            let _e2504 = local_29;
            phi_8461_ = _e2471;
            if (f32(_e2504) > 0f) {
                phi_8370_ = vec3<f32>(((_e1153 * _e1943) + (_e1182 * f16(0.04f))));
                if _e1063 {
                    let _e2513 = rr_1[0u];
                    let _e2515 = rr_1[2u];
                    param_173 = normalize(vec3<f32>(_e2513, 0.12f, _e2515));
                    let _e2518 = gSkyR;
                    param_174 = _e2518;
                    let _e2519 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                    phi_8370_ = (_e2519 * 0.8f);
                }
                let _e2522 = phi_8370_;
                let _e2524 = local_30;
                param_175 = _e2524;
                let _e2525 = sProj_u0028_vf3_u003b((&param_175));
                cp = _e2525;
                let _e2528 = cp[3u];
                let _e2533 = ((((_e2525.xy / vec2(_e2528)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1209);
                let _e2534 = cp[3u];
                let _e2535 = (_e2534 > 0f);
                phi_7173_ = _e2535;
                if _e2535 {
                    phi_7173_ = all((_e2533 > vec2<f32>(0f, 0f)));
                }
                let _e2539 = phi_7173_;
                phi_7181_ = _e2539;
                if _e2539 {
                    phi_7181_ = all((_e2533 < _e1209));
                }
                let _e2543 = phi_7181_;
                phi_8448_ = _e2522;
                if _e2543 {
                    let _e2545 = local_31;
                    let _e2548 = max(length((_e2545 - _e758)), 0.001f);
                    if _e2046 {
                        let _e2550 = local_32;
                        param_176 = _e2550;
                        let _e2551 = sView_u0028_vf3_u003b((&param_176));
                        let _e2553 = local_33;
                        param_177 = _e2551;
                        param_178 = length((_e2553 - _e760));
                        param_179 = _e2053;
                        param_180 = _e2051;
                        param_181 = (_e904 / _e900);
                        let _e2557 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183));
                        let _e2558 = param_182;
                        let _e2559 = param_183;
                        let _e2561 = global.uPvK;
                        let _e2564 = ((_e2561 > 0f) && (_e2557 > 3f));
                        if _e2564 {
                            param_184 = _e2558;
                            param_185 = _e2559;
                            let _e2565 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
                            let _e2566 = param_186;
                            phi_8412_ = _e2566;
                            phi_8401_ = _e2565;
                        } else {
                            phi_8412_ = 0f;
                            phi_8401_ = vec2<f32>(0f, 0f);
                        }
                        let _e2568 = phi_8412_;
                        let _e2570 = phi_8401_;
                        phi_8422_ = 0f;
                        phi_8417_ = vec3<f32>(0f, 0f, 0f);
                        phi_8402_ = 0i;
                        loop {
                            let _e2572 = phi_8422_;
                            let _e2574 = phi_8417_;
                            let _e2576 = phi_8402_;
                            local_34 = _e2572;
                            local_35 = _e2574;
                            local_36 = _e2572;
                            if (_e2576 < 4i) {
                                if (_e2564 && (_e2576 > 1i)) {
                                    break;
                                }
                                if _e2564 {
                                    if (_e2576 == 0i) {
                                        phi_8407_ = _e2570;
                                    } else {
                                        phi_8407_ = -(_e2570);
                                    }
                                    let _e2583 = phi_8407_;
                                    phi_8408_ = _e2583;
                                } else {
                                    param_187 = _e2576;
                                    param_188 = _e2558;
                                    param_189 = _e2559;
                                    let _e2584 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189));
                                    phi_8408_ = _e2584;
                                }
                                let _e2586 = phi_8408_;
                                let _e2589 = clamp((_e2533 + _e2586), vec2<f32>(0f, 0f), (_e1209 - vec2<f32>(1f, 1f)));
                                let _e2590 = vec2<i32>(_e2589);
                                let _e2593 = vec3<i32>(_e2590.x, _e2590.y, 0i);
                                let _e2599 = textureLoad(uGA, vec2<i32>(_e2593.x, _e2593.y), i32(_e2593.z), 0i);
                                gq_1 = _e2599;
                                let _e2601 = gq_1[3u];
                                let _e2605 = smoothstep(0.5f, 0f, (abs((_e2601 - _e2548)) / _e2548));
                                phi_8413_ = _e2599.xyz;
                                if _e2564 {
                                    param_190 = _e2589;
                                    param_191 = 0f;
                                    param_192 = _e2568;
                                    let _e2607 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                                    phi_8413_ = _e2607;
                                }
                                let _e2609 = phi_8413_;
                                local_53 = (_e2572 + _e2605);
                                local_54 = (_e2574 + (_e2609 * _e2605));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3313 = local_53;
                                phi_8422_ = _e3313;
                                let _e3316 = local_54;
                                phi_8417_ = _e3316;
                                phi_8402_ = (_e2576 + 1i);
                            }
                        }
                        let _e2615 = local_34;
                        let _e2619 = local_35;
                        let _e2623 = local_36;
                        phi_8449_ = mix(_e2522, (_e2619 / vec3(max(_e2615, 0.001f))), vec3((select(0.25f, 0.5f, _e2564) * _e2623)));
                    } else {
                        let _e2627 = vec2<i32>(_e2533);
                        let _e2630 = vec3<i32>(_e2627.x, _e2627.y, 0i);
                        let _e2636 = textureLoad(uGA, vec2<i32>(_e2630.x, _e2630.y), i32(_e2630.z), 0i);
                        gb_1 = _e2636;
                        let _e2639 = gb_1[3u];
                        phi_8449_ = mix(_e2522, _e2636.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2639 - _e2548)) / _e2548))));
                    }
                    let _e2647 = phi_8449_;
                    phi_8448_ = _e2647;
                }
                let _e2649 = phi_8448_;
                let _e2655 = local_37;
                phi_8461_ = vec3<f16>(mix(vec3<f32>(_e2471), _e2649, vec3<f32>(vec3((_e2655 * (_e978 - (f16(0.5f) * f16(_e1059))))))));
            }
            let _e2663 = phi_8461_;
            phi_8535_ = vec3<f16>(mix(vec3<f32>(_e2663), vec3<f32>(_e2428), vec3(min(((_e2073 * _e2426) + ((1f - _e2073) * smoothstep(0.8f, 0.95f, _e2426))), 1f))));
        }
        let _e2675 = phi_8535_;
        phi_8534_ = _e2675;
    }
    let _e2677 = phi_8534_;
    param_193 = _e2060;
    param_194 = 0.02f;
    let _e2682 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e2684 = f16(min(_e2682, _e2068));
    let _e2692 = global.uMnW;
    if (_e2692 > 0f) {
        phi_8618_ = ((1f - smoothstep(0f, min((6f * _e905), (2f * _e2692)), _e1330)) * min((_e2692 / (1.5f * _e905)), 1f));
    } else {
        phi_8618_ = (1f - smoothstep(0f, (6f * _e905), _e1330));
    }
    let _e2707 = phi_8618_;
    let _e2708 = vW;
    let _e2720 = vec3<f32>((_e1153 + ((_e1138 * f16(0.15f)) * _e1181)));
    let _e2722 = (vec3<f32>(mix(_e2001, vec3<f16>(mix(vec3<f32>(_e2001), vec3<f32>(_e2677), vec3(_e2023))), vec3(_e2684))) + (_e2720 * (((_e2707 * smoothstep(0.99f, 0.82f, _e2708)) * (1f - max(_e885, smoothstep(0.5f, 1f, _e763)))) * 0.1f)));
    phi_8638_ = vec3<f16>(_e2722);
    if (_e1057 > 0f) {
        let _e2727 = global.uLpS[3u];
        phi_8638_ = vec3<f16>((_e2722 + (_e2720 * (_e2727 * _e1057))));
    }
    let _e2733 = phi_8638_;
    let _e2734 = fo[3u];
    let _e2739 = fo[3u];
    let _e2741 = ((_e1999 * (_e978 - _e2684)) * f16(_e2739));
    phi_8773_ = ((_e2733 * f16(_e2734)) + vec3<f16>(_e1027.xyz));
    if _e993 {
        phi_8773_ = ((vec3<f16>(_e999, _e1100, _e997) * _e1867) + (vec3<f16>(_e868, _e868, (f16((f32(_e883) / sqrt((9.81f * max(_e894, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2753 = phi_8773_;
    param_195 = vec3<f32>(_e2753);
    param_196 = _e751;
    param_197 = _e756;
    let _e2755 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
    o = vec4<f32>(_e2755.x, _e2755.y, _e2755.z, (_e756 + (_e1330 * f32(smoothstep(f16(0.02f), _e1907, _e848)))));
    let _e2765 = vW;
    let _e2770 = (smoothstep(0.98f, 0.8f, _e2765) * f32((_e978 - f16(_e965))));
    phi_9154_ = _e2741;
    if (_e2770 > 0f) {
        let _e2777 = textureLoad(uGA, vec2<i32>(_e1321.x, _e1321.y), i32(_e1321.z), 0i);
        let _e2778 = o;
        let _e2780 = _e2777.xyz;
        let _e2781 = vec3(_e2770);
        let _e2782 = mix(_e2778.xyz, _e2780, _e2781);
        o[0u] = _e2782.x;
        o[1u] = _e2782.y;
        o[2u] = _e2782.z;
        let _e2792 = off;
        off = vec2<f32>((vec2<f16>(_e2792) * (_e978 - f16(_e2770))));
        phi_9154_ = vec3<f16>(mix(vec3<f32>(_e2741), _e2780, _e2781));
    }
    let _e2798 = phi_9154_;
    let _e2799 = f32(_e832);
    if (_e2799 >= 0f) {
        phi_8851_ = _e2799;
    } else {
        let _e2801 = vK;
        phi_8851_ = smoothstep(0.1f, 0.6f, _e2801);
    }
    let _e2804 = phi_8851_;
    phi_9282_ = _e2798;
    phi_9276_ = f16(_e2804);
    if _e838 {
        let _e2806 = vK;
        let _e2810 = (smoothstep(0.02f, 0.35f, _e2806) * f32((_e978 - f16(_e819))));
        let _e2811 = (_e2810 > 0f);
        phi_7612_ = _e2811;
        if _e2811 {
            let _e2814 = global.uFlmG[2u];
            phi_7612_ = (_e2814 > 0f);
        }
        let _e2817 = phi_7612_;
        phi_8928_ = f16(_e2810);
        if _e2817 {
            let _e2821 = global.uSimTexel[0u];
            let _e2825 = global.uDomain[0u];
            let _e2827 = ((_e764 / vec2(max(_e763, 0.000001f))) * ((0.75f * _e2821) * _e2825));
            let _e2830 = textureSample(uSimB, uSimB_s, ((_e859 - _e2827) / _e861));
            let _e2834 = textureSample(uSimB, uSimB_s, ((_e859 + _e2827) / _e861));
            let _e2842 = global.uFlmG[2u];
            phi_8928_ = f16((_e2810 * (1f - (_e2842 * smoothstep(0.35f, 0.7f, (((_e2830.x - _e2834.x) / ((1.5f * _e2821) * _e2825)) / max(_e763, 0.1f)))))));
        }
        let _e2851 = phi_8928_;
        let _e2852 = P_7[1u];
        let _e2854 = global.uTime;
        let _e2860 = (_e2852 + ((_e2854 - (floor((_e2854 / 600f)) * 600f)) * 1.6f));
        phi_9137_ = _e868;
        phi_9133_ = _e1185;
        if (f32(_e2851) > 0f) {
            let _e2866 = (_e859 * 1f);
            let _e2867 = (_e2866 * 38f);
            param_198 = vec3<f32>(_e2867.x, _e2867.y, (_e2860 * 4f));
            let _e2872 = nz3_u0028_vf3_u003b((&param_198));
            let _e2876 = (_e2866 * 90f);
            param_199 = vec3<f32>(_e2876.x, _e2876.y, (_e2860 * 11f));
            let _e2881 = nz3_u0028_vf3_u003b((&param_199));
            let _e2882 = f16(0.5f);
            let _e2891 = global.uChB[0u];
            let _e2892 = f16(_e2891);
            let _e2900 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2892 - _e1102), (_e2892 + f16(0.06f)), ((f16(0.58f) * f16(_e2872)) + (f16(0.42f) * mix(_e2882, f16(_e2881), f16((1f - smoothstep(0.1f, 0.35f, (_e905 * 90f))))))))));
            let _e2903 = global.uChV[0u];
            if (_e2903 > 0f) {
                param_200 = _e760;
                param_201 = _e905;
                let _e2905 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e2905;
                let _e2908 = global.uChV[2u];
                let _e2910 = cv2_[0u];
                let _e2911 = f16(_e2908);
                let _e2925 = (_e978 - exp((f16(-1.7f) * clamp(((f16(_e2903) + (_e2911 * f16(_e2910))) * mix(_e2064, f16(1.15f), smoothstep(_e1102, _e978, _e2900))), _e868, f16(2f)))));
                let _e2927 = cv2_[1u];
                let _e2931 = max((_e978 + (_e2911 * f16(_e2927))), _e868);
                let _e2934 = global.uChV[1u];
                let _e2935 = f16(_e2934);
                let _e2942 = f32(pow((_e2931 * mix(_e1155, _e978, smoothstep(_e2935, (_e2935 + _e1158), (_e2925 * _e2931)))), _e1926));
                let _e2943 = pow(_e2925, _e1926);
                let _e2946 = global.uChN[0u];
                phi_9132_ = _e2943;
                phi_9008_ = _e2942;
                if (_e2946 > 0f) {
                    let _e2948 = gChN;
                    let _e2951 = (f16(_e2948) * smoothstep(_e1102, _e1103, _e2925));
                    let _e2954 = global.uChN[1u];
                    let _e2962 = (_e978 - ((_e978 - (_e2943 * mix(_e978, f16(_e2954), f16(_e2946)))) * (_e978 - _e2951)));
                    let _e2963 = gChF;
                    phi_9132_ = _e2962;
                    phi_9008_ = mix(_e2942, _e2963, f32((_e2951 / max(_e2962, f16(0.001f)))));
                }
                let _e2970 = phi_9132_;
                let _e2972 = phi_9008_;
                let _e2983 = global.uShJ[1u];
                phi_9139_ = _e2970;
                if (_e2983 > 0f) {
                    let _e2986 = st[3u];
                    param_202 = _e2986;
                    param_203 = _e894;
                    let _e2987 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                    phi_9139_ = (_e2970 * f16(_e2987));
                }
                let _e2991 = phi_9139_;
                phi_9138_ = _e2991;
                phi_9134_ = vec3<f16>((vec3<f32>(_e1185) * (_e2972 / f32((max(_e988, f16(0.05f)) * (_e1158 + (_e2882 * _e2882)))))));
            } else {
                let _e2994 = global.uChD;
                phi_9140_ = _e2900;
                phi_9136_ = _e1185;
                if (_e2994 > 0f) {
                    let _e2998 = log2(clamp((0.22f / _e905), 8f, _e2994));
                    let _e2999 = floor(_e2998);
                    let _e3000 = exp2(_e2999);
                    let _e3001 = fract(_e2998);
                    let _e3004 = global.uCam[0];
                    let _e3005 = dot(_e760, _e3004);
                    let _e3007 = f32(smoothstep(_e1102, _e978, _e2900));
                    let _e3010 = global.uLcN[0u];
                    let _e3011 = (_e3010 > 0f);
                    if _e3011 {
                        param_204 = vec3<f32>(((_e3005 * _e3000) * 0.04f), ((_e2860 * _e3000) * 0.024f), 40f);
                        let _e3017 = nz2_u0028_vf3_u003b((&param_204));
                        phi_8929_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3017) - vec2(_e2882)));
                    } else {
                        phi_8929_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3025 = phi_8929_;
                    phi_8931_ = _e868;
                    phi_8930_ = 0i;
                    loop {
                        let _e3028 = phi_8931_;
                        let _e3030 = phi_8930_;
                        local_39 = _e3028;
                        local_40 = _e3028;
                        if (_e3030 < 2i) {
                            let _e3032 = (_e3030 == 0i);
                            let _e3034 = (_e3000 * select(2f, 1f, _e3032));
                            if _e3011 {
                                param_205 = (vec2<f32>((_e3005 * _e3034), ((_e2860 * _e3034) * 0.6f)) + ((vec2<f32>(_e3025) * _e3034) / vec2(_e3000)));
                                param_206 = (_e2999 + f32(_e3030));
                                let _e3045 = lcR_u0028_vf2_u003b_f1_u003b((&param_205), (&param_206));
                                phi_9002_ = _e3045;
                            } else {
                                phi_9002_ = ((vec2<f32>((_e3005 * _e3034), ((_e2860 * _e3034) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3030))));
                            }
                            let _e3056 = phi_9002_;
                            param_207 = _e3056;
                            param_208 = max(log2(((32f * _e3034) * _e905)), 0f);
                            let _e3061 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                            tc = _e3061;
                            if _e3032 {
                                phi_9004_ = (1f - _e3001);
                            } else {
                                phi_9004_ = _e3001;
                            }
                            let _e3064 = phi_9004_;
                            let _e3068 = tc[2u];
                            let _e3073 = tc[1u];
                            let _e3079 = tc[2u];
                            local_38 = (f32(_e3028) + (((_e3064 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3007) - 0.05f) - _e3068))) * mix((1f - smoothstep(0.5f, 0.9f, _e3073)), 1f, smoothstep(0.75f, 1f, _e3007))) * (0.6f + (0.8f * fract((_e3079 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3089 = local_38;
                            phi_8931_ = f16(_e3089);
                            phi_8930_ = (_e3030 + 1i);
                        }
                    }
                    let _e3092 = local_39;
                    let _e3095 = local_40;
                    phi_9140_ = min(_e3092, _e978);
                    phi_9136_ = (_e1185 * max(_e3095, _e978));
                }
                let _e3099 = phi_9140_;
                let _e3101 = phi_9136_;
                phi_9138_ = _e3099;
                phi_9134_ = _e3101;
            }
            let _e3103 = phi_9138_;
            let _e3105 = phi_9134_;
            phi_9137_ = _e3103;
            phi_9133_ = _e3105;
        }
        let _e3107 = phi_9137_;
        let _e3109 = phi_9133_;
        let _e3110 = o;
        let _e3112 = o;
        let _e3114 = f16(0.5f);
        param_209 = vec3<f32>((_e3109 * (_e1158 + (_e3114 * _e3114))));
        param_210 = _e751;
        param_211 = _e756;
        let _e3119 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        let _e3125 = mix(_e3110.xyz, mix(_e3112.xyz, _e3119, vec3<f32>(vec3(_e3107))), vec3<f32>(vec3(_e2851)));
        o[0u] = _e3125.x;
        o[1u] = _e3125.y;
        o[2u] = _e3125.z;
        phi_9282_ = (_e2798 * (_e978 - (_e2851 * _e3107)));
        phi_9276_ = _e846;
    }
    let _e3136 = phi_9282_;
    let _e3138 = phi_9276_;
    phi_9278_ = _e3138;
    if _e886 {
        if (_e2799 > 0.98f) {
            phi_9277_ = (_e978 - _e848);
        } else {
            phi_9277_ = (_e3138 * (_e978 - _e848));
        }
        let _e3144 = phi_9277_;
        phi_9278_ = _e3144;
    }
    let _e3146 = phi_9278_;
    let _e3147 = f32(_e3146);
    phi_9285_ = _e3136;
    if (_e3147 > 0f) {
        let _e3154 = textureLoad(uGA, vec2<i32>(_e1321.x, _e1321.y), i32(_e1321.z), 0i);
        g0_1 = _e3154;
        let _e3155 = o;
        let _e3157 = _e3154.xyz;
        let _e3159 = vec3<f32>(vec3(_e3146));
        let _e3160 = mix(_e3155.xyz, _e3157, _e3159);
        if (_e3147 > 0.6f) {
            let _e3163 = g0_1[3u];
            phi_9279_ = _e3163;
        } else {
            phi_9279_ = _e756;
        }
        let _e3165 = phi_9279_;
        o = vec4<f32>(_e3160.x, _e3160.y, _e3160.z, _e3165);
        let _e3173 = off;
        off = vec2<f32>((vec2<f16>(_e3173) * (_e978 - _e3146)));
        phi_9285_ = vec3<f16>(mix(vec3<f32>(_e3136), _e3157, _e3159));
    }
    let _e3179 = phi_9285_;
    let _e3180 = off;
    let _e3183 = o;
    let _e3190 = vec2<f16>(_e3180);
    o1_ = vec4<f32>(f32(_e3190.x), f32(_e3190.y), clamp((f32(dot(_e3179, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3183.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e699 {
        param_212 = _e687;
        param_213 = _e751;
        let _e3196 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_212), (&param_213));
        o = _e3196;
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
