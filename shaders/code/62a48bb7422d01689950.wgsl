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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
    uClg: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uMirE: f32,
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
    return mix(_e568, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e569 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11090_: vec3<f32>;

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
        phi_11090_ = mix(_e579, _e574, vec3((_e582 * smoothstep(0f, 12f, _e583))));
    } else {
        phi_11090_ = _e574;
    }
    let _e589 = phi_11090_;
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
    return vec4<f32>(((((_e571 / _e573) * 2f) * _e578) / _e582), ((_e585 / _e573) * 2f), (((_e589 * 0.05f) - 1f) * _e592), _e594);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_11077_: f32;
    var phi_11076_: i32;
    var local: f32;
    var local_1: f32;

    let _e570 = (*p_3);
    let _e572 = global.uDomain;
    let _e573 = clamp(_e570, vec2<f32>(0f, 0f), _e572);
    let _e574 = (*p_3);
    od = abs((_e574 - _e573));
    let _e578 = od[0u];
    let _e580 = od[1u];
    let _e581 = max(_e578, _e580);
    let _e584 = global.uDomain[0u];
    let _e587 = global.uDomain[1u];
    let _e588 = min(_e584, _e587);
    if (_e581 > 0f) {
        let _e591 = smoothstep(0f, (0.15f * _e588), _e581);
        let _e592 = od[0u];
        let _e593 = od[1u];
        let _e599 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e592 > _e593))) * 0.022f) * _e588) * _e591);
        let _e601 = (*p_3);
        param_18 = ((_e601 * (6f / _e588)) + vec2<f32>(9f, 9f));
        let _e605 = noise_u0028_vf2_u003b((&param_18));
        phi_11077_ = 0f;
        phi_11076_ = -3i;
        loop {
            let _e610 = phi_11077_;
            let _e612 = phi_11076_;
            local = _e610;
            if (_e612 <= 3i) {
                let _e614 = f32(_e612);
                let _e618 = textureSample(uTerr, uTerr_s, (((_e573 + ((_e599 * 4f) * (_e605 - 0.5f))) + (_e599 * _e614)) / _e572));
                local_1 = (_e610 + (_e618.x * (4f - abs(_e614))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e652 = local_1;
                phi_11077_ = _e652;
                phi_11076_ = (_e612 + 1i);
            }
        }
        let _e626 = local;
        let _e630 = (*p_3);
        param_19 = ((_e630 * (7f / _e588)) + vec2<f32>(3.3f, 3.3f));
        let _e634 = noise_u0028_vf2_u003b((&param_19));
        let _e636 = (*p_3);
        param_20 = ((_e636 * (19f / _e588)) + vec2<f32>(8.1f, 8.1f));
        let _e640 = noise_u0028_vf2_u003b((&param_20));
        return ((_e626 * 0.0625f) + (((0.03f * _e588) * _e591) * (((0.65f * _e634) + (0.35f * _e640)) - 0.5f)));
    }
    let _e646 = (*p_3);
    let _e648 = textureSample(uTerr, uTerr_s, (_e646 / _e572));
    return _e648.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e571 = (*d_1);
    let _e572 = (*f_1);
    let _e574 = (*seed);
    param_21 = ((_e571 * _e572) + vec2(_e574));
    let _e577 = noise_u0028_vf2_u003b((&param_21));
    let _e579 = (*d_1);
    let _e580 = (*f_1);
    let _e583 = (*seed);
    param_22 = ((((_e579 * _e580) * 2.7f) + vec2(_e583)) + vec2<f32>(3f, 3f));
    let _e587 = noise_u0028_vf2_u003b((&param_22));
    let _e590 = (*d_1);
    let _e591 = (*f_1);
    let _e594 = (*seed);
    param_23 = ((((_e590 * _e591) * 7f) + vec2(_e594)) + vec2<f32>(7f, 7f));
    let _e598 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e577) + (0.28f * _e587)) + (0.12f * _e598));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e566 = (*p3_1);
    (*p3_1) = fract((_e566 * 0.1031f));
    let _e569 = (*p3_1);
    let _e570 = (*p3_1);
    let _e574 = (*p3_1);
    (*p3_1) = (_e574 + vec3(dot(_e569, (_e570.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e578 = (*p3_1)[0u];
    let _e580 = (*p3_1)[1u];
    let _e583 = (*p3_1)[2u];
    return fract(((_e578 + _e580) * _e583));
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

    let _e575 = (*x_4);
    let _e576 = floor(_e575);
    let _e577 = (*x_4);
    let _e578 = fract(_e577);
    f_2 = ((_e578 * _e578) * (vec3<f32>(3f, 3f, 3f) - (_e578 * 2f)));
    param_24 = _e576;
    let _e583 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e576 + vec3<f32>(1f, 0f, 0f));
    let _e585 = hash13_u0028_vf3_u003b((&param_25));
    let _e587 = f_2[0u];
    param_26 = (_e576 + vec3<f32>(0f, 1f, 0f));
    let _e590 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e576 + vec3<f32>(1f, 1f, 0f));
    let _e592 = hash13_u0028_vf3_u003b((&param_27));
    let _e593 = f_2[0u];
    let _e596 = f_2[1u];
    param_28 = (_e576 + vec3<f32>(0f, 0f, 1f));
    let _e599 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e576 + vec3<f32>(1f, 0f, 1f));
    let _e601 = hash13_u0028_vf3_u003b((&param_29));
    let _e602 = f_2[0u];
    param_30 = (_e576 + vec3<f32>(0f, 1f, 1f));
    let _e605 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e576 + vec3<f32>(1f, 1f, 1f));
    let _e607 = hash13_u0028_vf3_u003b((&param_31));
    let _e608 = f_2[0u];
    let _e610 = f_2[1u];
    let _e613 = f_2[2u];
    return mix(mix(mix(_e583, _e585, _e587), mix(_e590, _e592, _e593), _e596), mix(mix(_e599, _e601, _e602), mix(_e605, _e607, _e608), _e610), _e613);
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
    var phi_11075_: f32;
    var phi_11074_: vec3<f32>;
    var phi_11073_: vec3<f32>;
    var phi_11072_: f32;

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
    phi_11075_ = 1f;
    phi_11074_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11073_ = _e592;
    phi_11072_ = 1f;
    if true {
        let _e613 = (*rd_2);
        param_32 = ((_e613 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e616 = noise3_u0028_vf3_u003b((&param_32));
        let _e617 = (*rd_2);
        param_33 = ((_e617 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e620 = noise3_u0028_vf3_u003b((&param_33));
        let _e621 = (*rd_2);
        param_34 = ((_e621 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e624 = noise3_u0028_vf3_u003b((&param_34));
        let _e628 = (*rd_2)[1u];
        let _e630 = ((smoothstep(0.6f, 0.72f, _e616) * smoothstep(0.36f, 0.6f, _e620)) * smoothstep(0.1f, 0.6f, _e628));
        let _e633 = (*rd_2)[1u];
        let _e652 = (*rd_2)[1u];
        phi_11075_ = _e630;
        phi_11074_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11073_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e624)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e633)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e616)) * smoothstep(0.3f, 0.58f, _e620)) * (0.35f + (0.65f * pow(_e597, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e624) + (0.4f * _e620)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e652)))) * (0.6f + (0.4f * _e616)))), _e592, vec3(_e630));
        phi_11072_ = 2.4f;
    }
    let _e664 = phi_11075_;
    let _e666 = phi_11074_;
    let _e668 = phi_11073_;
    let _e670 = phi_11072_;
    let _e671 = (_e601 * 30f);
    let _e672 = (*rd_2)[1u];
    let _e676 = vec3<f32>(_e671.x, _e671.y, (_e672 * 26f));
    param_35 = _e676;
    let _e677 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e676 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e681 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e676 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e686 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e676 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e691 = noise3_u0028_vf3_u003b((&param_38));
    let _e694 = (((((0.5f * _e677) + (0.25f * _e681)) + (0.125f * _e686)) + (0.0625f * _e691)) * 1.0666667f);
    let _e695 = (*rd_2)[1u];
    let _e696 = (_e694 - 0.5f);
    let _e698 = (_e695 + (0.03f * _e696));
    param_39 = _e601;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e699 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e702 = ((0.06f + (0.09f * _e699)) * _e670);
    param_42 = _e601;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e703 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e706 = ((0.1f + (0.17f * _e703)) * _e670);
    let _e707 = (_e706 + 0.02f);
    param_45 = ((_e601 * 3f) + vec2<f32>(5f, 5f));
    let _e713 = noise_u0028_vf2_u003b((&param_45));
    let _e715 = ((((atan2(_e603, _e605) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e713));
    let _e716 = floor(_e715);
    let _e720 = (_e716 - (floor((_e716 / 26f)) * 26f));
    param_46 = vec2<f32>(_e720, 7f);
    let _e724 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e720, 2f);
    let _e728 = hash12_u0028_vf2_u003b((&param_47));
    let _e733 = clamp((abs(((fract(_e715) - 0.5f) + (0.12f * _e696))) / (0.34f + (0.14f * _e724))), 0f, 1f);
    param_48 = vec2<f32>(_e720, 9f);
    let _e742 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e720, 4f);
    let _e746 = hash12_u0028_vf2_u003b((&param_49));
    let _e750 = ((((0.17f + (0.16f * _e742)) * step(0.45f, _e746)) * mix(sqrt((1f - (_e733 * _e733))), pow((1f - _e733), 0.75f), step(0.6f, _e728))) * _e670);
    let _e751 = (_e750 + 0.02f);
    let _e755 = (1f - smoothstep(_e702, (_e702 + 0.04f), _e698));
    let _e759 = (1f - smoothstep((_e706 + 0.005999999f), (_e706 + 0.034f), _e698));
    let _e763 = (1f - smoothstep((_e750 + 0.01f), (_e750 + 0.03f), _e698));
    let _e764 = vec3(smoothstep(0.32f, 0.72f, _e694));
    param_50 = ((_e601 * 42f) + vec2<f32>(2f, 2f));
    let _e781 = noise_u0028_vf2_u003b((&param_50));
    let _e787 = d_2[0u];
    let _e789 = (*rd_2)[1u];
    let _e793 = d_2[1u];
    param_51 = vec2<f32>(((_e787 * 9f) + (_e789 * 14f)), (_e793 * 9f));
    let _e796 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e668, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e764) * 1.3f), _e666, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e755)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e764) * 1.4f) * _e612) * (0.7f + (0.6f * smoothstep((_e707 - (0.12f * _e670)), _e707, _e698)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e781) * smoothstep(_e706, (_e706 + -0.06f), _e698)) * (0.4f + (0.6f * _e796)))))), _e666, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e759)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e764) * 1.4f) * _e612) * (0.65f + (0.7f * smoothstep((_e751 - (0.14f * _e670)), _e751, _e698)))), _e666, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e763)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e597, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e597, 5f)) * 0.25f)) * (1f - max(_e755, max(_e759, _e763)))) * _e664));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e567 = (*t_2);
    let _e569 = (*uv);
    let _e571 = (*t_2)[2u];
    let _e573 = (*t_2)[2u];
    let _e579 = textureSampleLevel(uSkyB, uSkyB_s, ((_e567.xy + clamp((_e569 * _e571), vec2<f32>(0.5f, 0.5f), vec2((_e573 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e579.xyz;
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
    var phi_11079_: vec3<f32>;
    var phi_11080_: vec3<f32>;
    var phi_11081_: vec3<f32>;
    var phi_11082_: vec3<f32>;
    var phi_11083_: vec3<f32>;

    let _e579 = (*i_1);
    if (_e579 <= 1i) {
        let _e581 = (*uv_1);
        param_52 = _e581;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_11083_ = _e582;
    } else {
        let _e583 = (*i_1);
        if (_e583 == 2i) {
            let _e585 = (*uv_1);
            param_54 = _e585;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_11082_ = _e586;
        } else {
            let _e587 = (*i_1);
            if (_e587 == 3i) {
                let _e589 = (*uv_1);
                param_56 = _e589;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_11081_ = _e590;
            } else {
                let _e591 = (*i_1);
                if (_e591 == 4i) {
                    let _e593 = (*uv_1);
                    param_58 = _e593;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_11080_ = _e594;
                } else {
                    let _e595 = (*i_1);
                    if (_e595 == 5i) {
                        let _e597 = (*uv_1);
                        param_60 = _e597;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_11079_ = _e598;
                    } else {
                        let _e599 = (*uv_1);
                        param_62 = _e599;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_11079_ = _e600;
                    }
                    let _e602 = phi_11079_;
                    phi_11080_ = _e602;
                }
                let _e604 = phi_11080_;
                phi_11081_ = _e604;
            }
            let _e606 = phi_11081_;
            phi_11082_ = _e606;
        }
        let _e608 = phi_11082_;
        phi_11083_ = _e608;
    }
    let _e610 = phi_11083_;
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
    var phi_11085_: vec3<f32>;
    var phi_11084_: vec3<f32>;

    let _e577 = (*d_4)[0u];
    let _e579 = (*d_4)[2u];
    (*d_4)[0u] = _e577;
    (*d_4)[2u] = _e579;
    let _e580 = (*d_4);
    param_64 = _e580;
    let _e581 = skyUV_u0028_vf3_u003b((&param_64));
    let _e582 = (*a_1);
    let _e585 = log2((max(_e582, 0.00001f) * 100f));
    if (_e585 >= 1f) {
        let _e587 = min(_e585, 6f);
        let _e588 = i32(_e587);
        let _e590 = (_e587 - f32(_e588));
        param_65 = _e581;
        param_66 = _e588;
        let _e591 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e588 >= 6i) || (_e590 < 0.001f)) {
            phi_11085_ = _e591;
        } else {
            param_67 = _e581;
            param_68 = (_e588 + 1i);
            let _e596 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_11085_ = mix(_e591, _e596, vec3(_e590));
        }
        let _e600 = phi_11085_;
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
    let _e633 = (*a_1);
    let _e638 = textureSampleLevel(uSky0_, uSky0_s, _e581, max(log2(((4f * _e633) * ((max(length((_e616 - _e581)), length((_e623 - _e581))) * f32(vec2<i32>(_e627).x)) * 100f))), 0f));
    let _e639 = _e638.xyz;
    if (_e585 <= 0f) {
        phi_11084_ = _e639;
    } else {
        param_71 = _e581;
        param_72 = 1i;
        let _e641 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_11084_ = mix(_e639, _e641, vec3(_e585));
    }
    let _e645 = phi_11084_;
    return _e645;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e573 = global.uLt2_[0u];
    if (_e573 > 0.5f) {
        let _e575 = (*d_5);
        param_73 = _e575;
        let _e576 = (*a_2);
        param_74 = _e576;
        let _e577 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e581 = global.uLt[2u];
        let _e582 = ((_e577 * 1.5f) * _e581);
        c_3 = _e582;
        let _e584 = c_3[0u];
        let _e586 = c_3[1u];
        let _e588 = c_3[2u];
        return (_e582 / vec3((1f + (max(_e584, max(_e586, _e588)) * 0.16666667f))));
    }
    let _e595 = (*d_5);
    param_75 = _e595;
    let _e596 = skyColor_u0028_vf3_u003b((&param_75));
    return _e596;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e569 = (*s);
    let _e571 = global.uRes;
    let _e575 = (*l_2);
    let _e576 = textureSampleLevel(uPv, uPv_s, (clamp(_e569, vec2<f32>(0f, 0f), (_e571 - vec2<f32>(1f, 1f))) / _e571), _e575);
    c_4 = _e576;
    let _e578 = c_4[3u];
    let _e579 = _e576.xyz;
    let _e582 = (_e578 / (dot(_e579, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e584 = (*a_3);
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
    var phi_11097_: vec2<f32>;

    let _e568 = (*r);
    if (_e568 < 2i) {
        let _e570 = (*w1_1);
        let _e572 = (*w2_1);
        phi_11097_ = ((_e570 * 0.375f) + (_e572 * 0.125f));
    } else {
        let _e575 = (*w2_1);
        let _e577 = (*w1_1);
        phi_11097_ = ((_e575 * 0.375f) - (_e577 * 0.125f));
    }
    let _e581 = phi_11097_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e567 = (*f0_);
    let _e568 = (*f0_);
    let _e570 = (*c_5);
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
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_11086_: f32;

    let _e568 = (*P_4);
    param_76 = _e568;
    let _e569 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e572 = global.uCan[0u];
    if (_e572 > 0f) {
        let _e574 = (*P_4);
        param_77 = _e574;
        let _e575 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_11086_ = mix(_e569, _e575, _e572);
    } else {
        phi_11086_ = _e569;
    }
    let _e578 = phi_11086_;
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
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e569 = (*P_5);
    param_78 = _e569.xz;
    let _e571 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e571;
    let _e572 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e572 <= 0f) {
        return 1f;
    }
    let _e574 = textureSampleLevel(uSunH, uSunH_s, _e571, 0f);
    h = _e574.xy;
    let _e577 = h[1u];
    let _e581 = global.uLt3_[0u];
    let _e585 = global.uLt3_[1u];
    let _e589 = h[0u];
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
    var d_6: vec2<f32>;
    var phi_11093_: vec2<f32>;
    var phi_11092_: f32;
    var phi_11091_: i32;
    var phi_11096_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e574 = (*p_6);
    let _e577 = global.uSwL[0u];
    let _e579 = (_e574 / vec2(_e577));
    let _e580 = floor(_e579);
    let _e581 = (_e579 - _e580);
    let _e585 = ((_e581 * _e581) * (vec2<f32>(3f, 3f) - (_e581 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11093_ = vec2<f32>(0f, 0f);
    phi_11092_ = 0f;
    phi_11091_ = 0i;
    loop {
        let _e587 = phi_11093_;
        let _e589 = phi_11092_;
        let _e591 = phi_11091_;
        local_2 = _e589;
        local_3 = _e587;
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
            local_4 = (_e589 + (_e605 * _e605));
            if (_e612 < 0.002f) {
                phi_11096_ = _e587;
                continue;
            }
            let _e614 = _e608.yz;
            let _e615 = length(_e614);
            let _e617 = (_e614 / vec2(_e615));
            d_6 = _e617;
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
            let _e646 = d_6[0u];
            let _e648 = d_6[1u];
            let _e654 = (*D);
            let _e659 = (*J);
            (*J) = (_e659 - (vec3<f32>(_e644.x, _e644.y, (_e646 * _e648)) * (((_e639 * _e615) * _e654) * sin(_e628))));
            phi_11096_ = (_e587 + ((_e617 * _e639) * cos(_e628)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = phi_11096_;
            phi_11093_ = _e662;
            let _e681 = local_4;
            phi_11092_ = _e681;
            phi_11091_ = (_e591 + 1i);
        }
    }
    let _e666 = global.uSwL[1u];
    let _e668 = local_2;
    let _e672 = (_e666 / sqrt(sqrt(max(_e668, 0.25f))));
    let _e673 = (*J);
    (*J) = (_e673 * _e672);
    let _e676 = local_3;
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
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e568 = (*p_7);
    param_80 = _e568;
    let _e569 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e570 = textureSampleLevel(uSunH, uSunH_s, _e569, 0f);
    param_81 = _e569;
    let _e572 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e570.zw, vec2(_e572)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e569 = (*n);
    param_82 = _e569;
    let _e570 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e570;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e571;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_11089_: vec3<f32>;

    let _e569 = global.uLt2_[0u];
    if (_e569 > 0.5f) {
        let _e571 = (*n_1);
        param_85 = normalize((_e571 + vec3<f32>(0f, 0.6f, 0f)));
        let _e574 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_11089_ = ((_e574 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e578 = (*n_1)[1u];
        phi_11089_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e578)));
    }
    let _e583 = phi_11089_;
    return _e583;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e566 = (*v);
    let _e567 = bitcast<u32>(_e566);
    let _e583 = ((((_e567 >> bitcast<u32>(13u)) & 1023u) | (((((_e567 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e567 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e583 & 255u)) * 0.003921569f), (f32((_e583 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_11088_: f32;
    var phi_11087_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e569 = (*P_6);
    param_86 = _e569.xz;
    let _e571 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e571;
    let _e572 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e572 <= 0f) {
        return 1f;
    }
    let _e574 = textureDimensions(uSunH, 0i);
    let _e578 = textureSampleLevel(uSunH, uSunH_s, _e571, 0f);
    let _e582 = global.uLt3_[0u];
    let _e586 = global.uLt3_[1u];
    phi_11088_ = 0f;
    phi_11087_ = 0i;
    loop {
        let _e590 = phi_11088_;
        let _e592 = phi_11087_;
        local_5 = _e590;
        if (_e592 < 8i) {
            let _e594 = f32(_e592);
            let _e596 = ((_e594 * 2.3999631f) + 0.6f);
            let _e607 = textureSampleLevel(uSunH, uSunH_s, (_e571 + (((vec2<f32>(cos(_e596), sin(_e596)) * sqrt(((_e594 + 0.5f) * 0.125f))) * clamp(((_e578.y * _e582) / _e586), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e574))))), 0f);
            h_1 = _e607.xy;
            let _e610 = h_1[1u];
            let _e616 = h_1[0u];
            let _e618 = (*P_6)[1u];
            local_6 = (_e590 + (1f - smoothstep(0f, max(((2f * _e610) * _e582), (0.6f * _e586)), ((_e616 - _e618) - (0.35f * _e586)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e632 = local_6;
            phi_11088_ = _e632;
            phi_11087_ = (_e592 + 1i);
        }
    }
    let _e627 = local_5;
    return mix(1f, (_e627 * 0.125f), _e572);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e574 = global.uLt2_[0u];
    if (_e574 > 0.5f) {
        let _e577 = (*d_7)[0u];
        let _e580 = (*d_7)[1u];
        let _e581 = (*d_7)[2u];
        param_88 = vec3<f32>(_e577, _e580, _e581);
        let _e583 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e583;
        param_90 = 2i;
        let _e584 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e588 = global.uLt[2u];
        let _e589 = ((_e584 * 1.5f) * _e588);
        k = _e589;
        let _e591 = k[0u];
        let _e593 = k[1u];
        let _e595 = k[2u];
        return (_e589 / vec3((1f + (max(_e591, max(_e593, _e595)) * 0.16666667f))));
    }
    let _e602 = (*d_7);
    param_91 = _e602;
    let _e603 = gSkyR;
    param_92 = _e603;
    let _e604 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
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
    var phi_2951_: bool;
    var phi_2958_: bool;
    var phi_2997_: bool;
    var phi_11100_: f32;
    var phi_11099_: i32;
    var phi_11110_: f32;
    var phi_11102_: f32;
    var phi_11103_: f32;
    var phi_11247_: f32;
    var phi_11111_: f32;
    var phi_11104_: f32;
    var local_7: f32;
    var phi_11115_: f32;
    var phi_11113_: f32;
    var phi_11143_: f32;
    var phi_11119_: f32;
    var phi_11123_: f16;
    var phi_11122_: f16;
    var phi_11121_: f16;
    var phi_11120_: i32;
    var phi_11241_: f16;
    var phi_11234_: f16;
    var phi_11228_: f16;
    var phi_11214_: i32;
    var phi_11216_: f32;
    var phi_11218_: f32;
    var phi_11222_: f32;
    var phi_11324_: f16;
    var phi_11325_: f16;
    var phi_11323_: f16;
    var phi_11321_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_11136_: f16;
    var phi_11135_: f16;
    var phi_11134_: f16;
    var phi_11133_: f16;
    var phi_11127_: i32;
    var phi_11194_: f32;
    var phi_11207_: f16;
    var phi_11199_: f16;
    var phi_11279_: f16;
    var phi_11278_: f16;
    var phi_11277_: f16;
    var phi_11276_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11152_: f16;
    var phi_11140_: f16;
    var phi_11148_: f32;
    var phi_11145_: vec3<f32>;
    var phi_11149_: f16;
    var phi_11177_: vec3<f16>;
    var phi_11155_: f32;
    var phi_11185_: vec3<f16>;
    var phi_11183_: f16;
    var phi_11182_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e609 = (*pc);
    let _e612 = vec3<i32>(_e609.x, _e609.y, 0i);
    let _e618 = textureLoad(uGA, vec2<i32>(_e612.x, _e612.y), i32(_e612.z), 0i);
    g = _e618;
    let _e621 = global.uWfl[0u];
    let _e622 = (_e621 <= 0f);
    phi_2951_ = _e622;
    if !(_e622) {
        let _e625 = global.uOneSheet;
        phi_2951_ = (_e625 > 0.5f);
    }
    let _e628 = phi_2951_;
    phi_2958_ = _e628;
    if !(_e628) {
        let _e631 = g[3u];
        phi_2958_ = (_e631 <= 0f);
    }
    let _e634 = phi_2958_;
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
    phi_2997_ = _e656;
    if !(_e656) {
        phi_2997_ = any((_e654 > vec2<f32>(1f, 1f)));
    }
    let _e661 = phi_2997_;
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
    phi_11100_ = 1000f;
    phi_11099_ = 0i;
    phi_11110_ = 0f;
    phi_11102_ = 0f;
    loop {
        let _e690 = phi_11100_;
        let _e692 = phi_11099_;
        let _e694 = phi_11110_;
        let _e696 = phi_11102_;
        local_7 = _e690;
        local_20 = _e694;
        phi_11104_ = -1f;
        if (_e692 < 7i) {
            let _e698 = g[3u];
            let _e703 = (_e698 + (((0.75f * f32(_e692)) - 1.5f) * _e643));
            let _e704 = (*rd_3);
            let _e706 = (_e645 + (_e704 * _e703));
            Q = _e706;
            let _e708 = Q[1u];
            let _e711 = textureSampleLevel(uSimB, uSimB_s, (_e706.xz / _e653), 0f);
            let _e713 = (_e708 - _e711.x);
            local_19 = _e713;
            if (_e713 <= 0f) {
                if (_e692 == 0i) {
                    phi_11103_ = _e703;
                } else {
                    phi_11103_ = (_e703 - (((0.75f * _e643) * _e713) / min((_e713 - _e696), -0.000001f)));
                }
                let _e723 = phi_11103_;
                phi_11104_ = _e723;
                break;
            }
            phi_11247_ = _e690;
            phi_11111_ = _e694;
            if (_e713 < _e690) {
                phi_11247_ = _e713;
                phi_11111_ = _e703;
            }
            let _e726 = phi_11247_;
            let _e728 = phi_11111_;
            local_17 = _e726;
            local_18 = _e728;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1610 = local_17;
            phi_11100_ = _e1610;
            phi_11099_ = (_e692 + 1i);
            let _e1614 = local_18;
            phi_11110_ = _e1614;
            let _e1617 = local_19;
            phi_11102_ = _e1617;
        }
    }
    let _e731 = phi_11104_;
    phi_11115_ = 1f;
    phi_11113_ = _e731;
    if (_e731 < 0f) {
        let _e734 = local_7;
        let _e737 = (1f - smoothstep(0.4f, 1.2f, (_e734 / _e643)));
        if (_e737 <= 0f) {
            let _e739 = g;
            return _e739;
        }
        phi_11115_ = _e737;
        let _e1626 = local_20;
        phi_11113_ = _e1626;
    }
    let _e741 = phi_11115_;
    let _e743 = phi_11113_;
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
    phi_11143_ = 1f;
    phi_11119_ = _e894;
    if (_e929 > 0f) {
        let _e931 = (*rd_3);
        let _e933 = (*rd_3);
        let _e937 = (dot(_e931, _e926) / max(-(dot(_e933, _e922)), 0.05f));
        let _e940 = sqrt((1f + (_e937 * _e937)));
        phi_11143_ = min((1.5f / _e940), 1f);
        phi_11119_ = (_e894 * _e940);
    }
    let _e945 = phi_11143_;
    let _e947 = phi_11119_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e951 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e947) / _e883)));
    let _e954 = (1f - smoothstep(0.25f, 0.8f, (_e947 / _e883)));
    let _e958 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e947) / _e883)));
    let _e959 = f16(0f);
    phi_11123_ = _e959;
    phi_11122_ = _e959;
    phi_11121_ = _e959;
    phi_11120_ = 0i;
    loop {
        let _e961 = phi_11123_;
        let _e963 = phi_11122_;
        let _e965 = phi_11121_;
        let _e967 = phi_11120_;
        local_8 = _e965;
        local_9 = _e963;
        local_10 = _e961;
        if (_e967 < 2i) {
            let _e969 = f32(_e967);
            let _e971 = (0.3927f * (_e912 + _e969));
            let _e974 = vec2<f32>(cos(_e971), sin(_e971));
            d_8 = _e974;
            let _e975 = _e880.xz;
            let _e977 = d_8[1u];
            let _e980 = d_8[0u];
            let _e985 = X[1u];
            phi_11241_ = _e965;
            phi_11234_ = _e961;
            phi_11228_ = _e963;
            phi_11214_ = 0i;
            loop {
                let _e988 = phi_11241_;
                let _e990 = phi_11234_;
                let _e992 = phi_11228_;
                let _e994 = phi_11214_;
                local_21 = _e990;
                local_22 = _e992;
                local_23 = _e988;
                if (_e994 < 2i) {
                    if (_e967 == 0i) {
                        phi_11216_ = (1f - _e914);
                    } else {
                        phi_11216_ = _e914;
                    }
                    let _e999 = phi_11216_;
                    if (_e994 == 0i) {
                        phi_11218_ = (1f - _e905);
                    } else {
                        phi_11218_ = _e905;
                    }
                    let _e1003 = phi_11218_;
                    let _e1004 = (_e999 * _e1003);
                    if (_e1004 < 0.02f) {
                        phi_11325_ = _e988;
                        phi_11323_ = _e990;
                        phi_11321_ = _e992;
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
                        phi_11222_ = max(_e886, ((_e1022 * 0.67f) * _e1008));
                    } else {
                        phi_11222_ = _e886;
                    }
                    let _e1027 = phi_11222_;
                    let _e1028 = (((dot(_e975, _e974) - _e985) - (_e1008 * _e900)) / _e1027);
                    let _e1029 = vec2<f32>(_e1015, _e1028);
                    let _e1030 = (_e1029 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1015, _e1028, _e1014);
                    let _e1032 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1032;
                    ha = _e1032;
                    hl = _e1032;
                    let _e1033 = (_e1013 + 48f);
                    param_94 = vec3<f32>(_e1030.x, _e1030.y, _e1033);
                    let _e1037 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1037;
                    ga = _e1037;
                    gl = _e1037;
                    if (_e954 > 0f) {
                        let _e1039 = (_e1029 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1039.x, _e1039.y, _e1014);
                        let _e1043 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1043;
                        let _e1044 = (_e1029 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1044.x, _e1044.y, _e1014);
                        let _e1048 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1048;
                    }
                    if (_e958 > 0f) {
                        let _e1050 = (_e1030 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1050.x, _e1050.y, _e1033);
                        let _e1054 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1054;
                        let _e1055 = (_e1030 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1055.x, _e1055.y, _e1033);
                        let _e1059 = nz2_u0028_vf3_u003b((&param_98));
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
                    phi_11324_ = _e990;
                    if (_e951 > 0f) {
                        let _e1101 = (_e1029 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1101.x, _e1101.y, (_e1013 + 70f));
                        let _e1106 = nz2_u0028_vf3_u003b((&param_99));
                        phi_11324_ = f16((f32(_e990) + (_e1004 * f32((vec2<f16>(_e1106).x - f16(0.5f))))));
                    }
                    let _e1117 = phi_11324_;
                    phi_11325_ = f16((f32(_e988) + (_e1004 * _e1004)));
                    phi_11323_ = _e1117;
                    phi_11321_ = f16((f32(_e992) + (_e1004 * (_e1095 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1124 = phi_11325_;
                    let _e1126 = phi_11323_;
                    let _e1128 = phi_11321_;
                    phi_11241_ = _e1124;
                    phi_11234_ = _e1126;
                    phi_11228_ = _e1128;
                    phi_11214_ = (_e994 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1631 = local_21;
            phi_11123_ = _e1631;
            let _e1634 = local_22;
            phi_11122_ = _e1634;
            let _e1637 = local_23;
            phi_11121_ = _e1637;
            phi_11120_ = (_e967 + 1i);
        }
    }
    let _e1133 = local_8;
    let _e1136 = f16(1f);
    let _e1138 = f32((_e1136 / sqrt(max(_e1133, f16(0.05f)))));
    let _e1139 = H;
    H = (_e1139 * _e1138);
    let _e1142 = local_9;
    let _e1146 = local_10;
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
    let _e1172 = global.uWft[0u];
    let _e1176 = (_e1169 * (1f - smoothstep(0.2f, 0.5f, (_e947 / _e1172))));
    let _e1179 = global.uWtq[0u];
    let _e1183 = global.uWtq[1u];
    let _e1186 = smoothstep(log2(_e1179), log2(_e1183), log2(_e803));
    let _e1188 = f16((f32(_e1146) * _e1138));
    let _e1189 = f16((f32(_e1142) * _e1138));
    phi_11152_ = _e959;
    phi_11140_ = _e959;
    if (_e1176 > 0f) {
        phi_11136_ = _e959;
        phi_11135_ = _e959;
        phi_11134_ = _e959;
        phi_11133_ = _e959;
        phi_11127_ = 0i;
        loop {
            let _e1191 = phi_11136_;
            let _e1193 = phi_11135_;
            let _e1195 = phi_11134_;
            let _e1197 = phi_11133_;
            let _e1199 = phi_11127_;
            local_11 = _e1197;
            local_12 = _e1195;
            local_13 = _e1197;
            local_14 = _e1195;
            local_15 = _e1193;
            local_16 = _e1191;
            if (_e1199 < 2i) {
                if (_e1199 == 0i) {
                    phi_11194_ = (1f - _e914);
                } else {
                    phi_11194_ = _e914;
                }
                let _e1204 = phi_11194_;
                if (_e1204 < 0.02f) {
                    phi_11279_ = _e1191;
                    phi_11278_ = _e1193;
                    phi_11277_ = _e1195;
                    phi_11276_ = _e1197;
                    continue;
                }
                let _e1206 = f32(_e1199);
                let _e1208 = (0.3927f * (_e912 + _e1206));
                let _e1211 = vec2<f32>(cos(_e1208), sin(_e1208));
                d_9 = _e1211;
                let _e1212 = _e880.xz;
                let _e1214 = d_9[1u];
                let _e1217 = d_9[0u];
                let _e1223 = X[1u];
                let _e1229 = vec2<f32>((dot(_e1212, vec2<f32>(-(_e1214), _e1217)) / _e1172), (((dot(_e1212, _e1211) - _e1223) - (0.03f * _e900)) / (21f * _e1172)));
                p_8 = _e1229;
                let _e1230 = (_e1206 * 3.7f);
                let _e1231 = (_e1230 + 71f);
                let _e1232 = (_e1229 * vec2<f32>(0.25f, 0.5f));
                let _e1233 = (_e1230 + 82f);
                param_100 = vec3<f32>(_e1232.x, _e1232.y, _e1233);
                let _e1237 = nz2_u0028_vf3_u003b((&param_100));
                phi_11207_ = vec2<f16>(_e1237).x;
                if (_e1186 > 0f) {
                    let _e1241 = p_8;
                    let _e1243 = ((_e1241 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1243.x, _e1243.y, _e1233);
                    let _e1247 = nz2_u0028_vf3_u003b((&param_101));
                    phi_11207_ = vec2<f16>(_e1247).x;
                }
                let _e1251 = phi_11207_;
                let _e1255 = p_8[0u];
                p_8[0u] = (_e1255 + f32((f16(2f) * vec2<f16>(_e1237).x)));
                let _e1258 = p_8;
                param_102 = vec3<f32>(_e1258.x, _e1258.y, _e1231);
                let _e1262 = nz2_u0028_vf3_u003b((&param_102));
                phi_11199_ = vec2<f16>(_e1262).x;
                if (_e1186 < 1f) {
                    let _e1266 = p_8;
                    let _e1267 = (_e1266 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1267.x, _e1267.y, _e1231);
                    let _e1271 = nz2_u0028_vf3_u003b((&param_103));
                    phi_11199_ = vec2<f16>(_e1271).x;
                }
                let _e1275 = phi_11199_;
                let _e1276 = f16(0.5f);
                let _e1278 = f16(_e1204);
                phi_11279_ = (_e1191 + (_e1278 * (_e1251 - vec2<f16>(_e1237).x)));
                phi_11278_ = (_e1193 + (_e1278 * (_e1275 - vec2<f16>(_e1262).x)));
                phi_11277_ = (_e1195 + (_e1278 * (vec2<f16>(_e1237).x - _e1276)));
                phi_11276_ = (_e1197 + (_e1278 * (vec2<f16>(_e1262).x - _e1276)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1291 = phi_11279_;
                let _e1293 = phi_11278_;
                let _e1295 = phi_11277_;
                let _e1297 = phi_11276_;
                phi_11136_ = _e1291;
                phi_11135_ = _e1293;
                phi_11134_ = _e1295;
                phi_11133_ = _e1297;
                phi_11127_ = (_e1199 + 1i);
            }
        }
        let _e1299 = g[3u];
        let _e1304 = (((-0.25f * (_e743 - _e1299)) * dot(_e1166, _e922)) / _e643);
        let _e1308 = f16(2f);
        let _e1310 = local_11;
        let _e1316 = local_12;
        let _e1327 = local_13;
        let _e1331 = f16(3f);
        let _e1333 = local_14;
        let _e1338 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e803)) + _e1304) + f32((f16(0.6f) * _e1327))) + f32((_e1331 * _e1333))) * 0.71428573f), 0f, 1f);
        let _e1339 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e803)) + _e1304) + f32((_e1308 * _e1310))) + f32((f16(2.5f) * _e1316))) * 1.4285715f), 0f, 1f));
        let _e1346 = global.uWtq[2u];
        let _e1349 = f16(_e1338);
        let _e1359 = local_15;
        let _e1366 = global.uWtq[3u];
        let _e1369 = local_16;
        let _e1380 = (1.5f * _e643);
        let _e1383 = (_e748 + ((_e861 * _e1380) / _e653));
        let _e1384 = G[1u];
        let _e1385 = textureSampleLevel(uSimB, uSimB_s, _e1383, 0f);
        let _e1388 = textureSampleLevel(uState, uState_s, _e1383, 0f);
        let _e1393 = smoothstep(0f, 0.4f, (((_e1384 - _e1385.x) - _e1388.x) / (_e1380 * _e776)));
        phi_11152_ = f16(((_e1176 * mix(f32(((_e1339 * _e1339) * (_e1331 - (_e1308 * _e1339)))), (((_e1346 * _e1338) * _e1338) * f32((_e1331 - (_e1308 * _e1349)))), _e1186)) * _e1393));
        phi_11140_ = f16(((_e1176 * mix(f32((((f16(15f) * _e1359) * _e1339) * (_e1136 - _e1339))), (((_e1366 * f32((f16(4f) * _e1369))) * _e1338) * f32((_e1136 - _e1349))), _e1186)) * _e1393));
    }
    let _e1399 = phi_11152_;
    let _e1401 = phi_11140_;
    let _e1403 = H[1u];
    let _e1406 = global.uWfm[2u];
    let _e1413 = H[2u];
    let _e1418 = normalize((_e922 - (((_e926 * ((_e1403 * _e1406) + f32(_e1401))) * _e945) + ((normalize(vec3<f32>(_e1160, -(_e776), _e1162)) * _e1413) * _e1406))));
    let _e1419 = dot(_e1418, _e1166);
    phi_11148_ = _e1419;
    phi_11145_ = _e1418;
    if (_e1419 < 0.3f) {
        phi_11148_ = 0.3f;
        phi_11145_ = normalize((_e1418 + (_e1166 * (0.3f - _e1419))));
    }
    let _e1426 = phi_11148_;
    let _e1428 = phi_11145_;
    let _e1431 = global.uLt2_[3u];
    let _e1432 = (_e1431 > 0.5f);
    phi_11149_ = _e1136;
    if _e1432 {
        let _e1433 = G;
        param_104 = _e1433.xz;
        let _e1435 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1437 = mix(0.2f, 1f, _e1435.x);
        param_105 = _e1428;
        let _e1438 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1438 * _e1437);
        phi_11149_ = f16(_e1437);
    }
    let _e1442 = phi_11149_;
    let _e1443 = (*rd_3);
    let _e1444 = reflect(_e1443, _e1428);
    rr = _e1444;
    param_106 = _e1426;
    param_107 = 0.02f;
    let _e1445 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1446 = gAmb;
    let _e1448 = global.uAmbT;
    let _e1452 = global.uLt[1u];
    let _e1454 = (((_e1446 * _e1448) * _e1452) * 0.25f);
    let _e1456 = rr[1u];
    phi_11177_ = vec3<f16>(_e1454);
    if (_e1456 > 0f) {
        let _e1461 = global.uWft[3u];
        param_108 = _e1444;
        let _e1466 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1468 = rr[1u];
        phi_11177_ = vec3<f16>(mix(_e1454, (_e1466 * mix(f32(_e1442), 1f, (_e1461 * f32(_e1399)))), vec3(smoothstep(0f, 0.4f, _e1468))));
    }
    let _e1474 = phi_11177_;
    let _e1476 = global.uSunD;
    let _e1478 = normalize((_e1166 + _e1476));
    let _e1480 = max(dot(_e1428, _e1478), 0f);
    let _e1483 = (((_e1480 * _e1480) * -0.9996f) + 1f);
    param_109 = max(dot(_e1166, _e1478), 0f);
    param_110 = 0.02f;
    let _e1488 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1495 = min(((((0.0001f / (_e1483 * _e1483)) * _e1488) * max(dot(_e1428, _e1476), 0f)) / max(_e1426, 0.2f)), 4f);
    phi_11185_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1495 > 0.0003f) {
        let _e1499 = global.uSunT;
        let _e1503 = global.uLt[0u];
        let _e1505 = gSun;
        if _e1432 {
            let _e1507 = G;
            param_111 = _e1507;
            let _e1508 = sSun_u0028_vf3_u003b((&param_111));
            phi_11155_ = _e1508;
        } else {
            phi_11155_ = 1f;
        }
        let _e1510 = phi_11155_;
        let _e1512 = G;
        let _e1515 = global.uCine[2u];
        let _e1518 = global.uCine[3u];
        param_112 = (_e1512 + vec3<f32>(_e1515, 0f, _e1518));
        let _e1521 = sShade_u0028_vf3_u003b((&param_112));
        phi_11185_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1499) * _e1503) * _e1505) * _e1510) * _e1521));
    }
    let _e1525 = phi_11185_;
    let _e1529 = f16(_e951);
    let _e1536 = (_e1399 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1189) + ((f16(1.2f) * _e1529) * _e1188))));
    let _e1537 = f32(_e1536);
    let _e1538 = g;
    let _e1552 = f16(_e1445);
    phi_11183_ = _e1552;
    phi_11182_ = _e1474;
    if (_e1537 > 0f) {
        let _e1555 = global.uWft[2u];
        let _e1563 = global.uWft[3u];
        let _e1567 = rr[0u];
        let _e1568 = rr[1u];
        let _e1572 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1567, max(abs(_e1568), 0.5f), _e1572));
        let _e1575 = sSky1_u0028_vf3_u003b((&param_113));
        phi_11183_ = f16((_e1445 + ((_e1555 * _e1537) * f32((_e1136 - _e1552)))));
        phi_11182_ = vec3<f16>(mix(vec3<f32>(_e1474), (_e1575 * mix(f32(_e1442), 1f, _e1563)), vec3<f32>(vec3(_e1536))));
    }
    let _e1584 = phi_11183_;
    let _e1586 = phi_11182_;
    let _e1587 = g;
    let _e1597 = mix(_e1587.xyz, vec3<f32>((mix(vec3<f16>(((_e1538.xyz * 0.85f) * f32((_e1136 + ((f16(0.25f) * _e1399) * ((f16(2f) * _e1189) + (_e1529 * _e1188))))))), _e1586, vec3(_e1584)) + (_e1525 * f16(_e1495)))), vec3(_e1157));
    g[0u] = _e1597.x;
    g[1u] = _e1597.y;
    g[2u] = _e1597.z;
    let _e1604 = g;
    return _e1604;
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
    var a_4: vec2<f32>;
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
    var a_5: vec2<f32>;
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
    var a_6: vec2<f32>;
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
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var q_1: vec4<f32>;
    var a_7: vec2<f32>;
    var param_134: vec3<f32>;
    var b_2: vec2<f32>;
    var param_135: vec3<f32>;
    var Pb: vec3<f32>;
    var q_2: vec2<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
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
    var param_155: vec3<f32>;
    var q_3: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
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
    var q_4: vec3<f32>;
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
    var phi_4674_: bool;
    var phi_10426_: f16;
    var phi_10859_: f16;
    var phi_9370_: f16;
    var phi_9367_: f32;
    var phi_9377_: f32;
    var phi_4794_: bool;
    var phi_9549_: f16;
    var phi_10722_: f16;
    var phi_9382_: f16;
    var phi_10274_: f16;
    var phi_10188_: f16;
    var phi_5371_: bool;
    var phi_5520_: bool;
    var phi_5560_: bool;
    var phi_5561_: bool;
    var phi_5587_: bool;
    var phi_5705_: bool;
    var phi_9430_: f16;
    var phi_10053_: vec3<f16>;
    var phi_10052_: vec3<f16>;
    var phi_9428_: f16;
    var phi_10051_: vec3<f16>;
    var phi_9427_: f16;
    var phi_10050_: vec3<f16>;
    var phi_9426_: f16;
    var phi_9447_: f32;
    var phi_9436_: i32;
    var phi_10964_: vec4<f32>;
    var phi_10965_: vec4<f32>;
    var phi_10966_: vec4<f32>;
    var phi_10971_: f32;
    var phi_10970_: i32;
    var local_24: f32;
    var local_25: f32;
    var phi_6178_: bool;
    var phi_6187_: bool;
    var phi_6194_: bool;
    var phi_9440_: f32;
    var phi_9441_: f16;
    var phi_9452_: f32;
    var phi_10112_: vec3<f16>;
    var phi_9473_: vec3<f16>;
    var phi_9470_: vec3<f16>;
    var phi_9465_: f16;
    var phi_9464_: i32;
    var phi_10961_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_9467_: f16;
    var phi_9478_: vec3<f16>;
    var phi_9479_: vec3<f16>;
    var phi_9501_: vec3<f16>;
    var phi_9520_: vec3<f16>;
    var phi_9966_: vec3<f16>;
    var phi_9872_: vec3<f16>;
    var phi_9920_: f32;
    var phi_9624_: vec3<f32>;
    var phi_9609_: vec3<f32>;
    var phi_9575_: f32;
    var phi_9567_: f32;
    var phi_9566_: i32;
    var phi_7518_: bool;
    var phi_7557_: bool;
    var phi_7558_: bool;
    var phi_7577_: bool;
    var phi_7578_: bool;
    var phi_9680_: f32;
    var phi_9593_: f32;
    var phi_9591_: vec2<f32>;
    var phi_9585_: i32;
    var phi_11006_: f32;
    var phi_11002_: f32;
    var phi_11001_: vec2<f32>;
    var phi_9592_: f32;
    var phi_9586_: vec2<f32>;
    var phi_9596_: bool;
    var phi_7744_: bool;
    var phi_9699_: f32;
    var phi_9696_: f32;
    var phi_9649_: vec2<f32>;
    var phi_9695_: f32;
    var phi_9648_: vec2<f32>;
    var phi_9669_: vec2<f32>;
    var phi_9663_: vec2<f32>;
    var phi_9632_: f32;
    var phi_9643_: vec3<f32>;
    var phi_9639_: f32;
    var phi_9633_: i32;
    var phi_9642_: vec3<f32>;
    var phi_9638_: f32;
    var phi_9634_: f32;
    var phi_9635_: f32;
    var phi_9672_: vec3<f32>;
    var phi_9730_: vec3<f32>;
    var phi_9723_: vec3<f32>;
    var phi_9682_: f32;
    var phi_9732_: f32;
    var phi_9731_: vec3<f16>;
    var phi_9735_: vec3<f16>;
    var phi_9814_: vec3<f16>;
    var phi_9739_: vec3<f32>;
    var phi_9737_: f16;
    var phi_9736_: i32;
    var phi_11008_: vec3<f32>;
    var phi_11007_: f16;
    var local_28: f16;
    var phi_9744_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8194_: bool;
    var phi_8202_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_9786_: f32;
    var phi_9775_: vec2<f32>;
    var phi_9796_: f32;
    var phi_9791_: vec3<f32>;
    var phi_9776_: i32;
    var phi_9781_: vec2<f32>;
    var phi_9782_: vec2<f32>;
    var phi_9787_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_9823_: vec3<f32>;
    var phi_9822_: vec3<f32>;
    var local_36: f16;
    var phi_9835_: vec3<f16>;
    var phi_9914_: vec3<f16>;
    var phi_9913_: vec3<f16>;
    var phi_10007_: f32;
    var phi_10027_: vec3<f16>;
    var phi_10379_: vec3<f16>;
    var phi_10377_: f32;
    var phi_10803_: vec3<f16>;
    var phi_10479_: f32;
    var phi_8661_: bool;
    var phi_10579_: f16;
    var phi_10781_: f16;
    var phi_10680_: f32;
    var phi_10788_: f16;
    var phi_10580_: vec2<f16>;
    var phi_10582_: f16;
    var phi_10581_: i32;
    var phi_10674_: vec2<f32>;
    var phi_10676_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_10789_: f16;
    var phi_10785_: vec3<f16>;
    var phi_10787_: f16;
    var phi_10783_: vec3<f16>;
    var phi_10786_: f16;
    var phi_10782_: vec3<f16>;
    var phi_10940_: vec3<f16>;
    var phi_10934_: f16;
    var phi_10935_: f16;
    var phi_10936_: f16;
    var phi_10937_: f32;
    var phi_10958_: vec3<f16>;
    var phi_9181_: bool;
    var phi_10960_: vec3<f16>;
    var phi_10959_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: f32;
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
    let _e733 = gl_FragCoord_1;
    let _e734 = _e733.xy;
    let _e735 = vec2<i32>(_e734);
    let _e738 = vec3<i32>(_e735.x, _e735.y, 1i);
    let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
    m0_ = _e744;
    let _e746 = m0_[0u];
    let _e747 = (_e746 == 0f);
    if _e747 {
        let _e749 = (_e735 - (_e735 & vec2<i32>(1i, 1i)));
        let _e752 = vec3<i32>(_e749.x, _e749.y, 1i);
        let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
        let _e760 = (_e749 + vec2<i32>(1i, 0i));
        let _e763 = vec3<i32>(_e760.x, _e760.y, 1i);
        let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
        let _e772 = (_e749 + vec2<i32>(0i, 1i));
        let _e775 = vec3<i32>(_e772.x, _e772.y, 1i);
        let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
        let _e784 = (_e749 + vec2<i32>(1i, 1i));
        let _e787 = vec3<i32>(_e784.x, _e784.y, 1i);
        let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
        if ((((_e758.x + _e769.x) + _e781.x) + _e793.x) == 0f) {
            param_114 = _e734;
            let _e797 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e735;
            param_116 = _e797;
            let _e798 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e798;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e734;
    let _e799 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e799;
    let _e801 = m0_[0u];
    let _e803 = m0_[1u];
    let _e804 = (_e801 + _e803);
    let _e806 = global.uEye;
    let _e808 = (_e806 + (_e799 * _e804));
    P_7 = _e808;
    vGr = _e744.zw;
    let _e810 = vGr;
    let _e811 = length(_e810);
    let _e812 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e816 = vec3<i32>(_e735.x, _e735.y, 2i);
    let _e822 = textureLoad(uGA, vec2<i32>(_e816.x, _e816.y), i32(_e816.z), 0i);
    m1_ = _e822;
    let _e823 = vec3<i32>(_e735.x, _e735.y, 3i);
    let _e829 = textureLoad(uGA, vec2<i32>(_e823.x, _e823.y), i32(_e823.z), 0i);
    m2_ = _e829;
    let _e830 = vec3<i32>(_e735.x, _e735.y, 4i);
    let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
    m3_ = _e836;
    let _e838 = m1_[0u];
    let _e839 = _e822.xy;
    let _e845 = m1_[1u];
    vN = vec3<f32>(_e838, sqrt(max((1f - dot(_e839, _e839)), 0f)), _e845);
    let _e848 = m2_[0u];
    vRd = vec3<f32>(_e822.z, _e822.w, _e848);
    let _e853 = m2_[1u];
    vG = _e853;
    let _e855 = m2_[3u];
    param_118 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_118));
    a_4 = _e856;
    let _e858 = a_4[0u];
    vW = (0.5f + (0.5f * _e858));
    let _e862 = a_4[1u];
    vJ = _e862;
    let _e864 = m3_[0u];
    param_119 = _e864;
    let _e865 = two_u0028_f1_u003b((&param_119));
    a_4 = _e865;
    let _e866 = a_4[0u];
    vK = _e866;
    let _e867 = a_4[1u];
    let _e869 = global.uLipD;
    let _e870 = (_e869 > 0f);
    phi_4674_ = _e870;
    if _e870 {
        let _e872 = global.uOneSheet;
        phi_4674_ = (_e872 < 0.5f);
    }
    let _e875 = phi_4674_;
    phi_10426_ = f16(-1f);
    if _e875 {
        let _e877 = a_4[0u];
        phi_10426_ = f16(_e877);
    }
    let _e880 = phi_10426_;
    let _e882 = m3_[1u];
    param_120 = _e882;
    let _e883 = two_u0028_f1_u003b((&param_120));
    a_4 = _e883;
    let _e885 = global.uOneSheet;
    let _e886 = (_e885 > 0.5f);
    if _e886 {
        let _e887 = a_4[0u];
        phi_10859_ = f16(_e887);
        phi_9370_ = f16(0f);
    } else {
        let _e890 = a_4[0u];
        phi_10859_ = f16(0f);
        phi_9370_ = f16(_e890);
    }
    let _e894 = phi_10859_;
    let _e896 = phi_9370_;
    let _e898 = m3_[2u];
    param_121 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_121));
    let _e901 = m3_[3u];
    param_122 = _e901;
    let _e902 = two_u0028_f1_u003b((&param_122));
    a_4 = _e902;
    let _e904 = m2_[2u];
    let _e905 = a_4[1u];
    dU = vec2<f32>(_e904, _e905);
    let _e907 = _e808.xz;
    let _e909 = global.uDomain;
    let _e910 = (_e907 / _e909);
    let _e912 = textureSample(uState, uState_s, _e910);
    st = _e912;
    let _e914 = st[0u];
    let _e916 = f16(0f);
    let _e918 = f32(max(f16(_e914), _e916));
    let _e920 = dU[1u];
    phi_9367_ = _e918;
    if (_e920 > 0f) {
        let _e923 = dU[0u];
        let _e925 = dU[1u];
        phi_9367_ = mix(_e918, min(_e918, _e923), _e925);
    }
    let _e928 = phi_9367_;
    let _e931 = length(vec4<f16>(_e912).yz);
    let _e933 = f32(_e896);
    let _e934 = (_e933 > 0f);
    phi_9377_ = _e928;
    if _e934 {
        phi_9377_ = (_e928 * mix(1f, (1f / sqrt((1f + (_e811 * _e811)))), _e933));
    }
    let _e942 = phi_9377_;
    phi_4794_ = _e934;
    if _e934 {
        let _e945 = global.uFlD[0u];
        phi_4794_ = (_e945 > 0f);
    }
    let _e948 = phi_4794_;
    phi_9549_ = _e896;
    if _e948 {
        let _e951 = global.uFlD[0u];
        let _e954 = global.uFlD[1u];
        phi_9549_ = f16((_e933 * (1f - smoothstep(_e951, _e954, (_e928 / sqrt((1f + (_e811 * _e811))))))));
    }
    let _e964 = phi_9549_;
    let _e970 = global.uFov;
    let _e974 = global.uRes[1u];
    let _e975 = ((_e804 * _e970) / _e974);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e976 = vec3<i32>(_e735.x, _e735.y, 5i);
    let _e982 = textureLoad(uGA, vec2<i32>(_e976.x, _e976.y), i32(_e976.z), 0i);
    q0_1 = _e982;
    let _e983 = vec3<i32>(_e735.x, _e735.y, 6i);
    let _e989 = textureLoad(uGA, vec2<i32>(_e983.x, _e983.y), i32(_e983.z), 0i);
    let _e990 = vec3<i32>(_e735.x, _e735.y, 7i);
    let _e996 = textureLoad(uGA, vec2<i32>(_e990.x, _e990.y), i32(_e990.z), 0i);
    q2_ = _e996;
    let _e997 = vec3<i32>(_e735.x, _e735.y, 8i);
    let _e1003 = textureLoad(uGA, vec2<i32>(_e997.x, _e997.y), i32(_e997.z), 0i);
    q3_ = _e1003;
    fN = _e989.zw;
    let _e1006 = q2_[0u];
    let _e1008 = q2_[1u];
    let _e1010 = q2_[2u];
    let _e1012 = q2_[3u];
    let _e1014 = q3_[0u];
    let _e1016 = q3_[1u];
    let _e1018 = q3_[2u];
    let _e1020 = q0_1[0u];
    param_123 = _e1020;
    let _e1021 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1021;
    let _e1023 = a_5[0u];
    let _e1025 = a_5[1u];
    aT[2u] = _e1025;
    let _e1028 = q0_1[1u];
    param_124 = _e1028;
    let _e1029 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1029;
    let _e1030 = a_5[0u];
    let _e1031 = a_5[1u];
    let _e1033 = q0_1[2u];
    param_125 = _e1033;
    let _e1034 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1034;
    let _e1035 = a_5[0u];
    let _e1036 = a_5[1u];
    let _e1038 = q0_1[3u];
    param_126 = _e1038;
    let _e1039 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1039;
    let _e1040 = a_5[0u];
    let _e1041 = a_5[1u];
    let _e1043 = q3_[3u];
    param_127 = _e1043;
    let _e1044 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1044;
    let _e1045 = a_5[0u];
    let _e1046 = a_5[1u];
    let _e1048 = f16(1f);
    phi_10722_ = _e1048;
    phi_9382_ = f16(_e1016);
    if _e886 {
        let _e1050 = q3_[1u];
        param_128 = _e1050;
        let _e1051 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1051;
        let _e1052 = a_5[0u];
        let _e1053 = a_5[1u];
        phi_10722_ = f16((2.5f * _e1053));
        phi_9382_ = f16(_e1052);
    }
    let _e1058 = phi_10722_;
    let _e1060 = phi_9382_;
    let _e1062 = global.uDbgW;
    let _e1063 = (_e1062 > 0.5f);
    phi_10274_ = _e916;
    phi_10188_ = _e916;
    if _e1063 {
        phi_10274_ = f16(_e1008);
        phi_10188_ = f16(_e1006);
    }
    let _e1067 = phi_10274_;
    let _e1069 = phi_10188_;
    let _e1070 = vec3<i32>(_e735.x, _e735.y, 9i);
    let _e1076 = textureLoad(uGA, vec2<i32>(_e1070.x, _e1070.y), i32(_e1070.z), 0i);
    s0_ = _e1076;
    let _e1077 = vec3<i32>(_e735.x, _e735.y, 10i);
    let _e1083 = textureLoad(uGA, vec2<i32>(_e1077.x, _e1077.y), i32(_e1077.z), 0i);
    s1_1 = _e1083;
    let _e1084 = vec3<i32>(_e735.x, _e735.y, 11i);
    let _e1090 = textureLoad(uGA, vec2<i32>(_e1084.x, _e1084.y), i32(_e1084.z), 0i);
    s2_ = _e1090;
    let _e1091 = vec3<i32>(_e735.x, _e735.y, 12i);
    let _e1097 = textureLoad(uGA, vec2<i32>(_e1091.x, _e1091.y), i32(_e1091.z), 0i);
    s3_ = _e1097;
    let _e1099 = s0_[0u];
    let _e1100 = _e1076.xy;
    let _e1106 = s0_[1u];
    let _e1107 = vec3<f32>(_e1099, sqrt(max((1f - dot(_e1100, _e1100)), 0f)), _e1106);
    n_2 = _e1107;
    hdF = _e1076.zw;
    let _e1110 = s1_1[2u];
    let _e1112 = s1_1[3u];
    let _e1114 = s1_1[1u];
    let _e1116 = s2_[0u];
    let _e1118 = s2_[1u];
    off = _e1090.zw;
    let _e1122 = s3_[3u];
    param_129 = _e1122;
    let _e1123 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1123;
    let _e1125 = a_6[0u];
    let _e1127 = a_6[1u];
    let _e1129 = s1_1[0u];
    param_130 = _e1129;
    let _e1130 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1130;
    let _e1131 = a_6[0u];
    let _e1132 = a_6[1u];
    let _e1135 = global.uLt2_[3u];
    let _e1136 = (_e1135 > 0.5f);
    if _e1136 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1137 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e907;
        let _e1138 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1137 * mix(0.2f, 1f, _e1138.y));
    }
    let _e1142 = gAmb;
    let _e1144 = global.uAmbT;
    let _e1148 = global.uLt[1u];
    let _e1149 = ((_e1142 * _e1144) * _e1148);
    ambW = _e1149;
    let _e1151 = global.uSunT;
    let _e1155 = global.uLt[0u];
    let _e1157 = gSun;
    let _e1158 = (((vec3<f32>(4f, 3.7f, 3f) * _e1151) * _e1155) * _e1157);
    sunW = _e1158;
    let _e1161 = global.uCine[0u];
    let _e1163 = global.uSunD;
    let _e1171 = global.uShFm;
    let _e1173 = f16(_e1041);
    let _e1174 = max(f16(_e1040), _e1173);
    let _e1175 = f16(0.1f);
    let _e1176 = f16(0.7f);
    let _e1180 = f16(_e1116);
    let _e1182 = f32(mix(_e1180, _e1048, (f16(_e1171) * smoothstep(_e1175, _e1176, _e1174))));
    nf = _e1107;
    let _e1185 = global.uFtF[2u];
    if (_e1185 > 0f) {
        nf = normalize(mix(_e1107, vec3<f32>(0f, 1f, 0f), vec3(_e1031)));
    }
    let _e1190 = nf;
    let _e1192 = fN[0u];
    let _e1194 = fN[1u];
    let _e1200 = normalize((_e1190 - vec3<f32>(vec3<f16>(f16(_e1192), _e916, f16(_e1194)))));
    nf = _e1200;
    let _e1204 = nf[1u];
    let _e1207 = global.uMoss[1u];
    let _e1208 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1207);
    let _e1210 = global.uWhS;
    param_133 = _e1182;
    let _e1214 = sunCap_u0028_f1_u003b((&param_133));
    let _e1221 = f16((_e1161 * pow(clamp(((dot(_e799, _e1163) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1225 = (((((_e1208 * _e1210) * _e1158) * _e1182) * _e1214) * f32((((f16(max(dot(_e1200, _e1163), 0f)) * f16(_e1010)) + _e1175) + (f16(0.22f) * _e1221))));
    let _e1227 = global.uWhA;
    let _e1230 = f16(0.45f);
    let _e1233 = f16(0.75f);
    let _e1240 = global.uMwT;
    let _e1243 = vec3(_e1048);
    let _e1248 = vec3<f16>((_e1225 + ((((_e1208 * _e1227) * _e1149) * f32((_e1233 + (_e1230 * f16(_e1204))))) * _e1030)));
    let _e1250 = f16(_e1012);
    let _e1254 = vec3<f16>(_e1158);
    let _e1255 = f16(_e1118);
    let _e1256 = (_e1254 * _e1255);
    let _e1259 = (((_e1248 * (_e1243 - ((_e1243 - vec4<f16>(_e1240).xyz) * f16(_e1045)))) * (_e1250 * f16(_e1014))) + (_e1256 * f16((0.25f * _e1046))));
    let _e1262 = f16(_e1018);
    let _e1263 = (_e1048 - _e1262);
    let _e1267 = ((_e1248 * ((_e1250 * _e1060) * _e1263)) + (_e1259 * _e1262));
    let _e1273 = vec4<f16>(_e1267.x, _e1267.y, _e1267.z, ((_e1048 - _e1060) * _e1263));
    fo = vec4<f32>(_e1273);
    let _e1277 = (_e1273.xyz * mix(_e1048, _e916, _e916));
    fo[0u] = f32(_e1277.x);
    fo[1u] = f32(_e1277.y);
    fo[2u] = f32(_e1277.z);
    if (_e1132 > 0f) {
        let _e1288 = fo;
        let _e1292 = fo[3u];
        let _e1294 = f16(_e1132);
        let _e1299 = global.uFcA[1u];
        let _e1304 = global.uFcD[2u];
        let _e1311 = global.uFcD[3u];
        let _e1317 = (vec3<f32>(vec4<f16>(_e1288).xyz) + (((vec3<f32>((_e1248 - vec3<f16>(_e1225))) * _e1304) + (_e1225 * mix(1f, 0f, _e1311))) * (f32(((f16(_e1292) * _e1294) * _e916)) * _e1299)));
        let _e1318 = fo[3u];
        fo = vec4<f32>(_e1317.x, _e1317.y, _e1317.z, f32((f16(_e1318) * (_e1048 - _e1294))));
    }
    let _e1328 = global.uFilm;
    let _e1330 = smoothstep((_e1328 * 0.25f), _e1328, _e942);
    let _e1331 = vN;
    let _e1336 = vN[1u];
    let _e1340 = rd_4[1u];
    let _e1342 = max((abs(dot(_e799, normalize(_e1331))) / max(_e1336, 0.3f)), -(_e1340));
    let _e1343 = _e799.xz;
    let _e1349 = textureDimensions(uSimB, 0i);
    let _e1352 = (((_e1343 / vec2(max(length(_e1343), 0.0001f))) * _e909) / vec2<f32>(vec2<i32>(_e1349)));
    let _e1355 = global.uWsh[2u];
    let _e1356 = (_e1355 > 0f);
    phi_5371_ = _e1356;
    if _e1356 {
        let _e1357 = off;
        let _e1358 = vec2<f16>(_e1357);
        phi_5371_ = (f32(dot(_e1358, _e1358)) > 0.25f);
    }
    let _e1363 = phi_5371_;
    if _e1363 {
        let _e1364 = vec3<i32>(_e735.x, _e735.y, 0i);
        let _e1370 = textureLoad(uGA, vec2<i32>(_e1364.x, _e1364.y), i32(_e1364.z), 0i);
        let _e1372 = off;
        let _e1376 = global.uRes;
        let _e1379 = clamp(vec2<i32>((_e734 + _e1372)), vec2<i32>(0i, 0i), (vec2<i32>(_e1376) - vec2<i32>(1i, 1i)));
        let _e1382 = vec3<i32>(_e1379.x, _e1379.y, 0i);
        let _e1388 = textureLoad(uGA, vec2<i32>(_e1382.x, _e1382.y), i32(_e1382.z), 0i);
        let _e1391 = (min(_e1370.w, _e1388.w) - _e804);
        let _e1396 = clamp((((1.25f * _e1342) / max(_e942, 0.00001f)) * _e1391), 0f, 1f);
        if (_e1396 < 1f) {
            let _e1400 = (_e808 + (_e799 * max(_e1391, 0f)));
            Ql = _e1400;
            let _e1402 = Ql[1u];
            let _e1403 = _e1400.xz;
            let _e1405 = clamp((_e1403 / _e909), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1406 = textureSampleLevel(uSimB, uSimB_s, _e1405, 0f);
            let _e1411 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1403 + _e1352) / _e909), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1415 = P_7[1u];
            let _e1416 = textureSampleLevel(uSimB, uSimB_s, _e1405, 0f);
            let _e1423 = off;
            off = (_e1423 * mix(1f, _e1396, smoothstep(0.1f, 0.35f, ((_e1402 - max(_e1406.x, _e1411.x)) / max((_e1415 - _e1416.x), 0.00001f)))));
        }
    }
    let _e1425 = off;
    let _e1429 = global.uRes;
    let _e1432 = clamp(vec2<i32>((_e734 + _e1425)), vec2<i32>(0i, 0i), (vec2<i32>(_e1429) - vec2<i32>(1i, 1i)));
    let _e1435 = vec3<i32>(_e1432.x, _e1432.y, 0i);
    let _e1441 = textureLoad(uGA, vec2<i32>(_e1435.x, _e1435.y), i32(_e1435.z), 0i);
    g_1 = _e1441;
    let _e1443 = g_1[3u];
    let _e1444 = (_e1443 < _e804);
    phi_5561_ = _e1444;
    if !(_e1444) {
        phi_5520_ = _e1356;
        if _e1356 {
            let _e1446 = off;
            let _e1447 = vec2<f16>(_e1446);
            phi_5520_ = (f32(dot(_e1447, _e1447)) > 0.25f);
        }
        let _e1452 = phi_5520_;
        phi_5560_ = _e1452;
        if _e1452 {
            let _e1455 = global.uEye[1u];
            let _e1457 = global.uCam;
            let _e1458 = off;
            let _e1464 = ((((_e734 + _e1458) - (_e1429 * 0.5f)) / vec2(_e974)) * _e970);
            let _e1471 = g_1[3u];
            let _e1474 = P_7[1u];
            phi_5560_ = ((_e1455 + (normalize((_e1457 * vec3<f32>(_e1464.x, _e1464.y, 1f))).y * _e1471)) > (_e1474 - min((_e975 + 0.002f), (0.3f * _e942))));
        }
        let _e1481 = phi_5560_;
        phi_5561_ = _e1481;
    }
    let _e1483 = phi_5561_;
    if _e1483 {
        let _e1484 = vec3<i32>(_e735.x, _e735.y, 0i);
        let _e1490 = textureLoad(uGA, vec2<i32>(_e1484.x, _e1484.y), i32(_e1484.z), 0i);
        g_1 = _e1490;
        off = vec2<f32>(0f, 0f);
    }
    let _e1492 = global.uRipN;
    let _e1493 = (_e1492 > 0f);
    let _e1495 = (_e1493 && (_e942 > 0.02f));
    phi_5587_ = _e1495;
    if _e1495 {
        let _e1497 = global.uCau;
        phi_5587_ = (_e1497 <= 0f);
    }
    let _e1500 = phi_5587_;
    if _e1500 {
        let _e1502 = global.uRipT;
        e_2 = (_e1502 * 1.5f);
        let _e1507 = global.uSunD[1u];
        let _e1513 = (_e910 + ((((_e1163.xz / vec2(_e1507)) * 0.7f) * _e942) / _e909));
        let _e1514 = textureSample(uRip, uRip_s, _e1513);
        let _e1517 = e_2[0u];
        let _e1520 = textureSample(uRip, uRip_s, (_e1513 + vec2<f32>(_e1517, 0f)));
        let _e1522 = e_2[0u];
        let _e1525 = textureSample(uRip, uRip_s, (_e1513 - vec2<f32>(_e1522, 0f)));
        let _e1529 = e_2[1u];
        let _e1532 = textureSample(uRip, uRip_s, (_e1513 + vec2<f32>(0f, _e1529)));
        let _e1535 = e_2[1u];
        let _e1538 = textureSample(uRip, uRip_s, (_e1513 - vec2<f32>(0f, _e1535)));
        let _e1543 = e_2[0u];
        let _e1546 = global.uDomain[0u];
        let _e1558 = g_1;
        let _e1560 = (_e1558.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e942) * (((((_e1520.x + _e1525.x) + _e1532.x) + _e1538.x) - (4f * _e1514.x)) / pow((_e1543 * _e1546), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1560.x;
        g_1[1u] = _e1560.y;
        g_1[2u] = _e1560.z;
    }
    phi_5705_ = _e1356;
    if _e1356 {
        let _e1570 = fo[3u];
        phi_5705_ = (f32(((f16(_e1006) + _e1048) - f16(_e1570))) > 0.004f);
    }
    let _e1576 = phi_5705_;
    let _e1577 = vec3<f16>(_e1097.xyz);
    let _e1578 = f16(_e1006);
    phi_10050_ = _e1577;
    phi_9426_ = _e1578;
    if _e1576 {
        let _e1579 = g_1[3u];
        let _e1582 = (max((_e1579 - _e804), 0f) * _e1342);
        phi_10051_ = _e1577;
        phi_9427_ = _e1578;
        if (_e1582 < (0.8f * _e942)) {
            let _e1585 = g_1[3u];
            let _e1588 = (_e808 + (_e799 * (_e1585 - _e804)));
            Ql_1 = _e1588;
            let _e1590 = Ql_1[1u];
            let _e1591 = _e1588.xz;
            let _e1593 = clamp((_e1591 / _e909), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1594 = textureSampleLevel(uSimB, uSimB_s, _e1593, 0f);
            let _e1599 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1591 + _e1352) / _e909), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1603 = P_7[1u];
            let _e1604 = textureSampleLevel(uSimB, uSimB_s, _e1593, 0f);
            let _e1609 = smoothstep(0.1f, 0.35f, ((_e1590 - max(_e1594.x, _e1599.x)) / max((_e1603 - _e1604.x), 0.00001f)));
            let _e1610 = aT[2u];
            let _e1613 = max((_e942 * clamp(_e1610, 0.05f, 1f)), 0.00001f);
            phi_10052_ = _e1577;
            phi_9428_ = _e1578;
            if (_e1609 > 0f) {
                phi_9430_ = _e1578;
                if (_e1582 < (0.8f * _e1613)) {
                    let _e1624 = ((((1.25f * _e1582) / _e1613) * _e1006) / f32(max((_e1048 - _e1578), f16(0.004f))));
                    phi_9430_ = f16(mix(_e1006, (_e1624 / (1f + _e1624)), _e1609));
                }
                let _e1630 = phi_9430_;
                let _e1633 = mix(1f, min((_e1582 * 66.66667f), 1f), _e1609);
                phi_10053_ = _e1577;
                if (_e1633 < 1f) {
                    let _e1636 = fo[3u];
                    let _e1642 = fo[3u];
                    let _e1646 = max((_e1048 - f16(_e1642)), f16(0.001f));
                    let _e1647 = f16(pow(f32(max(f16(_e1636), f16(0.003f))), _e1633));
                    let _e1654 = fo[3u];
                    fo[3u] = f32(max(f16(_e1654), _e1647));
                    phi_10053_ = (_e1577 * mix(_e1048, ((_e1048 - _e1647) / _e1646), smoothstep(_e916, f16(0.2f), _e1646)));
                }
                let _e1659 = phi_10053_;
                phi_10052_ = _e1659;
                phi_9428_ = _e1630;
            }
            let _e1661 = phi_10052_;
            let _e1663 = phi_9428_;
            phi_10051_ = _e1661;
            phi_9427_ = _e1663;
        }
        let _e1665 = phi_10051_;
        let _e1667 = phi_9427_;
        phi_10050_ = _e1665;
        phi_9426_ = _e1667;
    }
    let _e1669 = phi_10050_;
    let _e1671 = phi_9426_;
    let _e1672 = (_e1048 - _e1671);
    let _e1674 = fo[3u];
    let _e1677 = f32((_e1672 * f16(_e1674)));
    let _e1678 = g_1[3u];
    let _e1681 = global.uPathMax;
    let _e1684 = vec3<i32>(_e735.x, _e735.y, 0i);
    let _e1690 = textureLoad(uGA, vec2<i32>(_e1684.x, _e1684.y), i32(_e1684.z), 0i);
    let _e1693 = max((_e1690.w - _e804), 0f);
    let _e1694 = vN;
    let _e1698 = max(abs(dot(_e799, normalize(_e1694))), 0.05f);
    let _e1706 = global.uSigP;
    let _e1708 = ((clamp((_e1678 - _e804), 0f, _e1681) * _e1330) * mix(1f, (_e1698 / sqrt((1f - ((1f - (_e1698 * _e1698)) * 0.5653f)))), _e1706));
    let _e1710 = global.uPthW;
    phi_9447_ = _e1708;
    if (_e1710 > 0f) {
        phi_9447_ = min(_e1708, (_e1710 * _e942));
    }
    let _e1715 = phi_9447_;
    let _e1716 = g_1;
    let _e1718 = (_e1716.xyz * _e1114);
    g_1[0u] = _e1718.x;
    g_1[1u] = _e1718.y;
    g_1[2u] = _e1718.z;
    let _e1727 = global.uCam[0];
    let _e1729 = off[0u];
    let _e1733 = global.uCam[1];
    let _e1735 = off[1u];
    let _e1739 = vec3(_e974);
    let _e1743 = g_1[3u];
    phi_9436_ = 0i;
    loop {
        let _e1747 = phi_9436_;
        if (_e1747 < 4i) {
            if (_e1747 == 0i) {
                let _e1751 = global.uBo0_;
                phi_10966_ = _e1751;
            } else {
                if (_e1747 == 1i) {
                    let _e1754 = global.uBo1_;
                    phi_10965_ = _e1754;
                } else {
                    if (_e1747 == 2i) {
                        let _e1757 = global.uBo2_;
                        phi_10964_ = _e1757;
                    } else {
                        let _e1759 = global.uBo3_;
                        phi_10964_ = _e1759;
                    }
                    let _e1761 = phi_10964_;
                    phi_10965_ = _e1761;
                }
                let _e1763 = phi_10965_;
                phi_10966_ = _e1763;
            }
            let _e1765 = phi_10966_;
            q_1 = _e1765;
            let _e1767 = q_1[2u];
            if (_e1767 <= 0.015f) {
                continue;
            }
            let _e1772 = (((_e806 + (normalize((_e799 + ((((_e1727 * _e1729) + (_e1733 * _e1735)) * _e970) / _e1739))) * _e1743)).xz - _e1765.xy) * 1f);
            let _e1774 = q_1[3u];
            let _e1775 = q_1[2u];
            let _e1779 = (_e1774 * (1f + (3f * sqrt(_e1775))));
            let _e1781 = (length(_e1772) / _e1779);
            if (_e1781 > 1.7f) {
                continue;
            }
            let _e1784 = global.uTime;
            let _e1790 = q_1[2u];
            let _e1792 = q_1[3u];
            let _e1794 = f32(_e1747);
            phi_10971_ = 0f;
            phi_10970_ = 0i;
            loop {
                let _e1798 = phi_10971_;
                let _e1800 = phi_10970_;
                local_24 = _e1798;
                local_25 = _e1798;
                if (_e1800 < 2i) {
                    let _e1804 = ((((((_e1784 - (floor((_e1784 / 600f)) * 600f)) * 0.45f) * _e1790) / _e1792) + (0.37f * _e1794)) + (0.5f * f32(_e1800)));
                    let _e1805 = fract(_e1804);
                    let _e1815 = (((_e1772 / vec2(_e1779)) * (1.9f - (0.9f * _e1805))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1804) + (31f * _e1794))));
                    let _e1816 = (_e1815 * 2.6f);
                    param_134 = vec3<f32>(_e1816.x, _e1816.y, _e1804);
                    let _e1820 = nz2_u0028_vf3_u003b((&param_134));
                    a_7 = _e1820;
                    let _e1821 = (_e1815 * 7.1f);
                    param_135 = vec3<f32>(_e1821.x, _e1821.y, _e1804);
                    let _e1825 = nz2_u0028_vf3_u003b((&param_135));
                    b_2 = _e1825;
                    let _e1831 = a_7[0u];
                    let _e1834 = b_2[1u];
                    local_40 = (_e1798 + ((1f - abs(((2f * _e1805) - 1f))) * ((0.62f * _e1831) + (0.38f * _e1834))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3862 = local_40;
                    phi_10971_ = _e3862;
                    phi_10970_ = (_e1800 + 1i);
                }
            }
            let _e1840 = q_1[2u];
            let _e1843 = local_24;
            let _e1848 = (smoothstep(0.015f, 0.07f, _e1840) * smoothstep(1.35f, 0.6f, (_e1781 + (0.9f * (_e1843 - 0.5f)))));
            let _e1849 = g_1;
            let _e1850 = _e1849.xyz;
            let _e1858 = local_25;
            let _e1862 = (mix(_e1850, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1850, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1848))) * (1f + ((1.7f * _e1848) * (_e1858 - 0.47f))));
            g_1[0u] = _e1862.x;
            g_1[1u] = _e1862.y;
            g_1[2u] = _e1862.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_9436_ = (_e1747 + 1i);
        }
    }
    let _e1868 = global.uCau;
    let _e1869 = (_e1868 > 0f);
    phi_6178_ = _e1869;
    if _e1869 {
        let _e1872 = global.uGlit[0u];
        phi_6178_ = (_e1872 > 0f);
    }
    let _e1875 = phi_6178_;
    let _e1877 = (_e1875 && (_e1118 > 0.02f));
    phi_6187_ = _e1877;
    if _e1877 {
        phi_6187_ = (_e942 > 0.006f);
    }
    let _e1880 = phi_6187_;
    phi_6194_ = _e1880;
    if _e1880 {
        phi_6194_ = (f32(_e1174) < 0.8f);
    }
    let _e1884 = phi_6194_;
    if (_e1884 && (_e1677 > 0.008f)) {
        let _e1887 = off[0u];
        let _e1889 = off[1u];
        let _e1896 = g_1[3u];
        let _e1898 = (_e806 + (normalize((_e799 + ((((_e1727 * _e1887) + (_e1733 * _e1889)) * _e970) / _e1739))) * _e1896));
        Pb = _e1898;
        let _e1899 = P_7[1u];
        let _e1901 = Pb[1u];
        let _e1903 = clamp((_e1899 - _e1901), 0f, 3f);
        let _e1904 = _e1163.xz;
        let _e1905 = length(_e1904);
        let _e1906 = (_e1905 * 0.7518797f);
        let _e1918 = (_e1898.xz + ((((_e1904 / vec2(max(_e1905, 0.001f))) * _e1903) * _e1906) / vec2(sqrt((1f - (_e1906 * _e1906))))));
        let _e1919 = (0.25f * _e1903);
        let _e1921 = global.uTime;
        let _e1925 = (_e1921 - (floor((_e1921 / 600f)) * 600f));
        let _e1927 = global.uCauS;
        let _e1934 = global.uGlit[1u];
        let _e1937 = ((_e1918 * 1f) * _e1934);
        q_2 = _e1937;
        let _e1938 = (_e1937 * 4f);
        param_136 = vec3<f32>(_e1938.x, _e1938.y, (_e1925 * 0.6f));
        let _e1943 = nz2_u0028_vf3_u003b((&param_136));
        let _e1944 = q_2;
        let _e1945 = (_e1944 * 13f);
        param_137 = vec3<f32>(_e1945.x, _e1945.y, _e1925);
        let _e1949 = nz2_u0028_vf3_u003b((&param_137));
        let _e1950 = vec2<f16>(_e1943);
        let _e1953 = vec2<f16>(_e1949);
        let _e1956 = vec4<f16>(_e1950.x, _e1950.y, _e1953.x, _e1953.y);
        let _e1964 = q_2;
        let _e1966 = (_e1964 + vec2<f32>(((_e1956.xy * f16(0.09f)) + (_e1956.zw * f16(0.018f)))));
        q_2 = _e1966;
        let _e1967 = f16(0.2f);
        let _e1969 = f16(0.8f);
        let _e1974 = f16(0.3f);
        let _e1976 = (vec4(_e1974) + (smoothstep(vec4(_e1967), vec4(_e1969), _e1956) * f16(1.4f)));
        wg = vec4<f32>(_e1976);
        let _e1979 = global.uGkA;
        let _e1980 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1979);
        let _e1982 = global.uGkB;
        let _e1983 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1982);
        let _e1984 = g_1[3u];
        let _e1988 = rd_4[1u];
        let _e1992 = ((((_e1984 * _e970) / _e974) * _e1934) / sqrt(max(abs(_e1988), 0.1f)));
        let _e1994 = global.uGlA;
        let _e1996 = f16(((0.5f * _e1927) * sqrt((_e1110 * 0.33333334f))));
        let _e2006 = global.uGlB;
        let _e2010 = wg[3u];
        let _e2012 = wg[0u];
        let _e2014 = wg[1u];
        let _e2025 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1994) * _e1996) * _e1976.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1980 * _e1992)))));
        let _e2026 = f16((_e1919 * _e1934));
        let _e2028 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2006) * _e1996) * vec3<f16>(f16(_e2010), f16(_e2012), f16(_e2014)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1983 * _e1992)))));
        let _e2031 = ((_e2025 * _e2026) * vec3<f16>(_e1980));
        let _e2033 = ((_e2028 * _e2026) * vec3<f16>(_e1983));
        let _e2035 = (_e1243 + (_e2031 * _e2031));
        let _e2038 = (_e1243 + (_e2033 * _e2033));
        let _e2043 = global.uGoA;
        let _e2047 = global.uGoB;
        let _e2051 = q_2[0u];
        let _e2054 = q_2[1u];
        let _e2058 = ((_e1980 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2051) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2054))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2043 * _e1925)));
        let _e2059 = q_2[0u];
        let _e2061 = q_2[1u];
        let _e2065 = ((_e1983 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2059) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2061))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2047 * _e1925)));
        let _e2070 = vec3<f32>((vec3<f16>(cos(_e2058)) * (_e2025 / _e2035)));
        let _e2073 = vec3<f32>((vec3<f16>(cos(_e2065)) * (_e2028 / _e2038)));
        let _e2083 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2070) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2073)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2070) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2073))) * f32(-(_e2026)));
        dq = _e2083;
        q_2 = (_e1966 + _e2083);
        let _e2086 = dq[0u];
        let _e2089 = dq[1u];
        let _e2094 = dq[0u];
        let _e2096 = dq[1u];
        let _e2106 = vec3<f32>(((_e2031 / _e2035) * -(vec3<f16>(sin((_e2058 + (_e1980 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2086) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2089)))))))));
        let _e2110 = vec3<f32>(((_e2033 / _e2038) * -(vec3<f16>(sin((_e2065 + (_e1983 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2094) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2096)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2106) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2110)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2106) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2110)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2106) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2110)));
        if _e1493 {
            let _e2122 = global.uRipT;
            e_3 = (_e2122 * 1.5f);
            let _e2124 = (_e1918 / _e909);
            let _e2125 = textureSample(uRip, uRip_s, _e2124);
            let _e2130 = e_3[0u];
            let _e2133 = textureSample(uRip, uRip_s, (_e2124 + vec2<f32>(_e2130, 0f)));
            let _e2135 = e_3[0u];
            let _e2138 = textureSample(uRip, uRip_s, (_e2124 - vec2<f32>(_e2135, 0f)));
            let _e2142 = e_3[1u];
            let _e2145 = textureSample(uRip, uRip_s, (_e2124 + vec2<f32>(0f, _e2142)));
            let _e2148 = e_3[1u];
            let _e2151 = textureSample(uRip, uRip_s, (_e2124 - vec2<f32>(0f, _e2148)));
            let _e2157 = e_3[0u];
            let _e2160 = global.uDomain[0u];
            let _e2164 = J_1;
            let _e2169 = (vec2<f32>(vec3<f16>(_e2164).xy) + vec2(((((0.125f * _e1903) * _e1492) * ((((_e2133.x + _e2138.x) + _e2145.x) + _e2151.x) - (4f * _e2125.x))) / pow((_e2157 * _e2160), 2f))));
            J_1[0u] = _e2169.x;
            J_1[1u] = _e2169.y;
        }
        if (_e1131 > 0.004f) {
            let _e2175 = g_1[3u];
            param_138 = _e1918;
            param_139 = ((_e2175 * _e970) / _e974);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1919;
            let _e2178 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2179 = param_143;
            let _e2184 = J_1;
            J_1 = (_e2184 + (_e2179 / vec3((1f + dot(_e2179, _e2179)))));
        }
        let _e2187 = J_1[0u];
        let _e2191 = J_1[1u];
        let _e2196 = J_1[2u];
        let _e2197 = J_1[2u];
        let _e2210 = sunW[1u];
        let _e2213 = global.uSunD[1u];
        let _e2214 = (_e2210 * _e2213);
        let _e2216 = global.uCauB;
        phi_9441_ = _e916;
        if (_e2216 > 0f) {
            let _e2220 = global.uSpk[2u];
            let _e2227 = global.uSpkW[1u];
            if (_e2227 > 0f) {
                phi_9440_ = smoothstep((0.1f * _e2227), _e2227, _e1110);
            } else {
                phi_9440_ = 0f;
            }
            let _e2232 = phi_9440_;
            let _e2241 = f16(((_e1919 * sqrt((_e2220 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e931 * _e1048))), _e2232)))))) / _e2216));
            phi_9441_ = (_e2241 * _e2241);
        }
        let _e2244 = phi_9441_;
        let _e2251 = ambW[1u];
        let _e2266 = g_1;
        let _e2268 = (_e2266.xyz * mix(1f, f32(clamp((_e1048 / max(abs((((_e1048 + f16(_e2187)) * (_e1048 + f16(_e2191))) - (f16(_e2196) * f16(_e2197)))), _e1967)), f16(0.35f), f16(4f))), ((((((_e1868 / f32(sqrt((_e1048 + _e2244)))) * _e2214) / f32((f16(_e2214) + f16(_e2251)))) * _e1118) * exp((-0.6f * _e1903))) * f32((_e1048 - smoothstep(_e1974, _e1969, _e1174))))));
        g_1[0u] = _e2268.x;
        g_1[1u] = _e2268.y;
        g_1[2u] = _e2268.z;
    }
    let _e2273 = global.uWatS;
    let _e2274 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2273);
    let _e2275 = (_e2273 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2277 = global.uSigK;
    let _e2278 = (_e2275 * _e2277);
    let _e2283 = global.uMudC[3u];
    if (_e2283 > 0f) {
        let _e2285 = textureSample(uTrc, uTrc_s, _e910);
        phi_9452_ = (20f * _e2285.z);
    } else {
        phi_9452_ = 0f;
    }
    let _e2289 = phi_9452_;
    let _e2290 = (_e2289 > 0.02f);
    let _e2291 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2292 = vec3<f16>(exp((_e2278 * _e1715)));
    let _e2293 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10112_ = _e2291;
    phi_9473_ = _e2292;
    phi_9470_ = _e2293;
    if _e2290 {
        let _e2301 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2289) * ((0.8f * _e1715) + (0.5f * _e942))))));
        let _e2307 = global.uMudC;
        param_144 = _e2307.xyz;
        param_145 = ((_e2283 * 0.15f) * _e2289);
        param_146 = 500f;
        let _e2309 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_10112_ = vec3<f16>(_e2309);
        phi_9473_ = (_e2292 * _e2301);
        phi_9470_ = (_e1243 - _e2301);
    }
    let _e2312 = phi_10112_;
    let _e2314 = phi_9473_;
    let _e2316 = phi_9470_;
    phi_9467_ = _e1255;
    if ((_e1715 > 0.06f) && (_e1677 > 0.012f)) {
        phi_9465_ = (_e1255 * f16(0.34f));
        phi_9464_ = 1i;
        loop {
            let _e2330 = phi_9465_;
            let _e2332 = phi_9464_;
            local_27 = _e2330;
            if (_e2332 < 4i) {
                let _e2334 = f32(_e2332);
                let _e2337 = (_e808 + ((refract(_e799, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1715, (1.5f / (length(_e2274) * _e2277)))) * (0.3f * _e2334)));
                let _e2340 = global.uCine[2u];
                let _e2343 = global.uCine[3u];
                if _e1136 {
                    param_147 = _e2337;
                    let _e2348 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_10961_ = _e2348;
                } else {
                    phi_10961_ = 1f;
                }
                let _e2350 = phi_10961_;
                param_148 = (_e2337 + vec3<f32>(_e2340, 0f, _e2343));
                let _e2352 = sShade_u0028_vf3_u003b((&param_148));
                local_26 = (f32(_e2330) + (((0.34f - (0.06f * _e2334)) * _e2350) * _e2352));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2358 = local_26;
                phi_9465_ = f16(_e2358);
                phi_9464_ = (_e2332 + 1i);
            }
        }
        let _e2362 = local_27;
        phi_9467_ = f16(mix(_e1118, f32(_e2362), smoothstep(0.06f, 0.2f, _e1715)));
    }
    let _e2367 = phi_9467_;
    let _e2369 = global.uWatC;
    let _e2371 = vec3<f16>(_e1149);
    let _e2372 = f16(0.6f);
    let _e2375 = f16(0.35f);
    let _e2392 = global.uMudC;
    let _e2393 = _e2392.xyz;
    let _e2394 = vec3<f32>(_e2316);
    let _e2397 = global.uMudA;
    let _e2402 = global.uMudS;
    let _e2412 = g_1;
    let _e2419 = ((_e2412.xyz * vec3<f32>(_e2314)) * exp(((_e2278 * _e942) * _e1330)));
    let _e2420 = vec3<f16>(_e2419);
    let _e2422 = (_e2420 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2369) * vec3<f32>(((_e2371 * _e2372) + ((_e1254 * _e2367) * _e2375)))) * (1f - exp((((-(length(_e2274)) * _e2277) * 0.6f) * _e1715))))) * (_e1243 - _e2316))) + ((_e2394 * _e2393) * vec3<f32>((((vec3<f16>(_e2397) * _e2371) * _e2372) + (((vec3<f16>(_e2402) * _e1254) * _e2367) * _e2375)))))));
    let _e2428 = f16(0.2f);
    let _e2431 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2435 = global.uWeb3_[1u];
    let _e2436 = (_e2435 > 1.5f);
    if _e2436 {
        param_149 = _e1116;
        let _e2437 = sunCap_u0028_f1_u003b((&param_149));
        phi_9478_ = (vec3<f16>(_e1210) * f16(_e2437));
    } else {
        phi_9478_ = _e2291;
    }
    let _e2442 = phi_9478_;
    if _e2436 {
        let _e2444 = global.uWhB;
        phi_9479_ = vec3<f16>(_e2444);
    } else {
        phi_9479_ = _e2291;
    }
    let _e2447 = phi_9479_;
    let _e2451 = global.uCldL[0u];
    let _e2458 = global.uCldL[1u];
    let _e2461 = global.uCldL[2u];
    let _e2471 = f32(_e1671);
    phi_9501_ = _e2291;
    if (_e2290 && (_e2471 > 0.01f)) {
        let _e2478 = aT[2u];
        param_150 = _e2393;
        param_151 = (_e2283 * _e2289);
        param_152 = (f32((_e1671 / (f16(1.02f) - _e1671))) / max((_e942 * clamp(_e2478, 0f, 1f)), 0.01f));
        let _e2484 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_9501_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2484 - (_e2393 * f32(_e1672))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1671))), _e2394));
    }
    let _e2495 = phi_9501_;
    let _e2500 = f16(0.3f);
    let _e2507 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2447 * _e2371) * f16(_e2451))) + (vec3<f32>(((_e2442 * _e1254) * _e1180)) * (_e2458 + (_e2461 * max(dot(_e1107, _e1163), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2442) * _e1254) * _e1180) * _e2500) * _e1221)) * (_e2495 * f16(_e1008)));
    let _e2508 = vec3<f32>(_e2507);
    let _e2515 = global.uAirS;
    if (_e2515 > 0f) {
        let _e2519 = global.uShJ[2u];
        phi_9520_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2436 {
            let _e2525 = aT[2u];
            let _e2530 = exp((_e2275 * min(0.65f, (_e942 * clamp(_e2525, 0f, 1f)))));
            phi_9520_ = vec3<f16>((_e2530 * (0.9f / max(dot(_e2530, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2537 = phi_9520_;
        phi_9966_ = (_e2420 * _e1672);
        phi_9872_ = vec3<f16>(mix((vec3<f32>(_e2422) - (_e2419 * (_e2519 * _e2471))), mix(mix(_e2508, vec3<f32>((_e2507 * _e2537)), vec3(min(_e2435, 1f))), _e2508, vec3(_e1036)), vec3<f32>(vec3(_e1671))));
    } else {
        let _e2552 = min((f16(_e1023) * f16(0.55f)), _e2372);
        phi_9966_ = (_e2420 * (_e1048 - _e2552));
        phi_9872_ = mix(_e2422, ((_e2431 * ((_e2371 * f16(1.1f)) + ((_e1254 * mix(_e1255, _e1048, _e2372)) * _e2428))) + ((((_e2431 * _e1254) * _e1255) * _e2428) * _e1221)), vec3(_e2552));
    }
    let _e2558 = phi_9966_;
    let _e2560 = phi_9872_;
    rr_1 = reflect(_e799, _e1107);
    let _e2563 = global.uMirN;
    phi_9920_ = 1f;
    if (_e2563 > 0f) {
        let _e2566 = rr_1[1u];
        let _e2567 = max(_e2566, 0f);
        phi_9920_ = mix(1f, (_e2567 / ((_e2567 + 0.004f) + (0.16f * sqrt((_e1110 + _e1112))))), ((_e2563 * f32((_e1048 - _e964))) * (1f - smoothstep(0.5f, 1f, _e811))));
    }
    let _e2582 = phi_9920_;
    let _e2584 = rr_1[1u];
    rr_1[1u] = abs(_e2584);
    let _e2586 = rr_1;
    rm = _e2586;
    let _e2588 = global.uRipM;
    let _e2589 = (_e2588 > 0f);
    if _e2589 {
        let _e2591 = hdF[0u];
        let _e2593 = hdF[1u];
        rm = reflect(_e799, normalize((_e1107 + (vec3<f32>(_e2591, 0f, _e2593) * _e2588))));
        let _e2600 = rm[1u];
        rm[1u] = abs(_e2600);
    }
    let _e2604 = global.uMirW[0u];
    let _e2605 = (_e2604 > 0f);
    phi_9624_ = vec3<f32>(0f, 0f, 0f);
    phi_9609_ = vec3<f32>(0f, 0f, 0f);
    if _e2605 {
        let _e2606 = rr_1;
        let _e2607 = dpdx(_e2606);
        let _e2608 = dpdy(_e2606);
        phi_9624_ = _e2608;
        phi_9609_ = _e2607;
    }
    let _e2610 = phi_9624_;
    let _e2612 = phi_9609_;
    if _e1136 {
        gSkyR = f32((f16(0.006f) + (_e2500 * f16(_e1127))));
    }
    let _e2619 = max(dot(-(_e799), _e1107), 0f);
    param_153 = _e2619;
    param_154 = 0.02f;
    let _e2620 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2622 = global.uAirF;
    let _e2623 = f16(0.25f);
    let _e2627 = mix(1f, _e2622, f32(smoothstep(_e2623, _e1176, f16(_e1023))));
    let _e2628 = min(_e2620, _e2627);
    let _e2629 = fo[3u];
    let _e2630 = (_e2628 * _e2629);
    let _e2632 = global.uSsr;
    let _e2634 = f32(_e964);
    phi_9732_ = 0f;
    phi_9731_ = _e2293;
    if ((((_e2632 > 0f) && (_e2634 < 0.5f)) && (_e2628 > 0.035f)) && (_e2630 > 0.006f)) {
        let _e2642 = global.uMirN1_;
        let _e2644 = global.uBankR;
        let _e2646 = (_e974 / _e970);
        param_155 = _e808;
        let _e2647 = sView_u0028_vf3_u003b((&param_155));
        let _e2648 = rm;
        let _e2653 = global.uCam[2];
        let _e2655 = vec3<f32>(dot(_e2648, _e1727), dot(_e2648, _e1733), dot(_e2648, _e2653));
        let _e2656 = (_e1429 * 0.5f);
        phi_9575_ = 0f;
        phi_9567_ = (_e2642 * _e2644);
        phi_9566_ = 0i;
        loop {
            let _e2658 = phi_9575_;
            let _e2660 = phi_9567_;
            let _e2662 = phi_9566_;
            phi_9723_ = vec3<f32>(0f, 0f, 0f);
            phi_9682_ = 0f;
            if (_e2662 < 12i) {
                let _e2665 = (_e2647 + (_e2655 * _e2660));
                q_3 = _e2665;
                let _e2667 = q_3[2u];
                if (_e2667 <= 0f) {
                    phi_9723_ = vec3<f32>(0f, 0f, 0f);
                    phi_9682_ = 0f;
                    break;
                }
                let _e2670 = q_3[2u];
                let _e2673 = (_e2656 + (_e2665.xy * (_e2646 / _e2670)));
                let _e2675 = any((_e2673 < vec2<f32>(0f, 0f)));
                phi_7518_ = _e2675;
                if !(_e2675) {
                    phi_7518_ = any((_e2673 >= _e1429));
                }
                let _e2680 = phi_7518_;
                if _e2680 {
                    phi_9723_ = vec3<f32>(0f, 0f, 0f);
                    phi_9682_ = 0f;
                    break;
                }
                let _e2681 = vec2<i32>(_e2673);
                let _e2684 = vec3<i32>(_e2681.x, _e2681.y, 0i);
                let _e2690 = textureLoad(uGA, vec2<i32>(_e2684.x, _e2684.y), i32(_e2684.z), 0i);
                gb = _e2690;
                let _e2693 = gb[3u];
                let _e2694 = (length(_e2665) - _e2693);
                let _e2696 = global.uMirE;
                let _e2699 = ((_e2696 > 0f) && (_e2662 == 11i));
                phi_7558_ = _e2699;
                if _e2699 {
                    let _e2700 = (_e2694 <= 0f);
                    phi_7557_ = _e2700;
                    if !(_e2700) {
                        let _e2702 = gb[3u];
                        phi_7557_ = (_e2702 <= 0f);
                    }
                    let _e2705 = phi_7557_;
                    phi_7558_ = _e2705;
                }
                let _e2707 = phi_7558_;
                let _e2708 = !(_e2707);
                phi_7578_ = _e2707;
                if _e2708 {
                    let _e2709 = gb[3u];
                    let _e2712 = ((_e2709 > 0f) && (_e2694 > 0f));
                    phi_7577_ = _e2712;
                    if _e2712 {
                        phi_7577_ = (_e2694 < (1.6f * (_e2660 - _e2658)));
                    }
                    let _e2717 = phi_7577_;
                    phi_7578_ = _e2717;
                }
                let _e2719 = phi_7578_;
                if _e2719 {
                    phi_9592_ = _e2660;
                    phi_9586_ = _e2673;
                    if _e2708 {
                        phi_9680_ = _e2658;
                        phi_9593_ = _e2660;
                        phi_9591_ = _e2673;
                        phi_9585_ = 0i;
                        loop {
                            let _e2721 = phi_9680_;
                            let _e2723 = phi_9593_;
                            let _e2725 = phi_9591_;
                            let _e2727 = phi_9585_;
                            local_45 = _e2723;
                            local_46 = _e2725;
                            if (_e2727 < 3i) {
                                let _e2730 = (0.5f * (_e2721 + _e2723));
                                let _e2732 = (_e2647 + (_e2655 * _e2730));
                                qm = _e2732;
                                let _e2735 = qm[2u];
                                let _e2740 = clamp((_e2656 + (_e2732.xy * (_e2646 / _e2735))), vec2<f32>(0f, 0f), (_e1429 - vec2<f32>(1f, 1f)));
                                let _e2741 = vec2<i32>(_e2740);
                                let _e2744 = vec3<i32>(_e2741.x, _e2741.y, 0i);
                                let _e2750 = textureLoad(uGA, vec2<i32>(_e2744.x, _e2744.y), i32(_e2744.z), 0i);
                                gm = _e2750;
                                let _e2753 = gm[3u];
                                if (length(_e2732) > _e2753) {
                                    gb = _e2750;
                                    phi_11006_ = _e2721;
                                    phi_11002_ = _e2730;
                                    phi_11001_ = _e2740;
                                } else {
                                    phi_11006_ = _e2730;
                                    phi_11002_ = _e2723;
                                    phi_11001_ = _e2725;
                                }
                                let _e2756 = phi_11006_;
                                let _e2758 = phi_11002_;
                                let _e2760 = phi_11001_;
                                local_42 = _e2756;
                                local_43 = _e2758;
                                local_44 = _e2760;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3902 = local_42;
                                phi_9680_ = _e3902;
                                let _e3905 = local_43;
                                phi_9593_ = _e3905;
                                let _e3908 = local_44;
                                phi_9591_ = _e3908;
                                phi_9585_ = (_e2727 + 1i);
                            }
                        }
                        let _e3915 = local_45;
                        phi_9592_ = _e3915;
                        let _e3918 = local_46;
                        phi_9586_ = _e3918;
                    }
                    let _e2763 = phi_9592_;
                    let _e2765 = phi_9586_;
                    ed = (min(_e2765, (_e1429 - _e2765)) / _e1429);
                    let _e2770 = ed[0u];
                    let _e2772 = ed[1u];
                    let _e2774 = smoothstep(0f, 0.06f, min(_e2770, _e2772));
                    phi_9695_ = _e2774;
                    phi_9648_ = _e2765;
                    if _e2589 {
                        let _e2775 = rr_1;
                        let _e2781 = (_e2647 + (vec3<f32>(dot(_e2775, _e1727), dot(_e2775, _e1733), dot(_e2775, _e2653)) * _e2763));
                        qf = _e2781;
                        let _e2784 = qf[2u];
                        let _e2790 = clamp((_e2656 + (_e2781.xy * (_e2646 / max(_e2784, 0.001f)))), vec2<f32>(0f, 0f), (_e1429 - vec2<f32>(1f, 1f)));
                        let _e2791 = vec2<i32>(_e2790);
                        let _e2794 = vec3<i32>(_e2791.x, _e2791.y, 0i);
                        let _e2800 = textureLoad(uGA, vec2<i32>(_e2794.x, _e2794.y), i32(_e2794.z), 0i);
                        gf = _e2800;
                        let _e2802 = gf[3u];
                        let _e2803 = (_e2802 > 0f);
                        phi_7744_ = _e2803;
                        if _e2803 {
                            if _e2707 {
                                let _e2804 = gf[3u];
                                phi_9596_ = (_e2804 > (0.7f * _e2660));
                            } else {
                                let _e2808 = gf[3u];
                                phi_9596_ = (abs((length(_e2781) - _e2808)) <= (0.5f * _e2660));
                            }
                            let _e2814 = phi_9596_;
                            phi_7744_ = _e2814;
                        }
                        let _e2816 = phi_7744_;
                        if _e2816 {
                            gb = _e2800;
                            phi_9696_ = _e2774;
                            phi_9649_ = _e2790;
                        } else {
                            phi_9699_ = _e2774;
                            if (_e2604 <= 0f) {
                                phi_9699_ = 0f;
                            }
                            let _e2819 = phi_9699_;
                            phi_9696_ = _e2819;
                            phi_9649_ = _e2765;
                        }
                        let _e2821 = phi_9696_;
                        let _e2823 = phi_9649_;
                        phi_9695_ = _e2821;
                        phi_9648_ = _e2823;
                    }
                    let _e2825 = phi_9695_;
                    let _e2827 = phi_9648_;
                    phi_9669_ = vec2<f32>(0f, 0f);
                    phi_9663_ = vec2<f32>(0f, 0f);
                    phi_9632_ = 0f;
                    if _e2605 {
                        param_156 = (_e2647 + (_e2655 * _e2763));
                        param_157 = _e2763;
                        param_158 = _e2612;
                        param_159 = _e2610;
                        param_160 = _e2646;
                        let _e2830 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                        let _e2831 = param_161;
                        let _e2832 = param_162;
                        phi_9669_ = _e2832;
                        phi_9663_ = _e2831;
                        phi_9632_ = _e2830;
                    }
                    let _e2834 = phi_9669_;
                    let _e2836 = phi_9663_;
                    let _e2838 = phi_9632_;
                    let _e2839 = gb;
                    let _e2842 = gb[1u];
                    let _e2845 = (_e2839.xyz / vec3((1f + _e2842)));
                    let _e2846 = gb[1u];
                    let _e2848 = (1f / (1f + _e2846));
                    let _e2850 = global.uPvK;
                    phi_9642_ = _e2845;
                    phi_9638_ = _e2848;
                    if ((_e2850 <= 0f) || (_e2838 < 8f)) {
                        phi_9643_ = _e2845;
                        phi_9639_ = _e2848;
                        phi_9633_ = 0i;
                        loop {
                            let _e2855 = phi_9643_;
                            let _e2857 = phi_9639_;
                            let _e2859 = phi_9633_;
                            local_49 = _e2855;
                            local_50 = _e2857;
                            if (_e2859 < 4i) {
                                param_163 = _e2859;
                                param_164 = _e2836;
                                param_165 = _e2834;
                                let _e2872 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                                let _e2877 = vec2<i32>(clamp((_e2827 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2859 < 2i))) * select(-1f, 1f, ((_e2859 == 0i) || (_e2859 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2660))) + _e2872)), vec2<f32>(0f, 0f), (_e1429 - vec2<f32>(1f, 1f))));
                                let _e2880 = vec3<i32>(_e2877.x, _e2877.y, 0i);
                                let _e2886 = textureLoad(uGA, vec2<i32>(_e2880.x, _e2880.y), i32(_e2880.z), 0i);
                                gq = _e2886;
                                let _e2888 = gq[3u];
                                let _e2891 = gq[1u];
                                let _e2893 = (step(0.001f, _e2888) / (1f + _e2891));
                                local_47 = (_e2855 + (_e2886.xyz * _e2893));
                                local_48 = (_e2857 + _e2893);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3931 = local_47;
                                phi_9643_ = _e3931;
                                let _e3934 = local_48;
                                phi_9639_ = _e3934;
                                phi_9633_ = (_e2859 + 1i);
                            }
                        }
                        let _e3938 = local_49;
                        phi_9642_ = _e3938;
                        let _e3941 = local_50;
                        phi_9638_ = _e3941;
                    }
                    let _e2900 = phi_9642_;
                    let _e2902 = phi_9638_;
                    let _e2903 = (_e2850 > 0f);
                    if _e2903 {
                        let _e2904 = rr_1[1u];
                        let _e2909 = global.uMirB[1u];
                        if (_e2909 > 0f) {
                            let _e2913 = global.uMirB[0u];
                            phi_9634_ = (1f - smoothstep(_e2913, _e2909, (_e1110 + _e1112)));
                        } else {
                            let _e2918 = global.uMirS;
                            let _e2922 = n_2[1u];
                            phi_9634_ = (1f - (_e2918 * smoothstep(0.05f, 0.16f, (length(_e1107.xz) / max(_e2922, 0.1f)))));
                        }
                        let _e2929 = phi_9634_;
                        phi_9635_ = ((_e2850 * smoothstep(0.03f, 0.16f, _e2904)) * _e2929);
                    } else {
                        phi_9635_ = 0f;
                    }
                    let _e2932 = phi_9635_;
                    let _e2934 = (_e2900 / vec3(_e2902));
                    phi_9672_ = _e2934;
                    if (_e2932 > 0f) {
                        let _e2937 = textureSampleLevel(uPv, uPv_s, (_e2827 / _e1429), 0f);
                        phi_9672_ = mix(_e2934, _e2937.xyz, vec3(_e2932));
                    }
                    let _e2942 = phi_9672_;
                    phi_9730_ = _e2942;
                    if (_e2903 && (_e2838 > 3f)) {
                        param_166 = _e2836;
                        param_167 = _e2834;
                        let _e2945 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        let _e2946 = param_168;
                        param_169 = (_e2827 + _e2945);
                        param_170 = _e2932;
                        param_171 = _e2946;
                        let _e2948 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h1_ = _e2948;
                        param_172 = (_e2827 - _e2945);
                        param_173 = _e2932;
                        param_174 = _e2946;
                        let _e2950 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h2_ = _e2950;
                        let _e2952 = h1_[1u];
                        let _e2954 = (1f / (1f + _e2952));
                        let _e2956 = h2_[1u];
                        let _e2958 = (1f / (1f + _e2956));
                        phi_9730_ = mix(_e2942, (((_e2948 * _e2954) + (_e2950 * _e2958)) / vec3((_e2954 + _e2958))), vec3(smoothstep(3f, 8f, _e2838)));
                    }
                    let _e2969 = phi_9730_;
                    phi_9723_ = _e2969;
                    phi_9682_ = _e2825;
                    break;
                }
                local_41 = max((0.45f * _e2644), (_e2660 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9575_ = _e2660;
                let _e3893 = local_41;
                phi_9567_ = _e3893;
                phi_9566_ = (_e2662 + 1i);
            }
        }
        let _e2975 = phi_9723_;
        let _e2977 = phi_9682_;
        let _e2978 = f16(0.5f);
        phi_9732_ = ((((_e2977 * f32((_e1048 - (_e2978 * f16(_e1127))))) * f32((_e1048 - smoothstep(_e2428, _e2978, _e964)))) * smoothstep(0.035f, 0.05f, _e2628)) * smoothstep(0.006f, 0.012f, _e2630));
        phi_9731_ = vec3<f16>(_e2975);
    }
    let _e2994 = phi_9732_;
    let _e2996 = phi_9731_;
    if (_e2630 <= 0.002f) {
        phi_9913_ = _e2560;
    } else {
        phi_9914_ = _e2996;
        if (_e2994 < 0.95f) {
            let _e3000 = rr_1;
            param_175 = _e3000;
            let _e3001 = gSkyR;
            param_176 = _e3001;
            let _e3002 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_9735_ = vec3<f16>(_e3002);
            if (_e1127 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e3005 = gSkyR;
                param_178 = _e3005;
                let _e3006 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e3008 = rr_1[0u];
                let _e3010 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e3008, 0.15f, _e3010));
                let _e3013 = gSkyR;
                param_180 = _e3013;
                let _e3014 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_9735_ = vec3<f16>(mix(_e3002, ((_e3006 + _e3014) * 0.5f), vec3<f32>(vec3((f16(_e1127) * f16(0.8f))))));
            }
            let _e3025 = phi_9735_;
            let _e3027 = global.uMirC;
            phi_9814_ = _e3025;
            if (_e3027 > 0f) {
                phi_9814_ = (_e3025 / vec3((_e1048 + (((_e1048 - _e964) * dot(_e3025, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3027)))));
            }
            let _e3039 = phi_9814_;
            phi_9739_ = _e808;
            phi_9737_ = _e916;
            phi_9736_ = 1i;
            loop {
                let _e3041 = phi_9739_;
                let _e3043 = phi_9737_;
                let _e3045 = phi_9736_;
                local_28 = _e3043;
                local_29 = _e3041;
                local_30 = _e3041;
                local_31 = _e3041;
                local_32 = _e3041;
                local_36 = _e3043;
                if (_e3045 <= 4i) {
                    let _e3051 = global.uBankR;
                    let _e3052 = ((f32((_e3045 * _e3045)) * 0.1f) * _e3051);
                    let _e3053 = rm;
                    let _e3055 = (_e808 + (_e3053 * _e3052));
                    q_4 = _e3055;
                    param_181 = _e3055.xz;
                    let _e3058 = sBfW_u0028_vf2_u003b((&param_181));
                    let _e3060 = q_4[1u];
                    let _e3062 = smoothstep(0f, (0.1f * _e3052), (_e3058 - _e3060));
                    phi_11008_ = _e3041;
                    phi_11007_ = _e3043;
                    if (_e3062 > f32(_e3043)) {
                        phi_11008_ = _e3055;
                        phi_11007_ = f16(_e3062);
                    }
                    let _e3067 = phi_11008_;
                    let _e3069 = phi_11007_;
                    local_51 = _e3067;
                    local_52 = _e3069;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3954 = local_51;
                    phi_9739_ = _e3954;
                    let _e3957 = local_52;
                    phi_9737_ = _e3957;
                    phi_9736_ = (_e3045 + 1i);
                }
            }
            let _e3072 = local_28;
            phi_9835_ = _e3039;
            if (f32(_e3072) > 0f) {
                phi_9744_ = vec3<f32>(((_e2371 * _e2500) + (_e1256 * f16(0.04f))));
                if _e1136 {
                    let _e3081 = rr_1[0u];
                    let _e3083 = rr_1[2u];
                    param_182 = normalize(vec3<f32>(_e3081, 0.12f, _e3083));
                    let _e3086 = gSkyR;
                    param_183 = _e3086;
                    let _e3087 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                    phi_9744_ = (_e3087 * 0.8f);
                }
                let _e3090 = phi_9744_;
                let _e3092 = local_29;
                param_184 = _e3092;
                let _e3093 = sProj_u0028_vf3_u003b((&param_184));
                cp = _e3093;
                let _e3096 = cp[3u];
                let _e3101 = ((((_e3093.xy / vec2(_e3096)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1429);
                let _e3102 = cp[3u];
                let _e3103 = (_e3102 > 0f);
                phi_8194_ = _e3103;
                if _e3103 {
                    phi_8194_ = all((_e3101 > vec2<f32>(0f, 0f)));
                }
                let _e3107 = phi_8194_;
                phi_8202_ = _e3107;
                if _e3107 {
                    phi_8202_ = all((_e3101 < _e1429));
                }
                let _e3111 = phi_8202_;
                phi_9822_ = _e3090;
                if _e3111 {
                    let _e3113 = local_30;
                    let _e3116 = max(length((_e3113 - _e806)), 0.001f);
                    if _e2605 {
                        let _e3118 = local_31;
                        param_185 = _e3118;
                        let _e3119 = sView_u0028_vf3_u003b((&param_185));
                        let _e3121 = local_32;
                        param_186 = _e3119;
                        param_187 = length((_e3121 - _e808));
                        param_188 = _e2612;
                        param_189 = _e2610;
                        param_190 = (_e974 / _e970);
                        let _e3125 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                        let _e3126 = param_191;
                        let _e3127 = param_192;
                        let _e3129 = global.uPvK;
                        let _e3132 = ((_e3129 > 0f) && (_e3125 > 3f));
                        if _e3132 {
                            param_193 = _e3126;
                            param_194 = _e3127;
                            let _e3133 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                            let _e3134 = param_195;
                            phi_9786_ = _e3134;
                            phi_9775_ = _e3133;
                        } else {
                            phi_9786_ = 0f;
                            phi_9775_ = vec2<f32>(0f, 0f);
                        }
                        let _e3136 = phi_9786_;
                        let _e3138 = phi_9775_;
                        phi_9796_ = 0f;
                        phi_9791_ = vec3<f32>(0f, 0f, 0f);
                        phi_9776_ = 0i;
                        loop {
                            let _e3140 = phi_9796_;
                            let _e3142 = phi_9791_;
                            let _e3144 = phi_9776_;
                            local_33 = _e3140;
                            local_34 = _e3142;
                            local_35 = _e3140;
                            if (_e3144 < 4i) {
                                if (_e3132 && (_e3144 > 1i)) {
                                    break;
                                }
                                if _e3132 {
                                    if (_e3144 == 0i) {
                                        phi_9781_ = _e3138;
                                    } else {
                                        phi_9781_ = -(_e3138);
                                    }
                                    let _e3151 = phi_9781_;
                                    phi_9782_ = _e3151;
                                } else {
                                    param_196 = _e3144;
                                    param_197 = _e3126;
                                    param_198 = _e3127;
                                    let _e3152 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                    phi_9782_ = _e3152;
                                }
                                let _e3154 = phi_9782_;
                                let _e3157 = clamp((_e3101 + _e3154), vec2<f32>(0f, 0f), (_e1429 - vec2<f32>(1f, 1f)));
                                let _e3158 = vec2<i32>(_e3157);
                                let _e3161 = vec3<i32>(_e3158.x, _e3158.y, 0i);
                                let _e3167 = textureLoad(uGA, vec2<i32>(_e3161.x, _e3161.y), i32(_e3161.z), 0i);
                                gq_1 = _e3167;
                                let _e3169 = gq_1[3u];
                                let _e3173 = smoothstep(0.5f, 0f, (abs((_e3169 - _e3116)) / _e3116));
                                phi_9787_ = _e3167.xyz;
                                if _e3132 {
                                    param_199 = _e3157;
                                    param_200 = 0f;
                                    param_201 = _e3136;
                                    let _e3175 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9787_ = _e3175;
                                }
                                let _e3177 = phi_9787_;
                                local_53 = (_e3140 + _e3173);
                                local_54 = (_e3142 + (_e3177 * _e3173));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3973 = local_53;
                                phi_9796_ = _e3973;
                                let _e3976 = local_54;
                                phi_9791_ = _e3976;
                                phi_9776_ = (_e3144 + 1i);
                            }
                        }
                        let _e3183 = local_33;
                        let _e3187 = local_34;
                        let _e3191 = local_35;
                        phi_9823_ = mix(_e3090, (_e3187 / vec3(max(_e3183, 0.001f))), vec3((select(0.25f, 0.5f, _e3132) * _e3191)));
                    } else {
                        let _e3195 = vec2<i32>(_e3101);
                        let _e3198 = vec3<i32>(_e3195.x, _e3195.y, 0i);
                        let _e3204 = textureLoad(uGA, vec2<i32>(_e3198.x, _e3198.y), i32(_e3198.z), 0i);
                        gb_1 = _e3204;
                        let _e3207 = gb_1[3u];
                        phi_9823_ = mix(_e3090, _e3204.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3207 - _e3116)) / _e3116))));
                    }
                    let _e3215 = phi_9823_;
                    phi_9822_ = _e3215;
                }
                let _e3217 = phi_9822_;
                let _e3223 = local_36;
                phi_9835_ = vec3<f16>(mix(vec3<f32>(_e3039), _e3217, vec3<f32>(vec3((_e3223 * (_e1048 - (f16(0.5f) * f16(_e1127))))))));
            }
            let _e3231 = phi_9835_;
            phi_9914_ = vec3<f16>(mix(vec3<f32>(_e3231), vec3<f32>(_e2996), vec3(min(((_e2632 * _e2994) + ((1f - _e2632) * smoothstep(0.8f, 0.95f, _e2994))), 1f))));
        }
        let _e3243 = phi_9914_;
        phi_9913_ = _e3243;
    }
    let _e3245 = phi_9913_;
    param_202 = _e2619;
    param_203 = 0.02f;
    let _e3250 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e3252 = f16(min(_e3250, _e2627));
    let _e3260 = global.uMnW;
    if (_e3260 > 0f) {
        phi_10007_ = ((1f - smoothstep(0f, min((6f * _e975), (2f * _e3260)), _e1693)) * min((_e3260 / (1.5f * _e975)), 1f));
    } else {
        phi_10007_ = (1f - smoothstep(0f, (6f * _e975), _e1693));
    }
    let _e3275 = phi_10007_;
    let _e3276 = vW;
    let _e3288 = vec3<f32>((_e2371 + ((_e1254 * f16(0.15f)) * _e1255)));
    let _e3290 = (vec3<f32>(mix(_e2560, vec3<f16>(mix(vec3<f32>(_e2560), vec3<f32>(_e3245), vec3(_e2582))), vec3(_e3252))) + (_e3288 * (((_e3275 * smoothstep(0.99f, 0.82f, _e3276)) * (1f - max(_e2634, smoothstep(0.5f, 1f, _e811)))) * 0.1f)));
    phi_10027_ = vec3<f16>(_e3290);
    if (_e1125 > 0f) {
        let _e3295 = global.uLpS[3u];
        phi_10027_ = vec3<f16>((_e3290 + (_e3288 * (_e3295 * _e1125))));
    }
    let _e3301 = phi_10027_;
    let _e3302 = fo[3u];
    let _e3307 = fo[3u];
    let _e3309 = ((_e2558 * (_e1048 - _e3252)) * f16(_e3307));
    phi_10379_ = ((_e3301 * f16(_e3302)) + (_e1669 * _e2312));
    if _e1063 {
        phi_10379_ = ((vec3<f16>(_e1069, _e1173, _e1067) * _e2372) + (vec3<f16>(_e916, _e916, (f16((f32(_e931) / sqrt((9.81f * max(_e942, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3321 = phi_10379_;
    let _e3324 = global.uFrB[0u];
    if (_e3324 > 0f) {
        let _e3328 = global.uSimTexel[0u];
        let _e3332 = global.uDomain[0u];
        let _e3336 = global.uFrB[1u];
        phi_10377_ = (((_e3324 * _e3328) * _e3332) + (_e3336 * _e942));
    } else {
        phi_10377_ = 10000f;
    }
    let _e3340 = phi_10377_;
    param_204 = vec3<f32>(_e3321);
    param_205 = _e799;
    param_206 = _e804;
    let _e3342 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3342.x, _e3342.y, _e3342.z, (_e804 + (min(_e1693, _e3340) * f32(smoothstep(f16(0.02f), _e2428, _e896)))));
    let _e3353 = vW;
    let _e3358 = (smoothstep(0.98f, 0.8f, _e3353) * f32((_e1048 - f16(_e1035))));
    phi_10803_ = _e3309;
    if (_e3358 > 0f) {
        let _e3365 = textureLoad(uGA, vec2<i32>(_e1684.x, _e1684.y), i32(_e1684.z), 0i);
        let _e3366 = o;
        let _e3368 = _e3365.xyz;
        let _e3369 = vec3(_e3358);
        let _e3370 = mix(_e3366.xyz, _e3368, _e3369);
        o[0u] = _e3370.x;
        o[1u] = _e3370.y;
        o[2u] = _e3370.z;
        let _e3380 = off;
        off = vec2<f32>((vec2<f16>(_e3380) * (_e1048 - f16(_e3358))));
        phi_10803_ = vec3<f16>(mix(vec3<f32>(_e3309), _e3368, _e3369));
    }
    let _e3386 = phi_10803_;
    let _e3387 = f32(_e880);
    if (_e3387 >= 0f) {
        phi_10479_ = _e3387;
    } else {
        let _e3389 = vK;
        phi_10479_ = smoothstep(0.1f, 0.6f, _e3389);
    }
    let _e3392 = phi_10479_;
    phi_10940_ = _e3386;
    phi_10934_ = f16(_e3392);
    if _e886 {
        let _e3394 = vK;
        let _e3398 = (smoothstep(0.02f, 0.35f, _e3394) * f32((_e1048 - f16(_e867))));
        let _e3399 = (_e3398 > 0f);
        phi_8661_ = _e3399;
        if _e3399 {
            let _e3402 = global.uFlmG[2u];
            phi_8661_ = (_e3402 > 0f);
        }
        let _e3405 = phi_8661_;
        phi_10579_ = f16(_e3398);
        if _e3405 {
            let _e3409 = global.uSimTexel[0u];
            let _e3413 = global.uDomain[0u];
            let _e3415 = ((_e812 / vec2(max(_e811, 0.000001f))) * ((0.75f * _e3409) * _e3413));
            let _e3418 = textureSample(uSimB, uSimB_s, ((_e907 - _e3415) / _e909));
            let _e3422 = textureSample(uSimB, uSimB_s, ((_e907 + _e3415) / _e909));
            let _e3430 = global.uFlmG[2u];
            phi_10579_ = f16((_e3398 * (1f - (_e3430 * smoothstep(0.35f, 0.7f, (((_e3418.x - _e3422.x) / ((1.5f * _e3409) * _e3413)) / max(_e811, 0.1f)))))));
        }
        let _e3439 = phi_10579_;
        let _e3440 = P_7[1u];
        let _e3442 = global.uTime;
        let _e3448 = (_e3440 + ((_e3442 - (floor((_e3442 / 600f)) * 600f)) * 1.6f));
        phi_10786_ = _e916;
        phi_10782_ = _e1259;
        if (f32(_e3439) > 0f) {
            let _e3454 = (_e907 * 1f);
            let _e3455 = (_e3454 * 38f);
            param_207 = vec3<f32>(_e3455.x, _e3455.y, (_e3448 * 4f));
            let _e3460 = nz3_u0028_vf3_u003b((&param_207));
            let _e3464 = (_e3454 * 90f);
            param_208 = vec3<f32>(_e3464.x, _e3464.y, (_e3448 * 11f));
            let _e3469 = nz3_u0028_vf3_u003b((&param_208));
            let _e3470 = f16(0.5f);
            let _e3479 = global.uChB[0u];
            let _e3480 = f16(_e3479);
            let _e3488 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3480 - _e1175), (_e3480 + f16(0.06f)), ((f16(0.58f) * f16(_e3460)) + (f16(0.42f) * mix(_e3470, f16(_e3469), f16((1f - smoothstep(0.1f, 0.35f, (_e975 * 90f))))))))));
            let _e3491 = global.uChV[0u];
            if (_e3491 > 0f) {
                param_209 = _e808;
                param_210 = _e975;
                let _e3493 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3493;
                let _e3496 = global.uChV[2u];
                let _e3498 = cv2_[0u];
                let _e3499 = f16(_e3496);
                let _e3513 = (_e1048 - exp((f16(-1.7f) * clamp(((f16(_e3491) + (_e3499 * f16(_e3498))) * mix(_e2623, f16(1.15f), smoothstep(_e1175, _e1048, _e3488))), _e916, f16(2f)))));
                let _e3515 = cv2_[1u];
                let _e3519 = max((_e1048 + (_e3499 * f16(_e3515))), _e916);
                let _e3522 = global.uChV[1u];
                let _e3523 = f16(_e3522);
                let _e3529 = f16(1.25f);
                let _e3531 = f32(pow((_e3519 * mix(_e1230, _e1048, smoothstep(_e3523, (_e3523 + _e1233), (_e3513 * _e3519)))), _e3529));
                let _e3532 = pow(_e3513, _e3529);
                let _e3535 = global.uChN[0u];
                phi_10781_ = _e3532;
                phi_10680_ = _e3531;
                if (_e3535 > 0f) {
                    let _e3537 = gChN;
                    let _e3540 = (f16(_e3537) * smoothstep(_e1175, _e1176, _e3513));
                    let _e3543 = global.uChN[1u];
                    let _e3551 = (_e1048 - ((_e1048 - (_e3532 * mix(_e1048, f16(_e3543), f16(_e3535)))) * (_e1048 - _e3540)));
                    let _e3552 = gChF;
                    phi_10781_ = _e3551;
                    phi_10680_ = mix(_e3531, _e3552, f32((_e3540 / max(_e3551, f16(0.001f)))));
                }
                let _e3559 = phi_10781_;
                let _e3561 = phi_10680_;
                let _e3572 = global.uShJ[1u];
                phi_10788_ = _e3559;
                if (_e3572 > 0f) {
                    let _e3575 = st[3u];
                    param_211 = _e3575;
                    param_212 = _e942;
                    let _e3576 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_10788_ = (_e3559 * f16(_e3576));
                }
                let _e3580 = phi_10788_;
                phi_10787_ = _e3580;
                phi_10783_ = vec3<f16>((vec3<f32>(_e1259) * (_e3561 / f32((max(_e1058, f16(0.05f)) * (_e1233 + (_e3470 * _e3470)))))));
            } else {
                let _e3583 = global.uChD;
                phi_10789_ = _e3488;
                phi_10785_ = _e1259;
                if (_e3583 > 0f) {
                    let _e3587 = log2(clamp((0.22f / _e975), 8f, _e3583));
                    let _e3588 = floor(_e3587);
                    let _e3589 = exp2(_e3588);
                    let _e3590 = fract(_e3587);
                    let _e3591 = dot(_e808, _e1727);
                    let _e3593 = f32(smoothstep(_e1175, _e1048, _e3488));
                    let _e3596 = global.uLcN[0u];
                    let _e3597 = (_e3596 > 0f);
                    if _e3597 {
                        param_213 = vec3<f32>(((_e3591 * _e3589) * 0.04f), ((_e3448 * _e3589) * 0.024f), 40f);
                        let _e3603 = nz2_u0028_vf3_u003b((&param_213));
                        phi_10580_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3603) - vec2(_e3470)));
                    } else {
                        phi_10580_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3611 = phi_10580_;
                    phi_10582_ = _e916;
                    phi_10581_ = 0i;
                    loop {
                        let _e3614 = phi_10582_;
                        let _e3616 = phi_10581_;
                        local_38 = _e3614;
                        local_39 = _e3614;
                        if (_e3616 < 2i) {
                            let _e3618 = (_e3616 == 0i);
                            let _e3620 = (_e3589 * select(2f, 1f, _e3618));
                            if _e3597 {
                                param_214 = (vec2<f32>((_e3591 * _e3620), ((_e3448 * _e3620) * 0.6f)) + ((vec2<f32>(_e3611) * _e3620) / vec2(_e3589)));
                                param_215 = (_e3588 + f32(_e3616));
                                let _e3631 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_10674_ = _e3631;
                            } else {
                                phi_10674_ = ((vec2<f32>((_e3591 * _e3620), ((_e3448 * _e3620) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3616))));
                            }
                            let _e3642 = phi_10674_;
                            param_216 = _e3642;
                            param_217 = max(log2(((32f * _e3620) * _e975)), 0f);
                            let _e3647 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e3647;
                            if _e3618 {
                                phi_10676_ = (1f - _e3590);
                            } else {
                                phi_10676_ = _e3590;
                            }
                            let _e3650 = phi_10676_;
                            let _e3654 = tc[2u];
                            let _e3659 = tc[1u];
                            let _e3665 = tc[2u];
                            local_37 = (f32(_e3614) + (((_e3650 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3593) - 0.05f) - _e3654))) * mix((1f - smoothstep(0.5f, 0.9f, _e3659)), 1f, smoothstep(0.75f, 1f, _e3593))) * (0.6f + (0.8f * fract((_e3665 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3675 = local_37;
                            phi_10582_ = f16(_e3675);
                            phi_10581_ = (_e3616 + 1i);
                        }
                    }
                    let _e3678 = local_38;
                    let _e3681 = local_39;
                    phi_10789_ = min(_e3678, _e1048);
                    phi_10785_ = (_e1259 * max(_e3681, _e1048));
                }
                let _e3685 = phi_10789_;
                let _e3687 = phi_10785_;
                phi_10787_ = _e3685;
                phi_10783_ = _e3687;
            }
            let _e3689 = phi_10787_;
            let _e3691 = phi_10783_;
            phi_10786_ = _e3689;
            phi_10782_ = _e3691;
        }
        let _e3693 = phi_10786_;
        let _e3695 = phi_10782_;
        let _e3696 = o;
        let _e3698 = o;
        let _e3700 = f16(0.5f);
        param_218 = vec3<f32>((_e3695 * (_e1233 + (_e3700 * _e3700))));
        param_219 = _e799;
        param_220 = _e804;
        let _e3705 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e3711 = mix(_e3696.xyz, mix(_e3698.xyz, _e3705, vec3<f32>(vec3(_e3693))), vec3<f32>(vec3(_e3439)));
        o[0u] = _e3711.x;
        o[1u] = _e3711.y;
        o[2u] = _e3711.z;
        phi_10940_ = (_e3386 * (_e1048 - (_e3439 * _e3693)));
        phi_10934_ = _e894;
    }
    let _e3722 = phi_10940_;
    let _e3724 = phi_10934_;
    phi_10936_ = _e3724;
    if _e934 {
        if (_e3387 > 0.98f) {
            phi_10935_ = (_e1048 - _e896);
        } else {
            phi_10935_ = (_e3724 * (_e1048 - _e896));
        }
        let _e3730 = phi_10935_;
        phi_10936_ = _e3730;
    }
    let _e3732 = phi_10936_;
    let _e3733 = f32(_e3732);
    phi_10958_ = _e3722;
    if (_e3733 > 0f) {
        let _e3740 = textureLoad(uGA, vec2<i32>(_e1684.x, _e1684.y), i32(_e1684.z), 0i);
        g0_1 = _e3740;
        let _e3741 = o;
        let _e3743 = _e3740.xyz;
        let _e3745 = vec3<f32>(vec3(_e3732));
        let _e3746 = mix(_e3741.xyz, _e3743, _e3745);
        if (_e3733 > 0.6f) {
            let _e3749 = g0_1[3u];
            phi_10937_ = min(_e3749, (_e804 + _e3340));
        } else {
            phi_10937_ = _e804;
        }
        let _e3753 = phi_10937_;
        o = vec4<f32>(_e3746.x, _e3746.y, _e3746.z, _e3753);
        let _e3761 = off;
        off = vec2<f32>((vec2<f16>(_e3761) * (_e1048 - _e3732)));
        phi_10958_ = vec3<f16>(mix(vec3<f32>(_e3722), _e3743, _e3745));
    }
    let _e3767 = phi_10958_;
    phi_10959_ = _e3767;
    if _e1356 {
        let _e3768 = rd_4[1u];
        let _e3771 = (_e1693 * max(abs(_e3768), 0.1f));
        let _e3772 = (1.8f * _e975);
        let _e3773 = (_e3771 < _e3772);
        phi_9181_ = _e3773;
        if _e3773 {
            phi_9181_ = (_e3771 < (0.7f * _e942));
        }
        let _e3777 = phi_9181_;
        phi_10960_ = _e3767;
        if _e3777 {
            let _e3782 = mix(smoothstep(0f, _e3772, _e3771), 1f, smoothstep(0.35f, 0.7f, (_e3771 / max(_e942, 0.00001f))));
            let _e3788 = textureLoad(uGA, vec2<i32>(_e1684.x, _e1684.y), i32(_e1684.z), 0i);
            let _e3789 = _e3788.xyz;
            let _e3790 = o;
            let _e3792 = vec3(_e3782);
            let _e3793 = mix(_e3789, _e3790.xyz, _e3792);
            o[0u] = _e3793.x;
            o[1u] = _e3793.y;
            o[2u] = _e3793.z;
            let _e3802 = off;
            off = vec2<f32>((vec2<f16>(_e3802) * f16(_e3782)));
            phi_10960_ = vec3<f16>(mix(_e3789, vec3<f32>(_e3767), _e3792));
        }
        let _e3809 = phi_10960_;
        phi_10959_ = _e3809;
    }
    let _e3811 = phi_10959_;
    let _e3812 = off;
    let _e3815 = o;
    let _e3822 = vec2<f16>(_e3812);
    o1_ = vec4<f32>(f32(_e3822.x), f32(_e3822.y), clamp((f32(dot(_e3811, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3815.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e747 {
        param_221 = _e735;
        param_222 = _e799;
        let _e3828 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e3828;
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
