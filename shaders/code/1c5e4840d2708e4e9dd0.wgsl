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
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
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
    let _e567 = (*l);
    (*l) = clamp(_e567, 0f, 8f);
    let _e569 = (*l);
    let _e572 = (exp2(ceil(_e569)) * 0.00048828125f);
    let _e574 = (*u)[0u];
    let _e577 = (*u)[1u];
    let _e584 = (*l);
    let _e585 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e574), ((2f + clamp(fract(_e577), _e572, (1f - _e572))) * 0.3333333f)), _e584);
    return _e585;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e569 = global.uLcN[0u];
    if (_e569 <= 0f) {
        let _e571 = (*p);
        return (_e571 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e573 = (*j);
    let _e580 = (0.3567f * ((2f * (_e573 - (floor((_e573 / 2f)) * 2f))) - 1f));
    let _e582 = (*p)[0u];
    let _e585 = (*p)[1u];
    let _e588 = (*p)[0u];
    let _e590 = (*p)[1u];
    let _e595 = (*j);
    return ((vec2<f32>(((0.9342f * _e582) - (_e580 * _e585)), ((_e580 * _e588) + (0.9342f * _e590))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e595 - (floor((_e595 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e567 = (*a);
    (*a) = f32(min(f16(_e567), f16(0.95f)));
    let _e574 = global.uShJ[1u];
    let _e576 = (*a);
    let _e578 = (*a);
    let _e584 = (*d);
    return (1f - exp((((-(_e574) * _e576) / f32((f16(1f) - f16(_e578)))) * _e584)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e568 = global.uChN[0u];
    if (_e568 > 0f) {
        let _e571 = (*c)[2u];
        let _e577 = global.uChN[2u];
        gChN = f32((f16(_e568) * smoothstep(f16(0f), f16(0.9f), ((f16(_e571) - f16(0.272f)) + f16(_e577)))));
        let _e587 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e587)), f16(0.15f), f16(1.6f)));
    }
    let _e596 = (*c)[0u];
    let _e601 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e596) + f16(0.045f)), f16(_e601)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e567 = (*l_1);
    (*l_1) = clamp(_e567, 0f, 8f);
    let _e569 = (*l_1);
    let _e572 = (exp2(ceil(_e569)) * 0.00024414063f);
    let _e574 = (*u_1)[0u];
    let _e576 = (*u_1)[1u];
    let _e582 = (*l_1);
    let _e583 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e574, (clamp(fract(_e576), _e572, (1f - _e572)) * 0.6666667f)), _e582);
    return _e583;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e570 = (*p_1)[0u];
    let _e573 = (*p_1)[1u];
    let _e576 = (*p_1)[0u];
    let _e578 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e570) - (0.1392f * _e573)), ((0.1392f * _e576) + (0.9903f * _e578))) * vec2<f32>(0.00625f, 0.00625f));
    let _e583 = (*lo);
    param_1 = _e583;
    let _e584 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e584) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e568 = (*x);
    let _e569 = floor(_e568);
    i = _e569;
    let _e570 = (*x);
    let _e571 = (_e570 - _e569);
    let _e575 = ((_e571 * _e571) * (vec3<f32>(3f, 3f, 3f) - (_e571 * 2f)));
    f = _e575;
    let _e577 = f[2u];
    let _e580 = i[2u];
    let _e591 = textureSampleLevel(uNz, uNz_s, ((((_e569.xy + (vec2<f32>(37f, 17f) * (_e580 - (floor((_e580 / 256f)) * 256f)))) + _e575.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e592 = vec4<f16>(_e591);
    return vec2<f32>(mix(_e592.xz, _e592.yw, vec2(f16(_e577))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e574 = global.uChD;
    let _e576 = (*pm);
    let _e579 = log2(min((_e574 * 0.45f), (0.3f / _e576)));
    let _e580 = floor(_e579);
    let _e581 = exp2(_e580);
    let _e583 = smoothstep(0.2f, 0.8f, (_e579 - _e580));
    let _e584 = (*P);
    let _e587 = global.uCam[0];
    let _e590 = (*P)[1u];
    let _e591 = (*P);
    let _e594 = global.uFwY;
    let _e599 = global.uTime;
    let _e607 = (*pm);
    let _e609 = log2(((12.8f * _e581) * _e607));
    let _e611 = (dot(_e584, _e587) * _e581);
    let _e612 = (((_e590 - (0.7f * dot(_e591.xz, _e594))) + ((_e599 - (floor((_e599 / 600f)) * 600f)) * 2.2f)) * _e581);
    let _e614 = global.uChS;
    param_2 = vec3<f32>((_e611 * 0.04f), (_e612 * 0.024f), 40f);
    let _e620 = nz2_u0028_vf3_u003b((&param_2));
    let _e628 = (vec2<f32>(_e611, (_e612 * _e614)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e620) - vec2(f16(0.5f))))));
    param_3 = _e628;
    param_4 = (_e609 - 0.8f);
    let _e629 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e628 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e609 + 0.19999999f);
    let _e633 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e637 = (1f - _e583);
    param_7 = (mix(_e629, _e633, vec4(_e583)) / vec4(sqrt(((_e583 * _e583) + (_e637 * _e637)))));
    let _e643 = chOut_u0028_vf4_u003b((&param_7));
    return _e643;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e567 = (*x_1);
    param_8 = _e567;
    let _e568 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e568).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e568 = (*c_1);
    let _e569 = (*t);
    return mix(_e568, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e569 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11995_: vec3<f32>;

    let _e571 = (*c_2);
    param_9 = _e571;
    let _e572 = (*rd_1);
    param_10 = _e572;
    let _e573 = (*t_1);
    param_11 = _e573;
    let _e574 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e577 = global.uLt2_[3u];
    if (_e577 > 0.5f) {
        let _e579 = (*c_2);
        let _e582 = global.uLt[3u];
        let _e583 = (*t_1);
        phi_11995_ = mix(_e579, _e574, vec3((_e582 * smoothstep(0f, 12f, _e583))));
    } else {
        phi_11995_ = _e574;
    }
    let _e589 = phi_11995_;
    return _e589;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e566 = (*P_1);
    let _e568 = global.uEye;
    let _e569 = (_e566 - _e568);
    let _e572 = global.uCam[0];
    let _e576 = global.uCam[1];
    let _e580 = global.uCam[2];
    return vec3<f32>(dot(_e569, _e572), dot(_e569, _e576), dot(_e569, _e580));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e568 = (*P_2);
    param_12 = _e568;
    let _e569 = sView_u0028_vf3_u003b((&param_12));
    e = _e569;
    let _e571 = e[0u];
    let _e573 = global.uFov;
    let _e578 = global.uRes[1u];
    let _e582 = global.uRes[0u];
    let _e585 = e[1u];
    let _e589 = e[2u];
    let _e592 = e[2u];
    let _e594 = e[2u];
    return vec4<f32>(((((_e571 / _e573) * 2f) * _e578) / _e582), ((_e585 / _e573) * 2f), (((_e589 * 0.033333335f) - 1f) * _e592), _e594);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e567 = (*p_2);
    let _e570 = fract((_e567.xyx * 0.1031f));
    p3_ = (_e570 + vec3(dot(_e570, (_e570.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e577 = p3_[0u];
    let _e579 = p3_[1u];
    let _e582 = p3_[2u];
    return fract(((_e577 + _e579) * _e582));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e571 = (*x_2);
    let _e572 = floor(_e571);
    let _e573 = (*x_2);
    let _e574 = fract(_e573);
    u_2 = (((_e574 * _e574) * _e574) * ((_e574 * ((_e574 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e572;
    let _e588 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e572 + vec2<f32>(1f, 0f));
    let _e590 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e572 + vec2<f32>(0f, 1f));
    let _e592 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e572 + vec2<f32>(1f, 1f));
    let _e594 = hash12_u0028_vf2_u003b((&param_16));
    let _e595 = (_e590 - _e588);
    let _e596 = (_e592 - _e588);
    let _e599 = (((_e588 - _e590) - _e592) + _e594);
    let _e601 = u_2[0u];
    let _e605 = u_2[1u];
    let _e608 = u_2[0u];
    let _e610 = u_2[1u];
    let _e613 = u_2[1u];
    let _e616 = u_2[0u];
    let _e620 = ((((_e574 * 30f) * _e574) * ((_e574 * (_e574 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e595 + (_e599 * _e613)), (_e596 + (_e599 * _e616))));
    return vec3<f32>((((_e588 + (_e595 * _e601)) + (_e596 * _e605)) + ((_e599 * _e608) * _e610)), _e620.x, _e620.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e567 = (*x_3);
    param_17 = _e567;
    let _e568 = noised_u0028_vf2_u003b((&param_17));
    return _e568.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_11977_: f32;
    var phi_11976_: i32;
    var local: f32;
    var local_1: f32;

    let _e570 = (*p_3)[0u];
    if (_e570 < 0f) {
        let _e572 = (*p_3)[0u];
        let _e573 = -(_e572);
        let _e575 = (*p_3)[1u];
        let _e578 = global.uDomain[1u];
        phi_11977_ = 0f;
        phi_11976_ = -3i;
        loop {
            let _e581 = phi_11977_;
            let _e583 = phi_11976_;
            local = _e581;
            if (_e583 <= 3i) {
                let _e585 = f32(_e583);
                let _e593 = global.uDomain;
                let _e595 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e575, 0f, _e578) + ((_e585 * 0.06f) * min((_e572 * -2f), 1f)))) / _e593));
                local_1 = (_e581 + (_e595.x * (4f - abs(_e585))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e641 = local_1;
                phi_11977_ = _e641;
                phi_11976_ = (_e583 + 1i);
            }
        }
        let _e603 = local;
        let _e604 = (_e603 * 0.0625f);
        let _e610 = (*p_3);
        param_18 = ((_e610 * 1.1f) + vec2<f32>(3f, 3f));
        let _e613 = noise_u0028_vf2_u003b((&param_18));
        let _e617 = (*p_3);
        param_19 = ((_e617 * 3.1f) + vec2<f32>(7f, 7f));
        let _e620 = noise_u0028_vf2_u003b((&param_19));
        let _e624 = (*p_3);
        param_20 = (_e624 * 2.3f);
        let _e626 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e604, max((_e604 + (0.12f * (_e626 - 0.5f))), ((((2.6f + (_e572 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e573))) + (0.22f * (_e613 - 0.5f))) + (0.12f * (_e620 - 0.5f)))), smoothstep(0f, 0.35f, _e573));
    }
    let _e633 = (*p_3);
    let _e635 = global.uDomain;
    let _e637 = textureSample(uTerr, uTerr_s, (_e633 / _e635));
    return _e637.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e566 = (*h);
    let _e567 = (*h);
    (*h) = ((_e566 ^ (_e567 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e572 = (*h);
    let _e573 = (*h);
    (*h) = (_e572 ^ (_e573 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e577 = (*h);
    return (vec4<f32>((_e577 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e568 = (*i_1);
    k = vec2<i32>(_e568);
    let _e571 = k[0u];
    let _e575 = k[1u];
    let _e578 = ((bitcast<u32>(_e571) * 2376512323u) + (bitcast<u32>(_e575) * 3625334849u));
    param_21 = vec4<u32>(_e578, (_e578 + 2376512323u), (_e578 + 3625334849u), (_e578 + 1706879876u));
    let _e583 = rnd4_u0028_vu4_u003b((&param_21));
    return _e583;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e569 = (*x_4);
    let _e570 = floor(_e569);
    let _e571 = (*x_4);
    let _e572 = (_e571 - _e570);
    f_1 = (((_e572 * _e572) * _e572) * ((_e572 * ((_e572 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e570;
    let _e580 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e580;
    let _e582 = c_3[0u];
    let _e584 = c_3[1u];
    let _e586 = f_1[0u];
    let _e589 = c_3[2u];
    let _e591 = c_3[3u];
    let _e592 = f_1[0u];
    let _e595 = f_1[1u];
    return mix(mix(_e582, _e584, _e586), mix(_e589, _e591, _e592), _e595);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e571 = (*d_1);
    let _e572 = (*f_2);
    let _e574 = (*seed);
    param_23 = ((_e571 * _e572) + vec2(_e574));
    let _e577 = nI_u0028_vf2_u003b((&param_23));
    let _e579 = (*d_1);
    let _e580 = (*f_2);
    let _e583 = (*seed);
    param_24 = ((((_e579 * _e580) * 2.7f) + vec2(_e583)) + vec2<f32>(3f, 3f));
    let _e587 = nI_u0028_vf2_u003b((&param_24));
    let _e590 = (*d_1);
    let _e591 = (*f_2);
    let _e594 = (*seed);
    param_25 = ((((_e590 * _e591) * 7f) + vec2(_e594)) + vec2<f32>(7f, 7f));
    let _e598 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e577) + (0.28f * _e587)) + (0.12f * _e598));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e571 = (*i_2);
    k_1 = vec3<i32>(_e571);
    let _e574 = k_1[0u];
    let _e578 = k_1[1u];
    let _e583 = k_1[2u];
    let _e586 = (((bitcast<u32>(_e574) * 2376512323u) + (bitcast<u32>(_e578) * 3625334849u)) + (bitcast<u32>(_e583) * 3407524639u));
    let _e590 = vec4<u32>(_e586, (_e586 + 2376512323u), (_e586 + 3625334849u), (_e586 + 1706879876u));
    param_26 = _e590;
    let _e591 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e591;
    param_27 = (_e590 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e593 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e593;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e571 = (*x_5);
    let _e572 = floor(_e571);
    let _e573 = (*x_5);
    let _e574 = (_e573 - _e572);
    f_3 = ((_e574 * _e574) * (vec3<f32>(3f, 3f, 3f) - (_e574 * 2f)));
    param_28 = _e572;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e579 = param_29;
    let _e580 = param_30;
    let _e582 = f_3[2u];
    a_1 = mix(_e579, _e580, vec4(_e582));
    let _e586 = a_1[0u];
    let _e588 = a_1[1u];
    let _e590 = f_3[0u];
    let _e593 = a_1[2u];
    let _e595 = a_1[3u];
    let _e596 = f_3[0u];
    let _e599 = f_3[1u];
    return mix(mix(_e586, _e588, _e590), mix(_e593, _e595, _e596), _e599);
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
    var phi_11975_: vec3<f32>;
    var phi_11974_: vec3<f32>;
    var phi_11973_: f32;
    var phi_11972_: f32;
    var phi_11971_: f32;
    var phi_11970_: f32;

    let _e590 = (*rd_2)[1u];
    let _e594 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e590, 0f, 1f))) * 2f);
    let _e595 = (*rd_2);
    let _e597 = global.uSunD;
    let _e599 = max(dot(_e595, _e597), 0f);
    let _e600 = (*rd_2);
    let _e603 = normalize((_e600.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e603;
    let _e605 = (*rd_2)[2u];
    let _e607 = (*rd_2)[0u];
    let _e614 = (0.6f + (0.6f * max(dot(_e603, normalize(_e597.xz)), 0f)));
    phi_11975_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11974_ = _e594;
    phi_11973_ = 1f;
    phi_11972_ = 0.5f;
    phi_11971_ = 0.5f;
    phi_11970_ = 1f;
    if true {
        let _e615 = (*rd_2);
        param_31 = ((_e615 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e618 = nI3_u0028_vf3_u003b((&param_31));
        let _e619 = (*rd_2);
        param_32 = ((_e619 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e622 = nI3_u0028_vf3_u003b((&param_32));
        let _e623 = (*rd_2);
        param_33 = ((_e623 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e626 = nI3_u0028_vf3_u003b((&param_33));
        let _e630 = (*rd_2)[1u];
        let _e632 = ((smoothstep(0.6f, 0.72f, _e618) * smoothstep(0.36f, 0.6f, _e622)) * smoothstep(0.1f, 0.6f, _e630));
        let _e635 = (*rd_2)[1u];
        phi_11975_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11974_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e626)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e635)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e618)) * smoothstep(0.3f, 0.58f, _e622)) * (0.35f + (0.65f * pow(_e599, 2f))))), _e594, vec3(_e632));
        phi_11973_ = _e632;
        phi_11972_ = _e622;
        phi_11971_ = _e618;
        phi_11970_ = 2.4f;
    }
    let _e652 = phi_11975_;
    let _e654 = phi_11974_;
    let _e656 = phi_11973_;
    let _e658 = phi_11972_;
    let _e660 = phi_11971_;
    let _e662 = phi_11970_;
    let _e663 = (_e603 * 30f);
    let _e664 = (*rd_2)[1u];
    let _e668 = vec3<f32>(_e663.x, _e663.y, (_e664 * 26f));
    param_34 = _e668;
    let _e669 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e668 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e673 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e668 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e678 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e668 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e683 = nI3_u0028_vf3_u003b((&param_37));
    let _e686 = (((((0.5f * _e669) + (0.25f * _e673)) + (0.125f * _e678)) + (0.0625f * _e683)) * 1.0666667f);
    let _e687 = (*rd_2)[1u];
    let _e688 = (_e686 - 0.5f);
    let _e690 = (_e687 + (0.03f * _e688));
    param_38 = ((_e603 * 4f) + vec2<f32>(2f, 2f));
    let _e695 = nI_u0028_vf2_u003b((&param_38));
    let _e699 = smoothstep(0.9f, 0.995f, (abs(_e603.x) + (0.04f * (_e695 - 0.5f))));
    let _e701 = (_e662 * mix(1f, 0.55f, _e699));
    let _e702 = (_e660 - 0.5f);
    let _e704 = (_e658 + (0.3f * _e702));
    let _e705 = (*rd_2)[1u];
    let _e706 = (_e704 - 0.5f);
    let _e715 = (*rd_2)[1u];
    let _e722 = max(((_e699 * smoothstep(0.12f, 0.3f, (_e705 + (0.08f * _e706)))) * smoothstep(0.42f, 0.6f, (_e704 + (0.5f * _e699)))), (smoothstep(0.5f, 0.78f, (_e715 + (0.3f * _e706))) * smoothstep(0.3f, 0.5f, (_e704 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e726 = (*rd_2);
    let _e729 = ln[1u];
    let _e732 = ln[0u];
    let _e736 = (*rd_2)[1u];
    let _e746 = (*rd_2)[1u];
    let _e748 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e726.xz, vec2<f32>(-(_e729), _e732))) / max(_e736, 0.04f)) + (0.4f * ((0.7f * _e706) + (0.5f * _e702)))))) * smoothstep(0.06f, 0.2f, _e746));
    let _e749 = max(max(_e656, _e722), _e748);
    param_39 = _e603;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e752 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e755 = ((0.06f + (0.09f * _e752)) * _e701);
    param_42 = _e603;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e756 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e759 = ((0.1f + (0.17f * _e756)) * _e701);
    let _e760 = (_e759 + 0.02f);
    param_45 = ((_e603 * 3f) + vec2<f32>(5f, 5f));
    let _e766 = nI_u0028_vf2_u003b((&param_45));
    let _e768 = ((((atan2(_e605, _e607) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e766));
    let _e769 = floor(_e768);
    let _e773 = (_e769 - (floor((_e769 / 26f)) * 26f));
    param_46 = vec2<f32>(_e773, 7f);
    let _e777 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e773, 2f);
    let _e781 = hash12_u0028_vf2_u003b((&param_47));
    let _e786 = clamp((abs(((fract(_e768) - 0.5f) + (0.12f * _e688))) / (0.34f + (0.14f * _e777))), 0f, 1f);
    param_48 = vec2<f32>(_e773, 9f);
    let _e795 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e773, 4f);
    let _e799 = hash12_u0028_vf2_u003b((&param_49));
    let _e803 = ((((0.17f + (0.16f * _e795)) * step(0.45f, _e799)) * mix(sqrt((1f - (_e786 * _e786))), pow((1f - _e786), 0.75f), step(0.6f, _e781))) * _e701);
    let _e804 = (_e803 + 0.02f);
    let _e808 = (1f - smoothstep(_e755, (_e755 + 0.04f), _e690));
    let _e812 = (1f - smoothstep((_e759 + 0.005999999f), (_e759 + 0.034f), _e690));
    let _e816 = (1f - smoothstep((_e803 + 0.01f), (_e803 + 0.03f), _e690));
    let _e817 = vec3(smoothstep(0.32f, 0.72f, _e686));
    param_50 = ((_e603 * 42f) + vec2<f32>(2f, 2f));
    let _e834 = nI_u0028_vf2_u003b((&param_50));
    let _e840 = d_2[0u];
    let _e842 = (*rd_2)[1u];
    let _e846 = d_2[1u];
    param_51 = vec2<f32>(((_e840 * 9f) + (_e842 * 14f)), (_e846 * 9f));
    let _e849 = nI_u0028_vf2_u003b((&param_51));
    let _e872 = max(_e808, max(_e812, _e816));
    let _e873 = (1f - _e872);
    return ((mix(mix(mix(mix(mix(_e654, _e594, vec3(_e722)), _e594, vec3(_e748)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e817) * 1.3f), _e652, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e808)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e817) * 1.4f) * _e614) * (0.7f + (0.6f * smoothstep((_e760 - (0.12f * _e701)), _e760, _e690)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e834) * smoothstep(_e759, (_e759 + -0.06f), _e690)) * (0.4f + (0.6f * _e849)))))), _e652, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e812)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e817) * 1.4f) * _e614) * (0.65f + (0.7f * smoothstep((_e804 - (0.14f * _e701)), _e804, _e690)))), _e652, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e816)) * mix(1f, 0.38f, (_e872 * (1f - (_e749 * _e873))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e599, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e599, 5f)) * 0.25f)) * _e873) * _e749));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e567 = (*t_2);
    let _e569 = (*uv);
    let _e571 = (*t_2)[2u];
    let _e573 = (*t_2)[2u];
    let _e579 = textureSampleLevel(uSkyB, uSkyB_s, ((_e567.xy + clamp((_e569 * _e571), vec2<f32>(0.5f, 0.5f), vec2((_e573 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e579.xyz;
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
    var phi_11978_: vec3<f32>;
    var phi_11979_: vec3<f32>;
    var phi_11980_: vec3<f32>;
    var phi_11981_: vec3<f32>;
    var phi_11982_: vec3<f32>;

    let _e579 = (*i_3);
    if (_e579 <= 1i) {
        let _e581 = (*uv_1);
        param_52 = _e581;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_11982_ = _e582;
    } else {
        let _e583 = (*i_3);
        if (_e583 == 2i) {
            let _e585 = (*uv_1);
            param_54 = _e585;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_11981_ = _e586;
        } else {
            let _e587 = (*i_3);
            if (_e587 == 3i) {
                let _e589 = (*uv_1);
                param_56 = _e589;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_11980_ = _e590;
            } else {
                let _e591 = (*i_3);
                if (_e591 == 4i) {
                    let _e593 = (*uv_1);
                    param_58 = _e593;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_11979_ = _e594;
                } else {
                    let _e595 = (*i_3);
                    if (_e595 == 5i) {
                        let _e597 = (*uv_1);
                        param_60 = _e597;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_11978_ = _e598;
                    } else {
                        let _e599 = (*uv_1);
                        param_62 = _e599;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_11978_ = _e600;
                    }
                    let _e602 = phi_11978_;
                    phi_11979_ = _e602;
                }
                let _e604 = phi_11979_;
                phi_11980_ = _e604;
            }
            let _e606 = phi_11980_;
            phi_11981_ = _e606;
        }
        let _e608 = phi_11981_;
        phi_11982_ = _e608;
    }
    let _e610 = phi_11982_;
    return _e610;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e568 = (*d_3)[0u];
    let _e570 = (*d_3)[1u];
    let _e574 = (*d_3)[2u];
    let _e575 = vec3<f32>(_e568, max((_e570 + 0.2f), 0f), _e574);
    q = _e575;
    let _e577 = q[0u];
    let _e580 = q[1u];
    let _e583 = q[2u];
    q = (_e575 / vec3(max(((abs(_e577) + _e580) + abs(_e583)), 0.000001f)));
    let _e589 = q[0u];
    let _e590 = q[2u];
    let _e592 = q[0u];
    let _e593 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e589 + _e590), (_e592 - _e593)) * 0.5f));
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
    var phi_11984_: vec3<f32>;
    var phi_11983_: vec3<f32>;

    let _e577 = (*d_4)[0u];
    let _e579 = (*d_4)[2u];
    (*d_4)[0u] = _e577;
    (*d_4)[2u] = _e579;
    let _e580 = (*d_4);
    param_64 = _e580;
    let _e581 = skyUV_u0028_vf3_u003b((&param_64));
    let _e582 = (*a_2);
    let _e585 = log2((max(_e582, 0.00001f) * 100f));
    if (_e585 >= 1f) {
        let _e587 = min(_e585, 6f);
        let _e588 = i32(_e587);
        let _e590 = (_e587 - f32(_e588));
        param_65 = _e581;
        param_66 = _e588;
        let _e591 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e588 >= 6i) || (_e590 < 0.001f)) {
            phi_11984_ = _e591;
        } else {
            param_67 = _e581;
            param_68 = (_e588 + 1i);
            let _e596 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_11984_ = mix(_e591, _e596, vec3(_e590));
        }
        let _e600 = phi_11984_;
        return _e600;
    }
    let _e601 = (*d_4);
    let _e603 = (*d_4)[1u];
    let _e609 = normalize(cross(_e601, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e603) < 0.9f)))));
    let _e610 = (*d_4);
    let _e612 = (*d_4);
    param_69 = normalize((_e612 + (_e609 * 0.01f)));
    let _e616 = skyUV_u0028_vf3_u003b((&param_69));
    let _e619 = (*d_4);
    param_70 = normalize((_e619 + (cross(_e610, _e609) * 0.01f)));
    let _e623 = skyUV_u0028_vf3_u003b((&param_70));
    let _e627 = textureDimensions(uSky0_, 0i);
    let _e633 = (*a_2);
    let _e638 = textureSampleLevel(uSky0_, uSky0_s, _e581, max(log2(((4f * _e633) * ((max(length((_e616 - _e581)), length((_e623 - _e581))) * f32(vec2<i32>(_e627).x)) * 100f))), 0f));
    let _e639 = _e638.xyz;
    if (_e585 <= 0f) {
        phi_11983_ = _e639;
    } else {
        param_71 = _e581;
        param_72 = 1i;
        let _e641 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_11983_ = mix(_e639, _e641, vec3(_e585));
    }
    let _e645 = phi_11983_;
    return _e645;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var phi_11991_: f32;
    var phi_11990_: vec3<f32>;
    var phi_11989_: i32;
    var phi_11994_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e569 = global.uPrb[3u];
    let _e571 = gPrOn;
    if ((_e569 <= 0f) || (_e571 < 0.5f)) {
        let _e574 = (*d_5);
        return _e574;
    }
    let _e575 = gPr;
    let _e577 = global.uPrb;
    let _e579 = (_e575 - _e577.xyz);
    let _e580 = (*d_5);
    let _e581 = dot(_e579, _e580);
    let _e582 = dot(_e579, _e579);
    let _e583 = (*d_5);
    phi_11991_ = _e569;
    phi_11990_ = _e583;
    phi_11989_ = 0i;
    loop {
        let _e585 = phi_11991_;
        let _e587 = phi_11990_;
        let _e589 = phi_11989_;
        local_2 = _e587;
        if (_e589 < 3i) {
            let _e591 = (*d_5);
            let _e602 = normalize((_e579 + (_e591 * max((sqrt(max((((_e581 * _e581) - _e582) + (_e585 * _e585)), 0f)) - _e581), 0.01f))));
            local_4 = _e602;
            phi_11994_ = _e585;
            if (_e589 < 2i) {
                param_73 = _e602;
                let _e604 = skyUV_u0028_vf3_u003b((&param_73));
                let _e605 = textureSampleLevel(uSky0_, uSky0_s, _e604, 1.5f);
                phi_11994_ = max(_e605.w, (1.02f * sqrt(_e582)));
            }
            let _e611 = phi_11994_;
            local_3 = _e611;
            continue;
        } else {
            break;
        }
        continuing {
            let _e617 = local_3;
            phi_11991_ = _e617;
            let _e620 = local_4;
            phi_11990_ = _e620;
            phi_11989_ = (_e589 + 1i);
        }
    }
    let _e614 = local_2;
    return _e614;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e574 = global.uLt2_[0u];
    if (_e574 > 0.5f) {
        let _e576 = (*d_6);
        param_74 = _e576;
        let _e577 = prbDir_u0028_vf3_u003b((&param_74));
        param_75 = _e577;
        let _e578 = (*a_3);
        param_76 = _e578;
        let _e579 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e583 = global.uLt[2u];
        let _e584 = ((_e579 * 1.5f) * _e583);
        c_4 = _e584;
        let _e586 = c_4[0u];
        let _e588 = c_4[1u];
        let _e590 = c_4[2u];
        return (_e584 / vec3((1f + (max(_e586, max(_e588, _e590)) * 0.16666667f))));
    }
    let _e597 = (*d_6);
    param_77 = _e597;
    let _e598 = skyColor_u0028_vf3_u003b((&param_77));
    return _e598;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e569 = (*s);
    let _e571 = global.uRes;
    let _e575 = (*l_2);
    let _e576 = textureSampleLevel(uPv, uPv_s, (clamp(_e569, vec2<f32>(0f, 0f), (_e571 - vec2<f32>(1f, 1f))) / _e571), _e575);
    c_5 = _e576;
    let _e578 = c_5[3u];
    let _e579 = _e576.xyz;
    let _e582 = (_e578 / (dot(_e579, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e584 = (*a_4);
    return (_e579 * mix(1f, min(_e582, 1f), ((1f - _e584) * smoothstep(0.65f, 0.3f, _e582))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e568 = (*w1_);
    let _e569 = length(_e568);
    let _e570 = (*w2_);
    let _e571 = length(_e570);
    (*l_3) = max(log2((max(min(_e569, _e571), (0.5f * max(_e569, _e571))) * 0.25f)), 0f);
    let _e580 = (*w1_);
    let _e581 = (*w2_);
    return (select(_e581, _e580, vec2((_e569 > _e571))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12002_: vec2<f32>;

    let _e568 = (*r);
    if (_e568 < 2i) {
        let _e570 = (*w1_1);
        let _e572 = (*w2_1);
        phi_12002_ = ((_e570 * 0.375f) + (_e572 * 0.125f));
    } else {
        let _e575 = (*w2_1);
        let _e577 = (*w1_1);
        phi_12002_ = ((_e575 * 0.375f) - (_e577 * 0.125f));
    }
    let _e581 = phi_12002_;
    let _e582 = (*r);
    let _e584 = (*r);
    return (_e581 * select(-1f, 1f, ((_e582 == 0i) || (_e584 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e574 = (*rX);
    let _e577 = global.uCam[0];
    let _e579 = (*rX);
    let _e582 = global.uCam[1];
    let _e584 = (*rX);
    let _e587 = global.uCam[2];
    let _e589 = vec3<f32>(dot(_e574, _e577), dot(_e579, _e582), dot(_e584, _e587));
    a1_ = _e589;
    let _e590 = (*rY);
    let _e592 = (*rY);
    let _e594 = (*rY);
    let _e596 = vec3<f32>(dot(_e590, _e577), dot(_e592, _e582), dot(_e594, _e587));
    a2_ = _e596;
    let _e598 = (*q0_)[2u];
    let _e600 = (1f / max(_e598, 0.001f));
    let _e603 = global.uMirW[0u];
    let _e604 = (*b);
    let _e606 = (*sK);
    let _e608 = (((_e603 * _e604) * _e606) * _e600);
    let _e610 = (*q0_);
    let _e613 = a1_[2u];
    (*w1_2) = ((_e589.xy - (_e610.xy * (_e613 * _e600))) * _e608);
    let _e619 = (*q0_);
    let _e622 = a2_[2u];
    (*w2_2) = ((_e596.xy - (_e619.xy * (_e622 * _e600))) * _e608);
    let _e627 = (*w1_2);
    let _e629 = (*w2_2);
    let _e631 = max(length(_e627), length(_e629));
    let _e634 = global.uMirW[1u];
    let _e637 = min(1f, (_e634 / max(_e631, 0.001f)));
    let _e638 = (*w1_2);
    (*w1_2) = (_e638 * _e637);
    let _e640 = (*w2_2);
    (*w2_2) = (_e640 * _e637);
    return (_e631 * _e637);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e567 = (*f0_);
    let _e568 = (*f0_);
    let _e570 = (*c_6);
    return (_e567 + ((1f - _e568) * pow(max((1f - _e570), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e566 = (*P_3);
    let _e569 = global.uSunD;
    let _e572 = (*P_3)[1u];
    let _e576 = global.uSunD[1u];
    let _e582 = global.uCan[3u];
    let _e586 = global.uLt3_;
    let _e589 = (*P_3);
    let _e591 = global.uEye;
    let _e595 = global.uFov;
    let _e599 = global.uRes[1u];
    let _e603 = textureDimensions(uLeaf, 0i);
    let _e611 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e566.xz - ((_e569.xz * _e572) / vec2(_e576))) / vec2(_e582)) + _e586.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e589 - _e591)) * _e595) / _e599) / _e582) * f32(vec2<i32>(_e603).x)) * 0.0625f), 1f)));
    let _e615 = global.uCan[1u];
    let _e618 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e615 - _e618), (_e615 + _e618), _e611.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e566 = (*p_4);
    let _e569 = global.uSunD;
    let _e572 = (*p_4)[1u];
    let _e577 = global.uSunD[1u];
    let _e583 = textureSample(uCookie, uCookie_s, (((_e566.xz + ((_e569.xz * (9f - _e572)) / vec2(_e577))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e583.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var phi_11985_: f32;

    let _e568 = (*P_4);
    param_78 = _e568;
    let _e569 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e572 = global.uCan[0u];
    if (_e572 > 0f) {
        let _e574 = (*P_4);
        param_79 = _e574;
        let _e575 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_11985_ = mix(_e569, _e575, _e572);
    } else {
        phi_11985_ = _e569;
    }
    let _e578 = phi_11985_;
    return _e578;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e567 = (*u_3);
    let _e568 = (*u_3);
    b_1 = min(_e567, (vec2<f32>(1f, 1f) - _e568));
    let _e572 = b_1[0u];
    let _e574 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e572, _e574));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e566 = (*p_5);
    let _e568 = global.uSunR;
    return ((_e566 - _e568.xy) / _e568.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var h_1: vec2<f32>;

    let _e569 = (*P_5);
    param_80 = _e569.xz;
    let _e571 = sMapUV_u0028_vf2_u003b((&param_80));
    param_81 = _e571;
    let _e572 = sMapIn_u0028_vf2_u003b((&param_81));
    if (_e572 <= 0f) {
        return 1f;
    }
    let _e574 = textureSampleLevel(uSunH, uSunH_s, _e571, 0f);
    h_1 = _e574.xy;
    let _e577 = h_1[1u];
    let _e581 = global.uLt3_[0u];
    let _e585 = global.uLt3_[1u];
    let _e589 = h_1[0u];
    let _e591 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e577) * _e581), (1.2f * _e585)), ((_e589 - _e591) - (0.35f * _e585)))), _e572);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e568 = (*km);
    let _e569 = (*sb);
    let _e570 = (*km);
    let _e573 = (*R);
    let _e576 = (*R);
    let _e579 = (*R);
    let _e581 = ((((vec3<f32>(1f, 1f, 1f) - _e573) * (_e568 / (_e569 + _e570))) * (vec3<f32>(1f, 1f, 1f) - _e576)) / (_e579 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e581) - sqrt(((_e581 * _e581) + (_e581 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_11998_: vec2<f32>;
    var phi_11997_: f32;
    var phi_11996_: i32;
    var phi_12001_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e574 = (*p_6);
    let _e577 = global.uSwL[0u];
    let _e579 = (_e574 / vec2(_e577));
    let _e580 = floor(_e579);
    let _e581 = (_e579 - _e580);
    let _e585 = ((_e581 * _e581) * (vec2<f32>(3f, 3f) - (_e581 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11998_ = vec2<f32>(0f, 0f);
    phi_11997_ = 0f;
    phi_11996_ = 0i;
    loop {
        let _e587 = phi_11998_;
        let _e589 = phi_11997_;
        let _e591 = phi_11996_;
        local_5 = _e589;
        local_6 = _e587;
        if (_e591 < 4i) {
            let _e598 = vec2<f32>(f32((_e591 & 1i)), f32((_e591 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e585), _e585, _e598);
            let _e602 = w0_[0u];
            let _e604 = w0_[1u];
            let _e605 = (_e602 * _e604);
            let _e606 = (_e580 + _e598);
            let _e608 = textureLoad(uSw, vec2<i32>(_e606), 0i);
            t_3 = _e608;
            let _e612 = t_3[3u];
            local_7 = (_e589 + (_e605 * _e605));
            if (_e612 < 0.002f) {
                phi_12001_ = _e587;
                continue;
            }
            let _e614 = _e608.yz;
            let _e615 = length(_e614);
            let _e617 = (_e614 / vec2(_e615));
            d_7 = _e617;
            let _e618 = (*vd);
            let _e619 = dot(_e617, _e618);
            let _e620 = t_3[3u];
            let _e621 = (_e605 * _e620);
            let _e623 = t_3[0u];
            let _e624 = (*p_6);
            let _e628 = (_e623 + dot(_e614, (_e624 - (_e606 * _e577))));
            let _e629 = (*A);
            (*A) = (_e629 + _e621);
            let _e631 = (*px);
            let _e639 = (_e621 * (1f - smoothstep(1.2f, 2.6f, ((_e615 * _e631) * sqrt((1f + (_e619 * _e619)))))));
            let _e644 = (_e617 * _e617);
            let _e646 = d_7[0u];
            let _e648 = d_7[1u];
            let _e654 = (*D);
            let _e659 = (*J);
            (*J) = (_e659 - (vec3<f32>(_e644.x, _e644.y, (_e646 * _e648)) * (((_e639 * _e615) * _e654) * sin(_e628))));
            phi_12001_ = (_e587 + ((_e617 * _e639) * cos(_e628)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = phi_12001_;
            phi_11998_ = _e662;
            let _e681 = local_7;
            phi_11997_ = _e681;
            phi_11996_ = (_e591 + 1i);
        }
    }
    let _e666 = global.uSwL[1u];
    let _e668 = local_5;
    let _e672 = (_e666 / sqrt(sqrt(max(_e668, 0.25f))));
    let _e673 = (*J);
    (*J) = (_e673 * _e672);
    let _e676 = local_6;
    return (_e676 * _e672);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e567 = global.uSnC;
    if (_e567 <= 0f) {
        return 1f;
    }
    let _e569 = (*s_1);
    let _e572 = (f16(_e567) * f16(_e569));
    let _e573 = (_e572 * _e572);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e573 * _e573)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;

    let _e568 = (*p_7);
    param_82 = _e568;
    let _e569 = sMapUV_u0028_vf2_u003b((&param_82));
    let _e570 = textureSampleLevel(uSunH, uSunH_s, _e569, 0f);
    param_83 = _e569;
    let _e572 = sMapIn_u0028_vf2_u003b((&param_83));
    return (mix(vec2<f32>(1f, 1f), _e570.zw, vec2(_e572)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;

    let _e569 = (*n);
    param_84 = _e569;
    let _e570 = skyUV_u0028_vf3_u003b((&param_84));
    param_85 = _e570;
    param_86 = vec3<f32>(704f, 288f, 32f);
    let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
    return _e571;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var phi_11988_: vec3<f32>;

    let _e569 = global.uLt2_[0u];
    if (_e569 > 0.5f) {
        let _e571 = (*n_1);
        param_87 = normalize((_e571 + vec3<f32>(0f, 0.6f, 0f)));
        let _e574 = skyIrr_u0028_vf3_u003b((&param_87));
        phi_11988_ = ((_e574 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e578 = (*n_1)[1u];
        phi_11988_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e578)));
    }
    let _e583 = phi_11988_;
    return _e583;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e566 = (*v);
    let _e567 = bitcast<u32>(_e566);
    let _e583 = ((((_e567 >> bitcast<u32>(13u)) & 1023u) | (((((_e567 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e567 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e583 & 255u)) * 0.003921569f), (f32((_e583 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11987_: f32;
    var phi_11986_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e569 = (*P_6);
    param_88 = _e569.xz;
    let _e571 = sMapUV_u0028_vf2_u003b((&param_88));
    param_89 = _e571;
    let _e572 = sMapIn_u0028_vf2_u003b((&param_89));
    if (_e572 <= 0f) {
        return 1f;
    }
    let _e574 = textureDimensions(uSunH, 0i);
    let _e578 = textureSampleLevel(uSunH, uSunH_s, _e571, 0f);
    let _e582 = global.uLt3_[0u];
    let _e586 = global.uLt3_[1u];
    phi_11987_ = 0f;
    phi_11986_ = 0i;
    loop {
        let _e590 = phi_11987_;
        let _e592 = phi_11986_;
        local_8 = _e590;
        if (_e592 < 8i) {
            let _e594 = f32(_e592);
            let _e596 = ((_e594 * 2.3999631f) + 0.6f);
            let _e607 = textureSampleLevel(uSunH, uSunH_s, (_e571 + (((vec2<f32>(cos(_e596), sin(_e596)) * sqrt(((_e594 + 0.5f) * 0.125f))) * clamp(((_e578.y * _e582) / _e586), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e574))))), 0f);
            h_2 = _e607.xy;
            let _e610 = h_2[1u];
            let _e616 = h_2[0u];
            let _e618 = (*P_6)[1u];
            local_9 = (_e590 + (1f - smoothstep(0f, max(((2f * _e610) * _e582), (0.6f * _e586)), ((_e616 - _e618) - (0.35f * _e586)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e632 = local_9;
            phi_11987_ = _e632;
            phi_11986_ = (_e592 + 1i);
        }
    }
    let _e627 = local_8;
    return mix(1f, (_e627 * 0.125f), _e572);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: i32;
    var param_93: vec3<f32>;
    var param_94: f32;

    let _e574 = global.uLt2_[0u];
    if (_e574 > 0.5f) {
        let _e577 = (*d_8)[0u];
        let _e580 = (*d_8)[1u];
        let _e581 = (*d_8)[2u];
        param_90 = vec3<f32>(_e577, _e580, _e581);
        let _e583 = skyUV_u0028_vf3_u003b((&param_90));
        param_91 = _e583;
        param_92 = 2i;
        let _e584 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_91), (&param_92));
        let _e588 = global.uLt[2u];
        let _e589 = ((_e584 * 1.5f) * _e588);
        k_2 = _e589;
        let _e591 = k_2[0u];
        let _e593 = k_2[1u];
        let _e595 = k_2[2u];
        return (_e589 / vec3((1f + (max(_e591, max(_e593, _e595)) * 0.16666667f))));
    }
    let _e602 = (*d_8);
    param_93 = _e602;
    let _e603 = gSkyR;
    param_94 = _e603;
    let _e604 = sSky_u0028_vf3_u003b_f1_u003b((&param_93), (&param_94));
    return _e604;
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
    var d_9: vec2<f32>;
    var h0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_96: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;
    var rr: vec3<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var phi_3207_: bool;
    var phi_3214_: bool;
    var phi_3253_: bool;
    var phi_12005_: f32;
    var phi_12004_: i32;
    var phi_12015_: f32;
    var phi_12007_: f32;
    var phi_12008_: f32;
    var phi_12152_: f32;
    var phi_12016_: f32;
    var phi_12009_: f32;
    var local_10: f32;
    var phi_12020_: f32;
    var phi_12018_: f32;
    var phi_12032_: f32;
    var phi_12024_: f32;
    var phi_12028_: f16;
    var phi_12027_: f16;
    var phi_12026_: f16;
    var phi_12025_: i32;
    var phi_12146_: f16;
    var phi_12139_: f16;
    var phi_12133_: f16;
    var phi_12119_: i32;
    var phi_12121_: f32;
    var phi_12123_: f32;
    var phi_12127_: f32;
    var phi_12229_: f16;
    var phi_12230_: f16;
    var phi_12228_: f16;
    var phi_12226_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12043_: f16;
    var phi_12042_: f16;
    var phi_12041_: f16;
    var phi_12040_: f16;
    var phi_12034_: i32;
    var phi_12099_: f32;
    var phi_12112_: f16;
    var phi_12104_: f16;
    var phi_12192_: f16;
    var phi_12191_: f16;
    var phi_12190_: f16;
    var phi_12189_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12057_: f16;
    var phi_12047_: f16;
    var phi_12053_: f32;
    var phi_12050_: vec3<f32>;
    var phi_12054_: f16;
    var phi_12082_: vec3<f16>;
    var phi_12060_: f32;
    var phi_12090_: vec3<f16>;
    var phi_12088_: f16;
    var phi_12087_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e609 = (*pc);
    let _e612 = vec3<i32>(_e609.x, _e609.y, 0i);
    let _e618 = textureLoad(uGA, vec2<i32>(_e612.x, _e612.y), i32(_e612.z), 0i);
    g = _e618;
    let _e621 = global.uWfl[0u];
    let _e622 = (_e621 <= 0f);
    phi_3207_ = _e622;
    if !(_e622) {
        let _e625 = global.uOneSheet;
        phi_3207_ = (_e625 > 0.5f);
    }
    let _e628 = phi_3207_;
    phi_3214_ = _e628;
    if !(_e628) {
        let _e631 = g[3u];
        phi_3214_ = (_e631 <= 0f);
    }
    let _e634 = phi_3214_;
    if _e634 {
        let _e635 = g;
        return _e635;
    }
    let _e637 = global.uSimTexel;
    e_1 = _e637;
    let _e639 = e_1[0u];
    let _e642 = global.uDomain[0u];
    let _e643 = (_e639 * _e642);
    let _e645 = global.uEye;
    let _e646 = (*rd_3);
    let _e648 = g[3u];
    let _e650 = (_e645 + (_e646 * _e648));
    G = _e650;
    let _e653 = global.uDomain;
    let _e654 = (_e650.xz / _e653);
    let _e656 = any((_e654 < vec2<f32>(0f, 0f)));
    phi_3253_ = _e656;
    if !(_e656) {
        phi_3253_ = any((_e654 > vec2<f32>(1f, 1f)));
    }
    let _e661 = phi_3253_;
    if _e661 {
        let _e662 = g;
        return _e662;
    }
    let _e663 = textureSampleLevel(uState, uState_s, _e654, 0f);
    s_2 = _e663;
    let _e664 = G;
    let _e666 = (2f * _e643);
    let _e667 = (*rd_3);
    let _e672 = textureSampleLevel(uState, uState_s, ((_e664.xz + (_e667.xz * _e666)) / _e653), 0f);
    s1_ = _e672;
    let _e674 = s_2[0u];
    let _e679 = s1_[0u];
    let _e686 = global.uWfl[2u];
    if (max((_e674 * length(_e663.yz)), (_e679 * length(_e672.yz))) < _e686) {
        let _e688 = g;
        return _e688;
    }
    phi_12005_ = 1000f;
    phi_12004_ = 0i;
    phi_12015_ = 0f;
    phi_12007_ = 0f;
    loop {
        let _e690 = phi_12005_;
        let _e692 = phi_12004_;
        let _e694 = phi_12015_;
        let _e696 = phi_12007_;
        local_10 = _e690;
        local_23 = _e694;
        phi_12009_ = -1f;
        if (_e692 < 7i) {
            let _e698 = g[3u];
            let _e703 = (_e698 + (((0.75f * f32(_e692)) - 1.5f) * _e643));
            let _e704 = (*rd_3);
            let _e706 = (_e645 + (_e704 * _e703));
            Q = _e706;
            let _e708 = Q[1u];
            let _e711 = textureSampleLevel(uSimB, uSimB_s, (_e706.xz / _e653), 0f);
            let _e713 = (_e708 - _e711.x);
            local_22 = _e713;
            if (_e713 <= 0f) {
                if (_e692 == 0i) {
                    phi_12008_ = _e703;
                } else {
                    phi_12008_ = (_e703 - (((0.75f * _e643) * _e713) / min((_e713 - _e696), -0.000001f)));
                }
                let _e723 = phi_12008_;
                phi_12009_ = _e723;
                break;
            }
            phi_12152_ = _e690;
            phi_12016_ = _e694;
            if (_e713 < _e690) {
                phi_12152_ = _e713;
                phi_12016_ = _e703;
            }
            let _e726 = phi_12152_;
            let _e728 = phi_12016_;
            local_20 = _e726;
            local_21 = _e728;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1611 = local_20;
            phi_12005_ = _e1611;
            phi_12004_ = (_e692 + 1i);
            let _e1615 = local_21;
            phi_12015_ = _e1615;
            let _e1618 = local_22;
            phi_12007_ = _e1618;
        }
    }
    let _e731 = phi_12009_;
    phi_12020_ = 1f;
    phi_12018_ = _e731;
    if (_e731 < 0f) {
        let _e734 = local_10;
        let _e737 = (1f - smoothstep(0.4f, 1.2f, (_e734 / _e643)));
        if (_e737 <= 0f) {
            let _e739 = g;
            return _e739;
        }
        phi_12020_ = _e737;
        let _e1627 = local_23;
        phi_12018_ = _e1627;
    }
    let _e741 = phi_12020_;
    let _e743 = phi_12018_;
    let _e744 = (*rd_3);
    let _e746 = (_e645 + (_e744 * _e743));
    G = _e746;
    let _e748 = (_e746.xz / _e653);
    let _e749 = textureSampleLevel(uState, uState_s, _e748, 0f);
    s_2 = _e749;
    let _e750 = e_1[0u];
    let _e753 = textureSampleLevel(uSimB, uSimB_s, (_e748 + vec2<f32>(_e750, 0f)), 0f);
    let _e755 = e_1[0u];
    let _e758 = textureSampleLevel(uSimB, uSimB_s, (_e748 - vec2<f32>(_e755, 0f)), 0f);
    let _e762 = e_1[1u];
    let _e765 = textureSampleLevel(uSimB, uSimB_s, (_e748 + vec2<f32>(0f, _e762)), 0f);
    let _e767 = e_1[1u];
    let _e770 = textureSampleLevel(uSimB, uSimB_s, (_e748 - vec2<f32>(0f, _e767)), 0f);
    let _e775 = (vec2<f32>((_e753.x - _e758.x), (_e765.x - _e770.x)) / vec2(_e666));
    gr = _e775;
    let _e776 = length(_e775);
    let _e780 = (1f / sqrt((1f + (_e776 * _e776))));
    if (_e776 < 0.1f) {
        let _e782 = g;
        return _e782;
    }
    let _e783 = s_2[0u];
    let _e787 = global.uWfl[1u];
    if ((_e783 * _e780) > _e787) {
        let _e794 = textureSampleLevel(uState, uState_s, (_e748 + ((_e775 * (1.5f * _e643)) / (_e653 * _e776))), 0f);
        su = _e794;
        let _e796 = su[0u];
        let _e797 = s_2[0u];
        if (_e796 < _e797) {
            s_2 = _e794;
        }
    }
    let _e799 = s_2[0u];
    let _e800 = s_2;
    let _e803 = (_e799 * length(_e800.yz));
    if (_e803 < _e686) {
        let _e805 = g;
        return _e805;
    }
    let _e806 = s_2[0u];
    let _e814 = s_2;
    let _e815 = _e814.yz;
    let _e817 = s_2[0u];
    let _e828 = (((_e741 * smoothstep(_e686, (20f * _e686), _e803)) * smoothstep(0.1f, 0.3f, _e776)) * (1f - smoothstep(_e787, (1.5f * _e787), ((_e806 * _e780) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e815, _e815) / (9.81f * max(_e817, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e776)))))));
    if (_e828 <= 0f) {
        let _e830 = g;
        return _e830;
    }
    let _e831 = s_2;
    let _e832 = _e831.yz;
    let _e840 = (_e828 * smoothstep(0.3f, 0.7f, (-(dot(_e832, _e775)) / max((_e776 * length(_e832)), 0.000001f))));
    if (_e840 <= 0f) {
        let _e842 = g;
        return _e842;
    }
    let _e845 = (_e840 * (1f - smoothstep(0.003f, 0.006f, _e803)));
    if (_e845 < 0.02f) {
        let _e847 = g;
        return _e847;
    }
    let _e849 = ((9.81f * _e776) * _e780);
    let _e861 = (-(_e775) / vec2(_e776));
    dn = _e861;
    let _e865 = textureSampleLevel(uSimB, uSimB_s, (_e748 - ((_e861 * _e666) / _e653)), 0f);
    let _e868 = G[1u];
    let _e870 = s_2;
    let _e871 = _e870.yz;
    let _e879 = G;
    let _e880 = (_e879 * 1f);
    X = _e880;
    let _e883 = global.uWfm[0u];
    let _e886 = global.uWfm[1u];
    let _e887 = g[3u];
    let _e889 = global.uFov;
    let _e893 = global.uRes[1u];
    let _e894 = ((_e887 * _e889) / _e893);
    let _e896 = global.uTime;
    let _e900 = (_e896 - (floor((_e896 / 600f)) * 600f));
    let _e903 = log2(clamp((1.5f * min((_e803 / max(pow(((0.000003f * _e803) / _e849), 0.3333f), pow((((0.0127f * _e803) * _e803) / _e849), 0.3333f))), sqrt(((dot(_e871, _e871) + (19.62f * max((_e865.x - _e868), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e904 = floor(_e903);
    let _e905 = (_e903 - _e904);
    let _e907 = dn[1u];
    let _e909 = dn[0u];
    let _e911 = (atan2(_e907, _e909) * 2.5464733f);
    let _e912 = floor(_e911);
    let _e914 = smoothstep(0.2f, 0.8f, (_e911 - _e912));
    let _e916 = gr[0u];
    let _e919 = gr[1u];
    let _e922 = normalize(vec3<f32>(-(_e916), 1f, -(_e919)));
    let _e923 = dn[1u];
    let _e925 = dn[0u];
    let _e926 = vec3<f32>(-(_e923), 0f, _e925);
    let _e929 = global.uFlD[2u];
    phi_12032_ = 1f;
    phi_12024_ = _e894;
    if (_e929 > 0f) {
        let _e931 = (*rd_3);
        let _e933 = (*rd_3);
        let _e937 = (dot(_e931, _e926) / max(-(dot(_e933, _e922)), 0.05f));
        let _e940 = sqrt((1f + (_e937 * _e937)));
        phi_12032_ = min((1.5f / _e940), 1f);
        phi_12024_ = (_e894 * _e940);
    }
    let _e945 = phi_12032_;
    let _e947 = phi_12024_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e951 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e947) / _e883)));
    let _e954 = (1f - smoothstep(0.25f, 0.8f, (_e947 / _e883)));
    let _e958 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e947) / _e883)));
    let _e959 = f16(0f);
    phi_12028_ = _e959;
    phi_12027_ = _e959;
    phi_12026_ = _e959;
    phi_12025_ = 0i;
    loop {
        let _e961 = phi_12028_;
        let _e963 = phi_12027_;
        let _e965 = phi_12026_;
        let _e967 = phi_12025_;
        local_11 = _e965;
        local_12 = _e963;
        local_13 = _e961;
        if (_e967 < 2i) {
            let _e969 = f32(_e967);
            let _e971 = (0.3927f * (_e912 + _e969));
            let _e974 = vec2<f32>(cos(_e971), sin(_e971));
            d_9 = _e974;
            let _e975 = _e880.xz;
            let _e977 = d_9[1u];
            let _e980 = d_9[0u];
            let _e985 = X[1u];
            phi_12146_ = _e965;
            phi_12139_ = _e961;
            phi_12133_ = _e963;
            phi_12119_ = 0i;
            loop {
                let _e988 = phi_12146_;
                let _e990 = phi_12139_;
                let _e992 = phi_12133_;
                let _e994 = phi_12119_;
                local_24 = _e990;
                local_25 = _e992;
                local_26 = _e988;
                if (_e994 < 2i) {
                    if (_e967 == 0i) {
                        phi_12121_ = (1f - _e914);
                    } else {
                        phi_12121_ = _e914;
                    }
                    let _e999 = phi_12121_;
                    if (_e994 == 0i) {
                        phi_12123_ = (1f - _e905);
                    } else {
                        phi_12123_ = _e905;
                    }
                    let _e1003 = phi_12123_;
                    let _e1004 = (_e999 * _e1003);
                    if (_e1004 < 0.02f) {
                        phi_12230_ = _e988;
                        phi_12228_ = _e990;
                        phi_12226_ = _e992;
                        continue;
                    }
                    let _e1006 = f32(_e994);
                    let _e1008 = exp2((_e904 + _e1006));
                    let _e1013 = ((_e969 * 3.7f) + (_e1006 * 7.3f));
                    let _e1014 = (_e1013 + 17f);
                    let _e1015 = (dot(_e975, vec2<f32>(-(_e977), _e980)) / _e883);
                    let _e1018 = global.uWfm[3u];
                    if (_e1018 > 0f) {
                        let _e1022 = global.uWft[1u];
                        phi_12127_ = max(_e886, ((_e1022 * 0.67f) * _e1008));
                    } else {
                        phi_12127_ = _e886;
                    }
                    let _e1027 = phi_12127_;
                    let _e1028 = (((dot(_e975, _e974) - _e985) - (_e1008 * _e900)) / _e1027);
                    let _e1029 = vec2<f32>(_e1015, _e1028);
                    let _e1030 = (_e1029 * vec2<f32>(0.3f, 0.4f));
                    param_95 = vec3<f32>(_e1015, _e1028, _e1014);
                    let _e1032 = nz2_u0028_vf3_u003b((&param_95));
                    h0_ = _e1032;
                    ha = _e1032;
                    hl = _e1032;
                    let _e1033 = (_e1013 + 48f);
                    param_96 = vec3<f32>(_e1030.x, _e1030.y, _e1033);
                    let _e1037 = nz2_u0028_vf3_u003b((&param_96));
                    g0_ = _e1037;
                    ga = _e1037;
                    gl = _e1037;
                    if (_e954 > 0f) {
                        let _e1039 = (_e1029 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1039.x, _e1039.y, _e1014);
                        let _e1043 = nz2_u0028_vf3_u003b((&param_97));
                        ha = _e1043;
                        let _e1044 = (_e1029 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1044.x, _e1044.y, _e1014);
                        let _e1048 = nz2_u0028_vf3_u003b((&param_98));
                        hl = _e1048;
                    }
                    if (_e958 > 0f) {
                        let _e1050 = (_e1030 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1050.x, _e1050.y, _e1033);
                        let _e1054 = nz2_u0028_vf3_u003b((&param_99));
                        ga = _e1054;
                        let _e1055 = (_e1030 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1055.x, _e1055.y, _e1033);
                        let _e1059 = nz2_u0028_vf3_u003b((&param_100));
                        gl = _e1059;
                    }
                    let _e1061 = g0_[0u];
                    let _e1064 = ha[0u];
                    let _e1066 = h0_[0u];
                    let _e1073 = ga[0u];
                    let _e1074 = g0_[0u];
                    let _e1076 = f32((f16(0.8f) * f16(_e958)));
                    let _e1080 = hl[0u];
                    let _e1081 = h0_[0u];
                    let _e1085 = gl[0u];
                    let _e1086 = g0_[0u];
                    let _e1092 = H;
                    H = (_e1092 + (vec3<f32>((_e1061 - 0.5f), ((_e954 * (_e1064 - _e1066)) + (_e1076 * (_e1073 - _e1074))), ((_e954 * (_e1080 - _e1081)) + (_e1076 * (_e1085 - _e1086)))) * _e1004));
                    let _e1095 = h0_[1u];
                    phi_12229_ = _e990;
                    if (_e951 > 0f) {
                        let _e1101 = (_e1029 * vec2<f32>(2.7f, 1.3f));
                        param_101 = vec3<f32>(_e1101.x, _e1101.y, (_e1013 + 70f));
                        let _e1106 = nz2_u0028_vf3_u003b((&param_101));
                        phi_12229_ = f16((f32(_e990) + (_e1004 * f32((vec2<f16>(_e1106).x - f16(0.5f))))));
                    }
                    let _e1117 = phi_12229_;
                    phi_12230_ = f16((f32(_e988) + (_e1004 * _e1004)));
                    phi_12228_ = _e1117;
                    phi_12226_ = f16((f32(_e992) + (_e1004 * (_e1095 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1124 = phi_12230_;
                    let _e1126 = phi_12228_;
                    let _e1128 = phi_12226_;
                    phi_12146_ = _e1124;
                    phi_12139_ = _e1126;
                    phi_12133_ = _e1128;
                    phi_12119_ = (_e994 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1632 = local_24;
            phi_12028_ = _e1632;
            let _e1635 = local_25;
            phi_12027_ = _e1635;
            let _e1638 = local_26;
            phi_12026_ = _e1638;
            phi_12025_ = (_e967 + 1i);
        }
    }
    let _e1133 = local_11;
    let _e1136 = f16(1f);
    let _e1138 = f32((_e1136 / sqrt(max(_e1133, f16(0.05f)))));
    let _e1139 = H;
    H = (_e1139 * _e1138);
    let _e1142 = local_12;
    let _e1146 = local_13;
    let _e1150 = H[0u];
    let _e1157 = (_e845 * smoothstep(-0.12f, 0.12f, ((_e1150 - 0.12f) + (0.5f * clamp((_e803 * 33333.336f), 0f, 1f)))));
    if (_e1157 < 0.02f) {
        let _e1159 = g;
        return _e1159;
    }
    let _e1160 = dn[0u];
    let _e1162 = dn[1u];
    let _e1165 = (*rd_3);
    let _e1166 = -(_e1165);
    let _e1169 = global.uWfm[3u];
    let _e1173 = global.uWft[0u];
    let _e1177 = ((_e1169 * _e945) * (1f - smoothstep(0.2f, 0.5f, (_e947 / _e1173))));
    let _e1180 = global.uWtq[0u];
    let _e1184 = global.uWtq[1u];
    let _e1187 = smoothstep(log2(_e1180), log2(_e1184), log2(_e803));
    let _e1189 = f16((f32(_e1146) * _e1138));
    let _e1190 = f16((f32(_e1142) * _e1138));
    phi_12057_ = _e959;
    phi_12047_ = _e959;
    if (_e1177 > 0f) {
        phi_12043_ = _e959;
        phi_12042_ = _e959;
        phi_12041_ = _e959;
        phi_12040_ = _e959;
        phi_12034_ = 0i;
        loop {
            let _e1192 = phi_12043_;
            let _e1194 = phi_12042_;
            let _e1196 = phi_12041_;
            let _e1198 = phi_12040_;
            let _e1200 = phi_12034_;
            local_14 = _e1198;
            local_15 = _e1196;
            local_16 = _e1198;
            local_17 = _e1196;
            local_18 = _e1194;
            local_19 = _e1192;
            if (_e1200 < 2i) {
                if (_e1200 == 0i) {
                    phi_12099_ = (1f - _e914);
                } else {
                    phi_12099_ = _e914;
                }
                let _e1205 = phi_12099_;
                if (_e1205 < 0.02f) {
                    phi_12192_ = _e1192;
                    phi_12191_ = _e1194;
                    phi_12190_ = _e1196;
                    phi_12189_ = _e1198;
                    continue;
                }
                let _e1207 = f32(_e1200);
                let _e1209 = (0.3927f * (_e912 + _e1207));
                let _e1212 = vec2<f32>(cos(_e1209), sin(_e1209));
                d_10 = _e1212;
                let _e1213 = _e880.xz;
                let _e1215 = d_10[1u];
                let _e1218 = d_10[0u];
                let _e1224 = X[1u];
                let _e1230 = vec2<f32>((dot(_e1213, vec2<f32>(-(_e1215), _e1218)) / _e1173), (((dot(_e1213, _e1212) - _e1224) - (0.03f * _e900)) / (21f * _e1173)));
                p_8 = _e1230;
                let _e1231 = (_e1207 * 3.7f);
                let _e1232 = (_e1231 + 71f);
                let _e1233 = (_e1230 * vec2<f32>(0.25f, 0.5f));
                let _e1234 = (_e1231 + 82f);
                param_102 = vec3<f32>(_e1233.x, _e1233.y, _e1234);
                let _e1238 = nz2_u0028_vf3_u003b((&param_102));
                phi_12112_ = vec2<f16>(_e1238).x;
                if (_e1187 > 0f) {
                    let _e1242 = p_8;
                    let _e1244 = ((_e1242 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_103 = vec3<f32>(_e1244.x, _e1244.y, _e1234);
                    let _e1248 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12112_ = vec2<f16>(_e1248).x;
                }
                let _e1252 = phi_12112_;
                let _e1256 = p_8[0u];
                p_8[0u] = (_e1256 + f32((f16(2f) * vec2<f16>(_e1238).x)));
                let _e1259 = p_8;
                param_104 = vec3<f32>(_e1259.x, _e1259.y, _e1232);
                let _e1263 = nz2_u0028_vf3_u003b((&param_104));
                phi_12104_ = vec2<f16>(_e1263).x;
                if (_e1187 < 1f) {
                    let _e1267 = p_8;
                    let _e1268 = (_e1267 + vec2<f32>(0.2f, 0f));
                    param_105 = vec3<f32>(_e1268.x, _e1268.y, _e1232);
                    let _e1272 = nz2_u0028_vf3_u003b((&param_105));
                    phi_12104_ = vec2<f16>(_e1272).x;
                }
                let _e1276 = phi_12104_;
                let _e1277 = f16(0.5f);
                let _e1279 = f16(_e1205);
                phi_12192_ = (_e1192 + (_e1279 * (_e1252 - vec2<f16>(_e1238).x)));
                phi_12191_ = (_e1194 + (_e1279 * (_e1276 - vec2<f16>(_e1263).x)));
                phi_12190_ = (_e1196 + (_e1279 * (vec2<f16>(_e1238).x - _e1277)));
                phi_12189_ = (_e1198 + (_e1279 * (vec2<f16>(_e1263).x - _e1277)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1292 = phi_12192_;
                let _e1294 = phi_12191_;
                let _e1296 = phi_12190_;
                let _e1298 = phi_12189_;
                phi_12043_ = _e1292;
                phi_12042_ = _e1294;
                phi_12041_ = _e1296;
                phi_12040_ = _e1298;
                phi_12034_ = (_e1200 + 1i);
            }
        }
        let _e1300 = g[3u];
        let _e1305 = (((-0.25f * (_e743 - _e1300)) * dot(_e1166, _e922)) / _e643);
        let _e1309 = f16(2f);
        let _e1311 = local_14;
        let _e1317 = local_15;
        let _e1328 = local_16;
        let _e1332 = f16(3f);
        let _e1334 = local_17;
        let _e1339 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e803)) + _e1305) + f32((f16(0.6f) * _e1328))) + f32((_e1332 * _e1334))) * 0.71428573f), 0f, 1f);
        let _e1340 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e803)) + _e1305) + f32((_e1309 * _e1311))) + f32((f16(2.5f) * _e1317))) * 1.4285715f), 0f, 1f));
        let _e1347 = global.uWtq[2u];
        let _e1350 = f16(_e1339);
        let _e1360 = local_18;
        let _e1367 = global.uWtq[3u];
        let _e1370 = local_19;
        let _e1381 = (1.5f * _e643);
        let _e1384 = (_e748 + ((_e861 * _e1381) / _e653));
        let _e1385 = G[1u];
        let _e1386 = textureSampleLevel(uSimB, uSimB_s, _e1384, 0f);
        let _e1389 = textureSampleLevel(uState, uState_s, _e1384, 0f);
        let _e1394 = smoothstep(0f, 0.4f, (((_e1385 - _e1386.x) - _e1389.x) / (_e1381 * _e776)));
        phi_12057_ = f16(((_e1177 * mix(f32(((_e1340 * _e1340) * (_e1332 - (_e1309 * _e1340)))), (((_e1347 * _e1339) * _e1339) * f32((_e1332 - (_e1309 * _e1350)))), _e1187)) * _e1394));
        phi_12047_ = f16(((_e1177 * mix(f32((((f16(15f) * _e1360) * _e1340) * (_e1136 - _e1340))), (((_e1367 * f32((f16(4f) * _e1370))) * _e1339) * f32((_e1136 - _e1350))), _e1187)) * _e1394));
    }
    let _e1400 = phi_12057_;
    let _e1402 = phi_12047_;
    let _e1404 = H[1u];
    let _e1407 = global.uWfm[2u];
    let _e1414 = H[2u];
    let _e1419 = normalize((_e922 - (((_e926 * ((_e1404 * _e1407) + f32(_e1402))) * _e945) + ((normalize(vec3<f32>(_e1160, -(_e776), _e1162)) * _e1414) * _e1407))));
    let _e1420 = dot(_e1419, _e1166);
    phi_12053_ = _e1420;
    phi_12050_ = _e1419;
    if (_e1420 < 0.3f) {
        phi_12053_ = 0.3f;
        phi_12050_ = normalize((_e1419 + (_e1166 * (0.3f - _e1420))));
    }
    let _e1427 = phi_12053_;
    let _e1429 = phi_12050_;
    let _e1432 = global.uLt2_[3u];
    let _e1433 = (_e1432 > 0.5f);
    phi_12054_ = _e1136;
    if _e1433 {
        let _e1434 = G;
        param_106 = _e1434.xz;
        let _e1436 = sVis2_u0028_vf2_u003b((&param_106));
        let _e1438 = mix(0.2f, 1f, _e1436.x);
        param_107 = _e1429;
        let _e1439 = sAmb_u0028_vf3_u003b((&param_107));
        gAmb = (_e1439 * _e1438);
        phi_12054_ = f16(_e1438);
    }
    let _e1443 = phi_12054_;
    let _e1444 = (*rd_3);
    let _e1445 = reflect(_e1444, _e1429);
    rr = _e1445;
    param_108 = _e1427;
    param_109 = 0.02f;
    let _e1446 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1447 = gAmb;
    let _e1449 = global.uAmbT;
    let _e1453 = global.uLt[1u];
    let _e1455 = (((_e1447 * _e1449) * _e1453) * 0.25f);
    let _e1457 = rr[1u];
    phi_12082_ = vec3<f16>(_e1455);
    if (_e1457 > 0f) {
        let _e1462 = global.uWft[3u];
        param_110 = _e1445;
        let _e1467 = sSky1_u0028_vf3_u003b((&param_110));
        let _e1469 = rr[1u];
        phi_12082_ = vec3<f16>(mix(_e1455, (_e1467 * mix(f32(_e1443), 1f, (_e1462 * f32(_e1400)))), vec3(smoothstep(0f, 0.4f, _e1469))));
    }
    let _e1475 = phi_12082_;
    let _e1477 = global.uSunD;
    let _e1479 = normalize((_e1166 + _e1477));
    let _e1481 = max(dot(_e1429, _e1479), 0f);
    let _e1484 = (((_e1481 * _e1481) * -0.9996f) + 1f);
    param_111 = max(dot(_e1166, _e1479), 0f);
    param_112 = 0.02f;
    let _e1489 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1496 = min(((((0.0001f / (_e1484 * _e1484)) * _e1489) * max(dot(_e1429, _e1477), 0f)) / max(_e1427, 0.2f)), 4f);
    phi_12090_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1496 > 0.0003f) {
        let _e1500 = global.uSunT;
        let _e1504 = global.uLt[0u];
        let _e1506 = gSun;
        if _e1433 {
            let _e1508 = G;
            param_113 = _e1508;
            let _e1509 = sSun_u0028_vf3_u003b((&param_113));
            phi_12060_ = _e1509;
        } else {
            phi_12060_ = 1f;
        }
        let _e1511 = phi_12060_;
        let _e1513 = G;
        let _e1516 = global.uCine[2u];
        let _e1519 = global.uCine[3u];
        param_114 = (_e1513 + vec3<f32>(_e1516, 0f, _e1519));
        let _e1522 = sShade_u0028_vf3_u003b((&param_114));
        phi_12090_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1500) * _e1504) * _e1506) * _e1511) * _e1522));
    }
    let _e1526 = phi_12090_;
    let _e1530 = f16(_e951);
    let _e1537 = (_e1400 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1190) + ((f16(1.2f) * _e1530) * _e1189))));
    let _e1538 = f32(_e1537);
    let _e1539 = g;
    let _e1553 = f16(_e1446);
    phi_12088_ = _e1553;
    phi_12087_ = _e1475;
    if (_e1538 > 0f) {
        let _e1556 = global.uWft[2u];
        let _e1564 = global.uWft[3u];
        let _e1568 = rr[0u];
        let _e1569 = rr[1u];
        let _e1573 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1568, max(abs(_e1569), 0.5f), _e1573));
        let _e1576 = sSky1_u0028_vf3_u003b((&param_115));
        phi_12088_ = f16((_e1446 + ((_e1556 * _e1538) * f32((_e1136 - _e1553)))));
        phi_12087_ = vec3<f16>(mix(vec3<f32>(_e1475), (_e1576 * mix(f32(_e1443), 1f, _e1564)), vec3<f32>(vec3(_e1537))));
    }
    let _e1585 = phi_12088_;
    let _e1587 = phi_12087_;
    let _e1588 = g;
    let _e1598 = mix(_e1588.xyz, vec3<f32>((mix(vec3<f16>(((_e1539.xyz * 0.85f) * f32((_e1136 + ((f16(0.25f) * _e1400) * ((f16(2f) * _e1190) + (_e1530 * _e1189))))))), _e1587, vec3(_e1585)) + (_e1526 * f16(_e1496)))), vec3(_e1157));
    g[0u] = _e1598.x;
    g[1u] = _e1598.y;
    g[2u] = _e1598.z;
    let _e1605 = g;
    return _e1605;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e567 = global.uCam;
    let _e568 = (*fc);
    let _e570 = global.uRes;
    let _e575 = global.uRes[1u];
    let _e579 = global.uFov;
    let _e580 = (((_e568 - (_e570 * 0.5f)) / vec2(_e575)) * _e579);
    return normalize((_e567 * vec3<f32>(_e580.x, _e580.y, 1f)));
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
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_135: f32;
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
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var e0_: vec3<f32>;
    var param_155: vec3<f32>;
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
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var param_163: i32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var gq: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var h1_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var h2_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var q_3: vec3<f32>;
    var param_181: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var cp: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: i32;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: f32;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var tc: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: f32;
    var g0_1: vec4<f32>;
    var param_221: vec2<i32>;
    var param_222: vec3<f32>;
    var phi_4934_: bool;
    var phi_11206_: f16;
    var phi_11719_: f16;
    var phi_9811_: f16;
    var phi_9808_: f32;
    var phi_9818_: f32;
    var phi_5054_: bool;
    var phi_10006_: f16;
    var phi_11562_: f16;
    var phi_9823_: f16;
    var phi_11018_: f16;
    var phi_10912_: f16;
    var phi_5631_: bool;
    var phi_5780_: bool;
    var phi_5820_: bool;
    var phi_5821_: bool;
    var phi_9833_: i32;
    var phi_11855_: f32;
    var phi_11856_: f32;
    var phi_5970_: bool;
    var phi_6087_: bool;
    var phi_9860_: f32;
    var phi_9861_: f32;
    var phi_9890_: f16;
    var phi_10745_: vec3<f16>;
    var phi_10744_: vec3<f16>;
    var phi_9888_: f16;
    var phi_10743_: vec3<f16>;
    var phi_9887_: f16;
    var phi_10742_: vec3<f16>;
    var phi_9886_: f16;
    var phi_9905_: f32;
    var phi_6345_: bool;
    var phi_6354_: bool;
    var phi_6361_: bool;
    var phi_9899_: f32;
    var phi_9900_: f16;
    var phi_9910_: f32;
    var phi_10820_: vec3<f16>;
    var phi_9931_: vec3<f16>;
    var phi_9928_: vec3<f16>;
    var phi_9923_: f16;
    var phi_9922_: i32;
    var phi_11852_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_9925_: f16;
    var phi_9936_: vec3<f16>;
    var phi_9937_: vec3<f16>;
    var phi_9958_: vec3<f16>;
    var phi_9977_: vec3<f16>;
    var phi_10642_: vec3<f16>;
    var phi_10516_: vec3<f16>;
    var phi_10580_: f32;
    var phi_10208_: vec3<f32>;
    var phi_10177_: vec3<f32>;
    var phi_10052_: f32;
    var phi_10066_: f32;
    var phi_10060_: f32;
    var phi_10054_: bool;
    var phi_10053_: i32;
    var phi_10111_: vec2<f32>;
    var phi_10084_: f32;
    var phi_7764_: bool;
    var phi_10064_: f32;
    var phi_10061_: i32;
    var phi_7899_: bool;
    var phi_10116_: vec2<f32>;
    var phi_10089_: f32;
    var phi_10070_: bool;
    var phi_11882_: f32;
    var phi_10114_: vec2<f32>;
    var phi_10087_: f32;
    var phi_10068_: bool;
    var phi_11881_: f32;
    var local_29: bool;
    var phi_11848_: f32;
    var phi_10109_: vec2<f32>;
    var phi_10082_: f32;
    var phi_10080_: i32;
    var phi_7975_: bool;
    var phi_11968_: f32;
    var phi_11889_: vec2<f32>;
    var phi_11885_: f32;
    var phi_8019_: bool;
    var phi_10151_: bool;
    var phi_10119_: vec2<f32>;
    var phi_10096_: bool;
    var phi_10092_: f32;
    var phi_10140_: bool;
    var phi_10108_: vec2<f32>;
    var phi_10094_: bool;
    var phi_10081_: f32;
    var phi_10036_: f32;
    var phi_10028_: f32;
    var phi_10027_: i32;
    var phi_10153_: bool;
    var phi_10122_: vec2<f32>;
    var phi_8064_: bool;
    var phi_8100_: bool;
    var phi_8101_: bool;
    var phi_8120_: bool;
    var phi_8121_: bool;
    var phi_10050_: f32;
    var phi_10049_: f32;
    var phi_10048_: i32;
    var phi_10128_: vec2<f32>;
    var phi_11875_: f32;
    var phi_11874_: f32;
    var phi_10129_: vec2<f32>;
    var phi_10138_: f32;
    var phi_10127_: vec2<f32>;
    var phi_10152_: bool;
    var phi_10131_: f32;
    var phi_10121_: vec2<f32>;
    var phi_10097_: bool;
    var phi_10158_: f32;
    var phi_10139_: bool;
    var phi_10130_: f32;
    var phi_10107_: vec2<f32>;
    var phi_10093_: bool;
    var phi_10163_: bool;
    var phi_8300_: bool;
    var phi_10307_: f32;
    var phi_10304_: f32;
    var phi_10248_: vec2<f32>;
    var phi_10303_: f32;
    var phi_10247_: vec2<f32>;
    var phi_10268_: vec2<f32>;
    var phi_10262_: vec2<f32>;
    var phi_10231_: f32;
    var phi_10242_: vec3<f32>;
    var phi_10238_: f32;
    var phi_10232_: i32;
    var phi_10241_: vec3<f32>;
    var phi_10237_: f32;
    var phi_10233_: f32;
    var phi_10234_: f32;
    var phi_10271_: vec3<f32>;
    var phi_10371_: vec3<f32>;
    var phi_10346_: vec3<f32>;
    var phi_10272_: f32;
    var phi_10373_: f32;
    var phi_10372_: vec3<f16>;
    var phi_10376_: vec3<f16>;
    var phi_10455_: vec3<f16>;
    var phi_10380_: vec3<f32>;
    var phi_10378_: f16;
    var phi_10377_: i32;
    var phi_11904_: vec3<f32>;
    var phi_11903_: f16;
    var local_30: f16;
    var phi_10385_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8745_: bool;
    var phi_8753_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10427_: f32;
    var phi_10416_: vec2<f32>;
    var phi_10437_: f32;
    var phi_10432_: vec3<f32>;
    var phi_10417_: i32;
    var phi_10422_: vec2<f32>;
    var phi_10423_: vec2<f32>;
    var phi_10428_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10464_: vec3<f32>;
    var phi_10463_: vec3<f32>;
    var local_38: f16;
    var phi_10477_: vec3<f16>;
    var phi_10476_: vec3<f16>;
    var phi_10574_: vec3<f16>;
    var phi_10573_: vec3<f16>;
    var phi_10699_: f32;
    var phi_10720_: vec3<f16>;
    var phi_11159_: vec3<f16>;
    var phi_11157_: f32;
    var phi_11663_: vec3<f16>;
    var phi_11279_: f32;
    var phi_9212_: bool;
    var phi_11399_: f16;
    var phi_11641_: f16;
    var phi_11520_: f32;
    var phi_11648_: f16;
    var phi_11400_: vec2<f16>;
    var phi_11402_: f16;
    var phi_11401_: i32;
    var phi_11514_: vec2<f32>;
    var phi_11516_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11649_: f16;
    var phi_11645_: vec3<f16>;
    var phi_11647_: f16;
    var phi_11643_: vec3<f16>;
    var phi_11646_: f16;
    var phi_11642_: vec3<f16>;
    var phi_11820_: vec3<f16>;
    var phi_11814_: f16;
    var phi_11815_: f16;
    var phi_11816_: f16;
    var phi_11817_: f32;
    var phi_11838_: vec3<f16>;
    var phi_9732_: bool;
    var phi_11840_: vec3<f16>;
    var phi_11839_: vec3<f16>;
    var local_42: f32;
    var local_43: f32;
    var local_44: bool;
    var local_45: i32;
    var local_46: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: vec2<f32>;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: bool;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: bool;
    var local_61: f32;
    var local_62: f32;
    var local_63: bool;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: f32;
    var local_69: vec2<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f32;
    var local_75: vec3<f32>;
    var local_76: f16;
    var local_77: f32;
    var local_78: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e739 = gl_FragCoord_1;
    let _e740 = _e739.xy;
    let _e741 = vec2<i32>(_e740);
    let _e744 = vec3<i32>(_e741.x, _e741.y, 1i);
    let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
    m0_ = _e750;
    let _e752 = m0_[0u];
    let _e753 = (_e752 == 0f);
    if _e753 {
        let _e755 = (_e741 - (_e741 & vec2<i32>(1i, 1i)));
        let _e758 = vec3<i32>(_e755.x, _e755.y, 1i);
        let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
        let _e766 = (_e755 + vec2<i32>(1i, 0i));
        let _e769 = vec3<i32>(_e766.x, _e766.y, 1i);
        let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
        let _e778 = (_e755 + vec2<i32>(0i, 1i));
        let _e781 = vec3<i32>(_e778.x, _e778.y, 1i);
        let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
        let _e790 = (_e755 + vec2<i32>(1i, 1i));
        let _e793 = vec3<i32>(_e790.x, _e790.y, 1i);
        let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
        if ((((_e764.x + _e775.x) + _e787.x) + _e799.x) == 0f) {
            param_116 = _e740;
            let _e803 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e741;
            param_118 = _e803;
            let _e804 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e804;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e740;
    let _e805 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e805;
    let _e807 = m0_[0u];
    let _e809 = m0_[1u];
    let _e810 = (_e807 + _e809);
    let _e812 = global.uEye;
    let _e814 = (_e812 + (_e805 * _e810));
    P_7 = _e814;
    vGr = _e750.zw;
    let _e816 = vGr;
    let _e817 = length(_e816);
    let _e818 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e822 = vec3<i32>(_e741.x, _e741.y, 2i);
    let _e828 = textureLoad(uGA, vec2<i32>(_e822.x, _e822.y), i32(_e822.z), 0i);
    m1_ = _e828;
    let _e829 = vec3<i32>(_e741.x, _e741.y, 3i);
    let _e835 = textureLoad(uGA, vec2<i32>(_e829.x, _e829.y), i32(_e829.z), 0i);
    m2_ = _e835;
    let _e836 = vec3<i32>(_e741.x, _e741.y, 4i);
    let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
    m3_ = _e842;
    let _e844 = m1_[0u];
    let _e845 = _e828.xy;
    let _e851 = m1_[1u];
    vN = vec3<f32>(_e844, sqrt(max((1f - dot(_e845, _e845)), 0f)), _e851);
    let _e854 = m2_[0u];
    vRd = vec3<f32>(_e828.z, _e828.w, _e854);
    let _e859 = m2_[1u];
    vG = _e859;
    let _e861 = m2_[3u];
    param_120 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_120));
    a_5 = _e862;
    let _e864 = a_5[0u];
    vW = (0.5f + (0.5f * _e864));
    let _e868 = a_5[1u];
    vJ = _e868;
    let _e870 = m3_[0u];
    param_121 = _e870;
    let _e871 = two_u0028_f1_u003b((&param_121));
    a_5 = _e871;
    let _e872 = a_5[0u];
    vK = _e872;
    let _e873 = a_5[1u];
    let _e875 = global.uLipD;
    let _e876 = (_e875 > 0f);
    phi_4934_ = _e876;
    if _e876 {
        let _e878 = global.uOneSheet;
        phi_4934_ = (_e878 < 0.5f);
    }
    let _e881 = phi_4934_;
    phi_11206_ = f16(-1f);
    if _e881 {
        let _e883 = a_5[0u];
        phi_11206_ = f16(_e883);
    }
    let _e886 = phi_11206_;
    let _e888 = m3_[1u];
    param_122 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_122));
    a_5 = _e889;
    let _e891 = global.uOneSheet;
    let _e892 = (_e891 > 0.5f);
    if _e892 {
        let _e893 = a_5[0u];
        phi_11719_ = f16(_e893);
        phi_9811_ = f16(0f);
    } else {
        let _e896 = a_5[0u];
        phi_11719_ = f16(0f);
        phi_9811_ = f16(_e896);
    }
    let _e900 = phi_11719_;
    let _e902 = phi_9811_;
    let _e904 = m3_[2u];
    param_123 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_123));
    let _e907 = m3_[3u];
    param_124 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_124));
    a_5 = _e908;
    let _e910 = m2_[2u];
    let _e911 = a_5[1u];
    dU = vec2<f32>(_e910, _e911);
    let _e913 = _e814.xz;
    let _e915 = global.uDomain;
    let _e916 = (_e913 / _e915);
    let _e918 = textureSample(uState, uState_s, _e916);
    st = _e918;
    let _e920 = st[0u];
    let _e922 = f16(0f);
    let _e924 = f32(max(f16(_e920), _e922));
    let _e926 = dU[1u];
    phi_9808_ = _e924;
    if (_e926 > 0f) {
        let _e929 = dU[0u];
        let _e931 = dU[1u];
        phi_9808_ = mix(_e924, min(_e924, _e929), _e931);
    }
    let _e934 = phi_9808_;
    let _e937 = length(vec4<f16>(_e918).yz);
    let _e939 = f32(_e902);
    let _e940 = (_e939 > 0f);
    phi_9818_ = _e934;
    if _e940 {
        phi_9818_ = (_e934 * mix(1f, (1f / sqrt((1f + (_e817 * _e817)))), _e939));
    }
    let _e948 = phi_9818_;
    phi_5054_ = _e940;
    if _e940 {
        let _e951 = global.uFlD[0u];
        phi_5054_ = (_e951 > 0f);
    }
    let _e954 = phi_5054_;
    phi_10006_ = _e902;
    if _e954 {
        let _e957 = global.uFlD[0u];
        let _e960 = global.uFlD[1u];
        phi_10006_ = f16((_e939 * (1f - smoothstep(_e957, _e960, (_e934 / sqrt((1f + (_e817 * _e817))))))));
    }
    let _e970 = phi_10006_;
    let _e976 = global.uFov;
    let _e980 = global.uRes[1u];
    let _e981 = ((_e810 * _e976) / _e980);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e982 = vec3<i32>(_e741.x, _e741.y, 5i);
    let _e988 = textureLoad(uGA, vec2<i32>(_e982.x, _e982.y), i32(_e982.z), 0i);
    q0_1 = _e988;
    let _e989 = vec3<i32>(_e741.x, _e741.y, 6i);
    let _e995 = textureLoad(uGA, vec2<i32>(_e989.x, _e989.y), i32(_e989.z), 0i);
    let _e996 = vec3<i32>(_e741.x, _e741.y, 7i);
    let _e1002 = textureLoad(uGA, vec2<i32>(_e996.x, _e996.y), i32(_e996.z), 0i);
    q2_ = _e1002;
    let _e1003 = vec3<i32>(_e741.x, _e741.y, 8i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    q3_ = _e1009;
    fN = _e995.zw;
    let _e1012 = q2_[0u];
    let _e1014 = q2_[1u];
    let _e1016 = q2_[2u];
    let _e1018 = q2_[3u];
    let _e1020 = q3_[0u];
    let _e1022 = q3_[1u];
    let _e1024 = q3_[2u];
    let _e1026 = q0_1[0u];
    param_125 = _e1026;
    let _e1027 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1027;
    let _e1029 = a_6[0u];
    let _e1031 = a_6[1u];
    aT[2u] = _e1031;
    let _e1034 = q0_1[1u];
    param_126 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1035;
    let _e1036 = a_6[0u];
    let _e1037 = a_6[1u];
    let _e1039 = q0_1[2u];
    param_127 = _e1039;
    let _e1040 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1040;
    let _e1041 = a_6[0u];
    let _e1042 = a_6[1u];
    let _e1044 = q0_1[3u];
    param_128 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1045;
    let _e1046 = a_6[0u];
    let _e1047 = a_6[1u];
    let _e1049 = q3_[3u];
    param_129 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1050;
    let _e1051 = a_6[0u];
    let _e1052 = a_6[1u];
    let _e1054 = f16(1f);
    phi_11562_ = _e1054;
    phi_9823_ = f16(_e1022);
    if _e892 {
        let _e1056 = q3_[1u];
        param_130 = _e1056;
        let _e1057 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1057;
        let _e1058 = a_6[0u];
        let _e1059 = a_6[1u];
        phi_11562_ = f16((2.5f * _e1059));
        phi_9823_ = f16(_e1058);
    }
    let _e1064 = phi_11562_;
    let _e1066 = phi_9823_;
    let _e1068 = global.uDbgW;
    let _e1069 = (_e1068 > 0.5f);
    phi_11018_ = _e922;
    phi_10912_ = _e922;
    if _e1069 {
        phi_11018_ = f16(_e1014);
        phi_10912_ = f16(_e1012);
    }
    let _e1073 = phi_11018_;
    let _e1075 = phi_10912_;
    let _e1076 = vec3<i32>(_e741.x, _e741.y, 9i);
    let _e1082 = textureLoad(uGA, vec2<i32>(_e1076.x, _e1076.y), i32(_e1076.z), 0i);
    s0_ = _e1082;
    let _e1083 = vec3<i32>(_e741.x, _e741.y, 10i);
    let _e1089 = textureLoad(uGA, vec2<i32>(_e1083.x, _e1083.y), i32(_e1083.z), 0i);
    s1_1 = _e1089;
    let _e1090 = vec3<i32>(_e741.x, _e741.y, 11i);
    let _e1096 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
    s2_ = _e1096;
    let _e1097 = vec3<i32>(_e741.x, _e741.y, 12i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    s3_ = _e1103;
    let _e1105 = s0_[0u];
    let _e1106 = _e1082.xy;
    let _e1112 = s0_[1u];
    let _e1113 = vec3<f32>(_e1105, sqrt(max((1f - dot(_e1106, _e1106)), 0f)), _e1112);
    n_2 = _e1113;
    hdF = _e1082.zw;
    let _e1116 = s1_1[2u];
    let _e1118 = s1_1[3u];
    let _e1120 = s1_1[1u];
    let _e1122 = s2_[0u];
    let _e1124 = s2_[1u];
    off = _e1096.zw;
    let _e1128 = s3_[3u];
    param_131 = _e1128;
    let _e1129 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1129;
    let _e1131 = a_7[0u];
    let _e1133 = a_7[1u];
    let _e1135 = s1_1[0u];
    param_132 = _e1135;
    let _e1136 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1136;
    let _e1137 = a_7[0u];
    let _e1138 = a_7[1u];
    let _e1141 = global.uLt2_[3u];
    let _e1142 = (_e1141 > 0.5f);
    if _e1142 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1143 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e913;
        let _e1144 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1143 * mix(0.2f, 1f, _e1144.y));
    }
    let _e1148 = gAmb;
    let _e1150 = global.uAmbT;
    let _e1154 = global.uLt[1u];
    let _e1155 = ((_e1148 * _e1150) * _e1154);
    ambW = _e1155;
    let _e1157 = global.uSunT;
    let _e1161 = global.uLt[0u];
    let _e1163 = gSun;
    let _e1164 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1157) * _e1161) * _e1163);
    sunW = _e1164;
    let _e1167 = global.uCine[0u];
    let _e1169 = global.uSunD;
    let _e1177 = global.uShFm;
    let _e1179 = f16(_e1047);
    let _e1180 = max(f16(_e1046), _e1179);
    let _e1181 = f16(0.1f);
    let _e1182 = f16(0.7f);
    let _e1186 = f16(_e1122);
    let _e1188 = f32(mix(_e1186, _e1054, (f16(_e1177) * smoothstep(_e1181, _e1182, _e1180))));
    nf = _e1113;
    let _e1191 = global.uFtF[2u];
    if (_e1191 > 0f) {
        nf = normalize(mix(_e1113, vec3<f32>(0f, 1f, 0f), vec3(_e1037)));
    }
    let _e1196 = nf;
    let _e1198 = fN[0u];
    let _e1200 = fN[1u];
    let _e1206 = normalize((_e1196 - vec3<f32>(vec3<f16>(f16(_e1198), _e922, f16(_e1200)))));
    nf = _e1206;
    let _e1210 = nf[1u];
    let _e1213 = global.uMoss[1u];
    let _e1214 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1213);
    let _e1216 = global.uWhS;
    param_135 = _e1188;
    let _e1220 = sunCap_u0028_f1_u003b((&param_135));
    let _e1227 = f16((_e1167 * pow(clamp(((dot(_e805, _e1169) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1231 = (((((_e1214 * _e1216) * _e1164) * _e1188) * _e1220) * f32((((f16(max(dot(_e1206, _e1169), 0f)) * f16(_e1016)) + _e1181) + (f16(0.22f) * _e1227))));
    let _e1233 = global.uWhA;
    let _e1236 = f16(0.45f);
    let _e1239 = f16(0.75f);
    let _e1246 = global.uMwT;
    let _e1249 = vec3(_e1054);
    let _e1254 = vec3<f16>((_e1231 + ((((_e1214 * _e1233) * _e1155) * f32((_e1239 + (_e1236 * f16(_e1210))))) * _e1036)));
    let _e1256 = f16(_e1018);
    let _e1260 = vec3<f16>(_e1164);
    let _e1261 = f16(_e1124);
    let _e1262 = (_e1260 * _e1261);
    let _e1265 = (((_e1254 * (_e1249 - ((_e1249 - vec4<f16>(_e1246).xyz) * f16(_e1051)))) * (_e1256 * f16(_e1020))) + (_e1262 * f16((0.25f * _e1052))));
    let _e1268 = f16(_e1024);
    let _e1269 = (_e1054 - _e1268);
    let _e1273 = ((_e1254 * ((_e1256 * _e1066) * _e1269)) + (_e1265 * _e1268));
    let _e1279 = vec4<f16>(_e1273.x, _e1273.y, _e1273.z, ((_e1054 - _e1066) * _e1269));
    fo = vec4<f32>(_e1279);
    let _e1283 = (_e1279.xyz * mix(_e1054, _e922, _e922));
    fo[0u] = f32(_e1283.x);
    fo[1u] = f32(_e1283.y);
    fo[2u] = f32(_e1283.z);
    if (_e1138 > 0f) {
        let _e1294 = fo;
        let _e1298 = fo[3u];
        let _e1300 = f16(_e1138);
        let _e1305 = global.uFcA[1u];
        let _e1310 = global.uFcD[2u];
        let _e1317 = global.uFcD[3u];
        let _e1323 = (vec3<f32>(vec4<f16>(_e1294).xyz) + (((vec3<f32>((_e1254 - vec3<f16>(_e1231))) * _e1310) + (_e1231 * mix(1f, 0f, _e1317))) * (f32(((f16(_e1298) * _e1300) * _e922)) * _e1305)));
        let _e1324 = fo[3u];
        fo = vec4<f32>(_e1323.x, _e1323.y, _e1323.z, f32((f16(_e1324) * (_e1054 - _e1300))));
    }
    let _e1334 = global.uFilm;
    let _e1336 = smoothstep((_e1334 * 0.25f), _e1334, _e948);
    let _e1337 = vN;
    let _e1342 = vN[1u];
    let _e1346 = rd_4[1u];
    let _e1348 = max((abs(dot(_e805, normalize(_e1337))) / max(_e1342, 0.3f)), -(_e1346));
    let _e1349 = _e805.xz;
    let _e1355 = textureDimensions(uSimB, 0i);
    let _e1358 = (((_e1349 / vec2(max(length(_e1349), 0.0001f))) * _e915) / vec2<f32>(vec2<i32>(_e1355)));
    let _e1361 = global.uWsh[2u];
    let _e1362 = (_e1361 > 0f);
    phi_5631_ = _e1362;
    if _e1362 {
        let _e1363 = off;
        let _e1364 = vec2<f16>(_e1363);
        phi_5631_ = (f32(dot(_e1364, _e1364)) > 0.25f);
    }
    let _e1369 = phi_5631_;
    if _e1369 {
        let _e1370 = vec3<i32>(_e741.x, _e741.y, 0i);
        let _e1376 = textureLoad(uGA, vec2<i32>(_e1370.x, _e1370.y), i32(_e1370.z), 0i);
        let _e1378 = off;
        let _e1382 = global.uRes;
        let _e1385 = clamp(vec2<i32>((_e740 + _e1378)), vec2<i32>(0i, 0i), (vec2<i32>(_e1382) - vec2<i32>(1i, 1i)));
        let _e1388 = vec3<i32>(_e1385.x, _e1385.y, 0i);
        let _e1394 = textureLoad(uGA, vec2<i32>(_e1388.x, _e1388.y), i32(_e1388.z), 0i);
        let _e1397 = (min(_e1376.w, _e1394.w) - _e810);
        let _e1402 = clamp((((1.25f * _e1348) / max(_e948, 0.00001f)) * _e1397), 0f, 1f);
        if (_e1402 < 1f) {
            let _e1406 = (_e814 + (_e805 * max(_e1397, 0f)));
            Ql = _e1406;
            let _e1408 = Ql[1u];
            let _e1409 = _e1406.xz;
            let _e1411 = clamp((_e1409 / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1412 = textureSampleLevel(uSimB, uSimB_s, _e1411, 0f);
            let _e1417 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1409 + _e1358) / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1421 = P_7[1u];
            let _e1422 = textureSampleLevel(uSimB, uSimB_s, _e1411, 0f);
            let _e1429 = off;
            off = (_e1429 * mix(1f, _e1402, smoothstep(0.1f, 0.35f, ((_e1408 - max(_e1412.x, _e1417.x)) / max((_e1421 - _e1422.x), 0.00001f)))));
        }
    }
    let _e1431 = off;
    let _e1435 = global.uRes;
    let _e1437 = (vec2<i32>(_e1435) - vec2<i32>(1i, 1i));
    let _e1438 = clamp(vec2<i32>((_e740 + _e1431)), vec2<i32>(0i, 0i), _e1437);
    let _e1441 = vec3<i32>(_e1438.x, _e1438.y, 0i);
    let _e1447 = textureLoad(uGA, vec2<i32>(_e1441.x, _e1441.y), i32(_e1441.z), 0i);
    g_1 = _e1447;
    let _e1449 = g_1[3u];
    let _e1450 = (_e1449 < _e810);
    phi_5821_ = _e1450;
    if !(_e1450) {
        phi_5780_ = _e1362;
        if _e1362 {
            let _e1452 = off;
            let _e1453 = vec2<f16>(_e1452);
            phi_5780_ = (f32(dot(_e1453, _e1453)) > 0.25f);
        }
        let _e1458 = phi_5780_;
        phi_5820_ = _e1458;
        if _e1458 {
            let _e1461 = global.uEye[1u];
            let _e1463 = global.uCam;
            let _e1464 = off;
            let _e1470 = ((((_e740 + _e1464) - (_e1435 * 0.5f)) / vec2(_e980)) * _e976);
            let _e1477 = g_1[3u];
            let _e1480 = P_7[1u];
            phi_5820_ = ((_e1461 + (normalize((_e1463 * vec3<f32>(_e1470.x, _e1470.y, 1f))).y * _e1477)) > (_e1480 - min((_e981 + 0.002f), (0.3f * _e948))));
        }
        let _e1487 = phi_5820_;
        phi_5821_ = _e1487;
    }
    let _e1489 = phi_5821_;
    if _e1489 {
        let _e1490 = vec3<i32>(_e741.x, _e741.y, 0i);
        let _e1496 = textureLoad(uGA, vec2<i32>(_e1490.x, _e1490.y), i32(_e1490.z), 0i);
        g_1 = _e1496;
        off = vec2<f32>(0f, 0f);
    }
    let _e1498 = global.uBdS;
    let _e1501 = vec3<f16>(_e1103.xyz);
    let _e1502 = f16(_e1012);
    if (_e1498 > 0f) {
        let _e1503 = off;
        let _e1505 = ((_e740 + _e1503) - vec2<f32>(0.5f, 0.5f));
        let _e1506 = floor(_e1505);
        f_4 = clamp((_e1505 - _e1506), vec2(_e1498), vec2((1f - _e1498)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9833_ = 0i;
        loop {
            let _e1513 = phi_9833_;
            if (_e1513 < 4i) {
                let _e1520 = vec2<f32>(f32((_e1513 & 1i)), f32((_e1513 >> bitcast<u32>(1i))));
                e_2 = _e1520;
                let _e1523 = clamp(vec2<i32>((_e1506 + _e1520)), vec2<i32>(0i, 0i), _e1437);
                let _e1526 = vec3<i32>(_e1523.x, _e1523.y, 0i);
                let _e1532 = textureLoad(uGA, vec2<i32>(_e1526.x, _e1526.y), i32(_e1526.z), 0i);
                gj = _e1532;
                let _e1538 = e_2[0u];
                if (_e1538 > 0.5f) {
                    let _e1541 = f_4[0u];
                    phi_11855_ = _e1541;
                } else {
                    let _e1543 = f_4[0u];
                    phi_11855_ = (1f - _e1543);
                }
                let _e1546 = phi_11855_;
                let _e1548 = e_2[1u];
                if (_e1548 > 0.5f) {
                    let _e1551 = f_4[1u];
                    phi_11856_ = _e1551;
                } else {
                    let _e1553 = f_4[1u];
                    phi_11856_ = (1f - _e1553);
                }
                let _e1556 = phi_11856_;
                let _e1559 = gj[3u];
                let _e1563 = c4_;
                c4_ = (_e1563 + (vec4<f32>(_e1532.x, _e1532.y, _e1532.z, 1f) * ((_e1546 * _e1556) * step(_e810, _e1559))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9833_ = (_e1513 + 1i);
            }
        }
        let _e1567 = c4_[3u];
        if (_e1567 > 0.05f) {
            let _e1569 = c4_;
            let _e1571 = c4_[3u];
            let _e1573 = (_e1569.xyz / vec3(_e1571));
            g_1[0u] = _e1573.x;
            g_1[1u] = _e1573.y;
            g_1[2u] = _e1573.z;
        }
    }
    let _e1581 = global.uRipN;
    let _e1582 = (_e1581 > 0f);
    let _e1584 = (_e1582 && (_e948 > 0.02f));
    phi_5970_ = _e1584;
    if _e1584 {
        let _e1586 = global.uCau;
        phi_5970_ = (_e1586 <= 0f);
    }
    let _e1589 = phi_5970_;
    if _e1589 {
        let _e1591 = global.uRipT;
        e_3 = (_e1591 * 1.5f);
        let _e1596 = global.uSunD[1u];
        let _e1602 = (_e916 + ((((_e1169.xz / vec2(_e1596)) * 0.7f) * _e948) / _e915));
        let _e1603 = textureSample(uRip, uRip_s, _e1602);
        let _e1606 = e_3[0u];
        let _e1609 = textureSample(uRip, uRip_s, (_e1602 + vec2<f32>(_e1606, 0f)));
        let _e1611 = e_3[0u];
        let _e1614 = textureSample(uRip, uRip_s, (_e1602 - vec2<f32>(_e1611, 0f)));
        let _e1618 = e_3[1u];
        let _e1621 = textureSample(uRip, uRip_s, (_e1602 + vec2<f32>(0f, _e1618)));
        let _e1624 = e_3[1u];
        let _e1627 = textureSample(uRip, uRip_s, (_e1602 - vec2<f32>(0f, _e1624)));
        let _e1632 = e_3[0u];
        let _e1635 = global.uDomain[0u];
        let _e1647 = g_1;
        let _e1649 = (_e1647.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e948) * (((((_e1609.x + _e1614.x) + _e1621.x) + _e1627.x) - (4f * _e1603.x)) / pow((_e1632 * _e1635), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1649.x;
        g_1[1u] = _e1649.y;
        g_1[2u] = _e1649.z;
    }
    phi_6087_ = _e1362;
    if _e1362 {
        let _e1658 = fo[3u];
        phi_6087_ = (f32(((_e1502 + _e1054) - f16(_e1658))) > 0.004f);
    }
    let _e1664 = phi_6087_;
    phi_10742_ = _e1501;
    phi_9886_ = _e1502;
    if _e1664 {
        let _e1665 = g_1[3u];
        let _e1668 = (max((_e1665 - _e810), 0f) * _e1348);
        let _e1670 = (_e1668 < (0.8f * _e948));
        phi_9860_ = 0f;
        if _e1670 {
            let _e1671 = g_1[3u];
            let _e1674 = (_e814 + (_e805 * (_e1671 - _e810)));
            Ql_1 = _e1674;
            let _e1676 = Ql_1[1u];
            let _e1677 = _e1674.xz;
            let _e1679 = clamp((_e1677 / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1680 = textureSampleLevel(uSimB, uSimB_s, _e1679, 0f);
            let _e1685 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1677 + _e1358) / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1689 = P_7[1u];
            let _e1690 = textureSampleLevel(uSimB, uSimB_s, _e1679, 0f);
            phi_9860_ = smoothstep(0.1f, 0.35f, ((_e1676 - max(_e1680.x, _e1685.x)) / max((_e1689 - _e1690.x), 0.00001f)));
        }
        let _e1697 = phi_9860_;
        phi_10743_ = _e1501;
        phi_9887_ = _e1502;
        if _e1670 {
            let _e1698 = aT[2u];
            let _e1701 = max((_e948 * clamp(_e1698, 0.05f, 1f)), 0.00001f);
            phi_10744_ = _e1501;
            phi_9888_ = _e1502;
            if (_e1697 > 0f) {
                phi_9890_ = _e1502;
                if (_e1668 < (0.8f * _e1701)) {
                    let _e1708 = global.uWsN;
                    if (_e1708 > 0f) {
                        phi_9861_ = smoothstep(0.2f, 1f, (_e1668 / _e1708));
                    } else {
                        phi_9861_ = 0f;
                    }
                    let _e1713 = phi_9861_;
                    let _e1715 = f32(_e1502);
                    let _e1721 = ((max(((1.25f * _e1668) / _e1701), _e1713) * _e1715) / f32(max((_e1054 - _e1502), f16(0.004f))));
                    phi_9890_ = f16(mix(_e1715, (_e1721 / (1f + _e1721)), _e1697));
                }
                let _e1727 = phi_9890_;
                let _e1730 = mix(1f, min((_e1668 * 66.66667f), 1f), _e1697);
                phi_10745_ = _e1501;
                if (_e1730 < 1f) {
                    let _e1733 = fo[3u];
                    let _e1739 = fo[3u];
                    let _e1743 = max((_e1054 - f16(_e1739)), f16(0.001f));
                    let _e1744 = f16(pow(f32(max(f16(_e1733), f16(0.003f))), _e1730));
                    let _e1751 = fo[3u];
                    fo[3u] = f32(max(f16(_e1751), _e1744));
                    phi_10745_ = (_e1501 * mix(_e1054, ((_e1054 - _e1744) / _e1743), smoothstep(_e922, f16(0.2f), _e1743)));
                }
                let _e1756 = phi_10745_;
                phi_10744_ = _e1756;
                phi_9888_ = _e1727;
            }
            let _e1758 = phi_10744_;
            let _e1760 = phi_9888_;
            phi_10743_ = _e1758;
            phi_9887_ = _e1760;
        }
        let _e1762 = phi_10743_;
        let _e1764 = phi_9887_;
        phi_10742_ = _e1762;
        phi_9886_ = _e1764;
    }
    let _e1766 = phi_10742_;
    let _e1768 = phi_9886_;
    let _e1769 = (_e1054 - _e1768);
    let _e1771 = fo[3u];
    let _e1774 = f32((_e1769 * f16(_e1771)));
    let _e1775 = g_1[3u];
    let _e1778 = global.uPathMax;
    let _e1781 = vec3<i32>(_e741.x, _e741.y, 0i);
    let _e1787 = textureLoad(uGA, vec2<i32>(_e1781.x, _e1781.y), i32(_e1781.z), 0i);
    let _e1790 = max((_e1787.w - _e810), 0f);
    let _e1791 = vN;
    let _e1795 = max(abs(dot(_e805, normalize(_e1791))), 0.05f);
    let _e1803 = global.uSigP;
    let _e1805 = ((clamp((_e1775 - _e810), 0f, _e1778) * _e1336) * mix(1f, (_e1795 / sqrt((1f - ((1f - (_e1795 * _e1795)) * 0.5653f)))), _e1803));
    let _e1807 = global.uPthW;
    phi_9905_ = _e1805;
    if (_e1807 > 0f) {
        phi_9905_ = min(_e1805, (_e1807 * _e948));
    }
    let _e1812 = phi_9905_;
    let _e1813 = g_1;
    let _e1815 = (_e1813.xyz * _e1120);
    g_1[0u] = _e1815.x;
    g_1[1u] = _e1815.y;
    g_1[2u] = _e1815.z;
    let _e1823 = global.uCau;
    let _e1824 = (_e1823 > 0f);
    phi_6345_ = _e1824;
    if _e1824 {
        let _e1827 = global.uGlit[0u];
        phi_6345_ = (_e1827 > 0f);
    }
    let _e1830 = phi_6345_;
    let _e1832 = (_e1830 && (_e1124 > 0.02f));
    phi_6354_ = _e1832;
    if _e1832 {
        phi_6354_ = (_e948 > 0.006f);
    }
    let _e1835 = phi_6354_;
    phi_6361_ = _e1835;
    if _e1835 {
        phi_6361_ = (f32(_e1180) < 0.8f);
    }
    let _e1839 = phi_6361_;
    if (_e1839 && (_e1774 > 0.008f)) {
        let _e1844 = global.uCam[0];
        let _e1846 = off[0u];
        let _e1850 = global.uCam[1];
        let _e1852 = off[1u];
        let _e1860 = g_1[3u];
        let _e1862 = (_e812 + (normalize((_e805 + ((((_e1844 * _e1846) + (_e1850 * _e1852)) * _e976) / vec3(_e980)))) * _e1860));
        Pb = _e1862;
        let _e1863 = P_7[1u];
        let _e1865 = Pb[1u];
        let _e1867 = clamp((_e1863 - _e1865), 0f, 3f);
        let _e1868 = _e1169.xz;
        let _e1869 = length(_e1868);
        let _e1870 = (_e1869 * 0.7518797f);
        let _e1882 = (_e1862.xz + ((((_e1868 / vec2(max(_e1869, 0.001f))) * _e1867) * _e1870) / vec2(sqrt((1f - (_e1870 * _e1870))))));
        let _e1883 = (0.25f * _e1867);
        let _e1885 = global.uTime;
        let _e1889 = (_e1885 - (floor((_e1885 / 600f)) * 600f));
        let _e1891 = global.uCauS;
        let _e1898 = global.uGlit[1u];
        let _e1901 = ((_e1882 * 1f) * _e1898);
        q_1 = _e1901;
        let _e1902 = (_e1901 * 4f);
        param_136 = vec3<f32>(_e1902.x, _e1902.y, (_e1889 * 0.6f));
        let _e1907 = nz2_u0028_vf3_u003b((&param_136));
        let _e1908 = q_1;
        let _e1909 = (_e1908 * 13f);
        param_137 = vec3<f32>(_e1909.x, _e1909.y, _e1889);
        let _e1913 = nz2_u0028_vf3_u003b((&param_137));
        let _e1914 = vec2<f16>(_e1907);
        let _e1917 = vec2<f16>(_e1913);
        let _e1920 = vec4<f16>(_e1914.x, _e1914.y, _e1917.x, _e1917.y);
        let _e1928 = q_1;
        let _e1930 = (_e1928 + vec2<f32>(((_e1920.xy * f16(0.09f)) + (_e1920.zw * f16(0.018f)))));
        q_1 = _e1930;
        let _e1931 = f16(0.2f);
        let _e1933 = f16(0.8f);
        let _e1938 = f16(0.3f);
        let _e1940 = (vec4(_e1938) + (smoothstep(vec4(_e1931), vec4(_e1933), _e1920) * f16(1.4f)));
        wg = vec4<f32>(_e1940);
        let _e1943 = global.uGkA;
        let _e1944 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1943);
        let _e1946 = global.uGkB;
        let _e1947 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1946);
        let _e1948 = g_1[3u];
        let _e1952 = rd_4[1u];
        let _e1956 = ((((_e1948 * _e976) / _e980) * _e1898) / sqrt(max(abs(_e1952), 0.1f)));
        let _e1958 = global.uGlA;
        let _e1960 = f16(((0.5f * _e1891) * sqrt((_e1116 * 0.33333334f))));
        let _e1970 = global.uGlB;
        let _e1974 = wg[3u];
        let _e1976 = wg[0u];
        let _e1978 = wg[1u];
        let _e1989 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1958) * _e1960) * _e1940.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1944 * _e1956)))));
        let _e1990 = f16((_e1883 * _e1898));
        let _e1992 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1970) * _e1960) * vec3<f16>(f16(_e1974), f16(_e1976), f16(_e1978)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1947 * _e1956)))));
        let _e1995 = ((_e1989 * _e1990) * vec3<f16>(_e1944));
        let _e1997 = ((_e1992 * _e1990) * vec3<f16>(_e1947));
        let _e1999 = (_e1249 + (_e1995 * _e1995));
        let _e2002 = (_e1249 + (_e1997 * _e1997));
        let _e2007 = global.uGoA;
        let _e2011 = global.uGoB;
        let _e2015 = q_1[0u];
        let _e2018 = q_1[1u];
        let _e2022 = ((_e1944 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2015) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2018))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2007 * _e1889)));
        let _e2023 = q_1[0u];
        let _e2025 = q_1[1u];
        let _e2029 = ((_e1947 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2023) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2025))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2011 * _e1889)));
        let _e2034 = vec3<f32>((vec3<f16>(cos(_e2022)) * (_e1989 / _e1999)));
        let _e2037 = vec3<f32>((vec3<f16>(cos(_e2029)) * (_e1992 / _e2002)));
        let _e2047 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2034) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2037)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2034) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2037))) * f32(-(_e1990)));
        dq = _e2047;
        q_1 = (_e1930 + _e2047);
        let _e2050 = dq[0u];
        let _e2053 = dq[1u];
        let _e2058 = dq[0u];
        let _e2060 = dq[1u];
        let _e2070 = vec3<f32>(((_e1995 / _e1999) * -(vec3<f16>(sin((_e2022 + (_e1944 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2050) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2053)))))))));
        let _e2074 = vec3<f32>(((_e1997 / _e2002) * -(vec3<f16>(sin((_e2029 + (_e1947 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2058) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2060)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2070) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2074)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2070) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2074)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2070) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2074)));
        if _e1582 {
            let _e2086 = global.uRipT;
            e_4 = (_e2086 * 1.5f);
            let _e2088 = (_e1882 / _e915);
            let _e2089 = textureSample(uRip, uRip_s, _e2088);
            let _e2094 = e_4[0u];
            let _e2097 = textureSample(uRip, uRip_s, (_e2088 + vec2<f32>(_e2094, 0f)));
            let _e2099 = e_4[0u];
            let _e2102 = textureSample(uRip, uRip_s, (_e2088 - vec2<f32>(_e2099, 0f)));
            let _e2106 = e_4[1u];
            let _e2109 = textureSample(uRip, uRip_s, (_e2088 + vec2<f32>(0f, _e2106)));
            let _e2112 = e_4[1u];
            let _e2115 = textureSample(uRip, uRip_s, (_e2088 - vec2<f32>(0f, _e2112)));
            let _e2121 = e_4[0u];
            let _e2124 = global.uDomain[0u];
            let _e2128 = J_1;
            let _e2133 = (vec2<f32>(vec3<f16>(_e2128).xy) + vec2(((((0.125f * _e1867) * _e1581) * ((((_e2097.x + _e2102.x) + _e2109.x) + _e2115.x) - (4f * _e2089.x))) / pow((_e2121 * _e2124), 2f))));
            J_1[0u] = _e2133.x;
            J_1[1u] = _e2133.y;
        }
        if (_e1137 > 0.004f) {
            let _e2139 = g_1[3u];
            param_138 = _e1882;
            param_139 = ((_e2139 * _e976) / _e980);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1883;
            let _e2142 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2143 = param_143;
            let _e2148 = J_1;
            J_1 = (_e2148 + (_e2143 / vec3((1f + dot(_e2143, _e2143)))));
        }
        let _e2151 = J_1[0u];
        let _e2155 = J_1[1u];
        let _e2160 = J_1[2u];
        let _e2161 = J_1[2u];
        let _e2174 = sunW[1u];
        let _e2177 = global.uSunD[1u];
        let _e2178 = (_e2174 * _e2177);
        let _e2180 = global.uCauB;
        phi_9900_ = _e922;
        if (_e2180 > 0f) {
            let _e2184 = global.uSpk[2u];
            let _e2191 = global.uSpkW[1u];
            if (_e2191 > 0f) {
                phi_9899_ = smoothstep((0.1f * _e2191), _e2191, _e1116);
            } else {
                phi_9899_ = 0f;
            }
            let _e2196 = phi_9899_;
            let _e2205 = f16(((_e1883 * sqrt((_e2184 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e937 * _e1054))), _e2196)))))) / _e2180));
            phi_9900_ = (_e2205 * _e2205);
        }
        let _e2208 = phi_9900_;
        let _e2215 = ambW[1u];
        let _e2230 = g_1;
        let _e2232 = (_e2230.xyz * mix(1f, f32(clamp((_e1054 / max(abs((((_e1054 + f16(_e2151)) * (_e1054 + f16(_e2155))) - (f16(_e2160) * f16(_e2161)))), _e1931)), f16(0.35f), f16(4f))), ((((((_e1823 / f32(sqrt((_e1054 + _e2208)))) * _e2178) / f32((f16(_e2178) + f16(_e2215)))) * _e1124) * exp((-0.6f * _e1867))) * f32((_e1054 - smoothstep(_e1938, _e1933, _e1180))))));
        g_1[0u] = _e2232.x;
        g_1[1u] = _e2232.y;
        g_1[2u] = _e2232.z;
    }
    let _e2237 = global.uWatS;
    let _e2238 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2237);
    let _e2239 = (_e2237 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2241 = global.uSigK;
    let _e2242 = (_e2239 * _e2241);
    let _e2247 = global.uMudC[3u];
    if (_e2247 > 0f) {
        let _e2249 = textureSample(uTrc, uTrc_s, _e916);
        phi_9910_ = (20f * _e2249.z);
    } else {
        phi_9910_ = 0f;
    }
    let _e2253 = phi_9910_;
    let _e2254 = (_e2253 > 0.02f);
    let _e2255 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2256 = vec3<f16>(exp((_e2242 * _e1812)));
    let _e2257 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10820_ = _e2255;
    phi_9931_ = _e2256;
    phi_9928_ = _e2257;
    if _e2254 {
        let _e2265 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2253) * ((0.8f * _e1812) + (0.5f * _e948))))));
        let _e2271 = global.uMudC;
        param_144 = _e2271.xyz;
        param_145 = ((_e2247 * 0.15f) * _e2253);
        param_146 = 500f;
        let _e2273 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_10820_ = vec3<f16>(_e2273);
        phi_9931_ = (_e2256 * _e2265);
        phi_9928_ = (_e1249 - _e2265);
    }
    let _e2276 = phi_10820_;
    let _e2278 = phi_9931_;
    let _e2280 = phi_9928_;
    phi_9925_ = _e1261;
    if ((_e1812 > 0.06f) && (_e1774 > 0.012f)) {
        phi_9923_ = (_e1261 * f16(0.34f));
        phi_9922_ = 1i;
        loop {
            let _e2293 = phi_9923_;
            let _e2295 = phi_9922_;
            local_28 = _e2293;
            if (_e2295 < 4i) {
                let _e2297 = f32(_e2295);
                let _e2300 = (_e814 + ((refract(_e805, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1812, (1.5f / (length(_e2238) * _e2241)))) * (0.3f * _e2297)));
                let _e2303 = global.uCine[2u];
                let _e2306 = global.uCine[3u];
                if _e1142 {
                    param_147 = _e2300;
                    let _e2311 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_11852_ = _e2311;
                } else {
                    phi_11852_ = 1f;
                }
                let _e2313 = phi_11852_;
                param_148 = (_e2300 + vec3<f32>(_e2303, 0f, _e2306));
                let _e2315 = sShade_u0028_vf3_u003b((&param_148));
                local_27 = (f32(_e2293) + (((0.34f - (0.06f * _e2297)) * _e2313) * _e2315));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2321 = local_27;
                phi_9923_ = f16(_e2321);
                phi_9922_ = (_e2295 + 1i);
            }
        }
        let _e2325 = local_28;
        phi_9925_ = f16(mix(_e1124, f32(_e2325), smoothstep(0.06f, 0.2f, _e1812)));
    }
    let _e2330 = phi_9925_;
    let _e2332 = global.uWatC;
    let _e2334 = vec3<f16>(_e1155);
    let _e2335 = f16(0.6f);
    let _e2338 = f16(0.35f);
    let _e2355 = global.uMudC;
    let _e2356 = _e2355.xyz;
    let _e2357 = vec3<f32>(_e2280);
    let _e2360 = global.uMudA;
    let _e2365 = global.uMudS;
    let _e2375 = g_1;
    let _e2382 = ((_e2375.xyz * vec3<f32>(_e2278)) * exp(((_e2242 * _e948) * _e1336)));
    let _e2383 = vec3<f16>(_e2382);
    let _e2385 = (_e2383 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2332) * vec3<f32>(((_e2334 * _e2335) + ((_e1260 * _e2330) * _e2338)))) * (1f - exp((((-(length(_e2238)) * _e2241) * 0.6f) * _e1812))))) * (_e1249 - _e2280))) + ((_e2357 * _e2356) * vec3<f32>((((vec3<f16>(_e2360) * _e2334) * _e2335) + (((vec3<f16>(_e2365) * _e1260) * _e2330) * _e2338)))))));
    let _e2391 = f16(0.2f);
    let _e2394 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2398 = global.uWeb3_[1u];
    let _e2399 = (_e2398 > 1.5f);
    if _e2399 {
        param_149 = _e1122;
        let _e2400 = sunCap_u0028_f1_u003b((&param_149));
        phi_9936_ = (vec3<f16>(_e1216) * f16(_e2400));
    } else {
        phi_9936_ = _e2255;
    }
    let _e2405 = phi_9936_;
    if _e2399 {
        let _e2407 = global.uWhB;
        phi_9937_ = vec3<f16>(_e2407);
    } else {
        phi_9937_ = _e2255;
    }
    let _e2410 = phi_9937_;
    let _e2414 = global.uCldL[0u];
    let _e2421 = global.uCldL[1u];
    let _e2424 = global.uCldL[2u];
    let _e2434 = f32(_e1768);
    phi_9958_ = _e2255;
    if (_e2254 && (_e2434 > 0.01f)) {
        let _e2441 = aT[2u];
        param_150 = _e2356;
        param_151 = (_e2247 * _e2253);
        param_152 = (f32((_e1768 / (f16(1.02f) - _e1768))) / max((_e948 * clamp(_e2441, 0f, 1f)), 0.01f));
        let _e2447 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_9958_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2447 - (_e2356 * f32(_e1769))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1768))), _e2357));
    }
    let _e2458 = phi_9958_;
    let _e2463 = f16(0.3f);
    let _e2470 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2410 * _e2334) * f16(_e2414))) + (vec3<f32>(((_e2405 * _e1260) * _e1186)) * (_e2421 + (_e2424 * max(dot(_e1113, _e1169), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2405) * _e1260) * _e1186) * _e2463) * _e1227)) * (_e2458 * f16(_e1014)));
    let _e2471 = vec3<f32>(_e2470);
    let _e2478 = global.uAirS;
    if (_e2478 > 0f) {
        let _e2482 = global.uShJ[2u];
        phi_9977_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2399 {
            let _e2488 = aT[2u];
            let _e2493 = exp((_e2239 * min(0.65f, (_e948 * clamp(_e2488, 0f, 1f)))));
            phi_9977_ = vec3<f16>((_e2493 * (0.9f / max(dot(_e2493, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2500 = phi_9977_;
        phi_10642_ = (_e2383 * _e1769);
        phi_10516_ = vec3<f16>(mix((vec3<f32>(_e2385) - (_e2382 * (_e2482 * _e2434))), mix(mix(_e2471, vec3<f32>((_e2470 * _e2500)), vec3(min(_e2398, 1f))), _e2471, vec3(_e1042)), vec3<f32>(vec3(_e1768))));
    } else {
        let _e2515 = min((f16(_e1029) * f16(0.55f)), _e2335);
        phi_10642_ = (_e2383 * (_e1054 - _e2515));
        phi_10516_ = mix(_e2385, ((_e2394 * ((_e2334 * f16(1.1f)) + ((_e1260 * mix(_e1261, _e1054, _e2335)) * _e2391))) + ((((_e2394 * _e1260) * _e1261) * _e2391) * _e1227)), vec3(_e2515));
    }
    let _e2521 = phi_10642_;
    let _e2523 = phi_10516_;
    rr_1 = reflect(_e805, _e1113);
    let _e2526 = global.uMirN;
    phi_10580_ = 1f;
    if (_e2526 > 0f) {
        let _e2529 = rr_1[1u];
        let _e2530 = max(_e2529, 0f);
        phi_10580_ = mix(1f, (_e2530 / ((_e2530 + 0.004f) + (0.16f * sqrt((_e1116 + _e1118))))), ((_e2526 * f32((_e1054 - _e970))) * (1f - smoothstep(0.5f, 1f, _e817))));
    }
    let _e2545 = phi_10580_;
    let _e2547 = rr_1[1u];
    rr_1[1u] = abs(_e2547);
    let _e2549 = rr_1;
    rm = _e2549;
    let _e2551 = global.uRipM;
    let _e2552 = (_e2551 > 0f);
    if _e2552 {
        let _e2554 = hdF[0u];
        let _e2556 = hdF[1u];
        rm = reflect(_e805, normalize((_e1113 + (vec3<f32>(_e2554, 0f, _e2556) * _e2551))));
        let _e2563 = rm[1u];
        rm[1u] = abs(_e2563);
    }
    let _e2567 = global.uMirW[0u];
    let _e2568 = (_e2567 > 0f);
    phi_10208_ = vec3<f32>(0f, 0f, 0f);
    phi_10177_ = vec3<f32>(0f, 0f, 0f);
    if _e2568 {
        let _e2569 = rr_1;
        let _e2570 = dpdx(_e2569);
        let _e2571 = dpdy(_e2569);
        phi_10208_ = _e2571;
        phi_10177_ = _e2570;
    }
    let _e2573 = phi_10208_;
    let _e2575 = phi_10177_;
    if _e1142 {
        gSkyR = f32((f16(0.006f) + (_e2463 * f16(_e1133))));
    }
    let _e2582 = max(dot(-(_e805), _e1113), 0f);
    param_153 = _e2582;
    param_154 = 0.02f;
    let _e2583 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2585 = global.uAirF;
    let _e2586 = f16(0.25f);
    let _e2590 = mix(1f, _e2585, f32(smoothstep(_e2586, _e1182, f16(_e1029))));
    let _e2591 = min(_e2583, _e2590);
    let _e2592 = fo[3u];
    let _e2593 = (_e2591 * _e2592);
    let _e2595 = global.uSsr;
    let _e2597 = f32(_e970);
    phi_10373_ = 0f;
    phi_10372_ = _e2257;
    if ((((_e2595 > 0f) && (_e2597 < 0.5f)) && (_e2591 > 0.035f)) && (_e2593 > 0.006f)) {
        let _e2605 = global.uMirN1_;
        let _e2607 = global.uBankR;
        let _e2609 = (_e980 / _e976);
        param_155 = _e814;
        let _e2610 = sView_u0028_vf3_u003b((&param_155));
        e0_ = _e2610;
        let _e2611 = rm;
        let _e2614 = global.uCam[0];
        let _e2618 = global.uCam[1];
        let _e2622 = global.uCam[2];
        let _e2624 = vec3<f32>(dot(_e2611, _e2614), dot(_e2611, _e2618), dot(_e2611, _e2622));
        e1_ = _e2624;
        let _e2625 = (_e1435 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2628 = global.uMirT[0u];
        if (_e2628 > 0f) {
            let _e2630 = (18.5f * _e2607);
            let _e2632 = e1_[2u];
            phi_10052_ = _e2630;
            if (_e2632 < 0f) {
                let _e2635 = e0_[2u];
                let _e2637 = e1_[2u];
                phi_10052_ = min(_e2630, ((-0.8f * _e2635) / _e2637));
            }
            let _e2641 = phi_10052_;
            let _e2643 = (_e2610 + (_e2624 * _e2641));
            qE = _e2643;
            let _e2645 = e0_[2u];
            let _e2646 = (1f / _e2645);
            let _e2648 = qE[2u];
            let _e2649 = (1f / _e2648);
            let _e2653 = (_e2625 + (_e2610.xy * (_e2609 * _e2646)));
            let _e2657 = (_e2625 + (_e2643.xy * (_e2609 * _e2649)));
            let _e2658 = (_e2657 - _e2653);
            let _e2662 = (_e1435 - vec2<f32>(1f, 1f));
            tb = mix((_e2653 / max(-(_e2658), vec2<f32>(0.0001f, 0.0001f))), ((_e2662 - _e2653) / max(_e2658, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2658));
            let _e2669 = tb[0u];
            let _e2671 = tb[1u];
            let _e2673 = clamp(min(_e2669, _e2671), 0f, 1f);
            let _e2678 = global.uMirT[2u];
            let _e2681 = clamp(ceil(((_e2673 * length(_e2658)) / _e2678)), 1f, 96f);
            phi_10066_ = 0f;
            phi_10060_ = length(_e2610);
            phi_10054_ = false;
            phi_10053_ = 0i;
            phi_10111_ = vec2<f32>(0f, 0f);
            phi_10084_ = 0f;
            loop {
                let _e2684 = phi_10066_;
                let _e2686 = phi_10060_;
                let _e2688 = phi_10054_;
                let _e2690 = phi_10053_;
                let _e2692 = phi_10111_;
                let _e2694 = phi_10084_;
                local_29 = _e2688;
                local_50 = _e2684;
                local_52 = _e2692;
                local_54 = _e2694;
                local_56 = _e2692;
                local_57 = _e2688;
                local_58 = _e2694;
                local_60 = _e2688;
                if (_e2690 < 96i) {
                    phi_7764_ = _e2688;
                    if !(_e2688) {
                        phi_7764_ = (f32(_e2690) >= _e2681);
                    }
                    let _e2700 = phi_7764_;
                    if _e2700 {
                        break;
                    }
                    let _e2701 = (_e2690 + 1i);
                    let _e2704 = ((_e2673 * f32(_e2701)) / _e2681);
                    let _e2705 = (_e2641 * _e2649);
                    let _e2708 = ((_e2705 * _e2704) / mix(_e2646, _e2649, _e2704));
                    let _e2711 = length((_e2610 + (_e2624 * _e2708)));
                    let _e2721 = textureLoad(uNr, vec2<i32>(((_e2653 + (_e2658 * (_e2704 - ((0.5f * _e2673) / _e2681)))) / vec2(_e2678))), 0i);
                    local_43 = _e2711;
                    local_45 = _e2701;
                    phi_11882_ = _e2684;
                    phi_10114_ = _e2692;
                    phi_10087_ = _e2694;
                    phi_10068_ = _e2688;
                    if (max(_e2686, _e2711) > _e2721.x) {
                        phi_10064_ = _e2684;
                        phi_10061_ = 1i;
                        loop {
                            let _e2725 = phi_10064_;
                            let _e2727 = phi_10061_;
                            local_49 = _e2725;
                            phi_10116_ = _e2692;
                            phi_10089_ = _e2694;
                            phi_10070_ = _e2688;
                            if (_e2727 < 5i) {
                                let _e2734 = ((_e2673 * (f32(_e2690) + (0.25f * f32(_e2727)))) / _e2681);
                                let _e2737 = ((_e2705 * _e2734) / mix(_e2646, _e2649, _e2734));
                                let _e2739 = (_e2653 + (_e2658 * _e2734));
                                let _e2740 = vec2<i32>(_e2739);
                                let _e2743 = vec3<i32>(_e2740.x, _e2740.y, 0i);
                                let _e2749 = textureLoad(uGA, vec2<i32>(_e2743.x, _e2743.y), i32(_e2743.z), 0i);
                                gm = _e2749;
                                let _e2754 = gm[3u];
                                let _e2755 = (length((_e2610 + (_e2624 * _e2737))) - _e2754);
                                let _e2756 = gm[3u];
                                let _e2759 = ((_e2756 > 0f) && (_e2755 > 0f));
                                local_48 = _e2737;
                                phi_7899_ = _e2759;
                                if _e2759 {
                                    let _e2764 = global.uMirT[1u];
                                    phi_7899_ = (_e2755 < ((1.6f * (_e2737 - _e2725)) + (_e2764 * _e2737)));
                                }
                                let _e2769 = phi_7899_;
                                if _e2769 {
                                    gb = _e2749;
                                    phi_10116_ = _e2739;
                                    phi_10089_ = _e2737;
                                    phi_10070_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4156 = local_48;
                                phi_10064_ = _e4156;
                                phi_10061_ = (_e2727 + 1i);
                            }
                        }
                        let _e2772 = phi_10116_;
                        let _e2774 = phi_10089_;
                        let _e2776 = phi_10070_;
                        let _e4164 = local_49;
                        phi_11882_ = _e4164;
                        phi_10114_ = _e2772;
                        phi_10087_ = _e2774;
                        phi_10068_ = _e2776;
                    }
                    let _e2778 = phi_11882_;
                    let _e2780 = phi_10114_;
                    let _e2782 = phi_10087_;
                    let _e2784 = phi_10068_;
                    local_44 = _e2784;
                    local_46 = _e2780;
                    local_47 = _e2782;
                    phi_11881_ = _e2778;
                    if !(_e2784) {
                        phi_11881_ = _e2708;
                    }
                    let _e2787 = phi_11881_;
                    local_42 = _e2787;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4137 = local_42;
                    phi_10066_ = _e4137;
                    let _e4140 = local_43;
                    phi_10060_ = _e4140;
                    let _e4143 = local_44;
                    phi_10054_ = _e4143;
                    let _e4146 = local_45;
                    phi_10053_ = _e4146;
                    let _e4149 = local_46;
                    phi_10111_ = _e4149;
                    let _e4152 = local_47;
                    phi_10084_ = _e4152;
                }
            }
            let _e2789 = local_29;
            if _e2789 {
                let _e4172 = local_50;
                phi_11848_ = _e4172;
                let _e4177 = local_52;
                phi_10109_ = _e4177;
                let _e4182 = local_54;
                phi_10082_ = _e4182;
                phi_10080_ = 0i;
                loop {
                    let _e2791 = phi_11848_;
                    let _e2793 = phi_10109_;
                    let _e2795 = phi_10082_;
                    let _e2797 = phi_10080_;
                    local_59 = _e2793;
                    local_61 = _e2795;
                    if (_e2797 < 2i) {
                        let _e2800 = (0.5f * (_e2791 + _e2795));
                        let _e2802 = (_e2610 + (_e2624 * _e2800));
                        qm = _e2802;
                        let _e2805 = qm[2u];
                        let _e2809 = clamp((_e2625 + (_e2802.xy * (_e2609 / _e2805))), vec2<f32>(0f, 0f), _e2662);
                        let _e2810 = vec2<i32>(_e2809);
                        let _e2813 = vec3<i32>(_e2810.x, _e2810.y, 0i);
                        let _e2819 = textureLoad(uGA, vec2<i32>(_e2813.x, _e2813.y), i32(_e2813.z), 0i);
                        gm_1 = _e2819;
                        let _e2821 = gm_1[3u];
                        let _e2822 = (_e2821 > 0f);
                        phi_7975_ = _e2822;
                        if _e2822 {
                            let _e2824 = gm_1[3u];
                            phi_7975_ = (length(_e2802) > _e2824);
                        }
                        let _e2827 = phi_7975_;
                        if _e2827 {
                            gb = _e2819;
                            phi_11968_ = _e2791;
                            phi_11889_ = _e2809;
                            phi_11885_ = _e2800;
                        } else {
                            phi_11968_ = _e2800;
                            phi_11889_ = _e2793;
                            phi_11885_ = _e2795;
                        }
                        let _e2829 = phi_11968_;
                        let _e2831 = phi_11889_;
                        let _e2833 = phi_11885_;
                        local_51 = _e2829;
                        local_53 = _e2831;
                        local_55 = _e2833;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4174 = local_51;
                        phi_11848_ = _e4174;
                        let _e4179 = local_53;
                        phi_10109_ = _e4179;
                        let _e4184 = local_55;
                        phi_10082_ = _e4184;
                        phi_10080_ = (_e2797 + 1i);
                    }
                }
                phi_10140_ = false;
                let _e4204 = local_59;
                phi_10108_ = _e4204;
                let _e4207 = local_60;
                phi_10094_ = _e4207;
                let _e4210 = local_61;
                phi_10081_ = _e4210;
            } else {
                let _e2836 = global.uMirE;
                phi_10151_ = false;
                let _e4194 = local_56;
                phi_10119_ = _e4194;
                let _e4197 = local_57;
                phi_10096_ = _e4197;
                let _e4200 = local_58;
                phi_10092_ = _e4200;
                if ((_e2836 > 0f) && (_e2673 >= 1f)) {
                    let _e2840 = vec2<i32>(_e2657);
                    let _e2843 = vec3<i32>(_e2840.x, _e2840.y, 0i);
                    let _e2849 = textureLoad(uGA, vec2<i32>(_e2843.x, _e2843.y), i32(_e2843.z), 0i);
                    gb = _e2849;
                    let _e2851 = gb[3u];
                    let _e2852 = (_e2851 <= 0f);
                    phi_8019_ = _e2852;
                    if !(_e2852) {
                        let _e2855 = gb[3u];
                        phi_8019_ = (length(_e2643) <= _e2855);
                    }
                    let _e2858 = phi_8019_;
                    phi_10151_ = _e2858;
                    phi_10119_ = _e2657;
                    phi_10096_ = _e2858;
                    phi_10092_ = _e2641;
                }
                let _e2860 = phi_10151_;
                let _e2862 = phi_10119_;
                let _e2864 = phi_10096_;
                let _e2866 = phi_10092_;
                phi_10140_ = _e2860;
                phi_10108_ = _e2862;
                phi_10094_ = _e2864;
                phi_10081_ = _e2866;
            }
            let _e2868 = phi_10140_;
            let _e2870 = phi_10108_;
            let _e2872 = phi_10094_;
            let _e2874 = phi_10081_;
            phi_10158_ = _e2874;
            phi_10139_ = _e2868;
            phi_10130_ = _e2874;
            phi_10107_ = _e2870;
            phi_10093_ = _e2872;
        } else {
            phi_10036_ = 0f;
            phi_10028_ = (_e2605 * _e2607);
            phi_10027_ = 0i;
            phi_10153_ = false;
            phi_10122_ = vec2<f32>(0f, 0f);
            loop {
                let _e2876 = phi_10036_;
                let _e2878 = phi_10028_;
                let _e2880 = phi_10027_;
                let _e2882 = phi_10153_;
                let _e2884 = phi_10122_;
                local_70 = _e2878;
                phi_10152_ = _e2882;
                phi_10131_ = 0f;
                phi_10121_ = _e2884;
                phi_10097_ = false;
                if (_e2880 < 12i) {
                    let _e2887 = (_e2610 + (_e2624 * _e2878));
                    q_2 = _e2887;
                    let _e2889 = q_2[2u];
                    if (_e2889 <= 0f) {
                        phi_10152_ = _e2882;
                        phi_10131_ = 0f;
                        phi_10121_ = _e2884;
                        phi_10097_ = false;
                        break;
                    }
                    let _e2892 = q_2[2u];
                    let _e2895 = (_e2625 + (_e2887.xy * (_e2609 / _e2892)));
                    let _e2897 = any((_e2895 < vec2<f32>(0f, 0f)));
                    local_64 = _e2895;
                    phi_8064_ = _e2897;
                    if !(_e2897) {
                        phi_8064_ = any((_e2895 >= _e1435));
                    }
                    let _e2902 = phi_8064_;
                    if _e2902 {
                        phi_10152_ = _e2882;
                        phi_10131_ = 0f;
                        phi_10121_ = _e2895;
                        phi_10097_ = false;
                        break;
                    }
                    let _e2903 = vec2<i32>(_e2895);
                    let _e2906 = vec3<i32>(_e2903.x, _e2903.y, 0i);
                    let _e2912 = textureLoad(uGA, vec2<i32>(_e2906.x, _e2906.y), i32(_e2906.z), 0i);
                    gb = _e2912;
                    let _e2915 = gb[3u];
                    let _e2916 = (length(_e2887) - _e2915);
                    let _e2918 = global.uMirE;
                    let _e2921 = ((_e2918 > 0f) && (_e2880 == 11i));
                    phi_8101_ = _e2921;
                    if _e2921 {
                        let _e2922 = (_e2916 <= 0f);
                        phi_8100_ = _e2922;
                        if !(_e2922) {
                            let _e2924 = gb[3u];
                            phi_8100_ = (_e2924 <= 0f);
                        }
                        let _e2927 = phi_8100_;
                        phi_8101_ = _e2927;
                    }
                    let _e2929 = phi_8101_;
                    let _e2930 = !(_e2929);
                    local_63 = _e2929;
                    phi_8121_ = _e2929;
                    if _e2930 {
                        let _e2931 = gb[3u];
                        let _e2934 = ((_e2931 > 0f) && (_e2916 > 0f));
                        phi_8120_ = _e2934;
                        if _e2934 {
                            phi_8120_ = (_e2916 < (1.6f * (_e2878 - _e2876)));
                        }
                        let _e2939 = phi_8120_;
                        phi_8121_ = _e2939;
                    }
                    let _e2941 = phi_8121_;
                    if _e2941 {
                        phi_10138_ = _e2878;
                        phi_10127_ = _e2895;
                        if _e2930 {
                            phi_10050_ = _e2878;
                            phi_10049_ = _e2876;
                            phi_10048_ = 0i;
                            phi_10128_ = _e2895;
                            loop {
                                let _e2943 = phi_10050_;
                                let _e2945 = phi_10049_;
                                let _e2947 = phi_10048_;
                                let _e2949 = phi_10128_;
                                local_68 = _e2943;
                                local_69 = _e2949;
                                if (_e2947 < 3i) {
                                    let _e2952 = (0.5f * (_e2945 + _e2943));
                                    let _e2954 = (_e2610 + (_e2624 * _e2952));
                                    qm_1 = _e2954;
                                    let _e2957 = qm_1[2u];
                                    let _e2962 = clamp((_e2625 + (_e2954.xy * (_e2609 / _e2957))), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f)));
                                    let _e2963 = vec2<i32>(_e2962);
                                    let _e2966 = vec3<i32>(_e2963.x, _e2963.y, 0i);
                                    let _e2972 = textureLoad(uGA, vec2<i32>(_e2966.x, _e2966.y), i32(_e2966.z), 0i);
                                    gm_2 = _e2972;
                                    let _e2975 = gm_2[3u];
                                    if (length(_e2954) > _e2975) {
                                        gb = _e2972;
                                        phi_11875_ = _e2952;
                                        phi_11874_ = _e2945;
                                        phi_10129_ = _e2962;
                                    } else {
                                        phi_11875_ = _e2943;
                                        phi_11874_ = _e2952;
                                        phi_10129_ = _e2949;
                                    }
                                    let _e2978 = phi_11875_;
                                    let _e2980 = phi_11874_;
                                    let _e2982 = phi_10129_;
                                    local_65 = _e2978;
                                    local_66 = _e2980;
                                    local_67 = _e2982;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4229 = local_65;
                                    phi_10050_ = _e4229;
                                    let _e4232 = local_66;
                                    phi_10049_ = _e4232;
                                    phi_10048_ = (_e2947 + 1i);
                                    let _e4236 = local_67;
                                    phi_10128_ = _e4236;
                                }
                            }
                            let _e4242 = local_68;
                            phi_10138_ = _e4242;
                            let _e4245 = local_69;
                            phi_10127_ = _e4245;
                        }
                        let _e2985 = phi_10138_;
                        let _e2987 = phi_10127_;
                        phi_10152_ = _e2929;
                        phi_10131_ = _e2985;
                        phi_10121_ = _e2987;
                        phi_10097_ = true;
                        break;
                    }
                    local_62 = max((0.45f * _e2607), (_e2878 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10036_ = _e2878;
                    let _e4214 = local_62;
                    phi_10028_ = _e4214;
                    phi_10027_ = (_e2880 + 1i);
                    let _e4218 = local_63;
                    phi_10153_ = _e4218;
                    let _e4221 = local_64;
                    phi_10122_ = _e4221;
                }
            }
            let _e2993 = phi_10152_;
            let _e2995 = phi_10131_;
            let _e2997 = phi_10121_;
            let _e2999 = phi_10097_;
            let _e4252 = local_70;
            phi_10158_ = _e4252;
            phi_10139_ = _e2993;
            phi_10130_ = _e2995;
            phi_10107_ = _e2997;
            phi_10093_ = _e2999;
        }
        let _e3001 = phi_10158_;
        let _e3003 = phi_10139_;
        let _e3005 = phi_10130_;
        let _e3007 = phi_10107_;
        let _e3009 = phi_10093_;
        phi_10346_ = vec3<f32>(0f, 0f, 0f);
        phi_10272_ = 0f;
        if _e3009 {
            ed = (min(_e3007, (_e1435 - _e3007)) / _e1435);
            let _e3014 = ed[0u];
            let _e3016 = ed[1u];
            let _e3018 = smoothstep(0f, 0.06f, min(_e3014, _e3016));
            phi_10303_ = _e3018;
            phi_10247_ = _e3007;
            if _e2552 {
                let _e3019 = rr_1;
                let _e3025 = (_e2610 + (vec3<f32>(dot(_e3019, _e2614), dot(_e3019, _e2618), dot(_e3019, _e2622)) * _e3005));
                qf = _e3025;
                let _e3028 = qf[2u];
                let _e3034 = clamp((_e2625 + (_e3025.xy * (_e2609 / max(_e3028, 0.001f)))), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f)));
                let _e3035 = vec2<i32>(_e3034);
                let _e3038 = vec3<i32>(_e3035.x, _e3035.y, 0i);
                let _e3044 = textureLoad(uGA, vec2<i32>(_e3038.x, _e3038.y), i32(_e3038.z), 0i);
                gf = _e3044;
                let _e3046 = gf[3u];
                let _e3047 = (_e3046 > 0f);
                phi_8300_ = _e3047;
                if _e3047 {
                    if _e3003 {
                        let _e3048 = gf[3u];
                        phi_10163_ = (_e3048 > (0.7f * _e3001));
                    } else {
                        let _e3052 = gf[3u];
                        phi_10163_ = (abs((length(_e3025) - _e3052)) <= (0.5f * _e3001));
                    }
                    let _e3058 = phi_10163_;
                    phi_8300_ = _e3058;
                }
                let _e3060 = phi_8300_;
                if _e3060 {
                    gb = _e3044;
                    phi_10304_ = _e3018;
                    phi_10248_ = _e3034;
                } else {
                    phi_10307_ = _e3018;
                    if (_e2567 <= 0f) {
                        phi_10307_ = 0f;
                    }
                    let _e3063 = phi_10307_;
                    phi_10304_ = _e3063;
                    phi_10248_ = _e3007;
                }
                let _e3065 = phi_10304_;
                let _e3067 = phi_10248_;
                phi_10303_ = _e3065;
                phi_10247_ = _e3067;
            }
            let _e3069 = phi_10303_;
            let _e3071 = phi_10247_;
            phi_10268_ = vec2<f32>(0f, 0f);
            phi_10262_ = vec2<f32>(0f, 0f);
            phi_10231_ = 0f;
            if _e2568 {
                param_156 = (_e2610 + (_e2624 * _e3005));
                param_157 = _e3005;
                param_158 = _e2575;
                param_159 = _e2573;
                param_160 = _e2609;
                let _e3074 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                let _e3075 = param_161;
                let _e3076 = param_162;
                phi_10268_ = _e3076;
                phi_10262_ = _e3075;
                phi_10231_ = _e3074;
            }
            let _e3078 = phi_10268_;
            let _e3080 = phi_10262_;
            let _e3082 = phi_10231_;
            let _e3083 = gb;
            let _e3086 = gb[1u];
            let _e3089 = (_e3083.xyz / vec3((1f + _e3086)));
            let _e3090 = gb[1u];
            let _e3092 = (1f / (1f + _e3090));
            let _e3094 = global.uPvK;
            phi_10241_ = _e3089;
            phi_10237_ = _e3092;
            if ((_e3094 <= 0f) || (_e3082 < 8f)) {
                phi_10242_ = _e3089;
                phi_10238_ = _e3092;
                phi_10232_ = 0i;
                loop {
                    let _e3099 = phi_10242_;
                    let _e3101 = phi_10238_;
                    let _e3103 = phi_10232_;
                    local_73 = _e3099;
                    local_74 = _e3101;
                    if (_e3103 < 4i) {
                        param_163 = _e3103;
                        param_164 = _e3080;
                        param_165 = _e3078;
                        let _e3116 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                        let _e3121 = vec2<i32>(clamp((_e3071 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3103 < 2i))) * select(-1f, 1f, ((_e3103 == 0i) || (_e3103 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3001))) + _e3116)), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f))));
                        let _e3124 = vec3<i32>(_e3121.x, _e3121.y, 0i);
                        let _e3130 = textureLoad(uGA, vec2<i32>(_e3124.x, _e3124.y), i32(_e3124.z), 0i);
                        gq = _e3130;
                        let _e3132 = gq[3u];
                        let _e3135 = gq[1u];
                        let _e3137 = (step(0.001f, _e3132) / (1f + _e3135));
                        local_71 = (_e3099 + (_e3130.xyz * _e3137));
                        local_72 = (_e3101 + _e3137);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4269 = local_71;
                        phi_10242_ = _e4269;
                        let _e4272 = local_72;
                        phi_10238_ = _e4272;
                        phi_10232_ = (_e3103 + 1i);
                    }
                }
                let _e4276 = local_73;
                phi_10241_ = _e4276;
                let _e4279 = local_74;
                phi_10237_ = _e4279;
            }
            let _e3144 = phi_10241_;
            let _e3146 = phi_10237_;
            let _e3147 = (_e3094 > 0f);
            if _e3147 {
                let _e3148 = rr_1[1u];
                let _e3153 = global.uMirB[1u];
                if (_e3153 > 0f) {
                    let _e3157 = global.uMirB[0u];
                    phi_10233_ = (1f - smoothstep(_e3157, _e3153, (_e1116 + _e1118)));
                } else {
                    let _e3162 = global.uMirS;
                    let _e3166 = n_2[1u];
                    phi_10233_ = (1f - (_e3162 * smoothstep(0.05f, 0.16f, (length(_e1113.xz) / max(_e3166, 0.1f)))));
                }
                let _e3173 = phi_10233_;
                phi_10234_ = ((_e3094 * smoothstep(0.03f, 0.16f, _e3148)) * _e3173);
            } else {
                phi_10234_ = 0f;
            }
            let _e3176 = phi_10234_;
            let _e3178 = (_e3144 / vec3(_e3146));
            phi_10271_ = _e3178;
            if (_e3176 > 0f) {
                let _e3181 = textureSampleLevel(uPv, uPv_s, (_e3071 / _e1435), 0f);
                phi_10271_ = mix(_e3178, _e3181.xyz, vec3(_e3176));
            }
            let _e3186 = phi_10271_;
            phi_10371_ = _e3186;
            if (_e3147 && (_e3082 > 3f)) {
                param_166 = _e3080;
                param_167 = _e3078;
                let _e3189 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                let _e3190 = param_168;
                param_169 = (_e3071 + _e3189);
                param_170 = _e3176;
                param_171 = _e3190;
                let _e3192 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                h1_ = _e3192;
                param_172 = (_e3071 - _e3189);
                param_173 = _e3176;
                param_174 = _e3190;
                let _e3194 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h2_ = _e3194;
                let _e3196 = h1_[1u];
                let _e3198 = (1f / (1f + _e3196));
                let _e3200 = h2_[1u];
                let _e3202 = (1f / (1f + _e3200));
                phi_10371_ = mix(_e3186, (((_e3192 * _e3198) + (_e3194 * _e3202)) / vec3((_e3198 + _e3202))), vec3(smoothstep(3f, 8f, _e3082)));
            }
            let _e3213 = phi_10371_;
            phi_10346_ = _e3213;
            phi_10272_ = _e3069;
        }
        let _e3215 = phi_10346_;
        let _e3217 = phi_10272_;
        let _e3218 = f16(0.5f);
        phi_10373_ = ((((_e3217 * f32((_e1054 - (_e3218 * f16(_e1133))))) * f32((_e1054 - smoothstep(_e2391, _e3218, _e970)))) * smoothstep(0.035f, 0.05f, _e2591)) * smoothstep(0.006f, 0.012f, _e2593));
        phi_10372_ = vec3<f16>(_e3215);
    }
    let _e3234 = phi_10373_;
    let _e3236 = phi_10372_;
    if (_e2593 <= 0.002f) {
        phi_10573_ = _e2523;
    } else {
        phi_10574_ = _e3236;
        if (_e3234 < 0.95f) {
            gPr = _e814;
            gPrOn = 1f;
            let _e3240 = rr_1;
            param_175 = _e3240;
            let _e3241 = gSkyR;
            param_176 = _e3241;
            let _e3242 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_10376_ = vec3<f16>(_e3242);
            if (_e1133 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e3245 = gSkyR;
                param_178 = _e3245;
                let _e3246 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e3248 = rr_1[0u];
                let _e3250 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e3248, 0.15f, _e3250));
                let _e3253 = gSkyR;
                param_180 = _e3253;
                let _e3254 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_10376_ = vec3<f16>(mix(_e3242, ((_e3246 + _e3254) * 0.5f), vec3<f32>(vec3((f16(_e1133) * f16(0.8f))))));
            }
            let _e3265 = phi_10376_;
            let _e3267 = global.uMirC;
            phi_10455_ = _e3265;
            if (_e3267 > 0f) {
                phi_10455_ = (_e3265 / vec3((_e1054 + (((_e1054 - _e970) * dot(_e3265, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3267)))));
            }
            let _e3279 = phi_10455_;
            let _e3282 = global.uPrb[3u];
            phi_10476_ = _e3279;
            if (_e3282 <= 0f) {
                phi_10380_ = _e814;
                phi_10378_ = _e922;
                phi_10377_ = 1i;
                loop {
                    let _e3285 = phi_10380_;
                    let _e3287 = phi_10378_;
                    let _e3289 = phi_10377_;
                    local_30 = _e3287;
                    local_31 = _e3285;
                    local_32 = _e3285;
                    local_33 = _e3285;
                    local_34 = _e3285;
                    local_38 = _e3287;
                    if (_e3289 <= 4i) {
                        let _e3295 = global.uBankR;
                        let _e3296 = ((f32((_e3289 * _e3289)) * 0.1f) * _e3295);
                        let _e3297 = rm;
                        let _e3299 = (_e814 + (_e3297 * _e3296));
                        q_3 = _e3299;
                        param_181 = _e3299.xz;
                        let _e3302 = sBfW_u0028_vf2_u003b((&param_181));
                        let _e3304 = q_3[1u];
                        let _e3306 = smoothstep(0f, (0.1f * _e3296), (_e3302 - _e3304));
                        phi_11904_ = _e3285;
                        phi_11903_ = _e3287;
                        if (_e3306 > f32(_e3287)) {
                            phi_11904_ = _e3299;
                            phi_11903_ = f16(_e3306);
                        }
                        let _e3311 = phi_11904_;
                        let _e3313 = phi_11903_;
                        local_75 = _e3311;
                        local_76 = _e3313;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4292 = local_75;
                        phi_10380_ = _e4292;
                        let _e4295 = local_76;
                        phi_10378_ = _e4295;
                        phi_10377_ = (_e3289 + 1i);
                    }
                }
                let _e3316 = local_30;
                phi_10477_ = _e3279;
                if (f32(_e3316) > 0f) {
                    phi_10385_ = vec3<f32>(((_e2334 * _e2463) + (_e1262 * f16(0.04f))));
                    if _e1142 {
                        let _e3325 = rr_1[0u];
                        let _e3327 = rr_1[2u];
                        param_182 = normalize(vec3<f32>(_e3325, 0.12f, _e3327));
                        let _e3330 = gSkyR;
                        param_183 = _e3330;
                        let _e3331 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                        phi_10385_ = (_e3331 * 0.8f);
                    }
                    let _e3334 = phi_10385_;
                    let _e3336 = local_31;
                    param_184 = _e3336;
                    let _e3337 = sProj_u0028_vf3_u003b((&param_184));
                    cp = _e3337;
                    let _e3340 = cp[3u];
                    let _e3345 = ((((_e3337.xy / vec2(_e3340)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1435);
                    let _e3346 = cp[3u];
                    let _e3347 = (_e3346 > 0f);
                    phi_8745_ = _e3347;
                    if _e3347 {
                        phi_8745_ = all((_e3345 > vec2<f32>(0f, 0f)));
                    }
                    let _e3351 = phi_8745_;
                    phi_8753_ = _e3351;
                    if _e3351 {
                        phi_8753_ = all((_e3345 < _e1435));
                    }
                    let _e3355 = phi_8753_;
                    phi_10463_ = _e3334;
                    if _e3355 {
                        let _e3357 = local_32;
                        let _e3360 = max(length((_e3357 - _e812)), 0.001f);
                        if _e2568 {
                            let _e3362 = local_33;
                            param_185 = _e3362;
                            let _e3363 = sView_u0028_vf3_u003b((&param_185));
                            let _e3365 = local_34;
                            param_186 = _e3363;
                            param_187 = length((_e3365 - _e814));
                            param_188 = _e2575;
                            param_189 = _e2573;
                            param_190 = (_e980 / _e976);
                            let _e3369 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                            let _e3370 = param_191;
                            let _e3371 = param_192;
                            let _e3373 = global.uPvK;
                            let _e3376 = ((_e3373 > 0f) && (_e3369 > 3f));
                            if _e3376 {
                                param_193 = _e3370;
                                param_194 = _e3371;
                                let _e3377 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                                let _e3378 = param_195;
                                phi_10427_ = _e3378;
                                phi_10416_ = _e3377;
                            } else {
                                phi_10427_ = 0f;
                                phi_10416_ = vec2<f32>(0f, 0f);
                            }
                            let _e3380 = phi_10427_;
                            let _e3382 = phi_10416_;
                            phi_10437_ = 0f;
                            phi_10432_ = vec3<f32>(0f, 0f, 0f);
                            phi_10417_ = 0i;
                            loop {
                                let _e3384 = phi_10437_;
                                let _e3386 = phi_10432_;
                                let _e3388 = phi_10417_;
                                local_35 = _e3384;
                                local_36 = _e3386;
                                local_37 = _e3384;
                                if (_e3388 < 4i) {
                                    if (_e3376 && (_e3388 > 1i)) {
                                        break;
                                    }
                                    if _e3376 {
                                        if (_e3388 == 0i) {
                                            phi_10422_ = _e3382;
                                        } else {
                                            phi_10422_ = -(_e3382);
                                        }
                                        let _e3395 = phi_10422_;
                                        phi_10423_ = _e3395;
                                    } else {
                                        param_196 = _e3388;
                                        param_197 = _e3370;
                                        param_198 = _e3371;
                                        let _e3396 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                        phi_10423_ = _e3396;
                                    }
                                    let _e3398 = phi_10423_;
                                    let _e3401 = clamp((_e3345 + _e3398), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f)));
                                    let _e3402 = vec2<i32>(_e3401);
                                    let _e3405 = vec3<i32>(_e3402.x, _e3402.y, 0i);
                                    let _e3411 = textureLoad(uGA, vec2<i32>(_e3405.x, _e3405.y), i32(_e3405.z), 0i);
                                    gq_1 = _e3411;
                                    let _e3413 = gq_1[3u];
                                    let _e3417 = smoothstep(0.5f, 0f, (abs((_e3413 - _e3360)) / _e3360));
                                    phi_10428_ = _e3411.xyz;
                                    if _e3376 {
                                        param_199 = _e3401;
                                        param_200 = 0f;
                                        param_201 = _e3380;
                                        let _e3419 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10428_ = _e3419;
                                    }
                                    let _e3421 = phi_10428_;
                                    local_77 = (_e3384 + _e3417);
                                    local_78 = (_e3386 + (_e3421 * _e3417));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4311 = local_77;
                                    phi_10437_ = _e4311;
                                    let _e4314 = local_78;
                                    phi_10432_ = _e4314;
                                    phi_10417_ = (_e3388 + 1i);
                                }
                            }
                            let _e3427 = local_35;
                            let _e3431 = local_36;
                            let _e3435 = local_37;
                            phi_10464_ = mix(_e3334, (_e3431 / vec3(max(_e3427, 0.001f))), vec3((select(0.25f, 0.5f, _e3376) * _e3435)));
                        } else {
                            let _e3439 = vec2<i32>(_e3345);
                            let _e3442 = vec3<i32>(_e3439.x, _e3439.y, 0i);
                            let _e3448 = textureLoad(uGA, vec2<i32>(_e3442.x, _e3442.y), i32(_e3442.z), 0i);
                            gb_1 = _e3448;
                            let _e3451 = gb_1[3u];
                            phi_10464_ = mix(_e3334, _e3448.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3451 - _e3360)) / _e3360))));
                        }
                        let _e3459 = phi_10464_;
                        phi_10463_ = _e3459;
                    }
                    let _e3461 = phi_10463_;
                    let _e3467 = local_38;
                    phi_10477_ = vec3<f16>(mix(vec3<f32>(_e3279), _e3461, vec3<f32>(vec3((_e3467 * (_e1054 - (f16(0.5f) * f16(_e1133))))))));
                }
                let _e3475 = phi_10477_;
                phi_10476_ = _e3475;
            }
            let _e3477 = phi_10476_;
            phi_10574_ = vec3<f16>(mix(vec3<f32>(_e3477), vec3<f32>(_e3236), vec3(min(((_e2595 * _e3234) + ((1f - _e2595) * smoothstep(0.8f, 0.95f, _e3234))), 1f))));
        }
        let _e3489 = phi_10574_;
        phi_10573_ = _e3489;
    }
    let _e3491 = phi_10573_;
    param_202 = _e2582;
    param_203 = 0.02f;
    let _e3496 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e3498 = f16(min(_e3496, _e2590));
    let _e3506 = global.uMnW;
    if (_e3506 > 0f) {
        phi_10699_ = ((1f - smoothstep(0f, min((6f * _e981), (2f * _e3506)), _e1790)) * min((_e3506 / (1.5f * _e981)), 1f));
    } else {
        phi_10699_ = (1f - smoothstep(0f, (6f * _e981), _e1790));
    }
    let _e3521 = phi_10699_;
    let _e3522 = vW;
    let _e3534 = vec3<f32>((_e2334 + ((_e1260 * f16(0.15f)) * _e1261)));
    let _e3536 = (vec3<f32>(mix(_e2523, vec3<f16>(mix(vec3<f32>(_e2523), vec3<f32>(_e3491), vec3(_e2545))), vec3(_e3498))) + (_e3534 * (((_e3521 * smoothstep(0.99f, 0.82f, _e3522)) * (1f - max(_e2597, smoothstep(0.5f, 1f, _e817)))) * 0.1f)));
    phi_10720_ = vec3<f16>(_e3536);
    if (_e1131 > 0f) {
        let _e3541 = global.uLpS[3u];
        phi_10720_ = vec3<f16>((_e3536 + (_e3534 * (_e3541 * _e1131))));
    }
    let _e3547 = phi_10720_;
    let _e3548 = fo[3u];
    let _e3553 = fo[3u];
    let _e3555 = ((_e2521 * (_e1054 - _e3498)) * f16(_e3553));
    phi_11159_ = ((_e3547 * f16(_e3548)) + (_e1766 * _e2276));
    if _e1069 {
        phi_11159_ = ((vec3<f16>(_e1075, _e1179, _e1073) * _e2335) + (vec3<f16>(_e922, _e922, (f16((f32(_e937) / sqrt((9.81f * max(_e948, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3567 = phi_11159_;
    let _e3570 = global.uFrB[0u];
    if (_e3570 > 0f) {
        let _e3574 = global.uSimTexel[0u];
        let _e3578 = global.uDomain[0u];
        let _e3582 = global.uFrB[1u];
        phi_11157_ = (((_e3570 * _e3574) * _e3578) + (_e3582 * _e948));
    } else {
        phi_11157_ = 10000f;
    }
    let _e3586 = phi_11157_;
    param_204 = vec3<f32>(_e3567);
    param_205 = _e805;
    param_206 = _e810;
    let _e3588 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3588.x, _e3588.y, _e3588.z, (_e810 + (min(_e1790, _e3586) * f32(smoothstep(f16(0.02f), _e2391, _e902)))));
    let _e3599 = vW;
    let _e3604 = (smoothstep(0.98f, 0.8f, _e3599) * f32((_e1054 - f16(_e1041))));
    phi_11663_ = _e3555;
    if (_e3604 > 0f) {
        let _e3611 = textureLoad(uGA, vec2<i32>(_e1781.x, _e1781.y), i32(_e1781.z), 0i);
        let _e3612 = o;
        let _e3614 = _e3611.xyz;
        let _e3615 = vec3(_e3604);
        let _e3616 = mix(_e3612.xyz, _e3614, _e3615);
        o[0u] = _e3616.x;
        o[1u] = _e3616.y;
        o[2u] = _e3616.z;
        let _e3626 = off;
        off = vec2<f32>((vec2<f16>(_e3626) * (_e1054 - f16(_e3604))));
        phi_11663_ = vec3<f16>(mix(vec3<f32>(_e3555), _e3614, _e3615));
    }
    let _e3632 = phi_11663_;
    let _e3633 = f32(_e886);
    if (_e3633 >= 0f) {
        phi_11279_ = _e3633;
    } else {
        let _e3635 = vK;
        phi_11279_ = smoothstep(0.1f, 0.6f, _e3635);
    }
    let _e3638 = phi_11279_;
    phi_11820_ = _e3632;
    phi_11814_ = f16(_e3638);
    if _e892 {
        let _e3640 = vK;
        let _e3644 = (smoothstep(0.02f, 0.35f, _e3640) * f32((_e1054 - f16(_e873))));
        let _e3645 = (_e3644 > 0f);
        phi_9212_ = _e3645;
        if _e3645 {
            let _e3648 = global.uFlmG[2u];
            phi_9212_ = (_e3648 > 0f);
        }
        let _e3651 = phi_9212_;
        phi_11399_ = f16(_e3644);
        if _e3651 {
            let _e3655 = global.uSimTexel[0u];
            let _e3659 = global.uDomain[0u];
            let _e3661 = ((_e818 / vec2(max(_e817, 0.000001f))) * ((0.75f * _e3655) * _e3659));
            let _e3664 = textureSample(uSimB, uSimB_s, ((_e913 - _e3661) / _e915));
            let _e3668 = textureSample(uSimB, uSimB_s, ((_e913 + _e3661) / _e915));
            let _e3676 = global.uFlmG[2u];
            phi_11399_ = f16((_e3644 * (1f - (_e3676 * smoothstep(0.35f, 0.7f, (((_e3664.x - _e3668.x) / ((1.5f * _e3655) * _e3659)) / max(_e817, 0.1f)))))));
        }
        let _e3685 = phi_11399_;
        let _e3686 = P_7[1u];
        let _e3688 = global.uTime;
        let _e3694 = (_e3686 + ((_e3688 - (floor((_e3688 / 600f)) * 600f)) * 1.6f));
        phi_11646_ = _e922;
        phi_11642_ = _e1265;
        if (f32(_e3685) > 0f) {
            let _e3700 = (_e913 * 1f);
            let _e3701 = (_e3700 * 38f);
            param_207 = vec3<f32>(_e3701.x, _e3701.y, (_e3694 * 4f));
            let _e3706 = nz3_u0028_vf3_u003b((&param_207));
            let _e3710 = (_e3700 * 90f);
            param_208 = vec3<f32>(_e3710.x, _e3710.y, (_e3694 * 11f));
            let _e3715 = nz3_u0028_vf3_u003b((&param_208));
            let _e3716 = f16(0.5f);
            let _e3725 = global.uChB[0u];
            let _e3726 = f16(_e3725);
            let _e3734 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3726 - _e1181), (_e3726 + f16(0.06f)), ((f16(0.58f) * f16(_e3706)) + (f16(0.42f) * mix(_e3716, f16(_e3715), f16((1f - smoothstep(0.1f, 0.35f, (_e981 * 90f))))))))));
            let _e3737 = global.uChV[0u];
            if (_e3737 > 0f) {
                param_209 = _e814;
                param_210 = _e981;
                let _e3739 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3739;
                let _e3742 = global.uChV[2u];
                let _e3744 = cv2_[0u];
                let _e3745 = f16(_e3742);
                let _e3759 = (_e1054 - exp((f16(-1.7f) * clamp(((f16(_e3737) + (_e3745 * f16(_e3744))) * mix(_e2586, f16(1.15f), smoothstep(_e1181, _e1054, _e3734))), _e922, f16(2f)))));
                let _e3761 = cv2_[1u];
                let _e3765 = max((_e1054 + (_e3745 * f16(_e3761))), _e922);
                let _e3768 = global.uChV[1u];
                let _e3769 = f16(_e3768);
                let _e3775 = f16(1.25f);
                let _e3777 = f32(pow((_e3765 * mix(_e1236, _e1054, smoothstep(_e3769, (_e3769 + _e1239), (_e3759 * _e3765)))), _e3775));
                let _e3778 = pow(_e3759, _e3775);
                let _e3781 = global.uChN[0u];
                phi_11641_ = _e3778;
                phi_11520_ = _e3777;
                if (_e3781 > 0f) {
                    let _e3783 = gChN;
                    let _e3786 = (f16(_e3783) * smoothstep(_e1181, _e1182, _e3759));
                    let _e3789 = global.uChN[1u];
                    let _e3797 = (_e1054 - ((_e1054 - (_e3778 * mix(_e1054, f16(_e3789), f16(_e3781)))) * (_e1054 - _e3786)));
                    let _e3798 = gChF;
                    phi_11641_ = _e3797;
                    phi_11520_ = mix(_e3777, _e3798, f32((_e3786 / max(_e3797, f16(0.001f)))));
                }
                let _e3805 = phi_11641_;
                let _e3807 = phi_11520_;
                let _e3818 = global.uShJ[1u];
                phi_11648_ = _e3805;
                if (_e3818 > 0f) {
                    let _e3821 = st[3u];
                    param_211 = _e3821;
                    param_212 = _e948;
                    let _e3822 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_11648_ = (_e3805 * f16(_e3822));
                }
                let _e3826 = phi_11648_;
                phi_11647_ = _e3826;
                phi_11643_ = vec3<f16>((vec3<f32>(_e1265) * (_e3807 / f32((max(_e1064, f16(0.05f)) * (_e1239 + (_e3716 * _e3716)))))));
            } else {
                let _e3829 = global.uChD;
                phi_11649_ = _e3734;
                phi_11645_ = _e1265;
                if (_e3829 > 0f) {
                    let _e3833 = log2(clamp((0.22f / _e981), 8f, _e3829));
                    let _e3834 = floor(_e3833);
                    let _e3835 = exp2(_e3834);
                    let _e3836 = fract(_e3833);
                    let _e3839 = global.uCam[0];
                    let _e3840 = dot(_e814, _e3839);
                    let _e3842 = f32(smoothstep(_e1181, _e1054, _e3734));
                    let _e3845 = global.uLcN[0u];
                    let _e3846 = (_e3845 > 0f);
                    if _e3846 {
                        param_213 = vec3<f32>(((_e3840 * _e3835) * 0.04f), ((_e3694 * _e3835) * 0.024f), 40f);
                        let _e3852 = nz2_u0028_vf3_u003b((&param_213));
                        phi_11400_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3852) - vec2(_e3716)));
                    } else {
                        phi_11400_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3860 = phi_11400_;
                    phi_11402_ = _e922;
                    phi_11401_ = 0i;
                    loop {
                        let _e3863 = phi_11402_;
                        let _e3865 = phi_11401_;
                        local_40 = _e3863;
                        local_41 = _e3863;
                        if (_e3865 < 2i) {
                            let _e3867 = (_e3865 == 0i);
                            let _e3869 = (_e3835 * select(2f, 1f, _e3867));
                            if _e3846 {
                                param_214 = (vec2<f32>((_e3840 * _e3869), ((_e3694 * _e3869) * 0.6f)) + ((vec2<f32>(_e3860) * _e3869) / vec2(_e3835)));
                                param_215 = (_e3834 + f32(_e3865));
                                let _e3880 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_11514_ = _e3880;
                            } else {
                                phi_11514_ = ((vec2<f32>((_e3840 * _e3869), ((_e3694 * _e3869) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3865))));
                            }
                            let _e3891 = phi_11514_;
                            param_216 = _e3891;
                            param_217 = max(log2(((32f * _e3869) * _e981)), 0f);
                            let _e3896 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e3896;
                            if _e3867 {
                                phi_11516_ = (1f - _e3836);
                            } else {
                                phi_11516_ = _e3836;
                            }
                            let _e3899 = phi_11516_;
                            let _e3903 = tc[2u];
                            let _e3908 = tc[1u];
                            let _e3914 = tc[2u];
                            local_39 = (f32(_e3863) + (((_e3899 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3842) - 0.05f) - _e3903))) * mix((1f - smoothstep(0.5f, 0.9f, _e3908)), 1f, smoothstep(0.75f, 1f, _e3842))) * (0.6f + (0.8f * fract((_e3914 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3924 = local_39;
                            phi_11402_ = f16(_e3924);
                            phi_11401_ = (_e3865 + 1i);
                        }
                    }
                    let _e3927 = local_40;
                    let _e3930 = local_41;
                    phi_11649_ = min(_e3927, _e1054);
                    phi_11645_ = (_e1265 * max(_e3930, _e1054));
                }
                let _e3934 = phi_11649_;
                let _e3936 = phi_11645_;
                phi_11647_ = _e3934;
                phi_11643_ = _e3936;
            }
            let _e3938 = phi_11647_;
            let _e3940 = phi_11643_;
            phi_11646_ = _e3938;
            phi_11642_ = _e3940;
        }
        let _e3942 = phi_11646_;
        let _e3944 = phi_11642_;
        let _e3945 = o;
        let _e3947 = o;
        let _e3949 = f16(0.5f);
        param_218 = vec3<f32>((_e3944 * (_e1239 + (_e3949 * _e3949))));
        param_219 = _e805;
        param_220 = _e810;
        let _e3954 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e3960 = mix(_e3945.xyz, mix(_e3947.xyz, _e3954, vec3<f32>(vec3(_e3942))), vec3<f32>(vec3(_e3685)));
        o[0u] = _e3960.x;
        o[1u] = _e3960.y;
        o[2u] = _e3960.z;
        phi_11820_ = (_e3632 * (_e1054 - (_e3685 * _e3942)));
        phi_11814_ = _e900;
    }
    let _e3971 = phi_11820_;
    let _e3973 = phi_11814_;
    phi_11816_ = _e3973;
    if _e940 {
        if (_e3633 > 0.98f) {
            phi_11815_ = (_e1054 - _e902);
        } else {
            phi_11815_ = (_e3973 * (_e1054 - _e902));
        }
        let _e3979 = phi_11815_;
        phi_11816_ = _e3979;
    }
    let _e3981 = phi_11816_;
    let _e3982 = f32(_e3981);
    phi_11838_ = _e3971;
    if (_e3982 > 0f) {
        let _e3989 = textureLoad(uGA, vec2<i32>(_e1781.x, _e1781.y), i32(_e1781.z), 0i);
        g0_1 = _e3989;
        let _e3990 = o;
        let _e3992 = _e3989.xyz;
        let _e3994 = vec3<f32>(vec3(_e3981));
        let _e3995 = mix(_e3990.xyz, _e3992, _e3994);
        if (_e3982 > 0.6f) {
            let _e3998 = g0_1[3u];
            phi_11817_ = min(_e3998, (_e810 + _e3586));
        } else {
            phi_11817_ = _e810;
        }
        let _e4002 = phi_11817_;
        o = vec4<f32>(_e3995.x, _e3995.y, _e3995.z, _e4002);
        let _e4010 = off;
        off = vec2<f32>((vec2<f16>(_e4010) * (_e1054 - _e3981)));
        phi_11838_ = vec3<f16>(mix(vec3<f32>(_e3971), _e3992, _e3994));
    }
    let _e4016 = phi_11838_;
    phi_11839_ = _e4016;
    if _e1362 {
        let _e4017 = rd_4[1u];
        let _e4020 = (_e1790 * max(abs(_e4017), 0.1f));
        let _e4021 = (1.8f * _e981);
        let _e4022 = (_e4020 < _e4021);
        phi_9732_ = _e4022;
        if _e4022 {
            phi_9732_ = (_e4020 < (0.7f * _e948));
        }
        let _e4026 = phi_9732_;
        phi_11840_ = _e4016;
        if _e4026 {
            let _e4031 = mix(smoothstep(0f, _e4021, _e4020), 1f, smoothstep(0.35f, 0.7f, (_e4020 / max(_e948, 0.00001f))));
            let _e4037 = textureLoad(uGA, vec2<i32>(_e1781.x, _e1781.y), i32(_e1781.z), 0i);
            let _e4038 = _e4037.xyz;
            let _e4039 = o;
            let _e4041 = vec3(_e4031);
            let _e4042 = mix(_e4038, _e4039.xyz, _e4041);
            o[0u] = _e4042.x;
            o[1u] = _e4042.y;
            o[2u] = _e4042.z;
            let _e4051 = off;
            off = vec2<f32>((vec2<f16>(_e4051) * f16(_e4031)));
            phi_11840_ = vec3<f16>(mix(_e4038, vec3<f32>(_e4016), _e4041));
        }
        let _e4058 = phi_11840_;
        phi_11839_ = _e4058;
    }
    let _e4060 = phi_11839_;
    let _e4061 = off;
    let _e4064 = o;
    let _e4071 = vec2<f16>(_e4061);
    o1_ = vec4<f32>(f32(_e4071.x), f32(_e4071.y), clamp((f32(dot(_e4060, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4064.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e753 {
        param_221 = _e741;
        param_222 = _e805;
        let _e4077 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e4077;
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
