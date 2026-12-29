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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    return mix(_e568, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e569 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10623_: vec3<f32>;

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
        phi_10623_ = mix(_e579, _e574, vec3((_e582 * smoothstep(0f, 12f, _e583))));
    } else {
        phi_10623_ = _e574;
    }
    let _e589 = phi_10623_;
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
    return vec4<f32>(((((_e571 / _e573) * 2f) * _e578) / _e582), ((_e585 / _e573) * 2f), (((_e589 * 0.083333336f) - 1f) * _e592), _e594);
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
    var phi_10610_: f32;
    var phi_10609_: i32;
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
        phi_10610_ = 0f;
        phi_10609_ = -3i;
        loop {
            let _e610 = phi_10610_;
            let _e612 = phi_10609_;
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
                phi_10610_ = _e652;
                phi_10609_ = (_e612 + 1i);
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
    var ln: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var phi_10608_: vec3<f32>;
    var phi_10607_: vec3<f32>;
    var phi_10606_: f32;
    var phi_10605_: f32;
    var phi_10604_: f32;
    var phi_10603_: f32;

    let _e591 = (*rd_2)[1u];
    let _e595 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e591, 0f, 1f))) * 2f);
    let _e596 = (*rd_2);
    let _e598 = global.uSunD;
    let _e600 = max(dot(_e596, _e598), 0f);
    let _e601 = (*rd_2);
    let _e604 = normalize((_e601.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e604;
    let _e606 = (*rd_2)[2u];
    let _e608 = (*rd_2)[0u];
    let _e615 = (0.6f + (0.6f * max(dot(_e604, normalize(_e598.xz)), 0f)));
    phi_10608_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10607_ = _e595;
    phi_10606_ = 1f;
    phi_10605_ = 0.5f;
    phi_10604_ = 0.5f;
    phi_10603_ = 1f;
    if true {
        let _e616 = (*rd_2);
        param_32 = ((_e616 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e619 = noise3_u0028_vf3_u003b((&param_32));
        let _e620 = (*rd_2);
        param_33 = ((_e620 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e623 = noise3_u0028_vf3_u003b((&param_33));
        let _e624 = (*rd_2);
        param_34 = ((_e624 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e627 = noise3_u0028_vf3_u003b((&param_34));
        let _e631 = (*rd_2)[1u];
        let _e633 = ((smoothstep(0.6f, 0.72f, _e619) * smoothstep(0.36f, 0.6f, _e623)) * smoothstep(0.1f, 0.6f, _e631));
        let _e636 = (*rd_2)[1u];
        let _e655 = (*rd_2)[1u];
        let _e663 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e627)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e636)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e619)) * smoothstep(0.3f, 0.58f, _e623)) * (0.35f + (0.65f * pow(_e600, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e627) + (0.4f * _e623)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e655)))) * (0.6f + (0.4f * _e619))));
        phi_10608_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10607_ = mix(mix(_e663, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e663, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e623))), _e595, vec3(_e633));
        phi_10606_ = _e633;
        phi_10605_ = _e623;
        phi_10604_ = _e619;
        phi_10603_ = 2.4f;
    }
    let _e672 = phi_10608_;
    let _e674 = phi_10607_;
    let _e676 = phi_10606_;
    let _e678 = phi_10605_;
    let _e680 = phi_10604_;
    let _e682 = phi_10603_;
    let _e683 = (_e604 * 30f);
    let _e684 = (*rd_2)[1u];
    let _e688 = vec3<f32>(_e683.x, _e683.y, (_e684 * 26f));
    param_35 = _e688;
    let _e689 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e688 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e693 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e688 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e698 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e688 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e703 = noise3_u0028_vf3_u003b((&param_38));
    let _e706 = (((((0.5f * _e689) + (0.25f * _e693)) + (0.125f * _e698)) + (0.0625f * _e703)) * 1.0666667f);
    let _e707 = (*rd_2)[1u];
    let _e708 = (_e706 - 0.5f);
    let _e710 = (_e707 + (0.03f * _e708));
    param_39 = ((_e604 * 4f) + vec2<f32>(2f, 2f));
    let _e715 = noise_u0028_vf2_u003b((&param_39));
    let _e719 = smoothstep(0.9f, 0.995f, (abs(_e604.x) + (0.04f * (_e715 - 0.5f))));
    let _e721 = (_e682 * mix(1f, 0.55f, _e719));
    let _e722 = (_e680 - 0.5f);
    let _e724 = (_e678 + (0.3f * _e722));
    let _e725 = (*rd_2)[1u];
    let _e726 = (_e724 - 0.5f);
    let _e735 = (*rd_2)[1u];
    let _e742 = max(((_e719 * smoothstep(0.12f, 0.3f, (_e725 + (0.08f * _e726)))) * smoothstep(0.42f, 0.6f, (_e724 + (0.5f * _e719)))), (smoothstep(0.5f, 0.78f, (_e735 + (0.3f * _e726))) * smoothstep(0.3f, 0.5f, (_e724 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e746 = (*rd_2);
    let _e749 = ln[1u];
    let _e752 = ln[0u];
    let _e756 = (*rd_2)[1u];
    let _e766 = (*rd_2)[1u];
    let _e768 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e746.xz, vec2<f32>(-(_e749), _e752))) / max(_e756, 0.04f)) + (0.3f * ((0.7f * _e726) + (0.5f * _e722)))))) * smoothstep(0.06f, 0.2f, _e766));
    param_40 = _e604;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e772 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e775 = ((0.06f + (0.09f * _e772)) * _e721);
    param_43 = _e604;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e776 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e779 = ((0.1f + (0.17f * _e776)) * _e721);
    let _e780 = (_e779 + 0.02f);
    param_46 = ((_e604 * 3f) + vec2<f32>(5f, 5f));
    let _e786 = noise_u0028_vf2_u003b((&param_46));
    let _e788 = ((((atan2(_e606, _e608) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e786));
    let _e789 = floor(_e788);
    let _e793 = (_e789 - (floor((_e789 / 26f)) * 26f));
    param_47 = vec2<f32>(_e793, 7f);
    let _e797 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e793, 2f);
    let _e801 = hash12_u0028_vf2_u003b((&param_48));
    let _e806 = clamp((abs(((fract(_e788) - 0.5f) + (0.12f * _e708))) / (0.34f + (0.14f * _e797))), 0f, 1f);
    param_49 = vec2<f32>(_e793, 9f);
    let _e815 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e793, 4f);
    let _e819 = hash12_u0028_vf2_u003b((&param_50));
    let _e823 = ((((0.17f + (0.16f * _e815)) * step(0.45f, _e819)) * mix(sqrt((1f - (_e806 * _e806))), pow((1f - _e806), 0.75f), step(0.6f, _e801))) * _e721);
    let _e824 = (_e823 + 0.02f);
    let _e828 = (1f - smoothstep(_e775, (_e775 + 0.04f), _e710));
    let _e832 = (1f - smoothstep((_e779 + 0.005999999f), (_e779 + 0.034f), _e710));
    let _e836 = (1f - smoothstep((_e823 + 0.01f), (_e823 + 0.03f), _e710));
    let _e837 = vec3(smoothstep(0.32f, 0.72f, _e706));
    param_51 = ((_e604 * 42f) + vec2<f32>(2f, 2f));
    let _e854 = noise_u0028_vf2_u003b((&param_51));
    let _e860 = d_2[0u];
    let _e862 = (*rd_2)[1u];
    let _e866 = d_2[1u];
    param_52 = vec2<f32>(((_e860 * 9f) + (_e862 * 14f)), (_e866 * 9f));
    let _e869 = noise_u0028_vf2_u003b((&param_52));
    let _e890 = mix(mix(mix(mix(mix(_e674, _e595, vec3(_e742)), _e595, vec3(_e768)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e837) * 1.3f), _e672, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e828)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e837) * 1.4f) * _e615) * (0.7f + (0.6f * smoothstep((_e780 - (0.12f * _e721)), _e780, _e710)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e854) * smoothstep(_e779, (_e779 + -0.06f), _e710)) * (0.4f + (0.6f * _e869)))))), _e672, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e832)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e837) * 1.4f) * _e615) * (0.65f + (0.7f * smoothstep((_e824 - (0.14f * _e721)), _e824, _e710)))), _e672, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e836));
    let _e892 = max(_e828, max(_e832, _e836));
    param_53 = ((_e604 * 5f) + vec2<f32>(4f, 4f));
    let _e901 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e890, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e890, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e892) * (1f - (0.5f * _e828))) * smoothstep(0.35f, 0.6f, _e901)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e600, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e600, 5f)) * 0.25f)) * (1f - _e892)) * max(max(_e676, _e742), _e768)));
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
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var phi_10612_: vec3<f32>;
    var phi_10613_: vec3<f32>;
    var phi_10614_: vec3<f32>;
    var phi_10615_: vec3<f32>;
    var phi_10616_: vec3<f32>;

    let _e579 = (*i_1);
    if (_e579 <= 1i) {
        let _e581 = (*uv_1);
        param_54 = _e581;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_10616_ = _e582;
    } else {
        let _e583 = (*i_1);
        if (_e583 == 2i) {
            let _e585 = (*uv_1);
            param_56 = _e585;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_10615_ = _e586;
        } else {
            let _e587 = (*i_1);
            if (_e587 == 3i) {
                let _e589 = (*uv_1);
                param_58 = _e589;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_10614_ = _e590;
            } else {
                let _e591 = (*i_1);
                if (_e591 == 4i) {
                    let _e593 = (*uv_1);
                    param_60 = _e593;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_10613_ = _e594;
                } else {
                    let _e595 = (*i_1);
                    if (_e595 == 5i) {
                        let _e597 = (*uv_1);
                        param_62 = _e597;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10612_ = _e598;
                    } else {
                        let _e599 = (*uv_1);
                        param_64 = _e599;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_10612_ = _e600;
                    }
                    let _e602 = phi_10612_;
                    phi_10613_ = _e602;
                }
                let _e604 = phi_10613_;
                phi_10614_ = _e604;
            }
            let _e606 = phi_10614_;
            phi_10615_ = _e606;
        }
        let _e608 = phi_10615_;
        phi_10616_ = _e608;
    }
    let _e610 = phi_10616_;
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
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var phi_10618_: vec3<f32>;
    var phi_10617_: vec3<f32>;

    let _e577 = (*d_4)[0u];
    let _e579 = (*d_4)[2u];
    (*d_4)[0u] = _e577;
    (*d_4)[2u] = _e579;
    let _e580 = (*d_4);
    param_66 = _e580;
    let _e581 = skyUV_u0028_vf3_u003b((&param_66));
    let _e582 = (*a_1);
    let _e585 = log2((max(_e582, 0.00001f) * 100f));
    if (_e585 >= 1f) {
        let _e587 = min(_e585, 6f);
        let _e588 = i32(_e587);
        let _e590 = (_e587 - f32(_e588));
        param_67 = _e581;
        param_68 = _e588;
        let _e591 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e588 >= 6i) || (_e590 < 0.001f)) {
            phi_10618_ = _e591;
        } else {
            param_69 = _e581;
            param_70 = (_e588 + 1i);
            let _e596 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_10618_ = mix(_e591, _e596, vec3(_e590));
        }
        let _e600 = phi_10618_;
        return _e600;
    }
    let _e601 = (*d_4);
    let _e603 = (*d_4)[1u];
    let _e609 = normalize(cross(_e601, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e603) < 0.9f)))));
    let _e610 = (*d_4);
    let _e612 = (*d_4);
    param_71 = normalize((_e612 + (_e609 * 0.01f)));
    let _e616 = skyUV_u0028_vf3_u003b((&param_71));
    let _e619 = (*d_4);
    param_72 = normalize((_e619 + (cross(_e610, _e609) * 0.01f)));
    let _e623 = skyUV_u0028_vf3_u003b((&param_72));
    let _e627 = textureDimensions(uSky0_, 0i);
    let _e633 = (*a_1);
    let _e638 = textureSampleLevel(uSky0_, uSky0_s, _e581, max(log2(((4f * _e633) * ((max(length((_e616 - _e581)), length((_e623 - _e581))) * f32(vec2<i32>(_e627).x)) * 100f))), 0f));
    let _e639 = _e638.xyz;
    if (_e585 <= 0f) {
        phi_10617_ = _e639;
    } else {
        param_73 = _e581;
        param_74 = 1i;
        let _e641 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_10617_ = mix(_e639, _e641, vec3(_e585));
    }
    let _e645 = phi_10617_;
    return _e645;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e573 = global.uLt2_[0u];
    if (_e573 > 0.5f) {
        let _e575 = (*d_5);
        param_75 = _e575;
        let _e576 = (*a_2);
        param_76 = _e576;
        let _e577 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e581 = global.uLt[2u];
        let _e582 = ((_e577 * 1.5f) * _e581);
        let _e585 = mix(_e582, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e582, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_3 = _e585;
        let _e587 = c_3[0u];
        let _e589 = c_3[1u];
        let _e591 = c_3[2u];
        return (_e585 / vec3((1f + (max(_e587, max(_e589, _e591)) * 0.16666667f))));
    }
    let _e598 = (*d_5);
    param_77 = _e598;
    let _e599 = skyColor_u0028_vf3_u003b((&param_77));
    return _e599;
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
    var phi_10630_: vec2<f32>;

    let _e568 = (*r);
    if (_e568 < 2i) {
        let _e570 = (*w1_1);
        let _e572 = (*w2_1);
        phi_10630_ = ((_e570 * 0.375f) + (_e572 * 0.125f));
    } else {
        let _e575 = (*w2_1);
        let _e577 = (*w1_1);
        phi_10630_ = ((_e575 * 0.375f) - (_e577 * 0.125f));
    }
    let _e581 = phi_10630_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e567 = (*k);
    let _e568 = (*x_5);
    return (1f - (_e567 * (1f - smoothstep(0.1f, 0.85f, _e568))));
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
    var param_80: f32;
    var param_81: f32;
    var phi_10619_: f32;

    let _e570 = (*P_4);
    param_78 = _e570;
    let _e571 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e574 = global.uCan[0u];
    if (_e574 > 0f) {
        let _e576 = (*P_4);
        param_79 = _e576;
        let _e577 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_10619_ = mix(_e571, _e577, _e574);
    } else {
        phi_10619_ = _e571;
    }
    let _e580 = phi_10619_;
    let _e582 = (*P_4)[0u];
    param_80 = _e582;
    param_81 = 0.88f;
    let _e583 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e580 * _e583);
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e569 = (*P_5);
    param_82 = _e569.xz;
    let _e571 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e571;
    let _e572 = sMapIn_u0028_vf2_u003b((&param_83));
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
    var phi_10626_: vec2<f32>;
    var phi_10625_: f32;
    var phi_10624_: i32;
    var phi_10629_: vec2<f32>;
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
    phi_10626_ = vec2<f32>(0f, 0f);
    phi_10625_ = 0f;
    phi_10624_ = 0i;
    loop {
        let _e587 = phi_10626_;
        let _e589 = phi_10625_;
        let _e591 = phi_10624_;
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
                phi_10629_ = _e587;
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
            phi_10629_ = (_e587 + ((_e617 * _e639) * cos(_e628)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = phi_10629_;
            phi_10626_ = _e662;
            let _e681 = local_4;
            phi_10625_ = _e681;
            phi_10624_ = (_e591 + 1i);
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e570 = (*p_7);
    param_84 = _e570;
    let _e571 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e572 = textureSampleLevel(uSunH, uSunH_s, _e571, 0f);
    param_85 = _e571;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e578 = (*p_7)[0u];
    param_86 = _e578;
    param_87 = 0.62f;
    let _e579 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e572.zw, vec2(_e574)) * _e579);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e569 = (*n);
    param_88 = _e569;
    let _e570 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e570;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e571;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_10622_: vec3<f32>;

    let _e569 = global.uLt2_[0u];
    if (_e569 > 0.5f) {
        let _e571 = (*n_1);
        param_91 = normalize((_e571 + vec3<f32>(0f, 0.6f, 0f)));
        let _e574 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_10622_ = ((_e574 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e578 = (*n_1)[1u];
        phi_10622_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e578)));
    }
    let _e583 = phi_10622_;
    return _e583;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e566 = (*v);
    let _e567 = bitcast<u32>(_e566);
    let _e583 = ((((_e567 >> bitcast<u32>(13u)) & 1023u) | (((((_e567 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e567 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e583 & 255u)) * 0.003921569f), (f32((_e583 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10621_: f32;
    var phi_10620_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e569 = (*P_6);
    param_92 = _e569.xz;
    let _e571 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e571;
    let _e572 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e572 <= 0f) {
        return 1f;
    }
    let _e574 = textureDimensions(uSunH, 0i);
    let _e578 = textureSampleLevel(uSunH, uSunH_s, _e571, 0f);
    let _e582 = global.uLt3_[0u];
    let _e586 = global.uLt3_[1u];
    phi_10621_ = 0f;
    phi_10620_ = 0i;
    loop {
        let _e590 = phi_10621_;
        let _e592 = phi_10620_;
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
            phi_10621_ = _e632;
            phi_10620_ = (_e592 + 1i);
        }
    }
    let _e627 = local_5;
    return mix(1f, (_e627 * 0.125f), _e572);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_1: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: f32;

    let _e574 = global.uLt2_[0u];
    if (_e574 > 0.5f) {
        let _e577 = (*d_7)[0u];
        let _e580 = (*d_7)[1u];
        let _e581 = (*d_7)[2u];
        param_94 = vec3<f32>(_e577, _e580, _e581);
        let _e583 = skyUV_u0028_vf3_u003b((&param_94));
        param_95 = _e583;
        param_96 = 2i;
        let _e584 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
        let _e588 = global.uLt[2u];
        let _e589 = ((_e584 * 1.5f) * _e588);
        let _e592 = mix(_e589, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e589, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        k_1 = _e592;
        let _e594 = k_1[0u];
        let _e596 = k_1[1u];
        let _e598 = k_1[2u];
        return (_e592 / vec3((1f + (max(_e594, max(_e596, _e598)) * 0.16666667f))));
    }
    let _e605 = (*d_7);
    param_97 = _e605;
    let _e606 = gSkyR;
    param_98 = _e606;
    let _e607 = sSky_u0028_vf3_u003b_f1_u003b((&param_97), (&param_98));
    return _e607;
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
    var d_8: vec2<f32>;
    var h0_: vec2<f32>;
    var param_99: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_100: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec2<f32>;
    var param_111: vec3<f32>;
    var rr: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var phi_3110_: bool;
    var phi_3117_: bool;
    var phi_3156_: bool;
    var phi_10633_: f32;
    var phi_10632_: i32;
    var phi_10643_: f32;
    var phi_10635_: f32;
    var phi_10636_: f32;
    var phi_10780_: f32;
    var phi_10644_: f32;
    var phi_10637_: f32;
    var local_7: f32;
    var phi_10648_: f32;
    var phi_10646_: f32;
    var phi_10676_: f32;
    var phi_10652_: f32;
    var phi_10656_: f16;
    var phi_10655_: f16;
    var phi_10654_: f16;
    var phi_10653_: i32;
    var phi_10774_: f16;
    var phi_10767_: f16;
    var phi_10761_: f16;
    var phi_10747_: i32;
    var phi_10749_: f32;
    var phi_10751_: f32;
    var phi_10755_: f32;
    var phi_10857_: f16;
    var phi_10858_: f16;
    var phi_10856_: f16;
    var phi_10854_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10669_: f16;
    var phi_10668_: f16;
    var phi_10667_: f16;
    var phi_10666_: f16;
    var phi_10660_: i32;
    var phi_10727_: f32;
    var phi_10740_: f16;
    var phi_10732_: f16;
    var phi_10812_: f16;
    var phi_10811_: f16;
    var phi_10810_: f16;
    var phi_10809_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10685_: f16;
    var phi_10673_: f16;
    var phi_10681_: f32;
    var phi_10678_: vec3<f32>;
    var phi_10682_: f16;
    var phi_10710_: vec3<f16>;
    var phi_10688_: f32;
    var phi_10718_: vec3<f16>;
    var phi_10716_: f16;
    var phi_10715_: vec3<f16>;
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
    phi_3110_ = _e622;
    if !(_e622) {
        let _e625 = global.uOneSheet;
        phi_3110_ = (_e625 > 0.5f);
    }
    let _e628 = phi_3110_;
    phi_3117_ = _e628;
    if !(_e628) {
        let _e631 = g[3u];
        phi_3117_ = (_e631 <= 0f);
    }
    let _e634 = phi_3117_;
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
    phi_3156_ = _e656;
    if !(_e656) {
        phi_3156_ = any((_e654 > vec2<f32>(1f, 1f)));
    }
    let _e661 = phi_3156_;
    if _e661 {
        let _e662 = g;
        return _e662;
    }
    let _e663 = textureSampleLevel(uState, uState_s, _e654, 0f);
    s_1 = _e663;
    let _e664 = G;
    let _e666 = (2f * _e643);
    let _e667 = (*rd_3);
    let _e672 = textureSampleLevel(uState, uState_s, ((_e664.xz + (_e667.xz * _e666)) / _e653), 0f);
    s1_ = _e672;
    let _e674 = s_1[0u];
    let _e679 = s1_[0u];
    let _e686 = global.uWfl[2u];
    if (max((_e674 * length(_e663.yz)), (_e679 * length(_e672.yz))) < _e686) {
        let _e688 = g;
        return _e688;
    }
    phi_10633_ = 1000f;
    phi_10632_ = 0i;
    phi_10643_ = 0f;
    phi_10635_ = 0f;
    loop {
        let _e690 = phi_10633_;
        let _e692 = phi_10632_;
        let _e694 = phi_10643_;
        let _e696 = phi_10635_;
        local_7 = _e690;
        local_20 = _e694;
        phi_10637_ = -1f;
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
                    phi_10636_ = _e703;
                } else {
                    phi_10636_ = (_e703 - (((0.75f * _e643) * _e713) / min((_e713 - _e696), -0.000001f)));
                }
                let _e723 = phi_10636_;
                phi_10637_ = _e723;
                break;
            }
            phi_10780_ = _e690;
            phi_10644_ = _e694;
            if (_e713 < _e690) {
                phi_10780_ = _e713;
                phi_10644_ = _e703;
            }
            let _e726 = phi_10780_;
            let _e728 = phi_10644_;
            local_17 = _e726;
            local_18 = _e728;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1610 = local_17;
            phi_10633_ = _e1610;
            phi_10632_ = (_e692 + 1i);
            let _e1614 = local_18;
            phi_10643_ = _e1614;
            let _e1617 = local_19;
            phi_10635_ = _e1617;
        }
    }
    let _e731 = phi_10637_;
    phi_10648_ = 1f;
    phi_10646_ = _e731;
    if (_e731 < 0f) {
        let _e734 = local_7;
        let _e737 = (1f - smoothstep(0.4f, 1.2f, (_e734 / _e643)));
        if (_e737 <= 0f) {
            let _e739 = g;
            return _e739;
        }
        phi_10648_ = _e737;
        let _e1626 = local_20;
        phi_10646_ = _e1626;
    }
    let _e741 = phi_10648_;
    let _e743 = phi_10646_;
    let _e744 = (*rd_3);
    let _e746 = (_e645 + (_e744 * _e743));
    G = _e746;
    let _e748 = (_e746.xz / _e653);
    let _e749 = textureSampleLevel(uState, uState_s, _e748, 0f);
    s_1 = _e749;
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
    let _e783 = s_1[0u];
    let _e787 = global.uWfl[1u];
    if ((_e783 * _e780) > _e787) {
        let _e794 = textureSampleLevel(uState, uState_s, (_e748 + ((_e775 * (1.5f * _e643)) / (_e653 * _e776))), 0f);
        su = _e794;
        let _e796 = su[0u];
        let _e797 = s_1[0u];
        if (_e796 < _e797) {
            s_1 = _e794;
        }
    }
    let _e799 = s_1[0u];
    let _e800 = s_1;
    let _e803 = (_e799 * length(_e800.yz));
    if (_e803 < _e686) {
        let _e805 = g;
        return _e805;
    }
    let _e806 = s_1[0u];
    let _e814 = s_1;
    let _e815 = _e814.yz;
    let _e817 = s_1[0u];
    let _e828 = (((_e741 * smoothstep(_e686, (20f * _e686), _e803)) * smoothstep(0.1f, 0.3f, _e776)) * (1f - smoothstep(_e787, (1.5f * _e787), ((_e806 * _e780) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e815, _e815) / (9.81f * max(_e817, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e776)))))));
    if (_e828 <= 0f) {
        let _e830 = g;
        return _e830;
    }
    let _e831 = s_1;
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
    let _e870 = s_1;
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
    phi_10676_ = 1f;
    phi_10652_ = _e894;
    if (_e929 > 0f) {
        let _e931 = (*rd_3);
        let _e933 = (*rd_3);
        let _e937 = (dot(_e931, _e926) / max(-(dot(_e933, _e922)), 0.05f));
        let _e940 = sqrt((1f + (_e937 * _e937)));
        phi_10676_ = min((1.5f / _e940), 1f);
        phi_10652_ = (_e894 * _e940);
    }
    let _e945 = phi_10676_;
    let _e947 = phi_10652_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e951 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e947) / _e883)));
    let _e954 = (1f - smoothstep(0.25f, 0.8f, (_e947 / _e883)));
    let _e958 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e947) / _e883)));
    let _e959 = f16(0f);
    phi_10656_ = _e959;
    phi_10655_ = _e959;
    phi_10654_ = _e959;
    phi_10653_ = 0i;
    loop {
        let _e961 = phi_10656_;
        let _e963 = phi_10655_;
        let _e965 = phi_10654_;
        let _e967 = phi_10653_;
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
            phi_10774_ = _e965;
            phi_10767_ = _e961;
            phi_10761_ = _e963;
            phi_10747_ = 0i;
            loop {
                let _e988 = phi_10774_;
                let _e990 = phi_10767_;
                let _e992 = phi_10761_;
                let _e994 = phi_10747_;
                local_21 = _e990;
                local_22 = _e992;
                local_23 = _e988;
                if (_e994 < 2i) {
                    if (_e967 == 0i) {
                        phi_10749_ = (1f - _e914);
                    } else {
                        phi_10749_ = _e914;
                    }
                    let _e999 = phi_10749_;
                    if (_e994 == 0i) {
                        phi_10751_ = (1f - _e905);
                    } else {
                        phi_10751_ = _e905;
                    }
                    let _e1003 = phi_10751_;
                    let _e1004 = (_e999 * _e1003);
                    if (_e1004 < 0.02f) {
                        phi_10858_ = _e988;
                        phi_10856_ = _e990;
                        phi_10854_ = _e992;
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
                        phi_10755_ = max(_e886, ((_e1022 * 0.67f) * _e1008));
                    } else {
                        phi_10755_ = _e886;
                    }
                    let _e1027 = phi_10755_;
                    let _e1028 = (((dot(_e975, _e974) - _e985) - (_e1008 * _e900)) / _e1027);
                    let _e1029 = vec2<f32>(_e1015, _e1028);
                    let _e1030 = (_e1029 * vec2<f32>(0.3f, 0.4f));
                    param_99 = vec3<f32>(_e1015, _e1028, _e1014);
                    let _e1032 = nz2_u0028_vf3_u003b((&param_99));
                    h0_ = _e1032;
                    ha = _e1032;
                    hl = _e1032;
                    let _e1033 = (_e1013 + 48f);
                    param_100 = vec3<f32>(_e1030.x, _e1030.y, _e1033);
                    let _e1037 = nz2_u0028_vf3_u003b((&param_100));
                    g0_ = _e1037;
                    ga = _e1037;
                    gl = _e1037;
                    if (_e954 > 0f) {
                        let _e1039 = (_e1029 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1039.x, _e1039.y, _e1014);
                        let _e1043 = nz2_u0028_vf3_u003b((&param_101));
                        ha = _e1043;
                        let _e1044 = (_e1029 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1044.x, _e1044.y, _e1014);
                        let _e1048 = nz2_u0028_vf3_u003b((&param_102));
                        hl = _e1048;
                    }
                    if (_e958 > 0f) {
                        let _e1050 = (_e1030 + vec2<f32>(0.25f, 0f));
                        param_103 = vec3<f32>(_e1050.x, _e1050.y, _e1033);
                        let _e1054 = nz2_u0028_vf3_u003b((&param_103));
                        ga = _e1054;
                        let _e1055 = (_e1030 + vec2<f32>(0f, 0.25f));
                        param_104 = vec3<f32>(_e1055.x, _e1055.y, _e1033);
                        let _e1059 = nz2_u0028_vf3_u003b((&param_104));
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
                    phi_10857_ = _e990;
                    if (_e951 > 0f) {
                        let _e1101 = (_e1029 * vec2<f32>(2.7f, 1.3f));
                        param_105 = vec3<f32>(_e1101.x, _e1101.y, (_e1013 + 70f));
                        let _e1106 = nz2_u0028_vf3_u003b((&param_105));
                        phi_10857_ = f16((f32(_e990) + (_e1004 * f32((vec2<f16>(_e1106).x - f16(0.5f))))));
                    }
                    let _e1117 = phi_10857_;
                    phi_10858_ = f16((f32(_e988) + (_e1004 * _e1004)));
                    phi_10856_ = _e1117;
                    phi_10854_ = f16((f32(_e992) + (_e1004 * (_e1095 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1124 = phi_10858_;
                    let _e1126 = phi_10856_;
                    let _e1128 = phi_10854_;
                    phi_10774_ = _e1124;
                    phi_10767_ = _e1126;
                    phi_10761_ = _e1128;
                    phi_10747_ = (_e994 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1631 = local_21;
            phi_10656_ = _e1631;
            let _e1634 = local_22;
            phi_10655_ = _e1634;
            let _e1637 = local_23;
            phi_10654_ = _e1637;
            phi_10653_ = (_e967 + 1i);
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
    phi_10685_ = _e959;
    phi_10673_ = _e959;
    if (_e1176 > 0f) {
        phi_10669_ = _e959;
        phi_10668_ = _e959;
        phi_10667_ = _e959;
        phi_10666_ = _e959;
        phi_10660_ = 0i;
        loop {
            let _e1191 = phi_10669_;
            let _e1193 = phi_10668_;
            let _e1195 = phi_10667_;
            let _e1197 = phi_10666_;
            let _e1199 = phi_10660_;
            local_11 = _e1197;
            local_12 = _e1195;
            local_13 = _e1197;
            local_14 = _e1195;
            local_15 = _e1193;
            local_16 = _e1191;
            if (_e1199 < 2i) {
                if (_e1199 == 0i) {
                    phi_10727_ = (1f - _e914);
                } else {
                    phi_10727_ = _e914;
                }
                let _e1204 = phi_10727_;
                if (_e1204 < 0.02f) {
                    phi_10812_ = _e1191;
                    phi_10811_ = _e1193;
                    phi_10810_ = _e1195;
                    phi_10809_ = _e1197;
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
                param_106 = vec3<f32>(_e1232.x, _e1232.y, _e1233);
                let _e1237 = nz2_u0028_vf3_u003b((&param_106));
                phi_10740_ = vec2<f16>(_e1237).x;
                if (_e1186 > 0f) {
                    let _e1241 = p_8;
                    let _e1243 = ((_e1241 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_107 = vec3<f32>(_e1243.x, _e1243.y, _e1233);
                    let _e1247 = nz2_u0028_vf3_u003b((&param_107));
                    phi_10740_ = vec2<f16>(_e1247).x;
                }
                let _e1251 = phi_10740_;
                let _e1255 = p_8[0u];
                p_8[0u] = (_e1255 + f32((f16(2f) * vec2<f16>(_e1237).x)));
                let _e1258 = p_8;
                param_108 = vec3<f32>(_e1258.x, _e1258.y, _e1231);
                let _e1262 = nz2_u0028_vf3_u003b((&param_108));
                phi_10732_ = vec2<f16>(_e1262).x;
                if (_e1186 < 1f) {
                    let _e1266 = p_8;
                    let _e1267 = (_e1266 + vec2<f32>(0.2f, 0f));
                    param_109 = vec3<f32>(_e1267.x, _e1267.y, _e1231);
                    let _e1271 = nz2_u0028_vf3_u003b((&param_109));
                    phi_10732_ = vec2<f16>(_e1271).x;
                }
                let _e1275 = phi_10732_;
                let _e1276 = f16(0.5f);
                let _e1278 = f16(_e1204);
                phi_10812_ = (_e1191 + (_e1278 * (_e1251 - vec2<f16>(_e1237).x)));
                phi_10811_ = (_e1193 + (_e1278 * (_e1275 - vec2<f16>(_e1262).x)));
                phi_10810_ = (_e1195 + (_e1278 * (vec2<f16>(_e1237).x - _e1276)));
                phi_10809_ = (_e1197 + (_e1278 * (vec2<f16>(_e1262).x - _e1276)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1291 = phi_10812_;
                let _e1293 = phi_10811_;
                let _e1295 = phi_10810_;
                let _e1297 = phi_10809_;
                phi_10669_ = _e1291;
                phi_10668_ = _e1293;
                phi_10667_ = _e1295;
                phi_10666_ = _e1297;
                phi_10660_ = (_e1199 + 1i);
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
        phi_10685_ = f16(((_e1176 * mix(f32(((_e1339 * _e1339) * (_e1331 - (_e1308 * _e1339)))), (((_e1346 * _e1338) * _e1338) * f32((_e1331 - (_e1308 * _e1349)))), _e1186)) * _e1393));
        phi_10673_ = f16(((_e1176 * mix(f32((((f16(15f) * _e1359) * _e1339) * (_e1136 - _e1339))), (((_e1366 * f32((f16(4f) * _e1369))) * _e1338) * f32((_e1136 - _e1349))), _e1186)) * _e1393));
    }
    let _e1399 = phi_10685_;
    let _e1401 = phi_10673_;
    let _e1403 = H[1u];
    let _e1406 = global.uWfm[2u];
    let _e1413 = H[2u];
    let _e1418 = normalize((_e922 - (((_e926 * ((_e1403 * _e1406) + f32(_e1401))) * _e945) + ((normalize(vec3<f32>(_e1160, -(_e776), _e1162)) * _e1413) * _e1406))));
    let _e1419 = dot(_e1418, _e1166);
    phi_10681_ = _e1419;
    phi_10678_ = _e1418;
    if (_e1419 < 0.3f) {
        phi_10681_ = 0.3f;
        phi_10678_ = normalize((_e1418 + (_e1166 * (0.3f - _e1419))));
    }
    let _e1426 = phi_10681_;
    let _e1428 = phi_10678_;
    let _e1431 = global.uLt2_[3u];
    let _e1432 = (_e1431 > 0.5f);
    phi_10682_ = _e1136;
    if _e1432 {
        let _e1433 = G;
        param_110 = _e1433.xz;
        let _e1435 = sVis2_u0028_vf2_u003b((&param_110));
        let _e1437 = mix(0.2f, 1f, _e1435.x);
        param_111 = _e1428;
        let _e1438 = sAmb_u0028_vf3_u003b((&param_111));
        gAmb = (_e1438 * _e1437);
        phi_10682_ = f16(_e1437);
    }
    let _e1442 = phi_10682_;
    let _e1443 = (*rd_3);
    let _e1444 = reflect(_e1443, _e1428);
    rr = _e1444;
    param_112 = _e1426;
    param_113 = 0.02f;
    let _e1445 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1446 = gAmb;
    let _e1448 = global.uAmbT;
    let _e1452 = global.uLt[1u];
    let _e1454 = (((_e1446 * _e1448) * _e1452) * 0.25f);
    let _e1456 = rr[1u];
    phi_10710_ = vec3<f16>(_e1454);
    if (_e1456 > 0f) {
        let _e1461 = global.uWft[3u];
        param_114 = _e1444;
        let _e1466 = sSky1_u0028_vf3_u003b((&param_114));
        let _e1468 = rr[1u];
        phi_10710_ = vec3<f16>(mix(_e1454, (_e1466 * mix(f32(_e1442), 1f, (_e1461 * f32(_e1399)))), vec3(smoothstep(0f, 0.4f, _e1468))));
    }
    let _e1474 = phi_10710_;
    let _e1476 = global.uSunD;
    let _e1478 = normalize((_e1166 + _e1476));
    let _e1480 = max(dot(_e1428, _e1478), 0f);
    let _e1483 = (((_e1480 * _e1480) * -0.9996f) + 1f);
    param_115 = max(dot(_e1166, _e1478), 0f);
    param_116 = 0.02f;
    let _e1488 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1495 = min(((((0.0001f / (_e1483 * _e1483)) * _e1488) * max(dot(_e1428, _e1476), 0f)) / max(_e1426, 0.2f)), 4f);
    phi_10718_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1495 > 0.0003f) {
        let _e1499 = global.uSunT;
        let _e1503 = global.uLt[0u];
        let _e1505 = gSun;
        if _e1432 {
            let _e1507 = G;
            param_117 = _e1507;
            let _e1508 = sSun_u0028_vf3_u003b((&param_117));
            phi_10688_ = _e1508;
        } else {
            phi_10688_ = 1f;
        }
        let _e1510 = phi_10688_;
        let _e1512 = G;
        let _e1515 = global.uCine[2u];
        let _e1518 = global.uCine[3u];
        param_118 = (_e1512 + vec3<f32>(_e1515, 0f, _e1518));
        let _e1521 = sShade_u0028_vf3_u003b((&param_118));
        phi_10718_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1499) * _e1503) * _e1505) * _e1510) * _e1521));
    }
    let _e1525 = phi_10718_;
    let _e1529 = f16(_e951);
    let _e1536 = (_e1399 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1189) + ((f16(1.2f) * _e1529) * _e1188))));
    let _e1537 = f32(_e1536);
    let _e1538 = g;
    let _e1552 = f16(_e1445);
    phi_10716_ = _e1552;
    phi_10715_ = _e1474;
    if (_e1537 > 0f) {
        let _e1555 = global.uWft[2u];
        let _e1563 = global.uWft[3u];
        let _e1567 = rr[0u];
        let _e1568 = rr[1u];
        let _e1572 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1567, max(abs(_e1568), 0.5f), _e1572));
        let _e1575 = sSky1_u0028_vf3_u003b((&param_119));
        phi_10716_ = f16((_e1445 + ((_e1555 * _e1537) * f32((_e1136 - _e1552)))));
        phi_10715_ = vec3<f16>(mix(vec3<f32>(_e1474), (_e1575 * mix(f32(_e1442), 1f, _e1563)), vec3<f32>(vec3(_e1536))));
    }
    let _e1584 = phi_10716_;
    let _e1586 = phi_10715_;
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
    var param_120: vec2<f32>;
    var param_121: vec2<i32>;
    var param_122: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_123: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: i32;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var gq: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var h1_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var h2_: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var q_3: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var cp: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: i32;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var gb_1: vec4<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var tc: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var g0_1: vec4<f32>;
    var param_223: vec2<i32>;
    var param_224: vec3<f32>;
    var phi_4833_: bool;
    var phi_10046_: f16;
    var phi_10463_: f16;
    var phi_9017_: f16;
    var phi_9014_: f32;
    var phi_9024_: f32;
    var phi_4953_: bool;
    var phi_9184_: f16;
    var phi_10330_: f16;
    var phi_9029_: f16;
    var phi_9898_: f16;
    var phi_9816_: f16;
    var phi_5493_: bool;
    var phi_5585_: bool;
    var phi_5625_: bool;
    var phi_5626_: bool;
    var phi_5652_: bool;
    var phi_5769_: bool;
    var phi_9073_: f16;
    var phi_9682_: vec3<f16>;
    var phi_9681_: vec3<f16>;
    var phi_9071_: f16;
    var phi_9084_: f32;
    var phi_5940_: bool;
    var phi_5949_: bool;
    var phi_5956_: bool;
    var phi_9078_: f32;
    var phi_9079_: f16;
    var phi_9089_: f32;
    var phi_9741_: vec3<f16>;
    var phi_9110_: vec3<f16>;
    var phi_9107_: vec3<f16>;
    var phi_9102_: f16;
    var phi_9101_: i32;
    var phi_10562_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9104_: f16;
    var phi_9115_: vec3<f16>;
    var phi_9116_: vec3<f16>;
    var phi_9137_: vec3<f16>;
    var phi_9156_: vec3<f16>;
    var phi_9598_: vec3<f16>;
    var phi_9504_: vec3<f16>;
    var phi_9552_: f32;
    var phi_9256_: vec3<f32>;
    var phi_9241_: vec3<f32>;
    var phi_9207_: f32;
    var phi_9199_: f32;
    var phi_9198_: i32;
    var phi_7276_: bool;
    var phi_7315_: bool;
    var phi_7316_: bool;
    var phi_7335_: bool;
    var phi_7336_: bool;
    var phi_9312_: f32;
    var phi_9225_: f32;
    var phi_9223_: vec2<f32>;
    var phi_9217_: i32;
    var phi_10577_: f32;
    var phi_10573_: f32;
    var phi_10572_: vec2<f32>;
    var phi_9224_: f32;
    var phi_9218_: vec2<f32>;
    var phi_9228_: bool;
    var phi_7502_: bool;
    var phi_9331_: f32;
    var phi_9328_: f32;
    var phi_9281_: vec2<f32>;
    var phi_9327_: f32;
    var phi_9280_: vec2<f32>;
    var phi_9301_: vec2<f32>;
    var phi_9295_: vec2<f32>;
    var phi_9264_: f32;
    var phi_9275_: vec3<f32>;
    var phi_9271_: f32;
    var phi_9265_: i32;
    var phi_9274_: vec3<f32>;
    var phi_9270_: f32;
    var phi_9266_: f32;
    var phi_9267_: f32;
    var phi_9304_: vec3<f32>;
    var phi_9362_: vec3<f32>;
    var phi_9355_: vec3<f32>;
    var phi_9314_: f32;
    var phi_9364_: f32;
    var phi_9363_: vec3<f16>;
    var phi_9367_: vec3<f16>;
    var phi_9446_: vec3<f16>;
    var phi_9371_: vec3<f32>;
    var phi_9369_: f16;
    var phi_9368_: i32;
    var phi_10579_: vec3<f32>;
    var phi_10578_: f16;
    var local_26: f16;
    var phi_9376_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7952_: bool;
    var phi_7960_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9418_: f32;
    var phi_9407_: vec2<f32>;
    var phi_9428_: f32;
    var phi_9423_: vec3<f32>;
    var phi_9408_: i32;
    var phi_9413_: vec2<f32>;
    var phi_9414_: vec2<f32>;
    var phi_9419_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9455_: vec3<f32>;
    var phi_9454_: vec3<f32>;
    var local_34: f16;
    var phi_9467_: vec3<f16>;
    var phi_9546_: vec3<f16>;
    var phi_9545_: vec3<f16>;
    var phi_9639_: f32;
    var phi_9659_: vec3<f16>;
    var phi_10000_: vec3<f16>;
    var phi_9998_: f32;
    var phi_10408_: vec3<f16>;
    var phi_10096_: f32;
    var phi_8419_: bool;
    var phi_10192_: f16;
    var phi_10386_: f16;
    var phi_10289_: f32;
    var phi_10393_: f16;
    var phi_10193_: vec2<f16>;
    var phi_10195_: f16;
    var phi_10194_: i32;
    var phi_10283_: vec2<f32>;
    var phi_10285_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10394_: f16;
    var phi_10390_: vec3<f16>;
    var phi_10392_: f16;
    var phi_10388_: vec3<f16>;
    var phi_10391_: f16;
    var phi_10387_: vec3<f16>;
    var phi_10541_: vec3<f16>;
    var phi_10535_: f16;
    var phi_10536_: f16;
    var phi_10537_: f16;
    var phi_10538_: f32;
    var phi_10559_: vec3<f16>;
    var phi_8938_: bool;
    var phi_10561_: vec3<f16>;
    var phi_10560_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: f32;
    var local_43: vec2<f32>;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f16;
    var local_50: f32;
    var local_51: vec3<f32>;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e724 = gl_FragCoord_1;
    let _e725 = _e724.xy;
    let _e726 = vec2<i32>(_e725);
    let _e729 = vec3<i32>(_e726.x, _e726.y, 1i);
    let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
    m0_ = _e735;
    let _e737 = m0_[0u];
    let _e738 = (_e737 == 0f);
    if _e738 {
        let _e740 = (_e726 - (_e726 & vec2<i32>(1i, 1i)));
        let _e743 = vec3<i32>(_e740.x, _e740.y, 1i);
        let _e749 = textureLoad(uGA, vec2<i32>(_e743.x, _e743.y), i32(_e743.z), 0i);
        let _e751 = (_e740 + vec2<i32>(1i, 0i));
        let _e754 = vec3<i32>(_e751.x, _e751.y, 1i);
        let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
        let _e763 = (_e740 + vec2<i32>(0i, 1i));
        let _e766 = vec3<i32>(_e763.x, _e763.y, 1i);
        let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
        let _e775 = (_e740 + vec2<i32>(1i, 1i));
        let _e778 = vec3<i32>(_e775.x, _e775.y, 1i);
        let _e784 = textureLoad(uGA, vec2<i32>(_e778.x, _e778.y), i32(_e778.z), 0i);
        if ((((_e749.x + _e760.x) + _e772.x) + _e784.x) == 0f) {
            param_120 = _e725;
            let _e788 = sRay_u0028_vf2_u003b((&param_120));
            param_121 = _e726;
            param_122 = _e788;
            let _e789 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_121), (&param_122));
            o = _e789;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_123 = _e725;
    let _e790 = sRay_u0028_vf2_u003b((&param_123));
    rd_4 = _e790;
    let _e792 = m0_[0u];
    let _e794 = m0_[1u];
    let _e795 = (_e792 + _e794);
    let _e797 = global.uEye;
    let _e799 = (_e797 + (_e790 * _e795));
    P_7 = _e799;
    vGr = _e735.zw;
    let _e801 = vGr;
    let _e802 = length(_e801);
    let _e803 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e807 = vec3<i32>(_e726.x, _e726.y, 2i);
    let _e813 = textureLoad(uGA, vec2<i32>(_e807.x, _e807.y), i32(_e807.z), 0i);
    m1_ = _e813;
    let _e814 = vec3<i32>(_e726.x, _e726.y, 3i);
    let _e820 = textureLoad(uGA, vec2<i32>(_e814.x, _e814.y), i32(_e814.z), 0i);
    m2_ = _e820;
    let _e821 = vec3<i32>(_e726.x, _e726.y, 4i);
    let _e827 = textureLoad(uGA, vec2<i32>(_e821.x, _e821.y), i32(_e821.z), 0i);
    m3_ = _e827;
    let _e829 = m1_[0u];
    let _e830 = _e813.xy;
    let _e836 = m1_[1u];
    vN = vec3<f32>(_e829, sqrt(max((1f - dot(_e830, _e830)), 0f)), _e836);
    let _e839 = m2_[0u];
    vRd = vec3<f32>(_e813.z, _e813.w, _e839);
    let _e844 = m2_[1u];
    vG = _e844;
    let _e846 = m2_[3u];
    param_124 = _e846;
    let _e847 = two_u0028_f1_u003b((&param_124));
    a_4 = _e847;
    let _e849 = a_4[0u];
    vW = (0.5f + (0.5f * _e849));
    let _e853 = a_4[1u];
    vJ = _e853;
    let _e855 = m3_[0u];
    param_125 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_125));
    a_4 = _e856;
    let _e857 = a_4[0u];
    vK = _e857;
    let _e858 = a_4[1u];
    let _e860 = global.uLipD;
    let _e861 = (_e860 > 0f);
    phi_4833_ = _e861;
    if _e861 {
        let _e863 = global.uOneSheet;
        phi_4833_ = (_e863 < 0.5f);
    }
    let _e866 = phi_4833_;
    phi_10046_ = f16(-1f);
    if _e866 {
        let _e868 = a_4[0u];
        phi_10046_ = f16(_e868);
    }
    let _e871 = phi_10046_;
    let _e873 = m3_[1u];
    param_126 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_126));
    a_4 = _e874;
    let _e876 = global.uOneSheet;
    let _e877 = (_e876 > 0.5f);
    if _e877 {
        let _e878 = a_4[0u];
        phi_10463_ = f16(_e878);
        phi_9017_ = f16(0f);
    } else {
        let _e881 = a_4[0u];
        phi_10463_ = f16(0f);
        phi_9017_ = f16(_e881);
    }
    let _e885 = phi_10463_;
    let _e887 = phi_9017_;
    let _e889 = m3_[2u];
    param_127 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_127));
    let _e892 = m3_[3u];
    param_128 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_128));
    a_4 = _e893;
    let _e895 = m2_[2u];
    let _e896 = a_4[1u];
    dU = vec2<f32>(_e895, _e896);
    let _e898 = _e799.xz;
    let _e900 = global.uDomain;
    let _e901 = (_e898 / _e900);
    let _e903 = textureSample(uState, uState_s, _e901);
    st = _e903;
    let _e905 = st[0u];
    let _e907 = f16(0f);
    let _e909 = f32(max(f16(_e905), _e907));
    let _e911 = dU[1u];
    phi_9014_ = _e909;
    if (_e911 > 0f) {
        let _e914 = dU[0u];
        let _e916 = dU[1u];
        phi_9014_ = mix(_e909, min(_e909, _e914), _e916);
    }
    let _e919 = phi_9014_;
    let _e922 = length(vec4<f16>(_e903).yz);
    let _e924 = f32(_e887);
    let _e925 = (_e924 > 0f);
    phi_9024_ = _e919;
    if _e925 {
        phi_9024_ = (_e919 * mix(1f, (1f / sqrt((1f + (_e802 * _e802)))), _e924));
    }
    let _e933 = phi_9024_;
    phi_4953_ = _e925;
    if _e925 {
        let _e936 = global.uFlD[0u];
        phi_4953_ = (_e936 > 0f);
    }
    let _e939 = phi_4953_;
    phi_9184_ = _e887;
    if _e939 {
        let _e942 = global.uFlD[0u];
        let _e945 = global.uFlD[1u];
        phi_9184_ = f16((_e924 * (1f - smoothstep(_e942, _e945, (_e919 / sqrt((1f + (_e802 * _e802))))))));
    }
    let _e955 = phi_9184_;
    let _e961 = global.uFov;
    let _e965 = global.uRes[1u];
    let _e966 = ((_e795 * _e961) / _e965);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e967 = vec3<i32>(_e726.x, _e726.y, 5i);
    let _e973 = textureLoad(uGA, vec2<i32>(_e967.x, _e967.y), i32(_e967.z), 0i);
    q0_1 = _e973;
    let _e974 = vec3<i32>(_e726.x, _e726.y, 6i);
    let _e980 = textureLoad(uGA, vec2<i32>(_e974.x, _e974.y), i32(_e974.z), 0i);
    let _e981 = vec3<i32>(_e726.x, _e726.y, 7i);
    let _e987 = textureLoad(uGA, vec2<i32>(_e981.x, _e981.y), i32(_e981.z), 0i);
    q2_ = _e987;
    let _e988 = vec3<i32>(_e726.x, _e726.y, 8i);
    let _e994 = textureLoad(uGA, vec2<i32>(_e988.x, _e988.y), i32(_e988.z), 0i);
    q3_ = _e994;
    fN = _e980.zw;
    let _e997 = q2_[0u];
    let _e999 = q2_[1u];
    let _e1001 = q2_[2u];
    let _e1003 = q2_[3u];
    let _e1005 = q3_[0u];
    let _e1007 = q3_[1u];
    let _e1009 = q3_[2u];
    let _e1011 = q0_1[0u];
    param_129 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1012;
    let _e1014 = a_5[0u];
    let _e1016 = a_5[1u];
    aT[2u] = _e1016;
    let _e1019 = q0_1[1u];
    param_130 = _e1019;
    let _e1020 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1020;
    let _e1021 = a_5[0u];
    let _e1022 = a_5[1u];
    let _e1024 = q0_1[2u];
    param_131 = _e1024;
    let _e1025 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1025;
    let _e1026 = a_5[0u];
    let _e1027 = a_5[1u];
    let _e1029 = q0_1[3u];
    param_132 = _e1029;
    let _e1030 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1030;
    let _e1031 = a_5[0u];
    let _e1032 = a_5[1u];
    let _e1034 = q3_[3u];
    param_133 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1035;
    let _e1036 = a_5[0u];
    let _e1037 = a_5[1u];
    let _e1039 = f16(1f);
    phi_10330_ = _e1039;
    phi_9029_ = f16(_e1007);
    if _e877 {
        let _e1041 = q3_[1u];
        param_134 = _e1041;
        let _e1042 = two_u0028_f1_u003b((&param_134));
        a_5 = _e1042;
        let _e1043 = a_5[0u];
        let _e1044 = a_5[1u];
        phi_10330_ = f16((2.5f * _e1044));
        phi_9029_ = f16(_e1043);
    }
    let _e1049 = phi_10330_;
    let _e1051 = phi_9029_;
    let _e1053 = global.uDbgW;
    let _e1054 = (_e1053 > 0.5f);
    phi_9898_ = _e907;
    phi_9816_ = _e907;
    if _e1054 {
        phi_9898_ = f16(_e999);
        phi_9816_ = f16(_e997);
    }
    let _e1058 = phi_9898_;
    let _e1060 = phi_9816_;
    let _e1061 = vec3<i32>(_e726.x, _e726.y, 9i);
    let _e1067 = textureLoad(uGA, vec2<i32>(_e1061.x, _e1061.y), i32(_e1061.z), 0i);
    s0_ = _e1067;
    let _e1068 = vec3<i32>(_e726.x, _e726.y, 10i);
    let _e1074 = textureLoad(uGA, vec2<i32>(_e1068.x, _e1068.y), i32(_e1068.z), 0i);
    s1_1 = _e1074;
    let _e1075 = vec3<i32>(_e726.x, _e726.y, 11i);
    let _e1081 = textureLoad(uGA, vec2<i32>(_e1075.x, _e1075.y), i32(_e1075.z), 0i);
    s2_ = _e1081;
    let _e1082 = vec3<i32>(_e726.x, _e726.y, 12i);
    let _e1088 = textureLoad(uGA, vec2<i32>(_e1082.x, _e1082.y), i32(_e1082.z), 0i);
    s3_ = _e1088;
    let _e1090 = s0_[0u];
    let _e1091 = _e1067.xy;
    let _e1097 = s0_[1u];
    let _e1098 = vec3<f32>(_e1090, sqrt(max((1f - dot(_e1091, _e1091)), 0f)), _e1097);
    n_2 = _e1098;
    hdF = _e1067.zw;
    let _e1101 = s1_1[2u];
    let _e1103 = s1_1[3u];
    let _e1105 = s1_1[1u];
    let _e1107 = s2_[0u];
    let _e1109 = s2_[1u];
    off = _e1081.zw;
    let _e1113 = s3_[3u];
    param_135 = _e1113;
    let _e1114 = two_u0028_f1_u003b((&param_135));
    a_6 = _e1114;
    let _e1116 = a_6[0u];
    let _e1118 = a_6[1u];
    let _e1120 = s1_1[0u];
    param_136 = _e1120;
    let _e1121 = two_u0028_f1_u003b((&param_136));
    a_6 = _e1121;
    let _e1122 = a_6[0u];
    let _e1123 = a_6[1u];
    let _e1126 = global.uLt2_[3u];
    let _e1127 = (_e1126 > 0.5f);
    if _e1127 {
        param_137 = vec3<f32>(0f, 1f, 0f);
        let _e1128 = sAmb_u0028_vf3_u003b((&param_137));
        param_138 = _e898;
        let _e1129 = sVis2_u0028_vf2_u003b((&param_138));
        gAmb = (_e1128 * mix(0.2f, 1f, _e1129.y));
    }
    let _e1133 = gAmb;
    let _e1135 = global.uAmbT;
    let _e1139 = global.uLt[1u];
    let _e1140 = ((_e1133 * _e1135) * _e1139);
    ambW = _e1140;
    let _e1142 = global.uSunT;
    let _e1146 = global.uLt[0u];
    let _e1148 = gSun;
    let _e1149 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1142) * _e1146) * _e1148);
    sunW = _e1149;
    let _e1152 = global.uCine[0u];
    let _e1154 = global.uSunD;
    let _e1162 = global.uShFm;
    let _e1164 = f16(_e1032);
    let _e1165 = max(f16(_e1031), _e1164);
    let _e1166 = f16(0.1f);
    let _e1167 = f16(0.7f);
    let _e1171 = f16(_e1107);
    nf = _e1098;
    let _e1176 = global.uFtF[2u];
    if (_e1176 > 0f) {
        nf = normalize(mix(_e1098, vec3<f32>(0f, 1f, 0f), vec3(_e1022)));
    }
    let _e1181 = nf;
    let _e1183 = fN[0u];
    let _e1185 = fN[1u];
    let _e1191 = normalize((_e1181 - vec3<f32>(vec3<f16>(f16(_e1183), _e907, f16(_e1185)))));
    nf = _e1191;
    let _e1195 = nf[1u];
    let _e1198 = global.uMoss[1u];
    let _e1199 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1198);
    let _e1201 = global.uWhS;
    let _e1210 = f16((_e1152 * pow(clamp(((dot(_e790, _e1154) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1214 = ((((_e1199 * _e1201) * _e1149) * f32(mix(_e1171, _e1039, (f16(_e1162) * smoothstep(_e1166, _e1167, _e1165))))) * f32((((f16(max(dot(_e1191, _e1154), 0f)) * f16(_e1001)) + _e1166) + (f16(0.22f) * _e1210))));
    let _e1216 = global.uWhA;
    let _e1219 = f16(0.45f);
    let _e1222 = f16(0.75f);
    let _e1229 = global.uMwT;
    let _e1232 = vec3(_e1039);
    let _e1237 = vec3<f16>((_e1214 + ((((_e1199 * _e1216) * _e1140) * f32((_e1222 + (_e1219 * f16(_e1195))))) * _e1021)));
    let _e1239 = f16(_e1003);
    let _e1243 = vec3<f16>(_e1149);
    let _e1244 = f16(_e1109);
    let _e1245 = (_e1243 * _e1244);
    let _e1248 = (((_e1237 * (_e1232 - ((_e1232 - vec4<f16>(_e1229).xyz) * f16(_e1036)))) * (_e1239 * f16(_e1005))) + (_e1245 * f16((0.25f * _e1037))));
    let _e1251 = f16(_e1009);
    let _e1252 = (_e1039 - _e1251);
    let _e1256 = ((_e1237 * ((_e1239 * _e1051) * _e1252)) + (_e1248 * _e1251));
    let _e1262 = vec4<f16>(_e1256.x, _e1256.y, _e1256.z, ((_e1039 - _e1051) * _e1252));
    fo = vec4<f32>(_e1262);
    let _e1266 = (_e1262.xyz * mix(_e1039, _e907, _e907));
    fo[0u] = f32(_e1266.x);
    fo[1u] = f32(_e1266.y);
    fo[2u] = f32(_e1266.z);
    if (_e1123 > 0f) {
        let _e1277 = fo;
        let _e1281 = fo[3u];
        let _e1283 = f16(_e1123);
        let _e1288 = global.uFcA[1u];
        let _e1293 = global.uFcD[2u];
        let _e1300 = global.uFcD[3u];
        let _e1306 = (vec3<f32>(vec4<f16>(_e1277).xyz) + (((vec3<f32>((_e1237 - vec3<f16>(_e1214))) * _e1293) + (_e1214 * mix(1f, 0f, _e1300))) * (f32(((f16(_e1281) * _e1283) * _e907)) * _e1288)));
        let _e1307 = fo[3u];
        fo = vec4<f32>(_e1306.x, _e1306.y, _e1306.z, f32((f16(_e1307) * (_e1039 - _e1283))));
    }
    let _e1317 = global.uFilm;
    let _e1319 = smoothstep((_e1317 * 0.25f), _e1317, _e933);
    let _e1322 = global.uWsh[2u];
    let _e1323 = (_e1322 > 0f);
    phi_5493_ = _e1323;
    if _e1323 {
        let _e1324 = off;
        let _e1325 = vec2<f16>(_e1324);
        phi_5493_ = (f32(dot(_e1325, _e1325)) > 0.25f);
    }
    let _e1330 = phi_5493_;
    if _e1330 {
        let _e1331 = vN;
        let _e1337 = vN[1u];
        let _e1342 = vec3<i32>(_e726.x, _e726.y, 0i);
        let _e1348 = textureLoad(uGA, vec2<i32>(_e1342.x, _e1342.y), i32(_e1342.z), 0i);
        let _e1350 = off;
        let _e1354 = global.uRes;
        let _e1357 = clamp(vec2<i32>((_e725 + _e1350)), vec2<i32>(0i, 0i), (vec2<i32>(_e1354) - vec2<i32>(1i, 1i)));
        let _e1360 = vec3<i32>(_e1357.x, _e1357.y, 0i);
        let _e1366 = textureLoad(uGA, vec2<i32>(_e1360.x, _e1360.y), i32(_e1360.z), 0i);
        off = (_e1350 * clamp((((1.25f * abs(dot(_e790, normalize(_e1331)))) / (max(_e1337, 0.3f) * max(_e933, 0.00001f))) * (min(_e1348.w, _e1366.w) - _e795)), 0f, 1f));
    }
    let _e1373 = off;
    let _e1377 = global.uRes;
    let _e1380 = clamp(vec2<i32>((_e725 + _e1373)), vec2<i32>(0i, 0i), (vec2<i32>(_e1377) - vec2<i32>(1i, 1i)));
    let _e1383 = vec3<i32>(_e1380.x, _e1380.y, 0i);
    let _e1389 = textureLoad(uGA, vec2<i32>(_e1383.x, _e1383.y), i32(_e1383.z), 0i);
    g_1 = _e1389;
    let _e1391 = g_1[3u];
    let _e1392 = (_e1391 < _e795);
    phi_5626_ = _e1392;
    if !(_e1392) {
        phi_5585_ = _e1323;
        if _e1323 {
            let _e1394 = off;
            let _e1395 = vec2<f16>(_e1394);
            phi_5585_ = (f32(dot(_e1395, _e1395)) > 0.25f);
        }
        let _e1400 = phi_5585_;
        phi_5625_ = _e1400;
        if _e1400 {
            let _e1403 = global.uEye[1u];
            let _e1405 = global.uCam;
            let _e1406 = off;
            let _e1412 = ((((_e725 + _e1406) - (_e1377 * 0.5f)) / vec2(_e965)) * _e961);
            let _e1419 = g_1[3u];
            let _e1422 = P_7[1u];
            phi_5625_ = ((_e1403 + (normalize((_e1405 * vec3<f32>(_e1412.x, _e1412.y, 1f))).y * _e1419)) > (_e1422 - min((_e966 + 0.002f), (0.3f * _e933))));
        }
        let _e1429 = phi_5625_;
        phi_5626_ = _e1429;
    }
    let _e1431 = phi_5626_;
    if _e1431 {
        let _e1432 = vec3<i32>(_e726.x, _e726.y, 0i);
        let _e1438 = textureLoad(uGA, vec2<i32>(_e1432.x, _e1432.y), i32(_e1432.z), 0i);
        g_1 = _e1438;
        off = vec2<f32>(0f, 0f);
    }
    let _e1440 = global.uRipN;
    let _e1441 = (_e1440 > 0f);
    let _e1443 = (_e1441 && (_e933 > 0.02f));
    phi_5652_ = _e1443;
    if _e1443 {
        let _e1445 = global.uCau;
        phi_5652_ = (_e1445 <= 0f);
    }
    let _e1448 = phi_5652_;
    if _e1448 {
        let _e1450 = global.uRipT;
        e_2 = (_e1450 * 1.5f);
        let _e1455 = global.uSunD[1u];
        let _e1461 = (_e901 + ((((_e1154.xz / vec2(_e1455)) * 0.7f) * _e933) / _e900));
        let _e1462 = textureSample(uRip, uRip_s, _e1461);
        let _e1465 = e_2[0u];
        let _e1468 = textureSample(uRip, uRip_s, (_e1461 + vec2<f32>(_e1465, 0f)));
        let _e1470 = e_2[0u];
        let _e1473 = textureSample(uRip, uRip_s, (_e1461 - vec2<f32>(_e1470, 0f)));
        let _e1477 = e_2[1u];
        let _e1480 = textureSample(uRip, uRip_s, (_e1461 + vec2<f32>(0f, _e1477)));
        let _e1483 = e_2[1u];
        let _e1486 = textureSample(uRip, uRip_s, (_e1461 - vec2<f32>(0f, _e1483)));
        let _e1491 = e_2[0u];
        let _e1494 = global.uDomain[0u];
        let _e1506 = g_1;
        let _e1508 = (_e1506.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e933) * (((((_e1468.x + _e1473.x) + _e1480.x) + _e1486.x) - (4f * _e1462.x)) / pow((_e1491 * _e1494), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1508.x;
        g_1[1u] = _e1508.y;
        g_1[2u] = _e1508.z;
    }
    phi_5769_ = _e1323;
    if _e1323 {
        let _e1518 = fo[3u];
        phi_5769_ = (f32(((f16(_e997) + _e1039) - f16(_e1518))) > 0.004f);
    }
    let _e1524 = phi_5769_;
    let _e1525 = vec3<f16>(_e1088.xyz);
    let _e1526 = f16(_e997);
    phi_9681_ = _e1525;
    phi_9071_ = _e1526;
    if _e1524 {
        let _e1527 = g_1[3u];
        let _e1530 = vN;
        let _e1536 = vN[1u];
        let _e1538 = ((max((_e1527 - _e795), 0f) * abs(dot(_e790, normalize(_e1530)))) / max(_e1536, 0.3f));
        let _e1539 = aT[2u];
        let _e1542 = max((_e933 * clamp(_e1539, 0.05f, 1f)), 0.00001f);
        phi_9073_ = _e1526;
        if (_e1538 < (0.8f * _e1542)) {
            phi_9073_ = f16((1f - pow(f32((_e1039 - min(_e1526, f16(0.995f)))), mix(1f, ((1.25f * _e1538) / _e1542), _e1322))));
        }
        let _e1556 = phi_9073_;
        let _e1562 = mix(min((_e1538 * 66.66667f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1538 / max(_e933, 0.00001f))));
        phi_9682_ = _e1525;
        if (_e1562 < 1f) {
            let _e1565 = fo[3u];
            let _e1571 = fo[3u];
            let _e1575 = max((_e1039 - f16(_e1571)), f16(0.001f));
            let _e1576 = f16(pow(f32(max(f16(_e1565), f16(0.003f))), _e1562));
            let _e1583 = fo[3u];
            fo[3u] = f32(max(f16(_e1583), _e1576));
            phi_9682_ = (_e1525 * mix(_e1039, ((_e1039 - _e1576) / _e1575), smoothstep(_e907, f16(0.2f), _e1575)));
        }
        let _e1588 = phi_9682_;
        phi_9681_ = _e1588;
        phi_9071_ = _e1556;
    }
    let _e1590 = phi_9681_;
    let _e1592 = phi_9071_;
    let _e1593 = (_e1039 - _e1592);
    let _e1595 = fo[3u];
    let _e1598 = f32((_e1593 * f16(_e1595)));
    let _e1599 = g_1[3u];
    let _e1602 = global.uPathMax;
    let _e1605 = vec3<i32>(_e726.x, _e726.y, 0i);
    let _e1611 = textureLoad(uGA, vec2<i32>(_e1605.x, _e1605.y), i32(_e1605.z), 0i);
    let _e1614 = max((_e1611.w - _e795), 0f);
    let _e1615 = vN;
    let _e1619 = max(abs(dot(_e790, normalize(_e1615))), 0.05f);
    let _e1627 = global.uSigP;
    let _e1629 = ((clamp((_e1599 - _e795), 0f, _e1602) * _e1319) * mix(1f, (_e1619 / sqrt((1f - ((1f - (_e1619 * _e1619)) * 0.5653f)))), _e1627));
    let _e1631 = global.uPthW;
    phi_9084_ = _e1629;
    if (_e1631 > 0f) {
        phi_9084_ = min(_e1629, (_e1631 * _e933));
    }
    let _e1636 = phi_9084_;
    let _e1637 = g_1;
    let _e1639 = (_e1637.xyz * _e1105);
    g_1[0u] = _e1639.x;
    g_1[1u] = _e1639.y;
    g_1[2u] = _e1639.z;
    let _e1647 = global.uCau;
    let _e1648 = (_e1647 > 0f);
    phi_5940_ = _e1648;
    if _e1648 {
        let _e1651 = global.uGlit[0u];
        phi_5940_ = (_e1651 > 0f);
    }
    let _e1654 = phi_5940_;
    let _e1656 = (_e1654 && (_e1109 > 0.02f));
    phi_5949_ = _e1656;
    if _e1656 {
        phi_5949_ = (_e933 > 0.006f);
    }
    let _e1659 = phi_5949_;
    phi_5956_ = _e1659;
    if _e1659 {
        phi_5956_ = (f32(_e1165) < 0.8f);
    }
    let _e1663 = phi_5956_;
    if (_e1663 && (_e1598 > 0.008f)) {
        let _e1668 = global.uCam[0];
        let _e1670 = off[0u];
        let _e1674 = global.uCam[1];
        let _e1676 = off[1u];
        let _e1684 = g_1[3u];
        let _e1686 = (_e797 + (normalize((_e790 + ((((_e1668 * _e1670) + (_e1674 * _e1676)) * _e961) / vec3(_e965)))) * _e1684));
        Pb = _e1686;
        let _e1687 = P_7[1u];
        let _e1689 = Pb[1u];
        let _e1691 = clamp((_e1687 - _e1689), 0f, 3f);
        let _e1692 = _e1154.xz;
        let _e1693 = length(_e1692);
        let _e1694 = (_e1693 * 0.7518797f);
        let _e1706 = (_e1686.xz + ((((_e1692 / vec2(max(_e1693, 0.001f))) * _e1691) * _e1694) / vec2(sqrt((1f - (_e1694 * _e1694))))));
        let _e1707 = (0.25f * _e1691);
        let _e1709 = global.uTime;
        let _e1713 = (_e1709 - (floor((_e1709 / 600f)) * 600f));
        let _e1715 = global.uCauS;
        let _e1722 = global.uGlit[1u];
        let _e1725 = ((_e1706 * 1f) * _e1722);
        q_1 = _e1725;
        let _e1726 = (_e1725 * 4f);
        param_139 = vec3<f32>(_e1726.x, _e1726.y, (_e1713 * 0.6f));
        let _e1731 = nz2_u0028_vf3_u003b((&param_139));
        let _e1732 = q_1;
        let _e1733 = (_e1732 * 13f);
        param_140 = vec3<f32>(_e1733.x, _e1733.y, _e1713);
        let _e1737 = nz2_u0028_vf3_u003b((&param_140));
        let _e1738 = vec2<f16>(_e1731);
        let _e1741 = vec2<f16>(_e1737);
        let _e1744 = vec4<f16>(_e1738.x, _e1738.y, _e1741.x, _e1741.y);
        let _e1752 = q_1;
        let _e1754 = (_e1752 + vec2<f32>(((_e1744.xy * f16(0.09f)) + (_e1744.zw * f16(0.018f)))));
        q_1 = _e1754;
        let _e1755 = f16(0.2f);
        let _e1757 = f16(0.8f);
        let _e1762 = f16(0.3f);
        let _e1764 = (vec4(_e1762) + (smoothstep(vec4(_e1755), vec4(_e1757), _e1744) * f16(1.4f)));
        wg = vec4<f32>(_e1764);
        let _e1767 = global.uGkA;
        let _e1768 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1767);
        let _e1770 = global.uGkB;
        let _e1771 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1770);
        let _e1772 = g_1[3u];
        let _e1777 = rd_4[1u];
        let _e1781 = ((((_e1772 * _e961) / _e965) * _e1722) / sqrt(max(abs(_e1777), 0.1f)));
        let _e1783 = global.uGlA;
        let _e1785 = f16(((0.5f * _e1715) * sqrt((_e1101 * 0.33333334f))));
        let _e1795 = global.uGlB;
        let _e1799 = wg[3u];
        let _e1801 = wg[0u];
        let _e1803 = wg[1u];
        let _e1814 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1783) * _e1785) * _e1764.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1768 * _e1781)))));
        let _e1815 = f16((_e1707 * _e1722));
        let _e1817 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1795) * _e1785) * vec3<f16>(f16(_e1799), f16(_e1801), f16(_e1803)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1771 * _e1781)))));
        let _e1820 = ((_e1814 * _e1815) * vec3<f16>(_e1768));
        let _e1822 = ((_e1817 * _e1815) * vec3<f16>(_e1771));
        let _e1824 = (_e1232 + (_e1820 * _e1820));
        let _e1827 = (_e1232 + (_e1822 * _e1822));
        let _e1832 = global.uGoA;
        let _e1836 = global.uGoB;
        let _e1840 = q_1[0u];
        let _e1843 = q_1[1u];
        let _e1847 = ((_e1768 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1840) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1843))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1832 * _e1713)));
        let _e1848 = q_1[0u];
        let _e1850 = q_1[1u];
        let _e1854 = ((_e1771 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1848) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1850))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1836 * _e1713)));
        let _e1859 = vec3<f32>((vec3<f16>(cos(_e1847)) * (_e1814 / _e1824)));
        let _e1862 = vec3<f32>((vec3<f16>(cos(_e1854)) * (_e1817 / _e1827)));
        let _e1872 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1859) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1862)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1859) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1862))) * f32(-(_e1815)));
        dq = _e1872;
        q_1 = (_e1754 + _e1872);
        let _e1875 = dq[0u];
        let _e1878 = dq[1u];
        let _e1883 = dq[0u];
        let _e1885 = dq[1u];
        let _e1895 = vec3<f32>(((_e1820 / _e1824) * -(vec3<f16>(sin((_e1847 + (_e1768 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1875) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1878)))))))));
        let _e1899 = vec3<f32>(((_e1822 / _e1827) * -(vec3<f16>(sin((_e1854 + (_e1771 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1883) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1885)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1895) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1899)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1895) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1899)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1895) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1899)));
        if _e1441 {
            let _e1911 = global.uRipT;
            e_3 = (_e1911 * 1.5f);
            let _e1913 = (_e1706 / _e900);
            let _e1914 = textureSample(uRip, uRip_s, _e1913);
            let _e1919 = e_3[0u];
            let _e1922 = textureSample(uRip, uRip_s, (_e1913 + vec2<f32>(_e1919, 0f)));
            let _e1924 = e_3[0u];
            let _e1927 = textureSample(uRip, uRip_s, (_e1913 - vec2<f32>(_e1924, 0f)));
            let _e1931 = e_3[1u];
            let _e1934 = textureSample(uRip, uRip_s, (_e1913 + vec2<f32>(0f, _e1931)));
            let _e1937 = e_3[1u];
            let _e1940 = textureSample(uRip, uRip_s, (_e1913 - vec2<f32>(0f, _e1937)));
            let _e1946 = e_3[0u];
            let _e1949 = global.uDomain[0u];
            let _e1953 = J_1;
            let _e1958 = (vec2<f32>(vec3<f16>(_e1953).xy) + vec2(((((0.125f * _e1691) * _e1440) * ((((_e1922.x + _e1927.x) + _e1934.x) + _e1940.x) - (4f * _e1914.x))) / pow((_e1946 * _e1949), 2f))));
            J_1[0u] = _e1958.x;
            J_1[1u] = _e1958.y;
        }
        if (_e1122 > 0.004f) {
            let _e1964 = g_1[3u];
            param_141 = _e1706;
            param_142 = ((_e1964 * _e961) / _e965);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1707;
            let _e1967 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e1968 = param_146;
            let _e1973 = J_1;
            J_1 = (_e1973 + (_e1968 / vec3((1f + dot(_e1968, _e1968)))));
        }
        let _e1976 = J_1[0u];
        let _e1980 = J_1[1u];
        let _e1985 = J_1[2u];
        let _e1986 = J_1[2u];
        let _e1999 = sunW[1u];
        let _e2002 = global.uSunD[1u];
        let _e2003 = (_e1999 * _e2002);
        let _e2005 = global.uCauB;
        phi_9079_ = _e907;
        if (_e2005 > 0f) {
            let _e2009 = global.uSpk[2u];
            let _e2016 = global.uSpkW[1u];
            if (_e2016 > 0f) {
                phi_9078_ = smoothstep((0.1f * _e2016), _e2016, _e1101);
            } else {
                phi_9078_ = 0f;
            }
            let _e2021 = phi_9078_;
            let _e2030 = f16(((_e1707 * sqrt((_e2009 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e922 * _e1039))), _e2021)))))) / _e2005));
            phi_9079_ = (_e2030 * _e2030);
        }
        let _e2033 = phi_9079_;
        let _e2040 = ambW[1u];
        let _e2055 = g_1;
        let _e2057 = (_e2055.xyz * mix(1f, f32(clamp((_e1039 / max(abs((((_e1039 + f16(_e1976)) * (_e1039 + f16(_e1980))) - (f16(_e1985) * f16(_e1986)))), _e1755)), f16(0.35f), f16(4f))), ((((((_e1647 / f32(sqrt((_e1039 + _e2033)))) * _e2003) / f32((f16(_e2003) + f16(_e2040)))) * _e1109) * exp((-0.6f * _e1691))) * f32((_e1039 - smoothstep(_e1762, _e1757, _e1165))))));
        g_1[0u] = _e2057.x;
        g_1[1u] = _e2057.y;
        g_1[2u] = _e2057.z;
    }
    let _e2062 = global.uWatS;
    let _e2063 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2062);
    let _e2064 = (_e2062 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2066 = global.uSigK;
    let _e2067 = (_e2064 * _e2066);
    let _e2072 = global.uMudC[3u];
    if (_e2072 > 0f) {
        let _e2074 = textureSample(uTrc, uTrc_s, _e901);
        phi_9089_ = (20f * _e2074.z);
    } else {
        phi_9089_ = 0f;
    }
    let _e2078 = phi_9089_;
    let _e2079 = (_e2078 > 0.02f);
    let _e2080 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2081 = vec3<f16>(exp((_e2067 * _e1636)));
    let _e2082 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9741_ = _e2080;
    phi_9110_ = _e2081;
    phi_9107_ = _e2082;
    if _e2079 {
        let _e2090 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2078) * ((0.8f * _e1636) + (0.5f * _e933))))));
        let _e2096 = global.uMudC;
        param_147 = _e2096.xyz;
        param_148 = ((_e2072 * 0.15f) * _e2078);
        param_149 = 500f;
        let _e2098 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9741_ = vec3<f16>(_e2098);
        phi_9110_ = (_e2081 * _e2090);
        phi_9107_ = (_e1232 - _e2090);
    }
    let _e2101 = phi_9741_;
    let _e2103 = phi_9110_;
    let _e2105 = phi_9107_;
    phi_9104_ = _e1244;
    if ((_e1636 > 0.06f) && (_e1598 > 0.012f)) {
        phi_9102_ = (_e1244 * f16(0.34f));
        phi_9101_ = 1i;
        loop {
            let _e2119 = phi_9102_;
            let _e2121 = phi_9101_;
            local_25 = _e2119;
            if (_e2121 < 4i) {
                let _e2123 = f32(_e2121);
                let _e2126 = (_e799 + ((refract(_e790, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1636, (1.5f / (length(_e2063) * _e2066)))) * (0.3f * _e2123)));
                let _e2129 = global.uCine[2u];
                let _e2132 = global.uCine[3u];
                if _e1127 {
                    param_150 = _e2126;
                    let _e2137 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_10562_ = _e2137;
                } else {
                    phi_10562_ = 1f;
                }
                let _e2139 = phi_10562_;
                param_151 = (_e2126 + vec3<f32>(_e2129, 0f, _e2132));
                let _e2141 = sShade_u0028_vf3_u003b((&param_151));
                local_24 = (f32(_e2119) + (((0.34f - (0.06f * _e2123)) * _e2139) * _e2141));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2147 = local_24;
                phi_9102_ = f16(_e2147);
                phi_9101_ = (_e2121 + 1i);
            }
        }
        let _e2151 = local_25;
        phi_9104_ = f16(mix(_e1109, f32(_e2151), smoothstep(0.06f, 0.2f, _e1636)));
    }
    let _e2156 = phi_9104_;
    let _e2158 = global.uWatC;
    let _e2160 = vec3<f16>(_e1140);
    let _e2161 = f16(0.6f);
    let _e2164 = f16(0.35f);
    let _e2181 = global.uMudC;
    let _e2182 = _e2181.xyz;
    let _e2183 = vec3<f32>(_e2105);
    let _e2186 = global.uMudA;
    let _e2191 = global.uMudS;
    let _e2201 = g_1;
    let _e2208 = ((_e2201.xyz * vec3<f32>(_e2103)) * exp(((_e2067 * _e933) * _e1319)));
    let _e2209 = vec3<f16>(_e2208);
    let _e2211 = (_e2209 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2158) * vec3<f32>(((_e2160 * _e2161) + ((_e1243 * _e2156) * _e2164)))) * (1f - exp((((-(length(_e2063)) * _e2066) * 0.6f) * _e1636))))) * (_e1232 - _e2105))) + ((_e2183 * _e2182) * vec3<f32>((((vec3<f16>(_e2186) * _e2160) * _e2161) + (((vec3<f16>(_e2191) * _e1243) * _e2156) * _e2164)))))));
    let _e2217 = f16(0.2f);
    let _e2220 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2224 = global.uWeb3_[1u];
    let _e2225 = (_e2224 > 1.5f);
    if _e2225 {
        phi_9115_ = vec3<f16>(_e1201);
    } else {
        phi_9115_ = _e2080;
    }
    let _e2228 = phi_9115_;
    if _e2225 {
        let _e2230 = global.uWhB;
        phi_9116_ = vec3<f16>(_e2230);
    } else {
        phi_9116_ = _e2080;
    }
    let _e2233 = phi_9116_;
    let _e2237 = global.uCldL[0u];
    let _e2244 = global.uCldL[1u];
    let _e2247 = global.uCldL[2u];
    let _e2257 = f32(_e1592);
    phi_9137_ = _e2080;
    if (_e2079 && (_e2257 > 0.01f)) {
        let _e2264 = aT[2u];
        param_152 = _e2182;
        param_153 = (_e2072 * _e2078);
        param_154 = (f32((_e1592 / (f16(1.02f) - _e1592))) / max((_e933 * clamp(_e2264, 0f, 1f)), 0.01f));
        let _e2270 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_9137_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2270 - (_e2182 * f32(_e1593))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1592))), _e2183));
    }
    let _e2281 = phi_9137_;
    let _e2286 = f16(0.3f);
    let _e2293 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2233 * _e2160) * f16(_e2237))) + (vec3<f32>(((_e2228 * _e1243) * _e1171)) * (_e2244 + (_e2247 * max(dot(_e1098, _e1154), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2228) * _e1243) * _e1171) * _e2286) * _e1210)) * (_e2281 * f16(_e999)));
    let _e2294 = vec3<f32>(_e2293);
    let _e2301 = global.uAirS;
    if (_e2301 > 0f) {
        let _e2305 = global.uShJ[2u];
        phi_9156_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2225 {
            let _e2311 = aT[2u];
            let _e2316 = exp((_e2064 * min(0.65f, (_e933 * clamp(_e2311, 0f, 1f)))));
            phi_9156_ = vec3<f16>((_e2316 * (0.9f / max(dot(_e2316, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2323 = phi_9156_;
        phi_9598_ = (_e2209 * _e1593);
        phi_9504_ = vec3<f16>(mix((vec3<f32>(_e2211) - (_e2208 * (_e2305 * _e2257))), mix(mix(_e2294, vec3<f32>((_e2293 * _e2323)), vec3(min(_e2224, 1f))), _e2294, vec3(_e1027)), vec3<f32>(vec3(_e1592))));
    } else {
        let _e2338 = min((f16(_e1014) * f16(0.55f)), _e2161);
        phi_9598_ = (_e2209 * (_e1039 - _e2338));
        phi_9504_ = mix(_e2211, ((_e2220 * ((_e2160 * f16(1.1f)) + ((_e1243 * mix(_e1244, _e1039, _e2161)) * _e2217))) + ((((_e2220 * _e1243) * _e1244) * _e2217) * _e1210)), vec3(_e2338));
    }
    let _e2344 = phi_9598_;
    let _e2346 = phi_9504_;
    rr_1 = reflect(_e790, _e1098);
    let _e2349 = global.uMirN;
    phi_9552_ = 1f;
    if (_e2349 > 0f) {
        let _e2352 = rr_1[1u];
        let _e2353 = max(_e2352, 0f);
        phi_9552_ = mix(1f, (_e2353 / ((_e2353 + 0.004f) + (0.16f * sqrt((_e1101 + _e1103))))), ((_e2349 * f32((_e1039 - _e955))) * (1f - smoothstep(0.5f, 1f, _e802))));
    }
    let _e2368 = phi_9552_;
    let _e2370 = rr_1[1u];
    rr_1[1u] = abs(_e2370);
    let _e2372 = rr_1;
    rm = _e2372;
    let _e2374 = global.uRipM;
    let _e2375 = (_e2374 > 0f);
    if _e2375 {
        let _e2377 = hdF[0u];
        let _e2379 = hdF[1u];
        rm = reflect(_e790, normalize((_e1098 + (vec3<f32>(_e2377, 0f, _e2379) * _e2374))));
        let _e2386 = rm[1u];
        rm[1u] = abs(_e2386);
    }
    let _e2390 = global.uMirW[0u];
    let _e2391 = (_e2390 > 0f);
    phi_9256_ = vec3<f32>(0f, 0f, 0f);
    phi_9241_ = vec3<f32>(0f, 0f, 0f);
    if _e2391 {
        let _e2392 = rr_1;
        let _e2393 = dpdx(_e2392);
        let _e2394 = dpdy(_e2392);
        phi_9256_ = _e2394;
        phi_9241_ = _e2393;
    }
    let _e2396 = phi_9256_;
    let _e2398 = phi_9241_;
    if _e1127 {
        gSkyR = f32((f16(0.006f) + (_e2286 * f16(_e1118))));
    }
    let _e2405 = max(dot(-(_e790), _e1098), 0f);
    param_155 = _e2405;
    param_156 = 0.02f;
    let _e2406 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2408 = global.uAirF;
    let _e2409 = f16(0.25f);
    let _e2413 = mix(1f, _e2408, f32(smoothstep(_e2409, _e1167, f16(_e1014))));
    let _e2414 = min(_e2406, _e2413);
    let _e2415 = fo[3u];
    let _e2416 = (_e2414 * _e2415);
    let _e2418 = global.uSsr;
    let _e2420 = f32(_e955);
    phi_9364_ = 0f;
    phi_9363_ = _e2082;
    if ((((_e2418 > 0f) && (_e2420 < 0.5f)) && (_e2414 > 0.035f)) && (_e2416 > 0.006f)) {
        let _e2428 = global.uMirN1_;
        let _e2430 = global.uBankR;
        let _e2432 = (_e965 / _e961);
        param_157 = _e799;
        let _e2433 = sView_u0028_vf3_u003b((&param_157));
        let _e2434 = rm;
        let _e2437 = global.uCam[0];
        let _e2441 = global.uCam[1];
        let _e2445 = global.uCam[2];
        let _e2447 = vec3<f32>(dot(_e2434, _e2437), dot(_e2434, _e2441), dot(_e2434, _e2445));
        let _e2448 = (_e1377 * 0.5f);
        phi_9207_ = 0f;
        phi_9199_ = (_e2428 * _e2430);
        phi_9198_ = 0i;
        loop {
            let _e2450 = phi_9207_;
            let _e2452 = phi_9199_;
            let _e2454 = phi_9198_;
            phi_9355_ = vec3<f32>(0f, 0f, 0f);
            phi_9314_ = 0f;
            if (_e2454 < 12i) {
                let _e2457 = (_e2433 + (_e2447 * _e2452));
                q_2 = _e2457;
                let _e2459 = q_2[2u];
                if (_e2459 <= 0f) {
                    phi_9355_ = vec3<f32>(0f, 0f, 0f);
                    phi_9314_ = 0f;
                    break;
                }
                let _e2462 = q_2[2u];
                let _e2465 = (_e2448 + (_e2457.xy * (_e2432 / _e2462)));
                let _e2467 = any((_e2465 < vec2<f32>(0f, 0f)));
                phi_7276_ = _e2467;
                if !(_e2467) {
                    phi_7276_ = any((_e2465 >= _e1377));
                }
                let _e2472 = phi_7276_;
                if _e2472 {
                    phi_9355_ = vec3<f32>(0f, 0f, 0f);
                    phi_9314_ = 0f;
                    break;
                }
                let _e2473 = vec2<i32>(_e2465);
                let _e2476 = vec3<i32>(_e2473.x, _e2473.y, 0i);
                let _e2482 = textureLoad(uGA, vec2<i32>(_e2476.x, _e2476.y), i32(_e2476.z), 0i);
                gb = _e2482;
                let _e2485 = gb[3u];
                let _e2486 = (length(_e2457) - _e2485);
                let _e2488 = global.uMirE;
                let _e2491 = ((_e2488 > 0f) && (_e2454 == 11i));
                phi_7316_ = _e2491;
                if _e2491 {
                    let _e2492 = (_e2486 <= 0f);
                    phi_7315_ = _e2492;
                    if !(_e2492) {
                        let _e2494 = gb[3u];
                        phi_7315_ = (_e2494 <= 0f);
                    }
                    let _e2497 = phi_7315_;
                    phi_7316_ = _e2497;
                }
                let _e2499 = phi_7316_;
                let _e2500 = !(_e2499);
                phi_7336_ = _e2499;
                if _e2500 {
                    let _e2501 = gb[3u];
                    let _e2504 = ((_e2501 > 0f) && (_e2486 > 0f));
                    phi_7335_ = _e2504;
                    if _e2504 {
                        phi_7335_ = (_e2486 < (1.6f * (_e2452 - _e2450)));
                    }
                    let _e2509 = phi_7335_;
                    phi_7336_ = _e2509;
                }
                let _e2511 = phi_7336_;
                if _e2511 {
                    phi_9224_ = _e2452;
                    phi_9218_ = _e2465;
                    if _e2500 {
                        phi_9312_ = _e2450;
                        phi_9225_ = _e2452;
                        phi_9223_ = _e2465;
                        phi_9217_ = 0i;
                        loop {
                            let _e2513 = phi_9312_;
                            let _e2515 = phi_9225_;
                            let _e2517 = phi_9223_;
                            let _e2519 = phi_9217_;
                            local_42 = _e2515;
                            local_43 = _e2517;
                            if (_e2519 < 3i) {
                                let _e2522 = (0.5f * (_e2513 + _e2515));
                                let _e2524 = (_e2433 + (_e2447 * _e2522));
                                qm = _e2524;
                                let _e2527 = qm[2u];
                                let _e2532 = clamp((_e2448 + (_e2524.xy * (_e2432 / _e2527))), vec2<f32>(0f, 0f), (_e1377 - vec2<f32>(1f, 1f)));
                                let _e2533 = vec2<i32>(_e2532);
                                let _e2536 = vec3<i32>(_e2533.x, _e2533.y, 0i);
                                let _e2542 = textureLoad(uGA, vec2<i32>(_e2536.x, _e2536.y), i32(_e2536.z), 0i);
                                gm = _e2542;
                                let _e2545 = gm[3u];
                                if (length(_e2524) > _e2545) {
                                    gb = _e2542;
                                    phi_10577_ = _e2513;
                                    phi_10573_ = _e2522;
                                    phi_10572_ = _e2532;
                                } else {
                                    phi_10577_ = _e2522;
                                    phi_10573_ = _e2515;
                                    phi_10572_ = _e2517;
                                }
                                let _e2548 = phi_10577_;
                                let _e2550 = phi_10573_;
                                let _e2552 = phi_10572_;
                                local_39 = _e2548;
                                local_40 = _e2550;
                                local_41 = _e2552;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3684 = local_39;
                                phi_9312_ = _e3684;
                                let _e3687 = local_40;
                                phi_9225_ = _e3687;
                                let _e3690 = local_41;
                                phi_9223_ = _e3690;
                                phi_9217_ = (_e2519 + 1i);
                            }
                        }
                        let _e3697 = local_42;
                        phi_9224_ = _e3697;
                        let _e3700 = local_43;
                        phi_9218_ = _e3700;
                    }
                    let _e2555 = phi_9224_;
                    let _e2557 = phi_9218_;
                    ed = (min(_e2557, (_e1377 - _e2557)) / _e1377);
                    let _e2562 = ed[0u];
                    let _e2564 = ed[1u];
                    let _e2566 = smoothstep(0f, 0.06f, min(_e2562, _e2564));
                    phi_9327_ = _e2566;
                    phi_9280_ = _e2557;
                    if _e2375 {
                        let _e2567 = rr_1;
                        let _e2573 = (_e2433 + (vec3<f32>(dot(_e2567, _e2437), dot(_e2567, _e2441), dot(_e2567, _e2445)) * _e2555));
                        qf = _e2573;
                        let _e2576 = qf[2u];
                        let _e2582 = clamp((_e2448 + (_e2573.xy * (_e2432 / max(_e2576, 0.001f)))), vec2<f32>(0f, 0f), (_e1377 - vec2<f32>(1f, 1f)));
                        let _e2583 = vec2<i32>(_e2582);
                        let _e2586 = vec3<i32>(_e2583.x, _e2583.y, 0i);
                        let _e2592 = textureLoad(uGA, vec2<i32>(_e2586.x, _e2586.y), i32(_e2586.z), 0i);
                        gf = _e2592;
                        let _e2594 = gf[3u];
                        let _e2595 = (_e2594 > 0f);
                        phi_7502_ = _e2595;
                        if _e2595 {
                            if _e2499 {
                                let _e2596 = gf[3u];
                                phi_9228_ = (_e2596 > (0.7f * _e2452));
                            } else {
                                let _e2600 = gf[3u];
                                phi_9228_ = (abs((length(_e2573) - _e2600)) <= (0.5f * _e2452));
                            }
                            let _e2606 = phi_9228_;
                            phi_7502_ = _e2606;
                        }
                        let _e2608 = phi_7502_;
                        if _e2608 {
                            gb = _e2592;
                            phi_9328_ = _e2566;
                            phi_9281_ = _e2582;
                        } else {
                            phi_9331_ = _e2566;
                            if (_e2390 <= 0f) {
                                phi_9331_ = 0f;
                            }
                            let _e2611 = phi_9331_;
                            phi_9328_ = _e2611;
                            phi_9281_ = _e2557;
                        }
                        let _e2613 = phi_9328_;
                        let _e2615 = phi_9281_;
                        phi_9327_ = _e2613;
                        phi_9280_ = _e2615;
                    }
                    let _e2617 = phi_9327_;
                    let _e2619 = phi_9280_;
                    phi_9301_ = vec2<f32>(0f, 0f);
                    phi_9295_ = vec2<f32>(0f, 0f);
                    phi_9264_ = 0f;
                    if _e2391 {
                        param_158 = (_e2433 + (_e2447 * _e2555));
                        param_159 = _e2555;
                        param_160 = _e2398;
                        param_161 = _e2396;
                        param_162 = _e2432;
                        let _e2622 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                        let _e2623 = param_163;
                        let _e2624 = param_164;
                        phi_9301_ = _e2624;
                        phi_9295_ = _e2623;
                        phi_9264_ = _e2622;
                    }
                    let _e2626 = phi_9301_;
                    let _e2628 = phi_9295_;
                    let _e2630 = phi_9264_;
                    let _e2631 = gb;
                    let _e2634 = gb[1u];
                    let _e2637 = (_e2631.xyz / vec3((1f + _e2634)));
                    let _e2638 = gb[1u];
                    let _e2640 = (1f / (1f + _e2638));
                    let _e2642 = global.uPvK;
                    phi_9274_ = _e2637;
                    phi_9270_ = _e2640;
                    if ((_e2642 <= 0f) || (_e2630 < 8f)) {
                        phi_9275_ = _e2637;
                        phi_9271_ = _e2640;
                        phi_9265_ = 0i;
                        loop {
                            let _e2647 = phi_9275_;
                            let _e2649 = phi_9271_;
                            let _e2651 = phi_9265_;
                            local_46 = _e2647;
                            local_47 = _e2649;
                            if (_e2651 < 4i) {
                                param_165 = _e2651;
                                param_166 = _e2628;
                                param_167 = _e2626;
                                let _e2664 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                                let _e2669 = vec2<i32>(clamp((_e2619 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2651 < 2i))) * select(-1f, 1f, ((_e2651 == 0i) || (_e2651 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2452))) + _e2664)), vec2<f32>(0f, 0f), (_e1377 - vec2<f32>(1f, 1f))));
                                let _e2672 = vec3<i32>(_e2669.x, _e2669.y, 0i);
                                let _e2678 = textureLoad(uGA, vec2<i32>(_e2672.x, _e2672.y), i32(_e2672.z), 0i);
                                gq = _e2678;
                                let _e2680 = gq[3u];
                                let _e2683 = gq[1u];
                                let _e2685 = (step(0.001f, _e2680) / (1f + _e2683));
                                local_44 = (_e2647 + (_e2678.xyz * _e2685));
                                local_45 = (_e2649 + _e2685);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3713 = local_44;
                                phi_9275_ = _e3713;
                                let _e3716 = local_45;
                                phi_9271_ = _e3716;
                                phi_9265_ = (_e2651 + 1i);
                            }
                        }
                        let _e3720 = local_46;
                        phi_9274_ = _e3720;
                        let _e3723 = local_47;
                        phi_9270_ = _e3723;
                    }
                    let _e2692 = phi_9274_;
                    let _e2694 = phi_9270_;
                    let _e2695 = (_e2642 > 0f);
                    if _e2695 {
                        let _e2696 = rr_1[1u];
                        let _e2701 = global.uMirB[1u];
                        if (_e2701 > 0f) {
                            let _e2705 = global.uMirB[0u];
                            phi_9266_ = (1f - smoothstep(_e2705, _e2701, (_e1101 + _e1103)));
                        } else {
                            let _e2710 = global.uMirS;
                            let _e2714 = n_2[1u];
                            phi_9266_ = (1f - (_e2710 * smoothstep(0.05f, 0.16f, (length(_e1098.xz) / max(_e2714, 0.1f)))));
                        }
                        let _e2721 = phi_9266_;
                        phi_9267_ = ((_e2642 * smoothstep(0.03f, 0.16f, _e2696)) * _e2721);
                    } else {
                        phi_9267_ = 0f;
                    }
                    let _e2724 = phi_9267_;
                    let _e2726 = (_e2692 / vec3(_e2694));
                    phi_9304_ = _e2726;
                    if (_e2724 > 0f) {
                        let _e2729 = textureSampleLevel(uPv, uPv_s, (_e2619 / _e1377), 0f);
                        phi_9304_ = mix(_e2726, _e2729.xyz, vec3(_e2724));
                    }
                    let _e2734 = phi_9304_;
                    phi_9362_ = _e2734;
                    if (_e2695 && (_e2630 > 3f)) {
                        param_168 = _e2628;
                        param_169 = _e2626;
                        let _e2737 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        let _e2738 = param_170;
                        param_171 = (_e2619 + _e2737);
                        param_172 = _e2724;
                        param_173 = _e2738;
                        let _e2740 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h1_ = _e2740;
                        param_174 = (_e2619 - _e2737);
                        param_175 = _e2724;
                        param_176 = _e2738;
                        let _e2742 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                        h2_ = _e2742;
                        let _e2744 = h1_[1u];
                        let _e2746 = (1f / (1f + _e2744));
                        let _e2748 = h2_[1u];
                        let _e2750 = (1f / (1f + _e2748));
                        phi_9362_ = mix(_e2734, (((_e2740 * _e2746) + (_e2742 * _e2750)) / vec3((_e2746 + _e2750))), vec3(smoothstep(3f, 8f, _e2630)));
                    }
                    let _e2761 = phi_9362_;
                    phi_9355_ = _e2761;
                    phi_9314_ = _e2617;
                    break;
                }
                local_38 = max((0.45f * _e2430), (_e2452 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9207_ = _e2452;
                let _e3675 = local_38;
                phi_9199_ = _e3675;
                phi_9198_ = (_e2454 + 1i);
            }
        }
        let _e2767 = phi_9355_;
        let _e2769 = phi_9314_;
        let _e2770 = f16(0.5f);
        phi_9364_ = ((((_e2769 * f32((_e1039 - (_e2770 * f16(_e1118))))) * f32((_e1039 - smoothstep(_e2217, _e2770, _e955)))) * smoothstep(0.035f, 0.05f, _e2414)) * smoothstep(0.006f, 0.012f, _e2416));
        phi_9363_ = vec3<f16>(_e2767);
    }
    let _e2786 = phi_9364_;
    let _e2788 = phi_9363_;
    if (_e2416 <= 0.002f) {
        phi_9545_ = _e2346;
    } else {
        phi_9546_ = _e2788;
        if (_e2786 < 0.95f) {
            let _e2792 = rr_1;
            param_177 = _e2792;
            let _e2793 = gSkyR;
            param_178 = _e2793;
            let _e2794 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_9367_ = vec3<f16>(_e2794);
            if (_e1118 > 0.004f) {
                param_179 = vec3<f32>(0f, 1f, 0f);
                let _e2797 = gSkyR;
                param_180 = _e2797;
                let _e2798 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                let _e2800 = rr_1[0u];
                let _e2802 = rr_1[2u];
                param_181 = normalize(vec3<f32>(_e2800, 0.15f, _e2802));
                let _e2805 = gSkyR;
                param_182 = _e2805;
                let _e2806 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_9367_ = vec3<f16>(mix(_e2794, ((_e2798 + _e2806) * 0.5f), vec3<f32>(vec3((f16(_e1118) * f16(0.8f))))));
            }
            let _e2817 = phi_9367_;
            let _e2819 = global.uMirC;
            phi_9446_ = _e2817;
            if (_e2819 > 0f) {
                phi_9446_ = (_e2817 / vec3((_e1039 + (((_e1039 - _e955) * dot(_e2817, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2819)))));
            }
            let _e2831 = phi_9446_;
            phi_9371_ = _e799;
            phi_9369_ = _e907;
            phi_9368_ = 1i;
            loop {
                let _e2833 = phi_9371_;
                let _e2835 = phi_9369_;
                let _e2837 = phi_9368_;
                local_26 = _e2835;
                local_27 = _e2833;
                local_28 = _e2833;
                local_29 = _e2833;
                local_30 = _e2833;
                local_34 = _e2835;
                if (_e2837 <= 4i) {
                    let _e2843 = global.uBankR;
                    let _e2844 = ((f32((_e2837 * _e2837)) * 0.1f) * _e2843);
                    let _e2845 = rm;
                    let _e2847 = (_e799 + (_e2845 * _e2844));
                    q_3 = _e2847;
                    param_183 = _e2847.xz;
                    let _e2850 = sBfW_u0028_vf2_u003b((&param_183));
                    let _e2852 = q_3[1u];
                    let _e2854 = smoothstep(0f, (0.1f * _e2844), (_e2850 - _e2852));
                    phi_10579_ = _e2833;
                    phi_10578_ = _e2835;
                    if (_e2854 > f32(_e2835)) {
                        phi_10579_ = _e2847;
                        phi_10578_ = f16(_e2854);
                    }
                    let _e2859 = phi_10579_;
                    let _e2861 = phi_10578_;
                    local_48 = _e2859;
                    local_49 = _e2861;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3736 = local_48;
                    phi_9371_ = _e3736;
                    let _e3739 = local_49;
                    phi_9369_ = _e3739;
                    phi_9368_ = (_e2837 + 1i);
                }
            }
            let _e2864 = local_26;
            phi_9467_ = _e2831;
            if (f32(_e2864) > 0f) {
                phi_9376_ = vec3<f32>(((_e2160 * _e2286) + (_e1245 * f16(0.04f))));
                if _e1127 {
                    let _e2873 = rr_1[0u];
                    let _e2875 = rr_1[2u];
                    param_184 = normalize(vec3<f32>(_e2873, 0.12f, _e2875));
                    let _e2878 = gSkyR;
                    param_185 = _e2878;
                    let _e2879 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                    phi_9376_ = (_e2879 * 0.8f);
                }
                let _e2882 = phi_9376_;
                let _e2884 = local_27;
                param_186 = _e2884;
                let _e2885 = sProj_u0028_vf3_u003b((&param_186));
                cp = _e2885;
                let _e2888 = cp[3u];
                let _e2893 = ((((_e2885.xy / vec2(_e2888)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1377);
                let _e2894 = cp[3u];
                let _e2895 = (_e2894 > 0f);
                phi_7952_ = _e2895;
                if _e2895 {
                    phi_7952_ = all((_e2893 > vec2<f32>(0f, 0f)));
                }
                let _e2899 = phi_7952_;
                phi_7960_ = _e2899;
                if _e2899 {
                    phi_7960_ = all((_e2893 < _e1377));
                }
                let _e2903 = phi_7960_;
                phi_9454_ = _e2882;
                if _e2903 {
                    let _e2905 = local_28;
                    let _e2908 = max(length((_e2905 - _e797)), 0.001f);
                    if _e2391 {
                        let _e2910 = local_29;
                        param_187 = _e2910;
                        let _e2911 = sView_u0028_vf3_u003b((&param_187));
                        let _e2913 = local_30;
                        param_188 = _e2911;
                        param_189 = length((_e2913 - _e799));
                        param_190 = _e2398;
                        param_191 = _e2396;
                        param_192 = (_e965 / _e961);
                        let _e2917 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                        let _e2918 = param_193;
                        let _e2919 = param_194;
                        let _e2921 = global.uPvK;
                        let _e2924 = ((_e2921 > 0f) && (_e2917 > 3f));
                        if _e2924 {
                            param_195 = _e2918;
                            param_196 = _e2919;
                            let _e2925 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                            let _e2926 = param_197;
                            phi_9418_ = _e2926;
                            phi_9407_ = _e2925;
                        } else {
                            phi_9418_ = 0f;
                            phi_9407_ = vec2<f32>(0f, 0f);
                        }
                        let _e2928 = phi_9418_;
                        let _e2930 = phi_9407_;
                        phi_9428_ = 0f;
                        phi_9423_ = vec3<f32>(0f, 0f, 0f);
                        phi_9408_ = 0i;
                        loop {
                            let _e2932 = phi_9428_;
                            let _e2934 = phi_9423_;
                            let _e2936 = phi_9408_;
                            local_31 = _e2932;
                            local_32 = _e2934;
                            local_33 = _e2932;
                            if (_e2936 < 4i) {
                                if (_e2924 && (_e2936 > 1i)) {
                                    break;
                                }
                                if _e2924 {
                                    if (_e2936 == 0i) {
                                        phi_9413_ = _e2930;
                                    } else {
                                        phi_9413_ = -(_e2930);
                                    }
                                    let _e2943 = phi_9413_;
                                    phi_9414_ = _e2943;
                                } else {
                                    param_198 = _e2936;
                                    param_199 = _e2918;
                                    param_200 = _e2919;
                                    let _e2944 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9414_ = _e2944;
                                }
                                let _e2946 = phi_9414_;
                                let _e2949 = clamp((_e2893 + _e2946), vec2<f32>(0f, 0f), (_e1377 - vec2<f32>(1f, 1f)));
                                let _e2950 = vec2<i32>(_e2949);
                                let _e2953 = vec3<i32>(_e2950.x, _e2950.y, 0i);
                                let _e2959 = textureLoad(uGA, vec2<i32>(_e2953.x, _e2953.y), i32(_e2953.z), 0i);
                                gq_1 = _e2959;
                                let _e2961 = gq_1[3u];
                                let _e2965 = smoothstep(0.5f, 0f, (abs((_e2961 - _e2908)) / _e2908));
                                phi_9419_ = _e2959.xyz;
                                if _e2924 {
                                    param_201 = _e2949;
                                    param_202 = 0f;
                                    param_203 = _e2928;
                                    let _e2967 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                    phi_9419_ = _e2967;
                                }
                                let _e2969 = phi_9419_;
                                local_50 = (_e2932 + _e2965);
                                local_51 = (_e2934 + (_e2969 * _e2965));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3755 = local_50;
                                phi_9428_ = _e3755;
                                let _e3758 = local_51;
                                phi_9423_ = _e3758;
                                phi_9408_ = (_e2936 + 1i);
                            }
                        }
                        let _e2975 = local_31;
                        let _e2979 = local_32;
                        let _e2983 = local_33;
                        phi_9455_ = mix(_e2882, (_e2979 / vec3(max(_e2975, 0.001f))), vec3((select(0.25f, 0.5f, _e2924) * _e2983)));
                    } else {
                        let _e2987 = vec2<i32>(_e2893);
                        let _e2990 = vec3<i32>(_e2987.x, _e2987.y, 0i);
                        let _e2996 = textureLoad(uGA, vec2<i32>(_e2990.x, _e2990.y), i32(_e2990.z), 0i);
                        gb_1 = _e2996;
                        let _e2999 = gb_1[3u];
                        phi_9455_ = mix(_e2882, _e2996.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2999 - _e2908)) / _e2908))));
                    }
                    let _e3007 = phi_9455_;
                    phi_9454_ = _e3007;
                }
                let _e3009 = phi_9454_;
                let _e3015 = local_34;
                phi_9467_ = vec3<f16>(mix(vec3<f32>(_e2831), _e3009, vec3<f32>(vec3((_e3015 * (_e1039 - (f16(0.5f) * f16(_e1118))))))));
            }
            let _e3023 = phi_9467_;
            phi_9546_ = vec3<f16>(mix(vec3<f32>(_e3023), vec3<f32>(_e2788), vec3(min(((_e2418 * _e2786) + ((1f - _e2418) * smoothstep(0.8f, 0.95f, _e2786))), 1f))));
        }
        let _e3035 = phi_9546_;
        phi_9545_ = _e3035;
    }
    let _e3037 = phi_9545_;
    param_204 = _e2405;
    param_205 = 0.02f;
    let _e3042 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3044 = f16(min(_e3042, _e2413));
    let _e3052 = global.uMnW;
    if (_e3052 > 0f) {
        phi_9639_ = ((1f - smoothstep(0f, min((6f * _e966), (2f * _e3052)), _e1614)) * min((_e3052 / (1.5f * _e966)), 1f));
    } else {
        phi_9639_ = (1f - smoothstep(0f, (6f * _e966), _e1614));
    }
    let _e3067 = phi_9639_;
    let _e3068 = vW;
    let _e3080 = vec3<f32>((_e2160 + ((_e1243 * f16(0.15f)) * _e1244)));
    let _e3082 = (vec3<f32>(mix(_e2346, vec3<f16>(mix(vec3<f32>(_e2346), vec3<f32>(_e3037), vec3(_e2368))), vec3(_e3044))) + (_e3080 * (((_e3067 * smoothstep(0.99f, 0.82f, _e3068)) * (1f - max(_e2420, smoothstep(0.5f, 1f, _e802)))) * 0.1f)));
    phi_9659_ = vec3<f16>(_e3082);
    if (_e1116 > 0f) {
        let _e3087 = global.uLpS[3u];
        phi_9659_ = vec3<f16>((_e3082 + (_e3080 * (_e3087 * _e1116))));
    }
    let _e3093 = phi_9659_;
    let _e3094 = fo[3u];
    let _e3099 = fo[3u];
    let _e3101 = ((_e2344 * (_e1039 - _e3044)) * f16(_e3099));
    phi_10000_ = ((_e3093 * f16(_e3094)) + (_e1590 * _e2101));
    if _e1054 {
        phi_10000_ = ((vec3<f16>(_e1060, _e1164, _e1058) * _e2161) + (vec3<f16>(_e907, _e907, (f16((f32(_e922) / sqrt((9.81f * max(_e933, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3113 = phi_10000_;
    let _e3116 = global.uFrB[0u];
    if (_e3116 > 0f) {
        let _e3120 = global.uSimTexel[0u];
        let _e3124 = global.uDomain[0u];
        let _e3128 = global.uFrB[1u];
        phi_9998_ = (((_e3116 * _e3120) * _e3124) + (_e3128 * _e933));
    } else {
        phi_9998_ = 10000f;
    }
    let _e3132 = phi_9998_;
    param_206 = vec3<f32>(_e3113);
    param_207 = _e790;
    param_208 = _e795;
    let _e3134 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3134.x, _e3134.y, _e3134.z, (_e795 + (min(_e1614, _e3132) * f32(smoothstep(f16(0.02f), _e2217, _e887)))));
    let _e3145 = vW;
    let _e3150 = (smoothstep(0.98f, 0.8f, _e3145) * f32((_e1039 - f16(_e1026))));
    phi_10408_ = _e3101;
    if (_e3150 > 0f) {
        let _e3157 = textureLoad(uGA, vec2<i32>(_e1605.x, _e1605.y), i32(_e1605.z), 0i);
        let _e3158 = o;
        let _e3160 = _e3157.xyz;
        let _e3161 = vec3(_e3150);
        let _e3162 = mix(_e3158.xyz, _e3160, _e3161);
        o[0u] = _e3162.x;
        o[1u] = _e3162.y;
        o[2u] = _e3162.z;
        let _e3172 = off;
        off = vec2<f32>((vec2<f16>(_e3172) * (_e1039 - f16(_e3150))));
        phi_10408_ = vec3<f16>(mix(vec3<f32>(_e3101), _e3160, _e3161));
    }
    let _e3178 = phi_10408_;
    let _e3179 = f32(_e871);
    if (_e3179 >= 0f) {
        phi_10096_ = _e3179;
    } else {
        let _e3181 = vK;
        phi_10096_ = smoothstep(0.1f, 0.6f, _e3181);
    }
    let _e3184 = phi_10096_;
    phi_10541_ = _e3178;
    phi_10535_ = f16(_e3184);
    if _e877 {
        let _e3186 = vK;
        let _e3190 = (smoothstep(0.02f, 0.35f, _e3186) * f32((_e1039 - f16(_e858))));
        let _e3191 = (_e3190 > 0f);
        phi_8419_ = _e3191;
        if _e3191 {
            let _e3194 = global.uFlmG[2u];
            phi_8419_ = (_e3194 > 0f);
        }
        let _e3197 = phi_8419_;
        phi_10192_ = f16(_e3190);
        if _e3197 {
            let _e3201 = global.uSimTexel[0u];
            let _e3205 = global.uDomain[0u];
            let _e3207 = ((_e803 / vec2(max(_e802, 0.000001f))) * ((0.75f * _e3201) * _e3205));
            let _e3210 = textureSample(uSimB, uSimB_s, ((_e898 - _e3207) / _e900));
            let _e3214 = textureSample(uSimB, uSimB_s, ((_e898 + _e3207) / _e900));
            let _e3222 = global.uFlmG[2u];
            phi_10192_ = f16((_e3190 * (1f - (_e3222 * smoothstep(0.35f, 0.7f, (((_e3210.x - _e3214.x) / ((1.5f * _e3201) * _e3205)) / max(_e802, 0.1f)))))));
        }
        let _e3231 = phi_10192_;
        let _e3232 = P_7[1u];
        let _e3234 = global.uTime;
        let _e3240 = (_e3232 + ((_e3234 - (floor((_e3234 / 600f)) * 600f)) * 1.6f));
        phi_10391_ = _e907;
        phi_10387_ = _e1248;
        if (f32(_e3231) > 0f) {
            let _e3246 = (_e898 * 1f);
            let _e3247 = (_e3246 * 38f);
            param_209 = vec3<f32>(_e3247.x, _e3247.y, (_e3240 * 4f));
            let _e3252 = nz3_u0028_vf3_u003b((&param_209));
            let _e3256 = (_e3246 * 90f);
            param_210 = vec3<f32>(_e3256.x, _e3256.y, (_e3240 * 11f));
            let _e3261 = nz3_u0028_vf3_u003b((&param_210));
            let _e3262 = f16(0.5f);
            let _e3271 = global.uChB[0u];
            let _e3272 = f16(_e3271);
            let _e3280 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3272 - _e1166), (_e3272 + f16(0.06f)), ((f16(0.58f) * f16(_e3252)) + (f16(0.42f) * mix(_e3262, f16(_e3261), f16((1f - smoothstep(0.1f, 0.35f, (_e966 * 90f))))))))));
            let _e3283 = global.uChV[0u];
            if (_e3283 > 0f) {
                param_211 = _e799;
                param_212 = _e966;
                let _e3285 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3285;
                let _e3288 = global.uChV[2u];
                let _e3290 = cv2_[0u];
                let _e3291 = f16(_e3288);
                let _e3305 = (_e1039 - exp((f16(-1.7f) * clamp(((f16(_e3283) + (_e3291 * f16(_e3290))) * mix(_e2409, f16(1.15f), smoothstep(_e1166, _e1039, _e3280))), _e907, f16(2f)))));
                let _e3307 = cv2_[1u];
                let _e3311 = max((_e1039 + (_e3291 * f16(_e3307))), _e907);
                let _e3314 = global.uChV[1u];
                let _e3315 = f16(_e3314);
                let _e3321 = f16(1.25f);
                let _e3323 = f32(pow((_e3311 * mix(_e1219, _e1039, smoothstep(_e3315, (_e3315 + _e1222), (_e3305 * _e3311)))), _e3321));
                let _e3324 = pow(_e3305, _e3321);
                let _e3327 = global.uChN[0u];
                phi_10386_ = _e3324;
                phi_10289_ = _e3323;
                if (_e3327 > 0f) {
                    let _e3329 = gChN;
                    let _e3332 = (f16(_e3329) * smoothstep(_e1166, _e1167, _e3305));
                    let _e3335 = global.uChN[1u];
                    let _e3343 = (_e1039 - ((_e1039 - (_e3324 * mix(_e1039, f16(_e3335), f16(_e3327)))) * (_e1039 - _e3332)));
                    let _e3344 = gChF;
                    phi_10386_ = _e3343;
                    phi_10289_ = mix(_e3323, _e3344, f32((_e3332 / max(_e3343, f16(0.001f)))));
                }
                let _e3351 = phi_10386_;
                let _e3353 = phi_10289_;
                let _e3364 = global.uShJ[1u];
                phi_10393_ = _e3351;
                if (_e3364 > 0f) {
                    let _e3367 = st[3u];
                    param_213 = _e3367;
                    param_214 = _e933;
                    let _e3368 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_10393_ = (_e3351 * f16(_e3368));
                }
                let _e3372 = phi_10393_;
                phi_10392_ = _e3372;
                phi_10388_ = vec3<f16>((vec3<f32>(_e1248) * (_e3353 / f32((max(_e1049, f16(0.05f)) * (_e1222 + (_e3262 * _e3262)))))));
            } else {
                let _e3375 = global.uChD;
                phi_10394_ = _e3280;
                phi_10390_ = _e1248;
                if (_e3375 > 0f) {
                    let _e3379 = log2(clamp((0.22f / _e966), 8f, _e3375));
                    let _e3380 = floor(_e3379);
                    let _e3381 = exp2(_e3380);
                    let _e3382 = fract(_e3379);
                    let _e3385 = global.uCam[0];
                    let _e3386 = dot(_e799, _e3385);
                    let _e3388 = f32(smoothstep(_e1166, _e1039, _e3280));
                    let _e3391 = global.uLcN[0u];
                    let _e3392 = (_e3391 > 0f);
                    if _e3392 {
                        param_215 = vec3<f32>(((_e3386 * _e3381) * 0.04f), ((_e3240 * _e3381) * 0.024f), 40f);
                        let _e3398 = nz2_u0028_vf3_u003b((&param_215));
                        phi_10193_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3398) - vec2(_e3262)));
                    } else {
                        phi_10193_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3406 = phi_10193_;
                    phi_10195_ = _e907;
                    phi_10194_ = 0i;
                    loop {
                        let _e3409 = phi_10195_;
                        let _e3411 = phi_10194_;
                        local_36 = _e3409;
                        local_37 = _e3409;
                        if (_e3411 < 2i) {
                            let _e3413 = (_e3411 == 0i);
                            let _e3415 = (_e3381 * select(2f, 1f, _e3413));
                            if _e3392 {
                                param_216 = (vec2<f32>((_e3386 * _e3415), ((_e3240 * _e3415) * 0.6f)) + ((vec2<f32>(_e3406) * _e3415) / vec2(_e3381)));
                                param_217 = (_e3380 + f32(_e3411));
                                let _e3426 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_10283_ = _e3426;
                            } else {
                                phi_10283_ = ((vec2<f32>((_e3386 * _e3415), ((_e3240 * _e3415) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3411))));
                            }
                            let _e3437 = phi_10283_;
                            param_218 = _e3437;
                            param_219 = max(log2(((32f * _e3415) * _e966)), 0f);
                            let _e3442 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e3442;
                            if _e3413 {
                                phi_10285_ = (1f - _e3382);
                            } else {
                                phi_10285_ = _e3382;
                            }
                            let _e3445 = phi_10285_;
                            let _e3449 = tc[2u];
                            let _e3454 = tc[1u];
                            let _e3460 = tc[2u];
                            local_35 = (f32(_e3409) + (((_e3445 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3388) - 0.05f) - _e3449))) * mix((1f - smoothstep(0.5f, 0.9f, _e3454)), 1f, smoothstep(0.75f, 1f, _e3388))) * (0.6f + (0.8f * fract((_e3460 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3470 = local_35;
                            phi_10195_ = f16(_e3470);
                            phi_10194_ = (_e3411 + 1i);
                        }
                    }
                    let _e3473 = local_36;
                    let _e3476 = local_37;
                    phi_10394_ = min(_e3473, _e1039);
                    phi_10390_ = (_e1248 * max(_e3476, _e1039));
                }
                let _e3480 = phi_10394_;
                let _e3482 = phi_10390_;
                phi_10392_ = _e3480;
                phi_10388_ = _e3482;
            }
            let _e3484 = phi_10392_;
            let _e3486 = phi_10388_;
            phi_10391_ = _e3484;
            phi_10387_ = _e3486;
        }
        let _e3488 = phi_10391_;
        let _e3490 = phi_10387_;
        let _e3491 = o;
        let _e3493 = o;
        let _e3495 = f16(0.5f);
        param_220 = vec3<f32>((_e3490 * (_e1222 + (_e3495 * _e3495))));
        param_221 = _e790;
        param_222 = _e795;
        let _e3500 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e3506 = mix(_e3491.xyz, mix(_e3493.xyz, _e3500, vec3<f32>(vec3(_e3488))), vec3<f32>(vec3(_e3231)));
        o[0u] = _e3506.x;
        o[1u] = _e3506.y;
        o[2u] = _e3506.z;
        phi_10541_ = (_e3178 * (_e1039 - (_e3231 * _e3488)));
        phi_10535_ = _e885;
    }
    let _e3517 = phi_10541_;
    let _e3519 = phi_10535_;
    phi_10537_ = _e3519;
    if _e925 {
        if (_e3179 > 0.98f) {
            phi_10536_ = (_e1039 - _e887);
        } else {
            phi_10536_ = (_e3519 * (_e1039 - _e887));
        }
        let _e3525 = phi_10536_;
        phi_10537_ = _e3525;
    }
    let _e3527 = phi_10537_;
    let _e3528 = f32(_e3527);
    phi_10559_ = _e3517;
    if (_e3528 > 0f) {
        let _e3535 = textureLoad(uGA, vec2<i32>(_e1605.x, _e1605.y), i32(_e1605.z), 0i);
        g0_1 = _e3535;
        let _e3536 = o;
        let _e3538 = _e3535.xyz;
        let _e3540 = vec3<f32>(vec3(_e3527));
        let _e3541 = mix(_e3536.xyz, _e3538, _e3540);
        if (_e3528 > 0.6f) {
            let _e3544 = g0_1[3u];
            phi_10538_ = min(_e3544, (_e795 + _e3132));
        } else {
            phi_10538_ = _e795;
        }
        let _e3548 = phi_10538_;
        o = vec4<f32>(_e3541.x, _e3541.y, _e3541.z, _e3548);
        let _e3556 = off;
        off = vec2<f32>((vec2<f16>(_e3556) * (_e1039 - _e3527)));
        phi_10559_ = vec3<f16>(mix(vec3<f32>(_e3517), _e3538, _e3540));
    }
    let _e3562 = phi_10559_;
    phi_10560_ = _e3562;
    if _e1323 {
        let _e3564 = rd_4[1u];
        let _e3567 = (_e1614 * max(abs(_e3564), 0.1f));
        let _e3568 = (1.8f * _e966);
        let _e3569 = (_e3567 < _e3568);
        phi_8938_ = _e3569;
        if _e3569 {
            phi_8938_ = (_e3567 < (0.7f * _e933));
        }
        let _e3573 = phi_8938_;
        phi_10561_ = _e3562;
        if _e3573 {
            let _e3578 = mix(smoothstep(0f, _e3568, _e3567), 1f, smoothstep(0.35f, 0.7f, (_e3567 / max(_e933, 0.00001f))));
            let _e3584 = textureLoad(uGA, vec2<i32>(_e1605.x, _e1605.y), i32(_e1605.z), 0i);
            let _e3585 = _e3584.xyz;
            let _e3586 = o;
            let _e3588 = vec3(_e3578);
            let _e3589 = mix(_e3585, _e3586.xyz, _e3588);
            o[0u] = _e3589.x;
            o[1u] = _e3589.y;
            o[2u] = _e3589.z;
            let _e3598 = off;
            off = vec2<f32>((vec2<f16>(_e3598) * f16(_e3578)));
            phi_10561_ = vec3<f16>(mix(_e3585, vec3<f32>(_e3562), _e3588));
        }
        let _e3605 = phi_10561_;
        phi_10560_ = _e3605;
    }
    let _e3607 = phi_10560_;
    let _e3608 = off;
    let _e3611 = o;
    let _e3618 = vec2<f16>(_e3608);
    o1_ = vec4<f32>(f32(_e3618.x), f32(_e3618.y), clamp((f32(dot(_e3607, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3611.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e738 {
        param_223 = _e726;
        param_224 = _e790;
        let _e3624 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e3624;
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
