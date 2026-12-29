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
    uWsh: vec4<f32>,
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
    var phi_10250_: vec3<f32>;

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
        phi_10250_ = mix(_e577, _e572, vec3((_e580 * smoothstep(0f, 12f, _e581))));
    } else {
        phi_10250_ = _e572;
    }
    let _e587 = phi_10250_;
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
    return vec4<f32>(((((_e569 / _e571) * 2f) * _e576) / _e580), ((_e583 / _e571) * 2f), (((_e587 * 0.083333336f) - 1f) * _e590), _e592);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10237_: f32;
    var phi_10236_: i32;
    var local: f32;
    var local_1: f32;

    let _e568 = (*p_3);
    let _e570 = global.uDomain;
    let _e571 = clamp(_e568, vec2<f32>(0f, 0f), _e570);
    let _e572 = (*p_3);
    od = abs((_e572 - _e571));
    let _e576 = od[0u];
    let _e578 = od[1u];
    let _e579 = max(_e576, _e578);
    let _e582 = global.uDomain[0u];
    let _e585 = global.uDomain[1u];
    let _e586 = min(_e582, _e585);
    if (_e579 > 0f) {
        let _e589 = smoothstep(0f, (0.15f * _e586), _e579);
        let _e590 = od[0u];
        let _e591 = od[1u];
        let _e597 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e590 > _e591))) * 0.022f) * _e586) * _e589);
        let _e599 = (*p_3);
        param_18 = ((_e599 * (6f / _e586)) + vec2<f32>(9f, 9f));
        let _e603 = noise_u0028_vf2_u003b((&param_18));
        phi_10237_ = 0f;
        phi_10236_ = -3i;
        loop {
            let _e608 = phi_10237_;
            let _e610 = phi_10236_;
            local = _e608;
            if (_e610 <= 3i) {
                let _e612 = f32(_e610);
                let _e616 = textureSample(uTerr, uTerr_s, (((_e571 + ((_e597 * 4f) * (_e603 - 0.5f))) + (_e597 * _e612)) / _e570));
                local_1 = (_e608 + (_e616.x * (4f - abs(_e612))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e650 = local_1;
                phi_10237_ = _e650;
                phi_10236_ = (_e610 + 1i);
            }
        }
        let _e624 = local;
        let _e628 = (*p_3);
        param_19 = ((_e628 * (7f / _e586)) + vec2<f32>(3.3f, 3.3f));
        let _e632 = noise_u0028_vf2_u003b((&param_19));
        let _e634 = (*p_3);
        param_20 = ((_e634 * (19f / _e586)) + vec2<f32>(8.1f, 8.1f));
        let _e638 = noise_u0028_vf2_u003b((&param_20));
        return ((_e624 * 0.0625f) + (((0.03f * _e586) * _e589) * (((0.65f * _e632) + (0.35f * _e638)) - 0.5f)));
    }
    let _e644 = (*p_3);
    let _e646 = textureSample(uTerr, uTerr_s, (_e644 / _e570));
    return _e646.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e569 = (*d_1);
    let _e570 = (*f_1);
    let _e572 = (*seed);
    param_21 = ((_e569 * _e570) + vec2(_e572));
    let _e575 = noise_u0028_vf2_u003b((&param_21));
    let _e577 = (*d_1);
    let _e578 = (*f_1);
    let _e581 = (*seed);
    param_22 = ((((_e577 * _e578) * 2.7f) + vec2(_e581)) + vec2<f32>(3f, 3f));
    let _e585 = noise_u0028_vf2_u003b((&param_22));
    let _e588 = (*d_1);
    let _e589 = (*f_1);
    let _e592 = (*seed);
    param_23 = ((((_e588 * _e589) * 7f) + vec2(_e592)) + vec2<f32>(7f, 7f));
    let _e596 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e575) + (0.28f * _e585)) + (0.12f * _e596));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e564 = (*p3_1);
    (*p3_1) = fract((_e564 * 0.1031f));
    let _e567 = (*p3_1);
    let _e568 = (*p3_1);
    let _e572 = (*p3_1);
    (*p3_1) = (_e572 + vec3(dot(_e567, (_e568.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e576 = (*p3_1)[0u];
    let _e578 = (*p3_1)[1u];
    let _e581 = (*p3_1)[2u];
    return fract(((_e576 + _e578) * _e581));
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

    let _e573 = (*x_4);
    let _e574 = floor(_e573);
    let _e575 = (*x_4);
    let _e576 = fract(_e575);
    f_2 = ((_e576 * _e576) * (vec3<f32>(3f, 3f, 3f) - (_e576 * 2f)));
    param_24 = _e574;
    let _e581 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e574 + vec3<f32>(1f, 0f, 0f));
    let _e583 = hash13_u0028_vf3_u003b((&param_25));
    let _e585 = f_2[0u];
    param_26 = (_e574 + vec3<f32>(0f, 1f, 0f));
    let _e588 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e574 + vec3<f32>(1f, 1f, 0f));
    let _e590 = hash13_u0028_vf3_u003b((&param_27));
    let _e591 = f_2[0u];
    let _e594 = f_2[1u];
    param_28 = (_e574 + vec3<f32>(0f, 0f, 1f));
    let _e597 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e574 + vec3<f32>(1f, 0f, 1f));
    let _e599 = hash13_u0028_vf3_u003b((&param_29));
    let _e600 = f_2[0u];
    param_30 = (_e574 + vec3<f32>(0f, 1f, 1f));
    let _e603 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e574 + vec3<f32>(1f, 1f, 1f));
    let _e605 = hash13_u0028_vf3_u003b((&param_31));
    let _e606 = f_2[0u];
    let _e608 = f_2[1u];
    let _e611 = f_2[2u];
    return mix(mix(mix(_e581, _e583, _e585), mix(_e588, _e590, _e591), _e594), mix(mix(_e597, _e599, _e600), mix(_e603, _e605, _e606), _e608), _e611);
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
    var phi_10235_: vec3<f32>;
    var phi_10234_: vec3<f32>;
    var phi_10233_: f32;
    var phi_10232_: f32;
    var phi_10231_: f32;
    var phi_10230_: f32;

    let _e589 = (*rd_2)[1u];
    let _e593 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e589, 0f, 1f))) * 2f);
    let _e594 = (*rd_2);
    let _e596 = global.uSunD;
    let _e598 = max(dot(_e594, _e596), 0f);
    let _e599 = (*rd_2);
    let _e602 = normalize((_e599.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e602;
    let _e604 = (*rd_2)[2u];
    let _e606 = (*rd_2)[0u];
    let _e613 = (0.6f + (0.6f * max(dot(_e602, normalize(_e596.xz)), 0f)));
    phi_10235_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10234_ = _e593;
    phi_10233_ = 1f;
    phi_10232_ = 0.5f;
    phi_10231_ = 0.5f;
    phi_10230_ = 1f;
    if true {
        let _e614 = (*rd_2);
        param_32 = ((_e614 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e617 = noise3_u0028_vf3_u003b((&param_32));
        let _e618 = (*rd_2);
        param_33 = ((_e618 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e621 = noise3_u0028_vf3_u003b((&param_33));
        let _e622 = (*rd_2);
        param_34 = ((_e622 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e625 = noise3_u0028_vf3_u003b((&param_34));
        let _e629 = (*rd_2)[1u];
        let _e631 = ((smoothstep(0.6f, 0.72f, _e617) * smoothstep(0.36f, 0.6f, _e621)) * smoothstep(0.1f, 0.6f, _e629));
        let _e634 = (*rd_2)[1u];
        let _e653 = (*rd_2)[1u];
        let _e661 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e625)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e634)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e617)) * smoothstep(0.3f, 0.58f, _e621)) * (0.35f + (0.65f * pow(_e598, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e625) + (0.4f * _e621)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e653)))) * (0.6f + (0.4f * _e617))));
        phi_10235_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10234_ = mix(mix(_e661, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e661, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e621))), _e593, vec3(_e631));
        phi_10233_ = _e631;
        phi_10232_ = _e621;
        phi_10231_ = _e617;
        phi_10230_ = 2.4f;
    }
    let _e670 = phi_10235_;
    let _e672 = phi_10234_;
    let _e674 = phi_10233_;
    let _e676 = phi_10232_;
    let _e678 = phi_10231_;
    let _e680 = phi_10230_;
    let _e681 = (_e602 * 30f);
    let _e682 = (*rd_2)[1u];
    let _e686 = vec3<f32>(_e681.x, _e681.y, (_e682 * 26f));
    param_35 = _e686;
    let _e687 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e686 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e691 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e686 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e696 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e686 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e701 = noise3_u0028_vf3_u003b((&param_38));
    let _e704 = (((((0.5f * _e687) + (0.25f * _e691)) + (0.125f * _e696)) + (0.0625f * _e701)) * 1.0666667f);
    let _e705 = (*rd_2)[1u];
    let _e706 = (_e704 - 0.5f);
    let _e708 = (_e705 + (0.03f * _e706));
    param_39 = ((_e602 * 4f) + vec2<f32>(2f, 2f));
    let _e713 = noise_u0028_vf2_u003b((&param_39));
    let _e717 = smoothstep(0.9f, 0.995f, (abs(_e602.x) + (0.04f * (_e713 - 0.5f))));
    let _e719 = (_e680 * mix(1f, 0.55f, _e717));
    let _e720 = (_e678 - 0.5f);
    let _e722 = (_e676 + (0.3f * _e720));
    let _e723 = (*rd_2)[1u];
    let _e724 = (_e722 - 0.5f);
    let _e733 = (*rd_2)[1u];
    let _e740 = max(((_e717 * smoothstep(0.12f, 0.3f, (_e723 + (0.08f * _e724)))) * smoothstep(0.42f, 0.6f, (_e722 + (0.5f * _e717)))), (smoothstep(0.5f, 0.78f, (_e733 + (0.3f * _e724))) * smoothstep(0.3f, 0.5f, (_e722 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e744 = (*rd_2);
    let _e747 = ln[1u];
    let _e750 = ln[0u];
    let _e754 = (*rd_2)[1u];
    let _e764 = (*rd_2)[1u];
    let _e766 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e744.xz, vec2<f32>(-(_e747), _e750))) / max(_e754, 0.04f)) + (0.3f * ((0.7f * _e724) + (0.5f * _e720)))))) * smoothstep(0.06f, 0.2f, _e764));
    param_40 = _e602;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e770 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e773 = ((0.06f + (0.09f * _e770)) * _e719);
    param_43 = _e602;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e774 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e777 = ((0.1f + (0.17f * _e774)) * _e719);
    let _e778 = (_e777 + 0.02f);
    param_46 = ((_e602 * 3f) + vec2<f32>(5f, 5f));
    let _e784 = noise_u0028_vf2_u003b((&param_46));
    let _e786 = ((((atan2(_e604, _e606) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e784));
    let _e787 = floor(_e786);
    let _e791 = (_e787 - (floor((_e787 / 26f)) * 26f));
    param_47 = vec2<f32>(_e791, 7f);
    let _e795 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e791, 2f);
    let _e799 = hash12_u0028_vf2_u003b((&param_48));
    let _e804 = clamp((abs(((fract(_e786) - 0.5f) + (0.12f * _e706))) / (0.34f + (0.14f * _e795))), 0f, 1f);
    param_49 = vec2<f32>(_e791, 9f);
    let _e813 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e791, 4f);
    let _e817 = hash12_u0028_vf2_u003b((&param_50));
    let _e821 = ((((0.17f + (0.16f * _e813)) * step(0.45f, _e817)) * mix(sqrt((1f - (_e804 * _e804))), pow((1f - _e804), 0.75f), step(0.6f, _e799))) * _e719);
    let _e822 = (_e821 + 0.02f);
    let _e826 = (1f - smoothstep(_e773, (_e773 + 0.04f), _e708));
    let _e830 = (1f - smoothstep((_e777 + 0.005999999f), (_e777 + 0.034f), _e708));
    let _e834 = (1f - smoothstep((_e821 + 0.01f), (_e821 + 0.03f), _e708));
    let _e835 = vec3(smoothstep(0.32f, 0.72f, _e704));
    param_51 = ((_e602 * 42f) + vec2<f32>(2f, 2f));
    let _e852 = noise_u0028_vf2_u003b((&param_51));
    let _e858 = d_2[0u];
    let _e860 = (*rd_2)[1u];
    let _e864 = d_2[1u];
    param_52 = vec2<f32>(((_e858 * 9f) + (_e860 * 14f)), (_e864 * 9f));
    let _e867 = noise_u0028_vf2_u003b((&param_52));
    let _e888 = mix(mix(mix(mix(mix(_e672, _e593, vec3(_e740)), _e593, vec3(_e766)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e835) * 1.3f), _e670, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e826)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e835) * 1.4f) * _e613) * (0.7f + (0.6f * smoothstep((_e778 - (0.12f * _e719)), _e778, _e708)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e852) * smoothstep(_e777, (_e777 + -0.06f), _e708)) * (0.4f + (0.6f * _e867)))))), _e670, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e830)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e835) * 1.4f) * _e613) * (0.65f + (0.7f * smoothstep((_e822 - (0.14f * _e719)), _e822, _e708)))), _e670, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e834));
    let _e890 = max(_e826, max(_e830, _e834));
    param_53 = ((_e602 * 5f) + vec2<f32>(4f, 4f));
    let _e899 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e888, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e888, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e890) * (1f - (0.5f * _e826))) * smoothstep(0.35f, 0.6f, _e899)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e598, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e598, 5f)) * 0.25f)) * (1f - _e890)) * max(max(_e674, _e740), _e766)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e565 = (*t_2);
    let _e567 = (*uv);
    let _e569 = (*t_2)[2u];
    let _e571 = (*t_2)[2u];
    let _e577 = textureSampleLevel(uSkyB, uSkyB_s, ((_e565.xy + clamp((_e567 * _e569), vec2<f32>(0.5f, 0.5f), vec2((_e571 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e577.xyz;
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
    var phi_10239_: vec3<f32>;
    var phi_10240_: vec3<f32>;
    var phi_10241_: vec3<f32>;
    var phi_10242_: vec3<f32>;
    var phi_10243_: vec3<f32>;

    let _e577 = (*i_1);
    if (_e577 <= 1i) {
        let _e579 = (*uv_1);
        param_54 = _e579;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_10243_ = _e580;
    } else {
        let _e581 = (*i_1);
        if (_e581 == 2i) {
            let _e583 = (*uv_1);
            param_56 = _e583;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_10242_ = _e584;
        } else {
            let _e585 = (*i_1);
            if (_e585 == 3i) {
                let _e587 = (*uv_1);
                param_58 = _e587;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_10241_ = _e588;
            } else {
                let _e589 = (*i_1);
                if (_e589 == 4i) {
                    let _e591 = (*uv_1);
                    param_60 = _e591;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_10240_ = _e592;
                } else {
                    let _e593 = (*i_1);
                    if (_e593 == 5i) {
                        let _e595 = (*uv_1);
                        param_62 = _e595;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10239_ = _e596;
                    } else {
                        let _e597 = (*uv_1);
                        param_64 = _e597;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_10239_ = _e598;
                    }
                    let _e600 = phi_10239_;
                    phi_10240_ = _e600;
                }
                let _e602 = phi_10240_;
                phi_10241_ = _e602;
            }
            let _e604 = phi_10241_;
            phi_10242_ = _e604;
        }
        let _e606 = phi_10242_;
        phi_10243_ = _e606;
    }
    let _e608 = phi_10243_;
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
    var phi_10245_: vec3<f32>;
    var phi_10244_: vec3<f32>;

    let _e575 = (*d_4)[0u];
    let _e577 = (*d_4)[2u];
    (*d_4)[0u] = _e575;
    (*d_4)[2u] = _e577;
    let _e578 = (*d_4);
    param_66 = _e578;
    let _e579 = skyUV_u0028_vf3_u003b((&param_66));
    let _e580 = (*a_1);
    let _e583 = log2((max(_e580, 0.00001f) * 100f));
    if (_e583 >= 1f) {
        let _e585 = min(_e583, 6f);
        let _e586 = i32(_e585);
        let _e588 = (_e585 - f32(_e586));
        param_67 = _e579;
        param_68 = _e586;
        let _e589 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e586 >= 6i) || (_e588 < 0.001f)) {
            phi_10245_ = _e589;
        } else {
            param_69 = _e579;
            param_70 = (_e586 + 1i);
            let _e594 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_10245_ = mix(_e589, _e594, vec3(_e588));
        }
        let _e598 = phi_10245_;
        return _e598;
    }
    let _e599 = (*d_4);
    let _e601 = (*d_4)[1u];
    let _e607 = normalize(cross(_e599, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e601) < 0.9f)))));
    let _e608 = (*d_4);
    let _e610 = (*d_4);
    param_71 = normalize((_e610 + (_e607 * 0.01f)));
    let _e614 = skyUV_u0028_vf3_u003b((&param_71));
    let _e617 = (*d_4);
    param_72 = normalize((_e617 + (cross(_e608, _e607) * 0.01f)));
    let _e621 = skyUV_u0028_vf3_u003b((&param_72));
    let _e625 = textureDimensions(uSky0_, 0i);
    let _e631 = (*a_1);
    let _e636 = textureSampleLevel(uSky0_, uSky0_s, _e579, max(log2(((4f * _e631) * ((max(length((_e614 - _e579)), length((_e621 - _e579))) * f32(vec2<i32>(_e625).x)) * 100f))), 0f));
    let _e637 = _e636.xyz;
    if (_e583 <= 0f) {
        phi_10244_ = _e637;
    } else {
        param_73 = _e579;
        param_74 = 1i;
        let _e639 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_10244_ = mix(_e637, _e639, vec3(_e583));
    }
    let _e643 = phi_10244_;
    return _e643;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e571 = global.uLt2_[0u];
    if (_e571 > 0.5f) {
        let _e573 = (*d_5);
        param_75 = _e573;
        let _e574 = (*a_2);
        param_76 = _e574;
        let _e575 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e579 = global.uLt[2u];
        let _e580 = ((_e575 * 1.5f) * _e579);
        let _e583 = mix(_e580, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e580, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_3 = _e583;
        let _e585 = c_3[0u];
        let _e587 = c_3[1u];
        let _e589 = c_3[2u];
        return (_e583 / vec3((1f + (max(_e585, max(_e587, _e589)) * 0.16666667f))));
    }
    let _e596 = (*d_5);
    param_77 = _e596;
    let _e597 = skyColor_u0028_vf3_u003b((&param_77));
    return _e597;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e567 = (*s);
    let _e569 = global.uRes;
    let _e573 = (*l_2);
    let _e574 = textureSampleLevel(uPv, uPv_s, (clamp(_e567, vec2<f32>(0f, 0f), (_e569 - vec2<f32>(1f, 1f))) / _e569), _e573);
    c_4 = _e574;
    let _e576 = c_4[3u];
    let _e577 = _e574.xyz;
    let _e580 = (_e576 / (dot(_e577, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e582 = (*a_3);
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
    var phi_10257_: vec2<f32>;

    let _e566 = (*r);
    if (_e566 < 2i) {
        let _e568 = (*w1_1);
        let _e570 = (*w2_1);
        phi_10257_ = ((_e568 * 0.375f) + (_e570 * 0.125f));
    } else {
        let _e573 = (*w2_1);
        let _e575 = (*w1_1);
        phi_10257_ = ((_e573 * 0.375f) - (_e575 * 0.125f));
    }
    let _e579 = phi_10257_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e565 = (*f0_);
    let _e566 = (*f0_);
    let _e568 = (*c_5);
    return (_e565 + ((1f - _e566) * pow(max((1f - _e568), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e565 = (*k);
    let _e566 = (*x_5);
    return (1f - (_e565 * (1f - smoothstep(0.1f, 0.85f, _e566))));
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
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var phi_10246_: f32;

    let _e568 = (*P_4);
    param_78 = _e568;
    let _e569 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e572 = global.uCan[0u];
    if (_e572 > 0f) {
        let _e574 = (*P_4);
        param_79 = _e574;
        let _e575 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_10246_ = mix(_e569, _e575, _e572);
    } else {
        phi_10246_ = _e569;
    }
    let _e578 = phi_10246_;
    let _e580 = (*P_4)[0u];
    param_80 = _e580;
    param_81 = 0.88f;
    let _e581 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e578 * _e581);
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e567 = (*P_5);
    param_82 = _e567.xz;
    let _e569 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e569;
    let _e570 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e570 <= 0f) {
        return 1f;
    }
    let _e572 = textureSampleLevel(uSunH, uSunH_s, _e569, 0f);
    h = _e572.xy;
    let _e575 = h[1u];
    let _e579 = global.uLt3_[0u];
    let _e583 = global.uLt3_[1u];
    let _e587 = h[0u];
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
    var phi_10253_: vec2<f32>;
    var phi_10252_: f32;
    var phi_10251_: i32;
    var phi_10256_: vec2<f32>;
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
    phi_10253_ = vec2<f32>(0f, 0f);
    phi_10252_ = 0f;
    phi_10251_ = 0i;
    loop {
        let _e585 = phi_10253_;
        let _e587 = phi_10252_;
        let _e589 = phi_10251_;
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
                phi_10256_ = _e585;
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
            phi_10256_ = (_e585 + ((_e615 * _e637) * cos(_e626)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = phi_10256_;
            phi_10253_ = _e660;
            let _e679 = local_4;
            phi_10252_ = _e679;
            phi_10251_ = (_e589 + 1i);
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e568 = (*p_7);
    param_84 = _e568;
    let _e569 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e570 = textureSampleLevel(uSunH, uSunH_s, _e569, 0f);
    param_85 = _e569;
    let _e572 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e576 = (*p_7)[0u];
    param_86 = _e576;
    param_87 = 0.62f;
    let _e577 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e570.zw, vec2(_e572)) * _e577);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e567 = (*n);
    param_88 = _e567;
    let _e568 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e568;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e569;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_10249_: vec3<f32>;

    let _e567 = global.uLt2_[0u];
    if (_e567 > 0.5f) {
        let _e569 = (*n_1);
        param_91 = normalize((_e569 + vec3<f32>(0f, 0.6f, 0f)));
        let _e572 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_10249_ = ((_e572 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e576 = (*n_1)[1u];
        phi_10249_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e576)));
    }
    let _e581 = phi_10249_;
    return _e581;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e564 = (*v);
    let _e565 = bitcast<u32>(_e564);
    let _e581 = ((((_e565 >> bitcast<u32>(13u)) & 1023u) | (((((_e565 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e565 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e581 & 255u)) * 0.003921569f), (f32((_e581 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10248_: f32;
    var phi_10247_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e567 = (*P_6);
    param_92 = _e567.xz;
    let _e569 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e569;
    let _e570 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e570 <= 0f) {
        return 1f;
    }
    let _e572 = textureDimensions(uSunH, 0i);
    let _e576 = textureSampleLevel(uSunH, uSunH_s, _e569, 0f);
    let _e580 = global.uLt3_[0u];
    let _e584 = global.uLt3_[1u];
    phi_10248_ = 0f;
    phi_10247_ = 0i;
    loop {
        let _e588 = phi_10248_;
        let _e590 = phi_10247_;
        local_5 = _e588;
        if (_e590 < 8i) {
            let _e592 = f32(_e590);
            let _e594 = ((_e592 * 2.3999631f) + 0.6f);
            let _e605 = textureSampleLevel(uSunH, uSunH_s, (_e569 + (((vec2<f32>(cos(_e594), sin(_e594)) * sqrt(((_e592 + 0.5f) * 0.125f))) * clamp(((_e576.y * _e580) / _e584), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e572))))), 0f);
            h_1 = _e605.xy;
            let _e608 = h_1[1u];
            let _e614 = h_1[0u];
            let _e616 = (*P_6)[1u];
            local_6 = (_e588 + (1f - smoothstep(0f, max(((2f * _e608) * _e580), (0.6f * _e584)), ((_e614 - _e616) - (0.35f * _e584)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e630 = local_6;
            phi_10248_ = _e630;
            phi_10247_ = (_e590 + 1i);
        }
    }
    let _e625 = local_5;
    return mix(1f, (_e625 * 0.125f), _e570);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_1: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: f32;

    let _e572 = global.uLt2_[0u];
    if (_e572 > 0.5f) {
        let _e575 = (*d_7)[0u];
        let _e578 = (*d_7)[1u];
        let _e579 = (*d_7)[2u];
        param_94 = vec3<f32>(_e575, _e578, _e579);
        let _e581 = skyUV_u0028_vf3_u003b((&param_94));
        param_95 = _e581;
        param_96 = 2i;
        let _e582 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
        let _e586 = global.uLt[2u];
        let _e587 = ((_e582 * 1.5f) * _e586);
        let _e590 = mix(_e587, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e587, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        k_1 = _e590;
        let _e592 = k_1[0u];
        let _e594 = k_1[1u];
        let _e596 = k_1[2u];
        return (_e590 / vec3((1f + (max(_e592, max(_e594, _e596)) * 0.16666667f))));
    }
    let _e603 = (*d_7);
    param_97 = _e603;
    let _e604 = gSkyR;
    param_98 = _e604;
    let _e605 = sSky_u0028_vf3_u003b_f1_u003b((&param_97), (&param_98));
    return _e605;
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
    var phi_10260_: f32;
    var phi_10259_: i32;
    var phi_10270_: f32;
    var phi_10262_: f32;
    var phi_10263_: f32;
    var phi_10407_: f32;
    var phi_10271_: f32;
    var phi_10264_: f32;
    var local_7: f32;
    var phi_10275_: f32;
    var phi_10273_: f32;
    var phi_10303_: f32;
    var phi_10279_: f32;
    var phi_10283_: f16;
    var phi_10282_: f16;
    var phi_10281_: f16;
    var phi_10280_: i32;
    var phi_10401_: f16;
    var phi_10394_: f16;
    var phi_10388_: f16;
    var phi_10374_: i32;
    var phi_10376_: f32;
    var phi_10378_: f32;
    var phi_10382_: f32;
    var phi_10484_: f16;
    var phi_10485_: f16;
    var phi_10483_: f16;
    var phi_10481_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10296_: f16;
    var phi_10295_: f16;
    var phi_10294_: f16;
    var phi_10293_: f16;
    var phi_10287_: i32;
    var phi_10354_: f32;
    var phi_10367_: f16;
    var phi_10359_: f16;
    var phi_10439_: f16;
    var phi_10438_: f16;
    var phi_10437_: f16;
    var phi_10436_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10312_: f16;
    var phi_10300_: f16;
    var phi_10308_: f32;
    var phi_10305_: vec3<f32>;
    var phi_10309_: f16;
    var phi_10337_: vec3<f16>;
    var phi_10315_: f32;
    var phi_10345_: vec3<f16>;
    var phi_10343_: f16;
    var phi_10342_: vec3<f16>;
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
    phi_3110_ = _e620;
    if !(_e620) {
        let _e623 = global.uOneSheet;
        phi_3110_ = (_e623 > 0.5f);
    }
    let _e626 = phi_3110_;
    phi_3117_ = _e626;
    if !(_e626) {
        let _e629 = g[3u];
        phi_3117_ = (_e629 <= 0f);
    }
    let _e632 = phi_3117_;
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
    phi_3156_ = _e654;
    if !(_e654) {
        phi_3156_ = any((_e652 > vec2<f32>(1f, 1f)));
    }
    let _e659 = phi_3156_;
    if _e659 {
        let _e660 = g;
        return _e660;
    }
    let _e661 = textureSampleLevel(uState, uState_s, _e652, 0f);
    s_1 = _e661;
    let _e662 = G;
    let _e664 = (2f * _e641);
    let _e665 = (*rd_3);
    let _e670 = textureSampleLevel(uState, uState_s, ((_e662.xz + (_e665.xz * _e664)) / _e651), 0f);
    s1_ = _e670;
    let _e672 = s_1[0u];
    let _e677 = s1_[0u];
    let _e684 = global.uWfl[2u];
    if (max((_e672 * length(_e661.yz)), (_e677 * length(_e670.yz))) < _e684) {
        let _e686 = g;
        return _e686;
    }
    phi_10260_ = 1000f;
    phi_10259_ = 0i;
    phi_10270_ = 0f;
    phi_10262_ = 0f;
    loop {
        let _e688 = phi_10260_;
        let _e690 = phi_10259_;
        let _e692 = phi_10270_;
        let _e694 = phi_10262_;
        local_7 = _e688;
        local_20 = _e692;
        phi_10264_ = -1f;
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
                    phi_10263_ = _e701;
                } else {
                    phi_10263_ = (_e701 - (((0.75f * _e641) * _e711) / min((_e711 - _e694), -0.000001f)));
                }
                let _e721 = phi_10263_;
                phi_10264_ = _e721;
                break;
            }
            phi_10407_ = _e688;
            phi_10271_ = _e692;
            if (_e711 < _e688) {
                phi_10407_ = _e711;
                phi_10271_ = _e701;
            }
            let _e724 = phi_10407_;
            let _e726 = phi_10271_;
            local_17 = _e724;
            local_18 = _e726;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1608 = local_17;
            phi_10260_ = _e1608;
            phi_10259_ = (_e690 + 1i);
            let _e1612 = local_18;
            phi_10270_ = _e1612;
            let _e1615 = local_19;
            phi_10262_ = _e1615;
        }
    }
    let _e729 = phi_10264_;
    phi_10275_ = 1f;
    phi_10273_ = _e729;
    if (_e729 < 0f) {
        let _e732 = local_7;
        let _e735 = (1f - smoothstep(0.4f, 1.2f, (_e732 / _e641)));
        if (_e735 <= 0f) {
            let _e737 = g;
            return _e737;
        }
        phi_10275_ = _e735;
        let _e1624 = local_20;
        phi_10273_ = _e1624;
    }
    let _e739 = phi_10275_;
    let _e741 = phi_10273_;
    let _e742 = (*rd_3);
    let _e744 = (_e643 + (_e742 * _e741));
    G = _e744;
    let _e746 = (_e744.xz / _e651);
    let _e747 = textureSampleLevel(uState, uState_s, _e746, 0f);
    s_1 = _e747;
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
    let _e781 = s_1[0u];
    let _e785 = global.uWfl[1u];
    if ((_e781 * _e778) > _e785) {
        let _e792 = textureSampleLevel(uState, uState_s, (_e746 + ((_e773 * (1.5f * _e641)) / (_e651 * _e774))), 0f);
        su = _e792;
        let _e794 = su[0u];
        let _e795 = s_1[0u];
        if (_e794 < _e795) {
            s_1 = _e792;
        }
    }
    let _e797 = s_1[0u];
    let _e798 = s_1;
    let _e801 = (_e797 * length(_e798.yz));
    if (_e801 < _e684) {
        let _e803 = g;
        return _e803;
    }
    let _e804 = s_1[0u];
    let _e812 = s_1;
    let _e813 = _e812.yz;
    let _e815 = s_1[0u];
    let _e826 = (((_e739 * smoothstep(_e684, (20f * _e684), _e801)) * smoothstep(0.1f, 0.3f, _e774)) * (1f - smoothstep(_e785, (1.5f * _e785), ((_e804 * _e778) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e813, _e813) / (9.81f * max(_e815, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e774)))))));
    if (_e826 <= 0f) {
        let _e828 = g;
        return _e828;
    }
    let _e829 = s_1;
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
    let _e868 = s_1;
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
    phi_10303_ = 1f;
    phi_10279_ = _e892;
    if (_e927 > 0f) {
        let _e929 = (*rd_3);
        let _e931 = (*rd_3);
        let _e935 = (dot(_e929, _e924) / max(-(dot(_e931, _e920)), 0.05f));
        let _e938 = sqrt((1f + (_e935 * _e935)));
        phi_10303_ = min((1.5f / _e938), 1f);
        phi_10279_ = (_e892 * _e938);
    }
    let _e943 = phi_10303_;
    let _e945 = phi_10279_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e949 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e945) / _e881)));
    let _e952 = (1f - smoothstep(0.25f, 0.8f, (_e945 / _e881)));
    let _e956 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e945) / _e881)));
    let _e957 = f16(0f);
    phi_10283_ = _e957;
    phi_10282_ = _e957;
    phi_10281_ = _e957;
    phi_10280_ = 0i;
    loop {
        let _e959 = phi_10283_;
        let _e961 = phi_10282_;
        let _e963 = phi_10281_;
        let _e965 = phi_10280_;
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
            phi_10401_ = _e963;
            phi_10394_ = _e959;
            phi_10388_ = _e961;
            phi_10374_ = 0i;
            loop {
                let _e986 = phi_10401_;
                let _e988 = phi_10394_;
                let _e990 = phi_10388_;
                let _e992 = phi_10374_;
                local_21 = _e988;
                local_22 = _e990;
                local_23 = _e986;
                if (_e992 < 2i) {
                    if (_e965 == 0i) {
                        phi_10376_ = (1f - _e912);
                    } else {
                        phi_10376_ = _e912;
                    }
                    let _e997 = phi_10376_;
                    if (_e992 == 0i) {
                        phi_10378_ = (1f - _e903);
                    } else {
                        phi_10378_ = _e903;
                    }
                    let _e1001 = phi_10378_;
                    let _e1002 = (_e997 * _e1001);
                    if (_e1002 < 0.02f) {
                        phi_10485_ = _e986;
                        phi_10483_ = _e988;
                        phi_10481_ = _e990;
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
                        phi_10382_ = max(_e884, ((_e1020 * 0.67f) * _e1006));
                    } else {
                        phi_10382_ = _e884;
                    }
                    let _e1025 = phi_10382_;
                    let _e1026 = (((dot(_e973, _e972) - _e983) - (_e1006 * _e898)) / _e1025);
                    let _e1027 = vec2<f32>(_e1013, _e1026);
                    let _e1028 = (_e1027 * vec2<f32>(0.3f, 0.4f));
                    param_99 = vec3<f32>(_e1013, _e1026, _e1012);
                    let _e1030 = nz2_u0028_vf3_u003b((&param_99));
                    h0_ = _e1030;
                    ha = _e1030;
                    hl = _e1030;
                    let _e1031 = (_e1011 + 48f);
                    param_100 = vec3<f32>(_e1028.x, _e1028.y, _e1031);
                    let _e1035 = nz2_u0028_vf3_u003b((&param_100));
                    g0_ = _e1035;
                    ga = _e1035;
                    gl = _e1035;
                    if (_e952 > 0f) {
                        let _e1037 = (_e1027 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1037.x, _e1037.y, _e1012);
                        let _e1041 = nz2_u0028_vf3_u003b((&param_101));
                        ha = _e1041;
                        let _e1042 = (_e1027 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1042.x, _e1042.y, _e1012);
                        let _e1046 = nz2_u0028_vf3_u003b((&param_102));
                        hl = _e1046;
                    }
                    if (_e956 > 0f) {
                        let _e1048 = (_e1028 + vec2<f32>(0.25f, 0f));
                        param_103 = vec3<f32>(_e1048.x, _e1048.y, _e1031);
                        let _e1052 = nz2_u0028_vf3_u003b((&param_103));
                        ga = _e1052;
                        let _e1053 = (_e1028 + vec2<f32>(0f, 0.25f));
                        param_104 = vec3<f32>(_e1053.x, _e1053.y, _e1031);
                        let _e1057 = nz2_u0028_vf3_u003b((&param_104));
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
                    phi_10484_ = _e988;
                    if (_e949 > 0f) {
                        let _e1099 = (_e1027 * vec2<f32>(2.7f, 1.3f));
                        param_105 = vec3<f32>(_e1099.x, _e1099.y, (_e1011 + 70f));
                        let _e1104 = nz2_u0028_vf3_u003b((&param_105));
                        phi_10484_ = f16((f32(_e988) + (_e1002 * f32((vec2<f16>(_e1104).x - f16(0.5f))))));
                    }
                    let _e1115 = phi_10484_;
                    phi_10485_ = f16((f32(_e986) + (_e1002 * _e1002)));
                    phi_10483_ = _e1115;
                    phi_10481_ = f16((f32(_e990) + (_e1002 * (_e1093 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1122 = phi_10485_;
                    let _e1124 = phi_10483_;
                    let _e1126 = phi_10481_;
                    phi_10401_ = _e1122;
                    phi_10394_ = _e1124;
                    phi_10388_ = _e1126;
                    phi_10374_ = (_e992 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1629 = local_21;
            phi_10283_ = _e1629;
            let _e1632 = local_22;
            phi_10282_ = _e1632;
            let _e1635 = local_23;
            phi_10281_ = _e1635;
            phi_10280_ = (_e965 + 1i);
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
    let _e1170 = global.uWft[0u];
    let _e1174 = (_e1167 * (1f - smoothstep(0.2f, 0.5f, (_e945 / _e1170))));
    let _e1177 = global.uWtq[0u];
    let _e1181 = global.uWtq[1u];
    let _e1184 = smoothstep(log2(_e1177), log2(_e1181), log2(_e801));
    let _e1186 = f16((f32(_e1144) * _e1136));
    let _e1187 = f16((f32(_e1140) * _e1136));
    phi_10312_ = _e957;
    phi_10300_ = _e957;
    if (_e1174 > 0f) {
        phi_10296_ = _e957;
        phi_10295_ = _e957;
        phi_10294_ = _e957;
        phi_10293_ = _e957;
        phi_10287_ = 0i;
        loop {
            let _e1189 = phi_10296_;
            let _e1191 = phi_10295_;
            let _e1193 = phi_10294_;
            let _e1195 = phi_10293_;
            let _e1197 = phi_10287_;
            local_11 = _e1195;
            local_12 = _e1193;
            local_13 = _e1195;
            local_14 = _e1193;
            local_15 = _e1191;
            local_16 = _e1189;
            if (_e1197 < 2i) {
                if (_e1197 == 0i) {
                    phi_10354_ = (1f - _e912);
                } else {
                    phi_10354_ = _e912;
                }
                let _e1202 = phi_10354_;
                if (_e1202 < 0.02f) {
                    phi_10439_ = _e1189;
                    phi_10438_ = _e1191;
                    phi_10437_ = _e1193;
                    phi_10436_ = _e1195;
                    continue;
                }
                let _e1204 = f32(_e1197);
                let _e1206 = (0.3927f * (_e910 + _e1204));
                let _e1209 = vec2<f32>(cos(_e1206), sin(_e1206));
                d_9 = _e1209;
                let _e1210 = _e878.xz;
                let _e1212 = d_9[1u];
                let _e1215 = d_9[0u];
                let _e1221 = X[1u];
                let _e1227 = vec2<f32>((dot(_e1210, vec2<f32>(-(_e1212), _e1215)) / _e1170), (((dot(_e1210, _e1209) - _e1221) - (0.03f * _e898)) / (21f * _e1170)));
                p_8 = _e1227;
                let _e1228 = (_e1204 * 3.7f);
                let _e1229 = (_e1228 + 71f);
                let _e1230 = (_e1227 * vec2<f32>(0.25f, 0.5f));
                let _e1231 = (_e1228 + 82f);
                param_106 = vec3<f32>(_e1230.x, _e1230.y, _e1231);
                let _e1235 = nz2_u0028_vf3_u003b((&param_106));
                phi_10367_ = vec2<f16>(_e1235).x;
                if (_e1184 > 0f) {
                    let _e1239 = p_8;
                    let _e1241 = ((_e1239 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_107 = vec3<f32>(_e1241.x, _e1241.y, _e1231);
                    let _e1245 = nz2_u0028_vf3_u003b((&param_107));
                    phi_10367_ = vec2<f16>(_e1245).x;
                }
                let _e1249 = phi_10367_;
                let _e1253 = p_8[0u];
                p_8[0u] = (_e1253 + f32((f16(2f) * vec2<f16>(_e1235).x)));
                let _e1256 = p_8;
                param_108 = vec3<f32>(_e1256.x, _e1256.y, _e1229);
                let _e1260 = nz2_u0028_vf3_u003b((&param_108));
                phi_10359_ = vec2<f16>(_e1260).x;
                if (_e1184 < 1f) {
                    let _e1264 = p_8;
                    let _e1265 = (_e1264 + vec2<f32>(0.2f, 0f));
                    param_109 = vec3<f32>(_e1265.x, _e1265.y, _e1229);
                    let _e1269 = nz2_u0028_vf3_u003b((&param_109));
                    phi_10359_ = vec2<f16>(_e1269).x;
                }
                let _e1273 = phi_10359_;
                let _e1274 = f16(0.5f);
                let _e1276 = f16(_e1202);
                phi_10439_ = (_e1189 + (_e1276 * (_e1249 - vec2<f16>(_e1235).x)));
                phi_10438_ = (_e1191 + (_e1276 * (_e1273 - vec2<f16>(_e1260).x)));
                phi_10437_ = (_e1193 + (_e1276 * (vec2<f16>(_e1235).x - _e1274)));
                phi_10436_ = (_e1195 + (_e1276 * (vec2<f16>(_e1260).x - _e1274)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1289 = phi_10439_;
                let _e1291 = phi_10438_;
                let _e1293 = phi_10437_;
                let _e1295 = phi_10436_;
                phi_10296_ = _e1289;
                phi_10295_ = _e1291;
                phi_10294_ = _e1293;
                phi_10293_ = _e1295;
                phi_10287_ = (_e1197 + 1i);
            }
        }
        let _e1297 = g[3u];
        let _e1302 = (((-0.25f * (_e741 - _e1297)) * dot(_e1164, _e920)) / _e641);
        let _e1306 = f16(2f);
        let _e1308 = local_11;
        let _e1314 = local_12;
        let _e1325 = local_13;
        let _e1329 = f16(3f);
        let _e1331 = local_14;
        let _e1336 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e801)) + _e1302) + f32((f16(0.6f) * _e1325))) + f32((_e1329 * _e1331))) * 0.71428573f), 0f, 1f);
        let _e1337 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e801)) + _e1302) + f32((_e1306 * _e1308))) + f32((f16(2.5f) * _e1314))) * 1.4285715f), 0f, 1f));
        let _e1344 = global.uWtq[2u];
        let _e1347 = f16(_e1336);
        let _e1357 = local_15;
        let _e1364 = global.uWtq[3u];
        let _e1367 = local_16;
        let _e1378 = (1.5f * _e641);
        let _e1381 = (_e746 + ((_e859 * _e1378) / _e651));
        let _e1382 = G[1u];
        let _e1383 = textureSampleLevel(uSimB, uSimB_s, _e1381, 0f);
        let _e1386 = textureSampleLevel(uState, uState_s, _e1381, 0f);
        let _e1391 = smoothstep(0f, 0.4f, (((_e1382 - _e1383.x) - _e1386.x) / (_e1378 * _e774)));
        phi_10312_ = f16(((_e1174 * mix(f32(((_e1337 * _e1337) * (_e1329 - (_e1306 * _e1337)))), (((_e1344 * _e1336) * _e1336) * f32((_e1329 - (_e1306 * _e1347)))), _e1184)) * _e1391));
        phi_10300_ = f16(((_e1174 * mix(f32((((f16(15f) * _e1357) * _e1337) * (_e1134 - _e1337))), (((_e1364 * f32((f16(4f) * _e1367))) * _e1336) * f32((_e1134 - _e1347))), _e1184)) * _e1391));
    }
    let _e1397 = phi_10312_;
    let _e1399 = phi_10300_;
    let _e1401 = H[1u];
    let _e1404 = global.uWfm[2u];
    let _e1411 = H[2u];
    let _e1416 = normalize((_e920 - (((_e924 * ((_e1401 * _e1404) + f32(_e1399))) * _e943) + ((normalize(vec3<f32>(_e1158, -(_e774), _e1160)) * _e1411) * _e1404))));
    let _e1417 = dot(_e1416, _e1164);
    phi_10308_ = _e1417;
    phi_10305_ = _e1416;
    if (_e1417 < 0.3f) {
        phi_10308_ = 0.3f;
        phi_10305_ = normalize((_e1416 + (_e1164 * (0.3f - _e1417))));
    }
    let _e1424 = phi_10308_;
    let _e1426 = phi_10305_;
    let _e1429 = global.uLt2_[3u];
    let _e1430 = (_e1429 > 0.5f);
    phi_10309_ = _e1134;
    if _e1430 {
        let _e1431 = G;
        param_110 = _e1431.xz;
        let _e1433 = sVis2_u0028_vf2_u003b((&param_110));
        let _e1435 = mix(0.2f, 1f, _e1433.x);
        param_111 = _e1426;
        let _e1436 = sAmb_u0028_vf3_u003b((&param_111));
        gAmb = (_e1436 * _e1435);
        phi_10309_ = f16(_e1435);
    }
    let _e1440 = phi_10309_;
    let _e1441 = (*rd_3);
    let _e1442 = reflect(_e1441, _e1426);
    rr = _e1442;
    param_112 = _e1424;
    param_113 = 0.02f;
    let _e1443 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1444 = gAmb;
    let _e1446 = global.uAmbT;
    let _e1450 = global.uLt[1u];
    let _e1452 = (((_e1444 * _e1446) * _e1450) * 0.25f);
    let _e1454 = rr[1u];
    phi_10337_ = vec3<f16>(_e1452);
    if (_e1454 > 0f) {
        let _e1459 = global.uWft[3u];
        param_114 = _e1442;
        let _e1464 = sSky1_u0028_vf3_u003b((&param_114));
        let _e1466 = rr[1u];
        phi_10337_ = vec3<f16>(mix(_e1452, (_e1464 * mix(f32(_e1440), 1f, (_e1459 * f32(_e1397)))), vec3(smoothstep(0f, 0.4f, _e1466))));
    }
    let _e1472 = phi_10337_;
    let _e1474 = global.uSunD;
    let _e1476 = normalize((_e1164 + _e1474));
    let _e1478 = max(dot(_e1426, _e1476), 0f);
    let _e1481 = (((_e1478 * _e1478) * -0.9996f) + 1f);
    param_115 = max(dot(_e1164, _e1476), 0f);
    param_116 = 0.02f;
    let _e1486 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1493 = min(((((0.0001f / (_e1481 * _e1481)) * _e1486) * max(dot(_e1426, _e1474), 0f)) / max(_e1424, 0.2f)), 4f);
    phi_10345_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1493 > 0.0003f) {
        let _e1497 = global.uSunT;
        let _e1501 = global.uLt[0u];
        let _e1503 = gSun;
        if _e1430 {
            let _e1505 = G;
            param_117 = _e1505;
            let _e1506 = sSun_u0028_vf3_u003b((&param_117));
            phi_10315_ = _e1506;
        } else {
            phi_10315_ = 1f;
        }
        let _e1508 = phi_10315_;
        let _e1510 = G;
        let _e1513 = global.uCine[2u];
        let _e1516 = global.uCine[3u];
        param_118 = (_e1510 + vec3<f32>(_e1513, 0f, _e1516));
        let _e1519 = sShade_u0028_vf3_u003b((&param_118));
        phi_10345_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1497) * _e1501) * _e1503) * _e1508) * _e1519));
    }
    let _e1523 = phi_10345_;
    let _e1527 = f16(_e949);
    let _e1534 = (_e1397 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1187) + ((f16(1.2f) * _e1527) * _e1186))));
    let _e1535 = f32(_e1534);
    let _e1536 = g;
    let _e1550 = f16(_e1443);
    phi_10343_ = _e1550;
    phi_10342_ = _e1472;
    if (_e1535 > 0f) {
        let _e1553 = global.uWft[2u];
        let _e1561 = global.uWft[3u];
        let _e1565 = rr[0u];
        let _e1566 = rr[1u];
        let _e1570 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1565, max(abs(_e1566), 0.5f), _e1570));
        let _e1573 = sSky1_u0028_vf3_u003b((&param_119));
        phi_10343_ = f16((_e1443 + ((_e1553 * _e1535) * f32((_e1134 - _e1550)))));
        phi_10342_ = vec3<f16>(mix(vec3<f32>(_e1472), (_e1573 * mix(f32(_e1440), 1f, _e1561)), vec3<f32>(vec3(_e1534))));
    }
    let _e1582 = phi_10343_;
    let _e1584 = phi_10342_;
    let _e1585 = g;
    let _e1595 = mix(_e1585.xyz, vec3<f32>((mix(vec3<f16>(((_e1536.xyz * 0.85f) * f32((_e1134 + ((f16(0.25f) * _e1397) * ((f16(2f) * _e1187) + (_e1527 * _e1186))))))), _e1584, vec3(_e1582)) + (_e1523 * f16(_e1493)))), vec3(_e1155));
    g[0u] = _e1595.x;
    g[1u] = _e1595.y;
    g[2u] = _e1595.z;
    let _e1602 = g;
    return _e1602;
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
    var phi_9716_: f16;
    var phi_10097_: f16;
    var phi_8866_: f16;
    var phi_8863_: f32;
    var phi_8873_: f32;
    var phi_4953_: bool;
    var phi_9009_: f16;
    var phi_9973_: f16;
    var phi_8878_: f16;
    var phi_9582_: f16;
    var phi_9509_: f16;
    var phi_5520_: bool;
    var phi_5560_: bool;
    var phi_5561_: bool;
    var phi_5587_: bool;
    var phi_8901_: f16;
    var phi_8900_: f16;
    var phi_8912_: f32;
    var phi_5829_: bool;
    var phi_5838_: bool;
    var phi_5845_: bool;
    var phi_8906_: f32;
    var phi_8907_: f16;
    var phi_8917_: f32;
    var phi_9442_: vec3<f16>;
    var phi_8938_: vec3<f16>;
    var phi_8935_: vec3<f16>;
    var phi_8930_: f16;
    var phi_8929_: i32;
    var phi_10190_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8932_: f16;
    var phi_8943_: vec3<f16>;
    var phi_8944_: vec3<f16>;
    var phi_8965_: vec3<f16>;
    var phi_8984_: vec3<f16>;
    var phi_9371_: vec3<f16>;
    var phi_9287_: vec3<f16>;
    var phi_9330_: f32;
    var phi_9057_: vec3<f32>;
    var phi_9047_: vec3<f32>;
    var phi_9027_: f32;
    var phi_9023_: f32;
    var phi_9022_: i32;
    var phi_7165_: bool;
    var phi_7200_: bool;
    var phi_9107_: f32;
    var phi_9035_: f32;
    var phi_9033_: vec2<f32>;
    var phi_9032_: i32;
    var phi_10205_: f32;
    var phi_10201_: f32;
    var phi_10200_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7351_: bool;
    var phi_9122_: f32;
    var phi_9120_: f32;
    var phi_9078_: vec2<f32>;
    var phi_9119_: f32;
    var phi_9077_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_9097_: vec2<f32>;
    var phi_9091_: vec2<f32>;
    var phi_9061_: f32;
    var phi_9072_: vec3<f32>;
    var phi_9068_: f32;
    var phi_9062_: i32;
    var phi_9071_: vec3<f32>;
    var phi_9067_: f32;
    var phi_9063_: f32;
    var phi_9064_: f32;
    var phi_9100_: vec3<f32>;
    var phi_9145_: vec3<f32>;
    var phi_9141_: vec3<f32>;
    var phi_9109_: f32;
    var phi_9147_: f32;
    var phi_9146_: vec3<f16>;
    var phi_9150_: vec3<f16>;
    var phi_9229_: vec3<f16>;
    var phi_9154_: vec3<f32>;
    var phi_9152_: f16;
    var phi_9151_: i32;
    var phi_10207_: vec3<f32>;
    var phi_10206_: f16;
    var local_31: f16;
    var phi_9159_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7801_: bool;
    var phi_7809_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_9201_: f32;
    var phi_9190_: vec2<f32>;
    var phi_9211_: f32;
    var phi_9206_: vec3<f32>;
    var phi_9191_: i32;
    var phi_9196_: vec2<f32>;
    var phi_9197_: vec2<f32>;
    var phi_9202_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_9238_: vec3<f32>;
    var phi_9237_: vec3<f32>;
    var local_39: f16;
    var phi_9250_: vec3<f16>;
    var phi_9324_: vec3<f16>;
    var phi_9323_: vec3<f16>;
    var phi_9407_: f32;
    var phi_9427_: vec3<f16>;
    var phi_9673_: vec3<f16>;
    var phi_9671_: f32;
    var phi_10045_: vec3<f16>;
    var phi_9760_: f32;
    var phi_8268_: bool;
    var phi_9847_: f16;
    var phi_10023_: f16;
    var phi_9935_: f32;
    var phi_10030_: f16;
    var phi_9848_: vec2<f16>;
    var phi_9850_: f16;
    var phi_9849_: i32;
    var phi_9929_: vec2<f32>;
    var phi_9931_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_10031_: f16;
    var phi_10027_: vec3<f16>;
    var phi_10029_: f16;
    var phi_10025_: vec3<f16>;
    var phi_10028_: f16;
    var phi_10024_: vec3<f16>;
    var phi_10169_: vec3<f16>;
    var phi_10163_: f16;
    var phi_10164_: f16;
    var phi_10165_: f16;
    var phi_10166_: f32;
    var phi_10187_: vec3<f16>;
    var phi_8787_: bool;
    var phi_10189_: vec3<f16>;
    var phi_10188_: vec3<f16>;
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
    let _e722 = gl_FragCoord_1;
    let _e723 = _e722.xy;
    let _e724 = vec2<i32>(_e723);
    let _e727 = vec3<i32>(_e724.x, _e724.y, 1i);
    let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
    m0_ = _e733;
    let _e735 = m0_[0u];
    let _e736 = (_e735 == 0f);
    if _e736 {
        let _e738 = (_e724 - (_e724 & vec2<i32>(1i, 1i)));
        let _e741 = vec3<i32>(_e738.x, _e738.y, 1i);
        let _e747 = textureLoad(uGA, vec2<i32>(_e741.x, _e741.y), i32(_e741.z), 0i);
        let _e749 = (_e738 + vec2<i32>(1i, 0i));
        let _e752 = vec3<i32>(_e749.x, _e749.y, 1i);
        let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
        let _e761 = (_e738 + vec2<i32>(0i, 1i));
        let _e764 = vec3<i32>(_e761.x, _e761.y, 1i);
        let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
        let _e773 = (_e738 + vec2<i32>(1i, 1i));
        let _e776 = vec3<i32>(_e773.x, _e773.y, 1i);
        let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
        if ((((_e747.x + _e758.x) + _e770.x) + _e782.x) == 0f) {
            param_120 = _e723;
            let _e786 = sRay_u0028_vf2_u003b((&param_120));
            param_121 = _e724;
            param_122 = _e786;
            let _e787 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_121), (&param_122));
            o = _e787;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_123 = _e723;
    let _e788 = sRay_u0028_vf2_u003b((&param_123));
    rd_4 = _e788;
    let _e790 = m0_[0u];
    let _e792 = m0_[1u];
    let _e793 = (_e790 + _e792);
    let _e795 = global.uEye;
    let _e797 = (_e795 + (_e788 * _e793));
    P_7 = _e797;
    vGr = _e733.zw;
    let _e799 = vGr;
    let _e800 = length(_e799);
    let _e801 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e805 = vec3<i32>(_e724.x, _e724.y, 2i);
    let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
    m1_ = _e811;
    let _e812 = vec3<i32>(_e724.x, _e724.y, 3i);
    let _e818 = textureLoad(uGA, vec2<i32>(_e812.x, _e812.y), i32(_e812.z), 0i);
    m2_ = _e818;
    let _e819 = vec3<i32>(_e724.x, _e724.y, 4i);
    let _e825 = textureLoad(uGA, vec2<i32>(_e819.x, _e819.y), i32(_e819.z), 0i);
    m3_ = _e825;
    let _e827 = m1_[0u];
    let _e828 = _e811.xy;
    let _e834 = m1_[1u];
    vN = vec3<f32>(_e827, sqrt(max((1f - dot(_e828, _e828)), 0f)), _e834);
    let _e837 = m2_[0u];
    vRd = vec3<f32>(_e811.z, _e811.w, _e837);
    let _e842 = m2_[1u];
    vG = _e842;
    let _e844 = m2_[3u];
    param_124 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_124));
    a_4 = _e845;
    let _e847 = a_4[0u];
    vW = (0.5f + (0.5f * _e847));
    let _e851 = a_4[1u];
    vJ = _e851;
    let _e853 = m3_[0u];
    param_125 = _e853;
    let _e854 = two_u0028_f1_u003b((&param_125));
    a_4 = _e854;
    let _e855 = a_4[0u];
    vK = _e855;
    let _e856 = a_4[1u];
    let _e858 = global.uLipD;
    let _e859 = (_e858 > 0f);
    phi_4833_ = _e859;
    if _e859 {
        let _e861 = global.uOneSheet;
        phi_4833_ = (_e861 < 0.5f);
    }
    let _e864 = phi_4833_;
    phi_9716_ = f16(-1f);
    if _e864 {
        let _e866 = a_4[0u];
        phi_9716_ = f16(_e866);
    }
    let _e869 = phi_9716_;
    let _e871 = m3_[1u];
    param_126 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_126));
    a_4 = _e872;
    let _e874 = global.uOneSheet;
    let _e875 = (_e874 > 0.5f);
    if _e875 {
        let _e876 = a_4[0u];
        phi_10097_ = f16(_e876);
        phi_8866_ = f16(0f);
    } else {
        let _e879 = a_4[0u];
        phi_10097_ = f16(0f);
        phi_8866_ = f16(_e879);
    }
    let _e883 = phi_10097_;
    let _e885 = phi_8866_;
    let _e887 = m3_[2u];
    param_127 = _e887;
    let _e888 = two_u0028_f1_u003b((&param_127));
    let _e890 = m3_[3u];
    param_128 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_128));
    a_4 = _e891;
    let _e893 = m2_[2u];
    let _e894 = a_4[1u];
    dU = vec2<f32>(_e893, _e894);
    let _e896 = _e797.xz;
    let _e898 = global.uDomain;
    let _e899 = (_e896 / _e898);
    let _e901 = textureSample(uState, uState_s, _e899);
    st = _e901;
    let _e903 = st[0u];
    let _e905 = f16(0f);
    let _e907 = f32(max(f16(_e903), _e905));
    let _e909 = dU[1u];
    phi_8863_ = _e907;
    if (_e909 > 0f) {
        let _e912 = dU[0u];
        let _e914 = dU[1u];
        phi_8863_ = mix(_e907, min(_e907, _e912), _e914);
    }
    let _e917 = phi_8863_;
    let _e920 = length(vec4<f16>(_e901).yz);
    let _e922 = f32(_e885);
    let _e923 = (_e922 > 0f);
    phi_8873_ = _e917;
    if _e923 {
        phi_8873_ = (_e917 * mix(1f, (1f / sqrt((1f + (_e800 * _e800)))), _e922));
    }
    let _e931 = phi_8873_;
    phi_4953_ = _e923;
    if _e923 {
        let _e934 = global.uFlD[0u];
        phi_4953_ = (_e934 > 0f);
    }
    let _e937 = phi_4953_;
    phi_9009_ = _e885;
    if _e937 {
        let _e940 = global.uFlD[0u];
        let _e943 = global.uFlD[1u];
        phi_9009_ = f16((_e922 * (1f - smoothstep(_e940, _e943, (_e917 / sqrt((1f + (_e800 * _e800))))))));
    }
    let _e953 = phi_9009_;
    let _e959 = global.uFov;
    let _e963 = global.uRes[1u];
    let _e964 = ((_e793 * _e959) / _e963);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e965 = vec3<i32>(_e724.x, _e724.y, 5i);
    let _e971 = textureLoad(uGA, vec2<i32>(_e965.x, _e965.y), i32(_e965.z), 0i);
    q0_1 = _e971;
    let _e972 = vec3<i32>(_e724.x, _e724.y, 6i);
    let _e978 = textureLoad(uGA, vec2<i32>(_e972.x, _e972.y), i32(_e972.z), 0i);
    let _e979 = vec3<i32>(_e724.x, _e724.y, 7i);
    let _e985 = textureLoad(uGA, vec2<i32>(_e979.x, _e979.y), i32(_e979.z), 0i);
    q2_ = _e985;
    let _e986 = vec3<i32>(_e724.x, _e724.y, 8i);
    let _e992 = textureLoad(uGA, vec2<i32>(_e986.x, _e986.y), i32(_e986.z), 0i);
    q3_ = _e992;
    fN = _e978.zw;
    let _e995 = q2_[0u];
    let _e997 = q2_[1u];
    let _e999 = q2_[2u];
    let _e1001 = q2_[3u];
    let _e1003 = q3_[0u];
    let _e1005 = q3_[1u];
    let _e1007 = q3_[2u];
    let _e1009 = q0_1[0u];
    param_129 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1010;
    let _e1012 = a_5[0u];
    let _e1014 = a_5[1u];
    aT[2u] = _e1014;
    let _e1017 = q0_1[1u];
    param_130 = _e1017;
    let _e1018 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1018;
    let _e1019 = a_5[0u];
    let _e1020 = a_5[1u];
    let _e1022 = q0_1[2u];
    param_131 = _e1022;
    let _e1023 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1023;
    let _e1024 = a_5[0u];
    let _e1025 = a_5[1u];
    let _e1027 = q0_1[3u];
    param_132 = _e1027;
    let _e1028 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1028;
    let _e1029 = a_5[0u];
    let _e1030 = a_5[1u];
    let _e1032 = q3_[3u];
    param_133 = _e1032;
    let _e1033 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1033;
    let _e1034 = a_5[0u];
    let _e1035 = a_5[1u];
    let _e1037 = f16(1f);
    phi_9973_ = _e1037;
    phi_8878_ = f16(_e1005);
    if _e875 {
        let _e1039 = q3_[1u];
        param_134 = _e1039;
        let _e1040 = two_u0028_f1_u003b((&param_134));
        a_5 = _e1040;
        let _e1041 = a_5[0u];
        let _e1042 = a_5[1u];
        phi_9973_ = f16((2.5f * _e1042));
        phi_8878_ = f16(_e1041);
    }
    let _e1047 = phi_9973_;
    let _e1049 = phi_8878_;
    let _e1051 = global.uDbgW;
    let _e1052 = (_e1051 > 0.5f);
    phi_9582_ = _e905;
    phi_9509_ = _e905;
    if _e1052 {
        phi_9582_ = f16(_e997);
        phi_9509_ = f16(_e995);
    }
    let _e1056 = phi_9582_;
    let _e1058 = phi_9509_;
    let _e1059 = vec3<i32>(_e724.x, _e724.y, 9i);
    let _e1065 = textureLoad(uGA, vec2<i32>(_e1059.x, _e1059.y), i32(_e1059.z), 0i);
    s0_ = _e1065;
    let _e1066 = vec3<i32>(_e724.x, _e724.y, 10i);
    let _e1072 = textureLoad(uGA, vec2<i32>(_e1066.x, _e1066.y), i32(_e1066.z), 0i);
    s1_1 = _e1072;
    let _e1073 = vec3<i32>(_e724.x, _e724.y, 11i);
    let _e1079 = textureLoad(uGA, vec2<i32>(_e1073.x, _e1073.y), i32(_e1073.z), 0i);
    s2_ = _e1079;
    let _e1080 = vec3<i32>(_e724.x, _e724.y, 12i);
    let _e1086 = textureLoad(uGA, vec2<i32>(_e1080.x, _e1080.y), i32(_e1080.z), 0i);
    s3_ = _e1086;
    let _e1088 = s0_[0u];
    let _e1089 = _e1065.xy;
    let _e1095 = s0_[1u];
    let _e1096 = vec3<f32>(_e1088, sqrt(max((1f - dot(_e1089, _e1089)), 0f)), _e1095);
    n_2 = _e1096;
    hdF = _e1065.zw;
    let _e1099 = s1_1[2u];
    let _e1101 = s1_1[3u];
    let _e1103 = s1_1[1u];
    let _e1105 = s2_[0u];
    let _e1107 = s2_[1u];
    off = _e1079.zw;
    let _e1111 = s3_[3u];
    param_135 = _e1111;
    let _e1112 = two_u0028_f1_u003b((&param_135));
    a_6 = _e1112;
    let _e1114 = a_6[0u];
    let _e1116 = a_6[1u];
    let _e1118 = s1_1[0u];
    param_136 = _e1118;
    let _e1119 = two_u0028_f1_u003b((&param_136));
    a_6 = _e1119;
    let _e1120 = a_6[0u];
    let _e1121 = a_6[1u];
    let _e1124 = global.uLt2_[3u];
    let _e1125 = (_e1124 > 0.5f);
    if _e1125 {
        param_137 = vec3<f32>(0f, 1f, 0f);
        let _e1126 = sAmb_u0028_vf3_u003b((&param_137));
        param_138 = _e896;
        let _e1127 = sVis2_u0028_vf2_u003b((&param_138));
        gAmb = (_e1126 * mix(0.2f, 1f, _e1127.y));
    }
    let _e1131 = gAmb;
    let _e1133 = global.uAmbT;
    let _e1137 = global.uLt[1u];
    let _e1138 = ((_e1131 * _e1133) * _e1137);
    ambW = _e1138;
    let _e1140 = global.uSunT;
    let _e1144 = global.uLt[0u];
    let _e1146 = gSun;
    let _e1147 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1140) * _e1144) * _e1146);
    sunW = _e1147;
    let _e1150 = global.uCine[0u];
    let _e1152 = global.uSunD;
    let _e1160 = global.uShFm;
    let _e1162 = f16(_e1030);
    let _e1163 = max(f16(_e1029), _e1162);
    let _e1164 = f16(0.1f);
    let _e1165 = f16(0.7f);
    let _e1169 = f16(_e1105);
    nf = _e1096;
    let _e1174 = global.uFtF[2u];
    if (_e1174 > 0f) {
        nf = normalize(mix(_e1096, vec3<f32>(0f, 1f, 0f), vec3(_e1020)));
    }
    let _e1179 = nf;
    let _e1181 = fN[0u];
    let _e1183 = fN[1u];
    let _e1189 = normalize((_e1179 - vec3<f32>(vec3<f16>(f16(_e1181), _e905, f16(_e1183)))));
    nf = _e1189;
    let _e1193 = nf[1u];
    let _e1196 = global.uMoss[1u];
    let _e1197 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1196);
    let _e1199 = global.uWhS;
    let _e1208 = f16((_e1150 * pow(clamp(((dot(_e788, _e1152) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1212 = ((((_e1197 * _e1199) * _e1147) * f32(mix(_e1169, _e1037, (f16(_e1160) * smoothstep(_e1164, _e1165, _e1163))))) * f32((((f16(max(dot(_e1189, _e1152), 0f)) * f16(_e999)) + _e1164) + (f16(0.22f) * _e1208))));
    let _e1214 = global.uWhA;
    let _e1217 = f16(0.45f);
    let _e1220 = f16(0.75f);
    let _e1227 = global.uMwT;
    let _e1230 = vec3(_e1037);
    let _e1235 = vec3<f16>((_e1212 + ((((_e1197 * _e1214) * _e1138) * f32((_e1220 + (_e1217 * f16(_e1193))))) * _e1019)));
    let _e1237 = f16(_e1001);
    let _e1241 = vec3<f16>(_e1147);
    let _e1242 = f16(_e1107);
    let _e1243 = (_e1241 * _e1242);
    let _e1246 = (((_e1235 * (_e1230 - ((_e1230 - vec4<f16>(_e1227).xyz) * f16(_e1034)))) * (_e1237 * f16(_e1003))) + (_e1243 * f16((0.25f * _e1035))));
    let _e1249 = f16(_e1007);
    let _e1250 = (_e1037 - _e1249);
    let _e1254 = ((_e1235 * ((_e1237 * _e1049) * _e1250)) + (_e1246 * _e1249));
    let _e1260 = vec4<f16>(_e1254.x, _e1254.y, _e1254.z, ((_e1037 - _e1049) * _e1250));
    fo = vec4<f32>(_e1260);
    let _e1264 = (_e1260.xyz * mix(_e1037, _e905, _e905));
    fo[0u] = f32(_e1264.x);
    fo[1u] = f32(_e1264.y);
    fo[2u] = f32(_e1264.z);
    if (_e1121 > 0f) {
        let _e1275 = fo;
        let _e1279 = fo[3u];
        let _e1281 = f16(_e1121);
        let _e1286 = global.uFcA[1u];
        let _e1291 = global.uFcD[2u];
        let _e1298 = global.uFcD[3u];
        let _e1304 = (vec3<f32>(vec4<f16>(_e1275).xyz) + (((vec3<f32>((_e1235 - vec3<f16>(_e1212))) * _e1291) + (_e1212 * mix(1f, 0f, _e1298))) * (f32(((f16(_e1279) * _e1281) * _e905)) * _e1286)));
        let _e1305 = fo[3u];
        fo = vec4<f32>(_e1304.x, _e1304.y, _e1304.z, f32((f16(_e1305) * (_e1037 - _e1281))));
    }
    let _e1315 = global.uFilm;
    let _e1317 = smoothstep((_e1315 * 0.25f), _e1315, _e931);
    let _e1318 = off;
    let _e1322 = global.uRes;
    let _e1325 = clamp(vec2<i32>((_e723 + _e1318)), vec2<i32>(0i, 0i), (vec2<i32>(_e1322) - vec2<i32>(1i, 1i)));
    let _e1328 = vec3<i32>(_e1325.x, _e1325.y, 0i);
    let _e1334 = textureLoad(uGA, vec2<i32>(_e1328.x, _e1328.y), i32(_e1328.z), 0i);
    g_1 = _e1334;
    let _e1336 = g_1[3u];
    let _e1337 = (_e1336 < _e793);
    phi_5561_ = _e1337;
    if !(_e1337) {
        let _e1341 = global.uWsh[3u];
        let _e1342 = (_e1341 > 0f);
        phi_5520_ = _e1342;
        if _e1342 {
            let _e1343 = off;
            let _e1344 = vec2<f16>(_e1343);
            phi_5520_ = (f32(dot(_e1344, _e1344)) > 0.25f);
        }
        let _e1349 = phi_5520_;
        phi_5560_ = _e1349;
        if _e1349 {
            let _e1352 = global.uEye[1u];
            let _e1354 = global.uCam;
            let _e1355 = off;
            let _e1361 = ((((_e723 + _e1355) - (_e1322 * 0.5f)) / vec2(_e963)) * _e959);
            let _e1368 = g_1[3u];
            let _e1371 = P_7[1u];
            phi_5560_ = ((_e1352 + (normalize((_e1354 * vec3<f32>(_e1361.x, _e1361.y, 1f))).y * _e1368)) > (_e1371 - min((_e964 + 0.002f), (0.3f * _e931))));
        }
        let _e1378 = phi_5560_;
        phi_5561_ = _e1378;
    }
    let _e1380 = phi_5561_;
    if _e1380 {
        let _e1381 = vec3<i32>(_e724.x, _e724.y, 0i);
        let _e1387 = textureLoad(uGA, vec2<i32>(_e1381.x, _e1381.y), i32(_e1381.z), 0i);
        g_1 = _e1387;
        off = vec2<f32>(0f, 0f);
    }
    let _e1389 = global.uRipN;
    let _e1390 = (_e1389 > 0f);
    let _e1392 = (_e1390 && (_e931 > 0.02f));
    phi_5587_ = _e1392;
    if _e1392 {
        let _e1394 = global.uCau;
        phi_5587_ = (_e1394 <= 0f);
    }
    let _e1397 = phi_5587_;
    if _e1397 {
        let _e1399 = global.uRipT;
        e_2 = (_e1399 * 1.5f);
        let _e1404 = global.uSunD[1u];
        let _e1410 = (_e899 + ((((_e1152.xz / vec2(_e1404)) * 0.7f) * _e931) / _e898));
        let _e1411 = textureSample(uRip, uRip_s, _e1410);
        let _e1414 = e_2[0u];
        let _e1417 = textureSample(uRip, uRip_s, (_e1410 + vec2<f32>(_e1414, 0f)));
        let _e1419 = e_2[0u];
        let _e1422 = textureSample(uRip, uRip_s, (_e1410 - vec2<f32>(_e1419, 0f)));
        let _e1426 = e_2[1u];
        let _e1429 = textureSample(uRip, uRip_s, (_e1410 + vec2<f32>(0f, _e1426)));
        let _e1432 = e_2[1u];
        let _e1435 = textureSample(uRip, uRip_s, (_e1410 - vec2<f32>(0f, _e1432)));
        let _e1440 = e_2[0u];
        let _e1443 = global.uDomain[0u];
        let _e1455 = g_1;
        let _e1457 = (_e1455.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e931) * (((((_e1417.x + _e1422.x) + _e1429.x) + _e1435.x) - (4f * _e1411.x)) / pow((_e1440 * _e1443), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1457.x;
        g_1[1u] = _e1457.y;
        g_1[2u] = _e1457.z;
    }
    let _e1466 = global.uWsh[3u];
    let _e1467 = (_e1466 > 0f);
    let _e1470 = f16(_e995);
    phi_8900_ = _e1470;
    if (_e1467 && (_e995 > 0.004f)) {
        let _e1471 = g_1[3u];
        let _e1474 = vN;
        let _e1480 = vN[1u];
        let _e1482 = ((max((_e1471 - _e793), 0f) * abs(dot(_e788, normalize(_e1474)))) / max(_e1480, 0.3f));
        let _e1483 = aT[2u];
        let _e1486 = max((_e931 * clamp(_e1483, 0.05f, 1f)), 0.00001f);
        phi_8901_ = _e1470;
        if (_e1482 < (0.8f * _e1486)) {
            phi_8901_ = f16((1f - pow(f32((_e1037 - min(_e1470, f16(0.995f)))), mix(1f, ((1.25f * _e1482) / _e1486), _e1466))));
        }
        let _e1500 = phi_8901_;
        phi_8900_ = _e1500;
    }
    let _e1502 = phi_8900_;
    let _e1503 = (_e1037 - _e1502);
    let _e1505 = fo[3u];
    let _e1508 = f32((_e1503 * f16(_e1505)));
    let _e1509 = g_1[3u];
    let _e1512 = global.uPathMax;
    let _e1515 = vec3<i32>(_e724.x, _e724.y, 0i);
    let _e1521 = textureLoad(uGA, vec2<i32>(_e1515.x, _e1515.y), i32(_e1515.z), 0i);
    let _e1524 = max((_e1521.w - _e793), 0f);
    let _e1525 = vN;
    let _e1529 = max(abs(dot(_e788, normalize(_e1525))), 0.05f);
    let _e1537 = global.uSigP;
    let _e1539 = ((clamp((_e1509 - _e793), 0f, _e1512) * _e1317) * mix(1f, (_e1529 / sqrt((1f - ((1f - (_e1529 * _e1529)) * 0.5653f)))), _e1537));
    let _e1541 = global.uPthW;
    phi_8912_ = _e1539;
    if (_e1541 > 0f) {
        phi_8912_ = min(_e1539, (_e1541 * _e931));
    }
    let _e1546 = phi_8912_;
    let _e1547 = g_1;
    let _e1549 = (_e1547.xyz * _e1103);
    g_1[0u] = _e1549.x;
    g_1[1u] = _e1549.y;
    g_1[2u] = _e1549.z;
    let _e1557 = global.uCau;
    let _e1558 = (_e1557 > 0f);
    phi_5829_ = _e1558;
    if _e1558 {
        let _e1561 = global.uGlit[0u];
        phi_5829_ = (_e1561 > 0f);
    }
    let _e1564 = phi_5829_;
    let _e1566 = (_e1564 && (_e1107 > 0.02f));
    phi_5838_ = _e1566;
    if _e1566 {
        phi_5838_ = (_e931 > 0.006f);
    }
    let _e1569 = phi_5838_;
    phi_5845_ = _e1569;
    if _e1569 {
        phi_5845_ = (f32(_e1163) < 0.8f);
    }
    let _e1573 = phi_5845_;
    if (_e1573 && (_e1508 > 0.008f)) {
        let _e1578 = global.uCam[0];
        let _e1580 = off[0u];
        let _e1584 = global.uCam[1];
        let _e1586 = off[1u];
        let _e1594 = g_1[3u];
        let _e1596 = (_e795 + (normalize((_e788 + ((((_e1578 * _e1580) + (_e1584 * _e1586)) * _e959) / vec3(_e963)))) * _e1594));
        Pb = _e1596;
        let _e1597 = P_7[1u];
        let _e1599 = Pb[1u];
        let _e1601 = clamp((_e1597 - _e1599), 0f, 3f);
        let _e1602 = _e1152.xz;
        let _e1603 = length(_e1602);
        let _e1604 = (_e1603 * 0.7518797f);
        let _e1616 = (_e1596.xz + ((((_e1602 / vec2(max(_e1603, 0.001f))) * _e1601) * _e1604) / vec2(sqrt((1f - (_e1604 * _e1604))))));
        let _e1617 = (0.25f * _e1601);
        let _e1619 = global.uTime;
        let _e1623 = (_e1619 - (floor((_e1619 / 600f)) * 600f));
        let _e1625 = global.uCauS;
        let _e1632 = global.uGlit[1u];
        let _e1635 = ((_e1616 * 1f) * _e1632);
        q_1 = _e1635;
        let _e1636 = (_e1635 * 4f);
        param_139 = vec3<f32>(_e1636.x, _e1636.y, (_e1623 * 0.6f));
        let _e1641 = nz2_u0028_vf3_u003b((&param_139));
        let _e1642 = q_1;
        let _e1643 = (_e1642 * 13f);
        param_140 = vec3<f32>(_e1643.x, _e1643.y, _e1623);
        let _e1647 = nz2_u0028_vf3_u003b((&param_140));
        let _e1648 = vec2<f16>(_e1641);
        let _e1651 = vec2<f16>(_e1647);
        let _e1654 = vec4<f16>(_e1648.x, _e1648.y, _e1651.x, _e1651.y);
        let _e1662 = q_1;
        let _e1664 = (_e1662 + vec2<f32>(((_e1654.xy * f16(0.09f)) + (_e1654.zw * f16(0.018f)))));
        q_1 = _e1664;
        let _e1665 = f16(0.2f);
        let _e1667 = f16(0.8f);
        let _e1672 = f16(0.3f);
        let _e1674 = (vec4(_e1672) + (smoothstep(vec4(_e1665), vec4(_e1667), _e1654) * f16(1.4f)));
        wg = vec4<f32>(_e1674);
        let _e1677 = global.uGkA;
        let _e1678 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1677);
        let _e1680 = global.uGkB;
        let _e1681 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1680);
        let _e1682 = g_1[3u];
        let _e1687 = rd_4[1u];
        let _e1691 = ((((_e1682 * _e959) / _e963) * _e1632) / sqrt(max(abs(_e1687), 0.1f)));
        let _e1693 = global.uGlA;
        let _e1695 = f16(((0.5f * _e1625) * sqrt((_e1099 * 0.33333334f))));
        let _e1705 = global.uGlB;
        let _e1709 = wg[3u];
        let _e1711 = wg[0u];
        let _e1713 = wg[1u];
        let _e1724 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1693) * _e1695) * _e1674.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1678 * _e1691)))));
        let _e1725 = f16((_e1617 * _e1632));
        let _e1727 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1705) * _e1695) * vec3<f16>(f16(_e1709), f16(_e1711), f16(_e1713)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1681 * _e1691)))));
        let _e1730 = ((_e1724 * _e1725) * vec3<f16>(_e1678));
        let _e1732 = ((_e1727 * _e1725) * vec3<f16>(_e1681));
        let _e1734 = (_e1230 + (_e1730 * _e1730));
        let _e1737 = (_e1230 + (_e1732 * _e1732));
        let _e1742 = global.uGoA;
        let _e1746 = global.uGoB;
        let _e1750 = q_1[0u];
        let _e1753 = q_1[1u];
        let _e1757 = ((_e1678 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1750) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1753))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1742 * _e1623)));
        let _e1758 = q_1[0u];
        let _e1760 = q_1[1u];
        let _e1764 = ((_e1681 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1758) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1760))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1746 * _e1623)));
        let _e1769 = vec3<f32>((vec3<f16>(cos(_e1757)) * (_e1724 / _e1734)));
        let _e1772 = vec3<f32>((vec3<f16>(cos(_e1764)) * (_e1727 / _e1737)));
        let _e1782 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1769) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1772)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1769) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1772))) * f32(-(_e1725)));
        dq = _e1782;
        q_1 = (_e1664 + _e1782);
        let _e1785 = dq[0u];
        let _e1788 = dq[1u];
        let _e1793 = dq[0u];
        let _e1795 = dq[1u];
        let _e1805 = vec3<f32>(((_e1730 / _e1734) * -(vec3<f16>(sin((_e1757 + (_e1678 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1785) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1788)))))))));
        let _e1809 = vec3<f32>(((_e1732 / _e1737) * -(vec3<f16>(sin((_e1764 + (_e1681 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1793) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1795)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1805) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1809)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1805) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1809)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1805) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1809)));
        if _e1390 {
            let _e1821 = global.uRipT;
            e_3 = (_e1821 * 1.5f);
            let _e1823 = (_e1616 / _e898);
            let _e1824 = textureSample(uRip, uRip_s, _e1823);
            let _e1829 = e_3[0u];
            let _e1832 = textureSample(uRip, uRip_s, (_e1823 + vec2<f32>(_e1829, 0f)));
            let _e1834 = e_3[0u];
            let _e1837 = textureSample(uRip, uRip_s, (_e1823 - vec2<f32>(_e1834, 0f)));
            let _e1841 = e_3[1u];
            let _e1844 = textureSample(uRip, uRip_s, (_e1823 + vec2<f32>(0f, _e1841)));
            let _e1847 = e_3[1u];
            let _e1850 = textureSample(uRip, uRip_s, (_e1823 - vec2<f32>(0f, _e1847)));
            let _e1856 = e_3[0u];
            let _e1859 = global.uDomain[0u];
            let _e1863 = J_1;
            let _e1868 = (vec2<f32>(vec3<f16>(_e1863).xy) + vec2(((((0.125f * _e1601) * _e1389) * ((((_e1832.x + _e1837.x) + _e1844.x) + _e1850.x) - (4f * _e1824.x))) / pow((_e1856 * _e1859), 2f))));
            J_1[0u] = _e1868.x;
            J_1[1u] = _e1868.y;
        }
        if (_e1120 > 0.004f) {
            let _e1874 = g_1[3u];
            param_141 = _e1616;
            param_142 = ((_e1874 * _e959) / _e963);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1617;
            let _e1877 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e1878 = param_146;
            let _e1883 = J_1;
            J_1 = (_e1883 + (_e1878 / vec3((1f + dot(_e1878, _e1878)))));
        }
        let _e1886 = J_1[0u];
        let _e1890 = J_1[1u];
        let _e1895 = J_1[2u];
        let _e1896 = J_1[2u];
        let _e1909 = sunW[1u];
        let _e1912 = global.uSunD[1u];
        let _e1913 = (_e1909 * _e1912);
        let _e1915 = global.uCauB;
        phi_8907_ = _e905;
        if (_e1915 > 0f) {
            let _e1919 = global.uSpk[2u];
            let _e1926 = global.uSpkW[1u];
            if (_e1926 > 0f) {
                phi_8906_ = smoothstep((0.1f * _e1926), _e1926, _e1099);
            } else {
                phi_8906_ = 0f;
            }
            let _e1931 = phi_8906_;
            let _e1940 = f16(((_e1617 * sqrt((_e1919 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e920 * _e1037))), _e1931)))))) / _e1915));
            phi_8907_ = (_e1940 * _e1940);
        }
        let _e1943 = phi_8907_;
        let _e1950 = ambW[1u];
        let _e1965 = g_1;
        let _e1967 = (_e1965.xyz * mix(1f, f32(clamp((_e1037 / max(abs((((_e1037 + f16(_e1886)) * (_e1037 + f16(_e1890))) - (f16(_e1895) * f16(_e1896)))), _e1665)), f16(0.35f), f16(4f))), ((((((_e1557 / f32(sqrt((_e1037 + _e1943)))) * _e1913) / f32((f16(_e1913) + f16(_e1950)))) * _e1107) * exp((-0.6f * _e1601))) * f32((_e1037 - smoothstep(_e1672, _e1667, _e1163))))));
        g_1[0u] = _e1967.x;
        g_1[1u] = _e1967.y;
        g_1[2u] = _e1967.z;
    }
    let _e1972 = global.uWatS;
    let _e1973 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1972);
    let _e1974 = (_e1972 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1976 = global.uSigK;
    let _e1977 = (_e1974 * _e1976);
    let _e1982 = global.uMudC[3u];
    if (_e1982 > 0f) {
        let _e1984 = textureSample(uTrc, uTrc_s, _e899);
        phi_8917_ = (20f * _e1984.z);
    } else {
        phi_8917_ = 0f;
    }
    let _e1988 = phi_8917_;
    let _e1989 = (_e1988 > 0.02f);
    let _e1990 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1991 = vec3<f16>(exp((_e1977 * _e1546)));
    let _e1992 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9442_ = _e1990;
    phi_8938_ = _e1991;
    phi_8935_ = _e1992;
    if _e1989 {
        let _e2000 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1988) * ((0.8f * _e1546) + (0.5f * _e931))))));
        let _e2006 = global.uMudC;
        param_147 = _e2006.xyz;
        param_148 = ((_e1982 * 0.15f) * _e1988);
        param_149 = 500f;
        let _e2008 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9442_ = vec3<f16>(_e2008);
        phi_8938_ = (_e1991 * _e2000);
        phi_8935_ = (_e1230 - _e2000);
    }
    let _e2011 = phi_9442_;
    let _e2013 = phi_8938_;
    let _e2015 = phi_8935_;
    phi_8932_ = _e1242;
    if ((_e1546 > 0.06f) && (_e1508 > 0.012f)) {
        phi_8930_ = (_e1242 * f16(0.34f));
        phi_8929_ = 1i;
        loop {
            let _e2029 = phi_8930_;
            let _e2031 = phi_8929_;
            local_25 = _e2029;
            if (_e2031 < 4i) {
                let _e2033 = f32(_e2031);
                let _e2036 = (_e797 + ((refract(_e788, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1546, (1.5f / (length(_e1973) * _e1976)))) * (0.3f * _e2033)));
                let _e2039 = global.uCine[2u];
                let _e2042 = global.uCine[3u];
                if _e1125 {
                    param_150 = _e2036;
                    let _e2047 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_10190_ = _e2047;
                } else {
                    phi_10190_ = 1f;
                }
                let _e2049 = phi_10190_;
                param_151 = (_e2036 + vec3<f32>(_e2039, 0f, _e2042));
                let _e2051 = sShade_u0028_vf3_u003b((&param_151));
                local_24 = (f32(_e2029) + (((0.34f - (0.06f * _e2033)) * _e2049) * _e2051));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2057 = local_24;
                phi_8930_ = f16(_e2057);
                phi_8929_ = (_e2031 + 1i);
            }
        }
        let _e2061 = local_25;
        phi_8932_ = f16(mix(_e1107, f32(_e2061), smoothstep(0.06f, 0.2f, _e1546)));
    }
    let _e2066 = phi_8932_;
    let _e2068 = global.uWatC;
    let _e2070 = vec3<f16>(_e1138);
    let _e2071 = f16(0.6f);
    let _e2074 = f16(0.35f);
    let _e2091 = global.uMudC;
    let _e2092 = _e2091.xyz;
    let _e2093 = vec3<f32>(_e2015);
    let _e2096 = global.uMudA;
    let _e2101 = global.uMudS;
    let _e2111 = g_1;
    let _e2118 = ((_e2111.xyz * vec3<f32>(_e2013)) * exp(((_e1977 * _e931) * _e1317)));
    let _e2119 = vec3<f16>(_e2118);
    let _e2121 = (_e2119 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2068) * vec3<f32>(((_e2070 * _e2071) + ((_e1241 * _e2066) * _e2074)))) * (1f - exp((((-(length(_e1973)) * _e1976) * 0.6f) * _e1546))))) * (_e1230 - _e2015))) + ((_e2093 * _e2092) * vec3<f32>((((vec3<f16>(_e2096) * _e2070) * _e2071) + (((vec3<f16>(_e2101) * _e1241) * _e2066) * _e2074)))))));
    let _e2127 = f16(0.2f);
    let _e2130 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2134 = global.uWeb3_[1u];
    let _e2135 = (_e2134 > 1.5f);
    if _e2135 {
        phi_8943_ = vec3<f16>(_e1199);
    } else {
        phi_8943_ = _e1990;
    }
    let _e2138 = phi_8943_;
    if _e2135 {
        let _e2140 = global.uWhB;
        phi_8944_ = vec3<f16>(_e2140);
    } else {
        phi_8944_ = _e1990;
    }
    let _e2143 = phi_8944_;
    let _e2147 = global.uCldL[0u];
    let _e2154 = global.uCldL[1u];
    let _e2157 = global.uCldL[2u];
    let _e2167 = f32(_e1502);
    phi_8965_ = _e1990;
    if (_e1989 && (_e2167 > 0.01f)) {
        let _e2174 = aT[2u];
        param_152 = _e2092;
        param_153 = (_e1982 * _e1988);
        param_154 = (f32((_e1502 / (f16(1.02f) - _e1502))) / max((_e931 * clamp(_e2174, 0f, 1f)), 0.01f));
        let _e2180 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_8965_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2180 - (_e2092 * f32(_e1503))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1502))), _e2093));
    }
    let _e2191 = phi_8965_;
    let _e2196 = f16(0.3f);
    let _e2203 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2143 * _e2070) * f16(_e2147))) + (vec3<f32>(((_e2138 * _e1241) * _e1169)) * (_e2154 + (_e2157 * max(dot(_e1096, _e1152), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2138) * _e1241) * _e1169) * _e2196) * _e1208)) * (_e2191 * f16(_e997)));
    let _e2204 = vec3<f32>(_e2203);
    let _e2211 = global.uAirS;
    if (_e2211 > 0f) {
        let _e2215 = global.uShJ[2u];
        phi_8984_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2135 {
            let _e2221 = aT[2u];
            let _e2226 = exp((_e1974 * min(0.65f, (_e931 * clamp(_e2221, 0f, 1f)))));
            phi_8984_ = vec3<f16>((_e2226 * (0.9f / max(dot(_e2226, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2233 = phi_8984_;
        phi_9371_ = (_e2119 * _e1503);
        phi_9287_ = vec3<f16>(mix((vec3<f32>(_e2121) - (_e2118 * (_e2215 * _e2167))), mix(mix(_e2204, vec3<f32>((_e2203 * _e2233)), vec3(min(_e2134, 1f))), _e2204, vec3(_e1025)), vec3<f32>(vec3(_e1502))));
    } else {
        let _e2248 = min((f16(_e1012) * f16(0.55f)), _e2071);
        phi_9371_ = (_e2119 * (_e1037 - _e2248));
        phi_9287_ = mix(_e2121, ((_e2130 * ((_e2070 * f16(1.1f)) + ((_e1241 * mix(_e1242, _e1037, _e2071)) * _e2127))) + ((((_e2130 * _e1241) * _e1242) * _e2127) * _e1208)), vec3(_e2248));
    }
    let _e2254 = phi_9371_;
    let _e2256 = phi_9287_;
    rr_1 = reflect(_e788, _e1096);
    let _e2259 = global.uMirN;
    phi_9330_ = 1f;
    if (_e2259 > 0f) {
        let _e2262 = rr_1[1u];
        let _e2263 = max(_e2262, 0f);
        phi_9330_ = mix(1f, (_e2263 / ((_e2263 + 0.004f) + (0.16f * sqrt((_e1099 + _e1101))))), ((_e2259 * f32((_e1037 - _e953))) * (1f - smoothstep(0.5f, 1f, _e800))));
    }
    let _e2278 = phi_9330_;
    let _e2280 = rr_1[1u];
    rr_1[1u] = abs(_e2280);
    let _e2282 = rr_1;
    rm = _e2282;
    let _e2284 = global.uRipM;
    let _e2285 = (_e2284 > 0f);
    if _e2285 {
        let _e2287 = hdF[0u];
        let _e2289 = hdF[1u];
        rm = reflect(_e788, normalize((_e1096 + (vec3<f32>(_e2287, 0f, _e2289) * _e2284))));
        let _e2296 = rm[1u];
        rm[1u] = abs(_e2296);
    }
    let _e2300 = global.uMirW[0u];
    let _e2301 = (_e2300 > 0f);
    phi_9057_ = vec3<f32>(0f, 0f, 0f);
    phi_9047_ = vec3<f32>(0f, 0f, 0f);
    if _e2301 {
        let _e2302 = rr_1;
        let _e2303 = dpdx(_e2302);
        let _e2304 = dpdy(_e2302);
        phi_9057_ = _e2304;
        phi_9047_ = _e2303;
    }
    let _e2306 = phi_9057_;
    let _e2308 = phi_9047_;
    if _e1125 {
        gSkyR = f32((f16(0.006f) + (_e2196 * f16(_e1116))));
    }
    let _e2315 = max(dot(-(_e788), _e1096), 0f);
    param_155 = _e2315;
    param_156 = 0.02f;
    let _e2316 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2318 = global.uAirF;
    let _e2319 = f16(0.25f);
    let _e2323 = mix(1f, _e2318, f32(smoothstep(_e2319, _e1165, f16(_e1012))));
    let _e2324 = min(_e2316, _e2323);
    let _e2325 = fo[3u];
    let _e2326 = (_e2324 * _e2325);
    let _e2328 = global.uSsr;
    let _e2330 = f32(_e953);
    phi_9147_ = 0f;
    phi_9146_ = _e1992;
    if ((((_e2328 > 0f) && (_e2330 < 0.5f)) && (_e2324 > 0.035f)) && (_e2326 > 0.006f)) {
        let _e2338 = global.uMirN1_;
        let _e2340 = global.uBankR;
        let _e2342 = (_e963 / _e959);
        param_157 = _e797;
        let _e2343 = sView_u0028_vf3_u003b((&param_157));
        let _e2344 = rm;
        let _e2347 = global.uCam[0];
        let _e2351 = global.uCam[1];
        let _e2355 = global.uCam[2];
        let _e2357 = vec3<f32>(dot(_e2344, _e2347), dot(_e2344, _e2351), dot(_e2344, _e2355));
        let _e2358 = (_e1322 * 0.5f);
        phi_9027_ = 0f;
        phi_9023_ = (_e2338 * _e2340);
        phi_9022_ = 0i;
        loop {
            let _e2360 = phi_9027_;
            let _e2362 = phi_9023_;
            let _e2364 = phi_9022_;
            phi_9141_ = vec3<f32>(0f, 0f, 0f);
            phi_9109_ = 0f;
            if (_e2364 < 12i) {
                let _e2367 = (_e2343 + (_e2357 * _e2362));
                q_2 = _e2367;
                let _e2369 = q_2[2u];
                if (_e2369 <= 0f) {
                    phi_9141_ = vec3<f32>(0f, 0f, 0f);
                    phi_9109_ = 0f;
                    break;
                }
                let _e2372 = q_2[2u];
                let _e2375 = (_e2358 + (_e2367.xy * (_e2342 / _e2372)));
                let _e2377 = any((_e2375 < vec2<f32>(0f, 0f)));
                phi_7165_ = _e2377;
                if !(_e2377) {
                    phi_7165_ = any((_e2375 >= _e1322));
                }
                let _e2382 = phi_7165_;
                if _e2382 {
                    phi_9141_ = vec3<f32>(0f, 0f, 0f);
                    phi_9109_ = 0f;
                    break;
                }
                let _e2383 = vec2<i32>(_e2375);
                let _e2386 = vec3<i32>(_e2383.x, _e2383.y, 0i);
                let _e2392 = textureLoad(uGA, vec2<i32>(_e2386.x, _e2386.y), i32(_e2386.z), 0i);
                gb = _e2392;
                let _e2395 = gb[3u];
                let _e2396 = (length(_e2367) - _e2395);
                let _e2397 = gb[3u];
                let _e2400 = ((_e2397 > 0f) && (_e2396 > 0f));
                phi_7200_ = _e2400;
                if _e2400 {
                    phi_7200_ = (_e2396 < (1.6f * (_e2362 - _e2360)));
                }
                let _e2405 = phi_7200_;
                if _e2405 {
                    phi_9107_ = _e2360;
                    phi_9035_ = _e2362;
                    phi_9033_ = _e2375;
                    phi_9032_ = 0i;
                    loop {
                        let _e2407 = phi_9107_;
                        let _e2409 = phi_9035_;
                        let _e2411 = phi_9033_;
                        let _e2413 = phi_9032_;
                        local_26 = _e2411;
                        local_27 = _e2411;
                        local_28 = _e2409;
                        local_47 = _e2411;
                        local_48 = _e2411;
                        local_29 = _e2409;
                        local_30 = _e2409;
                        if (_e2413 < 3i) {
                            let _e2416 = (0.5f * (_e2407 + _e2409));
                            let _e2418 = (_e2343 + (_e2357 * _e2416));
                            qm = _e2418;
                            let _e2421 = qm[2u];
                            let _e2426 = clamp((_e2358 + (_e2418.xy * (_e2342 / _e2421))), vec2<f32>(0f, 0f), (_e1322 - vec2<f32>(1f, 1f)));
                            let _e2427 = vec2<i32>(_e2426);
                            let _e2430 = vec3<i32>(_e2427.x, _e2427.y, 0i);
                            let _e2436 = textureLoad(uGA, vec2<i32>(_e2430.x, _e2430.y), i32(_e2430.z), 0i);
                            gm = _e2436;
                            let _e2439 = gm[3u];
                            if (length(_e2418) > _e2439) {
                                gb = _e2436;
                                phi_10205_ = _e2407;
                                phi_10201_ = _e2416;
                                phi_10200_ = _e2426;
                            } else {
                                phi_10205_ = _e2416;
                                phi_10201_ = _e2409;
                                phi_10200_ = _e2411;
                            }
                            let _e2442 = phi_10205_;
                            let _e2444 = phi_10201_;
                            let _e2446 = phi_10200_;
                            local_44 = _e2442;
                            local_45 = _e2444;
                            local_46 = _e2446;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3573 = local_44;
                            phi_9107_ = _e3573;
                            let _e3576 = local_45;
                            phi_9035_ = _e3576;
                            let _e3579 = local_46;
                            phi_9033_ = _e3579;
                            phi_9032_ = (_e2413 + 1i);
                        }
                    }
                    let _e2449 = local_26;
                    let _e2452 = local_27;
                    ed = (min(_e2452, (_e1322 - _e2449)) / _e1322);
                    let _e2456 = ed[0u];
                    let _e2458 = ed[1u];
                    let _e2460 = smoothstep(0f, 0.06f, min(_e2456, _e2458));
                    phi_9119_ = _e2460;
                    let _e3596 = local_48;
                    phi_9077_ = _e3596;
                    if _e2285 {
                        let _e2461 = rr_1;
                        let _e2467 = local_28;
                        let _e2469 = (_e2343 + (vec3<f32>(dot(_e2461, _e2347), dot(_e2461, _e2351), dot(_e2461, _e2355)) * _e2467));
                        qf = _e2469;
                        let _e2472 = qf[2u];
                        let _e2478 = clamp((_e2358 + (_e2469.xy * (_e2342 / max(_e2472, 0.001f)))), vec2<f32>(0f, 0f), (_e1322 - vec2<f32>(1f, 1f)));
                        let _e2479 = vec2<i32>(_e2478);
                        let _e2482 = vec3<i32>(_e2479.x, _e2479.y, 0i);
                        let _e2488 = textureLoad(uGA, vec2<i32>(_e2482.x, _e2482.y), i32(_e2482.z), 0i);
                        gf = _e2488;
                        let _e2490 = gf[3u];
                        let _e2491 = (_e2490 > 0f);
                        phi_7351_ = _e2491;
                        if _e2491 {
                            let _e2493 = gf[3u];
                            phi_7351_ = (abs((length(_e2469) - _e2493)) <= (0.5f * _e2362));
                        }
                        let _e2499 = phi_7351_;
                        if _e2499 {
                            gb = _e2488;
                            phi_9120_ = _e2460;
                            phi_9078_ = _e2478;
                        } else {
                            phi_9122_ = _e2460;
                            if (_e2300 <= 0f) {
                                phi_9122_ = 0f;
                            }
                            let _e2502 = phi_9122_;
                            phi_9120_ = _e2502;
                            let _e3592 = local_47;
                            phi_9078_ = _e3592;
                        }
                        let _e2504 = phi_9120_;
                        let _e2506 = phi_9078_;
                        phi_9119_ = _e2504;
                        phi_9077_ = _e2506;
                    }
                    let _e2508 = phi_9119_;
                    let _e2510 = phi_9077_;
                    phi_9097_ = vec2<f32>(0f, 0f);
                    phi_9091_ = vec2<f32>(0f, 0f);
                    phi_9061_ = 0f;
                    if _e2301 {
                        let _e2512 = local_29;
                        param_158 = (_e2343 + (_e2357 * _e2512));
                        let _e2516 = local_30;
                        param_159 = _e2516;
                        param_160 = _e2308;
                        param_161 = _e2306;
                        param_162 = _e2342;
                        let _e2517 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                        let _e2518 = param_163;
                        let _e2519 = param_164;
                        phi_9097_ = _e2519;
                        phi_9091_ = _e2518;
                        phi_9061_ = _e2517;
                    }
                    let _e2521 = phi_9097_;
                    let _e2523 = phi_9091_;
                    let _e2525 = phi_9061_;
                    let _e2526 = gb;
                    let _e2529 = gb[1u];
                    let _e2532 = (_e2526.xyz / vec3((1f + _e2529)));
                    let _e2533 = gb[1u];
                    let _e2535 = (1f / (1f + _e2533));
                    let _e2537 = global.uPvK;
                    phi_9071_ = _e2532;
                    phi_9067_ = _e2535;
                    if ((_e2537 <= 0f) || (_e2525 < 8f)) {
                        phi_9072_ = _e2532;
                        phi_9068_ = _e2535;
                        phi_9062_ = 0i;
                        loop {
                            let _e2542 = phi_9072_;
                            let _e2544 = phi_9068_;
                            let _e2546 = phi_9062_;
                            local_51 = _e2542;
                            local_52 = _e2544;
                            if (_e2546 < 4i) {
                                param_165 = _e2546;
                                param_166 = _e2523;
                                param_167 = _e2521;
                                let _e2559 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                                let _e2564 = vec2<i32>(clamp((_e2510 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2546 < 2i))) * select(-1f, 1f, ((_e2546 == 0i) || (_e2546 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2362))) + _e2559)), vec2<f32>(0f, 0f), (_e1322 - vec2<f32>(1f, 1f))));
                                let _e2567 = vec3<i32>(_e2564.x, _e2564.y, 0i);
                                let _e2573 = textureLoad(uGA, vec2<i32>(_e2567.x, _e2567.y), i32(_e2567.z), 0i);
                                gq = _e2573;
                                let _e2575 = gq[3u];
                                let _e2578 = gq[1u];
                                let _e2580 = (step(0.001f, _e2575) / (1f + _e2578));
                                local_49 = (_e2542 + (_e2573.xyz * _e2580));
                                local_50 = (_e2544 + _e2580);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3604 = local_49;
                                phi_9072_ = _e3604;
                                let _e3607 = local_50;
                                phi_9068_ = _e3607;
                                phi_9062_ = (_e2546 + 1i);
                            }
                        }
                        let _e3611 = local_51;
                        phi_9071_ = _e3611;
                        let _e3614 = local_52;
                        phi_9067_ = _e3614;
                    }
                    let _e2587 = phi_9071_;
                    let _e2589 = phi_9067_;
                    let _e2590 = (_e2537 > 0f);
                    if _e2590 {
                        let _e2591 = rr_1[1u];
                        let _e2596 = global.uMirB[1u];
                        if (_e2596 > 0f) {
                            let _e2600 = global.uMirB[0u];
                            phi_9063_ = (1f - smoothstep(_e2600, _e2596, (_e1099 + _e1101)));
                        } else {
                            let _e2605 = global.uMirS;
                            let _e2609 = n_2[1u];
                            phi_9063_ = (1f - (_e2605 * smoothstep(0.05f, 0.16f, (length(_e1096.xz) / max(_e2609, 0.1f)))));
                        }
                        let _e2616 = phi_9063_;
                        phi_9064_ = ((_e2537 * smoothstep(0.03f, 0.16f, _e2591)) * _e2616);
                    } else {
                        phi_9064_ = 0f;
                    }
                    let _e2619 = phi_9064_;
                    let _e2621 = (_e2587 / vec3(_e2589));
                    phi_9100_ = _e2621;
                    if (_e2619 > 0f) {
                        let _e2624 = textureSampleLevel(uPv, uPv_s, (_e2510 / _e1322), 0f);
                        phi_9100_ = mix(_e2621, _e2624.xyz, vec3(_e2619));
                    }
                    let _e2629 = phi_9100_;
                    phi_9145_ = _e2629;
                    if (_e2590 && (_e2525 > 3f)) {
                        param_168 = _e2523;
                        param_169 = _e2521;
                        let _e2632 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        let _e2633 = param_170;
                        param_171 = (_e2510 + _e2632);
                        param_172 = _e2619;
                        param_173 = _e2633;
                        let _e2635 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h1_ = _e2635;
                        param_174 = (_e2510 - _e2632);
                        param_175 = _e2619;
                        param_176 = _e2633;
                        let _e2637 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                        h2_ = _e2637;
                        let _e2639 = h1_[1u];
                        let _e2641 = (1f / (1f + _e2639));
                        let _e2643 = h2_[1u];
                        let _e2645 = (1f / (1f + _e2643));
                        phi_9145_ = mix(_e2629, (((_e2635 * _e2641) + (_e2637 * _e2645)) / vec3((_e2641 + _e2645))), vec3(smoothstep(3f, 8f, _e2525)));
                    }
                    let _e2656 = phi_9145_;
                    phi_9141_ = _e2656;
                    phi_9109_ = _e2508;
                    break;
                }
                local_43 = max((0.45f * _e2340), (_e2362 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9027_ = _e2362;
                let _e3567 = local_43;
                phi_9023_ = _e3567;
                phi_9022_ = (_e2364 + 1i);
            }
        }
        let _e2662 = phi_9141_;
        let _e2664 = phi_9109_;
        let _e2665 = f16(0.5f);
        phi_9147_ = ((((_e2664 * f32((_e1037 - (_e2665 * f16(_e1116))))) * f32((_e1037 - smoothstep(_e2127, _e2665, _e953)))) * smoothstep(0.035f, 0.05f, _e2324)) * smoothstep(0.006f, 0.012f, _e2326));
        phi_9146_ = vec3<f16>(_e2662);
    }
    let _e2681 = phi_9147_;
    let _e2683 = phi_9146_;
    if (_e2326 <= 0.002f) {
        phi_9323_ = _e2256;
    } else {
        phi_9324_ = _e2683;
        if (_e2681 < 0.95f) {
            let _e2687 = rr_1;
            param_177 = _e2687;
            let _e2688 = gSkyR;
            param_178 = _e2688;
            let _e2689 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_9150_ = vec3<f16>(_e2689);
            if (_e1116 > 0.004f) {
                param_179 = vec3<f32>(0f, 1f, 0f);
                let _e2692 = gSkyR;
                param_180 = _e2692;
                let _e2693 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                let _e2695 = rr_1[0u];
                let _e2697 = rr_1[2u];
                param_181 = normalize(vec3<f32>(_e2695, 0.15f, _e2697));
                let _e2700 = gSkyR;
                param_182 = _e2700;
                let _e2701 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_9150_ = vec3<f16>(mix(_e2689, ((_e2693 + _e2701) * 0.5f), vec3<f32>(vec3((f16(_e1116) * f16(0.8f))))));
            }
            let _e2712 = phi_9150_;
            let _e2714 = global.uMirC;
            phi_9229_ = _e2712;
            if (_e2714 > 0f) {
                phi_9229_ = (_e2712 / vec3((_e1037 + (((_e1037 - _e953) * dot(_e2712, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2714)))));
            }
            let _e2726 = phi_9229_;
            phi_9154_ = _e797;
            phi_9152_ = _e905;
            phi_9151_ = 1i;
            loop {
                let _e2728 = phi_9154_;
                let _e2730 = phi_9152_;
                let _e2732 = phi_9151_;
                local_31 = _e2730;
                local_32 = _e2728;
                local_33 = _e2728;
                local_34 = _e2728;
                local_35 = _e2728;
                local_39 = _e2730;
                if (_e2732 <= 4i) {
                    let _e2738 = global.uBankR;
                    let _e2739 = ((f32((_e2732 * _e2732)) * 0.1f) * _e2738);
                    let _e2740 = rm;
                    let _e2742 = (_e797 + (_e2740 * _e2739));
                    q_3 = _e2742;
                    param_183 = _e2742.xz;
                    let _e2745 = sBfW_u0028_vf2_u003b((&param_183));
                    let _e2747 = q_3[1u];
                    let _e2749 = smoothstep(0f, (0.1f * _e2739), (_e2745 - _e2747));
                    phi_10207_ = _e2728;
                    phi_10206_ = _e2730;
                    if (_e2749 > f32(_e2730)) {
                        phi_10207_ = _e2742;
                        phi_10206_ = f16(_e2749);
                    }
                    let _e2754 = phi_10207_;
                    let _e2756 = phi_10206_;
                    local_53 = _e2754;
                    local_54 = _e2756;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3627 = local_53;
                    phi_9154_ = _e3627;
                    let _e3630 = local_54;
                    phi_9152_ = _e3630;
                    phi_9151_ = (_e2732 + 1i);
                }
            }
            let _e2759 = local_31;
            phi_9250_ = _e2726;
            if (f32(_e2759) > 0f) {
                phi_9159_ = vec3<f32>(((_e2070 * _e2196) + (_e1243 * f16(0.04f))));
                if _e1125 {
                    let _e2768 = rr_1[0u];
                    let _e2770 = rr_1[2u];
                    param_184 = normalize(vec3<f32>(_e2768, 0.12f, _e2770));
                    let _e2773 = gSkyR;
                    param_185 = _e2773;
                    let _e2774 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                    phi_9159_ = (_e2774 * 0.8f);
                }
                let _e2777 = phi_9159_;
                let _e2779 = local_32;
                param_186 = _e2779;
                let _e2780 = sProj_u0028_vf3_u003b((&param_186));
                cp = _e2780;
                let _e2783 = cp[3u];
                let _e2788 = ((((_e2780.xy / vec2(_e2783)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1322);
                let _e2789 = cp[3u];
                let _e2790 = (_e2789 > 0f);
                phi_7801_ = _e2790;
                if _e2790 {
                    phi_7801_ = all((_e2788 > vec2<f32>(0f, 0f)));
                }
                let _e2794 = phi_7801_;
                phi_7809_ = _e2794;
                if _e2794 {
                    phi_7809_ = all((_e2788 < _e1322));
                }
                let _e2798 = phi_7809_;
                phi_9237_ = _e2777;
                if _e2798 {
                    let _e2800 = local_33;
                    let _e2803 = max(length((_e2800 - _e795)), 0.001f);
                    if _e2301 {
                        let _e2805 = local_34;
                        param_187 = _e2805;
                        let _e2806 = sView_u0028_vf3_u003b((&param_187));
                        let _e2808 = local_35;
                        param_188 = _e2806;
                        param_189 = length((_e2808 - _e797));
                        param_190 = _e2308;
                        param_191 = _e2306;
                        param_192 = (_e963 / _e959);
                        let _e2812 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                        let _e2813 = param_193;
                        let _e2814 = param_194;
                        let _e2816 = global.uPvK;
                        let _e2819 = ((_e2816 > 0f) && (_e2812 > 3f));
                        if _e2819 {
                            param_195 = _e2813;
                            param_196 = _e2814;
                            let _e2820 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                            let _e2821 = param_197;
                            phi_9201_ = _e2821;
                            phi_9190_ = _e2820;
                        } else {
                            phi_9201_ = 0f;
                            phi_9190_ = vec2<f32>(0f, 0f);
                        }
                        let _e2823 = phi_9201_;
                        let _e2825 = phi_9190_;
                        phi_9211_ = 0f;
                        phi_9206_ = vec3<f32>(0f, 0f, 0f);
                        phi_9191_ = 0i;
                        loop {
                            let _e2827 = phi_9211_;
                            let _e2829 = phi_9206_;
                            let _e2831 = phi_9191_;
                            local_36 = _e2827;
                            local_37 = _e2829;
                            local_38 = _e2827;
                            if (_e2831 < 4i) {
                                if (_e2819 && (_e2831 > 1i)) {
                                    break;
                                }
                                if _e2819 {
                                    if (_e2831 == 0i) {
                                        phi_9196_ = _e2825;
                                    } else {
                                        phi_9196_ = -(_e2825);
                                    }
                                    let _e2838 = phi_9196_;
                                    phi_9197_ = _e2838;
                                } else {
                                    param_198 = _e2831;
                                    param_199 = _e2813;
                                    param_200 = _e2814;
                                    let _e2839 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9197_ = _e2839;
                                }
                                let _e2841 = phi_9197_;
                                let _e2844 = clamp((_e2788 + _e2841), vec2<f32>(0f, 0f), (_e1322 - vec2<f32>(1f, 1f)));
                                let _e2845 = vec2<i32>(_e2844);
                                let _e2848 = vec3<i32>(_e2845.x, _e2845.y, 0i);
                                let _e2854 = textureLoad(uGA, vec2<i32>(_e2848.x, _e2848.y), i32(_e2848.z), 0i);
                                gq_1 = _e2854;
                                let _e2856 = gq_1[3u];
                                let _e2860 = smoothstep(0.5f, 0f, (abs((_e2856 - _e2803)) / _e2803));
                                phi_9202_ = _e2854.xyz;
                                if _e2819 {
                                    param_201 = _e2844;
                                    param_202 = 0f;
                                    param_203 = _e2823;
                                    let _e2862 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                    phi_9202_ = _e2862;
                                }
                                let _e2864 = phi_9202_;
                                local_55 = (_e2827 + _e2860);
                                local_56 = (_e2829 + (_e2864 * _e2860));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3646 = local_55;
                                phi_9211_ = _e3646;
                                let _e3649 = local_56;
                                phi_9206_ = _e3649;
                                phi_9191_ = (_e2831 + 1i);
                            }
                        }
                        let _e2870 = local_36;
                        let _e2874 = local_37;
                        let _e2878 = local_38;
                        phi_9238_ = mix(_e2777, (_e2874 / vec3(max(_e2870, 0.001f))), vec3((select(0.25f, 0.5f, _e2819) * _e2878)));
                    } else {
                        let _e2882 = vec2<i32>(_e2788);
                        let _e2885 = vec3<i32>(_e2882.x, _e2882.y, 0i);
                        let _e2891 = textureLoad(uGA, vec2<i32>(_e2885.x, _e2885.y), i32(_e2885.z), 0i);
                        gb_1 = _e2891;
                        let _e2894 = gb_1[3u];
                        phi_9238_ = mix(_e2777, _e2891.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2894 - _e2803)) / _e2803))));
                    }
                    let _e2902 = phi_9238_;
                    phi_9237_ = _e2902;
                }
                let _e2904 = phi_9237_;
                let _e2910 = local_39;
                phi_9250_ = vec3<f16>(mix(vec3<f32>(_e2726), _e2904, vec3<f32>(vec3((_e2910 * (_e1037 - (f16(0.5f) * f16(_e1116))))))));
            }
            let _e2918 = phi_9250_;
            phi_9324_ = vec3<f16>(mix(vec3<f32>(_e2918), vec3<f32>(_e2683), vec3(min(((_e2328 * _e2681) + ((1f - _e2328) * smoothstep(0.8f, 0.95f, _e2681))), 1f))));
        }
        let _e2930 = phi_9324_;
        phi_9323_ = _e2930;
    }
    let _e2932 = phi_9323_;
    param_204 = _e2315;
    param_205 = 0.02f;
    let _e2937 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e2939 = f16(min(_e2937, _e2323));
    let _e2947 = global.uMnW;
    if (_e2947 > 0f) {
        phi_9407_ = ((1f - smoothstep(0f, min((6f * _e964), (2f * _e2947)), _e1524)) * min((_e2947 / (1.5f * _e964)), 1f));
    } else {
        phi_9407_ = (1f - smoothstep(0f, (6f * _e964), _e1524));
    }
    let _e2962 = phi_9407_;
    let _e2963 = vW;
    let _e2975 = vec3<f32>((_e2070 + ((_e1241 * f16(0.15f)) * _e1242)));
    let _e2977 = (vec3<f32>(mix(_e2256, vec3<f16>(mix(vec3<f32>(_e2256), vec3<f32>(_e2932), vec3(_e2278))), vec3(_e2939))) + (_e2975 * (((_e2962 * smoothstep(0.99f, 0.82f, _e2963)) * (1f - max(_e2330, smoothstep(0.5f, 1f, _e800)))) * 0.1f)));
    phi_9427_ = vec3<f16>(_e2977);
    if (_e1114 > 0f) {
        let _e2982 = global.uLpS[3u];
        phi_9427_ = vec3<f16>((_e2977 + (_e2975 * (_e2982 * _e1114))));
    }
    let _e2988 = phi_9427_;
    let _e2989 = fo[3u];
    let _e2995 = fo[3u];
    let _e2997 = ((_e2254 * (_e1037 - _e2939)) * f16(_e2995));
    phi_9673_ = ((_e2988 * f16(_e2989)) + (vec3<f16>(_e1086.xyz) * _e2011));
    if _e1052 {
        phi_9673_ = ((vec3<f16>(_e1058, _e1162, _e1056) * _e2071) + (vec3<f16>(_e905, _e905, (f16((f32(_e920) / sqrt((9.81f * max(_e931, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3009 = phi_9673_;
    let _e3012 = global.uFrB[0u];
    if (_e3012 > 0f) {
        let _e3016 = global.uSimTexel[0u];
        let _e3020 = global.uDomain[0u];
        let _e3024 = global.uFrB[1u];
        phi_9671_ = (((_e3012 * _e3016) * _e3020) + (_e3024 * _e931));
    } else {
        phi_9671_ = 10000f;
    }
    let _e3028 = phi_9671_;
    param_206 = vec3<f32>(_e3009);
    param_207 = _e788;
    param_208 = _e793;
    let _e3030 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3030.x, _e3030.y, _e3030.z, (_e793 + (min(_e1524, _e3028) * f32(smoothstep(f16(0.02f), _e2127, _e885)))));
    let _e3041 = vW;
    let _e3046 = (smoothstep(0.98f, 0.8f, _e3041) * f32((_e1037 - f16(_e1024))));
    phi_10045_ = _e2997;
    if (_e3046 > 0f) {
        let _e3053 = textureLoad(uGA, vec2<i32>(_e1515.x, _e1515.y), i32(_e1515.z), 0i);
        let _e3054 = o;
        let _e3056 = _e3053.xyz;
        let _e3057 = vec3(_e3046);
        let _e3058 = mix(_e3054.xyz, _e3056, _e3057);
        o[0u] = _e3058.x;
        o[1u] = _e3058.y;
        o[2u] = _e3058.z;
        let _e3068 = off;
        off = vec2<f32>((vec2<f16>(_e3068) * (_e1037 - f16(_e3046))));
        phi_10045_ = vec3<f16>(mix(vec3<f32>(_e2997), _e3056, _e3057));
    }
    let _e3074 = phi_10045_;
    let _e3075 = f32(_e869);
    if (_e3075 >= 0f) {
        phi_9760_ = _e3075;
    } else {
        let _e3077 = vK;
        phi_9760_ = smoothstep(0.1f, 0.6f, _e3077);
    }
    let _e3080 = phi_9760_;
    phi_10169_ = _e3074;
    phi_10163_ = f16(_e3080);
    if _e875 {
        let _e3082 = vK;
        let _e3086 = (smoothstep(0.02f, 0.35f, _e3082) * f32((_e1037 - f16(_e856))));
        let _e3087 = (_e3086 > 0f);
        phi_8268_ = _e3087;
        if _e3087 {
            let _e3090 = global.uFlmG[2u];
            phi_8268_ = (_e3090 > 0f);
        }
        let _e3093 = phi_8268_;
        phi_9847_ = f16(_e3086);
        if _e3093 {
            let _e3097 = global.uSimTexel[0u];
            let _e3101 = global.uDomain[0u];
            let _e3103 = ((_e801 / vec2(max(_e800, 0.000001f))) * ((0.75f * _e3097) * _e3101));
            let _e3106 = textureSample(uSimB, uSimB_s, ((_e896 - _e3103) / _e898));
            let _e3110 = textureSample(uSimB, uSimB_s, ((_e896 + _e3103) / _e898));
            let _e3118 = global.uFlmG[2u];
            phi_9847_ = f16((_e3086 * (1f - (_e3118 * smoothstep(0.35f, 0.7f, (((_e3106.x - _e3110.x) / ((1.5f * _e3097) * _e3101)) / max(_e800, 0.1f)))))));
        }
        let _e3127 = phi_9847_;
        let _e3128 = P_7[1u];
        let _e3130 = global.uTime;
        let _e3136 = (_e3128 + ((_e3130 - (floor((_e3130 / 600f)) * 600f)) * 1.6f));
        phi_10028_ = _e905;
        phi_10024_ = _e1246;
        if (f32(_e3127) > 0f) {
            let _e3142 = (_e896 * 1f);
            let _e3143 = (_e3142 * 38f);
            param_209 = vec3<f32>(_e3143.x, _e3143.y, (_e3136 * 4f));
            let _e3148 = nz3_u0028_vf3_u003b((&param_209));
            let _e3152 = (_e3142 * 90f);
            param_210 = vec3<f32>(_e3152.x, _e3152.y, (_e3136 * 11f));
            let _e3157 = nz3_u0028_vf3_u003b((&param_210));
            let _e3158 = f16(0.5f);
            let _e3167 = global.uChB[0u];
            let _e3168 = f16(_e3167);
            let _e3176 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3168 - _e1164), (_e3168 + f16(0.06f)), ((f16(0.58f) * f16(_e3148)) + (f16(0.42f) * mix(_e3158, f16(_e3157), f16((1f - smoothstep(0.1f, 0.35f, (_e964 * 90f))))))))));
            let _e3179 = global.uChV[0u];
            if (_e3179 > 0f) {
                param_211 = _e797;
                param_212 = _e964;
                let _e3181 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3181;
                let _e3184 = global.uChV[2u];
                let _e3186 = cv2_[0u];
                let _e3187 = f16(_e3184);
                let _e3201 = (_e1037 - exp((f16(-1.7f) * clamp(((f16(_e3179) + (_e3187 * f16(_e3186))) * mix(_e2319, f16(1.15f), smoothstep(_e1164, _e1037, _e3176))), _e905, f16(2f)))));
                let _e3203 = cv2_[1u];
                let _e3207 = max((_e1037 + (_e3187 * f16(_e3203))), _e905);
                let _e3210 = global.uChV[1u];
                let _e3211 = f16(_e3210);
                let _e3217 = f16(1.25f);
                let _e3219 = f32(pow((_e3207 * mix(_e1217, _e1037, smoothstep(_e3211, (_e3211 + _e1220), (_e3201 * _e3207)))), _e3217));
                let _e3220 = pow(_e3201, _e3217);
                let _e3223 = global.uChN[0u];
                phi_10023_ = _e3220;
                phi_9935_ = _e3219;
                if (_e3223 > 0f) {
                    let _e3225 = gChN;
                    let _e3228 = (f16(_e3225) * smoothstep(_e1164, _e1165, _e3201));
                    let _e3231 = global.uChN[1u];
                    let _e3239 = (_e1037 - ((_e1037 - (_e3220 * mix(_e1037, f16(_e3231), f16(_e3223)))) * (_e1037 - _e3228)));
                    let _e3240 = gChF;
                    phi_10023_ = _e3239;
                    phi_9935_ = mix(_e3219, _e3240, f32((_e3228 / max(_e3239, f16(0.001f)))));
                }
                let _e3247 = phi_10023_;
                let _e3249 = phi_9935_;
                let _e3260 = global.uShJ[1u];
                phi_10030_ = _e3247;
                if (_e3260 > 0f) {
                    let _e3263 = st[3u];
                    param_213 = _e3263;
                    param_214 = _e931;
                    let _e3264 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_10030_ = (_e3247 * f16(_e3264));
                }
                let _e3268 = phi_10030_;
                phi_10029_ = _e3268;
                phi_10025_ = vec3<f16>((vec3<f32>(_e1246) * (_e3249 / f32((max(_e1047, f16(0.05f)) * (_e1220 + (_e3158 * _e3158)))))));
            } else {
                let _e3271 = global.uChD;
                phi_10031_ = _e3176;
                phi_10027_ = _e1246;
                if (_e3271 > 0f) {
                    let _e3275 = log2(clamp((0.22f / _e964), 8f, _e3271));
                    let _e3276 = floor(_e3275);
                    let _e3277 = exp2(_e3276);
                    let _e3278 = fract(_e3275);
                    let _e3281 = global.uCam[0];
                    let _e3282 = dot(_e797, _e3281);
                    let _e3284 = f32(smoothstep(_e1164, _e1037, _e3176));
                    let _e3287 = global.uLcN[0u];
                    let _e3288 = (_e3287 > 0f);
                    if _e3288 {
                        param_215 = vec3<f32>(((_e3282 * _e3277) * 0.04f), ((_e3136 * _e3277) * 0.024f), 40f);
                        let _e3294 = nz2_u0028_vf3_u003b((&param_215));
                        phi_9848_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3294) - vec2(_e3158)));
                    } else {
                        phi_9848_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3302 = phi_9848_;
                    phi_9850_ = _e905;
                    phi_9849_ = 0i;
                    loop {
                        let _e3305 = phi_9850_;
                        let _e3307 = phi_9849_;
                        local_41 = _e3305;
                        local_42 = _e3305;
                        if (_e3307 < 2i) {
                            let _e3309 = (_e3307 == 0i);
                            let _e3311 = (_e3277 * select(2f, 1f, _e3309));
                            if _e3288 {
                                param_216 = (vec2<f32>((_e3282 * _e3311), ((_e3136 * _e3311) * 0.6f)) + ((vec2<f32>(_e3302) * _e3311) / vec2(_e3277)));
                                param_217 = (_e3276 + f32(_e3307));
                                let _e3322 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_9929_ = _e3322;
                            } else {
                                phi_9929_ = ((vec2<f32>((_e3282 * _e3311), ((_e3136 * _e3311) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3307))));
                            }
                            let _e3333 = phi_9929_;
                            param_218 = _e3333;
                            param_219 = max(log2(((32f * _e3311) * _e964)), 0f);
                            let _e3338 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e3338;
                            if _e3309 {
                                phi_9931_ = (1f - _e3278);
                            } else {
                                phi_9931_ = _e3278;
                            }
                            let _e3341 = phi_9931_;
                            let _e3345 = tc[2u];
                            let _e3350 = tc[1u];
                            let _e3356 = tc[2u];
                            local_40 = (f32(_e3305) + (((_e3341 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3284) - 0.05f) - _e3345))) * mix((1f - smoothstep(0.5f, 0.9f, _e3350)), 1f, smoothstep(0.75f, 1f, _e3284))) * (0.6f + (0.8f * fract((_e3356 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3366 = local_40;
                            phi_9850_ = f16(_e3366);
                            phi_9849_ = (_e3307 + 1i);
                        }
                    }
                    let _e3369 = local_41;
                    let _e3372 = local_42;
                    phi_10031_ = min(_e3369, _e1037);
                    phi_10027_ = (_e1246 * max(_e3372, _e1037));
                }
                let _e3376 = phi_10031_;
                let _e3378 = phi_10027_;
                phi_10029_ = _e3376;
                phi_10025_ = _e3378;
            }
            let _e3380 = phi_10029_;
            let _e3382 = phi_10025_;
            phi_10028_ = _e3380;
            phi_10024_ = _e3382;
        }
        let _e3384 = phi_10028_;
        let _e3386 = phi_10024_;
        let _e3387 = o;
        let _e3389 = o;
        let _e3391 = f16(0.5f);
        param_220 = vec3<f32>((_e3386 * (_e1220 + (_e3391 * _e3391))));
        param_221 = _e788;
        param_222 = _e793;
        let _e3396 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e3402 = mix(_e3387.xyz, mix(_e3389.xyz, _e3396, vec3<f32>(vec3(_e3384))), vec3<f32>(vec3(_e3127)));
        o[0u] = _e3402.x;
        o[1u] = _e3402.y;
        o[2u] = _e3402.z;
        phi_10169_ = (_e3074 * (_e1037 - (_e3127 * _e3384)));
        phi_10163_ = _e883;
    }
    let _e3413 = phi_10169_;
    let _e3415 = phi_10163_;
    phi_10165_ = _e3415;
    if _e923 {
        if (_e3075 > 0.98f) {
            phi_10164_ = (_e1037 - _e885);
        } else {
            phi_10164_ = (_e3415 * (_e1037 - _e885));
        }
        let _e3421 = phi_10164_;
        phi_10165_ = _e3421;
    }
    let _e3423 = phi_10165_;
    let _e3424 = f32(_e3423);
    phi_10187_ = _e3413;
    if (_e3424 > 0f) {
        let _e3431 = textureLoad(uGA, vec2<i32>(_e1515.x, _e1515.y), i32(_e1515.z), 0i);
        g0_1 = _e3431;
        let _e3432 = o;
        let _e3434 = _e3431.xyz;
        let _e3436 = vec3<f32>(vec3(_e3423));
        let _e3437 = mix(_e3432.xyz, _e3434, _e3436);
        if (_e3424 > 0.6f) {
            let _e3440 = g0_1[3u];
            phi_10166_ = min(_e3440, (_e793 + _e3028));
        } else {
            phi_10166_ = _e793;
        }
        let _e3444 = phi_10166_;
        o = vec4<f32>(_e3437.x, _e3437.y, _e3437.z, _e3444);
        let _e3452 = off;
        off = vec2<f32>((vec2<f16>(_e3452) * (_e1037 - _e3423)));
        phi_10187_ = vec3<f16>(mix(vec3<f32>(_e3413), _e3434, _e3436));
    }
    let _e3458 = phi_10187_;
    phi_10188_ = _e3458;
    if _e1467 {
        let _e3460 = rd_4[1u];
        let _e3463 = (_e1524 * max(abs(_e3460), 0.1f));
        let _e3464 = (1.8f * _e964);
        let _e3465 = (_e3463 < _e3464);
        phi_8787_ = _e3465;
        if _e3465 {
            phi_8787_ = (_e3463 < (0.7f * _e931));
        }
        let _e3469 = phi_8787_;
        phi_10189_ = _e3458;
        if _e3469 {
            let _e3474 = mix(smoothstep(0f, _e3464, _e3463), 1f, smoothstep(0.35f, 0.7f, (_e3463 / max(_e931, 0.00001f))));
            let _e3480 = textureLoad(uGA, vec2<i32>(_e1515.x, _e1515.y), i32(_e1515.z), 0i);
            let _e3481 = _e3480.xyz;
            let _e3482 = o;
            let _e3484 = vec3(_e3474);
            let _e3485 = mix(_e3481, _e3482.xyz, _e3484);
            o[0u] = _e3485.x;
            o[1u] = _e3485.y;
            o[2u] = _e3485.z;
            let _e3494 = off;
            off = vec2<f32>((vec2<f16>(_e3494) * f16(_e3474)));
            phi_10189_ = vec3<f16>(mix(_e3481, vec3<f32>(_e3458), _e3484));
        }
        let _e3501 = phi_10189_;
        phi_10188_ = _e3501;
    }
    let _e3503 = phi_10188_;
    let _e3504 = off;
    let _e3507 = o;
    let _e3514 = vec2<f16>(_e3504);
    o1_ = vec4<f32>(f32(_e3514.x), f32(_e3514.y), clamp((f32(dot(_e3503, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3507.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e736 {
        param_223 = _e724;
        param_224 = _e788;
        let _e3520 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e3520;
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
