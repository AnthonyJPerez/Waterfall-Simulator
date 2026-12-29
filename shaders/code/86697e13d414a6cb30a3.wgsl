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
    uMirT: vec3<f32>,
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
    uRag: vec2<f32>,
    uNet: vec3<f32>,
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
@group(1) @binding(24) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(25) 
var uGA_s: sampler;
@group(1) @binding(26) 
var uState: texture_2d<f32>;
@group(1) @binding(27) 
var uState_s: sampler;
@group(1) @binding(28) 
var uSimB: texture_2d<f32>;
@group(1) @binding(29) 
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
@group(1) @binding(34) 
var uRip: texture_2d<f32>;
@group(1) @binding(35) 
var uRip_s: sampler;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
@group(1) @binding(22) 
var uNr: texture_2d<f32>;
@group(1) @binding(23) 
var uNr_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e565 = (*l);
    (*l) = clamp(_e565, 0f, 8f);
    let _e567 = (*l);
    let _e570 = (exp2(ceil(_e567)) * 0.00048828125f);
    let _e572 = (*u)[0u];
    let _e575 = (*u)[1u];
    let _e582 = (*l);
    let _e583 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e572), ((2f + clamp(fract(_e575), _e570, (1f - _e570))) * 0.3333333f)), _e582);
    return _e583;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e567 = global.uLcN[0u];
    if (_e567 <= 0f) {
        let _e569 = (*p);
        return (_e569 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e571 = (*j);
    let _e578 = (0.3567f * ((2f * (_e571 - (floor((_e571 / 2f)) * 2f))) - 1f));
    let _e580 = (*p)[0u];
    let _e583 = (*p)[1u];
    let _e586 = (*p)[0u];
    let _e588 = (*p)[1u];
    let _e593 = (*j);
    return ((vec2<f32>(((0.9342f * _e580) - (_e578 * _e583)), ((_e578 * _e586) + (0.9342f * _e588))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e593 - (floor((_e593 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e565 = (*a);
    (*a) = f32(min(f16(_e565), f16(0.95f)));
    let _e572 = global.uShJ[1u];
    let _e574 = (*a);
    let _e576 = (*a);
    let _e582 = (*d);
    return (1f - exp((((-(_e572) * _e574) / f32((f16(1f) - f16(_e576)))) * _e582)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e566 = global.uChN[0u];
    if (_e566 > 0f) {
        let _e569 = (*c)[2u];
        let _e575 = global.uChN[2u];
        gChN = f32((f16(_e566) * smoothstep(f16(0f), f16(0.9f), ((f16(_e569) - f16(0.272f)) + f16(_e575)))));
        let _e585 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e585)), f16(0.15f), f16(1.6f)));
    }
    let _e594 = (*c)[0u];
    let _e599 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e594) + f16(0.045f)), f16(_e599)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e565 = (*l_1);
    (*l_1) = clamp(_e565, 0f, 8f);
    let _e567 = (*l_1);
    let _e570 = (exp2(ceil(_e567)) * 0.00024414063f);
    let _e572 = (*u_1)[0u];
    let _e574 = (*u_1)[1u];
    let _e580 = (*l_1);
    let _e581 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e572, (clamp(fract(_e574), _e570, (1f - _e570)) * 0.6666667f)), _e580);
    return _e581;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e568 = (*p_1)[0u];
    let _e571 = (*p_1)[1u];
    let _e574 = (*p_1)[0u];
    let _e576 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e568) - (0.1392f * _e571)), ((0.1392f * _e574) + (0.9903f * _e576))) * vec2<f32>(0.00625f, 0.00625f));
    let _e581 = (*lo);
    param_1 = _e581;
    let _e582 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e582) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e566 = (*x);
    let _e567 = floor(_e566);
    i = _e567;
    let _e568 = (*x);
    let _e569 = (_e568 - _e567);
    let _e573 = ((_e569 * _e569) * (vec3<f32>(3f, 3f, 3f) - (_e569 * 2f)));
    f = _e573;
    let _e575 = f[2u];
    let _e578 = i[2u];
    let _e589 = textureSampleLevel(uNz, uNz_s, ((((_e567.xy + (vec2<f32>(37f, 17f) * (_e578 - (floor((_e578 / 256f)) * 256f)))) + _e573.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e590 = vec4<f16>(_e589);
    return vec2<f32>(mix(_e590.xz, _e590.yw, vec2(f16(_e575))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e572 = global.uChD;
    let _e574 = (*pm);
    let _e577 = log2(min((_e572 * 0.45f), (0.3f / _e574)));
    let _e578 = floor(_e577);
    let _e579 = exp2(_e578);
    let _e581 = smoothstep(0.2f, 0.8f, (_e577 - _e578));
    let _e582 = (*P);
    let _e585 = global.uCam[0];
    let _e588 = (*P)[1u];
    let _e589 = (*P);
    let _e592 = global.uFwY;
    let _e597 = global.uTime;
    let _e605 = (*pm);
    let _e607 = log2(((12.8f * _e579) * _e605));
    let _e609 = (dot(_e582, _e585) * _e579);
    let _e610 = (((_e588 - (0.7f * dot(_e589.xz, _e592))) + ((_e597 - (floor((_e597 / 600f)) * 600f)) * 2.2f)) * _e579);
    let _e612 = global.uChS;
    param_2 = vec3<f32>((_e609 * 0.04f), (_e610 * 0.024f), 40f);
    let _e618 = nz2_u0028_vf3_u003b((&param_2));
    let _e626 = (vec2<f32>(_e609, (_e610 * _e612)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e618) - vec2(f16(0.5f))))));
    param_3 = _e626;
    param_4 = (_e607 - 0.8f);
    let _e627 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e626 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e607 + 0.19999999f);
    let _e631 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e635 = (1f - _e581);
    param_7 = (mix(_e627, _e631, vec4(_e581)) / vec4(sqrt(((_e581 * _e581) + (_e635 * _e635)))));
    let _e641 = chOut_u0028_vf4_u003b((&param_7));
    return _e641;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e565 = (*x_1);
    param_8 = _e565;
    let _e566 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e566).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e566 = (*c_1);
    let _e567 = (*t);
    return mix(_e566, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e567 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11882_: vec3<f32>;

    let _e569 = (*c_2);
    param_9 = _e569;
    let _e570 = (*rd_1);
    param_10 = _e570;
    let _e571 = (*t_1);
    param_11 = _e571;
    let _e572 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e575 = global.uLt2_[3u];
    if (_e575 > 0.5f) {
        let _e577 = (*c_2);
        let _e580 = global.uLt[3u];
        let _e581 = (*t_1);
        phi_11882_ = mix(_e577, _e572, vec3((_e580 * smoothstep(0f, 12f, _e581))));
    } else {
        phi_11882_ = _e572;
    }
    let _e587 = phi_11882_;
    return _e587;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e564 = (*P_1);
    let _e566 = global.uEye;
    let _e567 = (_e564 - _e566);
    let _e570 = global.uCam[0];
    let _e574 = global.uCam[1];
    let _e578 = global.uCam[2];
    return vec3<f32>(dot(_e567, _e570), dot(_e567, _e574), dot(_e567, _e578));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e566 = (*P_2);
    param_12 = _e566;
    let _e567 = sView_u0028_vf3_u003b((&param_12));
    e = _e567;
    let _e569 = e[0u];
    let _e571 = global.uFov;
    let _e576 = global.uRes[1u];
    let _e580 = global.uRes[0u];
    let _e583 = e[1u];
    let _e587 = e[2u];
    let _e590 = e[2u];
    let _e592 = e[2u];
    return vec4<f32>(((((_e569 / _e571) * 2f) * _e576) / _e580), ((_e583 / _e571) * 2f), (((_e587 * 0.033333335f) - 1f) * _e590), _e592);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e565 = (*p_2);
    let _e568 = fract((_e565.xyx * 0.1031f));
    p3_ = (_e568 + vec3(dot(_e568, (_e568.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e575 = p3_[0u];
    let _e577 = p3_[1u];
    let _e580 = p3_[2u];
    return fract(((_e575 + _e577) * _e580));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e569 = (*x_2);
    let _e570 = floor(_e569);
    let _e571 = (*x_2);
    let _e572 = fract(_e571);
    u_2 = (((_e572 * _e572) * _e572) * ((_e572 * ((_e572 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e570;
    let _e586 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e570 + vec2<f32>(1f, 0f));
    let _e588 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e570 + vec2<f32>(0f, 1f));
    let _e590 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e570 + vec2<f32>(1f, 1f));
    let _e592 = hash12_u0028_vf2_u003b((&param_16));
    let _e593 = (_e588 - _e586);
    let _e594 = (_e590 - _e586);
    let _e597 = (((_e586 - _e588) - _e590) + _e592);
    let _e599 = u_2[0u];
    let _e603 = u_2[1u];
    let _e606 = u_2[0u];
    let _e608 = u_2[1u];
    let _e611 = u_2[1u];
    let _e614 = u_2[0u];
    let _e618 = ((((_e572 * 30f) * _e572) * ((_e572 * (_e572 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e593 + (_e597 * _e611)), (_e594 + (_e597 * _e614))));
    return vec3<f32>((((_e586 + (_e593 * _e599)) + (_e594 * _e603)) + ((_e597 * _e606) * _e608)), _e618.x, _e618.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e565 = (*x_3);
    param_17 = _e565;
    let _e566 = noised_u0028_vf2_u003b((&param_17));
    return _e566.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_11870_: f32;
    var phi_11869_: i32;
    var local: f32;
    var local_1: f32;

    let _e568 = (*p_3)[0u];
    if (_e568 < 0f) {
        let _e570 = (*p_3)[0u];
        let _e571 = -(_e570);
        let _e573 = (*p_3)[1u];
        let _e576 = global.uDomain[1u];
        phi_11870_ = 0f;
        phi_11869_ = -3i;
        loop {
            let _e579 = phi_11870_;
            let _e581 = phi_11869_;
            local = _e579;
            if (_e581 <= 3i) {
                let _e583 = f32(_e581);
                let _e591 = global.uDomain;
                let _e593 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e573, 0f, _e576) + ((_e583 * 0.06f) * min((_e570 * -2f), 1f)))) / _e591));
                local_1 = (_e579 + (_e593.x * (4f - abs(_e583))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e639 = local_1;
                phi_11870_ = _e639;
                phi_11869_ = (_e581 + 1i);
            }
        }
        let _e601 = local;
        let _e602 = (_e601 * 0.0625f);
        let _e608 = (*p_3);
        param_18 = ((_e608 * 1.1f) + vec2<f32>(3f, 3f));
        let _e611 = noise_u0028_vf2_u003b((&param_18));
        let _e615 = (*p_3);
        param_19 = ((_e615 * 3.1f) + vec2<f32>(7f, 7f));
        let _e618 = noise_u0028_vf2_u003b((&param_19));
        let _e622 = (*p_3);
        param_20 = (_e622 * 2.3f);
        let _e624 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e602, max((_e602 + (0.12f * (_e624 - 0.5f))), ((((2.6f + (_e570 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e571))) + (0.22f * (_e611 - 0.5f))) + (0.12f * (_e618 - 0.5f)))), smoothstep(0f, 0.35f, _e571));
    }
    let _e631 = (*p_3);
    let _e633 = global.uDomain;
    let _e635 = textureSample(uTerr, uTerr_s, (_e631 / _e633));
    return _e635.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e564 = (*h);
    let _e565 = (*h);
    (*h) = ((_e564 ^ (_e565 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e570 = (*h);
    let _e571 = (*h);
    (*h) = (_e570 ^ (_e571 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e575 = (*h);
    return (vec4<f32>((_e575 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e566 = (*i_1);
    k = vec2<i32>(_e566);
    let _e569 = k[0u];
    let _e573 = k[1u];
    let _e576 = ((bitcast<u32>(_e569) * 2376512323u) + (bitcast<u32>(_e573) * 3625334849u));
    param_21 = vec4<u32>(_e576, (_e576 + 2376512323u), (_e576 + 3625334849u), (_e576 + 1706879876u));
    let _e581 = rnd4_u0028_vu4_u003b((&param_21));
    return _e581;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e567 = (*x_4);
    let _e568 = floor(_e567);
    let _e569 = (*x_4);
    let _e570 = (_e569 - _e568);
    f_1 = (((_e570 * _e570) * _e570) * ((_e570 * ((_e570 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e568;
    let _e578 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e578;
    let _e580 = c_3[0u];
    let _e582 = c_3[1u];
    let _e584 = f_1[0u];
    let _e587 = c_3[2u];
    let _e589 = c_3[3u];
    let _e590 = f_1[0u];
    let _e593 = f_1[1u];
    return mix(mix(_e580, _e582, _e584), mix(_e587, _e589, _e590), _e593);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e569 = (*d_1);
    let _e570 = (*f_2);
    let _e572 = (*seed);
    param_23 = ((_e569 * _e570) + vec2(_e572));
    let _e575 = nI_u0028_vf2_u003b((&param_23));
    let _e577 = (*d_1);
    let _e578 = (*f_2);
    let _e581 = (*seed);
    param_24 = ((((_e577 * _e578) * 2.7f) + vec2(_e581)) + vec2<f32>(3f, 3f));
    let _e585 = nI_u0028_vf2_u003b((&param_24));
    let _e588 = (*d_1);
    let _e589 = (*f_2);
    let _e592 = (*seed);
    param_25 = ((((_e588 * _e589) * 7f) + vec2(_e592)) + vec2<f32>(7f, 7f));
    let _e596 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e575) + (0.28f * _e585)) + (0.12f * _e596));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e569 = (*i_2);
    k_1 = vec3<i32>(_e569);
    let _e572 = k_1[0u];
    let _e576 = k_1[1u];
    let _e581 = k_1[2u];
    let _e584 = (((bitcast<u32>(_e572) * 2376512323u) + (bitcast<u32>(_e576) * 3625334849u)) + (bitcast<u32>(_e581) * 3407524639u));
    let _e588 = vec4<u32>(_e584, (_e584 + 2376512323u), (_e584 + 3625334849u), (_e584 + 1706879876u));
    param_26 = _e588;
    let _e589 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e589;
    param_27 = (_e588 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e591 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e591;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e569 = (*x_5);
    let _e570 = floor(_e569);
    let _e571 = (*x_5);
    let _e572 = (_e571 - _e570);
    f_3 = ((_e572 * _e572) * (vec3<f32>(3f, 3f, 3f) - (_e572 * 2f)));
    param_28 = _e570;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e577 = param_29;
    let _e578 = param_30;
    let _e580 = f_3[2u];
    a_1 = mix(_e577, _e578, vec4(_e580));
    let _e584 = a_1[0u];
    let _e586 = a_1[1u];
    let _e588 = f_3[0u];
    let _e591 = a_1[2u];
    let _e593 = a_1[3u];
    let _e594 = f_3[0u];
    let _e597 = f_3[1u];
    return mix(mix(_e584, _e586, _e588), mix(_e591, _e593, _e594), _e597);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec2<f32>;
    var ln: vec2<f32>;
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
    var phi_11868_: vec3<f32>;
    var phi_11867_: vec3<f32>;
    var phi_11866_: f32;
    var phi_11865_: f32;
    var phi_11864_: f32;
    var phi_11863_: f32;

    let _e588 = (*rd_2)[1u];
    let _e592 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e588, 0f, 1f))) * 2f);
    let _e593 = (*rd_2);
    let _e595 = global.uSunD;
    let _e597 = max(dot(_e593, _e595), 0f);
    let _e598 = (*rd_2);
    let _e601 = normalize((_e598.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e601;
    let _e603 = (*rd_2)[2u];
    let _e605 = (*rd_2)[0u];
    let _e612 = (0.6f + (0.6f * max(dot(_e601, normalize(_e595.xz)), 0f)));
    phi_11868_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11867_ = _e592;
    phi_11866_ = 1f;
    phi_11865_ = 0.5f;
    phi_11864_ = 0.5f;
    phi_11863_ = 1f;
    if true {
        let _e613 = (*rd_2);
        param_31 = ((_e613 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e616 = nI3_u0028_vf3_u003b((&param_31));
        let _e617 = (*rd_2);
        param_32 = ((_e617 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e620 = nI3_u0028_vf3_u003b((&param_32));
        let _e621 = (*rd_2);
        param_33 = ((_e621 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e624 = nI3_u0028_vf3_u003b((&param_33));
        let _e628 = (*rd_2)[1u];
        let _e630 = ((smoothstep(0.6f, 0.72f, _e616) * smoothstep(0.36f, 0.6f, _e620)) * smoothstep(0.1f, 0.6f, _e628));
        let _e633 = (*rd_2)[1u];
        phi_11868_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11867_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e624)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e633)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e616)) * smoothstep(0.3f, 0.58f, _e620)) * (0.35f + (0.65f * pow(_e597, 2f))))), _e592, vec3(_e630));
        phi_11866_ = _e630;
        phi_11865_ = _e620;
        phi_11864_ = _e616;
        phi_11863_ = 2.4f;
    }
    let _e650 = phi_11868_;
    let _e652 = phi_11867_;
    let _e654 = phi_11866_;
    let _e656 = phi_11865_;
    let _e658 = phi_11864_;
    let _e660 = phi_11863_;
    let _e661 = (_e601 * 30f);
    let _e662 = (*rd_2)[1u];
    let _e666 = vec3<f32>(_e661.x, _e661.y, (_e662 * 26f));
    param_34 = _e666;
    let _e667 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e666 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e671 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e666 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e676 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e666 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e681 = nI3_u0028_vf3_u003b((&param_37));
    let _e684 = (((((0.5f * _e667) + (0.25f * _e671)) + (0.125f * _e676)) + (0.0625f * _e681)) * 1.0666667f);
    let _e685 = (*rd_2)[1u];
    let _e686 = (_e684 - 0.5f);
    let _e688 = (_e685 + (0.03f * _e686));
    param_38 = ((_e601 * 4f) + vec2<f32>(2f, 2f));
    let _e693 = nI_u0028_vf2_u003b((&param_38));
    let _e697 = smoothstep(0.9f, 0.995f, (abs(_e601.x) + (0.04f * (_e693 - 0.5f))));
    let _e699 = (_e660 * mix(1f, 0.55f, _e697));
    let _e700 = (_e658 - 0.5f);
    let _e702 = (_e656 + (0.3f * _e700));
    let _e703 = (*rd_2)[1u];
    let _e704 = (_e702 - 0.5f);
    let _e713 = (*rd_2)[1u];
    let _e720 = max(((_e697 * smoothstep(0.12f, 0.3f, (_e703 + (0.08f * _e704)))) * smoothstep(0.42f, 0.6f, (_e702 + (0.5f * _e697)))), (smoothstep(0.5f, 0.78f, (_e713 + (0.3f * _e704))) * smoothstep(0.3f, 0.5f, (_e702 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e724 = (*rd_2);
    let _e727 = ln[1u];
    let _e730 = ln[0u];
    let _e734 = (*rd_2)[1u];
    let _e744 = (*rd_2)[1u];
    let _e746 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e724.xz, vec2<f32>(-(_e727), _e730))) / max(_e734, 0.04f)) + (0.4f * ((0.7f * _e704) + (0.5f * _e700)))))) * smoothstep(0.06f, 0.2f, _e744));
    let _e747 = max(max(_e654, _e720), _e746);
    param_39 = _e601;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e750 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e753 = ((0.06f + (0.09f * _e750)) * _e699);
    param_42 = _e601;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e754 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e757 = ((0.1f + (0.17f * _e754)) * _e699);
    let _e758 = (_e757 + 0.02f);
    param_45 = ((_e601 * 3f) + vec2<f32>(5f, 5f));
    let _e764 = nI_u0028_vf2_u003b((&param_45));
    let _e766 = ((((atan2(_e603, _e605) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e764));
    let _e767 = floor(_e766);
    let _e771 = (_e767 - (floor((_e767 / 26f)) * 26f));
    param_46 = vec2<f32>(_e771, 7f);
    let _e775 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e771, 2f);
    let _e779 = hash12_u0028_vf2_u003b((&param_47));
    let _e784 = clamp((abs(((fract(_e766) - 0.5f) + (0.12f * _e686))) / (0.34f + (0.14f * _e775))), 0f, 1f);
    param_48 = vec2<f32>(_e771, 9f);
    let _e793 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e771, 4f);
    let _e797 = hash12_u0028_vf2_u003b((&param_49));
    let _e801 = ((((0.17f + (0.16f * _e793)) * step(0.45f, _e797)) * mix(sqrt((1f - (_e784 * _e784))), pow((1f - _e784), 0.75f), step(0.6f, _e779))) * _e699);
    let _e802 = (_e801 + 0.02f);
    let _e806 = (1f - smoothstep(_e753, (_e753 + 0.04f), _e688));
    let _e810 = (1f - smoothstep((_e757 + 0.005999999f), (_e757 + 0.034f), _e688));
    let _e814 = (1f - smoothstep((_e801 + 0.01f), (_e801 + 0.03f), _e688));
    let _e815 = vec3(smoothstep(0.32f, 0.72f, _e684));
    param_50 = ((_e601 * 42f) + vec2<f32>(2f, 2f));
    let _e832 = nI_u0028_vf2_u003b((&param_50));
    let _e838 = d_2[0u];
    let _e840 = (*rd_2)[1u];
    let _e844 = d_2[1u];
    param_51 = vec2<f32>(((_e838 * 9f) + (_e840 * 14f)), (_e844 * 9f));
    let _e847 = nI_u0028_vf2_u003b((&param_51));
    let _e870 = max(_e806, max(_e810, _e814));
    let _e871 = (1f - _e870);
    return ((mix(mix(mix(mix(mix(_e652, _e592, vec3(_e720)), _e592, vec3(_e746)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e815) * 1.3f), _e650, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e806)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e815) * 1.4f) * _e612) * (0.7f + (0.6f * smoothstep((_e758 - (0.12f * _e699)), _e758, _e688)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e832) * smoothstep(_e757, (_e757 + -0.06f), _e688)) * (0.4f + (0.6f * _e847)))))), _e650, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e810)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e815) * 1.4f) * _e612) * (0.65f + (0.7f * smoothstep((_e802 - (0.14f * _e699)), _e802, _e688)))), _e650, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e814)) * mix(1f, 0.38f, (_e870 * (1f - (_e747 * _e871))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e597, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e597, 5f)) * 0.25f)) * _e871) * _e747));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e565 = (*t_2);
    let _e567 = (*uv);
    let _e569 = (*t_2)[2u];
    let _e571 = (*t_2)[2u];
    let _e577 = textureSampleLevel(uSkyB, uSkyB_s, ((_e565.xy + clamp((_e567 * _e569), vec2<f32>(0.5f, 0.5f), vec2((_e571 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e577.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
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
    var phi_11871_: vec3<f32>;
    var phi_11872_: vec3<f32>;
    var phi_11873_: vec3<f32>;
    var phi_11874_: vec3<f32>;
    var phi_11875_: vec3<f32>;

    let _e577 = (*i_3);
    if (_e577 <= 1i) {
        let _e579 = (*uv_1);
        param_52 = _e579;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_11875_ = _e580;
    } else {
        let _e581 = (*i_3);
        if (_e581 == 2i) {
            let _e583 = (*uv_1);
            param_54 = _e583;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_11874_ = _e584;
        } else {
            let _e585 = (*i_3);
            if (_e585 == 3i) {
                let _e587 = (*uv_1);
                param_56 = _e587;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_11873_ = _e588;
            } else {
                let _e589 = (*i_3);
                if (_e589 == 4i) {
                    let _e591 = (*uv_1);
                    param_58 = _e591;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_11872_ = _e592;
                } else {
                    let _e593 = (*i_3);
                    if (_e593 == 5i) {
                        let _e595 = (*uv_1);
                        param_60 = _e595;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_11871_ = _e596;
                    } else {
                        let _e597 = (*uv_1);
                        param_62 = _e597;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_11871_ = _e598;
                    }
                    let _e600 = phi_11871_;
                    phi_11872_ = _e600;
                }
                let _e602 = phi_11872_;
                phi_11873_ = _e602;
            }
            let _e604 = phi_11873_;
            phi_11874_ = _e604;
        }
        let _e606 = phi_11874_;
        phi_11875_ = _e606;
    }
    let _e608 = phi_11875_;
    return _e608;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e566 = (*d_3)[0u];
    let _e568 = (*d_3)[1u];
    let _e572 = (*d_3)[2u];
    let _e573 = vec3<f32>(_e566, max((_e568 + 0.2f), 0f), _e572);
    q = _e573;
    let _e575 = q[0u];
    let _e578 = q[1u];
    let _e581 = q[2u];
    q = (_e573 / vec3(max(((abs(_e575) + _e578) + abs(_e581)), 0.000001f)));
    let _e587 = q[0u];
    let _e588 = q[2u];
    let _e590 = q[0u];
    let _e591 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e587 + _e588), (_e590 - _e591)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_11877_: vec3<f32>;
    var phi_11876_: vec3<f32>;

    let _e575 = (*d_4)[0u];
    let _e577 = (*d_4)[2u];
    (*d_4)[0u] = _e575;
    (*d_4)[2u] = _e577;
    let _e578 = (*d_4);
    param_64 = _e578;
    let _e579 = skyUV_u0028_vf3_u003b((&param_64));
    let _e580 = (*a_2);
    let _e583 = log2((max(_e580, 0.00001f) * 100f));
    if (_e583 >= 1f) {
        let _e585 = min(_e583, 6f);
        let _e586 = i32(_e585);
        let _e588 = (_e585 - f32(_e586));
        param_65 = _e579;
        param_66 = _e586;
        let _e589 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e586 >= 6i) || (_e588 < 0.001f)) {
            phi_11877_ = _e589;
        } else {
            param_67 = _e579;
            param_68 = (_e586 + 1i);
            let _e594 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_11877_ = mix(_e589, _e594, vec3(_e588));
        }
        let _e598 = phi_11877_;
        return _e598;
    }
    let _e599 = (*d_4);
    let _e601 = (*d_4)[1u];
    let _e607 = normalize(cross(_e599, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e601) < 0.9f)))));
    let _e608 = (*d_4);
    let _e610 = (*d_4);
    param_69 = normalize((_e610 + (_e607 * 0.01f)));
    let _e614 = skyUV_u0028_vf3_u003b((&param_69));
    let _e617 = (*d_4);
    param_70 = normalize((_e617 + (cross(_e608, _e607) * 0.01f)));
    let _e621 = skyUV_u0028_vf3_u003b((&param_70));
    let _e625 = textureDimensions(uSky0_, 0i);
    let _e631 = (*a_2);
    let _e636 = textureSampleLevel(uSky0_, uSky0_s, _e579, max(log2(((4f * _e631) * ((max(length((_e614 - _e579)), length((_e621 - _e579))) * f32(vec2<i32>(_e625).x)) * 100f))), 0f));
    let _e637 = _e636.xyz;
    if (_e583 <= 0f) {
        phi_11876_ = _e637;
    } else {
        param_71 = _e579;
        param_72 = 1i;
        let _e639 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_11876_ = mix(_e637, _e639, vec3(_e583));
    }
    let _e643 = phi_11876_;
    return _e643;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e571 = global.uLt2_[0u];
    if (_e571 > 0.5f) {
        let _e573 = (*d_5);
        param_73 = _e573;
        let _e574 = (*a_3);
        param_74 = _e574;
        let _e575 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e579 = global.uLt[2u];
        let _e580 = ((_e575 * 1.5f) * _e579);
        c_4 = _e580;
        let _e582 = c_4[0u];
        let _e584 = c_4[1u];
        let _e586 = c_4[2u];
        return (_e580 / vec3((1f + (max(_e582, max(_e584, _e586)) * 0.16666667f))));
    }
    let _e593 = (*d_5);
    param_75 = _e593;
    let _e594 = skyColor_u0028_vf3_u003b((&param_75));
    return _e594;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e567 = (*s);
    let _e569 = global.uRes;
    let _e573 = (*l_2);
    let _e574 = textureSampleLevel(uPv, uPv_s, (clamp(_e567, vec2<f32>(0f, 0f), (_e569 - vec2<f32>(1f, 1f))) / _e569), _e573);
    c_5 = _e574;
    let _e576 = c_5[3u];
    let _e577 = _e574.xyz;
    let _e580 = (_e576 / (dot(_e577, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e582 = (*a_4);
    return (_e577 * mix(1f, min(_e580, 1f), ((1f - _e582) * smoothstep(0.65f, 0.3f, _e580))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e566 = (*w1_);
    let _e567 = length(_e566);
    let _e568 = (*w2_);
    let _e569 = length(_e568);
    (*l_3) = max(log2((max(min(_e567, _e569), (0.5f * max(_e567, _e569))) * 0.25f)), 0f);
    let _e578 = (*w1_);
    let _e579 = (*w2_);
    return (select(_e579, _e578, vec2((_e567 > _e569))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_11889_: vec2<f32>;

    let _e566 = (*r);
    if (_e566 < 2i) {
        let _e568 = (*w1_1);
        let _e570 = (*w2_1);
        phi_11889_ = ((_e568 * 0.375f) + (_e570 * 0.125f));
    } else {
        let _e573 = (*w2_1);
        let _e575 = (*w1_1);
        phi_11889_ = ((_e573 * 0.375f) - (_e575 * 0.125f));
    }
    let _e579 = phi_11889_;
    let _e580 = (*r);
    let _e582 = (*r);
    return (_e579 * select(-1f, 1f, ((_e580 == 0i) || (_e582 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e572 = (*rX);
    let _e575 = global.uCam[0];
    let _e577 = (*rX);
    let _e580 = global.uCam[1];
    let _e582 = (*rX);
    let _e585 = global.uCam[2];
    let _e587 = vec3<f32>(dot(_e572, _e575), dot(_e577, _e580), dot(_e582, _e585));
    a1_ = _e587;
    let _e588 = (*rY);
    let _e590 = (*rY);
    let _e592 = (*rY);
    let _e594 = vec3<f32>(dot(_e588, _e575), dot(_e590, _e580), dot(_e592, _e585));
    a2_ = _e594;
    let _e596 = (*q0_)[2u];
    let _e598 = (1f / max(_e596, 0.001f));
    let _e601 = global.uMirW[0u];
    let _e602 = (*b);
    let _e604 = (*sK);
    let _e606 = (((_e601 * _e602) * _e604) * _e598);
    let _e608 = (*q0_);
    let _e611 = a1_[2u];
    (*w1_2) = ((_e587.xy - (_e608.xy * (_e611 * _e598))) * _e606);
    let _e617 = (*q0_);
    let _e620 = a2_[2u];
    (*w2_2) = ((_e594.xy - (_e617.xy * (_e620 * _e598))) * _e606);
    let _e625 = (*w1_2);
    let _e627 = (*w2_2);
    let _e629 = max(length(_e625), length(_e627));
    let _e632 = global.uMirW[1u];
    let _e635 = min(1f, (_e632 / max(_e629, 0.001f)));
    let _e636 = (*w1_2);
    (*w1_2) = (_e636 * _e635);
    let _e638 = (*w2_2);
    (*w2_2) = (_e638 * _e635);
    return (_e629 * _e635);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e565 = (*f0_);
    let _e566 = (*f0_);
    let _e568 = (*c_6);
    return (_e565 + ((1f - _e566) * pow(max((1f - _e568), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e564 = (*P_3);
    let _e567 = global.uSunD;
    let _e570 = (*P_3)[1u];
    let _e574 = global.uSunD[1u];
    let _e580 = global.uCan[3u];
    let _e584 = global.uLt3_;
    let _e587 = (*P_3);
    let _e589 = global.uEye;
    let _e593 = global.uFov;
    let _e597 = global.uRes[1u];
    let _e601 = textureDimensions(uLeaf, 0i);
    let _e609 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e564.xz - ((_e567.xz * _e570) / vec2(_e574))) / vec2(_e580)) + _e584.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e587 - _e589)) * _e593) / _e597) / _e580) * f32(vec2<i32>(_e601).x)) * 0.0625f), 1f)));
    let _e613 = global.uCan[1u];
    let _e616 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e613 - _e616), (_e613 + _e616), _e609.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e564 = (*p_4);
    let _e567 = global.uSunD;
    let _e570 = (*p_4)[1u];
    let _e575 = global.uSunD[1u];
    let _e581 = textureSample(uCookie, uCookie_s, (((_e564.xz + ((_e567.xz * (9f - _e570)) / vec2(_e575))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e581.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_11878_: f32;

    let _e566 = (*P_4);
    param_76 = _e566;
    let _e567 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e570 = global.uCan[0u];
    if (_e570 > 0f) {
        let _e572 = (*P_4);
        param_77 = _e572;
        let _e573 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_11878_ = mix(_e567, _e573, _e570);
    } else {
        phi_11878_ = _e567;
    }
    let _e576 = phi_11878_;
    return _e576;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e565 = (*u_3);
    let _e566 = (*u_3);
    b_1 = min(_e565, (vec2<f32>(1f, 1f) - _e566));
    let _e570 = b_1[0u];
    let _e572 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e570, _e572));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e564 = (*p_5);
    let _e566 = global.uSunR;
    return ((_e564 - _e566.xy) / _e566.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h_1: vec2<f32>;

    let _e567 = (*P_5);
    param_78 = _e567.xz;
    let _e569 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e569;
    let _e570 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e570 <= 0f) {
        return 1f;
    }
    let _e572 = textureSampleLevel(uSunH, uSunH_s, _e569, 0f);
    h_1 = _e572.xy;
    let _e575 = h_1[1u];
    let _e579 = global.uLt3_[0u];
    let _e583 = global.uLt3_[1u];
    let _e587 = h_1[0u];
    let _e589 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e575) * _e579), (1.2f * _e583)), ((_e587 - _e589) - (0.35f * _e583)))), _e570);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e566 = (*km);
    let _e567 = (*sb);
    let _e568 = (*km);
    let _e571 = (*R);
    let _e574 = (*R);
    let _e577 = (*R);
    let _e579 = ((((vec3<f32>(1f, 1f, 1f) - _e571) * (_e566 / (_e567 + _e568))) * (vec3<f32>(1f, 1f, 1f) - _e574)) / (_e577 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e579) - sqrt(((_e579 * _e579) + (_e579 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_11885_: vec2<f32>;
    var phi_11884_: f32;
    var phi_11883_: i32;
    var phi_11888_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e572 = (*p_6);
    let _e575 = global.uSwL[0u];
    let _e577 = (_e572 / vec2(_e575));
    let _e578 = floor(_e577);
    let _e579 = (_e577 - _e578);
    let _e583 = ((_e579 * _e579) * (vec2<f32>(3f, 3f) - (_e579 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11885_ = vec2<f32>(0f, 0f);
    phi_11884_ = 0f;
    phi_11883_ = 0i;
    loop {
        let _e585 = phi_11885_;
        let _e587 = phi_11884_;
        let _e589 = phi_11883_;
        local_2 = _e587;
        local_3 = _e585;
        if (_e589 < 4i) {
            let _e596 = vec2<f32>(f32((_e589 & 1i)), f32((_e589 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e583), _e583, _e596);
            let _e600 = w0_[0u];
            let _e602 = w0_[1u];
            let _e603 = (_e600 * _e602);
            let _e604 = (_e578 + _e596);
            let _e606 = textureLoad(uSw, vec2<i32>(_e604), 0i);
            t_3 = _e606;
            let _e610 = t_3[3u];
            local_4 = (_e587 + (_e603 * _e603));
            if (_e610 < 0.002f) {
                phi_11888_ = _e585;
                continue;
            }
            let _e612 = _e606.yz;
            let _e613 = length(_e612);
            let _e615 = (_e612 / vec2(_e613));
            d_6 = _e615;
            let _e616 = (*vd);
            let _e617 = dot(_e615, _e616);
            let _e618 = t_3[3u];
            let _e619 = (_e603 * _e618);
            let _e621 = t_3[0u];
            let _e622 = (*p_6);
            let _e626 = (_e621 + dot(_e612, (_e622 - (_e604 * _e575))));
            let _e627 = (*A);
            (*A) = (_e627 + _e619);
            let _e629 = (*px);
            let _e637 = (_e619 * (1f - smoothstep(1.2f, 2.6f, ((_e613 * _e629) * sqrt((1f + (_e617 * _e617)))))));
            let _e642 = (_e615 * _e615);
            let _e644 = d_6[0u];
            let _e646 = d_6[1u];
            let _e652 = (*D);
            let _e657 = (*J);
            (*J) = (_e657 - (vec3<f32>(_e642.x, _e642.y, (_e644 * _e646)) * (((_e637 * _e613) * _e652) * sin(_e626))));
            phi_11888_ = (_e585 + ((_e615 * _e637) * cos(_e626)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = phi_11888_;
            phi_11885_ = _e660;
            let _e679 = local_4;
            phi_11884_ = _e679;
            phi_11883_ = (_e589 + 1i);
        }
    }
    let _e664 = global.uSwL[1u];
    let _e666 = local_2;
    let _e670 = (_e664 / sqrt(sqrt(max(_e666, 0.25f))));
    let _e671 = (*J);
    (*J) = (_e671 * _e670);
    let _e674 = local_3;
    return (_e674 * _e670);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e565 = global.uSnC;
    if (_e565 <= 0f) {
        return 1f;
    }
    let _e567 = (*s_1);
    let _e570 = (f16(_e565) * f16(_e567));
    let _e571 = (_e570 * _e570);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e571 * _e571)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e566 = (*p_7);
    param_80 = _e566;
    let _e567 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e568 = textureSampleLevel(uSunH, uSunH_s, _e567, 0f);
    param_81 = _e567;
    let _e570 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e568.zw, vec2(_e570)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e567 = (*n);
    param_82 = _e567;
    let _e568 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e568;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e569;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_11881_: vec3<f32>;

    let _e567 = global.uLt2_[0u];
    if (_e567 > 0.5f) {
        let _e569 = (*n_1);
        param_85 = normalize((_e569 + vec3<f32>(0f, 0.6f, 0f)));
        let _e572 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_11881_ = ((_e572 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e576 = (*n_1)[1u];
        phi_11881_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e576)));
    }
    let _e581 = phi_11881_;
    return _e581;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e564 = (*v);
    let _e565 = bitcast<u32>(_e564);
    let _e581 = ((((_e565 >> bitcast<u32>(13u)) & 1023u) | (((((_e565 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e565 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e581 & 255u)) * 0.003921569f), (f32((_e581 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11880_: f32;
    var phi_11879_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e567 = (*P_6);
    param_86 = _e567.xz;
    let _e569 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e569;
    let _e570 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e570 <= 0f) {
        return 1f;
    }
    let _e572 = textureDimensions(uSunH, 0i);
    let _e576 = textureSampleLevel(uSunH, uSunH_s, _e569, 0f);
    let _e580 = global.uLt3_[0u];
    let _e584 = global.uLt3_[1u];
    phi_11880_ = 0f;
    phi_11879_ = 0i;
    loop {
        let _e588 = phi_11880_;
        let _e590 = phi_11879_;
        local_5 = _e588;
        if (_e590 < 8i) {
            let _e592 = f32(_e590);
            let _e594 = ((_e592 * 2.3999631f) + 0.6f);
            let _e605 = textureSampleLevel(uSunH, uSunH_s, (_e569 + (((vec2<f32>(cos(_e594), sin(_e594)) * sqrt(((_e592 + 0.5f) * 0.125f))) * clamp(((_e576.y * _e580) / _e584), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e572))))), 0f);
            h_2 = _e605.xy;
            let _e608 = h_2[1u];
            let _e614 = h_2[0u];
            let _e616 = (*P_6)[1u];
            local_6 = (_e588 + (1f - smoothstep(0f, max(((2f * _e608) * _e580), (0.6f * _e584)), ((_e614 - _e616) - (0.35f * _e584)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e630 = local_6;
            phi_11880_ = _e630;
            phi_11879_ = (_e590 + 1i);
        }
    }
    let _e625 = local_5;
    return mix(1f, (_e625 * 0.125f), _e570);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e572 = global.uLt2_[0u];
    if (_e572 > 0.5f) {
        let _e575 = (*d_7)[0u];
        let _e578 = (*d_7)[1u];
        let _e579 = (*d_7)[2u];
        param_88 = vec3<f32>(_e575, _e578, _e579);
        let _e581 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e581;
        param_90 = 2i;
        let _e582 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e586 = global.uLt[2u];
        let _e587 = ((_e582 * 1.5f) * _e586);
        k_2 = _e587;
        let _e589 = k_2[0u];
        let _e591 = k_2[1u];
        let _e593 = k_2[2u];
        return (_e587 / vec3((1f + (max(_e589, max(_e591, _e593)) * 0.16666667f))));
    }
    let _e600 = (*d_7);
    param_91 = _e600;
    let _e601 = gSkyR;
    param_92 = _e601;
    let _e602 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e602;
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_2: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_8: vec2<f32>;
    var h0_: vec2<f32>;
    var param_93: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_94: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var rr: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_3121_: bool;
    var phi_3128_: bool;
    var phi_3167_: bool;
    var phi_11892_: f32;
    var phi_11891_: i32;
    var phi_11902_: f32;
    var phi_11894_: f32;
    var phi_11895_: f32;
    var phi_12039_: f32;
    var phi_11903_: f32;
    var phi_11896_: f32;
    var local_7: f32;
    var phi_11907_: f32;
    var phi_11905_: f32;
    var phi_11919_: f32;
    var phi_11911_: f32;
    var phi_11915_: f16;
    var phi_11914_: f16;
    var phi_11913_: f16;
    var phi_11912_: i32;
    var phi_12033_: f16;
    var phi_12026_: f16;
    var phi_12020_: f16;
    var phi_12006_: i32;
    var phi_12008_: f32;
    var phi_12010_: f32;
    var phi_12014_: f32;
    var phi_12116_: f16;
    var phi_12117_: f16;
    var phi_12115_: f16;
    var phi_12113_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_11930_: f16;
    var phi_11929_: f16;
    var phi_11928_: f16;
    var phi_11927_: f16;
    var phi_11921_: i32;
    var phi_11986_: f32;
    var phi_11999_: f16;
    var phi_11991_: f16;
    var phi_12079_: f16;
    var phi_12078_: f16;
    var phi_12077_: f16;
    var phi_12076_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11944_: f16;
    var phi_11934_: f16;
    var phi_11940_: f32;
    var phi_11937_: vec3<f32>;
    var phi_11941_: f16;
    var phi_11969_: vec3<f16>;
    var phi_11947_: f32;
    var phi_11977_: vec3<f16>;
    var phi_11975_: f16;
    var phi_11974_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e607 = (*pc);
    let _e610 = vec3<i32>(_e607.x, _e607.y, 0i);
    let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
    g = _e616;
    let _e619 = global.uWfl[0u];
    let _e620 = (_e619 <= 0f);
    phi_3121_ = _e620;
    if !(_e620) {
        let _e623 = global.uOneSheet;
        phi_3121_ = (_e623 > 0.5f);
    }
    let _e626 = phi_3121_;
    phi_3128_ = _e626;
    if !(_e626) {
        let _e629 = g[3u];
        phi_3128_ = (_e629 <= 0f);
    }
    let _e632 = phi_3128_;
    if _e632 {
        let _e633 = g;
        return _e633;
    }
    let _e635 = global.uSimTexel;
    e_1 = _e635;
    let _e637 = e_1[0u];
    let _e640 = global.uDomain[0u];
    let _e641 = (_e637 * _e640);
    let _e643 = global.uEye;
    let _e644 = (*rd_3);
    let _e646 = g[3u];
    let _e648 = (_e643 + (_e644 * _e646));
    G = _e648;
    let _e651 = global.uDomain;
    let _e652 = (_e648.xz / _e651);
    let _e654 = any((_e652 < vec2<f32>(0f, 0f)));
    phi_3167_ = _e654;
    if !(_e654) {
        phi_3167_ = any((_e652 > vec2<f32>(1f, 1f)));
    }
    let _e659 = phi_3167_;
    if _e659 {
        let _e660 = g;
        return _e660;
    }
    let _e661 = textureSampleLevel(uState, uState_s, _e652, 0f);
    s_2 = _e661;
    let _e662 = G;
    let _e664 = (2f * _e641);
    let _e665 = (*rd_3);
    let _e670 = textureSampleLevel(uState, uState_s, ((_e662.xz + (_e665.xz * _e664)) / _e651), 0f);
    s1_ = _e670;
    let _e672 = s_2[0u];
    let _e677 = s1_[0u];
    let _e684 = global.uWfl[2u];
    if (max((_e672 * length(_e661.yz)), (_e677 * length(_e670.yz))) < _e684) {
        let _e686 = g;
        return _e686;
    }
    phi_11892_ = 1000f;
    phi_11891_ = 0i;
    phi_11902_ = 0f;
    phi_11894_ = 0f;
    loop {
        let _e688 = phi_11892_;
        let _e690 = phi_11891_;
        let _e692 = phi_11902_;
        let _e694 = phi_11894_;
        local_7 = _e688;
        local_20 = _e692;
        phi_11896_ = -1f;
        if (_e690 < 7i) {
            let _e696 = g[3u];
            let _e701 = (_e696 + (((0.75f * f32(_e690)) - 1.5f) * _e641));
            let _e702 = (*rd_3);
            let _e704 = (_e643 + (_e702 * _e701));
            Q = _e704;
            let _e706 = Q[1u];
            let _e709 = textureSampleLevel(uSimB, uSimB_s, (_e704.xz / _e651), 0f);
            let _e711 = (_e706 - _e709.x);
            local_19 = _e711;
            if (_e711 <= 0f) {
                if (_e690 == 0i) {
                    phi_11895_ = _e701;
                } else {
                    phi_11895_ = (_e701 - (((0.75f * _e641) * _e711) / min((_e711 - _e694), -0.000001f)));
                }
                let _e721 = phi_11895_;
                phi_11896_ = _e721;
                break;
            }
            phi_12039_ = _e688;
            phi_11903_ = _e692;
            if (_e711 < _e688) {
                phi_12039_ = _e711;
                phi_11903_ = _e701;
            }
            let _e724 = phi_12039_;
            let _e726 = phi_11903_;
            local_17 = _e724;
            local_18 = _e726;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1609 = local_17;
            phi_11892_ = _e1609;
            phi_11891_ = (_e690 + 1i);
            let _e1613 = local_18;
            phi_11902_ = _e1613;
            let _e1616 = local_19;
            phi_11894_ = _e1616;
        }
    }
    let _e729 = phi_11896_;
    phi_11907_ = 1f;
    phi_11905_ = _e729;
    if (_e729 < 0f) {
        let _e732 = local_7;
        let _e735 = (1f - smoothstep(0.4f, 1.2f, (_e732 / _e641)));
        if (_e735 <= 0f) {
            let _e737 = g;
            return _e737;
        }
        phi_11907_ = _e735;
        let _e1625 = local_20;
        phi_11905_ = _e1625;
    }
    let _e739 = phi_11907_;
    let _e741 = phi_11905_;
    let _e742 = (*rd_3);
    let _e744 = (_e643 + (_e742 * _e741));
    G = _e744;
    let _e746 = (_e744.xz / _e651);
    let _e747 = textureSampleLevel(uState, uState_s, _e746, 0f);
    s_2 = _e747;
    let _e748 = e_1[0u];
    let _e751 = textureSampleLevel(uSimB, uSimB_s, (_e746 + vec2<f32>(_e748, 0f)), 0f);
    let _e753 = e_1[0u];
    let _e756 = textureSampleLevel(uSimB, uSimB_s, (_e746 - vec2<f32>(_e753, 0f)), 0f);
    let _e760 = e_1[1u];
    let _e763 = textureSampleLevel(uSimB, uSimB_s, (_e746 + vec2<f32>(0f, _e760)), 0f);
    let _e765 = e_1[1u];
    let _e768 = textureSampleLevel(uSimB, uSimB_s, (_e746 - vec2<f32>(0f, _e765)), 0f);
    let _e773 = (vec2<f32>((_e751.x - _e756.x), (_e763.x - _e768.x)) / vec2(_e664));
    gr = _e773;
    let _e774 = length(_e773);
    let _e778 = (1f / sqrt((1f + (_e774 * _e774))));
    if (_e774 < 0.1f) {
        let _e780 = g;
        return _e780;
    }
    let _e781 = s_2[0u];
    let _e785 = global.uWfl[1u];
    if ((_e781 * _e778) > _e785) {
        let _e792 = textureSampleLevel(uState, uState_s, (_e746 + ((_e773 * (1.5f * _e641)) / (_e651 * _e774))), 0f);
        su = _e792;
        let _e794 = su[0u];
        let _e795 = s_2[0u];
        if (_e794 < _e795) {
            s_2 = _e792;
        }
    }
    let _e797 = s_2[0u];
    let _e798 = s_2;
    let _e801 = (_e797 * length(_e798.yz));
    if (_e801 < _e684) {
        let _e803 = g;
        return _e803;
    }
    let _e804 = s_2[0u];
    let _e812 = s_2;
    let _e813 = _e812.yz;
    let _e815 = s_2[0u];
    let _e826 = (((_e739 * smoothstep(_e684, (20f * _e684), _e801)) * smoothstep(0.1f, 0.3f, _e774)) * (1f - smoothstep(_e785, (1.5f * _e785), ((_e804 * _e778) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e813, _e813) / (9.81f * max(_e815, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e774)))))));
    if (_e826 <= 0f) {
        let _e828 = g;
        return _e828;
    }
    let _e829 = s_2;
    let _e830 = _e829.yz;
    let _e838 = (_e826 * smoothstep(0.3f, 0.7f, (-(dot(_e830, _e773)) / max((_e774 * length(_e830)), 0.000001f))));
    if (_e838 <= 0f) {
        let _e840 = g;
        return _e840;
    }
    let _e843 = (_e838 * (1f - smoothstep(0.003f, 0.006f, _e801)));
    if (_e843 < 0.02f) {
        let _e845 = g;
        return _e845;
    }
    let _e847 = ((9.81f * _e774) * _e778);
    let _e859 = (-(_e773) / vec2(_e774));
    dn = _e859;
    let _e863 = textureSampleLevel(uSimB, uSimB_s, (_e746 - ((_e859 * _e664) / _e651)), 0f);
    let _e866 = G[1u];
    let _e868 = s_2;
    let _e869 = _e868.yz;
    let _e877 = G;
    let _e878 = (_e877 * 1f);
    X = _e878;
    let _e881 = global.uWfm[0u];
    let _e884 = global.uWfm[1u];
    let _e885 = g[3u];
    let _e887 = global.uFov;
    let _e891 = global.uRes[1u];
    let _e892 = ((_e885 * _e887) / _e891);
    let _e894 = global.uTime;
    let _e898 = (_e894 - (floor((_e894 / 600f)) * 600f));
    let _e901 = log2(clamp((1.5f * min((_e801 / max(pow(((0.000003f * _e801) / _e847), 0.3333f), pow((((0.0127f * _e801) * _e801) / _e847), 0.3333f))), sqrt(((dot(_e869, _e869) + (19.62f * max((_e863.x - _e866), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e902 = floor(_e901);
    let _e903 = (_e901 - _e902);
    let _e905 = dn[1u];
    let _e907 = dn[0u];
    let _e909 = (atan2(_e905, _e907) * 2.5464733f);
    let _e910 = floor(_e909);
    let _e912 = smoothstep(0.2f, 0.8f, (_e909 - _e910));
    let _e914 = gr[0u];
    let _e917 = gr[1u];
    let _e920 = normalize(vec3<f32>(-(_e914), 1f, -(_e917)));
    let _e921 = dn[1u];
    let _e923 = dn[0u];
    let _e924 = vec3<f32>(-(_e921), 0f, _e923);
    let _e927 = global.uFlD[2u];
    phi_11919_ = 1f;
    phi_11911_ = _e892;
    if (_e927 > 0f) {
        let _e929 = (*rd_3);
        let _e931 = (*rd_3);
        let _e935 = (dot(_e929, _e924) / max(-(dot(_e931, _e920)), 0.05f));
        let _e938 = sqrt((1f + (_e935 * _e935)));
        phi_11919_ = min((1.5f / _e938), 1f);
        phi_11911_ = (_e892 * _e938);
    }
    let _e943 = phi_11919_;
    let _e945 = phi_11911_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e949 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e945) / _e881)));
    let _e952 = (1f - smoothstep(0.25f, 0.8f, (_e945 / _e881)));
    let _e956 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e945) / _e881)));
    let _e957 = f16(0f);
    phi_11915_ = _e957;
    phi_11914_ = _e957;
    phi_11913_ = _e957;
    phi_11912_ = 0i;
    loop {
        let _e959 = phi_11915_;
        let _e961 = phi_11914_;
        let _e963 = phi_11913_;
        let _e965 = phi_11912_;
        local_8 = _e963;
        local_9 = _e961;
        local_10 = _e959;
        if (_e965 < 2i) {
            let _e967 = f32(_e965);
            let _e969 = (0.3927f * (_e910 + _e967));
            let _e972 = vec2<f32>(cos(_e969), sin(_e969));
            d_8 = _e972;
            let _e973 = _e878.xz;
            let _e975 = d_8[1u];
            let _e978 = d_8[0u];
            let _e983 = X[1u];
            phi_12033_ = _e963;
            phi_12026_ = _e959;
            phi_12020_ = _e961;
            phi_12006_ = 0i;
            loop {
                let _e986 = phi_12033_;
                let _e988 = phi_12026_;
                let _e990 = phi_12020_;
                let _e992 = phi_12006_;
                local_21 = _e988;
                local_22 = _e990;
                local_23 = _e986;
                if (_e992 < 2i) {
                    if (_e965 == 0i) {
                        phi_12008_ = (1f - _e912);
                    } else {
                        phi_12008_ = _e912;
                    }
                    let _e997 = phi_12008_;
                    if (_e992 == 0i) {
                        phi_12010_ = (1f - _e903);
                    } else {
                        phi_12010_ = _e903;
                    }
                    let _e1001 = phi_12010_;
                    let _e1002 = (_e997 * _e1001);
                    if (_e1002 < 0.02f) {
                        phi_12117_ = _e986;
                        phi_12115_ = _e988;
                        phi_12113_ = _e990;
                        continue;
                    }
                    let _e1004 = f32(_e992);
                    let _e1006 = exp2((_e902 + _e1004));
                    let _e1011 = ((_e967 * 3.7f) + (_e1004 * 7.3f));
                    let _e1012 = (_e1011 + 17f);
                    let _e1013 = (dot(_e973, vec2<f32>(-(_e975), _e978)) / _e881);
                    let _e1016 = global.uWfm[3u];
                    if (_e1016 > 0f) {
                        let _e1020 = global.uWft[1u];
                        phi_12014_ = max(_e884, ((_e1020 * 0.67f) * _e1006));
                    } else {
                        phi_12014_ = _e884;
                    }
                    let _e1025 = phi_12014_;
                    let _e1026 = (((dot(_e973, _e972) - _e983) - (_e1006 * _e898)) / _e1025);
                    let _e1027 = vec2<f32>(_e1013, _e1026);
                    let _e1028 = (_e1027 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1013, _e1026, _e1012);
                    let _e1030 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1030;
                    ha = _e1030;
                    hl = _e1030;
                    let _e1031 = (_e1011 + 48f);
                    param_94 = vec3<f32>(_e1028.x, _e1028.y, _e1031);
                    let _e1035 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1035;
                    ga = _e1035;
                    gl = _e1035;
                    if (_e952 > 0f) {
                        let _e1037 = (_e1027 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1037.x, _e1037.y, _e1012);
                        let _e1041 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1041;
                        let _e1042 = (_e1027 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1042.x, _e1042.y, _e1012);
                        let _e1046 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1046;
                    }
                    if (_e956 > 0f) {
                        let _e1048 = (_e1028 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1048.x, _e1048.y, _e1031);
                        let _e1052 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1052;
                        let _e1053 = (_e1028 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1053.x, _e1053.y, _e1031);
                        let _e1057 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1057;
                    }
                    let _e1059 = g0_[0u];
                    let _e1062 = ha[0u];
                    let _e1064 = h0_[0u];
                    let _e1071 = ga[0u];
                    let _e1072 = g0_[0u];
                    let _e1074 = f32((f16(0.8f) * f16(_e956)));
                    let _e1078 = hl[0u];
                    let _e1079 = h0_[0u];
                    let _e1083 = gl[0u];
                    let _e1084 = g0_[0u];
                    let _e1090 = H;
                    H = (_e1090 + (vec3<f32>((_e1059 - 0.5f), ((_e952 * (_e1062 - _e1064)) + (_e1074 * (_e1071 - _e1072))), ((_e952 * (_e1078 - _e1079)) + (_e1074 * (_e1083 - _e1084)))) * _e1002));
                    let _e1093 = h0_[1u];
                    phi_12116_ = _e988;
                    if (_e949 > 0f) {
                        let _e1099 = (_e1027 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1099.x, _e1099.y, (_e1011 + 70f));
                        let _e1104 = nz2_u0028_vf3_u003b((&param_99));
                        phi_12116_ = f16((f32(_e988) + (_e1002 * f32((vec2<f16>(_e1104).x - f16(0.5f))))));
                    }
                    let _e1115 = phi_12116_;
                    phi_12117_ = f16((f32(_e986) + (_e1002 * _e1002)));
                    phi_12115_ = _e1115;
                    phi_12113_ = f16((f32(_e990) + (_e1002 * (_e1093 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1122 = phi_12117_;
                    let _e1124 = phi_12115_;
                    let _e1126 = phi_12113_;
                    phi_12033_ = _e1122;
                    phi_12026_ = _e1124;
                    phi_12020_ = _e1126;
                    phi_12006_ = (_e992 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1630 = local_21;
            phi_11915_ = _e1630;
            let _e1633 = local_22;
            phi_11914_ = _e1633;
            let _e1636 = local_23;
            phi_11913_ = _e1636;
            phi_11912_ = (_e965 + 1i);
        }
    }
    let _e1131 = local_8;
    let _e1134 = f16(1f);
    let _e1136 = f32((_e1134 / sqrt(max(_e1131, f16(0.05f)))));
    let _e1137 = H;
    H = (_e1137 * _e1136);
    let _e1140 = local_9;
    let _e1144 = local_10;
    let _e1148 = H[0u];
    let _e1155 = (_e843 * smoothstep(-0.12f, 0.12f, ((_e1148 - 0.12f) + (0.5f * clamp((_e801 * 33333.336f), 0f, 1f)))));
    if (_e1155 < 0.02f) {
        let _e1157 = g;
        return _e1157;
    }
    let _e1158 = dn[0u];
    let _e1160 = dn[1u];
    let _e1163 = (*rd_3);
    let _e1164 = -(_e1163);
    let _e1167 = global.uWfm[3u];
    let _e1171 = global.uWft[0u];
    let _e1175 = ((_e1167 * _e943) * (1f - smoothstep(0.2f, 0.5f, (_e945 / _e1171))));
    let _e1178 = global.uWtq[0u];
    let _e1182 = global.uWtq[1u];
    let _e1185 = smoothstep(log2(_e1178), log2(_e1182), log2(_e801));
    let _e1187 = f16((f32(_e1144) * _e1136));
    let _e1188 = f16((f32(_e1140) * _e1136));
    phi_11944_ = _e957;
    phi_11934_ = _e957;
    if (_e1175 > 0f) {
        phi_11930_ = _e957;
        phi_11929_ = _e957;
        phi_11928_ = _e957;
        phi_11927_ = _e957;
        phi_11921_ = 0i;
        loop {
            let _e1190 = phi_11930_;
            let _e1192 = phi_11929_;
            let _e1194 = phi_11928_;
            let _e1196 = phi_11927_;
            let _e1198 = phi_11921_;
            local_11 = _e1196;
            local_12 = _e1194;
            local_13 = _e1196;
            local_14 = _e1194;
            local_15 = _e1192;
            local_16 = _e1190;
            if (_e1198 < 2i) {
                if (_e1198 == 0i) {
                    phi_11986_ = (1f - _e912);
                } else {
                    phi_11986_ = _e912;
                }
                let _e1203 = phi_11986_;
                if (_e1203 < 0.02f) {
                    phi_12079_ = _e1190;
                    phi_12078_ = _e1192;
                    phi_12077_ = _e1194;
                    phi_12076_ = _e1196;
                    continue;
                }
                let _e1205 = f32(_e1198);
                let _e1207 = (0.3927f * (_e910 + _e1205));
                let _e1210 = vec2<f32>(cos(_e1207), sin(_e1207));
                d_9 = _e1210;
                let _e1211 = _e878.xz;
                let _e1213 = d_9[1u];
                let _e1216 = d_9[0u];
                let _e1222 = X[1u];
                let _e1228 = vec2<f32>((dot(_e1211, vec2<f32>(-(_e1213), _e1216)) / _e1171), (((dot(_e1211, _e1210) - _e1222) - (0.03f * _e898)) / (21f * _e1171)));
                p_8 = _e1228;
                let _e1229 = (_e1205 * 3.7f);
                let _e1230 = (_e1229 + 71f);
                let _e1231 = (_e1228 * vec2<f32>(0.25f, 0.5f));
                let _e1232 = (_e1229 + 82f);
                param_100 = vec3<f32>(_e1231.x, _e1231.y, _e1232);
                let _e1236 = nz2_u0028_vf3_u003b((&param_100));
                phi_11999_ = vec2<f16>(_e1236).x;
                if (_e1185 > 0f) {
                    let _e1240 = p_8;
                    let _e1242 = ((_e1240 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1242.x, _e1242.y, _e1232);
                    let _e1246 = nz2_u0028_vf3_u003b((&param_101));
                    phi_11999_ = vec2<f16>(_e1246).x;
                }
                let _e1250 = phi_11999_;
                let _e1254 = p_8[0u];
                p_8[0u] = (_e1254 + f32((f16(2f) * vec2<f16>(_e1236).x)));
                let _e1257 = p_8;
                param_102 = vec3<f32>(_e1257.x, _e1257.y, _e1230);
                let _e1261 = nz2_u0028_vf3_u003b((&param_102));
                phi_11991_ = vec2<f16>(_e1261).x;
                if (_e1185 < 1f) {
                    let _e1265 = p_8;
                    let _e1266 = (_e1265 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1266.x, _e1266.y, _e1230);
                    let _e1270 = nz2_u0028_vf3_u003b((&param_103));
                    phi_11991_ = vec2<f16>(_e1270).x;
                }
                let _e1274 = phi_11991_;
                let _e1275 = f16(0.5f);
                let _e1277 = f16(_e1203);
                phi_12079_ = (_e1190 + (_e1277 * (_e1250 - vec2<f16>(_e1236).x)));
                phi_12078_ = (_e1192 + (_e1277 * (_e1274 - vec2<f16>(_e1261).x)));
                phi_12077_ = (_e1194 + (_e1277 * (vec2<f16>(_e1236).x - _e1275)));
                phi_12076_ = (_e1196 + (_e1277 * (vec2<f16>(_e1261).x - _e1275)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1290 = phi_12079_;
                let _e1292 = phi_12078_;
                let _e1294 = phi_12077_;
                let _e1296 = phi_12076_;
                phi_11930_ = _e1290;
                phi_11929_ = _e1292;
                phi_11928_ = _e1294;
                phi_11927_ = _e1296;
                phi_11921_ = (_e1198 + 1i);
            }
        }
        let _e1298 = g[3u];
        let _e1303 = (((-0.25f * (_e741 - _e1298)) * dot(_e1164, _e920)) / _e641);
        let _e1307 = f16(2f);
        let _e1309 = local_11;
        let _e1315 = local_12;
        let _e1326 = local_13;
        let _e1330 = f16(3f);
        let _e1332 = local_14;
        let _e1337 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e801)) + _e1303) + f32((f16(0.6f) * _e1326))) + f32((_e1330 * _e1332))) * 0.71428573f), 0f, 1f);
        let _e1338 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e801)) + _e1303) + f32((_e1307 * _e1309))) + f32((f16(2.5f) * _e1315))) * 1.4285715f), 0f, 1f));
        let _e1345 = global.uWtq[2u];
        let _e1348 = f16(_e1337);
        let _e1358 = local_15;
        let _e1365 = global.uWtq[3u];
        let _e1368 = local_16;
        let _e1379 = (1.5f * _e641);
        let _e1382 = (_e746 + ((_e859 * _e1379) / _e651));
        let _e1383 = G[1u];
        let _e1384 = textureSampleLevel(uSimB, uSimB_s, _e1382, 0f);
        let _e1387 = textureSampleLevel(uState, uState_s, _e1382, 0f);
        let _e1392 = smoothstep(0f, 0.4f, (((_e1383 - _e1384.x) - _e1387.x) / (_e1379 * _e774)));
        phi_11944_ = f16(((_e1175 * mix(f32(((_e1338 * _e1338) * (_e1330 - (_e1307 * _e1338)))), (((_e1345 * _e1337) * _e1337) * f32((_e1330 - (_e1307 * _e1348)))), _e1185)) * _e1392));
        phi_11934_ = f16(((_e1175 * mix(f32((((f16(15f) * _e1358) * _e1338) * (_e1134 - _e1338))), (((_e1365 * f32((f16(4f) * _e1368))) * _e1337) * f32((_e1134 - _e1348))), _e1185)) * _e1392));
    }
    let _e1398 = phi_11944_;
    let _e1400 = phi_11934_;
    let _e1402 = H[1u];
    let _e1405 = global.uWfm[2u];
    let _e1412 = H[2u];
    let _e1417 = normalize((_e920 - (((_e924 * ((_e1402 * _e1405) + f32(_e1400))) * _e943) + ((normalize(vec3<f32>(_e1158, -(_e774), _e1160)) * _e1412) * _e1405))));
    let _e1418 = dot(_e1417, _e1164);
    phi_11940_ = _e1418;
    phi_11937_ = _e1417;
    if (_e1418 < 0.3f) {
        phi_11940_ = 0.3f;
        phi_11937_ = normalize((_e1417 + (_e1164 * (0.3f - _e1418))));
    }
    let _e1425 = phi_11940_;
    let _e1427 = phi_11937_;
    let _e1430 = global.uLt2_[3u];
    let _e1431 = (_e1430 > 0.5f);
    phi_11941_ = _e1134;
    if _e1431 {
        let _e1432 = G;
        param_104 = _e1432.xz;
        let _e1434 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1436 = mix(0.2f, 1f, _e1434.x);
        param_105 = _e1427;
        let _e1437 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1437 * _e1436);
        phi_11941_ = f16(_e1436);
    }
    let _e1441 = phi_11941_;
    let _e1442 = (*rd_3);
    let _e1443 = reflect(_e1442, _e1427);
    rr = _e1443;
    param_106 = _e1425;
    param_107 = 0.02f;
    let _e1444 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1445 = gAmb;
    let _e1447 = global.uAmbT;
    let _e1451 = global.uLt[1u];
    let _e1453 = (((_e1445 * _e1447) * _e1451) * 0.25f);
    let _e1455 = rr[1u];
    phi_11969_ = vec3<f16>(_e1453);
    if (_e1455 > 0f) {
        let _e1460 = global.uWft[3u];
        param_108 = _e1443;
        let _e1465 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1467 = rr[1u];
        phi_11969_ = vec3<f16>(mix(_e1453, (_e1465 * mix(f32(_e1441), 1f, (_e1460 * f32(_e1398)))), vec3(smoothstep(0f, 0.4f, _e1467))));
    }
    let _e1473 = phi_11969_;
    let _e1475 = global.uSunD;
    let _e1477 = normalize((_e1164 + _e1475));
    let _e1479 = max(dot(_e1427, _e1477), 0f);
    let _e1482 = (((_e1479 * _e1479) * -0.9996f) + 1f);
    param_109 = max(dot(_e1164, _e1477), 0f);
    param_110 = 0.02f;
    let _e1487 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1494 = min(((((0.0001f / (_e1482 * _e1482)) * _e1487) * max(dot(_e1427, _e1475), 0f)) / max(_e1425, 0.2f)), 4f);
    phi_11977_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1494 > 0.0003f) {
        let _e1498 = global.uSunT;
        let _e1502 = global.uLt[0u];
        let _e1504 = gSun;
        if _e1431 {
            let _e1506 = G;
            param_111 = _e1506;
            let _e1507 = sSun_u0028_vf3_u003b((&param_111));
            phi_11947_ = _e1507;
        } else {
            phi_11947_ = 1f;
        }
        let _e1509 = phi_11947_;
        let _e1511 = G;
        let _e1514 = global.uCine[2u];
        let _e1517 = global.uCine[3u];
        param_112 = (_e1511 + vec3<f32>(_e1514, 0f, _e1517));
        let _e1520 = sShade_u0028_vf3_u003b((&param_112));
        phi_11977_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1498) * _e1502) * _e1504) * _e1509) * _e1520));
    }
    let _e1524 = phi_11977_;
    let _e1528 = f16(_e949);
    let _e1535 = (_e1398 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1188) + ((f16(1.2f) * _e1528) * _e1187))));
    let _e1536 = f32(_e1535);
    let _e1537 = g;
    let _e1551 = f16(_e1444);
    phi_11975_ = _e1551;
    phi_11974_ = _e1473;
    if (_e1536 > 0f) {
        let _e1554 = global.uWft[2u];
        let _e1562 = global.uWft[3u];
        let _e1566 = rr[0u];
        let _e1567 = rr[1u];
        let _e1571 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1566, max(abs(_e1567), 0.5f), _e1571));
        let _e1574 = sSky1_u0028_vf3_u003b((&param_113));
        phi_11975_ = f16((_e1444 + ((_e1554 * _e1536) * f32((_e1134 - _e1551)))));
        phi_11974_ = vec3<f16>(mix(vec3<f32>(_e1473), (_e1574 * mix(f32(_e1441), 1f, _e1562)), vec3<f32>(vec3(_e1535))));
    }
    let _e1583 = phi_11975_;
    let _e1585 = phi_11974_;
    let _e1586 = g;
    let _e1596 = mix(_e1586.xyz, vec3<f32>((mix(vec3<f16>(((_e1537.xyz * 0.85f) * f32((_e1134 + ((f16(0.25f) * _e1398) * ((f16(2f) * _e1188) + (_e1528 * _e1187))))))), _e1585, vec3(_e1583)) + (_e1524 * f16(_e1494)))), vec3(_e1155));
    g[0u] = _e1596.x;
    g[1u] = _e1596.y;
    g[2u] = _e1596.z;
    let _e1603 = g;
    return _e1603;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e565 = global.uCam;
    let _e566 = (*fc);
    let _e568 = global.uRes;
    let _e573 = global.uRes[1u];
    let _e577 = global.uFov;
    let _e578 = (((_e566 - (_e568 * 0.5f)) / vec2(_e573)) * _e577);
    return normalize((_e565 * vec3<f32>(_e578.x, _e578.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_114: vec2<f32>;
    var param_115: vec2<i32>;
    var param_116: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_117: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_133: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var e0_: vec3<f32>;
    var param_153: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_2: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: i32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var gq: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var h1_: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var h2_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var q_3: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var cp: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: i32;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var tc: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var g0_1: vec4<f32>;
    var param_219: vec2<i32>;
    var param_220: vec3<f32>;
    var phi_4848_: bool;
    var phi_11104_: f16;
    var phi_11613_: f16;
    var phi_9721_: f16;
    var phi_9718_: f32;
    var phi_9728_: f32;
    var phi_4968_: bool;
    var phi_9916_: f16;
    var phi_11457_: f16;
    var phi_9733_: f16;
    var phi_10918_: f16;
    var phi_10813_: f16;
    var phi_5545_: bool;
    var phi_5694_: bool;
    var phi_5734_: bool;
    var phi_5735_: bool;
    var phi_9743_: i32;
    var phi_11748_: f32;
    var phi_11749_: f32;
    var phi_5884_: bool;
    var phi_6001_: bool;
    var phi_9770_: f32;
    var phi_9771_: f32;
    var phi_9800_: f16;
    var phi_10648_: vec3<f16>;
    var phi_10647_: vec3<f16>;
    var phi_9798_: f16;
    var phi_10646_: vec3<f16>;
    var phi_9797_: f16;
    var phi_10645_: vec3<f16>;
    var phi_9796_: f16;
    var phi_9815_: f32;
    var phi_6259_: bool;
    var phi_6268_: bool;
    var phi_6275_: bool;
    var phi_9809_: f32;
    var phi_9810_: f16;
    var phi_9820_: f32;
    var phi_10722_: vec3<f16>;
    var phi_9841_: vec3<f16>;
    var phi_9838_: vec3<f16>;
    var phi_9833_: f16;
    var phi_9832_: i32;
    var phi_11745_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9835_: f16;
    var phi_9846_: vec3<f16>;
    var phi_9847_: vec3<f16>;
    var phi_9868_: vec3<f16>;
    var phi_9887_: vec3<f16>;
    var phi_10547_: vec3<f16>;
    var phi_10423_: vec3<f16>;
    var phi_10486_: f32;
    var phi_10118_: vec3<f32>;
    var phi_10087_: vec3<f32>;
    var phi_9962_: f32;
    var phi_9976_: f32;
    var phi_9970_: f32;
    var phi_9964_: bool;
    var phi_9963_: i32;
    var phi_10021_: vec2<f32>;
    var phi_9994_: f32;
    var phi_7680_: bool;
    var phi_9974_: f32;
    var phi_9971_: i32;
    var phi_7815_: bool;
    var phi_10026_: vec2<f32>;
    var phi_9999_: f32;
    var phi_9980_: bool;
    var phi_11775_: f32;
    var phi_10024_: vec2<f32>;
    var phi_9997_: f32;
    var phi_9978_: bool;
    var phi_11774_: f32;
    var local_26: bool;
    var phi_11741_: f32;
    var phi_10019_: vec2<f32>;
    var phi_9992_: f32;
    var phi_9990_: i32;
    var phi_7891_: bool;
    var phi_11861_: f32;
    var phi_11782_: vec2<f32>;
    var phi_11778_: f32;
    var phi_7935_: bool;
    var phi_10061_: bool;
    var phi_10029_: vec2<f32>;
    var phi_10006_: bool;
    var phi_10002_: f32;
    var phi_10050_: bool;
    var phi_10018_: vec2<f32>;
    var phi_10004_: bool;
    var phi_9991_: f32;
    var phi_9946_: f32;
    var phi_9938_: f32;
    var phi_9937_: i32;
    var phi_10063_: bool;
    var phi_10032_: vec2<f32>;
    var phi_7980_: bool;
    var phi_8016_: bool;
    var phi_8017_: bool;
    var phi_8036_: bool;
    var phi_8037_: bool;
    var phi_9960_: f32;
    var phi_9959_: f32;
    var phi_9958_: i32;
    var phi_10038_: vec2<f32>;
    var phi_11768_: f32;
    var phi_11767_: f32;
    var phi_10039_: vec2<f32>;
    var phi_10048_: f32;
    var phi_10037_: vec2<f32>;
    var phi_10062_: bool;
    var phi_10041_: f32;
    var phi_10031_: vec2<f32>;
    var phi_10007_: bool;
    var phi_10068_: f32;
    var phi_10049_: bool;
    var phi_10040_: f32;
    var phi_10017_: vec2<f32>;
    var phi_10003_: bool;
    var phi_10073_: bool;
    var phi_8216_: bool;
    var phi_10217_: f32;
    var phi_10214_: f32;
    var phi_10158_: vec2<f32>;
    var phi_10213_: f32;
    var phi_10157_: vec2<f32>;
    var phi_10178_: vec2<f32>;
    var phi_10172_: vec2<f32>;
    var phi_10141_: f32;
    var phi_10152_: vec3<f32>;
    var phi_10148_: f32;
    var phi_10142_: i32;
    var phi_10151_: vec3<f32>;
    var phi_10147_: f32;
    var phi_10143_: f32;
    var phi_10144_: f32;
    var phi_10181_: vec3<f32>;
    var phi_10281_: vec3<f32>;
    var phi_10256_: vec3<f32>;
    var phi_10182_: f32;
    var phi_10283_: f32;
    var phi_10282_: vec3<f16>;
    var phi_10286_: vec3<f16>;
    var phi_10365_: vec3<f16>;
    var phi_10290_: vec3<f32>;
    var phi_10288_: f16;
    var phi_10287_: i32;
    var phi_11797_: vec3<f32>;
    var phi_11796_: f16;
    var local_27: f16;
    var phi_10295_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_8655_: bool;
    var phi_8663_: bool;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_10337_: f32;
    var phi_10326_: vec2<f32>;
    var phi_10347_: f32;
    var phi_10342_: vec3<f32>;
    var phi_10327_: i32;
    var phi_10332_: vec2<f32>;
    var phi_10333_: vec2<f32>;
    var phi_10338_: vec3<f32>;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: f32;
    var phi_10374_: vec3<f32>;
    var phi_10373_: vec3<f32>;
    var local_35: f16;
    var phi_10386_: vec3<f16>;
    var phi_10480_: vec3<f16>;
    var phi_10479_: vec3<f16>;
    var phi_10603_: f32;
    var phi_10623_: vec3<f16>;
    var phi_11057_: vec3<f16>;
    var phi_11055_: f32;
    var phi_11557_: vec3<f16>;
    var phi_11176_: f32;
    var phi_9122_: bool;
    var phi_11295_: f16;
    var phi_11535_: f16;
    var phi_11415_: f32;
    var phi_11542_: f16;
    var phi_11296_: vec2<f16>;
    var phi_11298_: f16;
    var phi_11297_: i32;
    var phi_11409_: vec2<f32>;
    var phi_11411_: f32;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var phi_11543_: f16;
    var phi_11539_: vec3<f16>;
    var phi_11541_: f16;
    var phi_11537_: vec3<f16>;
    var phi_11540_: f16;
    var phi_11536_: vec3<f16>;
    var phi_11713_: vec3<f16>;
    var phi_11707_: f16;
    var phi_11708_: f16;
    var phi_11709_: f16;
    var phi_11710_: f32;
    var phi_11731_: vec3<f16>;
    var phi_9642_: bool;
    var phi_11733_: vec3<f16>;
    var phi_11732_: vec3<f16>;
    var local_39: f32;
    var local_40: f32;
    var local_41: bool;
    var local_42: i32;
    var local_43: vec2<f32>;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var local_53: vec2<f32>;
    var local_54: bool;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: bool;
    var local_58: f32;
    var local_59: f32;
    var local_60: bool;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: vec2<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f32;
    var local_70: vec3<f32>;
    var local_71: f32;
    var local_72: vec3<f32>;
    var local_73: f16;
    var local_74: f32;
    var local_75: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e737 = gl_FragCoord_1;
    let _e738 = _e737.xy;
    let _e739 = vec2<i32>(_e738);
    let _e742 = vec3<i32>(_e739.x, _e739.y, 1i);
    let _e748 = textureLoad(uGA, vec2<i32>(_e742.x, _e742.y), i32(_e742.z), 0i);
    m0_ = _e748;
    let _e750 = m0_[0u];
    let _e751 = (_e750 == 0f);
    if _e751 {
        let _e753 = (_e739 - (_e739 & vec2<i32>(1i, 1i)));
        let _e756 = vec3<i32>(_e753.x, _e753.y, 1i);
        let _e762 = textureLoad(uGA, vec2<i32>(_e756.x, _e756.y), i32(_e756.z), 0i);
        let _e764 = (_e753 + vec2<i32>(1i, 0i));
        let _e767 = vec3<i32>(_e764.x, _e764.y, 1i);
        let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
        let _e776 = (_e753 + vec2<i32>(0i, 1i));
        let _e779 = vec3<i32>(_e776.x, _e776.y, 1i);
        let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
        let _e788 = (_e753 + vec2<i32>(1i, 1i));
        let _e791 = vec3<i32>(_e788.x, _e788.y, 1i);
        let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
        if ((((_e762.x + _e773.x) + _e785.x) + _e797.x) == 0f) {
            param_114 = _e738;
            let _e801 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e739;
            param_116 = _e801;
            let _e802 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e802;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e738;
    let _e803 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e803;
    let _e805 = m0_[0u];
    let _e807 = m0_[1u];
    let _e808 = (_e805 + _e807);
    let _e810 = global.uEye;
    let _e812 = (_e810 + (_e803 * _e808));
    P_7 = _e812;
    vGr = _e748.zw;
    let _e814 = vGr;
    let _e815 = length(_e814);
    let _e816 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e820 = vec3<i32>(_e739.x, _e739.y, 2i);
    let _e826 = textureLoad(uGA, vec2<i32>(_e820.x, _e820.y), i32(_e820.z), 0i);
    m1_ = _e826;
    let _e827 = vec3<i32>(_e739.x, _e739.y, 3i);
    let _e833 = textureLoad(uGA, vec2<i32>(_e827.x, _e827.y), i32(_e827.z), 0i);
    m2_ = _e833;
    let _e834 = vec3<i32>(_e739.x, _e739.y, 4i);
    let _e840 = textureLoad(uGA, vec2<i32>(_e834.x, _e834.y), i32(_e834.z), 0i);
    m3_ = _e840;
    let _e842 = m1_[0u];
    let _e843 = _e826.xy;
    let _e849 = m1_[1u];
    vN = vec3<f32>(_e842, sqrt(max((1f - dot(_e843, _e843)), 0f)), _e849);
    let _e852 = m2_[0u];
    vRd = vec3<f32>(_e826.z, _e826.w, _e852);
    let _e857 = m2_[1u];
    vG = _e857;
    let _e859 = m2_[3u];
    param_118 = _e859;
    let _e860 = two_u0028_f1_u003b((&param_118));
    a_5 = _e860;
    let _e862 = a_5[0u];
    vW = (0.5f + (0.5f * _e862));
    let _e866 = a_5[1u];
    vJ = _e866;
    let _e868 = m3_[0u];
    param_119 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_119));
    a_5 = _e869;
    let _e870 = a_5[0u];
    vK = _e870;
    let _e871 = a_5[1u];
    let _e873 = global.uLipD;
    let _e874 = (_e873 > 0f);
    phi_4848_ = _e874;
    if _e874 {
        let _e876 = global.uOneSheet;
        phi_4848_ = (_e876 < 0.5f);
    }
    let _e879 = phi_4848_;
    phi_11104_ = f16(-1f);
    if _e879 {
        let _e881 = a_5[0u];
        phi_11104_ = f16(_e881);
    }
    let _e884 = phi_11104_;
    let _e886 = m3_[1u];
    param_120 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_120));
    a_5 = _e887;
    let _e889 = global.uOneSheet;
    let _e890 = (_e889 > 0.5f);
    if _e890 {
        let _e891 = a_5[0u];
        phi_11613_ = f16(_e891);
        phi_9721_ = f16(0f);
    } else {
        let _e894 = a_5[0u];
        phi_11613_ = f16(0f);
        phi_9721_ = f16(_e894);
    }
    let _e898 = phi_11613_;
    let _e900 = phi_9721_;
    let _e902 = m3_[2u];
    param_121 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_121));
    let _e905 = m3_[3u];
    param_122 = _e905;
    let _e906 = two_u0028_f1_u003b((&param_122));
    a_5 = _e906;
    let _e908 = m2_[2u];
    let _e909 = a_5[1u];
    dU = vec2<f32>(_e908, _e909);
    let _e911 = _e812.xz;
    let _e913 = global.uDomain;
    let _e914 = (_e911 / _e913);
    let _e916 = textureSample(uState, uState_s, _e914);
    st = _e916;
    let _e918 = st[0u];
    let _e920 = f16(0f);
    let _e922 = f32(max(f16(_e918), _e920));
    let _e924 = dU[1u];
    phi_9718_ = _e922;
    if (_e924 > 0f) {
        let _e927 = dU[0u];
        let _e929 = dU[1u];
        phi_9718_ = mix(_e922, min(_e922, _e927), _e929);
    }
    let _e932 = phi_9718_;
    let _e935 = length(vec4<f16>(_e916).yz);
    let _e937 = f32(_e900);
    let _e938 = (_e937 > 0f);
    phi_9728_ = _e932;
    if _e938 {
        phi_9728_ = (_e932 * mix(1f, (1f / sqrt((1f + (_e815 * _e815)))), _e937));
    }
    let _e946 = phi_9728_;
    phi_4968_ = _e938;
    if _e938 {
        let _e949 = global.uFlD[0u];
        phi_4968_ = (_e949 > 0f);
    }
    let _e952 = phi_4968_;
    phi_9916_ = _e900;
    if _e952 {
        let _e955 = global.uFlD[0u];
        let _e958 = global.uFlD[1u];
        phi_9916_ = f16((_e937 * (1f - smoothstep(_e955, _e958, (_e932 / sqrt((1f + (_e815 * _e815))))))));
    }
    let _e968 = phi_9916_;
    let _e974 = global.uFov;
    let _e978 = global.uRes[1u];
    let _e979 = ((_e808 * _e974) / _e978);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e980 = vec3<i32>(_e739.x, _e739.y, 5i);
    let _e986 = textureLoad(uGA, vec2<i32>(_e980.x, _e980.y), i32(_e980.z), 0i);
    q0_1 = _e986;
    let _e987 = vec3<i32>(_e739.x, _e739.y, 6i);
    let _e993 = textureLoad(uGA, vec2<i32>(_e987.x, _e987.y), i32(_e987.z), 0i);
    let _e994 = vec3<i32>(_e739.x, _e739.y, 7i);
    let _e1000 = textureLoad(uGA, vec2<i32>(_e994.x, _e994.y), i32(_e994.z), 0i);
    q2_ = _e1000;
    let _e1001 = vec3<i32>(_e739.x, _e739.y, 8i);
    let _e1007 = textureLoad(uGA, vec2<i32>(_e1001.x, _e1001.y), i32(_e1001.z), 0i);
    q3_ = _e1007;
    fN = _e993.zw;
    let _e1010 = q2_[0u];
    let _e1012 = q2_[1u];
    let _e1014 = q2_[2u];
    let _e1016 = q2_[3u];
    let _e1018 = q3_[0u];
    let _e1020 = q3_[1u];
    let _e1022 = q3_[2u];
    let _e1024 = q0_1[0u];
    param_123 = _e1024;
    let _e1025 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1025;
    let _e1027 = a_6[0u];
    let _e1029 = a_6[1u];
    aT[2u] = _e1029;
    let _e1032 = q0_1[1u];
    param_124 = _e1032;
    let _e1033 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1033;
    let _e1034 = a_6[0u];
    let _e1035 = a_6[1u];
    let _e1037 = q0_1[2u];
    param_125 = _e1037;
    let _e1038 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1038;
    let _e1039 = a_6[0u];
    let _e1040 = a_6[1u];
    let _e1042 = q0_1[3u];
    param_126 = _e1042;
    let _e1043 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1043;
    let _e1044 = a_6[0u];
    let _e1045 = a_6[1u];
    let _e1047 = q3_[3u];
    param_127 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1048;
    let _e1049 = a_6[0u];
    let _e1050 = a_6[1u];
    let _e1052 = f16(1f);
    phi_11457_ = _e1052;
    phi_9733_ = f16(_e1020);
    if _e890 {
        let _e1054 = q3_[1u];
        param_128 = _e1054;
        let _e1055 = two_u0028_f1_u003b((&param_128));
        a_6 = _e1055;
        let _e1056 = a_6[0u];
        let _e1057 = a_6[1u];
        phi_11457_ = f16((2.5f * _e1057));
        phi_9733_ = f16(_e1056);
    }
    let _e1062 = phi_11457_;
    let _e1064 = phi_9733_;
    let _e1066 = global.uDbgW;
    let _e1067 = (_e1066 > 0.5f);
    phi_10918_ = _e920;
    phi_10813_ = _e920;
    if _e1067 {
        phi_10918_ = f16(_e1012);
        phi_10813_ = f16(_e1010);
    }
    let _e1071 = phi_10918_;
    let _e1073 = phi_10813_;
    let _e1074 = vec3<i32>(_e739.x, _e739.y, 9i);
    let _e1080 = textureLoad(uGA, vec2<i32>(_e1074.x, _e1074.y), i32(_e1074.z), 0i);
    s0_ = _e1080;
    let _e1081 = vec3<i32>(_e739.x, _e739.y, 10i);
    let _e1087 = textureLoad(uGA, vec2<i32>(_e1081.x, _e1081.y), i32(_e1081.z), 0i);
    s1_1 = _e1087;
    let _e1088 = vec3<i32>(_e739.x, _e739.y, 11i);
    let _e1094 = textureLoad(uGA, vec2<i32>(_e1088.x, _e1088.y), i32(_e1088.z), 0i);
    s2_ = _e1094;
    let _e1095 = vec3<i32>(_e739.x, _e739.y, 12i);
    let _e1101 = textureLoad(uGA, vec2<i32>(_e1095.x, _e1095.y), i32(_e1095.z), 0i);
    s3_ = _e1101;
    let _e1103 = s0_[0u];
    let _e1104 = _e1080.xy;
    let _e1110 = s0_[1u];
    let _e1111 = vec3<f32>(_e1103, sqrt(max((1f - dot(_e1104, _e1104)), 0f)), _e1110);
    n_2 = _e1111;
    hdF = _e1080.zw;
    let _e1114 = s1_1[2u];
    let _e1116 = s1_1[3u];
    let _e1118 = s1_1[1u];
    let _e1120 = s2_[0u];
    let _e1122 = s2_[1u];
    off = _e1094.zw;
    let _e1126 = s3_[3u];
    param_129 = _e1126;
    let _e1127 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1127;
    let _e1129 = a_7[0u];
    let _e1131 = a_7[1u];
    let _e1133 = s1_1[0u];
    param_130 = _e1133;
    let _e1134 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1134;
    let _e1135 = a_7[0u];
    let _e1136 = a_7[1u];
    let _e1139 = global.uLt2_[3u];
    let _e1140 = (_e1139 > 0.5f);
    if _e1140 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1141 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e911;
        let _e1142 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1141 * mix(0.2f, 1f, _e1142.y));
    }
    let _e1146 = gAmb;
    let _e1148 = global.uAmbT;
    let _e1152 = global.uLt[1u];
    let _e1153 = ((_e1146 * _e1148) * _e1152);
    ambW = _e1153;
    let _e1155 = global.uSunT;
    let _e1159 = global.uLt[0u];
    let _e1161 = gSun;
    let _e1162 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1155) * _e1159) * _e1161);
    sunW = _e1162;
    let _e1165 = global.uCine[0u];
    let _e1167 = global.uSunD;
    let _e1175 = global.uShFm;
    let _e1177 = f16(_e1045);
    let _e1178 = max(f16(_e1044), _e1177);
    let _e1179 = f16(0.1f);
    let _e1180 = f16(0.7f);
    let _e1184 = f16(_e1120);
    let _e1186 = f32(mix(_e1184, _e1052, (f16(_e1175) * smoothstep(_e1179, _e1180, _e1178))));
    nf = _e1111;
    let _e1189 = global.uFtF[2u];
    if (_e1189 > 0f) {
        nf = normalize(mix(_e1111, vec3<f32>(0f, 1f, 0f), vec3(_e1035)));
    }
    let _e1194 = nf;
    let _e1196 = fN[0u];
    let _e1198 = fN[1u];
    let _e1204 = normalize((_e1194 - vec3<f32>(vec3<f16>(f16(_e1196), _e920, f16(_e1198)))));
    nf = _e1204;
    let _e1208 = nf[1u];
    let _e1211 = global.uMoss[1u];
    let _e1212 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1211);
    let _e1214 = global.uWhS;
    param_133 = _e1186;
    let _e1218 = sunCap_u0028_f1_u003b((&param_133));
    let _e1225 = f16((_e1165 * pow(clamp(((dot(_e803, _e1167) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1229 = (((((_e1212 * _e1214) * _e1162) * _e1186) * _e1218) * f32((((f16(max(dot(_e1204, _e1167), 0f)) * f16(_e1014)) + _e1179) + (f16(0.22f) * _e1225))));
    let _e1231 = global.uWhA;
    let _e1234 = f16(0.45f);
    let _e1237 = f16(0.75f);
    let _e1244 = global.uMwT;
    let _e1247 = vec3(_e1052);
    let _e1252 = vec3<f16>((_e1229 + ((((_e1212 * _e1231) * _e1153) * f32((_e1237 + (_e1234 * f16(_e1208))))) * _e1034)));
    let _e1254 = f16(_e1016);
    let _e1258 = vec3<f16>(_e1162);
    let _e1259 = f16(_e1122);
    let _e1260 = (_e1258 * _e1259);
    let _e1263 = (((_e1252 * (_e1247 - ((_e1247 - vec4<f16>(_e1244).xyz) * f16(_e1049)))) * (_e1254 * f16(_e1018))) + (_e1260 * f16((0.25f * _e1050))));
    let _e1266 = f16(_e1022);
    let _e1267 = (_e1052 - _e1266);
    let _e1271 = ((_e1252 * ((_e1254 * _e1064) * _e1267)) + (_e1263 * _e1266));
    let _e1277 = vec4<f16>(_e1271.x, _e1271.y, _e1271.z, ((_e1052 - _e1064) * _e1267));
    fo = vec4<f32>(_e1277);
    let _e1281 = (_e1277.xyz * mix(_e1052, _e920, _e920));
    fo[0u] = f32(_e1281.x);
    fo[1u] = f32(_e1281.y);
    fo[2u] = f32(_e1281.z);
    if (_e1136 > 0f) {
        let _e1292 = fo;
        let _e1296 = fo[3u];
        let _e1298 = f16(_e1136);
        let _e1303 = global.uFcA[1u];
        let _e1308 = global.uFcD[2u];
        let _e1315 = global.uFcD[3u];
        let _e1321 = (vec3<f32>(vec4<f16>(_e1292).xyz) + (((vec3<f32>((_e1252 - vec3<f16>(_e1229))) * _e1308) + (_e1229 * mix(1f, 0f, _e1315))) * (f32(((f16(_e1296) * _e1298) * _e920)) * _e1303)));
        let _e1322 = fo[3u];
        fo = vec4<f32>(_e1321.x, _e1321.y, _e1321.z, f32((f16(_e1322) * (_e1052 - _e1298))));
    }
    let _e1332 = global.uFilm;
    let _e1334 = smoothstep((_e1332 * 0.25f), _e1332, _e946);
    let _e1335 = vN;
    let _e1340 = vN[1u];
    let _e1344 = rd_4[1u];
    let _e1346 = max((abs(dot(_e803, normalize(_e1335))) / max(_e1340, 0.3f)), -(_e1344));
    let _e1347 = _e803.xz;
    let _e1353 = textureDimensions(uSimB, 0i);
    let _e1356 = (((_e1347 / vec2(max(length(_e1347), 0.0001f))) * _e913) / vec2<f32>(vec2<i32>(_e1353)));
    let _e1359 = global.uWsh[2u];
    let _e1360 = (_e1359 > 0f);
    phi_5545_ = _e1360;
    if _e1360 {
        let _e1361 = off;
        let _e1362 = vec2<f16>(_e1361);
        phi_5545_ = (f32(dot(_e1362, _e1362)) > 0.25f);
    }
    let _e1367 = phi_5545_;
    if _e1367 {
        let _e1368 = vec3<i32>(_e739.x, _e739.y, 0i);
        let _e1374 = textureLoad(uGA, vec2<i32>(_e1368.x, _e1368.y), i32(_e1368.z), 0i);
        let _e1376 = off;
        let _e1380 = global.uRes;
        let _e1383 = clamp(vec2<i32>((_e738 + _e1376)), vec2<i32>(0i, 0i), (vec2<i32>(_e1380) - vec2<i32>(1i, 1i)));
        let _e1386 = vec3<i32>(_e1383.x, _e1383.y, 0i);
        let _e1392 = textureLoad(uGA, vec2<i32>(_e1386.x, _e1386.y), i32(_e1386.z), 0i);
        let _e1395 = (min(_e1374.w, _e1392.w) - _e808);
        let _e1400 = clamp((((1.25f * _e1346) / max(_e946, 0.00001f)) * _e1395), 0f, 1f);
        if (_e1400 < 1f) {
            let _e1404 = (_e812 + (_e803 * max(_e1395, 0f)));
            Ql = _e1404;
            let _e1406 = Ql[1u];
            let _e1407 = _e1404.xz;
            let _e1409 = clamp((_e1407 / _e913), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1410 = textureSampleLevel(uSimB, uSimB_s, _e1409, 0f);
            let _e1415 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1407 + _e1356) / _e913), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1419 = P_7[1u];
            let _e1420 = textureSampleLevel(uSimB, uSimB_s, _e1409, 0f);
            let _e1427 = off;
            off = (_e1427 * mix(1f, _e1400, smoothstep(0.1f, 0.35f, ((_e1406 - max(_e1410.x, _e1415.x)) / max((_e1419 - _e1420.x), 0.00001f)))));
        }
    }
    let _e1429 = off;
    let _e1433 = global.uRes;
    let _e1435 = (vec2<i32>(_e1433) - vec2<i32>(1i, 1i));
    let _e1436 = clamp(vec2<i32>((_e738 + _e1429)), vec2<i32>(0i, 0i), _e1435);
    let _e1439 = vec3<i32>(_e1436.x, _e1436.y, 0i);
    let _e1445 = textureLoad(uGA, vec2<i32>(_e1439.x, _e1439.y), i32(_e1439.z), 0i);
    g_1 = _e1445;
    let _e1447 = g_1[3u];
    let _e1448 = (_e1447 < _e808);
    phi_5735_ = _e1448;
    if !(_e1448) {
        phi_5694_ = _e1360;
        if _e1360 {
            let _e1450 = off;
            let _e1451 = vec2<f16>(_e1450);
            phi_5694_ = (f32(dot(_e1451, _e1451)) > 0.25f);
        }
        let _e1456 = phi_5694_;
        phi_5734_ = _e1456;
        if _e1456 {
            let _e1459 = global.uEye[1u];
            let _e1461 = global.uCam;
            let _e1462 = off;
            let _e1468 = ((((_e738 + _e1462) - (_e1433 * 0.5f)) / vec2(_e978)) * _e974);
            let _e1475 = g_1[3u];
            let _e1478 = P_7[1u];
            phi_5734_ = ((_e1459 + (normalize((_e1461 * vec3<f32>(_e1468.x, _e1468.y, 1f))).y * _e1475)) > (_e1478 - min((_e979 + 0.002f), (0.3f * _e946))));
        }
        let _e1485 = phi_5734_;
        phi_5735_ = _e1485;
    }
    let _e1487 = phi_5735_;
    if _e1487 {
        let _e1488 = vec3<i32>(_e739.x, _e739.y, 0i);
        let _e1494 = textureLoad(uGA, vec2<i32>(_e1488.x, _e1488.y), i32(_e1488.z), 0i);
        g_1 = _e1494;
        off = vec2<f32>(0f, 0f);
    }
    let _e1496 = global.uBdS;
    let _e1499 = vec3<f16>(_e1101.xyz);
    let _e1500 = f16(_e1010);
    if (_e1496 > 0f) {
        let _e1501 = off;
        let _e1503 = ((_e738 + _e1501) - vec2<f32>(0.5f, 0.5f));
        let _e1504 = floor(_e1503);
        f_4 = clamp((_e1503 - _e1504), vec2(_e1496), vec2((1f - _e1496)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9743_ = 0i;
        loop {
            let _e1511 = phi_9743_;
            if (_e1511 < 4i) {
                let _e1518 = vec2<f32>(f32((_e1511 & 1i)), f32((_e1511 >> bitcast<u32>(1i))));
                e_2 = _e1518;
                let _e1521 = clamp(vec2<i32>((_e1504 + _e1518)), vec2<i32>(0i, 0i), _e1435);
                let _e1524 = vec3<i32>(_e1521.x, _e1521.y, 0i);
                let _e1530 = textureLoad(uGA, vec2<i32>(_e1524.x, _e1524.y), i32(_e1524.z), 0i);
                gj = _e1530;
                let _e1536 = e_2[0u];
                if (_e1536 > 0.5f) {
                    let _e1539 = f_4[0u];
                    phi_11748_ = _e1539;
                } else {
                    let _e1541 = f_4[0u];
                    phi_11748_ = (1f - _e1541);
                }
                let _e1544 = phi_11748_;
                let _e1546 = e_2[1u];
                if (_e1546 > 0.5f) {
                    let _e1549 = f_4[1u];
                    phi_11749_ = _e1549;
                } else {
                    let _e1551 = f_4[1u];
                    phi_11749_ = (1f - _e1551);
                }
                let _e1554 = phi_11749_;
                let _e1557 = gj[3u];
                let _e1561 = c4_;
                c4_ = (_e1561 + (vec4<f32>(_e1530.x, _e1530.y, _e1530.z, 1f) * ((_e1544 * _e1554) * step(_e808, _e1557))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9743_ = (_e1511 + 1i);
            }
        }
        let _e1565 = c4_[3u];
        if (_e1565 > 0.05f) {
            let _e1567 = c4_;
            let _e1569 = c4_[3u];
            let _e1571 = (_e1567.xyz / vec3(_e1569));
            g_1[0u] = _e1571.x;
            g_1[1u] = _e1571.y;
            g_1[2u] = _e1571.z;
        }
    }
    let _e1579 = global.uRipN;
    let _e1580 = (_e1579 > 0f);
    let _e1582 = (_e1580 && (_e946 > 0.02f));
    phi_5884_ = _e1582;
    if _e1582 {
        let _e1584 = global.uCau;
        phi_5884_ = (_e1584 <= 0f);
    }
    let _e1587 = phi_5884_;
    if _e1587 {
        let _e1589 = global.uRipT;
        e_3 = (_e1589 * 1.5f);
        let _e1594 = global.uSunD[1u];
        let _e1600 = (_e914 + ((((_e1167.xz / vec2(_e1594)) * 0.7f) * _e946) / _e913));
        let _e1601 = textureSample(uRip, uRip_s, _e1600);
        let _e1604 = e_3[0u];
        let _e1607 = textureSample(uRip, uRip_s, (_e1600 + vec2<f32>(_e1604, 0f)));
        let _e1609 = e_3[0u];
        let _e1612 = textureSample(uRip, uRip_s, (_e1600 - vec2<f32>(_e1609, 0f)));
        let _e1616 = e_3[1u];
        let _e1619 = textureSample(uRip, uRip_s, (_e1600 + vec2<f32>(0f, _e1616)));
        let _e1622 = e_3[1u];
        let _e1625 = textureSample(uRip, uRip_s, (_e1600 - vec2<f32>(0f, _e1622)));
        let _e1630 = e_3[0u];
        let _e1633 = global.uDomain[0u];
        let _e1645 = g_1;
        let _e1647 = (_e1645.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e946) * (((((_e1607.x + _e1612.x) + _e1619.x) + _e1625.x) - (4f * _e1601.x)) / pow((_e1630 * _e1633), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1647.x;
        g_1[1u] = _e1647.y;
        g_1[2u] = _e1647.z;
    }
    phi_6001_ = _e1360;
    if _e1360 {
        let _e1656 = fo[3u];
        phi_6001_ = (f32(((_e1500 + _e1052) - f16(_e1656))) > 0.004f);
    }
    let _e1662 = phi_6001_;
    phi_10645_ = _e1499;
    phi_9796_ = _e1500;
    if _e1662 {
        let _e1663 = g_1[3u];
        let _e1666 = (max((_e1663 - _e808), 0f) * _e1346);
        let _e1668 = (_e1666 < (0.8f * _e946));
        phi_9770_ = 0f;
        if _e1668 {
            let _e1669 = g_1[3u];
            let _e1672 = (_e812 + (_e803 * (_e1669 - _e808)));
            Ql_1 = _e1672;
            let _e1674 = Ql_1[1u];
            let _e1675 = _e1672.xz;
            let _e1677 = clamp((_e1675 / _e913), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1678 = textureSampleLevel(uSimB, uSimB_s, _e1677, 0f);
            let _e1683 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1675 + _e1356) / _e913), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1687 = P_7[1u];
            let _e1688 = textureSampleLevel(uSimB, uSimB_s, _e1677, 0f);
            phi_9770_ = smoothstep(0.1f, 0.35f, ((_e1674 - max(_e1678.x, _e1683.x)) / max((_e1687 - _e1688.x), 0.00001f)));
        }
        let _e1695 = phi_9770_;
        phi_10646_ = _e1499;
        phi_9797_ = _e1500;
        if _e1668 {
            let _e1696 = aT[2u];
            let _e1699 = max((_e946 * clamp(_e1696, 0.05f, 1f)), 0.00001f);
            phi_10647_ = _e1499;
            phi_9798_ = _e1500;
            if (_e1695 > 0f) {
                phi_9800_ = _e1500;
                if (_e1666 < (0.8f * _e1699)) {
                    let _e1706 = global.uWsN;
                    if (_e1706 > 0f) {
                        phi_9771_ = smoothstep(0.2f, 1f, (_e1666 / _e1706));
                    } else {
                        phi_9771_ = 0f;
                    }
                    let _e1711 = phi_9771_;
                    let _e1713 = f32(_e1500);
                    let _e1719 = ((max(((1.25f * _e1666) / _e1699), _e1711) * _e1713) / f32(max((_e1052 - _e1500), f16(0.004f))));
                    phi_9800_ = f16(mix(_e1713, (_e1719 / (1f + _e1719)), _e1695));
                }
                let _e1725 = phi_9800_;
                let _e1728 = mix(1f, min((_e1666 * 66.66667f), 1f), _e1695);
                phi_10648_ = _e1499;
                if (_e1728 < 1f) {
                    let _e1731 = fo[3u];
                    let _e1737 = fo[3u];
                    let _e1741 = max((_e1052 - f16(_e1737)), f16(0.001f));
                    let _e1742 = f16(pow(f32(max(f16(_e1731), f16(0.003f))), _e1728));
                    let _e1749 = fo[3u];
                    fo[3u] = f32(max(f16(_e1749), _e1742));
                    phi_10648_ = (_e1499 * mix(_e1052, ((_e1052 - _e1742) / _e1741), smoothstep(_e920, f16(0.2f), _e1741)));
                }
                let _e1754 = phi_10648_;
                phi_10647_ = _e1754;
                phi_9798_ = _e1725;
            }
            let _e1756 = phi_10647_;
            let _e1758 = phi_9798_;
            phi_10646_ = _e1756;
            phi_9797_ = _e1758;
        }
        let _e1760 = phi_10646_;
        let _e1762 = phi_9797_;
        phi_10645_ = _e1760;
        phi_9796_ = _e1762;
    }
    let _e1764 = phi_10645_;
    let _e1766 = phi_9796_;
    let _e1767 = (_e1052 - _e1766);
    let _e1769 = fo[3u];
    let _e1772 = f32((_e1767 * f16(_e1769)));
    let _e1773 = g_1[3u];
    let _e1776 = global.uPathMax;
    let _e1779 = vec3<i32>(_e739.x, _e739.y, 0i);
    let _e1785 = textureLoad(uGA, vec2<i32>(_e1779.x, _e1779.y), i32(_e1779.z), 0i);
    let _e1788 = max((_e1785.w - _e808), 0f);
    let _e1789 = vN;
    let _e1793 = max(abs(dot(_e803, normalize(_e1789))), 0.05f);
    let _e1801 = global.uSigP;
    let _e1803 = ((clamp((_e1773 - _e808), 0f, _e1776) * _e1334) * mix(1f, (_e1793 / sqrt((1f - ((1f - (_e1793 * _e1793)) * 0.5653f)))), _e1801));
    let _e1805 = global.uPthW;
    phi_9815_ = _e1803;
    if (_e1805 > 0f) {
        phi_9815_ = min(_e1803, (_e1805 * _e946));
    }
    let _e1810 = phi_9815_;
    let _e1811 = g_1;
    let _e1813 = (_e1811.xyz * _e1118);
    g_1[0u] = _e1813.x;
    g_1[1u] = _e1813.y;
    g_1[2u] = _e1813.z;
    let _e1821 = global.uCau;
    let _e1822 = (_e1821 > 0f);
    phi_6259_ = _e1822;
    if _e1822 {
        let _e1825 = global.uGlit[0u];
        phi_6259_ = (_e1825 > 0f);
    }
    let _e1828 = phi_6259_;
    let _e1830 = (_e1828 && (_e1122 > 0.02f));
    phi_6268_ = _e1830;
    if _e1830 {
        phi_6268_ = (_e946 > 0.006f);
    }
    let _e1833 = phi_6268_;
    phi_6275_ = _e1833;
    if _e1833 {
        phi_6275_ = (f32(_e1178) < 0.8f);
    }
    let _e1837 = phi_6275_;
    if (_e1837 && (_e1772 > 0.008f)) {
        let _e1842 = global.uCam[0];
        let _e1844 = off[0u];
        let _e1848 = global.uCam[1];
        let _e1850 = off[1u];
        let _e1858 = g_1[3u];
        let _e1860 = (_e810 + (normalize((_e803 + ((((_e1842 * _e1844) + (_e1848 * _e1850)) * _e974) / vec3(_e978)))) * _e1858));
        Pb = _e1860;
        let _e1861 = P_7[1u];
        let _e1863 = Pb[1u];
        let _e1865 = clamp((_e1861 - _e1863), 0f, 3f);
        let _e1866 = _e1167.xz;
        let _e1867 = length(_e1866);
        let _e1868 = (_e1867 * 0.7518797f);
        let _e1880 = (_e1860.xz + ((((_e1866 / vec2(max(_e1867, 0.001f))) * _e1865) * _e1868) / vec2(sqrt((1f - (_e1868 * _e1868))))));
        let _e1881 = (0.25f * _e1865);
        let _e1883 = global.uTime;
        let _e1887 = (_e1883 - (floor((_e1883 / 600f)) * 600f));
        let _e1889 = global.uCauS;
        let _e1896 = global.uGlit[1u];
        let _e1899 = ((_e1880 * 1f) * _e1896);
        q_1 = _e1899;
        let _e1900 = (_e1899 * 4f);
        param_134 = vec3<f32>(_e1900.x, _e1900.y, (_e1887 * 0.6f));
        let _e1905 = nz2_u0028_vf3_u003b((&param_134));
        let _e1906 = q_1;
        let _e1907 = (_e1906 * 13f);
        param_135 = vec3<f32>(_e1907.x, _e1907.y, _e1887);
        let _e1911 = nz2_u0028_vf3_u003b((&param_135));
        let _e1912 = vec2<f16>(_e1905);
        let _e1915 = vec2<f16>(_e1911);
        let _e1918 = vec4<f16>(_e1912.x, _e1912.y, _e1915.x, _e1915.y);
        let _e1926 = q_1;
        let _e1928 = (_e1926 + vec2<f32>(((_e1918.xy * f16(0.09f)) + (_e1918.zw * f16(0.018f)))));
        q_1 = _e1928;
        let _e1929 = f16(0.2f);
        let _e1931 = f16(0.8f);
        let _e1936 = f16(0.3f);
        let _e1938 = (vec4(_e1936) + (smoothstep(vec4(_e1929), vec4(_e1931), _e1918) * f16(1.4f)));
        wg = vec4<f32>(_e1938);
        let _e1941 = global.uGkA;
        let _e1942 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1941);
        let _e1944 = global.uGkB;
        let _e1945 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1944);
        let _e1946 = g_1[3u];
        let _e1950 = rd_4[1u];
        let _e1954 = ((((_e1946 * _e974) / _e978) * _e1896) / sqrt(max(abs(_e1950), 0.1f)));
        let _e1956 = global.uGlA;
        let _e1958 = f16(((0.5f * _e1889) * sqrt((_e1114 * 0.33333334f))));
        let _e1968 = global.uGlB;
        let _e1972 = wg[3u];
        let _e1974 = wg[0u];
        let _e1976 = wg[1u];
        let _e1987 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1956) * _e1958) * _e1938.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1942 * _e1954)))));
        let _e1988 = f16((_e1881 * _e1896));
        let _e1990 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1968) * _e1958) * vec3<f16>(f16(_e1972), f16(_e1974), f16(_e1976)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1945 * _e1954)))));
        let _e1993 = ((_e1987 * _e1988) * vec3<f16>(_e1942));
        let _e1995 = ((_e1990 * _e1988) * vec3<f16>(_e1945));
        let _e1997 = (_e1247 + (_e1993 * _e1993));
        let _e2000 = (_e1247 + (_e1995 * _e1995));
        let _e2005 = global.uGoA;
        let _e2009 = global.uGoB;
        let _e2013 = q_1[0u];
        let _e2016 = q_1[1u];
        let _e2020 = ((_e1942 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2013) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2016))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2005 * _e1887)));
        let _e2021 = q_1[0u];
        let _e2023 = q_1[1u];
        let _e2027 = ((_e1945 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2021) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2023))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2009 * _e1887)));
        let _e2032 = vec3<f32>((vec3<f16>(cos(_e2020)) * (_e1987 / _e1997)));
        let _e2035 = vec3<f32>((vec3<f16>(cos(_e2027)) * (_e1990 / _e2000)));
        let _e2045 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2032) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2035)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2032) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2035))) * f32(-(_e1988)));
        dq = _e2045;
        q_1 = (_e1928 + _e2045);
        let _e2048 = dq[0u];
        let _e2051 = dq[1u];
        let _e2056 = dq[0u];
        let _e2058 = dq[1u];
        let _e2068 = vec3<f32>(((_e1993 / _e1997) * -(vec3<f16>(sin((_e2020 + (_e1942 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2048) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2051)))))))));
        let _e2072 = vec3<f32>(((_e1995 / _e2000) * -(vec3<f16>(sin((_e2027 + (_e1945 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2056) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2058)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2068) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2072)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2068) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2072)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2068) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2072)));
        if _e1580 {
            let _e2084 = global.uRipT;
            e_4 = (_e2084 * 1.5f);
            let _e2086 = (_e1880 / _e913);
            let _e2087 = textureSample(uRip, uRip_s, _e2086);
            let _e2092 = e_4[0u];
            let _e2095 = textureSample(uRip, uRip_s, (_e2086 + vec2<f32>(_e2092, 0f)));
            let _e2097 = e_4[0u];
            let _e2100 = textureSample(uRip, uRip_s, (_e2086 - vec2<f32>(_e2097, 0f)));
            let _e2104 = e_4[1u];
            let _e2107 = textureSample(uRip, uRip_s, (_e2086 + vec2<f32>(0f, _e2104)));
            let _e2110 = e_4[1u];
            let _e2113 = textureSample(uRip, uRip_s, (_e2086 - vec2<f32>(0f, _e2110)));
            let _e2119 = e_4[0u];
            let _e2122 = global.uDomain[0u];
            let _e2126 = J_1;
            let _e2131 = (vec2<f32>(vec3<f16>(_e2126).xy) + vec2(((((0.125f * _e1865) * _e1579) * ((((_e2095.x + _e2100.x) + _e2107.x) + _e2113.x) - (4f * _e2087.x))) / pow((_e2119 * _e2122), 2f))));
            J_1[0u] = _e2131.x;
            J_1[1u] = _e2131.y;
        }
        if (_e1135 > 0.004f) {
            let _e2137 = g_1[3u];
            param_136 = _e1880;
            param_137 = ((_e2137 * _e974) / _e978);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1881;
            let _e2140 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2141 = param_141;
            let _e2146 = J_1;
            J_1 = (_e2146 + (_e2141 / vec3((1f + dot(_e2141, _e2141)))));
        }
        let _e2149 = J_1[0u];
        let _e2153 = J_1[1u];
        let _e2158 = J_1[2u];
        let _e2159 = J_1[2u];
        let _e2172 = sunW[1u];
        let _e2175 = global.uSunD[1u];
        let _e2176 = (_e2172 * _e2175);
        let _e2178 = global.uCauB;
        phi_9810_ = _e920;
        if (_e2178 > 0f) {
            let _e2182 = global.uSpk[2u];
            let _e2189 = global.uSpkW[1u];
            if (_e2189 > 0f) {
                phi_9809_ = smoothstep((0.1f * _e2189), _e2189, _e1114);
            } else {
                phi_9809_ = 0f;
            }
            let _e2194 = phi_9809_;
            let _e2203 = f16(((_e1881 * sqrt((_e2182 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e935 * _e1052))), _e2194)))))) / _e2178));
            phi_9810_ = (_e2203 * _e2203);
        }
        let _e2206 = phi_9810_;
        let _e2213 = ambW[1u];
        let _e2228 = g_1;
        let _e2230 = (_e2228.xyz * mix(1f, f32(clamp((_e1052 / max(abs((((_e1052 + f16(_e2149)) * (_e1052 + f16(_e2153))) - (f16(_e2158) * f16(_e2159)))), _e1929)), f16(0.35f), f16(4f))), ((((((_e1821 / f32(sqrt((_e1052 + _e2206)))) * _e2176) / f32((f16(_e2176) + f16(_e2213)))) * _e1122) * exp((-0.6f * _e1865))) * f32((_e1052 - smoothstep(_e1936, _e1931, _e1178))))));
        g_1[0u] = _e2230.x;
        g_1[1u] = _e2230.y;
        g_1[2u] = _e2230.z;
    }
    let _e2235 = global.uWatS;
    let _e2236 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2235);
    let _e2237 = (_e2235 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2239 = global.uSigK;
    let _e2240 = (_e2237 * _e2239);
    let _e2245 = global.uMudC[3u];
    if (_e2245 > 0f) {
        let _e2247 = textureSample(uTrc, uTrc_s, _e914);
        phi_9820_ = (20f * _e2247.z);
    } else {
        phi_9820_ = 0f;
    }
    let _e2251 = phi_9820_;
    let _e2252 = (_e2251 > 0.02f);
    let _e2253 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2254 = vec3<f16>(exp((_e2240 * _e1810)));
    let _e2255 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10722_ = _e2253;
    phi_9841_ = _e2254;
    phi_9838_ = _e2255;
    if _e2252 {
        let _e2263 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2251) * ((0.8f * _e1810) + (0.5f * _e946))))));
        let _e2269 = global.uMudC;
        param_142 = _e2269.xyz;
        param_143 = ((_e2245 * 0.15f) * _e2251);
        param_144 = 500f;
        let _e2271 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_10722_ = vec3<f16>(_e2271);
        phi_9841_ = (_e2254 * _e2263);
        phi_9838_ = (_e1247 - _e2263);
    }
    let _e2274 = phi_10722_;
    let _e2276 = phi_9841_;
    let _e2278 = phi_9838_;
    phi_9835_ = _e1259;
    if ((_e1810 > 0.06f) && (_e1772 > 0.012f)) {
        phi_9833_ = (_e1259 * f16(0.34f));
        phi_9832_ = 1i;
        loop {
            let _e2291 = phi_9833_;
            let _e2293 = phi_9832_;
            local_25 = _e2291;
            if (_e2293 < 4i) {
                let _e2295 = f32(_e2293);
                let _e2298 = (_e812 + ((refract(_e803, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1810, (1.5f / (length(_e2236) * _e2239)))) * (0.3f * _e2295)));
                let _e2301 = global.uCine[2u];
                let _e2304 = global.uCine[3u];
                if _e1140 {
                    param_145 = _e2298;
                    let _e2309 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_11745_ = _e2309;
                } else {
                    phi_11745_ = 1f;
                }
                let _e2311 = phi_11745_;
                param_146 = (_e2298 + vec3<f32>(_e2301, 0f, _e2304));
                let _e2313 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e2291) + (((0.34f - (0.06f * _e2295)) * _e2311) * _e2313));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2319 = local_24;
                phi_9833_ = f16(_e2319);
                phi_9832_ = (_e2293 + 1i);
            }
        }
        let _e2323 = local_25;
        phi_9835_ = f16(mix(_e1122, f32(_e2323), smoothstep(0.06f, 0.2f, _e1810)));
    }
    let _e2328 = phi_9835_;
    let _e2330 = global.uWatC;
    let _e2332 = vec3<f16>(_e1153);
    let _e2333 = f16(0.6f);
    let _e2336 = f16(0.35f);
    let _e2353 = global.uMudC;
    let _e2354 = _e2353.xyz;
    let _e2355 = vec3<f32>(_e2278);
    let _e2358 = global.uMudA;
    let _e2363 = global.uMudS;
    let _e2373 = g_1;
    let _e2380 = ((_e2373.xyz * vec3<f32>(_e2276)) * exp(((_e2240 * _e946) * _e1334)));
    let _e2381 = vec3<f16>(_e2380);
    let _e2383 = (_e2381 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2330) * vec3<f32>(((_e2332 * _e2333) + ((_e1258 * _e2328) * _e2336)))) * (1f - exp((((-(length(_e2236)) * _e2239) * 0.6f) * _e1810))))) * (_e1247 - _e2278))) + ((_e2355 * _e2354) * vec3<f32>((((vec3<f16>(_e2358) * _e2332) * _e2333) + (((vec3<f16>(_e2363) * _e1258) * _e2328) * _e2336)))))));
    let _e2389 = f16(0.2f);
    let _e2392 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2396 = global.uWeb3_[1u];
    let _e2397 = (_e2396 > 1.5f);
    if _e2397 {
        param_147 = _e1120;
        let _e2398 = sunCap_u0028_f1_u003b((&param_147));
        phi_9846_ = (vec3<f16>(_e1214) * f16(_e2398));
    } else {
        phi_9846_ = _e2253;
    }
    let _e2403 = phi_9846_;
    if _e2397 {
        let _e2405 = global.uWhB;
        phi_9847_ = vec3<f16>(_e2405);
    } else {
        phi_9847_ = _e2253;
    }
    let _e2408 = phi_9847_;
    let _e2412 = global.uCldL[0u];
    let _e2419 = global.uCldL[1u];
    let _e2422 = global.uCldL[2u];
    let _e2432 = f32(_e1766);
    phi_9868_ = _e2253;
    if (_e2252 && (_e2432 > 0.01f)) {
        let _e2439 = aT[2u];
        param_148 = _e2354;
        param_149 = (_e2245 * _e2251);
        param_150 = (f32((_e1766 / (f16(1.02f) - _e1766))) / max((_e946 * clamp(_e2439, 0f, 1f)), 0.01f));
        let _e2445 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9868_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2445 - (_e2354 * f32(_e1767))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1766))), _e2355));
    }
    let _e2456 = phi_9868_;
    let _e2461 = f16(0.3f);
    let _e2468 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2408 * _e2332) * f16(_e2412))) + (vec3<f32>(((_e2403 * _e1258) * _e1184)) * (_e2419 + (_e2422 * max(dot(_e1111, _e1167), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2403) * _e1258) * _e1184) * _e2461) * _e1225)) * (_e2456 * f16(_e1012)));
    let _e2469 = vec3<f32>(_e2468);
    let _e2476 = global.uAirS;
    if (_e2476 > 0f) {
        let _e2480 = global.uShJ[2u];
        phi_9887_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2397 {
            let _e2486 = aT[2u];
            let _e2491 = exp((_e2237 * min(0.65f, (_e946 * clamp(_e2486, 0f, 1f)))));
            phi_9887_ = vec3<f16>((_e2491 * (0.9f / max(dot(_e2491, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2498 = phi_9887_;
        phi_10547_ = (_e2381 * _e1767);
        phi_10423_ = vec3<f16>(mix((vec3<f32>(_e2383) - (_e2380 * (_e2480 * _e2432))), mix(mix(_e2469, vec3<f32>((_e2468 * _e2498)), vec3(min(_e2396, 1f))), _e2469, vec3(_e1040)), vec3<f32>(vec3(_e1766))));
    } else {
        let _e2513 = min((f16(_e1027) * f16(0.55f)), _e2333);
        phi_10547_ = (_e2381 * (_e1052 - _e2513));
        phi_10423_ = mix(_e2383, ((_e2392 * ((_e2332 * f16(1.1f)) + ((_e1258 * mix(_e1259, _e1052, _e2333)) * _e2389))) + ((((_e2392 * _e1258) * _e1259) * _e2389) * _e1225)), vec3(_e2513));
    }
    let _e2519 = phi_10547_;
    let _e2521 = phi_10423_;
    rr_1 = reflect(_e803, _e1111);
    let _e2524 = global.uMirN;
    phi_10486_ = 1f;
    if (_e2524 > 0f) {
        let _e2527 = rr_1[1u];
        let _e2528 = max(_e2527, 0f);
        phi_10486_ = mix(1f, (_e2528 / ((_e2528 + 0.004f) + (0.16f * sqrt((_e1114 + _e1116))))), ((_e2524 * f32((_e1052 - _e968))) * (1f - smoothstep(0.5f, 1f, _e815))));
    }
    let _e2543 = phi_10486_;
    let _e2545 = rr_1[1u];
    rr_1[1u] = abs(_e2545);
    let _e2547 = rr_1;
    rm = _e2547;
    let _e2549 = global.uRipM;
    let _e2550 = (_e2549 > 0f);
    if _e2550 {
        let _e2552 = hdF[0u];
        let _e2554 = hdF[1u];
        rm = reflect(_e803, normalize((_e1111 + (vec3<f32>(_e2552, 0f, _e2554) * _e2549))));
        let _e2561 = rm[1u];
        rm[1u] = abs(_e2561);
    }
    let _e2565 = global.uMirW[0u];
    let _e2566 = (_e2565 > 0f);
    phi_10118_ = vec3<f32>(0f, 0f, 0f);
    phi_10087_ = vec3<f32>(0f, 0f, 0f);
    if _e2566 {
        let _e2567 = rr_1;
        let _e2568 = dpdx(_e2567);
        let _e2569 = dpdy(_e2567);
        phi_10118_ = _e2569;
        phi_10087_ = _e2568;
    }
    let _e2571 = phi_10118_;
    let _e2573 = phi_10087_;
    if _e1140 {
        gSkyR = f32((f16(0.006f) + (_e2461 * f16(_e1131))));
    }
    let _e2580 = max(dot(-(_e803), _e1111), 0f);
    param_151 = _e2580;
    param_152 = 0.02f;
    let _e2581 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2583 = global.uAirF;
    let _e2584 = f16(0.25f);
    let _e2588 = mix(1f, _e2583, f32(smoothstep(_e2584, _e1180, f16(_e1027))));
    let _e2589 = min(_e2581, _e2588);
    let _e2590 = fo[3u];
    let _e2591 = (_e2589 * _e2590);
    let _e2593 = global.uSsr;
    let _e2595 = f32(_e968);
    phi_10283_ = 0f;
    phi_10282_ = _e2255;
    if ((((_e2593 > 0f) && (_e2595 < 0.5f)) && (_e2589 > 0.035f)) && (_e2591 > 0.006f)) {
        let _e2603 = global.uMirN1_;
        let _e2605 = global.uBankR;
        let _e2607 = (_e978 / _e974);
        param_153 = _e812;
        let _e2608 = sView_u0028_vf3_u003b((&param_153));
        e0_ = _e2608;
        let _e2609 = rm;
        let _e2612 = global.uCam[0];
        let _e2616 = global.uCam[1];
        let _e2620 = global.uCam[2];
        let _e2622 = vec3<f32>(dot(_e2609, _e2612), dot(_e2609, _e2616), dot(_e2609, _e2620));
        e1_ = _e2622;
        let _e2623 = (_e1433 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2626 = global.uMirT[0u];
        if (_e2626 > 0f) {
            let _e2628 = (18.5f * _e2605);
            let _e2630 = e1_[2u];
            phi_9962_ = _e2628;
            if (_e2630 < 0f) {
                let _e2633 = e0_[2u];
                let _e2635 = e1_[2u];
                phi_9962_ = min(_e2628, ((-0.8f * _e2633) / _e2635));
            }
            let _e2639 = phi_9962_;
            let _e2641 = (_e2608 + (_e2622 * _e2639));
            qE = _e2641;
            let _e2643 = e0_[2u];
            let _e2644 = (1f / _e2643);
            let _e2646 = qE[2u];
            let _e2647 = (1f / _e2646);
            let _e2651 = (_e2623 + (_e2608.xy * (_e2607 * _e2644)));
            let _e2655 = (_e2623 + (_e2641.xy * (_e2607 * _e2647)));
            let _e2656 = (_e2655 - _e2651);
            let _e2660 = (_e1433 - vec2<f32>(1f, 1f));
            tb = mix((_e2651 / max(-(_e2656), vec2<f32>(0.0001f, 0.0001f))), ((_e2660 - _e2651) / max(_e2656, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2656));
            let _e2667 = tb[0u];
            let _e2669 = tb[1u];
            let _e2671 = clamp(min(_e2667, _e2669), 0f, 1f);
            let _e2676 = global.uMirT[2u];
            let _e2679 = clamp(ceil(((_e2671 * length(_e2656)) / _e2676)), 1f, 96f);
            phi_9976_ = 0f;
            phi_9970_ = length(_e2608);
            phi_9964_ = false;
            phi_9963_ = 0i;
            phi_10021_ = vec2<f32>(0f, 0f);
            phi_9994_ = 0f;
            loop {
                let _e2682 = phi_9976_;
                let _e2684 = phi_9970_;
                let _e2686 = phi_9964_;
                let _e2688 = phi_9963_;
                let _e2690 = phi_10021_;
                let _e2692 = phi_9994_;
                local_26 = _e2686;
                local_47 = _e2682;
                local_49 = _e2690;
                local_51 = _e2692;
                local_53 = _e2690;
                local_54 = _e2686;
                local_55 = _e2692;
                local_57 = _e2686;
                if (_e2688 < 96i) {
                    phi_7680_ = _e2686;
                    if !(_e2686) {
                        phi_7680_ = (f32(_e2688) >= _e2679);
                    }
                    let _e2698 = phi_7680_;
                    if _e2698 {
                        break;
                    }
                    let _e2699 = (_e2688 + 1i);
                    let _e2702 = ((_e2671 * f32(_e2699)) / _e2679);
                    let _e2703 = (_e2639 * _e2647);
                    let _e2706 = ((_e2703 * _e2702) / mix(_e2644, _e2647, _e2702));
                    let _e2709 = length((_e2608 + (_e2622 * _e2706)));
                    let _e2719 = textureLoad(uNr, vec2<i32>(((_e2651 + (_e2656 * (_e2702 - ((0.5f * _e2671) / _e2679)))) / vec2(_e2676))), 0i);
                    local_40 = _e2709;
                    local_42 = _e2699;
                    phi_11775_ = _e2682;
                    phi_10024_ = _e2690;
                    phi_9997_ = _e2692;
                    phi_9978_ = _e2686;
                    if (max(_e2684, _e2709) > _e2719.x) {
                        phi_9974_ = _e2682;
                        phi_9971_ = 1i;
                        loop {
                            let _e2723 = phi_9974_;
                            let _e2725 = phi_9971_;
                            local_46 = _e2723;
                            phi_10026_ = _e2690;
                            phi_9999_ = _e2692;
                            phi_9980_ = _e2686;
                            if (_e2725 < 5i) {
                                let _e2732 = ((_e2671 * (f32(_e2688) + (0.25f * f32(_e2725)))) / _e2679);
                                let _e2735 = ((_e2703 * _e2732) / mix(_e2644, _e2647, _e2732));
                                let _e2737 = (_e2651 + (_e2656 * _e2732));
                                let _e2738 = vec2<i32>(_e2737);
                                let _e2741 = vec3<i32>(_e2738.x, _e2738.y, 0i);
                                let _e2747 = textureLoad(uGA, vec2<i32>(_e2741.x, _e2741.y), i32(_e2741.z), 0i);
                                gm = _e2747;
                                let _e2752 = gm[3u];
                                let _e2753 = (length((_e2608 + (_e2622 * _e2735))) - _e2752);
                                let _e2754 = gm[3u];
                                let _e2757 = ((_e2754 > 0f) && (_e2753 > 0f));
                                local_45 = _e2735;
                                phi_7815_ = _e2757;
                                if _e2757 {
                                    let _e2762 = global.uMirT[1u];
                                    phi_7815_ = (_e2753 < ((1.6f * (_e2735 - _e2723)) + (_e2762 * _e2735)));
                                }
                                let _e2767 = phi_7815_;
                                if _e2767 {
                                    gb = _e2747;
                                    phi_10026_ = _e2737;
                                    phi_9999_ = _e2735;
                                    phi_9980_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4148 = local_45;
                                phi_9974_ = _e4148;
                                phi_9971_ = (_e2725 + 1i);
                            }
                        }
                        let _e2770 = phi_10026_;
                        let _e2772 = phi_9999_;
                        let _e2774 = phi_9980_;
                        let _e4156 = local_46;
                        phi_11775_ = _e4156;
                        phi_10024_ = _e2770;
                        phi_9997_ = _e2772;
                        phi_9978_ = _e2774;
                    }
                    let _e2776 = phi_11775_;
                    let _e2778 = phi_10024_;
                    let _e2780 = phi_9997_;
                    let _e2782 = phi_9978_;
                    local_41 = _e2782;
                    local_43 = _e2778;
                    local_44 = _e2780;
                    phi_11774_ = _e2776;
                    if !(_e2782) {
                        phi_11774_ = _e2706;
                    }
                    let _e2785 = phi_11774_;
                    local_39 = _e2785;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4129 = local_39;
                    phi_9976_ = _e4129;
                    let _e4132 = local_40;
                    phi_9970_ = _e4132;
                    let _e4135 = local_41;
                    phi_9964_ = _e4135;
                    let _e4138 = local_42;
                    phi_9963_ = _e4138;
                    let _e4141 = local_43;
                    phi_10021_ = _e4141;
                    let _e4144 = local_44;
                    phi_9994_ = _e4144;
                }
            }
            let _e2787 = local_26;
            if _e2787 {
                let _e4164 = local_47;
                phi_11741_ = _e4164;
                let _e4169 = local_49;
                phi_10019_ = _e4169;
                let _e4174 = local_51;
                phi_9992_ = _e4174;
                phi_9990_ = 0i;
                loop {
                    let _e2789 = phi_11741_;
                    let _e2791 = phi_10019_;
                    let _e2793 = phi_9992_;
                    let _e2795 = phi_9990_;
                    local_56 = _e2791;
                    local_58 = _e2793;
                    if (_e2795 < 2i) {
                        let _e2798 = (0.5f * (_e2789 + _e2793));
                        let _e2800 = (_e2608 + (_e2622 * _e2798));
                        qm = _e2800;
                        let _e2803 = qm[2u];
                        let _e2807 = clamp((_e2623 + (_e2800.xy * (_e2607 / _e2803))), vec2<f32>(0f, 0f), _e2660);
                        let _e2808 = vec2<i32>(_e2807);
                        let _e2811 = vec3<i32>(_e2808.x, _e2808.y, 0i);
                        let _e2817 = textureLoad(uGA, vec2<i32>(_e2811.x, _e2811.y), i32(_e2811.z), 0i);
                        gm_1 = _e2817;
                        let _e2819 = gm_1[3u];
                        let _e2820 = (_e2819 > 0f);
                        phi_7891_ = _e2820;
                        if _e2820 {
                            let _e2822 = gm_1[3u];
                            phi_7891_ = (length(_e2800) > _e2822);
                        }
                        let _e2825 = phi_7891_;
                        if _e2825 {
                            gb = _e2817;
                            phi_11861_ = _e2789;
                            phi_11782_ = _e2807;
                            phi_11778_ = _e2798;
                        } else {
                            phi_11861_ = _e2798;
                            phi_11782_ = _e2791;
                            phi_11778_ = _e2793;
                        }
                        let _e2827 = phi_11861_;
                        let _e2829 = phi_11782_;
                        let _e2831 = phi_11778_;
                        local_48 = _e2827;
                        local_50 = _e2829;
                        local_52 = _e2831;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4166 = local_48;
                        phi_11741_ = _e4166;
                        let _e4171 = local_50;
                        phi_10019_ = _e4171;
                        let _e4176 = local_52;
                        phi_9992_ = _e4176;
                        phi_9990_ = (_e2795 + 1i);
                    }
                }
                phi_10050_ = false;
                let _e4196 = local_56;
                phi_10018_ = _e4196;
                let _e4199 = local_57;
                phi_10004_ = _e4199;
                let _e4202 = local_58;
                phi_9991_ = _e4202;
            } else {
                let _e2834 = global.uMirE;
                phi_10061_ = false;
                let _e4186 = local_53;
                phi_10029_ = _e4186;
                let _e4189 = local_54;
                phi_10006_ = _e4189;
                let _e4192 = local_55;
                phi_10002_ = _e4192;
                if ((_e2834 > 0f) && (_e2671 >= 1f)) {
                    let _e2838 = vec2<i32>(_e2655);
                    let _e2841 = vec3<i32>(_e2838.x, _e2838.y, 0i);
                    let _e2847 = textureLoad(uGA, vec2<i32>(_e2841.x, _e2841.y), i32(_e2841.z), 0i);
                    gb = _e2847;
                    let _e2849 = gb[3u];
                    let _e2850 = (_e2849 <= 0f);
                    phi_7935_ = _e2850;
                    if !(_e2850) {
                        let _e2853 = gb[3u];
                        phi_7935_ = (length(_e2641) <= _e2853);
                    }
                    let _e2856 = phi_7935_;
                    phi_10061_ = _e2856;
                    phi_10029_ = _e2655;
                    phi_10006_ = _e2856;
                    phi_10002_ = _e2639;
                }
                let _e2858 = phi_10061_;
                let _e2860 = phi_10029_;
                let _e2862 = phi_10006_;
                let _e2864 = phi_10002_;
                phi_10050_ = _e2858;
                phi_10018_ = _e2860;
                phi_10004_ = _e2862;
                phi_9991_ = _e2864;
            }
            let _e2866 = phi_10050_;
            let _e2868 = phi_10018_;
            let _e2870 = phi_10004_;
            let _e2872 = phi_9991_;
            phi_10068_ = _e2872;
            phi_10049_ = _e2866;
            phi_10040_ = _e2872;
            phi_10017_ = _e2868;
            phi_10003_ = _e2870;
        } else {
            phi_9946_ = 0f;
            phi_9938_ = (_e2603 * _e2605);
            phi_9937_ = 0i;
            phi_10063_ = false;
            phi_10032_ = vec2<f32>(0f, 0f);
            loop {
                let _e2874 = phi_9946_;
                let _e2876 = phi_9938_;
                let _e2878 = phi_9937_;
                let _e2880 = phi_10063_;
                let _e2882 = phi_10032_;
                local_67 = _e2876;
                phi_10062_ = _e2880;
                phi_10041_ = 0f;
                phi_10031_ = _e2882;
                phi_10007_ = false;
                if (_e2878 < 12i) {
                    let _e2885 = (_e2608 + (_e2622 * _e2876));
                    q_2 = _e2885;
                    let _e2887 = q_2[2u];
                    if (_e2887 <= 0f) {
                        phi_10062_ = _e2880;
                        phi_10041_ = 0f;
                        phi_10031_ = _e2882;
                        phi_10007_ = false;
                        break;
                    }
                    let _e2890 = q_2[2u];
                    let _e2893 = (_e2623 + (_e2885.xy * (_e2607 / _e2890)));
                    let _e2895 = any((_e2893 < vec2<f32>(0f, 0f)));
                    local_61 = _e2893;
                    phi_7980_ = _e2895;
                    if !(_e2895) {
                        phi_7980_ = any((_e2893 >= _e1433));
                    }
                    let _e2900 = phi_7980_;
                    if _e2900 {
                        phi_10062_ = _e2880;
                        phi_10041_ = 0f;
                        phi_10031_ = _e2893;
                        phi_10007_ = false;
                        break;
                    }
                    let _e2901 = vec2<i32>(_e2893);
                    let _e2904 = vec3<i32>(_e2901.x, _e2901.y, 0i);
                    let _e2910 = textureLoad(uGA, vec2<i32>(_e2904.x, _e2904.y), i32(_e2904.z), 0i);
                    gb = _e2910;
                    let _e2913 = gb[3u];
                    let _e2914 = (length(_e2885) - _e2913);
                    let _e2916 = global.uMirE;
                    let _e2919 = ((_e2916 > 0f) && (_e2878 == 11i));
                    phi_8017_ = _e2919;
                    if _e2919 {
                        let _e2920 = (_e2914 <= 0f);
                        phi_8016_ = _e2920;
                        if !(_e2920) {
                            let _e2922 = gb[3u];
                            phi_8016_ = (_e2922 <= 0f);
                        }
                        let _e2925 = phi_8016_;
                        phi_8017_ = _e2925;
                    }
                    let _e2927 = phi_8017_;
                    let _e2928 = !(_e2927);
                    local_60 = _e2927;
                    phi_8037_ = _e2927;
                    if _e2928 {
                        let _e2929 = gb[3u];
                        let _e2932 = ((_e2929 > 0f) && (_e2914 > 0f));
                        phi_8036_ = _e2932;
                        if _e2932 {
                            phi_8036_ = (_e2914 < (1.6f * (_e2876 - _e2874)));
                        }
                        let _e2937 = phi_8036_;
                        phi_8037_ = _e2937;
                    }
                    let _e2939 = phi_8037_;
                    if _e2939 {
                        phi_10048_ = _e2876;
                        phi_10037_ = _e2893;
                        if _e2928 {
                            phi_9960_ = _e2876;
                            phi_9959_ = _e2874;
                            phi_9958_ = 0i;
                            phi_10038_ = _e2893;
                            loop {
                                let _e2941 = phi_9960_;
                                let _e2943 = phi_9959_;
                                let _e2945 = phi_9958_;
                                let _e2947 = phi_10038_;
                                local_65 = _e2941;
                                local_66 = _e2947;
                                if (_e2945 < 3i) {
                                    let _e2950 = (0.5f * (_e2943 + _e2941));
                                    let _e2952 = (_e2608 + (_e2622 * _e2950));
                                    qm_1 = _e2952;
                                    let _e2955 = qm_1[2u];
                                    let _e2960 = clamp((_e2623 + (_e2952.xy * (_e2607 / _e2955))), vec2<f32>(0f, 0f), (_e1433 - vec2<f32>(1f, 1f)));
                                    let _e2961 = vec2<i32>(_e2960);
                                    let _e2964 = vec3<i32>(_e2961.x, _e2961.y, 0i);
                                    let _e2970 = textureLoad(uGA, vec2<i32>(_e2964.x, _e2964.y), i32(_e2964.z), 0i);
                                    gm_2 = _e2970;
                                    let _e2973 = gm_2[3u];
                                    if (length(_e2952) > _e2973) {
                                        gb = _e2970;
                                        phi_11768_ = _e2950;
                                        phi_11767_ = _e2943;
                                        phi_10039_ = _e2960;
                                    } else {
                                        phi_11768_ = _e2941;
                                        phi_11767_ = _e2950;
                                        phi_10039_ = _e2947;
                                    }
                                    let _e2976 = phi_11768_;
                                    let _e2978 = phi_11767_;
                                    let _e2980 = phi_10039_;
                                    local_62 = _e2976;
                                    local_63 = _e2978;
                                    local_64 = _e2980;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4221 = local_62;
                                    phi_9960_ = _e4221;
                                    let _e4224 = local_63;
                                    phi_9959_ = _e4224;
                                    phi_9958_ = (_e2945 + 1i);
                                    let _e4228 = local_64;
                                    phi_10038_ = _e4228;
                                }
                            }
                            let _e4234 = local_65;
                            phi_10048_ = _e4234;
                            let _e4237 = local_66;
                            phi_10037_ = _e4237;
                        }
                        let _e2983 = phi_10048_;
                        let _e2985 = phi_10037_;
                        phi_10062_ = _e2927;
                        phi_10041_ = _e2983;
                        phi_10031_ = _e2985;
                        phi_10007_ = true;
                        break;
                    }
                    local_59 = max((0.45f * _e2605), (_e2876 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_9946_ = _e2876;
                    let _e4206 = local_59;
                    phi_9938_ = _e4206;
                    phi_9937_ = (_e2878 + 1i);
                    let _e4210 = local_60;
                    phi_10063_ = _e4210;
                    let _e4213 = local_61;
                    phi_10032_ = _e4213;
                }
            }
            let _e2991 = phi_10062_;
            let _e2993 = phi_10041_;
            let _e2995 = phi_10031_;
            let _e2997 = phi_10007_;
            let _e4244 = local_67;
            phi_10068_ = _e4244;
            phi_10049_ = _e2991;
            phi_10040_ = _e2993;
            phi_10017_ = _e2995;
            phi_10003_ = _e2997;
        }
        let _e2999 = phi_10068_;
        let _e3001 = phi_10049_;
        let _e3003 = phi_10040_;
        let _e3005 = phi_10017_;
        let _e3007 = phi_10003_;
        phi_10256_ = vec3<f32>(0f, 0f, 0f);
        phi_10182_ = 0f;
        if _e3007 {
            ed = (min(_e3005, (_e1433 - _e3005)) / _e1433);
            let _e3012 = ed[0u];
            let _e3014 = ed[1u];
            let _e3016 = smoothstep(0f, 0.06f, min(_e3012, _e3014));
            phi_10213_ = _e3016;
            phi_10157_ = _e3005;
            if _e2550 {
                let _e3017 = rr_1;
                let _e3023 = (_e2608 + (vec3<f32>(dot(_e3017, _e2612), dot(_e3017, _e2616), dot(_e3017, _e2620)) * _e3003));
                qf = _e3023;
                let _e3026 = qf[2u];
                let _e3032 = clamp((_e2623 + (_e3023.xy * (_e2607 / max(_e3026, 0.001f)))), vec2<f32>(0f, 0f), (_e1433 - vec2<f32>(1f, 1f)));
                let _e3033 = vec2<i32>(_e3032);
                let _e3036 = vec3<i32>(_e3033.x, _e3033.y, 0i);
                let _e3042 = textureLoad(uGA, vec2<i32>(_e3036.x, _e3036.y), i32(_e3036.z), 0i);
                gf = _e3042;
                let _e3044 = gf[3u];
                let _e3045 = (_e3044 > 0f);
                phi_8216_ = _e3045;
                if _e3045 {
                    if _e3001 {
                        let _e3046 = gf[3u];
                        phi_10073_ = (_e3046 > (0.7f * _e2999));
                    } else {
                        let _e3050 = gf[3u];
                        phi_10073_ = (abs((length(_e3023) - _e3050)) <= (0.5f * _e2999));
                    }
                    let _e3056 = phi_10073_;
                    phi_8216_ = _e3056;
                }
                let _e3058 = phi_8216_;
                if _e3058 {
                    gb = _e3042;
                    phi_10214_ = _e3016;
                    phi_10158_ = _e3032;
                } else {
                    phi_10217_ = _e3016;
                    if (_e2565 <= 0f) {
                        phi_10217_ = 0f;
                    }
                    let _e3061 = phi_10217_;
                    phi_10214_ = _e3061;
                    phi_10158_ = _e3005;
                }
                let _e3063 = phi_10214_;
                let _e3065 = phi_10158_;
                phi_10213_ = _e3063;
                phi_10157_ = _e3065;
            }
            let _e3067 = phi_10213_;
            let _e3069 = phi_10157_;
            phi_10178_ = vec2<f32>(0f, 0f);
            phi_10172_ = vec2<f32>(0f, 0f);
            phi_10141_ = 0f;
            if _e2566 {
                param_154 = (_e2608 + (_e2622 * _e3003));
                param_155 = _e3003;
                param_156 = _e2573;
                param_157 = _e2571;
                param_158 = _e2607;
                let _e3072 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                let _e3073 = param_159;
                let _e3074 = param_160;
                phi_10178_ = _e3074;
                phi_10172_ = _e3073;
                phi_10141_ = _e3072;
            }
            let _e3076 = phi_10178_;
            let _e3078 = phi_10172_;
            let _e3080 = phi_10141_;
            let _e3081 = gb;
            let _e3084 = gb[1u];
            let _e3087 = (_e3081.xyz / vec3((1f + _e3084)));
            let _e3088 = gb[1u];
            let _e3090 = (1f / (1f + _e3088));
            let _e3092 = global.uPvK;
            phi_10151_ = _e3087;
            phi_10147_ = _e3090;
            if ((_e3092 <= 0f) || (_e3080 < 8f)) {
                phi_10152_ = _e3087;
                phi_10148_ = _e3090;
                phi_10142_ = 0i;
                loop {
                    let _e3097 = phi_10152_;
                    let _e3099 = phi_10148_;
                    let _e3101 = phi_10142_;
                    local_70 = _e3097;
                    local_71 = _e3099;
                    if (_e3101 < 4i) {
                        param_161 = _e3101;
                        param_162 = _e3078;
                        param_163 = _e3076;
                        let _e3114 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                        let _e3119 = vec2<i32>(clamp((_e3069 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3101 < 2i))) * select(-1f, 1f, ((_e3101 == 0i) || (_e3101 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2999))) + _e3114)), vec2<f32>(0f, 0f), (_e1433 - vec2<f32>(1f, 1f))));
                        let _e3122 = vec3<i32>(_e3119.x, _e3119.y, 0i);
                        let _e3128 = textureLoad(uGA, vec2<i32>(_e3122.x, _e3122.y), i32(_e3122.z), 0i);
                        gq = _e3128;
                        let _e3130 = gq[3u];
                        let _e3133 = gq[1u];
                        let _e3135 = (step(0.001f, _e3130) / (1f + _e3133));
                        local_68 = (_e3097 + (_e3128.xyz * _e3135));
                        local_69 = (_e3099 + _e3135);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4261 = local_68;
                        phi_10152_ = _e4261;
                        let _e4264 = local_69;
                        phi_10148_ = _e4264;
                        phi_10142_ = (_e3101 + 1i);
                    }
                }
                let _e4268 = local_70;
                phi_10151_ = _e4268;
                let _e4271 = local_71;
                phi_10147_ = _e4271;
            }
            let _e3142 = phi_10151_;
            let _e3144 = phi_10147_;
            let _e3145 = (_e3092 > 0f);
            if _e3145 {
                let _e3146 = rr_1[1u];
                let _e3151 = global.uMirB[1u];
                if (_e3151 > 0f) {
                    let _e3155 = global.uMirB[0u];
                    phi_10143_ = (1f - smoothstep(_e3155, _e3151, (_e1114 + _e1116)));
                } else {
                    let _e3160 = global.uMirS;
                    let _e3164 = n_2[1u];
                    phi_10143_ = (1f - (_e3160 * smoothstep(0.05f, 0.16f, (length(_e1111.xz) / max(_e3164, 0.1f)))));
                }
                let _e3171 = phi_10143_;
                phi_10144_ = ((_e3092 * smoothstep(0.03f, 0.16f, _e3146)) * _e3171);
            } else {
                phi_10144_ = 0f;
            }
            let _e3174 = phi_10144_;
            let _e3176 = (_e3142 / vec3(_e3144));
            phi_10181_ = _e3176;
            if (_e3174 > 0f) {
                let _e3179 = textureSampleLevel(uPv, uPv_s, (_e3069 / _e1433), 0f);
                phi_10181_ = mix(_e3176, _e3179.xyz, vec3(_e3174));
            }
            let _e3184 = phi_10181_;
            phi_10281_ = _e3184;
            if (_e3145 && (_e3080 > 3f)) {
                param_164 = _e3078;
                param_165 = _e3076;
                let _e3187 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                let _e3188 = param_166;
                param_167 = (_e3069 + _e3187);
                param_168 = _e3174;
                param_169 = _e3188;
                let _e3190 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                h1_ = _e3190;
                param_170 = (_e3069 - _e3187);
                param_171 = _e3174;
                param_172 = _e3188;
                let _e3192 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h2_ = _e3192;
                let _e3194 = h1_[1u];
                let _e3196 = (1f / (1f + _e3194));
                let _e3198 = h2_[1u];
                let _e3200 = (1f / (1f + _e3198));
                phi_10281_ = mix(_e3184, (((_e3190 * _e3196) + (_e3192 * _e3200)) / vec3((_e3196 + _e3200))), vec3(smoothstep(3f, 8f, _e3080)));
            }
            let _e3211 = phi_10281_;
            phi_10256_ = _e3211;
            phi_10182_ = _e3067;
        }
        let _e3213 = phi_10256_;
        let _e3215 = phi_10182_;
        let _e3216 = f16(0.5f);
        phi_10283_ = ((((_e3215 * f32((_e1052 - (_e3216 * f16(_e1131))))) * f32((_e1052 - smoothstep(_e2389, _e3216, _e968)))) * smoothstep(0.035f, 0.05f, _e2589)) * smoothstep(0.006f, 0.012f, _e2591));
        phi_10282_ = vec3<f16>(_e3213);
    }
    let _e3232 = phi_10283_;
    let _e3234 = phi_10282_;
    if (_e2591 <= 0.002f) {
        phi_10479_ = _e2521;
    } else {
        phi_10480_ = _e3234;
        if (_e3232 < 0.95f) {
            let _e3238 = rr_1;
            param_173 = _e3238;
            let _e3239 = gSkyR;
            param_174 = _e3239;
            let _e3240 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_10286_ = vec3<f16>(_e3240);
            if (_e1131 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e3243 = gSkyR;
                param_176 = _e3243;
                let _e3244 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e3246 = rr_1[0u];
                let _e3248 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e3246, 0.15f, _e3248));
                let _e3251 = gSkyR;
                param_178 = _e3251;
                let _e3252 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_10286_ = vec3<f16>(mix(_e3240, ((_e3244 + _e3252) * 0.5f), vec3<f32>(vec3((f16(_e1131) * f16(0.8f))))));
            }
            let _e3263 = phi_10286_;
            let _e3265 = global.uMirC;
            phi_10365_ = _e3263;
            if (_e3265 > 0f) {
                phi_10365_ = (_e3263 / vec3((_e1052 + (((_e1052 - _e968) * dot(_e3263, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3265)))));
            }
            let _e3277 = phi_10365_;
            phi_10290_ = _e812;
            phi_10288_ = _e920;
            phi_10287_ = 1i;
            loop {
                let _e3279 = phi_10290_;
                let _e3281 = phi_10288_;
                let _e3283 = phi_10287_;
                local_27 = _e3281;
                local_28 = _e3279;
                local_29 = _e3279;
                local_30 = _e3279;
                local_31 = _e3279;
                local_35 = _e3281;
                if (_e3283 <= 4i) {
                    let _e3289 = global.uBankR;
                    let _e3290 = ((f32((_e3283 * _e3283)) * 0.1f) * _e3289);
                    let _e3291 = rm;
                    let _e3293 = (_e812 + (_e3291 * _e3290));
                    q_3 = _e3293;
                    param_179 = _e3293.xz;
                    let _e3296 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e3298 = q_3[1u];
                    let _e3300 = smoothstep(0f, (0.1f * _e3290), (_e3296 - _e3298));
                    phi_11797_ = _e3279;
                    phi_11796_ = _e3281;
                    if (_e3300 > f32(_e3281)) {
                        phi_11797_ = _e3293;
                        phi_11796_ = f16(_e3300);
                    }
                    let _e3305 = phi_11797_;
                    let _e3307 = phi_11796_;
                    local_72 = _e3305;
                    local_73 = _e3307;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4284 = local_72;
                    phi_10290_ = _e4284;
                    let _e4287 = local_73;
                    phi_10288_ = _e4287;
                    phi_10287_ = (_e3283 + 1i);
                }
            }
            let _e3310 = local_27;
            phi_10386_ = _e3277;
            if (f32(_e3310) > 0f) {
                phi_10295_ = vec3<f32>(((_e2332 * _e2461) + (_e1260 * f16(0.04f))));
                if _e1140 {
                    let _e3319 = rr_1[0u];
                    let _e3321 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e3319, 0.12f, _e3321));
                    let _e3324 = gSkyR;
                    param_181 = _e3324;
                    let _e3325 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_10295_ = (_e3325 * 0.8f);
                }
                let _e3328 = phi_10295_;
                let _e3330 = local_28;
                param_182 = _e3330;
                let _e3331 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e3331;
                let _e3334 = cp[3u];
                let _e3339 = ((((_e3331.xy / vec2(_e3334)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1433);
                let _e3340 = cp[3u];
                let _e3341 = (_e3340 > 0f);
                phi_8655_ = _e3341;
                if _e3341 {
                    phi_8655_ = all((_e3339 > vec2<f32>(0f, 0f)));
                }
                let _e3345 = phi_8655_;
                phi_8663_ = _e3345;
                if _e3345 {
                    phi_8663_ = all((_e3339 < _e1433));
                }
                let _e3349 = phi_8663_;
                phi_10373_ = _e3328;
                if _e3349 {
                    let _e3351 = local_29;
                    let _e3354 = max(length((_e3351 - _e810)), 0.001f);
                    if _e2566 {
                        let _e3356 = local_30;
                        param_183 = _e3356;
                        let _e3357 = sView_u0028_vf3_u003b((&param_183));
                        let _e3359 = local_31;
                        param_184 = _e3357;
                        param_185 = length((_e3359 - _e812));
                        param_186 = _e2573;
                        param_187 = _e2571;
                        param_188 = (_e978 / _e974);
                        let _e3363 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e3364 = param_189;
                        let _e3365 = param_190;
                        let _e3367 = global.uPvK;
                        let _e3370 = ((_e3367 > 0f) && (_e3363 > 3f));
                        if _e3370 {
                            param_191 = _e3364;
                            param_192 = _e3365;
                            let _e3371 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e3372 = param_193;
                            phi_10337_ = _e3372;
                            phi_10326_ = _e3371;
                        } else {
                            phi_10337_ = 0f;
                            phi_10326_ = vec2<f32>(0f, 0f);
                        }
                        let _e3374 = phi_10337_;
                        let _e3376 = phi_10326_;
                        phi_10347_ = 0f;
                        phi_10342_ = vec3<f32>(0f, 0f, 0f);
                        phi_10327_ = 0i;
                        loop {
                            let _e3378 = phi_10347_;
                            let _e3380 = phi_10342_;
                            let _e3382 = phi_10327_;
                            local_32 = _e3378;
                            local_33 = _e3380;
                            local_34 = _e3378;
                            if (_e3382 < 4i) {
                                if (_e3370 && (_e3382 > 1i)) {
                                    break;
                                }
                                if _e3370 {
                                    if (_e3382 == 0i) {
                                        phi_10332_ = _e3376;
                                    } else {
                                        phi_10332_ = -(_e3376);
                                    }
                                    let _e3389 = phi_10332_;
                                    phi_10333_ = _e3389;
                                } else {
                                    param_194 = _e3382;
                                    param_195 = _e3364;
                                    param_196 = _e3365;
                                    let _e3390 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_10333_ = _e3390;
                                }
                                let _e3392 = phi_10333_;
                                let _e3395 = clamp((_e3339 + _e3392), vec2<f32>(0f, 0f), (_e1433 - vec2<f32>(1f, 1f)));
                                let _e3396 = vec2<i32>(_e3395);
                                let _e3399 = vec3<i32>(_e3396.x, _e3396.y, 0i);
                                let _e3405 = textureLoad(uGA, vec2<i32>(_e3399.x, _e3399.y), i32(_e3399.z), 0i);
                                gq_1 = _e3405;
                                let _e3407 = gq_1[3u];
                                let _e3411 = smoothstep(0.5f, 0f, (abs((_e3407 - _e3354)) / _e3354));
                                phi_10338_ = _e3405.xyz;
                                if _e3370 {
                                    param_197 = _e3395;
                                    param_198 = 0f;
                                    param_199 = _e3374;
                                    let _e3413 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_10338_ = _e3413;
                                }
                                let _e3415 = phi_10338_;
                                local_74 = (_e3378 + _e3411);
                                local_75 = (_e3380 + (_e3415 * _e3411));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4303 = local_74;
                                phi_10347_ = _e4303;
                                let _e4306 = local_75;
                                phi_10342_ = _e4306;
                                phi_10327_ = (_e3382 + 1i);
                            }
                        }
                        let _e3421 = local_32;
                        let _e3425 = local_33;
                        let _e3429 = local_34;
                        phi_10374_ = mix(_e3328, (_e3425 / vec3(max(_e3421, 0.001f))), vec3((select(0.25f, 0.5f, _e3370) * _e3429)));
                    } else {
                        let _e3433 = vec2<i32>(_e3339);
                        let _e3436 = vec3<i32>(_e3433.x, _e3433.y, 0i);
                        let _e3442 = textureLoad(uGA, vec2<i32>(_e3436.x, _e3436.y), i32(_e3436.z), 0i);
                        gb_1 = _e3442;
                        let _e3445 = gb_1[3u];
                        phi_10374_ = mix(_e3328, _e3442.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3445 - _e3354)) / _e3354))));
                    }
                    let _e3453 = phi_10374_;
                    phi_10373_ = _e3453;
                }
                let _e3455 = phi_10373_;
                let _e3461 = local_35;
                phi_10386_ = vec3<f16>(mix(vec3<f32>(_e3277), _e3455, vec3<f32>(vec3((_e3461 * (_e1052 - (f16(0.5f) * f16(_e1131))))))));
            }
            let _e3469 = phi_10386_;
            phi_10480_ = vec3<f16>(mix(vec3<f32>(_e3469), vec3<f32>(_e3234), vec3(min(((_e2593 * _e3232) + ((1f - _e2593) * smoothstep(0.8f, 0.95f, _e3232))), 1f))));
        }
        let _e3481 = phi_10480_;
        phi_10479_ = _e3481;
    }
    let _e3483 = phi_10479_;
    param_200 = _e2580;
    param_201 = 0.02f;
    let _e3488 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3490 = f16(min(_e3488, _e2588));
    let _e3498 = global.uMnW;
    if (_e3498 > 0f) {
        phi_10603_ = ((1f - smoothstep(0f, min((6f * _e979), (2f * _e3498)), _e1788)) * min((_e3498 / (1.5f * _e979)), 1f));
    } else {
        phi_10603_ = (1f - smoothstep(0f, (6f * _e979), _e1788));
    }
    let _e3513 = phi_10603_;
    let _e3514 = vW;
    let _e3526 = vec3<f32>((_e2332 + ((_e1258 * f16(0.15f)) * _e1259)));
    let _e3528 = (vec3<f32>(mix(_e2521, vec3<f16>(mix(vec3<f32>(_e2521), vec3<f32>(_e3483), vec3(_e2543))), vec3(_e3490))) + (_e3526 * (((_e3513 * smoothstep(0.99f, 0.82f, _e3514)) * (1f - max(_e2595, smoothstep(0.5f, 1f, _e815)))) * 0.1f)));
    phi_10623_ = vec3<f16>(_e3528);
    if (_e1129 > 0f) {
        let _e3533 = global.uLpS[3u];
        phi_10623_ = vec3<f16>((_e3528 + (_e3526 * (_e3533 * _e1129))));
    }
    let _e3539 = phi_10623_;
    let _e3540 = fo[3u];
    let _e3545 = fo[3u];
    let _e3547 = ((_e2519 * (_e1052 - _e3490)) * f16(_e3545));
    phi_11057_ = ((_e3539 * f16(_e3540)) + (_e1764 * _e2274));
    if _e1067 {
        phi_11057_ = ((vec3<f16>(_e1073, _e1177, _e1071) * _e2333) + (vec3<f16>(_e920, _e920, (f16((f32(_e935) / sqrt((9.81f * max(_e946, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3559 = phi_11057_;
    let _e3562 = global.uFrB[0u];
    if (_e3562 > 0f) {
        let _e3566 = global.uSimTexel[0u];
        let _e3570 = global.uDomain[0u];
        let _e3574 = global.uFrB[1u];
        phi_11055_ = (((_e3562 * _e3566) * _e3570) + (_e3574 * _e946));
    } else {
        phi_11055_ = 10000f;
    }
    let _e3578 = phi_11055_;
    param_202 = vec3<f32>(_e3559);
    param_203 = _e803;
    param_204 = _e808;
    let _e3580 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3580.x, _e3580.y, _e3580.z, (_e808 + (min(_e1788, _e3578) * f32(smoothstep(f16(0.02f), _e2389, _e900)))));
    let _e3591 = vW;
    let _e3596 = (smoothstep(0.98f, 0.8f, _e3591) * f32((_e1052 - f16(_e1039))));
    phi_11557_ = _e3547;
    if (_e3596 > 0f) {
        let _e3603 = textureLoad(uGA, vec2<i32>(_e1779.x, _e1779.y), i32(_e1779.z), 0i);
        let _e3604 = o;
        let _e3606 = _e3603.xyz;
        let _e3607 = vec3(_e3596);
        let _e3608 = mix(_e3604.xyz, _e3606, _e3607);
        o[0u] = _e3608.x;
        o[1u] = _e3608.y;
        o[2u] = _e3608.z;
        let _e3618 = off;
        off = vec2<f32>((vec2<f16>(_e3618) * (_e1052 - f16(_e3596))));
        phi_11557_ = vec3<f16>(mix(vec3<f32>(_e3547), _e3606, _e3607));
    }
    let _e3624 = phi_11557_;
    let _e3625 = f32(_e884);
    if (_e3625 >= 0f) {
        phi_11176_ = _e3625;
    } else {
        let _e3627 = vK;
        phi_11176_ = smoothstep(0.1f, 0.6f, _e3627);
    }
    let _e3630 = phi_11176_;
    phi_11713_ = _e3624;
    phi_11707_ = f16(_e3630);
    if _e890 {
        let _e3632 = vK;
        let _e3636 = (smoothstep(0.02f, 0.35f, _e3632) * f32((_e1052 - f16(_e871))));
        let _e3637 = (_e3636 > 0f);
        phi_9122_ = _e3637;
        if _e3637 {
            let _e3640 = global.uFlmG[2u];
            phi_9122_ = (_e3640 > 0f);
        }
        let _e3643 = phi_9122_;
        phi_11295_ = f16(_e3636);
        if _e3643 {
            let _e3647 = global.uSimTexel[0u];
            let _e3651 = global.uDomain[0u];
            let _e3653 = ((_e816 / vec2(max(_e815, 0.000001f))) * ((0.75f * _e3647) * _e3651));
            let _e3656 = textureSample(uSimB, uSimB_s, ((_e911 - _e3653) / _e913));
            let _e3660 = textureSample(uSimB, uSimB_s, ((_e911 + _e3653) / _e913));
            let _e3668 = global.uFlmG[2u];
            phi_11295_ = f16((_e3636 * (1f - (_e3668 * smoothstep(0.35f, 0.7f, (((_e3656.x - _e3660.x) / ((1.5f * _e3647) * _e3651)) / max(_e815, 0.1f)))))));
        }
        let _e3677 = phi_11295_;
        let _e3678 = P_7[1u];
        let _e3680 = global.uTime;
        let _e3686 = (_e3678 + ((_e3680 - (floor((_e3680 / 600f)) * 600f)) * 1.6f));
        phi_11540_ = _e920;
        phi_11536_ = _e1263;
        if (f32(_e3677) > 0f) {
            let _e3692 = (_e911 * 1f);
            let _e3693 = (_e3692 * 38f);
            param_205 = vec3<f32>(_e3693.x, _e3693.y, (_e3686 * 4f));
            let _e3698 = nz3_u0028_vf3_u003b((&param_205));
            let _e3702 = (_e3692 * 90f);
            param_206 = vec3<f32>(_e3702.x, _e3702.y, (_e3686 * 11f));
            let _e3707 = nz3_u0028_vf3_u003b((&param_206));
            let _e3708 = f16(0.5f);
            let _e3717 = global.uChB[0u];
            let _e3718 = f16(_e3717);
            let _e3726 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3718 - _e1179), (_e3718 + f16(0.06f)), ((f16(0.58f) * f16(_e3698)) + (f16(0.42f) * mix(_e3708, f16(_e3707), f16((1f - smoothstep(0.1f, 0.35f, (_e979 * 90f))))))))));
            let _e3729 = global.uChV[0u];
            if (_e3729 > 0f) {
                param_207 = _e812;
                param_208 = _e979;
                let _e3731 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3731;
                let _e3734 = global.uChV[2u];
                let _e3736 = cv2_[0u];
                let _e3737 = f16(_e3734);
                let _e3751 = (_e1052 - exp((f16(-1.7f) * clamp(((f16(_e3729) + (_e3737 * f16(_e3736))) * mix(_e2584, f16(1.15f), smoothstep(_e1179, _e1052, _e3726))), _e920, f16(2f)))));
                let _e3753 = cv2_[1u];
                let _e3757 = max((_e1052 + (_e3737 * f16(_e3753))), _e920);
                let _e3760 = global.uChV[1u];
                let _e3761 = f16(_e3760);
                let _e3767 = f16(1.25f);
                let _e3769 = f32(pow((_e3757 * mix(_e1234, _e1052, smoothstep(_e3761, (_e3761 + _e1237), (_e3751 * _e3757)))), _e3767));
                let _e3770 = pow(_e3751, _e3767);
                let _e3773 = global.uChN[0u];
                phi_11535_ = _e3770;
                phi_11415_ = _e3769;
                if (_e3773 > 0f) {
                    let _e3775 = gChN;
                    let _e3778 = (f16(_e3775) * smoothstep(_e1179, _e1180, _e3751));
                    let _e3781 = global.uChN[1u];
                    let _e3789 = (_e1052 - ((_e1052 - (_e3770 * mix(_e1052, f16(_e3781), f16(_e3773)))) * (_e1052 - _e3778)));
                    let _e3790 = gChF;
                    phi_11535_ = _e3789;
                    phi_11415_ = mix(_e3769, _e3790, f32((_e3778 / max(_e3789, f16(0.001f)))));
                }
                let _e3797 = phi_11535_;
                let _e3799 = phi_11415_;
                let _e3810 = global.uShJ[1u];
                phi_11542_ = _e3797;
                if (_e3810 > 0f) {
                    let _e3813 = st[3u];
                    param_209 = _e3813;
                    param_210 = _e946;
                    let _e3814 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_11542_ = (_e3797 * f16(_e3814));
                }
                let _e3818 = phi_11542_;
                phi_11541_ = _e3818;
                phi_11537_ = vec3<f16>((vec3<f32>(_e1263) * (_e3799 / f32((max(_e1062, f16(0.05f)) * (_e1237 + (_e3708 * _e3708)))))));
            } else {
                let _e3821 = global.uChD;
                phi_11543_ = _e3726;
                phi_11539_ = _e1263;
                if (_e3821 > 0f) {
                    let _e3825 = log2(clamp((0.22f / _e979), 8f, _e3821));
                    let _e3826 = floor(_e3825);
                    let _e3827 = exp2(_e3826);
                    let _e3828 = fract(_e3825);
                    let _e3831 = global.uCam[0];
                    let _e3832 = dot(_e812, _e3831);
                    let _e3834 = f32(smoothstep(_e1179, _e1052, _e3726));
                    let _e3837 = global.uLcN[0u];
                    let _e3838 = (_e3837 > 0f);
                    if _e3838 {
                        param_211 = vec3<f32>(((_e3832 * _e3827) * 0.04f), ((_e3686 * _e3827) * 0.024f), 40f);
                        let _e3844 = nz2_u0028_vf3_u003b((&param_211));
                        phi_11296_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3844) - vec2(_e3708)));
                    } else {
                        phi_11296_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3852 = phi_11296_;
                    phi_11298_ = _e920;
                    phi_11297_ = 0i;
                    loop {
                        let _e3855 = phi_11298_;
                        let _e3857 = phi_11297_;
                        local_37 = _e3855;
                        local_38 = _e3855;
                        if (_e3857 < 2i) {
                            let _e3859 = (_e3857 == 0i);
                            let _e3861 = (_e3827 * select(2f, 1f, _e3859));
                            if _e3838 {
                                param_212 = (vec2<f32>((_e3832 * _e3861), ((_e3686 * _e3861) * 0.6f)) + ((vec2<f32>(_e3852) * _e3861) / vec2(_e3827)));
                                param_213 = (_e3826 + f32(_e3857));
                                let _e3872 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_11409_ = _e3872;
                            } else {
                                phi_11409_ = ((vec2<f32>((_e3832 * _e3861), ((_e3686 * _e3861) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3857))));
                            }
                            let _e3883 = phi_11409_;
                            param_214 = _e3883;
                            param_215 = max(log2(((32f * _e3861) * _e979)), 0f);
                            let _e3888 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3888;
                            if _e3859 {
                                phi_11411_ = (1f - _e3828);
                            } else {
                                phi_11411_ = _e3828;
                            }
                            let _e3891 = phi_11411_;
                            let _e3895 = tc[2u];
                            let _e3900 = tc[1u];
                            let _e3906 = tc[2u];
                            local_36 = (f32(_e3855) + (((_e3891 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3834) - 0.05f) - _e3895))) * mix((1f - smoothstep(0.5f, 0.9f, _e3900)), 1f, smoothstep(0.75f, 1f, _e3834))) * (0.6f + (0.8f * fract((_e3906 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3916 = local_36;
                            phi_11298_ = f16(_e3916);
                            phi_11297_ = (_e3857 + 1i);
                        }
                    }
                    let _e3919 = local_37;
                    let _e3922 = local_38;
                    phi_11543_ = min(_e3919, _e1052);
                    phi_11539_ = (_e1263 * max(_e3922, _e1052));
                }
                let _e3926 = phi_11543_;
                let _e3928 = phi_11539_;
                phi_11541_ = _e3926;
                phi_11537_ = _e3928;
            }
            let _e3930 = phi_11541_;
            let _e3932 = phi_11537_;
            phi_11540_ = _e3930;
            phi_11536_ = _e3932;
        }
        let _e3934 = phi_11540_;
        let _e3936 = phi_11536_;
        let _e3937 = o;
        let _e3939 = o;
        let _e3941 = f16(0.5f);
        param_216 = vec3<f32>((_e3936 * (_e1237 + (_e3941 * _e3941))));
        param_217 = _e803;
        param_218 = _e808;
        let _e3946 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3952 = mix(_e3937.xyz, mix(_e3939.xyz, _e3946, vec3<f32>(vec3(_e3934))), vec3<f32>(vec3(_e3677)));
        o[0u] = _e3952.x;
        o[1u] = _e3952.y;
        o[2u] = _e3952.z;
        phi_11713_ = (_e3624 * (_e1052 - (_e3677 * _e3934)));
        phi_11707_ = _e898;
    }
    let _e3963 = phi_11713_;
    let _e3965 = phi_11707_;
    phi_11709_ = _e3965;
    if _e938 {
        if (_e3625 > 0.98f) {
            phi_11708_ = (_e1052 - _e900);
        } else {
            phi_11708_ = (_e3965 * (_e1052 - _e900));
        }
        let _e3971 = phi_11708_;
        phi_11709_ = _e3971;
    }
    let _e3973 = phi_11709_;
    let _e3974 = f32(_e3973);
    phi_11731_ = _e3963;
    if (_e3974 > 0f) {
        let _e3981 = textureLoad(uGA, vec2<i32>(_e1779.x, _e1779.y), i32(_e1779.z), 0i);
        g0_1 = _e3981;
        let _e3982 = o;
        let _e3984 = _e3981.xyz;
        let _e3986 = vec3<f32>(vec3(_e3973));
        let _e3987 = mix(_e3982.xyz, _e3984, _e3986);
        if (_e3974 > 0.6f) {
            let _e3990 = g0_1[3u];
            phi_11710_ = min(_e3990, (_e808 + _e3578));
        } else {
            phi_11710_ = _e808;
        }
        let _e3994 = phi_11710_;
        o = vec4<f32>(_e3987.x, _e3987.y, _e3987.z, _e3994);
        let _e4002 = off;
        off = vec2<f32>((vec2<f16>(_e4002) * (_e1052 - _e3973)));
        phi_11731_ = vec3<f16>(mix(vec3<f32>(_e3963), _e3984, _e3986));
    }
    let _e4008 = phi_11731_;
    phi_11732_ = _e4008;
    if _e1360 {
        let _e4009 = rd_4[1u];
        let _e4012 = (_e1788 * max(abs(_e4009), 0.1f));
        let _e4013 = (1.8f * _e979);
        let _e4014 = (_e4012 < _e4013);
        phi_9642_ = _e4014;
        if _e4014 {
            phi_9642_ = (_e4012 < (0.7f * _e946));
        }
        let _e4018 = phi_9642_;
        phi_11733_ = _e4008;
        if _e4018 {
            let _e4023 = mix(smoothstep(0f, _e4013, _e4012), 1f, smoothstep(0.35f, 0.7f, (_e4012 / max(_e946, 0.00001f))));
            let _e4029 = textureLoad(uGA, vec2<i32>(_e1779.x, _e1779.y), i32(_e1779.z), 0i);
            let _e4030 = _e4029.xyz;
            let _e4031 = o;
            let _e4033 = vec3(_e4023);
            let _e4034 = mix(_e4030, _e4031.xyz, _e4033);
            o[0u] = _e4034.x;
            o[1u] = _e4034.y;
            o[2u] = _e4034.z;
            let _e4043 = off;
            off = vec2<f32>((vec2<f16>(_e4043) * f16(_e4023)));
            phi_11733_ = vec3<f16>(mix(_e4030, vec3<f32>(_e4008), _e4033));
        }
        let _e4050 = phi_11733_;
        phi_11732_ = _e4050;
    }
    let _e4052 = phi_11732_;
    let _e4053 = off;
    let _e4056 = o;
    let _e4063 = vec2<f16>(_e4053);
    o1_ = vec4<f32>(f32(_e4063.x), f32(_e4063.y), clamp((f32(dot(_e4052, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4056.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e751 {
        param_219 = _e739;
        param_220 = _e803;
        let _e4069 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e4069;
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
