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
    let _e564 = (*l);
    (*l) = clamp(_e564, 0f, 8f);
    let _e566 = (*l);
    let _e569 = (exp2(ceil(_e566)) * 0.00048828125f);
    let _e571 = (*u)[0u];
    let _e574 = (*u)[1u];
    let _e581 = (*l);
    let _e582 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e571), ((2f + clamp(fract(_e574), _e569, (1f - _e569))) * 0.3333333f)), _e581);
    return _e582;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e566 = global.uLcN[0u];
    if (_e566 <= 0f) {
        let _e568 = (*p);
        return (_e568 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e570 = (*j);
    let _e577 = (0.3567f * ((2f * (_e570 - (floor((_e570 / 2f)) * 2f))) - 1f));
    let _e579 = (*p)[0u];
    let _e582 = (*p)[1u];
    let _e585 = (*p)[0u];
    let _e587 = (*p)[1u];
    let _e592 = (*j);
    return ((vec2<f32>(((0.9342f * _e579) - (_e577 * _e582)), ((_e577 * _e585) + (0.9342f * _e587))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e592 - (floor((_e592 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e564 = (*a);
    (*a) = f32(min(f16(_e564), f16(0.95f)));
    let _e571 = global.uShJ[1u];
    let _e573 = (*a);
    let _e575 = (*a);
    let _e581 = (*d);
    return (1f - exp((((-(_e571) * _e573) / f32((f16(1f) - f16(_e575)))) * _e581)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e565 = global.uChN[0u];
    if (_e565 > 0f) {
        let _e568 = (*c)[2u];
        let _e574 = global.uChN[2u];
        gChN = f32((f16(_e565) * smoothstep(f16(0f), f16(0.9f), ((f16(_e568) - f16(0.272f)) + f16(_e574)))));
        let _e584 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e584)), f16(0.15f), f16(1.6f)));
    }
    let _e593 = (*c)[0u];
    let _e598 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e593) + f16(0.045f)), f16(_e598)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e564 = (*l_1);
    (*l_1) = clamp(_e564, 0f, 8f);
    let _e566 = (*l_1);
    let _e569 = (exp2(ceil(_e566)) * 0.00024414063f);
    let _e571 = (*u_1)[0u];
    let _e573 = (*u_1)[1u];
    let _e579 = (*l_1);
    let _e580 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e571, (clamp(fract(_e573), _e569, (1f - _e569)) * 0.6666667f)), _e579);
    return _e580;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e567 = (*p_1)[0u];
    let _e570 = (*p_1)[1u];
    let _e573 = (*p_1)[0u];
    let _e575 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e567) - (0.1392f * _e570)), ((0.1392f * _e573) + (0.9903f * _e575))) * vec2<f32>(0.00625f, 0.00625f));
    let _e580 = (*lo);
    param_1 = _e580;
    let _e581 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e581) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e565 = (*x);
    let _e566 = floor(_e565);
    i = _e566;
    let _e567 = (*x);
    let _e568 = (_e567 - _e566);
    let _e572 = ((_e568 * _e568) * (vec3<f32>(3f, 3f, 3f) - (_e568 * 2f)));
    f = _e572;
    let _e574 = f[2u];
    let _e577 = i[2u];
    let _e588 = textureSampleLevel(uNz, uNz_s, ((((_e566.xy + (vec2<f32>(37f, 17f) * (_e577 - (floor((_e577 / 256f)) * 256f)))) + _e572.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e589 = vec4<f16>(_e588);
    return vec2<f32>(mix(_e589.xz, _e589.yw, vec2(f16(_e574))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e571 = global.uChD;
    let _e573 = (*pm);
    let _e576 = log2(min((_e571 * 0.45f), (0.3f / _e573)));
    let _e577 = floor(_e576);
    let _e578 = exp2(_e577);
    let _e580 = smoothstep(0.2f, 0.8f, (_e576 - _e577));
    let _e581 = (*P);
    let _e584 = global.uCam[0];
    let _e587 = (*P)[1u];
    let _e588 = (*P);
    let _e591 = global.uFwY;
    let _e596 = global.uTime;
    let _e604 = (*pm);
    let _e606 = log2(((12.8f * _e578) * _e604));
    let _e608 = (dot(_e581, _e584) * _e578);
    let _e609 = (((_e587 - (0.7f * dot(_e588.xz, _e591))) + ((_e596 - (floor((_e596 / 600f)) * 600f)) * 2.2f)) * _e578);
    let _e611 = global.uChS;
    param_2 = vec3<f32>((_e608 * 0.04f), (_e609 * 0.024f), 40f);
    let _e617 = nz2_u0028_vf3_u003b((&param_2));
    let _e625 = (vec2<f32>(_e608, (_e609 * _e611)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e617) - vec2(f16(0.5f))))));
    param_3 = _e625;
    param_4 = (_e606 - 0.8f);
    let _e626 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e625 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e606 + 0.19999999f);
    let _e630 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e634 = (1f - _e580);
    param_7 = (mix(_e626, _e630, vec4(_e580)) / vec4(sqrt(((_e580 * _e580) + (_e634 * _e634)))));
    let _e640 = chOut_u0028_vf4_u003b((&param_7));
    return _e640;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e564 = (*x_1);
    param_8 = _e564;
    let _e565 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e565).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e565 = (*c_1);
    let _e566 = (*t);
    return mix(_e565, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e566 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10963_: vec3<f32>;

    let _e568 = (*c_2);
    param_9 = _e568;
    let _e569 = (*rd_1);
    param_10 = _e569;
    let _e570 = (*t_1);
    param_11 = _e570;
    let _e571 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e574 = global.uLt2_[3u];
    if (_e574 > 0.5f) {
        let _e576 = (*c_2);
        let _e579 = global.uLt[3u];
        let _e580 = (*t_1);
        phi_10963_ = mix(_e576, _e571, vec3((_e579 * smoothstep(0f, 12f, _e580))));
    } else {
        phi_10963_ = _e571;
    }
    let _e586 = phi_10963_;
    return _e586;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e563 = (*P_1);
    let _e565 = global.uEye;
    let _e566 = (_e563 - _e565);
    let _e569 = global.uCam[0];
    let _e573 = global.uCam[1];
    let _e577 = global.uCam[2];
    return vec3<f32>(dot(_e566, _e569), dot(_e566, _e573), dot(_e566, _e577));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e565 = (*P_2);
    param_12 = _e565;
    let _e566 = sView_u0028_vf3_u003b((&param_12));
    e = _e566;
    let _e568 = e[0u];
    let _e570 = global.uFov;
    let _e575 = global.uRes[1u];
    let _e579 = global.uRes[0u];
    let _e582 = e[1u];
    let _e586 = e[2u];
    let _e589 = e[2u];
    let _e591 = e[2u];
    return vec4<f32>(((((_e568 / _e570) * 2f) * _e575) / _e579), ((_e582 / _e570) * 2f), (((_e586 * 0.025f) - 1f) * _e589), _e591);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e564 = (*p_2);
    let _e567 = fract((_e564.xyx * 0.1031f));
    p3_ = (_e567 + vec3(dot(_e567, (_e567.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e574 = p3_[0u];
    let _e576 = p3_[1u];
    let _e579 = p3_[2u];
    return fract(((_e574 + _e576) * _e579));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e568 = (*x_2);
    let _e569 = floor(_e568);
    let _e570 = (*x_2);
    let _e571 = fract(_e570);
    u_2 = (((_e571 * _e571) * _e571) * ((_e571 * ((_e571 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e569;
    let _e585 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e569 + vec2<f32>(1f, 0f));
    let _e587 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e569 + vec2<f32>(0f, 1f));
    let _e589 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e569 + vec2<f32>(1f, 1f));
    let _e591 = hash12_u0028_vf2_u003b((&param_16));
    let _e592 = (_e587 - _e585);
    let _e593 = (_e589 - _e585);
    let _e596 = (((_e585 - _e587) - _e589) + _e591);
    let _e598 = u_2[0u];
    let _e602 = u_2[1u];
    let _e605 = u_2[0u];
    let _e607 = u_2[1u];
    let _e610 = u_2[1u];
    let _e613 = u_2[0u];
    let _e617 = ((((_e571 * 30f) * _e571) * ((_e571 * (_e571 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e592 + (_e596 * _e610)), (_e593 + (_e596 * _e613))));
    return vec3<f32>((((_e585 + (_e592 * _e598)) + (_e593 * _e602)) + ((_e596 * _e605) * _e607)), _e617.x, _e617.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e564 = (*x_3);
    param_17 = _e564;
    let _e565 = noised_u0028_vf2_u003b((&param_17));
    return _e565.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_10951_: f32;
    var phi_10950_: i32;
    var local: f32;
    var phi_10948_: f32;
    var phi_10947_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e571 = (*p_3)[0u];
    if (_e571 < 0f) {
        let _e573 = (*p_3)[0u];
        let _e574 = -(_e573);
        let _e576 = (*p_3)[1u];
        let _e579 = global.uDomain[1u];
        phi_10951_ = 0f;
        phi_10950_ = -3i;
        loop {
            let _e582 = phi_10951_;
            let _e584 = phi_10950_;
            local = _e582;
            if (_e584 <= 3i) {
                let _e586 = f32(_e584);
                let _e594 = global.uDomain;
                let _e596 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e576, 0f, _e579) + ((_e586 * 0.06f) * min((_e573 * -2f), 1f)))) / _e594));
                local_2 = (_e582 + (_e596.x * (4f - abs(_e586))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e714 = local_2;
                phi_10951_ = _e714;
                phi_10950_ = (_e584 + 1i);
            }
        }
        let _e604 = local;
        let _e605 = (_e604 * 0.0625f);
        let _e609 = (*p_3);
        param_18 = ((_e609 * 1.1f) + vec2<f32>(3f, 3f));
        let _e612 = noise_u0028_vf2_u003b((&param_18));
        let _e616 = (*p_3);
        param_19 = ((_e616 * 3.1f) + vec2<f32>(7f, 7f));
        let _e619 = noise_u0028_vf2_u003b((&param_19));
        let _e623 = (*p_3);
        param_20 = (_e623 * 2.3f);
        let _e625 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e605, max((_e605 + (0.12f * (_e625 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e574))) + (0.22f * (_e612 - 0.5f))) + (0.12f * (_e619 - 0.5f)))), smoothstep(0f, 0.35f, _e574));
    }
    let _e632 = (*p_3);
    let _e634 = global.uDomain;
    let _e635 = clamp(_e632, vec2<f32>(0f, 0f), _e634);
    let _e636 = (*p_3);
    od = abs((_e636 - _e635));
    let _e640 = od[0u];
    let _e642 = od[1u];
    let _e643 = max(_e640, _e642);
    let _e646 = global.uDomain[0u];
    let _e649 = global.uDomain[1u];
    let _e650 = min(_e646, _e649);
    if (_e643 > 0f) {
        let _e653 = smoothstep(0f, (0.15f * _e650), _e643);
        let _e654 = od[0u];
        let _e655 = od[1u];
        let _e661 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e654 > _e655))) * 0.022f) * _e650) * _e653);
        let _e663 = (*p_3);
        param_21 = ((_e663 * (6f / _e650)) + vec2<f32>(9f, 9f));
        let _e667 = noise_u0028_vf2_u003b((&param_21));
        phi_10948_ = 0f;
        phi_10947_ = -3i;
        loop {
            let _e672 = phi_10948_;
            let _e674 = phi_10947_;
            local_1 = _e672;
            if (_e674 <= 3i) {
                let _e676 = f32(_e674);
                let _e680 = textureSample(uTerr, uTerr_s, (((_e635 + ((_e661 * 4f) * (_e667 - 0.5f))) + (_e661 * _e676)) / _e634));
                local_3 = (_e672 + (_e680.x * (4f - abs(_e676))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e719 = local_3;
                phi_10948_ = _e719;
                phi_10947_ = (_e674 + 1i);
            }
        }
        let _e688 = local_1;
        let _e692 = (*p_3);
        param_22 = ((_e692 * (7f / _e650)) + vec2<f32>(3.3f, 3.3f));
        let _e696 = noise_u0028_vf2_u003b((&param_22));
        let _e698 = (*p_3);
        param_23 = ((_e698 * (19f / _e650)) + vec2<f32>(8.1f, 8.1f));
        let _e702 = noise_u0028_vf2_u003b((&param_23));
        return ((_e688 * 0.0625f) + (((0.03f * _e650) * _e653) * (((0.65f * _e696) + (0.35f * _e702)) - 0.5f)));
    }
    let _e708 = (*p_3);
    let _e710 = textureSample(uTerr, uTerr_s, (_e708 / _e634));
    return _e710.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e563 = (*h);
    let _e564 = (*h);
    (*h) = ((_e563 ^ (_e564 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e569 = (*h);
    let _e570 = (*h);
    (*h) = (_e569 ^ (_e570 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e574 = (*h);
    return (vec4<f32>((_e574 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_24: vec4<u32>;

    let _e565 = (*i_1);
    k = vec2<i32>(_e565);
    let _e568 = k[0u];
    let _e572 = k[1u];
    let _e575 = ((bitcast<u32>(_e568) * 2376512323u) + (bitcast<u32>(_e572) * 3625334849u));
    param_24 = vec4<u32>(_e575, (_e575 + 2376512323u), (_e575 + 3625334849u), (_e575 + 1706879876u));
    let _e580 = rnd4_u0028_vu4_u003b((&param_24));
    return _e580;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_25: vec2<f32>;

    let _e566 = (*x_4);
    let _e567 = floor(_e566);
    let _e568 = (*x_4);
    let _e569 = (_e568 - _e567);
    f_1 = (((_e569 * _e569) * _e569) * ((_e569 * ((_e569 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_25 = _e567;
    let _e577 = cell2_u0028_vf2_u003b((&param_25));
    c_3 = _e577;
    let _e579 = c_3[0u];
    let _e581 = c_3[1u];
    let _e583 = f_1[0u];
    let _e586 = c_3[2u];
    let _e588 = c_3[3u];
    let _e589 = f_1[0u];
    let _e592 = f_1[1u];
    return mix(mix(_e579, _e581, _e583), mix(_e586, _e588, _e589), _e592);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e568 = (*d_1);
    let _e569 = (*f_2);
    let _e571 = (*seed);
    param_26 = ((_e568 * _e569) + vec2(_e571));
    let _e574 = nI_u0028_vf2_u003b((&param_26));
    let _e576 = (*d_1);
    let _e577 = (*f_2);
    let _e580 = (*seed);
    param_27 = ((((_e576 * _e577) * 2.7f) + vec2(_e580)) + vec2<f32>(3f, 3f));
    let _e584 = nI_u0028_vf2_u003b((&param_27));
    let _e587 = (*d_1);
    let _e588 = (*f_2);
    let _e591 = (*seed);
    param_28 = ((((_e587 * _e588) * 7f) + vec2(_e591)) + vec2<f32>(7f, 7f));
    let _e595 = nI_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e574) + (0.28f * _e584)) + (0.12f * _e595));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_29: vec4<u32>;
    var param_30: vec4<u32>;

    let _e568 = (*i_2);
    k_1 = vec3<i32>(_e568);
    let _e571 = k_1[0u];
    let _e575 = k_1[1u];
    let _e580 = k_1[2u];
    let _e583 = (((bitcast<u32>(_e571) * 2376512323u) + (bitcast<u32>(_e575) * 3625334849u)) + (bitcast<u32>(_e580) * 3407524639u));
    let _e587 = vec4<u32>(_e583, (_e583 + 2376512323u), (_e583 + 3625334849u), (_e583 + 1706879876u));
    param_29 = _e587;
    let _e588 = rnd4_u0028_vu4_u003b((&param_29));
    (*lo_1) = _e588;
    param_30 = (_e587 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e590 = rnd4_u0028_vu4_u003b((&param_30));
    (*hi) = _e590;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_31: vec3<f32>;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;

    let _e568 = (*x_5);
    let _e569 = floor(_e568);
    let _e570 = (*x_5);
    let _e571 = (_e570 - _e569);
    f_3 = ((_e571 * _e571) * (vec3<f32>(3f, 3f, 3f) - (_e571 * 2f)));
    param_31 = _e569;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_31), (&param_32), (&param_33));
    let _e576 = param_32;
    let _e577 = param_33;
    let _e579 = f_3[2u];
    a_1 = mix(_e576, _e577, vec4(_e579));
    let _e583 = a_1[0u];
    let _e585 = a_1[1u];
    let _e587 = f_3[0u];
    let _e590 = a_1[2u];
    let _e592 = a_1[3u];
    let _e593 = f_3[0u];
    let _e596 = f_3[1u];
    return mix(mix(_e583, _e585, _e587), mix(_e590, _e592, _e593), _e596);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec2<f32>;
    var ln: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var phi_10946_: vec3<f32>;
    var phi_10945_: vec3<f32>;
    var phi_10944_: f32;
    var phi_10943_: f32;
    var phi_10942_: f32;
    var phi_10941_: f32;

    let _e587 = (*rd_2)[1u];
    let _e591 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e587, 0f, 1f))) * 2f);
    let _e592 = (*rd_2);
    let _e594 = global.uSunD;
    let _e596 = max(dot(_e592, _e594), 0f);
    let _e597 = (*rd_2);
    let _e600 = normalize((_e597.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e600;
    let _e602 = (*rd_2)[2u];
    let _e604 = (*rd_2)[0u];
    let _e611 = (0.6f + (0.6f * max(dot(_e600, normalize(_e594.xz)), 0f)));
    phi_10946_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10945_ = _e591;
    phi_10944_ = 1f;
    phi_10943_ = 0.5f;
    phi_10942_ = 0.5f;
    phi_10941_ = 1f;
    if true {
        let _e612 = (*rd_2);
        param_34 = ((_e612 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e615 = nI3_u0028_vf3_u003b((&param_34));
        let _e616 = (*rd_2);
        param_35 = ((_e616 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e619 = nI3_u0028_vf3_u003b((&param_35));
        let _e620 = (*rd_2);
        param_36 = ((_e620 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e623 = nI3_u0028_vf3_u003b((&param_36));
        let _e627 = (*rd_2)[1u];
        let _e629 = ((smoothstep(0.6f, 0.72f, _e615) * smoothstep(0.36f, 0.6f, _e619)) * smoothstep(0.1f, 0.6f, _e627));
        let _e632 = (*rd_2)[1u];
        phi_10946_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10945_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e623)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e632)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e615)) * smoothstep(0.3f, 0.58f, _e619)) * (0.35f + (0.65f * pow(_e596, 2f))))), _e591, vec3(_e629));
        phi_10944_ = _e629;
        phi_10943_ = _e619;
        phi_10942_ = _e615;
        phi_10941_ = 2.4f;
    }
    let _e649 = phi_10946_;
    let _e651 = phi_10945_;
    let _e653 = phi_10944_;
    let _e655 = phi_10943_;
    let _e657 = phi_10942_;
    let _e659 = phi_10941_;
    let _e660 = (_e600 * 30f);
    let _e661 = (*rd_2)[1u];
    let _e665 = vec3<f32>(_e660.x, _e660.y, (_e661 * 26f));
    param_37 = _e665;
    let _e666 = nI3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e665 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e670 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e665 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e675 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e665 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e680 = nI3_u0028_vf3_u003b((&param_40));
    let _e683 = (((((0.5f * _e666) + (0.25f * _e670)) + (0.125f * _e675)) + (0.0625f * _e680)) * 1.0666667f);
    let _e684 = (*rd_2)[1u];
    let _e685 = (_e683 - 0.5f);
    let _e687 = (_e684 + (0.03f * _e685));
    param_41 = ((_e600 * 4f) + vec2<f32>(2f, 2f));
    let _e692 = nI_u0028_vf2_u003b((&param_41));
    let _e696 = smoothstep(0.9f, 0.995f, (abs(_e600.x) + (0.04f * (_e692 - 0.5f))));
    let _e698 = (_e659 * mix(1f, 0.55f, _e696));
    let _e699 = (_e657 - 0.5f);
    let _e701 = (_e655 + (0.3f * _e699));
    let _e702 = (*rd_2)[1u];
    let _e703 = (_e701 - 0.5f);
    let _e712 = (*rd_2)[1u];
    let _e719 = max(((_e696 * smoothstep(0.12f, 0.3f, (_e702 + (0.08f * _e703)))) * smoothstep(0.42f, 0.6f, (_e701 + (0.5f * _e696)))), (smoothstep(0.5f, 0.78f, (_e712 + (0.3f * _e703))) * smoothstep(0.3f, 0.5f, (_e701 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e723 = (*rd_2);
    let _e726 = ln[1u];
    let _e729 = ln[0u];
    let _e733 = (*rd_2)[1u];
    let _e743 = (*rd_2)[1u];
    let _e745 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e723.xz, vec2<f32>(-(_e726), _e729))) / max(_e733, 0.04f)) + (0.45f * ((0.7f * _e703) + (0.5f * _e699)))))) * smoothstep(0.06f, 0.2f, _e743));
    let _e746 = max(max(_e653, _e719), _e745);
    param_42 = _e600;
    param_43 = 2.5f;
    param_44 = 1f;
    let _e749 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e752 = ((0.06f + (0.09f * _e749)) * _e698);
    param_45 = _e600;
    param_46 = 5.5f;
    param_47 = 11f;
    let _e753 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e756 = ((0.1f + (0.17f * _e753)) * _e698);
    let _e757 = (_e756 + 0.01f);
    param_48 = ((_e600 * 3f) + vec2<f32>(5f, 5f));
    let _e763 = nI_u0028_vf2_u003b((&param_48));
    let _e765 = ((((atan2(_e602, _e604) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e763));
    let _e766 = floor(_e765);
    let _e770 = (_e766 - (floor((_e766 / 26f)) * 26f));
    param_49 = vec2<f32>(_e770, 7f);
    let _e774 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e770, 2f);
    let _e778 = hash12_u0028_vf2_u003b((&param_50));
    let _e783 = clamp((abs(((fract(_e765) - 0.5f) + (0.12f * _e685))) / (0.34f + (0.14f * _e774))), 0f, 1f);
    param_51 = vec2<f32>(_e770, 9f);
    let _e792 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e770, 4f);
    let _e796 = hash12_u0028_vf2_u003b((&param_52));
    let _e800 = ((((0.17f + (0.16f * _e792)) * step(0.45f, _e796)) * mix(sqrt((1f - (_e783 * _e783))), pow((1f - _e783), 0.75f), step(0.6f, _e778))) * _e698);
    let _e801 = (_e800 + 0.01f);
    let _e806 = (1f - smoothstep((_e752 + -0.01f), (_e752 + 0.03f), _e687));
    let _e810 = (1f - smoothstep((_e756 + -0.0040000007f), (_e756 + 0.024f), _e687));
    let _e813 = (1f - smoothstep(_e800, (_e800 + 0.02f), _e687));
    let _e814 = vec3(smoothstep(0.32f, 0.72f, _e683));
    param_53 = ((_e600 * 42f) + vec2<f32>(2f, 2f));
    let _e831 = nI_u0028_vf2_u003b((&param_53));
    let _e838 = d_2[0u];
    let _e840 = (*rd_2)[1u];
    let _e844 = d_2[1u];
    param_54 = vec2<f32>(((_e838 * 9f) + (_e840 * 14f)), (_e844 * 9f));
    let _e847 = nI_u0028_vf2_u003b((&param_54));
    let _e870 = max(_e806, max(_e810, _e813));
    let _e871 = (1f - _e870);
    return ((mix(mix(mix(mix(mix(_e651, _e591, vec3(_e719)), _e591, vec3(_e745)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e814) * 1.3f), _e649, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e806)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e814) * 1.4f) * _e611) * (0.7f + (0.6f * smoothstep((_e757 - (0.12f * _e698)), _e757, _e687)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e831) * smoothstep((_e756 + -0.01f), (_e756 + -0.07f), _e687)) * (0.4f + (0.6f * _e847)))))), _e649, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e810)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e814) * 1.4f) * _e611) * (0.65f + (0.7f * smoothstep((_e801 - (0.14f * _e698)), _e801, _e687)))), _e649, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e813)) * mix(1f, 0.38f, (_e870 * (1f - (_e746 * _e871))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e596, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e596, 5f)) * 0.25f)) * _e871) * _e746));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e564 = (*t_2);
    let _e566 = (*uv);
    let _e568 = (*t_2)[2u];
    let _e570 = (*t_2)[2u];
    let _e576 = textureSampleLevel(uSkyB, uSkyB_s, ((_e564.xy + clamp((_e566 * _e568), vec2<f32>(0.5f, 0.5f), vec2((_e570 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e576.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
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
    var phi_10952_: vec3<f32>;
    var phi_10953_: vec3<f32>;
    var phi_10954_: vec3<f32>;
    var phi_10955_: vec3<f32>;
    var phi_10956_: vec3<f32>;

    let _e576 = (*i_3);
    if (_e576 <= 1i) {
        let _e578 = (*uv_1);
        param_55 = _e578;
        param_56 = vec3<f32>(0f, 0f, 512f);
        let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
        phi_10956_ = _e579;
    } else {
        let _e580 = (*i_3);
        if (_e580 == 2i) {
            let _e582 = (*uv_1);
            param_57 = _e582;
            param_58 = vec3<f32>(512f, 0f, 256f);
            let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
            phi_10955_ = _e583;
        } else {
            let _e584 = (*i_3);
            if (_e584 == 3i) {
                let _e586 = (*uv_1);
                param_59 = _e586;
                param_60 = vec3<f32>(512f, 256f, 128f);
                let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                phi_10954_ = _e587;
            } else {
                let _e588 = (*i_3);
                if (_e588 == 4i) {
                    let _e590 = (*uv_1);
                    param_61 = _e590;
                    param_62 = vec3<f32>(640f, 256f, 64f);
                    let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                    phi_10953_ = _e591;
                } else {
                    let _e592 = (*i_3);
                    if (_e592 == 5i) {
                        let _e594 = (*uv_1);
                        param_63 = _e594;
                        param_64 = vec3<f32>(704f, 256f, 32f);
                        let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_10952_ = _e595;
                    } else {
                        let _e596 = (*uv_1);
                        param_65 = _e596;
                        param_66 = vec3<f32>(736f, 256f, 32f);
                        let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_10952_ = _e597;
                    }
                    let _e599 = phi_10952_;
                    phi_10953_ = _e599;
                }
                let _e601 = phi_10953_;
                phi_10954_ = _e601;
            }
            let _e603 = phi_10954_;
            phi_10955_ = _e603;
        }
        let _e605 = phi_10955_;
        phi_10956_ = _e605;
    }
    let _e607 = phi_10956_;
    return _e607;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e565 = (*d_3)[0u];
    let _e567 = (*d_3)[1u];
    let _e571 = (*d_3)[2u];
    let _e572 = vec3<f32>(_e565, max((_e567 + 0.2f), 0f), _e571);
    q = _e572;
    let _e574 = q[0u];
    let _e577 = q[1u];
    let _e580 = q[2u];
    q = (_e572 / vec3(max(((abs(_e574) + _e577) + abs(_e580)), 0.000001f)));
    let _e586 = q[0u];
    let _e587 = q[2u];
    let _e589 = q[0u];
    let _e590 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e586 + _e587), (_e589 - _e590)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var phi_10958_: vec3<f32>;
    var phi_10957_: vec3<f32>;

    let _e574 = (*d_4)[0u];
    let _e576 = (*d_4)[2u];
    (*d_4)[0u] = _e574;
    (*d_4)[2u] = _e576;
    let _e577 = (*d_4);
    param_67 = _e577;
    let _e578 = skyUV_u0028_vf3_u003b((&param_67));
    let _e579 = (*a_2);
    let _e582 = log2((max(_e579, 0.00001f) * 100f));
    if (_e582 >= 1f) {
        let _e584 = min(_e582, 6f);
        let _e585 = i32(_e584);
        let _e587 = (_e584 - f32(_e585));
        param_68 = _e578;
        param_69 = _e585;
        let _e588 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        if ((_e585 >= 6i) || (_e587 < 0.001f)) {
            phi_10958_ = _e588;
        } else {
            param_70 = _e578;
            param_71 = (_e585 + 1i);
            let _e593 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
            phi_10958_ = mix(_e588, _e593, vec3(_e587));
        }
        let _e597 = phi_10958_;
        return _e597;
    }
    let _e598 = (*d_4);
    let _e600 = (*d_4)[1u];
    let _e606 = normalize(cross(_e598, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e600) < 0.9f)))));
    let _e607 = (*d_4);
    let _e609 = (*d_4);
    param_72 = normalize((_e609 + (_e606 * 0.01f)));
    let _e613 = skyUV_u0028_vf3_u003b((&param_72));
    let _e616 = (*d_4);
    param_73 = normalize((_e616 + (cross(_e607, _e606) * 0.01f)));
    let _e620 = skyUV_u0028_vf3_u003b((&param_73));
    let _e624 = textureDimensions(uSky0_, 0i);
    let _e630 = (*a_2);
    let _e635 = textureSampleLevel(uSky0_, uSky0_s, _e578, max(log2(((4f * _e630) * ((max(length((_e613 - _e578)), length((_e620 - _e578))) * f32(vec2<i32>(_e624).x)) * 100f))), 0f));
    let _e636 = _e635.xyz;
    if (_e582 <= 0f) {
        phi_10957_ = _e636;
    } else {
        param_74 = _e578;
        param_75 = 1i;
        let _e638 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        phi_10957_ = mix(_e636, _e638, vec3(_e582));
    }
    let _e642 = phi_10957_;
    return _e642;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_76: vec3<f32>;
    var param_77: f32;
    var param_78: vec3<f32>;

    let _e570 = global.uLt2_[0u];
    if (_e570 > 0.5f) {
        let _e572 = (*d_5);
        param_76 = _e572;
        let _e573 = (*a_3);
        param_77 = _e573;
        let _e574 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_76), (&param_77));
        let _e578 = global.uLt[2u];
        let _e579 = ((_e574 * 1.5f) * _e578);
        c_4 = _e579;
        let _e581 = c_4[0u];
        let _e583 = c_4[1u];
        let _e585 = c_4[2u];
        return (_e579 / vec3((1f + (max(_e581, max(_e583, _e585)) * 0.16666667f))));
    }
    let _e592 = (*d_5);
    param_78 = _e592;
    let _e593 = skyColor_u0028_vf3_u003b((&param_78));
    return _e593;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e566 = (*s);
    let _e568 = global.uRes;
    let _e572 = (*l_2);
    let _e573 = textureSampleLevel(uPv, uPv_s, (clamp(_e566, vec2<f32>(0f, 0f), (_e568 - vec2<f32>(1f, 1f))) / _e568), _e572);
    c_5 = _e573;
    let _e575 = c_5[3u];
    let _e576 = _e573.xyz;
    let _e579 = (_e575 / (dot(_e576, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e581 = (*a_4);
    return (_e576 * mix(1f, min(_e579, 1f), ((1f - _e581) * smoothstep(0.65f, 0.3f, _e579))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e565 = (*w1_);
    let _e566 = length(_e565);
    let _e567 = (*w2_);
    let _e568 = length(_e567);
    (*l_3) = max(log2((max(min(_e566, _e568), (0.5f * max(_e566, _e568))) * 0.25f)), 0f);
    let _e577 = (*w1_);
    let _e578 = (*w2_);
    return (select(_e578, _e577, vec2((_e566 > _e568))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10970_: vec2<f32>;

    let _e565 = (*r);
    if (_e565 < 2i) {
        let _e567 = (*w1_1);
        let _e569 = (*w2_1);
        phi_10970_ = ((_e567 * 0.375f) + (_e569 * 0.125f));
    } else {
        let _e572 = (*w2_1);
        let _e574 = (*w1_1);
        phi_10970_ = ((_e572 * 0.375f) - (_e574 * 0.125f));
    }
    let _e578 = phi_10970_;
    let _e579 = (*r);
    let _e581 = (*r);
    return (_e578 * select(-1f, 1f, ((_e579 == 0i) || (_e581 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e571 = (*rX);
    let _e574 = global.uCam[0];
    let _e576 = (*rX);
    let _e579 = global.uCam[1];
    let _e581 = (*rX);
    let _e584 = global.uCam[2];
    let _e586 = vec3<f32>(dot(_e571, _e574), dot(_e576, _e579), dot(_e581, _e584));
    a1_ = _e586;
    let _e587 = (*rY);
    let _e589 = (*rY);
    let _e591 = (*rY);
    let _e593 = vec3<f32>(dot(_e587, _e574), dot(_e589, _e579), dot(_e591, _e584));
    a2_ = _e593;
    let _e595 = (*q0_)[2u];
    let _e597 = (1f / max(_e595, 0.001f));
    let _e600 = global.uMirW[0u];
    let _e601 = (*b);
    let _e603 = (*sK);
    let _e605 = (((_e600 * _e601) * _e603) * _e597);
    let _e607 = (*q0_);
    let _e610 = a1_[2u];
    (*w1_2) = ((_e586.xy - (_e607.xy * (_e610 * _e597))) * _e605);
    let _e616 = (*q0_);
    let _e619 = a2_[2u];
    (*w2_2) = ((_e593.xy - (_e616.xy * (_e619 * _e597))) * _e605);
    let _e624 = (*w1_2);
    let _e626 = (*w2_2);
    let _e628 = max(length(_e624), length(_e626));
    let _e631 = global.uMirW[1u];
    let _e634 = min(1f, (_e631 / max(_e628, 0.001f)));
    let _e635 = (*w1_2);
    (*w1_2) = (_e635 * _e634);
    let _e637 = (*w2_2);
    (*w2_2) = (_e637 * _e634);
    return (_e628 * _e634);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e564 = (*f0_);
    let _e565 = (*f0_);
    let _e567 = (*c_6);
    return (_e564 + ((1f - _e565) * pow(max((1f - _e567), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e563 = (*P_3);
    let _e566 = global.uSunD;
    let _e569 = (*P_3)[1u];
    let _e573 = global.uSunD[1u];
    let _e579 = global.uCan[3u];
    let _e583 = global.uLt3_;
    let _e586 = (*P_3);
    let _e588 = global.uEye;
    let _e592 = global.uFov;
    let _e596 = global.uRes[1u];
    let _e600 = textureDimensions(uLeaf, 0i);
    let _e608 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e563.xz - ((_e566.xz * _e569) / vec2(_e573))) / vec2(_e579)) + _e583.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e586 - _e588)) * _e592) / _e596) / _e579) * f32(vec2<i32>(_e600).x)) * 0.0625f), 1f)));
    let _e612 = global.uCan[1u];
    let _e615 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e612 - _e615), (_e612 + _e615), _e608.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e563 = (*p_4);
    let _e566 = global.uSunD;
    let _e569 = (*p_4)[1u];
    let _e574 = global.uSunD[1u];
    let _e580 = textureSample(uCookie, uCookie_s, (((_e563.xz + ((_e566.xz * (30f - _e569)) / vec2(_e574))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e580.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var phi_10959_: f32;

    let _e565 = (*P_4);
    param_79 = _e565;
    let _e566 = sCanopy_u0028_vf3_u003b((&param_79));
    let _e569 = global.uCan[0u];
    if (_e569 > 0f) {
        let _e571 = (*P_4);
        param_80 = _e571;
        let _e572 = sLeaf_u0028_vf3_u003b((&param_80));
        phi_10959_ = mix(_e566, _e572, _e569);
    } else {
        phi_10959_ = _e566;
    }
    let _e575 = phi_10959_;
    return _e575;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e564 = (*u_3);
    let _e565 = (*u_3);
    b_1 = min(_e564, (vec2<f32>(1f, 1f) - _e565));
    let _e569 = b_1[0u];
    let _e571 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e569, _e571));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e563 = (*p_5);
    let _e565 = global.uSunR;
    return ((_e563 - _e565.xy) / _e565.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e566 = (*P_5);
    param_81 = _e566.xz;
    let _e568 = sMapUV_u0028_vf2_u003b((&param_81));
    param_82 = _e568;
    let _e569 = sMapIn_u0028_vf2_u003b((&param_82));
    if (_e569 <= 0f) {
        return 1f;
    }
    let _e571 = textureSampleLevel(uSunH, uSunH_s, _e568, 0f);
    h_1 = _e571.xy;
    let _e574 = h_1[1u];
    let _e578 = global.uLt3_[0u];
    let _e582 = global.uLt3_[1u];
    let _e586 = h_1[0u];
    let _e588 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e574) * _e578), (1.2f * _e582)), ((_e586 - _e588) - (0.35f * _e582)))), _e569);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e565 = (*km);
    let _e566 = (*sb);
    let _e567 = (*km);
    let _e570 = (*R);
    let _e573 = (*R);
    let _e576 = (*R);
    let _e578 = ((((vec3<f32>(1f, 1f, 1f) - _e570) * (_e565 / (_e566 + _e567))) * (vec3<f32>(1f, 1f, 1f) - _e573)) / (_e576 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e578) - sqrt(((_e578 * _e578) + (_e578 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10966_: vec2<f32>;
    var phi_10965_: f32;
    var phi_10964_: i32;
    var phi_10969_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e571 = (*p_6);
    let _e574 = global.uSwL[0u];
    let _e576 = (_e571 / vec2(_e574));
    let _e577 = floor(_e576);
    let _e578 = (_e576 - _e577);
    let _e582 = ((_e578 * _e578) * (vec2<f32>(3f, 3f) - (_e578 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10966_ = vec2<f32>(0f, 0f);
    phi_10965_ = 0f;
    phi_10964_ = 0i;
    loop {
        let _e584 = phi_10966_;
        let _e586 = phi_10965_;
        let _e588 = phi_10964_;
        local_4 = _e586;
        local_5 = _e584;
        if (_e588 < 4i) {
            let _e595 = vec2<f32>(f32((_e588 & 1i)), f32((_e588 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e582), _e582, _e595);
            let _e599 = w0_[0u];
            let _e601 = w0_[1u];
            let _e602 = (_e599 * _e601);
            let _e603 = (_e577 + _e595);
            let _e605 = textureLoad(uSw, vec2<i32>(_e603), 0i);
            t_3 = _e605;
            let _e609 = t_3[3u];
            local_6 = (_e586 + (_e602 * _e602));
            if (_e609 < 0.002f) {
                phi_10969_ = _e584;
                continue;
            }
            let _e611 = _e605.yz;
            let _e612 = length(_e611);
            let _e614 = (_e611 / vec2(_e612));
            d_6 = _e614;
            let _e615 = (*vd);
            let _e616 = dot(_e614, _e615);
            let _e617 = t_3[3u];
            let _e618 = (_e602 * _e617);
            let _e620 = t_3[0u];
            let _e621 = (*p_6);
            let _e625 = (_e620 + dot(_e611, (_e621 - (_e603 * _e574))));
            let _e626 = (*A);
            (*A) = (_e626 + _e618);
            let _e628 = (*px);
            let _e636 = (_e618 * (1f - smoothstep(1.2f, 2.6f, ((_e612 * _e628) * sqrt((1f + (_e616 * _e616)))))));
            let _e641 = (_e614 * _e614);
            let _e643 = d_6[0u];
            let _e645 = d_6[1u];
            let _e651 = (*D);
            let _e656 = (*J);
            (*J) = (_e656 - (vec3<f32>(_e641.x, _e641.y, (_e643 * _e645)) * (((_e636 * _e612) * _e651) * sin(_e625))));
            phi_10969_ = (_e584 + ((_e614 * _e636) * cos(_e625)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e659 = phi_10969_;
            phi_10966_ = _e659;
            let _e678 = local_6;
            phi_10965_ = _e678;
            phi_10964_ = (_e588 + 1i);
        }
    }
    let _e663 = global.uSwL[1u];
    let _e665 = local_4;
    let _e669 = (_e663 / sqrt(sqrt(max(_e665, 0.25f))));
    let _e670 = (*J);
    (*J) = (_e670 * _e669);
    let _e673 = local_5;
    return (_e673 * _e669);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e564 = global.uSnC;
    if (_e564 <= 0f) {
        return 1f;
    }
    let _e566 = (*s_1);
    let _e569 = (f16(_e564) * f16(_e566));
    let _e570 = (_e569 * _e569);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e570 * _e570)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;

    let _e565 = (*p_7);
    param_83 = _e565;
    let _e566 = sMapUV_u0028_vf2_u003b((&param_83));
    let _e567 = textureSampleLevel(uSunH, uSunH_s, _e566, 0f);
    param_84 = _e566;
    let _e569 = sMapIn_u0028_vf2_u003b((&param_84));
    return (mix(vec2<f32>(1f, 1f), _e567.zw, vec2(_e569)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;

    let _e566 = (*n);
    param_85 = _e566;
    let _e567 = skyUV_u0028_vf3_u003b((&param_85));
    param_86 = _e567;
    param_87 = vec3<f32>(704f, 288f, 32f);
    let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
    return _e568;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var phi_10962_: vec3<f32>;

    let _e566 = global.uLt2_[0u];
    if (_e566 > 0.5f) {
        let _e568 = (*n_1);
        param_88 = normalize((_e568 + vec3<f32>(0f, 0.6f, 0f)));
        let _e571 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_10962_ = ((_e571 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e575 = (*n_1)[1u];
        phi_10962_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e575)));
    }
    let _e580 = phi_10962_;
    return _e580;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e563 = (*v);
    let _e564 = bitcast<u32>(_e563);
    let _e580 = ((((_e564 >> bitcast<u32>(13u)) & 1023u) | (((((_e564 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e564 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e580 & 255u)) * 0.003921569f), (f32((_e580 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10961_: f32;
    var phi_10960_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e566 = (*P_6);
    param_89 = _e566.xz;
    let _e568 = sMapUV_u0028_vf2_u003b((&param_89));
    param_90 = _e568;
    let _e569 = sMapIn_u0028_vf2_u003b((&param_90));
    if (_e569 <= 0f) {
        return 1f;
    }
    let _e571 = textureDimensions(uSunH, 0i);
    let _e575 = textureSampleLevel(uSunH, uSunH_s, _e568, 0f);
    let _e579 = global.uLt3_[0u];
    let _e583 = global.uLt3_[1u];
    phi_10961_ = 0f;
    phi_10960_ = 0i;
    loop {
        let _e587 = phi_10961_;
        let _e589 = phi_10960_;
        local_7 = _e587;
        if (_e589 < 8i) {
            let _e591 = f32(_e589);
            let _e593 = ((_e591 * 2.3999631f) + 0.6f);
            let _e604 = textureSampleLevel(uSunH, uSunH_s, (_e568 + (((vec2<f32>(cos(_e593), sin(_e593)) * sqrt(((_e591 + 0.5f) * 0.125f))) * clamp(((_e575.y * _e579) / _e583), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e571))))), 0f);
            h_2 = _e604.xy;
            let _e607 = h_2[1u];
            let _e613 = h_2[0u];
            let _e615 = (*P_6)[1u];
            local_8 = (_e587 + (1f - smoothstep(0f, max(((2f * _e607) * _e579), (0.6f * _e583)), ((_e613 - _e615) - (0.35f * _e583)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e629 = local_8;
            phi_10961_ = _e629;
            phi_10960_ = (_e589 + 1i);
        }
    }
    let _e624 = local_7;
    return mix(1f, (_e624 * 0.125f), _e569);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: i32;
    var param_94: vec3<f32>;
    var param_95: f32;

    let _e571 = global.uLt2_[0u];
    if (_e571 > 0.5f) {
        let _e574 = (*d_7)[0u];
        let _e577 = (*d_7)[1u];
        let _e578 = (*d_7)[2u];
        param_91 = vec3<f32>(_e574, _e577, _e578);
        let _e580 = skyUV_u0028_vf3_u003b((&param_91));
        param_92 = _e580;
        param_93 = 2i;
        let _e581 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
        let _e585 = global.uLt[2u];
        let _e586 = ((_e581 * 1.5f) * _e585);
        k_2 = _e586;
        let _e588 = k_2[0u];
        let _e590 = k_2[1u];
        let _e592 = k_2[2u];
        return (_e586 / vec3((1f + (max(_e588, max(_e590, _e592)) * 0.16666667f))));
    }
    let _e599 = (*d_7);
    param_94 = _e599;
    let _e600 = gSkyR;
    param_95 = _e600;
    let _e601 = sSky_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
    return _e601;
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
    var param_96: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_97: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;
    var rr: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var phi_3251_: bool;
    var phi_3258_: bool;
    var phi_3297_: bool;
    var phi_10973_: f32;
    var phi_10972_: i32;
    var phi_10983_: f32;
    var phi_10975_: f32;
    var phi_10976_: f32;
    var phi_11120_: f32;
    var phi_10984_: f32;
    var phi_10977_: f32;
    var local_9: f32;
    var phi_10988_: f32;
    var phi_10986_: f32;
    var phi_11016_: f32;
    var phi_10992_: f32;
    var phi_10996_: f16;
    var phi_10995_: f16;
    var phi_10994_: f16;
    var phi_10993_: i32;
    var phi_11114_: f16;
    var phi_11107_: f16;
    var phi_11101_: f16;
    var phi_11087_: i32;
    var phi_11089_: f32;
    var phi_11091_: f32;
    var phi_11095_: f32;
    var phi_11197_: f16;
    var phi_11198_: f16;
    var phi_11196_: f16;
    var phi_11194_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_11009_: f16;
    var phi_11008_: f16;
    var phi_11007_: f16;
    var phi_11006_: f16;
    var phi_11000_: i32;
    var phi_11067_: f32;
    var phi_11080_: f16;
    var phi_11072_: f16;
    var phi_11152_: f16;
    var phi_11151_: f16;
    var phi_11150_: f16;
    var phi_11149_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_11025_: f16;
    var phi_11013_: f16;
    var phi_11021_: f32;
    var phi_11018_: vec3<f32>;
    var phi_11022_: f16;
    var phi_11050_: vec3<f16>;
    var phi_11028_: f32;
    var phi_11058_: vec3<f16>;
    var phi_11056_: f16;
    var phi_11055_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e606 = (*pc);
    let _e609 = vec3<i32>(_e606.x, _e606.y, 0i);
    let _e615 = textureLoad(uGA, vec2<i32>(_e609.x, _e609.y), i32(_e609.z), 0i);
    g = _e615;
    let _e618 = global.uWfl[0u];
    let _e619 = (_e618 <= 0f);
    phi_3251_ = _e619;
    if !(_e619) {
        let _e622 = global.uOneSheet;
        phi_3251_ = (_e622 > 0.5f);
    }
    let _e625 = phi_3251_;
    phi_3258_ = _e625;
    if !(_e625) {
        let _e628 = g[3u];
        phi_3258_ = (_e628 <= 0f);
    }
    let _e631 = phi_3258_;
    if _e631 {
        let _e632 = g;
        return _e632;
    }
    let _e634 = global.uSimTexel;
    e_1 = _e634;
    let _e636 = e_1[0u];
    let _e639 = global.uDomain[0u];
    let _e640 = (_e636 * _e639);
    let _e642 = global.uEye;
    let _e643 = (*rd_3);
    let _e645 = g[3u];
    let _e647 = (_e642 + (_e643 * _e645));
    G = _e647;
    let _e650 = global.uDomain;
    let _e651 = (_e647.xz / _e650);
    let _e653 = any((_e651 < vec2<f32>(0f, 0f)));
    phi_3297_ = _e653;
    if !(_e653) {
        phi_3297_ = any((_e651 > vec2<f32>(1f, 1f)));
    }
    let _e658 = phi_3297_;
    if _e658 {
        let _e659 = g;
        return _e659;
    }
    let _e660 = textureSampleLevel(uState, uState_s, _e651, 0f);
    s_2 = _e660;
    let _e661 = G;
    let _e663 = (2f * _e640);
    let _e664 = (*rd_3);
    let _e669 = textureSampleLevel(uState, uState_s, ((_e661.xz + (_e664.xz * _e663)) / _e650), 0f);
    s1_ = _e669;
    let _e671 = s_2[0u];
    let _e676 = s1_[0u];
    let _e683 = global.uWfl[2u];
    if (max((_e671 * length(_e660.yz)), (_e676 * length(_e669.yz))) < _e683) {
        let _e685 = g;
        return _e685;
    }
    phi_10973_ = 1000f;
    phi_10972_ = 0i;
    phi_10983_ = 0f;
    phi_10975_ = 0f;
    loop {
        let _e687 = phi_10973_;
        let _e689 = phi_10972_;
        let _e691 = phi_10983_;
        let _e693 = phi_10975_;
        local_9 = _e687;
        local_22 = _e691;
        phi_10977_ = -1f;
        if (_e689 < 7i) {
            let _e695 = g[3u];
            let _e700 = (_e695 + (((0.75f * f32(_e689)) - 1.5f) * _e640));
            let _e701 = (*rd_3);
            let _e703 = (_e642 + (_e701 * _e700));
            Q = _e703;
            let _e705 = Q[1u];
            let _e708 = textureSampleLevel(uSimB, uSimB_s, (_e703.xz / _e650), 0f);
            let _e710 = (_e705 - _e708.x);
            local_21 = _e710;
            if (_e710 <= 0f) {
                if (_e689 == 0i) {
                    phi_10976_ = _e700;
                } else {
                    phi_10976_ = (_e700 - (((0.75f * _e640) * _e710) / min((_e710 - _e693), -0.000001f)));
                }
                let _e720 = phi_10976_;
                phi_10977_ = _e720;
                break;
            }
            phi_11120_ = _e687;
            phi_10984_ = _e691;
            if (_e710 < _e687) {
                phi_11120_ = _e710;
                phi_10984_ = _e700;
            }
            let _e723 = phi_11120_;
            let _e725 = phi_10984_;
            local_19 = _e723;
            local_20 = _e725;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1607 = local_19;
            phi_10973_ = _e1607;
            phi_10972_ = (_e689 + 1i);
            let _e1611 = local_20;
            phi_10983_ = _e1611;
            let _e1614 = local_21;
            phi_10975_ = _e1614;
        }
    }
    let _e728 = phi_10977_;
    phi_10988_ = 1f;
    phi_10986_ = _e728;
    if (_e728 < 0f) {
        let _e731 = local_9;
        let _e734 = (1f - smoothstep(0.4f, 1.2f, (_e731 / _e640)));
        if (_e734 <= 0f) {
            let _e736 = g;
            return _e736;
        }
        phi_10988_ = _e734;
        let _e1623 = local_22;
        phi_10986_ = _e1623;
    }
    let _e738 = phi_10988_;
    let _e740 = phi_10986_;
    let _e741 = (*rd_3);
    let _e743 = (_e642 + (_e741 * _e740));
    G = _e743;
    let _e745 = (_e743.xz / _e650);
    let _e746 = textureSampleLevel(uState, uState_s, _e745, 0f);
    s_2 = _e746;
    let _e747 = e_1[0u];
    let _e750 = textureSampleLevel(uSimB, uSimB_s, (_e745 + vec2<f32>(_e747, 0f)), 0f);
    let _e752 = e_1[0u];
    let _e755 = textureSampleLevel(uSimB, uSimB_s, (_e745 - vec2<f32>(_e752, 0f)), 0f);
    let _e759 = e_1[1u];
    let _e762 = textureSampleLevel(uSimB, uSimB_s, (_e745 + vec2<f32>(0f, _e759)), 0f);
    let _e764 = e_1[1u];
    let _e767 = textureSampleLevel(uSimB, uSimB_s, (_e745 - vec2<f32>(0f, _e764)), 0f);
    let _e772 = (vec2<f32>((_e750.x - _e755.x), (_e762.x - _e767.x)) / vec2(_e663));
    gr = _e772;
    let _e773 = length(_e772);
    let _e777 = (1f / sqrt((1f + (_e773 * _e773))));
    if (_e773 < 0.1f) {
        let _e779 = g;
        return _e779;
    }
    let _e780 = s_2[0u];
    let _e784 = global.uWfl[1u];
    if ((_e780 * _e777) > _e784) {
        let _e791 = textureSampleLevel(uState, uState_s, (_e745 + ((_e772 * (1.5f * _e640)) / (_e650 * _e773))), 0f);
        su = _e791;
        let _e793 = su[0u];
        let _e794 = s_2[0u];
        if (_e793 < _e794) {
            s_2 = _e791;
        }
    }
    let _e796 = s_2[0u];
    let _e797 = s_2;
    let _e800 = (_e796 * length(_e797.yz));
    if (_e800 < _e683) {
        let _e802 = g;
        return _e802;
    }
    let _e803 = s_2[0u];
    let _e811 = s_2;
    let _e812 = _e811.yz;
    let _e814 = s_2[0u];
    let _e825 = (((_e738 * smoothstep(_e683, (20f * _e683), _e800)) * smoothstep(0.1f, 0.3f, _e773)) * (1f - smoothstep(_e784, (1.5f * _e784), ((_e803 * _e777) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e812, _e812) / (9.81f * max(_e814, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e773)))))));
    if (_e825 <= 0f) {
        let _e827 = g;
        return _e827;
    }
    let _e828 = s_2;
    let _e829 = _e828.yz;
    let _e837 = (_e825 * smoothstep(0.3f, 0.7f, (-(dot(_e829, _e772)) / max((_e773 * length(_e829)), 0.000001f))));
    if (_e837 <= 0f) {
        let _e839 = g;
        return _e839;
    }
    let _e842 = (_e837 * (1f - smoothstep(0.003f, 0.006f, _e800)));
    if (_e842 < 0.02f) {
        let _e844 = g;
        return _e844;
    }
    let _e846 = ((9.81f * _e773) * _e777);
    let _e858 = (-(_e772) / vec2(_e773));
    dn = _e858;
    let _e862 = textureSampleLevel(uSimB, uSimB_s, (_e745 - ((_e858 * _e663) / _e650)), 0f);
    let _e865 = G[1u];
    let _e867 = s_2;
    let _e868 = _e867.yz;
    let _e876 = G;
    let _e877 = (_e876 * 1f);
    X = _e877;
    let _e880 = global.uWfm[0u];
    let _e883 = global.uWfm[1u];
    let _e884 = g[3u];
    let _e886 = global.uFov;
    let _e890 = global.uRes[1u];
    let _e891 = ((_e884 * _e886) / _e890);
    let _e893 = global.uTime;
    let _e897 = (_e893 - (floor((_e893 / 600f)) * 600f));
    let _e900 = log2(clamp((1.5f * min((_e800 / max(pow(((0.000003f * _e800) / _e846), 0.3333f), pow((((0.0127f * _e800) * _e800) / _e846), 0.3333f))), sqrt(((dot(_e868, _e868) + (19.62f * max((_e862.x - _e865), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e901 = floor(_e900);
    let _e902 = (_e900 - _e901);
    let _e904 = dn[1u];
    let _e906 = dn[0u];
    let _e908 = (atan2(_e904, _e906) * 2.5464733f);
    let _e909 = floor(_e908);
    let _e911 = smoothstep(0.2f, 0.8f, (_e908 - _e909));
    let _e913 = gr[0u];
    let _e916 = gr[1u];
    let _e919 = normalize(vec3<f32>(-(_e913), 1f, -(_e916)));
    let _e920 = dn[1u];
    let _e922 = dn[0u];
    let _e923 = vec3<f32>(-(_e920), 0f, _e922);
    let _e926 = global.uFlD[2u];
    phi_11016_ = 1f;
    phi_10992_ = _e891;
    if (_e926 > 0f) {
        let _e928 = (*rd_3);
        let _e930 = (*rd_3);
        let _e934 = (dot(_e928, _e923) / max(-(dot(_e930, _e919)), 0.05f));
        let _e937 = sqrt((1f + (_e934 * _e934)));
        phi_11016_ = min((1.5f / _e937), 1f);
        phi_10992_ = (_e891 * _e937);
    }
    let _e942 = phi_11016_;
    let _e944 = phi_10992_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e948 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e944) / _e880)));
    let _e951 = (1f - smoothstep(0.25f, 0.8f, (_e944 / _e880)));
    let _e955 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e944) / _e880)));
    let _e956 = f16(0f);
    phi_10996_ = _e956;
    phi_10995_ = _e956;
    phi_10994_ = _e956;
    phi_10993_ = 0i;
    loop {
        let _e958 = phi_10996_;
        let _e960 = phi_10995_;
        let _e962 = phi_10994_;
        let _e964 = phi_10993_;
        local_10 = _e962;
        local_11 = _e960;
        local_12 = _e958;
        if (_e964 < 2i) {
            let _e966 = f32(_e964);
            let _e968 = (0.3927f * (_e909 + _e966));
            let _e971 = vec2<f32>(cos(_e968), sin(_e968));
            d_8 = _e971;
            let _e972 = _e877.xz;
            let _e974 = d_8[1u];
            let _e977 = d_8[0u];
            let _e982 = X[1u];
            phi_11114_ = _e962;
            phi_11107_ = _e958;
            phi_11101_ = _e960;
            phi_11087_ = 0i;
            loop {
                let _e985 = phi_11114_;
                let _e987 = phi_11107_;
                let _e989 = phi_11101_;
                let _e991 = phi_11087_;
                local_23 = _e987;
                local_24 = _e989;
                local_25 = _e985;
                if (_e991 < 2i) {
                    if (_e964 == 0i) {
                        phi_11089_ = (1f - _e911);
                    } else {
                        phi_11089_ = _e911;
                    }
                    let _e996 = phi_11089_;
                    if (_e991 == 0i) {
                        phi_11091_ = (1f - _e902);
                    } else {
                        phi_11091_ = _e902;
                    }
                    let _e1000 = phi_11091_;
                    let _e1001 = (_e996 * _e1000);
                    if (_e1001 < 0.02f) {
                        phi_11198_ = _e985;
                        phi_11196_ = _e987;
                        phi_11194_ = _e989;
                        continue;
                    }
                    let _e1003 = f32(_e991);
                    let _e1005 = exp2((_e901 + _e1003));
                    let _e1010 = ((_e966 * 3.7f) + (_e1003 * 7.3f));
                    let _e1011 = (_e1010 + 17f);
                    let _e1012 = (dot(_e972, vec2<f32>(-(_e974), _e977)) / _e880);
                    let _e1015 = global.uWfm[3u];
                    if (_e1015 > 0f) {
                        let _e1019 = global.uWft[1u];
                        phi_11095_ = max(_e883, ((_e1019 * 0.67f) * _e1005));
                    } else {
                        phi_11095_ = _e883;
                    }
                    let _e1024 = phi_11095_;
                    let _e1025 = (((dot(_e972, _e971) - _e982) - (_e1005 * _e897)) / _e1024);
                    let _e1026 = vec2<f32>(_e1012, _e1025);
                    let _e1027 = (_e1026 * vec2<f32>(0.3f, 0.4f));
                    param_96 = vec3<f32>(_e1012, _e1025, _e1011);
                    let _e1029 = nz2_u0028_vf3_u003b((&param_96));
                    h0_ = _e1029;
                    ha = _e1029;
                    hl = _e1029;
                    let _e1030 = (_e1010 + 48f);
                    param_97 = vec3<f32>(_e1027.x, _e1027.y, _e1030);
                    let _e1034 = nz2_u0028_vf3_u003b((&param_97));
                    g0_ = _e1034;
                    ga = _e1034;
                    gl = _e1034;
                    if (_e951 > 0f) {
                        let _e1036 = (_e1026 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1036.x, _e1036.y, _e1011);
                        let _e1040 = nz2_u0028_vf3_u003b((&param_98));
                        ha = _e1040;
                        let _e1041 = (_e1026 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1041.x, _e1041.y, _e1011);
                        let _e1045 = nz2_u0028_vf3_u003b((&param_99));
                        hl = _e1045;
                    }
                    if (_e955 > 0f) {
                        let _e1047 = (_e1027 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1047.x, _e1047.y, _e1030);
                        let _e1051 = nz2_u0028_vf3_u003b((&param_100));
                        ga = _e1051;
                        let _e1052 = (_e1027 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1052.x, _e1052.y, _e1030);
                        let _e1056 = nz2_u0028_vf3_u003b((&param_101));
                        gl = _e1056;
                    }
                    let _e1058 = g0_[0u];
                    let _e1061 = ha[0u];
                    let _e1063 = h0_[0u];
                    let _e1070 = ga[0u];
                    let _e1071 = g0_[0u];
                    let _e1073 = f32((f16(0.8f) * f16(_e955)));
                    let _e1077 = hl[0u];
                    let _e1078 = h0_[0u];
                    let _e1082 = gl[0u];
                    let _e1083 = g0_[0u];
                    let _e1089 = H;
                    H = (_e1089 + (vec3<f32>((_e1058 - 0.5f), ((_e951 * (_e1061 - _e1063)) + (_e1073 * (_e1070 - _e1071))), ((_e951 * (_e1077 - _e1078)) + (_e1073 * (_e1082 - _e1083)))) * _e1001));
                    let _e1092 = h0_[1u];
                    phi_11197_ = _e987;
                    if (_e948 > 0f) {
                        let _e1098 = (_e1026 * vec2<f32>(2.7f, 1.3f));
                        param_102 = vec3<f32>(_e1098.x, _e1098.y, (_e1010 + 70f));
                        let _e1103 = nz2_u0028_vf3_u003b((&param_102));
                        phi_11197_ = f16((f32(_e987) + (_e1001 * f32((vec2<f16>(_e1103).x - f16(0.5f))))));
                    }
                    let _e1114 = phi_11197_;
                    phi_11198_ = f16((f32(_e985) + (_e1001 * _e1001)));
                    phi_11196_ = _e1114;
                    phi_11194_ = f16((f32(_e989) + (_e1001 * (_e1092 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1121 = phi_11198_;
                    let _e1123 = phi_11196_;
                    let _e1125 = phi_11194_;
                    phi_11114_ = _e1121;
                    phi_11107_ = _e1123;
                    phi_11101_ = _e1125;
                    phi_11087_ = (_e991 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1628 = local_23;
            phi_10996_ = _e1628;
            let _e1631 = local_24;
            phi_10995_ = _e1631;
            let _e1634 = local_25;
            phi_10994_ = _e1634;
            phi_10993_ = (_e964 + 1i);
        }
    }
    let _e1130 = local_10;
    let _e1133 = f16(1f);
    let _e1135 = f32((_e1133 / sqrt(max(_e1130, f16(0.05f)))));
    let _e1136 = H;
    H = (_e1136 * _e1135);
    let _e1139 = local_11;
    let _e1143 = local_12;
    let _e1147 = H[0u];
    let _e1154 = (_e842 * smoothstep(-0.12f, 0.12f, ((_e1147 - 0.12f) + (0.5f * clamp((_e800 * 33333.336f), 0f, 1f)))));
    if (_e1154 < 0.02f) {
        let _e1156 = g;
        return _e1156;
    }
    let _e1157 = dn[0u];
    let _e1159 = dn[1u];
    let _e1162 = (*rd_3);
    let _e1163 = -(_e1162);
    let _e1166 = global.uWfm[3u];
    let _e1169 = global.uWft[0u];
    let _e1173 = (_e1166 * (1f - smoothstep(0.2f, 0.5f, (_e944 / _e1169))));
    let _e1176 = global.uWtq[0u];
    let _e1180 = global.uWtq[1u];
    let _e1183 = smoothstep(log2(_e1176), log2(_e1180), log2(_e800));
    let _e1185 = f16((f32(_e1143) * _e1135));
    let _e1186 = f16((f32(_e1139) * _e1135));
    phi_11025_ = _e956;
    phi_11013_ = _e956;
    if (_e1173 > 0f) {
        phi_11009_ = _e956;
        phi_11008_ = _e956;
        phi_11007_ = _e956;
        phi_11006_ = _e956;
        phi_11000_ = 0i;
        loop {
            let _e1188 = phi_11009_;
            let _e1190 = phi_11008_;
            let _e1192 = phi_11007_;
            let _e1194 = phi_11006_;
            let _e1196 = phi_11000_;
            local_13 = _e1194;
            local_14 = _e1192;
            local_15 = _e1194;
            local_16 = _e1192;
            local_17 = _e1190;
            local_18 = _e1188;
            if (_e1196 < 2i) {
                if (_e1196 == 0i) {
                    phi_11067_ = (1f - _e911);
                } else {
                    phi_11067_ = _e911;
                }
                let _e1201 = phi_11067_;
                if (_e1201 < 0.02f) {
                    phi_11152_ = _e1188;
                    phi_11151_ = _e1190;
                    phi_11150_ = _e1192;
                    phi_11149_ = _e1194;
                    continue;
                }
                let _e1203 = f32(_e1196);
                let _e1205 = (0.3927f * (_e909 + _e1203));
                let _e1208 = vec2<f32>(cos(_e1205), sin(_e1205));
                d_9 = _e1208;
                let _e1209 = _e877.xz;
                let _e1211 = d_9[1u];
                let _e1214 = d_9[0u];
                let _e1220 = X[1u];
                let _e1226 = vec2<f32>((dot(_e1209, vec2<f32>(-(_e1211), _e1214)) / _e1169), (((dot(_e1209, _e1208) - _e1220) - (0.03f * _e897)) / (21f * _e1169)));
                p_8 = _e1226;
                let _e1227 = (_e1203 * 3.7f);
                let _e1228 = (_e1227 + 71f);
                let _e1229 = (_e1226 * vec2<f32>(0.25f, 0.5f));
                let _e1230 = (_e1227 + 82f);
                param_103 = vec3<f32>(_e1229.x, _e1229.y, _e1230);
                let _e1234 = nz2_u0028_vf3_u003b((&param_103));
                phi_11080_ = vec2<f16>(_e1234).x;
                if (_e1183 > 0f) {
                    let _e1238 = p_8;
                    let _e1240 = ((_e1238 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_104 = vec3<f32>(_e1240.x, _e1240.y, _e1230);
                    let _e1244 = nz2_u0028_vf3_u003b((&param_104));
                    phi_11080_ = vec2<f16>(_e1244).x;
                }
                let _e1248 = phi_11080_;
                let _e1252 = p_8[0u];
                p_8[0u] = (_e1252 + f32((f16(2f) * vec2<f16>(_e1234).x)));
                let _e1255 = p_8;
                param_105 = vec3<f32>(_e1255.x, _e1255.y, _e1228);
                let _e1259 = nz2_u0028_vf3_u003b((&param_105));
                phi_11072_ = vec2<f16>(_e1259).x;
                if (_e1183 < 1f) {
                    let _e1263 = p_8;
                    let _e1264 = (_e1263 + vec2<f32>(0.2f, 0f));
                    param_106 = vec3<f32>(_e1264.x, _e1264.y, _e1228);
                    let _e1268 = nz2_u0028_vf3_u003b((&param_106));
                    phi_11072_ = vec2<f16>(_e1268).x;
                }
                let _e1272 = phi_11072_;
                let _e1273 = f16(0.5f);
                let _e1275 = f16(_e1201);
                phi_11152_ = (_e1188 + (_e1275 * (_e1248 - vec2<f16>(_e1234).x)));
                phi_11151_ = (_e1190 + (_e1275 * (_e1272 - vec2<f16>(_e1259).x)));
                phi_11150_ = (_e1192 + (_e1275 * (vec2<f16>(_e1234).x - _e1273)));
                phi_11149_ = (_e1194 + (_e1275 * (vec2<f16>(_e1259).x - _e1273)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1288 = phi_11152_;
                let _e1290 = phi_11151_;
                let _e1292 = phi_11150_;
                let _e1294 = phi_11149_;
                phi_11009_ = _e1288;
                phi_11008_ = _e1290;
                phi_11007_ = _e1292;
                phi_11006_ = _e1294;
                phi_11000_ = (_e1196 + 1i);
            }
        }
        let _e1296 = g[3u];
        let _e1301 = (((-0.25f * (_e740 - _e1296)) * dot(_e1163, _e919)) / _e640);
        let _e1305 = f16(2f);
        let _e1307 = local_13;
        let _e1313 = local_14;
        let _e1324 = local_15;
        let _e1328 = f16(3f);
        let _e1330 = local_16;
        let _e1335 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e800)) + _e1301) + f32((f16(0.6f) * _e1324))) + f32((_e1328 * _e1330))) * 0.71428573f), 0f, 1f);
        let _e1336 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e800)) + _e1301) + f32((_e1305 * _e1307))) + f32((f16(2.5f) * _e1313))) * 1.4285715f), 0f, 1f));
        let _e1343 = global.uWtq[2u];
        let _e1346 = f16(_e1335);
        let _e1356 = local_17;
        let _e1363 = global.uWtq[3u];
        let _e1366 = local_18;
        let _e1377 = (1.5f * _e640);
        let _e1380 = (_e745 + ((_e858 * _e1377) / _e650));
        let _e1381 = G[1u];
        let _e1382 = textureSampleLevel(uSimB, uSimB_s, _e1380, 0f);
        let _e1385 = textureSampleLevel(uState, uState_s, _e1380, 0f);
        let _e1390 = smoothstep(0f, 0.4f, (((_e1381 - _e1382.x) - _e1385.x) / (_e1377 * _e773)));
        phi_11025_ = f16(((_e1173 * mix(f32(((_e1336 * _e1336) * (_e1328 - (_e1305 * _e1336)))), (((_e1343 * _e1335) * _e1335) * f32((_e1328 - (_e1305 * _e1346)))), _e1183)) * _e1390));
        phi_11013_ = f16(((_e1173 * mix(f32((((f16(15f) * _e1356) * _e1336) * (_e1133 - _e1336))), (((_e1363 * f32((f16(4f) * _e1366))) * _e1335) * f32((_e1133 - _e1346))), _e1183)) * _e1390));
    }
    let _e1396 = phi_11025_;
    let _e1398 = phi_11013_;
    let _e1400 = H[1u];
    let _e1403 = global.uWfm[2u];
    let _e1410 = H[2u];
    let _e1415 = normalize((_e919 - (((_e923 * ((_e1400 * _e1403) + f32(_e1398))) * _e942) + ((normalize(vec3<f32>(_e1157, -(_e773), _e1159)) * _e1410) * _e1403))));
    let _e1416 = dot(_e1415, _e1163);
    phi_11021_ = _e1416;
    phi_11018_ = _e1415;
    if (_e1416 < 0.3f) {
        phi_11021_ = 0.3f;
        phi_11018_ = normalize((_e1415 + (_e1163 * (0.3f - _e1416))));
    }
    let _e1423 = phi_11021_;
    let _e1425 = phi_11018_;
    let _e1428 = global.uLt2_[3u];
    let _e1429 = (_e1428 > 0.5f);
    phi_11022_ = _e1133;
    if _e1429 {
        let _e1430 = G;
        param_107 = _e1430.xz;
        let _e1432 = sVis2_u0028_vf2_u003b((&param_107));
        let _e1434 = mix(0.2f, 1f, _e1432.x);
        param_108 = _e1425;
        let _e1435 = sAmb_u0028_vf3_u003b((&param_108));
        gAmb = (_e1435 * _e1434);
        phi_11022_ = f16(_e1434);
    }
    let _e1439 = phi_11022_;
    let _e1440 = (*rd_3);
    let _e1441 = reflect(_e1440, _e1425);
    rr = _e1441;
    param_109 = _e1423;
    param_110 = 0.02f;
    let _e1442 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1443 = gAmb;
    let _e1445 = global.uAmbT;
    let _e1449 = global.uLt[1u];
    let _e1451 = (((_e1443 * _e1445) * _e1449) * 0.25f);
    let _e1453 = rr[1u];
    phi_11050_ = vec3<f16>(_e1451);
    if (_e1453 > 0f) {
        let _e1458 = global.uWft[3u];
        param_111 = _e1441;
        let _e1463 = sSky1_u0028_vf3_u003b((&param_111));
        let _e1465 = rr[1u];
        phi_11050_ = vec3<f16>(mix(_e1451, (_e1463 * mix(f32(_e1439), 1f, (_e1458 * f32(_e1396)))), vec3(smoothstep(0f, 0.4f, _e1465))));
    }
    let _e1471 = phi_11050_;
    let _e1473 = global.uSunD;
    let _e1475 = normalize((_e1163 + _e1473));
    let _e1477 = max(dot(_e1425, _e1475), 0f);
    let _e1480 = (((_e1477 * _e1477) * -0.9996f) + 1f);
    param_112 = max(dot(_e1163, _e1475), 0f);
    param_113 = 0.02f;
    let _e1485 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1492 = min(((((0.0001f / (_e1480 * _e1480)) * _e1485) * max(dot(_e1425, _e1473), 0f)) / max(_e1423, 0.2f)), 4f);
    phi_11058_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1492 > 0.0003f) {
        let _e1496 = global.uSunT;
        let _e1500 = global.uLt[0u];
        let _e1502 = gSun;
        if _e1429 {
            let _e1504 = G;
            param_114 = _e1504;
            let _e1505 = sSun_u0028_vf3_u003b((&param_114));
            phi_11028_ = _e1505;
        } else {
            phi_11028_ = 1f;
        }
        let _e1507 = phi_11028_;
        let _e1509 = G;
        let _e1512 = global.uCine[2u];
        let _e1515 = global.uCine[3u];
        param_115 = (_e1509 + vec3<f32>(_e1512, 0f, _e1515));
        let _e1518 = sShade_u0028_vf3_u003b((&param_115));
        phi_11058_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1496) * _e1500) * _e1502) * _e1507) * _e1518));
    }
    let _e1522 = phi_11058_;
    let _e1526 = f16(_e948);
    let _e1533 = (_e1396 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1186) + ((f16(1.2f) * _e1526) * _e1185))));
    let _e1534 = f32(_e1533);
    let _e1535 = g;
    let _e1549 = f16(_e1442);
    phi_11056_ = _e1549;
    phi_11055_ = _e1471;
    if (_e1534 > 0f) {
        let _e1552 = global.uWft[2u];
        let _e1560 = global.uWft[3u];
        let _e1564 = rr[0u];
        let _e1565 = rr[1u];
        let _e1569 = rr[2u];
        param_116 = normalize(vec3<f32>(_e1564, max(abs(_e1565), 0.5f), _e1569));
        let _e1572 = sSky1_u0028_vf3_u003b((&param_116));
        phi_11056_ = f16((_e1442 + ((_e1552 * _e1534) * f32((_e1133 - _e1549)))));
        phi_11055_ = vec3<f16>(mix(vec3<f32>(_e1471), (_e1572 * mix(f32(_e1439), 1f, _e1560)), vec3<f32>(vec3(_e1533))));
    }
    let _e1581 = phi_11056_;
    let _e1583 = phi_11055_;
    let _e1584 = g;
    let _e1594 = mix(_e1584.xyz, vec3<f32>((mix(vec3<f16>(((_e1535.xyz * 0.85f) * f32((_e1133 + ((f16(0.25f) * _e1396) * ((f16(2f) * _e1186) + (_e1526 * _e1185))))))), _e1583, vec3(_e1581)) + (_e1522 * f16(_e1492)))), vec3(_e1154));
    g[0u] = _e1594.x;
    g[1u] = _e1594.y;
    g[2u] = _e1594.z;
    let _e1601 = g;
    return _e1601;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e564 = global.uCam;
    let _e565 = (*fc);
    let _e567 = global.uRes;
    let _e572 = global.uRes[1u];
    let _e576 = global.uFov;
    let _e577 = (((_e565 - (_e567 * 0.5f)) / vec2(_e572)) * _e576);
    return normalize((_e564 * vec3<f32>(_e577.x, _e577.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_117: vec2<f32>;
    var param_118: vec2<i32>;
    var param_119: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_120: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_136: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: i32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var gq: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var h1_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var h2_: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var q_3: vec3<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var cp: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: i32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: vec3<f32>;
    var tc: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var g0_1: vec4<f32>;
    var param_222: vec2<i32>;
    var param_223: vec3<f32>;
    var phi_4976_: bool;
    var phi_10369_: f16;
    var phi_10798_: f16;
    var phi_9322_: f16;
    var phi_9319_: f32;
    var phi_9329_: f32;
    var phi_5096_: bool;
    var phi_9496_: f16;
    var phi_10662_: f16;
    var phi_9334_: f16;
    var phi_10218_: f16;
    var phi_10133_: f16;
    var phi_5673_: bool;
    var phi_5822_: bool;
    var phi_5862_: bool;
    var phi_5863_: bool;
    var phi_5889_: bool;
    var phi_6006_: bool;
    var phi_9382_: f16;
    var phi_9999_: vec3<f16>;
    var phi_9998_: vec3<f16>;
    var phi_9380_: f16;
    var phi_9997_: vec3<f16>;
    var phi_9379_: f16;
    var phi_9996_: vec3<f16>;
    var phi_9378_: f16;
    var phi_9396_: f32;
    var phi_6241_: bool;
    var phi_6250_: bool;
    var phi_6257_: bool;
    var phi_9390_: f32;
    var phi_9391_: f16;
    var phi_9401_: f32;
    var phi_10058_: vec3<f16>;
    var phi_9422_: vec3<f16>;
    var phi_9419_: vec3<f16>;
    var phi_9414_: f16;
    var phi_9413_: i32;
    var phi_10900_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_9416_: f16;
    var phi_9427_: vec3<f16>;
    var phi_9428_: vec3<f16>;
    var phi_9449_: vec3<f16>;
    var phi_9468_: vec3<f16>;
    var phi_9913_: vec3<f16>;
    var phi_9819_: vec3<f16>;
    var phi_9867_: f32;
    var phi_9571_: vec3<f32>;
    var phi_9556_: vec3<f32>;
    var phi_9522_: f32;
    var phi_9514_: f32;
    var phi_9513_: i32;
    var phi_7580_: bool;
    var phi_7619_: bool;
    var phi_7620_: bool;
    var phi_7639_: bool;
    var phi_7640_: bool;
    var phi_9627_: f32;
    var phi_9540_: f32;
    var phi_9538_: vec2<f32>;
    var phi_9532_: i32;
    var phi_10915_: f32;
    var phi_10911_: f32;
    var phi_10910_: vec2<f32>;
    var phi_9539_: f32;
    var phi_9533_: vec2<f32>;
    var phi_9543_: bool;
    var phi_7806_: bool;
    var phi_9646_: f32;
    var phi_9643_: f32;
    var phi_9596_: vec2<f32>;
    var phi_9642_: f32;
    var phi_9595_: vec2<f32>;
    var phi_9616_: vec2<f32>;
    var phi_9610_: vec2<f32>;
    var phi_9579_: f32;
    var phi_9590_: vec3<f32>;
    var phi_9586_: f32;
    var phi_9580_: i32;
    var phi_9589_: vec3<f32>;
    var phi_9585_: f32;
    var phi_9581_: f32;
    var phi_9582_: f32;
    var phi_9619_: vec3<f32>;
    var phi_9677_: vec3<f32>;
    var phi_9670_: vec3<f32>;
    var phi_9629_: f32;
    var phi_9679_: f32;
    var phi_9678_: vec3<f16>;
    var phi_9682_: vec3<f16>;
    var phi_9761_: vec3<f16>;
    var phi_9686_: vec3<f32>;
    var phi_9684_: f16;
    var phi_9683_: i32;
    var phi_10917_: vec3<f32>;
    var phi_10916_: f16;
    var local_28: f16;
    var phi_9691_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8256_: bool;
    var phi_8264_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_9733_: f32;
    var phi_9722_: vec2<f32>;
    var phi_9743_: f32;
    var phi_9738_: vec3<f32>;
    var phi_9723_: i32;
    var phi_9728_: vec2<f32>;
    var phi_9729_: vec2<f32>;
    var phi_9734_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_9770_: vec3<f32>;
    var phi_9769_: vec3<f32>;
    var local_36: f16;
    var phi_9782_: vec3<f16>;
    var phi_9861_: vec3<f16>;
    var phi_9860_: vec3<f16>;
    var phi_9954_: f32;
    var phi_9974_: vec3<f16>;
    var phi_10323_: vec3<f16>;
    var phi_10321_: f32;
    var phi_10743_: vec3<f16>;
    var phi_10422_: f32;
    var phi_8723_: bool;
    var phi_10521_: f16;
    var phi_10721_: f16;
    var phi_10621_: f32;
    var phi_10728_: f16;
    var phi_10522_: vec2<f16>;
    var phi_10524_: f16;
    var phi_10523_: i32;
    var phi_10615_: vec2<f32>;
    var phi_10617_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_10729_: f16;
    var phi_10725_: vec3<f16>;
    var phi_10727_: f16;
    var phi_10723_: vec3<f16>;
    var phi_10726_: f16;
    var phi_10722_: vec3<f16>;
    var phi_10879_: vec3<f16>;
    var phi_10873_: f16;
    var phi_10874_: f16;
    var phi_10875_: f16;
    var phi_10876_: f32;
    var phi_10897_: vec3<f16>;
    var phi_9243_: bool;
    var phi_10899_: vec3<f16>;
    var phi_10898_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec2<f32>;
    var local_44: f32;
    var local_45: vec2<f32>;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f32;
    var local_50: vec3<f32>;
    var local_51: f16;
    var local_52: f32;
    var local_53: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e725 = gl_FragCoord_1;
    let _e726 = _e725.xy;
    let _e727 = vec2<i32>(_e726);
    let _e730 = vec3<i32>(_e727.x, _e727.y, 1i);
    let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
    m0_ = _e736;
    let _e738 = m0_[0u];
    let _e739 = (_e738 == 0f);
    if _e739 {
        let _e741 = (_e727 - (_e727 & vec2<i32>(1i, 1i)));
        let _e744 = vec3<i32>(_e741.x, _e741.y, 1i);
        let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
        let _e752 = (_e741 + vec2<i32>(1i, 0i));
        let _e755 = vec3<i32>(_e752.x, _e752.y, 1i);
        let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
        let _e764 = (_e741 + vec2<i32>(0i, 1i));
        let _e767 = vec3<i32>(_e764.x, _e764.y, 1i);
        let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
        let _e776 = (_e741 + vec2<i32>(1i, 1i));
        let _e779 = vec3<i32>(_e776.x, _e776.y, 1i);
        let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
        if ((((_e750.x + _e761.x) + _e773.x) + _e785.x) == 0f) {
            param_117 = _e726;
            let _e789 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e727;
            param_119 = _e789;
            let _e790 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e790;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e726;
    let _e791 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e791;
    let _e793 = m0_[0u];
    let _e795 = m0_[1u];
    let _e796 = (_e793 + _e795);
    let _e798 = global.uEye;
    let _e800 = (_e798 + (_e791 * _e796));
    P_7 = _e800;
    vGr = _e736.zw;
    let _e802 = vGr;
    let _e803 = length(_e802);
    let _e804 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e808 = vec3<i32>(_e727.x, _e727.y, 2i);
    let _e814 = textureLoad(uGA, vec2<i32>(_e808.x, _e808.y), i32(_e808.z), 0i);
    m1_ = _e814;
    let _e815 = vec3<i32>(_e727.x, _e727.y, 3i);
    let _e821 = textureLoad(uGA, vec2<i32>(_e815.x, _e815.y), i32(_e815.z), 0i);
    m2_ = _e821;
    let _e822 = vec3<i32>(_e727.x, _e727.y, 4i);
    let _e828 = textureLoad(uGA, vec2<i32>(_e822.x, _e822.y), i32(_e822.z), 0i);
    m3_ = _e828;
    let _e830 = m1_[0u];
    let _e831 = _e814.xy;
    let _e837 = m1_[1u];
    vN = vec3<f32>(_e830, sqrt(max((1f - dot(_e831, _e831)), 0f)), _e837);
    let _e840 = m2_[0u];
    vRd = vec3<f32>(_e814.z, _e814.w, _e840);
    let _e845 = m2_[1u];
    vG = _e845;
    let _e847 = m2_[3u];
    param_121 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_121));
    a_5 = _e848;
    let _e850 = a_5[0u];
    vW = (0.5f + (0.5f * _e850));
    let _e854 = a_5[1u];
    vJ = _e854;
    let _e856 = m3_[0u];
    param_122 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_122));
    a_5 = _e857;
    let _e858 = a_5[0u];
    vK = _e858;
    let _e859 = a_5[1u];
    let _e861 = global.uLipD;
    let _e862 = (_e861 > 0f);
    phi_4976_ = _e862;
    if _e862 {
        let _e864 = global.uOneSheet;
        phi_4976_ = (_e864 < 0.5f);
    }
    let _e867 = phi_4976_;
    phi_10369_ = f16(-1f);
    if _e867 {
        let _e869 = a_5[0u];
        phi_10369_ = f16(_e869);
    }
    let _e872 = phi_10369_;
    let _e874 = m3_[1u];
    param_123 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_123));
    a_5 = _e875;
    let _e877 = global.uOneSheet;
    let _e878 = (_e877 > 0.5f);
    if _e878 {
        let _e879 = a_5[0u];
        phi_10798_ = f16(_e879);
        phi_9322_ = f16(0f);
    } else {
        let _e882 = a_5[0u];
        phi_10798_ = f16(0f);
        phi_9322_ = f16(_e882);
    }
    let _e886 = phi_10798_;
    let _e888 = phi_9322_;
    let _e890 = m3_[2u];
    param_124 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_124));
    let _e893 = m3_[3u];
    param_125 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_125));
    a_5 = _e894;
    let _e896 = m2_[2u];
    let _e897 = a_5[1u];
    dU = vec2<f32>(_e896, _e897);
    let _e899 = _e800.xz;
    let _e901 = global.uDomain;
    let _e902 = (_e899 / _e901);
    let _e904 = textureSample(uState, uState_s, _e902);
    st = _e904;
    let _e906 = st[0u];
    let _e908 = f16(0f);
    let _e910 = f32(max(f16(_e906), _e908));
    let _e912 = dU[1u];
    phi_9319_ = _e910;
    if (_e912 > 0f) {
        let _e915 = dU[0u];
        let _e917 = dU[1u];
        phi_9319_ = mix(_e910, min(_e910, _e915), _e917);
    }
    let _e920 = phi_9319_;
    let _e923 = length(vec4<f16>(_e904).yz);
    let _e925 = f32(_e888);
    let _e926 = (_e925 > 0f);
    phi_9329_ = _e920;
    if _e926 {
        phi_9329_ = (_e920 * mix(1f, (1f / sqrt((1f + (_e803 * _e803)))), _e925));
    }
    let _e934 = phi_9329_;
    phi_5096_ = _e926;
    if _e926 {
        let _e937 = global.uFlD[0u];
        phi_5096_ = (_e937 > 0f);
    }
    let _e940 = phi_5096_;
    phi_9496_ = _e888;
    if _e940 {
        let _e943 = global.uFlD[0u];
        let _e946 = global.uFlD[1u];
        phi_9496_ = f16((_e925 * (1f - smoothstep(_e943, _e946, (_e920 / sqrt((1f + (_e803 * _e803))))))));
    }
    let _e956 = phi_9496_;
    let _e962 = global.uFov;
    let _e966 = global.uRes[1u];
    let _e967 = ((_e796 * _e962) / _e966);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e968 = vec3<i32>(_e727.x, _e727.y, 5i);
    let _e974 = textureLoad(uGA, vec2<i32>(_e968.x, _e968.y), i32(_e968.z), 0i);
    q0_1 = _e974;
    let _e975 = vec3<i32>(_e727.x, _e727.y, 6i);
    let _e981 = textureLoad(uGA, vec2<i32>(_e975.x, _e975.y), i32(_e975.z), 0i);
    let _e982 = vec3<i32>(_e727.x, _e727.y, 7i);
    let _e988 = textureLoad(uGA, vec2<i32>(_e982.x, _e982.y), i32(_e982.z), 0i);
    q2_ = _e988;
    let _e989 = vec3<i32>(_e727.x, _e727.y, 8i);
    let _e995 = textureLoad(uGA, vec2<i32>(_e989.x, _e989.y), i32(_e989.z), 0i);
    q3_ = _e995;
    fN = _e981.zw;
    let _e998 = q2_[0u];
    let _e1000 = q2_[1u];
    let _e1002 = q2_[2u];
    let _e1004 = q2_[3u];
    let _e1006 = q3_[0u];
    let _e1008 = q3_[1u];
    let _e1010 = q3_[2u];
    let _e1012 = q0_1[0u];
    param_126 = _e1012;
    let _e1013 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1013;
    let _e1015 = a_6[0u];
    let _e1017 = a_6[1u];
    aT[2u] = _e1017;
    let _e1020 = q0_1[1u];
    param_127 = _e1020;
    let _e1021 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1021;
    let _e1022 = a_6[0u];
    let _e1023 = a_6[1u];
    let _e1025 = q0_1[2u];
    param_128 = _e1025;
    let _e1026 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1026;
    let _e1027 = a_6[0u];
    let _e1028 = a_6[1u];
    let _e1030 = q0_1[3u];
    param_129 = _e1030;
    let _e1031 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1031;
    let _e1032 = a_6[0u];
    let _e1033 = a_6[1u];
    let _e1035 = q3_[3u];
    param_130 = _e1035;
    let _e1036 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1036;
    let _e1037 = a_6[0u];
    let _e1038 = a_6[1u];
    let _e1040 = f16(1f);
    phi_10662_ = _e1040;
    phi_9334_ = f16(_e1008);
    if _e878 {
        let _e1042 = q3_[1u];
        param_131 = _e1042;
        let _e1043 = two_u0028_f1_u003b((&param_131));
        a_6 = _e1043;
        let _e1044 = a_6[0u];
        let _e1045 = a_6[1u];
        phi_10662_ = f16((2.5f * _e1045));
        phi_9334_ = f16(_e1044);
    }
    let _e1050 = phi_10662_;
    let _e1052 = phi_9334_;
    let _e1054 = global.uDbgW;
    let _e1055 = (_e1054 > 0.5f);
    phi_10218_ = _e908;
    phi_10133_ = _e908;
    if _e1055 {
        phi_10218_ = f16(_e1000);
        phi_10133_ = f16(_e998);
    }
    let _e1059 = phi_10218_;
    let _e1061 = phi_10133_;
    let _e1062 = vec3<i32>(_e727.x, _e727.y, 9i);
    let _e1068 = textureLoad(uGA, vec2<i32>(_e1062.x, _e1062.y), i32(_e1062.z), 0i);
    s0_ = _e1068;
    let _e1069 = vec3<i32>(_e727.x, _e727.y, 10i);
    let _e1075 = textureLoad(uGA, vec2<i32>(_e1069.x, _e1069.y), i32(_e1069.z), 0i);
    s1_1 = _e1075;
    let _e1076 = vec3<i32>(_e727.x, _e727.y, 11i);
    let _e1082 = textureLoad(uGA, vec2<i32>(_e1076.x, _e1076.y), i32(_e1076.z), 0i);
    s2_ = _e1082;
    let _e1083 = vec3<i32>(_e727.x, _e727.y, 12i);
    let _e1089 = textureLoad(uGA, vec2<i32>(_e1083.x, _e1083.y), i32(_e1083.z), 0i);
    s3_ = _e1089;
    let _e1091 = s0_[0u];
    let _e1092 = _e1068.xy;
    let _e1098 = s0_[1u];
    let _e1099 = vec3<f32>(_e1091, sqrt(max((1f - dot(_e1092, _e1092)), 0f)), _e1098);
    n_2 = _e1099;
    hdF = _e1068.zw;
    let _e1102 = s1_1[2u];
    let _e1104 = s1_1[3u];
    let _e1106 = s1_1[1u];
    let _e1108 = s2_[0u];
    let _e1110 = s2_[1u];
    off = _e1082.zw;
    let _e1114 = s3_[3u];
    param_132 = _e1114;
    let _e1115 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1115;
    let _e1117 = a_7[0u];
    let _e1119 = a_7[1u];
    let _e1121 = s1_1[0u];
    param_133 = _e1121;
    let _e1122 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1122;
    let _e1123 = a_7[0u];
    let _e1124 = a_7[1u];
    let _e1127 = global.uLt2_[3u];
    let _e1128 = (_e1127 > 0.5f);
    if _e1128 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1129 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e899;
        let _e1130 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1129 * mix(0.2f, 1f, _e1130.y));
    }
    let _e1134 = gAmb;
    let _e1136 = global.uAmbT;
    let _e1140 = global.uLt[1u];
    let _e1141 = ((_e1134 * _e1136) * _e1140);
    ambW = _e1141;
    let _e1143 = global.uSunT;
    let _e1147 = global.uLt[0u];
    let _e1149 = gSun;
    let _e1150 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1143) * _e1147) * _e1149);
    sunW = _e1150;
    let _e1153 = global.uCine[0u];
    let _e1155 = global.uSunD;
    let _e1163 = global.uShFm;
    let _e1165 = f16(_e1033);
    let _e1166 = max(f16(_e1032), _e1165);
    let _e1167 = f16(0.1f);
    let _e1168 = f16(0.7f);
    let _e1172 = f16(_e1108);
    let _e1174 = f32(mix(_e1172, _e1040, (f16(_e1163) * smoothstep(_e1167, _e1168, _e1166))));
    nf = _e1099;
    let _e1177 = global.uFtF[2u];
    if (_e1177 > 0f) {
        nf = normalize(mix(_e1099, vec3<f32>(0f, 1f, 0f), vec3(_e1023)));
    }
    let _e1182 = nf;
    let _e1184 = fN[0u];
    let _e1186 = fN[1u];
    let _e1192 = normalize((_e1182 - vec3<f32>(vec3<f16>(f16(_e1184), _e908, f16(_e1186)))));
    nf = _e1192;
    let _e1196 = nf[1u];
    let _e1199 = global.uMoss[1u];
    let _e1200 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1199);
    let _e1202 = global.uWhS;
    param_136 = _e1174;
    let _e1206 = sunCap_u0028_f1_u003b((&param_136));
    let _e1213 = f16((_e1153 * pow(clamp(((dot(_e791, _e1155) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1217 = (((((_e1200 * _e1202) * _e1150) * _e1174) * _e1206) * f32((((f16(max(dot(_e1192, _e1155), 0f)) * f16(_e1002)) + _e1167) + (f16(0.22f) * _e1213))));
    let _e1219 = global.uWhA;
    let _e1222 = f16(0.45f);
    let _e1225 = f16(0.75f);
    let _e1232 = global.uMwT;
    let _e1235 = vec3(_e1040);
    let _e1240 = vec3<f16>((_e1217 + ((((_e1200 * _e1219) * _e1141) * f32((_e1225 + (_e1222 * f16(_e1196))))) * _e1022)));
    let _e1242 = f16(_e1004);
    let _e1246 = vec3<f16>(_e1150);
    let _e1247 = f16(_e1110);
    let _e1248 = (_e1246 * _e1247);
    let _e1251 = (((_e1240 * (_e1235 - ((_e1235 - vec4<f16>(_e1232).xyz) * f16(_e1037)))) * (_e1242 * f16(_e1006))) + (_e1248 * f16((0.25f * _e1038))));
    let _e1254 = f16(_e1010);
    let _e1255 = (_e1040 - _e1254);
    let _e1259 = ((_e1240 * ((_e1242 * _e1052) * _e1255)) + (_e1251 * _e1254));
    let _e1265 = vec4<f16>(_e1259.x, _e1259.y, _e1259.z, ((_e1040 - _e1052) * _e1255));
    fo = vec4<f32>(_e1265);
    let _e1269 = (_e1265.xyz * mix(_e1040, _e908, _e908));
    fo[0u] = f32(_e1269.x);
    fo[1u] = f32(_e1269.y);
    fo[2u] = f32(_e1269.z);
    if (_e1124 > 0f) {
        let _e1280 = fo;
        let _e1284 = fo[3u];
        let _e1286 = f16(_e1124);
        let _e1291 = global.uFcA[1u];
        let _e1296 = global.uFcD[2u];
        let _e1303 = global.uFcD[3u];
        let _e1309 = (vec3<f32>(vec4<f16>(_e1280).xyz) + (((vec3<f32>((_e1240 - vec3<f16>(_e1217))) * _e1296) + (_e1217 * mix(1f, 0f, _e1303))) * (f32(((f16(_e1284) * _e1286) * _e908)) * _e1291)));
        let _e1310 = fo[3u];
        fo = vec4<f32>(_e1309.x, _e1309.y, _e1309.z, f32((f16(_e1310) * (_e1040 - _e1286))));
    }
    let _e1320 = global.uFilm;
    let _e1322 = smoothstep((_e1320 * 0.25f), _e1320, _e934);
    let _e1323 = vN;
    let _e1328 = vN[1u];
    let _e1332 = rd_4[1u];
    let _e1334 = max((abs(dot(_e791, normalize(_e1323))) / max(_e1328, 0.3f)), -(_e1332));
    let _e1335 = _e791.xz;
    let _e1341 = textureDimensions(uSimB, 0i);
    let _e1344 = (((_e1335 / vec2(max(length(_e1335), 0.0001f))) * _e901) / vec2<f32>(vec2<i32>(_e1341)));
    let _e1347 = global.uWsh[2u];
    let _e1348 = (_e1347 > 0f);
    phi_5673_ = _e1348;
    if _e1348 {
        let _e1349 = off;
        let _e1350 = vec2<f16>(_e1349);
        phi_5673_ = (f32(dot(_e1350, _e1350)) > 0.25f);
    }
    let _e1355 = phi_5673_;
    if _e1355 {
        let _e1356 = vec3<i32>(_e727.x, _e727.y, 0i);
        let _e1362 = textureLoad(uGA, vec2<i32>(_e1356.x, _e1356.y), i32(_e1356.z), 0i);
        let _e1364 = off;
        let _e1368 = global.uRes;
        let _e1371 = clamp(vec2<i32>((_e726 + _e1364)), vec2<i32>(0i, 0i), (vec2<i32>(_e1368) - vec2<i32>(1i, 1i)));
        let _e1374 = vec3<i32>(_e1371.x, _e1371.y, 0i);
        let _e1380 = textureLoad(uGA, vec2<i32>(_e1374.x, _e1374.y), i32(_e1374.z), 0i);
        let _e1383 = (min(_e1362.w, _e1380.w) - _e796);
        let _e1388 = clamp((((1.25f * _e1334) / max(_e934, 0.00001f)) * _e1383), 0f, 1f);
        if (_e1388 < 1f) {
            let _e1392 = (_e800 + (_e791 * max(_e1383, 0f)));
            Ql = _e1392;
            let _e1394 = Ql[1u];
            let _e1395 = _e1392.xz;
            let _e1397 = clamp((_e1395 / _e901), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1398 = textureSampleLevel(uSimB, uSimB_s, _e1397, 0f);
            let _e1403 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1395 + _e1344) / _e901), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1407 = P_7[1u];
            let _e1408 = textureSampleLevel(uSimB, uSimB_s, _e1397, 0f);
            let _e1415 = off;
            off = (_e1415 * mix(1f, _e1388, smoothstep(0.1f, 0.35f, ((_e1394 - max(_e1398.x, _e1403.x)) / max((_e1407 - _e1408.x), 0.00001f)))));
        }
    }
    let _e1417 = off;
    let _e1421 = global.uRes;
    let _e1424 = clamp(vec2<i32>((_e726 + _e1417)), vec2<i32>(0i, 0i), (vec2<i32>(_e1421) - vec2<i32>(1i, 1i)));
    let _e1427 = vec3<i32>(_e1424.x, _e1424.y, 0i);
    let _e1433 = textureLoad(uGA, vec2<i32>(_e1427.x, _e1427.y), i32(_e1427.z), 0i);
    g_1 = _e1433;
    let _e1435 = g_1[3u];
    let _e1436 = (_e1435 < _e796);
    phi_5863_ = _e1436;
    if !(_e1436) {
        phi_5822_ = _e1348;
        if _e1348 {
            let _e1438 = off;
            let _e1439 = vec2<f16>(_e1438);
            phi_5822_ = (f32(dot(_e1439, _e1439)) > 0.25f);
        }
        let _e1444 = phi_5822_;
        phi_5862_ = _e1444;
        if _e1444 {
            let _e1447 = global.uEye[1u];
            let _e1449 = global.uCam;
            let _e1450 = off;
            let _e1456 = ((((_e726 + _e1450) - (_e1421 * 0.5f)) / vec2(_e966)) * _e962);
            let _e1463 = g_1[3u];
            let _e1466 = P_7[1u];
            phi_5862_ = ((_e1447 + (normalize((_e1449 * vec3<f32>(_e1456.x, _e1456.y, 1f))).y * _e1463)) > (_e1466 - min((_e967 + 0.002f), (0.3f * _e934))));
        }
        let _e1473 = phi_5862_;
        phi_5863_ = _e1473;
    }
    let _e1475 = phi_5863_;
    if _e1475 {
        let _e1476 = vec3<i32>(_e727.x, _e727.y, 0i);
        let _e1482 = textureLoad(uGA, vec2<i32>(_e1476.x, _e1476.y), i32(_e1476.z), 0i);
        g_1 = _e1482;
        off = vec2<f32>(0f, 0f);
    }
    let _e1484 = global.uRipN;
    let _e1485 = (_e1484 > 0f);
    let _e1487 = (_e1485 && (_e934 > 0.02f));
    phi_5889_ = _e1487;
    if _e1487 {
        let _e1489 = global.uCau;
        phi_5889_ = (_e1489 <= 0f);
    }
    let _e1492 = phi_5889_;
    if _e1492 {
        let _e1494 = global.uRipT;
        e_2 = (_e1494 * 1.5f);
        let _e1499 = global.uSunD[1u];
        let _e1505 = (_e902 + ((((_e1155.xz / vec2(_e1499)) * 0.7f) * _e934) / _e901));
        let _e1506 = textureSample(uRip, uRip_s, _e1505);
        let _e1509 = e_2[0u];
        let _e1512 = textureSample(uRip, uRip_s, (_e1505 + vec2<f32>(_e1509, 0f)));
        let _e1514 = e_2[0u];
        let _e1517 = textureSample(uRip, uRip_s, (_e1505 - vec2<f32>(_e1514, 0f)));
        let _e1521 = e_2[1u];
        let _e1524 = textureSample(uRip, uRip_s, (_e1505 + vec2<f32>(0f, _e1521)));
        let _e1527 = e_2[1u];
        let _e1530 = textureSample(uRip, uRip_s, (_e1505 - vec2<f32>(0f, _e1527)));
        let _e1535 = e_2[0u];
        let _e1538 = global.uDomain[0u];
        let _e1550 = g_1;
        let _e1552 = (_e1550.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e934) * (((((_e1512.x + _e1517.x) + _e1524.x) + _e1530.x) - (4f * _e1506.x)) / pow((_e1535 * _e1538), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1552.x;
        g_1[1u] = _e1552.y;
        g_1[2u] = _e1552.z;
    }
    phi_6006_ = _e1348;
    if _e1348 {
        let _e1562 = fo[3u];
        phi_6006_ = (f32(((f16(_e998) + _e1040) - f16(_e1562))) > 0.004f);
    }
    let _e1568 = phi_6006_;
    let _e1569 = vec3<f16>(_e1089.xyz);
    let _e1570 = f16(_e998);
    phi_9996_ = _e1569;
    phi_9378_ = _e1570;
    if _e1568 {
        let _e1571 = g_1[3u];
        let _e1574 = (max((_e1571 - _e796), 0f) * _e1334);
        phi_9997_ = _e1569;
        phi_9379_ = _e1570;
        if (_e1574 < (0.8f * _e934)) {
            let _e1577 = g_1[3u];
            let _e1580 = (_e800 + (_e791 * (_e1577 - _e796)));
            Ql_1 = _e1580;
            let _e1582 = Ql_1[1u];
            let _e1583 = _e1580.xz;
            let _e1585 = clamp((_e1583 / _e901), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1586 = textureSampleLevel(uSimB, uSimB_s, _e1585, 0f);
            let _e1591 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1583 + _e1344) / _e901), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1595 = P_7[1u];
            let _e1596 = textureSampleLevel(uSimB, uSimB_s, _e1585, 0f);
            let _e1601 = smoothstep(0.1f, 0.35f, ((_e1582 - max(_e1586.x, _e1591.x)) / max((_e1595 - _e1596.x), 0.00001f)));
            let _e1602 = aT[2u];
            let _e1605 = max((_e934 * clamp(_e1602, 0.05f, 1f)), 0.00001f);
            phi_9998_ = _e1569;
            phi_9380_ = _e1570;
            if (_e1601 > 0f) {
                phi_9382_ = _e1570;
                if (_e1574 < (0.8f * _e1605)) {
                    let _e1616 = ((((1.25f * _e1574) / _e1605) * _e998) / f32(max((_e1040 - _e1570), f16(0.004f))));
                    phi_9382_ = f16(mix(_e998, (_e1616 / (1f + _e1616)), _e1601));
                }
                let _e1622 = phi_9382_;
                let _e1625 = mix(1f, min((_e1574 * 66.66667f), 1f), _e1601);
                phi_9999_ = _e1569;
                if (_e1625 < 1f) {
                    let _e1628 = fo[3u];
                    let _e1634 = fo[3u];
                    let _e1638 = max((_e1040 - f16(_e1634)), f16(0.001f));
                    let _e1639 = f16(pow(f32(max(f16(_e1628), f16(0.003f))), _e1625));
                    let _e1646 = fo[3u];
                    fo[3u] = f32(max(f16(_e1646), _e1639));
                    phi_9999_ = (_e1569 * mix(_e1040, ((_e1040 - _e1639) / _e1638), smoothstep(_e908, f16(0.2f), _e1638)));
                }
                let _e1651 = phi_9999_;
                phi_9998_ = _e1651;
                phi_9380_ = _e1622;
            }
            let _e1653 = phi_9998_;
            let _e1655 = phi_9380_;
            phi_9997_ = _e1653;
            phi_9379_ = _e1655;
        }
        let _e1657 = phi_9997_;
        let _e1659 = phi_9379_;
        phi_9996_ = _e1657;
        phi_9378_ = _e1659;
    }
    let _e1661 = phi_9996_;
    let _e1663 = phi_9378_;
    let _e1664 = (_e1040 - _e1663);
    let _e1666 = fo[3u];
    let _e1669 = f32((_e1664 * f16(_e1666)));
    let _e1670 = g_1[3u];
    let _e1673 = global.uPathMax;
    let _e1676 = vec3<i32>(_e727.x, _e727.y, 0i);
    let _e1682 = textureLoad(uGA, vec2<i32>(_e1676.x, _e1676.y), i32(_e1676.z), 0i);
    let _e1685 = max((_e1682.w - _e796), 0f);
    let _e1686 = vN;
    let _e1690 = max(abs(dot(_e791, normalize(_e1686))), 0.05f);
    let _e1698 = global.uSigP;
    let _e1700 = ((clamp((_e1670 - _e796), 0f, _e1673) * _e1322) * mix(1f, (_e1690 / sqrt((1f - ((1f - (_e1690 * _e1690)) * 0.5653f)))), _e1698));
    let _e1702 = global.uPthW;
    phi_9396_ = _e1700;
    if (_e1702 > 0f) {
        phi_9396_ = min(_e1700, (_e1702 * _e934));
    }
    let _e1707 = phi_9396_;
    let _e1708 = g_1;
    let _e1710 = (_e1708.xyz * _e1106);
    g_1[0u] = _e1710.x;
    g_1[1u] = _e1710.y;
    g_1[2u] = _e1710.z;
    let _e1718 = global.uCau;
    let _e1719 = (_e1718 > 0f);
    phi_6241_ = _e1719;
    if _e1719 {
        let _e1722 = global.uGlit[0u];
        phi_6241_ = (_e1722 > 0f);
    }
    let _e1725 = phi_6241_;
    let _e1727 = (_e1725 && (_e1110 > 0.02f));
    phi_6250_ = _e1727;
    if _e1727 {
        phi_6250_ = (_e934 > 0.006f);
    }
    let _e1730 = phi_6250_;
    phi_6257_ = _e1730;
    if _e1730 {
        phi_6257_ = (f32(_e1166) < 0.8f);
    }
    let _e1734 = phi_6257_;
    if (_e1734 && (_e1669 > 0.008f)) {
        let _e1739 = global.uCam[0];
        let _e1741 = off[0u];
        let _e1745 = global.uCam[1];
        let _e1747 = off[1u];
        let _e1755 = g_1[3u];
        let _e1757 = (_e798 + (normalize((_e791 + ((((_e1739 * _e1741) + (_e1745 * _e1747)) * _e962) / vec3(_e966)))) * _e1755));
        Pb = _e1757;
        let _e1758 = P_7[1u];
        let _e1760 = Pb[1u];
        let _e1762 = clamp((_e1758 - _e1760), 0f, 3f);
        let _e1763 = _e1155.xz;
        let _e1764 = length(_e1763);
        let _e1765 = (_e1764 * 0.7518797f);
        let _e1777 = (_e1757.xz + ((((_e1763 / vec2(max(_e1764, 0.001f))) * _e1762) * _e1765) / vec2(sqrt((1f - (_e1765 * _e1765))))));
        let _e1778 = (0.25f * _e1762);
        let _e1780 = global.uTime;
        let _e1784 = (_e1780 - (floor((_e1780 / 600f)) * 600f));
        let _e1786 = global.uCauS;
        let _e1793 = global.uGlit[1u];
        let _e1796 = ((_e1777 * 1f) * _e1793);
        q_1 = _e1796;
        let _e1797 = (_e1796 * 4f);
        param_137 = vec3<f32>(_e1797.x, _e1797.y, (_e1784 * 0.6f));
        let _e1802 = nz2_u0028_vf3_u003b((&param_137));
        let _e1803 = q_1;
        let _e1804 = (_e1803 * 13f);
        param_138 = vec3<f32>(_e1804.x, _e1804.y, _e1784);
        let _e1808 = nz2_u0028_vf3_u003b((&param_138));
        let _e1809 = vec2<f16>(_e1802);
        let _e1812 = vec2<f16>(_e1808);
        let _e1815 = vec4<f16>(_e1809.x, _e1809.y, _e1812.x, _e1812.y);
        let _e1823 = q_1;
        let _e1825 = (_e1823 + vec2<f32>(((_e1815.xy * f16(0.09f)) + (_e1815.zw * f16(0.018f)))));
        q_1 = _e1825;
        let _e1826 = f16(0.2f);
        let _e1828 = f16(0.8f);
        let _e1833 = f16(0.3f);
        let _e1835 = (vec4(_e1833) + (smoothstep(vec4(_e1826), vec4(_e1828), _e1815) * f16(1.4f)));
        wg = vec4<f32>(_e1835);
        let _e1838 = global.uGkA;
        let _e1839 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1838);
        let _e1841 = global.uGkB;
        let _e1842 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1841);
        let _e1843 = g_1[3u];
        let _e1847 = rd_4[1u];
        let _e1851 = ((((_e1843 * _e962) / _e966) * _e1793) / sqrt(max(abs(_e1847), 0.1f)));
        let _e1853 = global.uGlA;
        let _e1855 = f16(((0.5f * _e1786) * sqrt((_e1102 * 0.33333334f))));
        let _e1865 = global.uGlB;
        let _e1869 = wg[3u];
        let _e1871 = wg[0u];
        let _e1873 = wg[1u];
        let _e1884 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1853) * _e1855) * _e1835.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1839 * _e1851)))));
        let _e1885 = f16((_e1778 * _e1793));
        let _e1887 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1865) * _e1855) * vec3<f16>(f16(_e1869), f16(_e1871), f16(_e1873)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1842 * _e1851)))));
        let _e1890 = ((_e1884 * _e1885) * vec3<f16>(_e1839));
        let _e1892 = ((_e1887 * _e1885) * vec3<f16>(_e1842));
        let _e1894 = (_e1235 + (_e1890 * _e1890));
        let _e1897 = (_e1235 + (_e1892 * _e1892));
        let _e1902 = global.uGoA;
        let _e1906 = global.uGoB;
        let _e1910 = q_1[0u];
        let _e1913 = q_1[1u];
        let _e1917 = ((_e1839 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1910) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1913))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1902 * _e1784)));
        let _e1918 = q_1[0u];
        let _e1920 = q_1[1u];
        let _e1924 = ((_e1842 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1918) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1920))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1906 * _e1784)));
        let _e1929 = vec3<f32>((vec3<f16>(cos(_e1917)) * (_e1884 / _e1894)));
        let _e1932 = vec3<f32>((vec3<f16>(cos(_e1924)) * (_e1887 / _e1897)));
        let _e1942 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1929) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1932)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1929) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1932))) * f32(-(_e1885)));
        dq = _e1942;
        q_1 = (_e1825 + _e1942);
        let _e1945 = dq[0u];
        let _e1948 = dq[1u];
        let _e1953 = dq[0u];
        let _e1955 = dq[1u];
        let _e1965 = vec3<f32>(((_e1890 / _e1894) * -(vec3<f16>(sin((_e1917 + (_e1839 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1945) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1948)))))))));
        let _e1969 = vec3<f32>(((_e1892 / _e1897) * -(vec3<f16>(sin((_e1924 + (_e1842 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1953) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1955)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1965) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1969)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1965) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1969)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1965) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1969)));
        if _e1485 {
            let _e1981 = global.uRipT;
            e_3 = (_e1981 * 1.5f);
            let _e1983 = (_e1777 / _e901);
            let _e1984 = textureSample(uRip, uRip_s, _e1983);
            let _e1989 = e_3[0u];
            let _e1992 = textureSample(uRip, uRip_s, (_e1983 + vec2<f32>(_e1989, 0f)));
            let _e1994 = e_3[0u];
            let _e1997 = textureSample(uRip, uRip_s, (_e1983 - vec2<f32>(_e1994, 0f)));
            let _e2001 = e_3[1u];
            let _e2004 = textureSample(uRip, uRip_s, (_e1983 + vec2<f32>(0f, _e2001)));
            let _e2007 = e_3[1u];
            let _e2010 = textureSample(uRip, uRip_s, (_e1983 - vec2<f32>(0f, _e2007)));
            let _e2016 = e_3[0u];
            let _e2019 = global.uDomain[0u];
            let _e2023 = J_1;
            let _e2028 = (vec2<f32>(vec3<f16>(_e2023).xy) + vec2(((((0.125f * _e1762) * _e1484) * ((((_e1992.x + _e1997.x) + _e2004.x) + _e2010.x) - (4f * _e1984.x))) / pow((_e2016 * _e2019), 2f))));
            J_1[0u] = _e2028.x;
            J_1[1u] = _e2028.y;
        }
        if (_e1123 > 0.004f) {
            let _e2034 = g_1[3u];
            param_139 = _e1777;
            param_140 = ((_e2034 * _e962) / _e966);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e1778;
            let _e2037 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2038 = param_144;
            let _e2043 = J_1;
            J_1 = (_e2043 + (_e2038 / vec3((1f + dot(_e2038, _e2038)))));
        }
        let _e2046 = J_1[0u];
        let _e2050 = J_1[1u];
        let _e2055 = J_1[2u];
        let _e2056 = J_1[2u];
        let _e2069 = sunW[1u];
        let _e2072 = global.uSunD[1u];
        let _e2073 = (_e2069 * _e2072);
        let _e2075 = global.uCauB;
        phi_9391_ = _e908;
        if (_e2075 > 0f) {
            let _e2079 = global.uSpk[2u];
            let _e2086 = global.uSpkW[1u];
            if (_e2086 > 0f) {
                phi_9390_ = smoothstep((0.1f * _e2086), _e2086, _e1102);
            } else {
                phi_9390_ = 0f;
            }
            let _e2091 = phi_9390_;
            let _e2100 = f16(((_e1778 * sqrt((_e2079 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e923 * _e1040))), _e2091)))))) / _e2075));
            phi_9391_ = (_e2100 * _e2100);
        }
        let _e2103 = phi_9391_;
        let _e2110 = ambW[1u];
        let _e2125 = g_1;
        let _e2127 = (_e2125.xyz * mix(1f, f32(clamp((_e1040 / max(abs((((_e1040 + f16(_e2046)) * (_e1040 + f16(_e2050))) - (f16(_e2055) * f16(_e2056)))), _e1826)), f16(0.35f), f16(4f))), ((((((_e1718 / f32(sqrt((_e1040 + _e2103)))) * _e2073) / f32((f16(_e2073) + f16(_e2110)))) * _e1110) * exp((-0.6f * _e1762))) * f32((_e1040 - smoothstep(_e1833, _e1828, _e1166))))));
        g_1[0u] = _e2127.x;
        g_1[1u] = _e2127.y;
        g_1[2u] = _e2127.z;
    }
    let _e2132 = global.uWatS;
    let _e2133 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2132);
    let _e2134 = (_e2132 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2136 = global.uSigK;
    let _e2137 = (_e2134 * _e2136);
    let _e2142 = global.uMudC[3u];
    if (_e2142 > 0f) {
        let _e2144 = textureSample(uTrc, uTrc_s, _e902);
        phi_9401_ = (20f * _e2144.z);
    } else {
        phi_9401_ = 0f;
    }
    let _e2148 = phi_9401_;
    let _e2149 = (_e2148 > 0.02f);
    let _e2150 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2151 = vec3<f16>(exp((_e2137 * _e1707)));
    let _e2152 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10058_ = _e2150;
    phi_9422_ = _e2151;
    phi_9419_ = _e2152;
    if _e2149 {
        let _e2160 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2148) * ((0.8f * _e1707) + (0.5f * _e934))))));
        let _e2166 = global.uMudC;
        param_145 = _e2166.xyz;
        param_146 = ((_e2142 * 0.15f) * _e2148);
        param_147 = 500f;
        let _e2168 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_10058_ = vec3<f16>(_e2168);
        phi_9422_ = (_e2151 * _e2160);
        phi_9419_ = (_e1235 - _e2160);
    }
    let _e2171 = phi_10058_;
    let _e2173 = phi_9422_;
    let _e2175 = phi_9419_;
    phi_9416_ = _e1247;
    if ((_e1707 > 0.06f) && (_e1669 > 0.012f)) {
        phi_9414_ = (_e1247 * f16(0.34f));
        phi_9413_ = 1i;
        loop {
            let _e2189 = phi_9414_;
            let _e2191 = phi_9413_;
            local_27 = _e2189;
            if (_e2191 < 4i) {
                let _e2193 = f32(_e2191);
                let _e2196 = (_e800 + ((refract(_e791, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1707, (1.5f / (length(_e2133) * _e2136)))) * (0.3f * _e2193)));
                let _e2199 = global.uCine[2u];
                let _e2202 = global.uCine[3u];
                if _e1128 {
                    param_148 = _e2196;
                    let _e2207 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_10900_ = _e2207;
                } else {
                    phi_10900_ = 1f;
                }
                let _e2209 = phi_10900_;
                param_149 = (_e2196 + vec3<f32>(_e2199, 0f, _e2202));
                let _e2211 = sShade_u0028_vf3_u003b((&param_149));
                local_26 = (f32(_e2189) + (((0.34f - (0.06f * _e2193)) * _e2209) * _e2211));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2217 = local_26;
                phi_9414_ = f16(_e2217);
                phi_9413_ = (_e2191 + 1i);
            }
        }
        let _e2221 = local_27;
        phi_9416_ = f16(mix(_e1110, f32(_e2221), smoothstep(0.06f, 0.2f, _e1707)));
    }
    let _e2226 = phi_9416_;
    let _e2228 = global.uWatC;
    let _e2230 = vec3<f16>(_e1141);
    let _e2231 = f16(0.6f);
    let _e2234 = f16(0.35f);
    let _e2251 = global.uMudC;
    let _e2252 = _e2251.xyz;
    let _e2253 = vec3<f32>(_e2175);
    let _e2256 = global.uMudA;
    let _e2261 = global.uMudS;
    let _e2271 = g_1;
    let _e2278 = ((_e2271.xyz * vec3<f32>(_e2173)) * exp(((_e2137 * _e934) * _e1322)));
    let _e2279 = vec3<f16>(_e2278);
    let _e2281 = (_e2279 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2228) * vec3<f32>(((_e2230 * _e2231) + ((_e1246 * _e2226) * _e2234)))) * (1f - exp((((-(length(_e2133)) * _e2136) * 0.6f) * _e1707))))) * (_e1235 - _e2175))) + ((_e2253 * _e2252) * vec3<f32>((((vec3<f16>(_e2256) * _e2230) * _e2231) + (((vec3<f16>(_e2261) * _e1246) * _e2226) * _e2234)))))));
    let _e2287 = f16(0.2f);
    let _e2290 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2294 = global.uWeb3_[1u];
    let _e2295 = (_e2294 > 1.5f);
    if _e2295 {
        param_150 = _e1108;
        let _e2296 = sunCap_u0028_f1_u003b((&param_150));
        phi_9427_ = (vec3<f16>(_e1202) * f16(_e2296));
    } else {
        phi_9427_ = _e2150;
    }
    let _e2301 = phi_9427_;
    if _e2295 {
        let _e2303 = global.uWhB;
        phi_9428_ = vec3<f16>(_e2303);
    } else {
        phi_9428_ = _e2150;
    }
    let _e2306 = phi_9428_;
    let _e2310 = global.uCldL[0u];
    let _e2317 = global.uCldL[1u];
    let _e2320 = global.uCldL[2u];
    let _e2330 = f32(_e1663);
    phi_9449_ = _e2150;
    if (_e2149 && (_e2330 > 0.01f)) {
        let _e2337 = aT[2u];
        param_151 = _e2252;
        param_152 = (_e2142 * _e2148);
        param_153 = (f32((_e1663 / (f16(1.02f) - _e1663))) / max((_e934 * clamp(_e2337, 0f, 1f)), 0.01f));
        let _e2343 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_9449_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2343 - (_e2252 * f32(_e1664))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1663))), _e2253));
    }
    let _e2354 = phi_9449_;
    let _e2359 = f16(0.3f);
    let _e2366 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2306 * _e2230) * f16(_e2310))) + (vec3<f32>(((_e2301 * _e1246) * _e1172)) * (_e2317 + (_e2320 * max(dot(_e1099, _e1155), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2301) * _e1246) * _e1172) * _e2359) * _e1213)) * (_e2354 * f16(_e1000)));
    let _e2367 = vec3<f32>(_e2366);
    let _e2374 = global.uAirS;
    if (_e2374 > 0f) {
        let _e2378 = global.uShJ[2u];
        phi_9468_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2295 {
            let _e2384 = aT[2u];
            let _e2389 = exp((_e2134 * min(0.65f, (_e934 * clamp(_e2384, 0f, 1f)))));
            phi_9468_ = vec3<f16>((_e2389 * (0.9f / max(dot(_e2389, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2396 = phi_9468_;
        phi_9913_ = (_e2279 * _e1664);
        phi_9819_ = vec3<f16>(mix((vec3<f32>(_e2281) - (_e2278 * (_e2378 * _e2330))), mix(mix(_e2367, vec3<f32>((_e2366 * _e2396)), vec3(min(_e2294, 1f))), _e2367, vec3(_e1028)), vec3<f32>(vec3(_e1663))));
    } else {
        let _e2411 = min((f16(_e1015) * f16(0.55f)), _e2231);
        phi_9913_ = (_e2279 * (_e1040 - _e2411));
        phi_9819_ = mix(_e2281, ((_e2290 * ((_e2230 * f16(1.1f)) + ((_e1246 * mix(_e1247, _e1040, _e2231)) * _e2287))) + ((((_e2290 * _e1246) * _e1247) * _e2287) * _e1213)), vec3(_e2411));
    }
    let _e2417 = phi_9913_;
    let _e2419 = phi_9819_;
    rr_1 = reflect(_e791, _e1099);
    let _e2422 = global.uMirN;
    phi_9867_ = 1f;
    if (_e2422 > 0f) {
        let _e2425 = rr_1[1u];
        let _e2426 = max(_e2425, 0f);
        phi_9867_ = mix(1f, (_e2426 / ((_e2426 + 0.004f) + (0.16f * sqrt((_e1102 + _e1104))))), ((_e2422 * f32((_e1040 - _e956))) * (1f - smoothstep(0.5f, 1f, _e803))));
    }
    let _e2441 = phi_9867_;
    let _e2443 = rr_1[1u];
    rr_1[1u] = abs(_e2443);
    let _e2445 = rr_1;
    rm = _e2445;
    let _e2447 = global.uRipM;
    let _e2448 = (_e2447 > 0f);
    if _e2448 {
        let _e2450 = hdF[0u];
        let _e2452 = hdF[1u];
        rm = reflect(_e791, normalize((_e1099 + (vec3<f32>(_e2450, 0f, _e2452) * _e2447))));
        let _e2459 = rm[1u];
        rm[1u] = abs(_e2459);
    }
    let _e2463 = global.uMirW[0u];
    let _e2464 = (_e2463 > 0f);
    phi_9571_ = vec3<f32>(0f, 0f, 0f);
    phi_9556_ = vec3<f32>(0f, 0f, 0f);
    if _e2464 {
        let _e2465 = rr_1;
        let _e2466 = dpdx(_e2465);
        let _e2467 = dpdy(_e2465);
        phi_9571_ = _e2467;
        phi_9556_ = _e2466;
    }
    let _e2469 = phi_9571_;
    let _e2471 = phi_9556_;
    if _e1128 {
        gSkyR = f32((f16(0.006f) + (_e2359 * f16(_e1119))));
    }
    let _e2478 = max(dot(-(_e791), _e1099), 0f);
    param_154 = _e2478;
    param_155 = 0.02f;
    let _e2479 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2481 = global.uAirF;
    let _e2482 = f16(0.25f);
    let _e2486 = mix(1f, _e2481, f32(smoothstep(_e2482, _e1168, f16(_e1015))));
    let _e2487 = min(_e2479, _e2486);
    let _e2488 = fo[3u];
    let _e2489 = (_e2487 * _e2488);
    let _e2491 = global.uSsr;
    let _e2493 = f32(_e956);
    phi_9679_ = 0f;
    phi_9678_ = _e2152;
    if ((((_e2491 > 0f) && (_e2493 < 0.5f)) && (_e2487 > 0.035f)) && (_e2489 > 0.006f)) {
        let _e2501 = global.uMirN1_;
        let _e2503 = global.uBankR;
        let _e2505 = (_e966 / _e962);
        param_156 = _e800;
        let _e2506 = sView_u0028_vf3_u003b((&param_156));
        let _e2507 = rm;
        let _e2510 = global.uCam[0];
        let _e2514 = global.uCam[1];
        let _e2518 = global.uCam[2];
        let _e2520 = vec3<f32>(dot(_e2507, _e2510), dot(_e2507, _e2514), dot(_e2507, _e2518));
        let _e2521 = (_e1421 * 0.5f);
        phi_9522_ = 0f;
        phi_9514_ = (_e2501 * _e2503);
        phi_9513_ = 0i;
        loop {
            let _e2523 = phi_9522_;
            let _e2525 = phi_9514_;
            let _e2527 = phi_9513_;
            phi_9670_ = vec3<f32>(0f, 0f, 0f);
            phi_9629_ = 0f;
            if (_e2527 < 12i) {
                let _e2530 = (_e2506 + (_e2520 * _e2525));
                q_2 = _e2530;
                let _e2532 = q_2[2u];
                if (_e2532 <= 0f) {
                    phi_9670_ = vec3<f32>(0f, 0f, 0f);
                    phi_9629_ = 0f;
                    break;
                }
                let _e2535 = q_2[2u];
                let _e2538 = (_e2521 + (_e2530.xy * (_e2505 / _e2535)));
                let _e2540 = any((_e2538 < vec2<f32>(0f, 0f)));
                phi_7580_ = _e2540;
                if !(_e2540) {
                    phi_7580_ = any((_e2538 >= _e1421));
                }
                let _e2545 = phi_7580_;
                if _e2545 {
                    phi_9670_ = vec3<f32>(0f, 0f, 0f);
                    phi_9629_ = 0f;
                    break;
                }
                let _e2546 = vec2<i32>(_e2538);
                let _e2549 = vec3<i32>(_e2546.x, _e2546.y, 0i);
                let _e2555 = textureLoad(uGA, vec2<i32>(_e2549.x, _e2549.y), i32(_e2549.z), 0i);
                gb = _e2555;
                let _e2558 = gb[3u];
                let _e2559 = (length(_e2530) - _e2558);
                let _e2561 = global.uMirE;
                let _e2564 = ((_e2561 > 0f) && (_e2527 == 11i));
                phi_7620_ = _e2564;
                if _e2564 {
                    let _e2565 = (_e2559 <= 0f);
                    phi_7619_ = _e2565;
                    if !(_e2565) {
                        let _e2567 = gb[3u];
                        phi_7619_ = (_e2567 <= 0f);
                    }
                    let _e2570 = phi_7619_;
                    phi_7620_ = _e2570;
                }
                let _e2572 = phi_7620_;
                let _e2573 = !(_e2572);
                phi_7640_ = _e2572;
                if _e2573 {
                    let _e2574 = gb[3u];
                    let _e2577 = ((_e2574 > 0f) && (_e2559 > 0f));
                    phi_7639_ = _e2577;
                    if _e2577 {
                        phi_7639_ = (_e2559 < (1.6f * (_e2525 - _e2523)));
                    }
                    let _e2582 = phi_7639_;
                    phi_7640_ = _e2582;
                }
                let _e2584 = phi_7640_;
                if _e2584 {
                    phi_9539_ = _e2525;
                    phi_9533_ = _e2538;
                    if _e2573 {
                        phi_9627_ = _e2523;
                        phi_9540_ = _e2525;
                        phi_9538_ = _e2538;
                        phi_9532_ = 0i;
                        loop {
                            let _e2586 = phi_9627_;
                            let _e2588 = phi_9540_;
                            let _e2590 = phi_9538_;
                            let _e2592 = phi_9532_;
                            local_44 = _e2588;
                            local_45 = _e2590;
                            if (_e2592 < 3i) {
                                let _e2595 = (0.5f * (_e2586 + _e2588));
                                let _e2597 = (_e2506 + (_e2520 * _e2595));
                                qm = _e2597;
                                let _e2600 = qm[2u];
                                let _e2605 = clamp((_e2521 + (_e2597.xy * (_e2505 / _e2600))), vec2<f32>(0f, 0f), (_e1421 - vec2<f32>(1f, 1f)));
                                let _e2606 = vec2<i32>(_e2605);
                                let _e2609 = vec3<i32>(_e2606.x, _e2606.y, 0i);
                                let _e2615 = textureLoad(uGA, vec2<i32>(_e2609.x, _e2609.y), i32(_e2609.z), 0i);
                                gm = _e2615;
                                let _e2618 = gm[3u];
                                if (length(_e2597) > _e2618) {
                                    gb = _e2615;
                                    phi_10915_ = _e2586;
                                    phi_10911_ = _e2595;
                                    phi_10910_ = _e2605;
                                } else {
                                    phi_10915_ = _e2595;
                                    phi_10911_ = _e2588;
                                    phi_10910_ = _e2590;
                                }
                                let _e2621 = phi_10915_;
                                let _e2623 = phi_10911_;
                                let _e2625 = phi_10910_;
                                local_41 = _e2621;
                                local_42 = _e2623;
                                local_43 = _e2625;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3760 = local_41;
                                phi_9627_ = _e3760;
                                let _e3763 = local_42;
                                phi_9540_ = _e3763;
                                let _e3766 = local_43;
                                phi_9538_ = _e3766;
                                phi_9532_ = (_e2592 + 1i);
                            }
                        }
                        let _e3773 = local_44;
                        phi_9539_ = _e3773;
                        let _e3776 = local_45;
                        phi_9533_ = _e3776;
                    }
                    let _e2628 = phi_9539_;
                    let _e2630 = phi_9533_;
                    ed = (min(_e2630, (_e1421 - _e2630)) / _e1421);
                    let _e2635 = ed[0u];
                    let _e2637 = ed[1u];
                    let _e2639 = smoothstep(0f, 0.06f, min(_e2635, _e2637));
                    phi_9642_ = _e2639;
                    phi_9595_ = _e2630;
                    if _e2448 {
                        let _e2640 = rr_1;
                        let _e2646 = (_e2506 + (vec3<f32>(dot(_e2640, _e2510), dot(_e2640, _e2514), dot(_e2640, _e2518)) * _e2628));
                        qf = _e2646;
                        let _e2649 = qf[2u];
                        let _e2655 = clamp((_e2521 + (_e2646.xy * (_e2505 / max(_e2649, 0.001f)))), vec2<f32>(0f, 0f), (_e1421 - vec2<f32>(1f, 1f)));
                        let _e2656 = vec2<i32>(_e2655);
                        let _e2659 = vec3<i32>(_e2656.x, _e2656.y, 0i);
                        let _e2665 = textureLoad(uGA, vec2<i32>(_e2659.x, _e2659.y), i32(_e2659.z), 0i);
                        gf = _e2665;
                        let _e2667 = gf[3u];
                        let _e2668 = (_e2667 > 0f);
                        phi_7806_ = _e2668;
                        if _e2668 {
                            if _e2572 {
                                let _e2669 = gf[3u];
                                phi_9543_ = (_e2669 > (0.7f * _e2525));
                            } else {
                                let _e2673 = gf[3u];
                                phi_9543_ = (abs((length(_e2646) - _e2673)) <= (0.5f * _e2525));
                            }
                            let _e2679 = phi_9543_;
                            phi_7806_ = _e2679;
                        }
                        let _e2681 = phi_7806_;
                        if _e2681 {
                            gb = _e2665;
                            phi_9643_ = _e2639;
                            phi_9596_ = _e2655;
                        } else {
                            phi_9646_ = _e2639;
                            if (_e2463 <= 0f) {
                                phi_9646_ = 0f;
                            }
                            let _e2684 = phi_9646_;
                            phi_9643_ = _e2684;
                            phi_9596_ = _e2630;
                        }
                        let _e2686 = phi_9643_;
                        let _e2688 = phi_9596_;
                        phi_9642_ = _e2686;
                        phi_9595_ = _e2688;
                    }
                    let _e2690 = phi_9642_;
                    let _e2692 = phi_9595_;
                    phi_9616_ = vec2<f32>(0f, 0f);
                    phi_9610_ = vec2<f32>(0f, 0f);
                    phi_9579_ = 0f;
                    if _e2464 {
                        param_157 = (_e2506 + (_e2520 * _e2628));
                        param_158 = _e2628;
                        param_159 = _e2471;
                        param_160 = _e2469;
                        param_161 = _e2505;
                        let _e2695 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                        let _e2696 = param_162;
                        let _e2697 = param_163;
                        phi_9616_ = _e2697;
                        phi_9610_ = _e2696;
                        phi_9579_ = _e2695;
                    }
                    let _e2699 = phi_9616_;
                    let _e2701 = phi_9610_;
                    let _e2703 = phi_9579_;
                    let _e2704 = gb;
                    let _e2707 = gb[1u];
                    let _e2710 = (_e2704.xyz / vec3((1f + _e2707)));
                    let _e2711 = gb[1u];
                    let _e2713 = (1f / (1f + _e2711));
                    let _e2715 = global.uPvK;
                    phi_9589_ = _e2710;
                    phi_9585_ = _e2713;
                    if ((_e2715 <= 0f) || (_e2703 < 8f)) {
                        phi_9590_ = _e2710;
                        phi_9586_ = _e2713;
                        phi_9580_ = 0i;
                        loop {
                            let _e2720 = phi_9590_;
                            let _e2722 = phi_9586_;
                            let _e2724 = phi_9580_;
                            local_48 = _e2720;
                            local_49 = _e2722;
                            if (_e2724 < 4i) {
                                param_164 = _e2724;
                                param_165 = _e2701;
                                param_166 = _e2699;
                                let _e2737 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                                let _e2742 = vec2<i32>(clamp((_e2692 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2724 < 2i))) * select(-1f, 1f, ((_e2724 == 0i) || (_e2724 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2525))) + _e2737)), vec2<f32>(0f, 0f), (_e1421 - vec2<f32>(1f, 1f))));
                                let _e2745 = vec3<i32>(_e2742.x, _e2742.y, 0i);
                                let _e2751 = textureLoad(uGA, vec2<i32>(_e2745.x, _e2745.y), i32(_e2745.z), 0i);
                                gq = _e2751;
                                let _e2753 = gq[3u];
                                let _e2756 = gq[1u];
                                let _e2758 = (step(0.001f, _e2753) / (1f + _e2756));
                                local_46 = (_e2720 + (_e2751.xyz * _e2758));
                                local_47 = (_e2722 + _e2758);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3789 = local_46;
                                phi_9590_ = _e3789;
                                let _e3792 = local_47;
                                phi_9586_ = _e3792;
                                phi_9580_ = (_e2724 + 1i);
                            }
                        }
                        let _e3796 = local_48;
                        phi_9589_ = _e3796;
                        let _e3799 = local_49;
                        phi_9585_ = _e3799;
                    }
                    let _e2765 = phi_9589_;
                    let _e2767 = phi_9585_;
                    let _e2768 = (_e2715 > 0f);
                    if _e2768 {
                        let _e2769 = rr_1[1u];
                        let _e2774 = global.uMirB[1u];
                        if (_e2774 > 0f) {
                            let _e2778 = global.uMirB[0u];
                            phi_9581_ = (1f - smoothstep(_e2778, _e2774, (_e1102 + _e1104)));
                        } else {
                            let _e2783 = global.uMirS;
                            let _e2787 = n_2[1u];
                            phi_9581_ = (1f - (_e2783 * smoothstep(0.05f, 0.16f, (length(_e1099.xz) / max(_e2787, 0.1f)))));
                        }
                        let _e2794 = phi_9581_;
                        phi_9582_ = ((_e2715 * smoothstep(0.03f, 0.16f, _e2769)) * _e2794);
                    } else {
                        phi_9582_ = 0f;
                    }
                    let _e2797 = phi_9582_;
                    let _e2799 = (_e2765 / vec3(_e2767));
                    phi_9619_ = _e2799;
                    if (_e2797 > 0f) {
                        let _e2802 = textureSampleLevel(uPv, uPv_s, (_e2692 / _e1421), 0f);
                        phi_9619_ = mix(_e2799, _e2802.xyz, vec3(_e2797));
                    }
                    let _e2807 = phi_9619_;
                    phi_9677_ = _e2807;
                    if (_e2768 && (_e2703 > 3f)) {
                        param_167 = _e2701;
                        param_168 = _e2699;
                        let _e2810 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        let _e2811 = param_169;
                        param_170 = (_e2692 + _e2810);
                        param_171 = _e2797;
                        param_172 = _e2811;
                        let _e2813 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h1_ = _e2813;
                        param_173 = (_e2692 - _e2810);
                        param_174 = _e2797;
                        param_175 = _e2811;
                        let _e2815 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                        h2_ = _e2815;
                        let _e2817 = h1_[1u];
                        let _e2819 = (1f / (1f + _e2817));
                        let _e2821 = h2_[1u];
                        let _e2823 = (1f / (1f + _e2821));
                        phi_9677_ = mix(_e2807, (((_e2813 * _e2819) + (_e2815 * _e2823)) / vec3((_e2819 + _e2823))), vec3(smoothstep(3f, 8f, _e2703)));
                    }
                    let _e2834 = phi_9677_;
                    phi_9670_ = _e2834;
                    phi_9629_ = _e2690;
                    break;
                }
                local_40 = max((0.45f * _e2503), (_e2525 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9522_ = _e2525;
                let _e3751 = local_40;
                phi_9514_ = _e3751;
                phi_9513_ = (_e2527 + 1i);
            }
        }
        let _e2840 = phi_9670_;
        let _e2842 = phi_9629_;
        let _e2843 = f16(0.5f);
        phi_9679_ = ((((_e2842 * f32((_e1040 - (_e2843 * f16(_e1119))))) * f32((_e1040 - smoothstep(_e2287, _e2843, _e956)))) * smoothstep(0.035f, 0.05f, _e2487)) * smoothstep(0.006f, 0.012f, _e2489));
        phi_9678_ = vec3<f16>(_e2840);
    }
    let _e2859 = phi_9679_;
    let _e2861 = phi_9678_;
    if (_e2489 <= 0.002f) {
        phi_9860_ = _e2419;
    } else {
        phi_9861_ = _e2861;
        if (_e2859 < 0.95f) {
            let _e2865 = rr_1;
            param_176 = _e2865;
            let _e2866 = gSkyR;
            param_177 = _e2866;
            let _e2867 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_9682_ = vec3<f16>(_e2867);
            if (_e1119 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e2870 = gSkyR;
                param_179 = _e2870;
                let _e2871 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e2873 = rr_1[0u];
                let _e2875 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e2873, 0.15f, _e2875));
                let _e2878 = gSkyR;
                param_181 = _e2878;
                let _e2879 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_9682_ = vec3<f16>(mix(_e2867, ((_e2871 + _e2879) * 0.5f), vec3<f32>(vec3((f16(_e1119) * f16(0.8f))))));
            }
            let _e2890 = phi_9682_;
            let _e2892 = global.uMirC;
            phi_9761_ = _e2890;
            if (_e2892 > 0f) {
                phi_9761_ = (_e2890 / vec3((_e1040 + (((_e1040 - _e956) * dot(_e2890, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2892)))));
            }
            let _e2904 = phi_9761_;
            phi_9686_ = _e800;
            phi_9684_ = _e908;
            phi_9683_ = 1i;
            loop {
                let _e2906 = phi_9686_;
                let _e2908 = phi_9684_;
                let _e2910 = phi_9683_;
                local_28 = _e2908;
                local_29 = _e2906;
                local_30 = _e2906;
                local_31 = _e2906;
                local_32 = _e2906;
                local_36 = _e2908;
                if (_e2910 <= 4i) {
                    let _e2916 = global.uBankR;
                    let _e2917 = ((f32((_e2910 * _e2910)) * 0.1f) * _e2916);
                    let _e2918 = rm;
                    let _e2920 = (_e800 + (_e2918 * _e2917));
                    q_3 = _e2920;
                    param_182 = _e2920.xz;
                    let _e2923 = sBfW_u0028_vf2_u003b((&param_182));
                    let _e2925 = q_3[1u];
                    let _e2927 = smoothstep(0f, (0.1f * _e2917), (_e2923 - _e2925));
                    phi_10917_ = _e2906;
                    phi_10916_ = _e2908;
                    if (_e2927 > f32(_e2908)) {
                        phi_10917_ = _e2920;
                        phi_10916_ = f16(_e2927);
                    }
                    let _e2932 = phi_10917_;
                    let _e2934 = phi_10916_;
                    local_50 = _e2932;
                    local_51 = _e2934;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3812 = local_50;
                    phi_9686_ = _e3812;
                    let _e3815 = local_51;
                    phi_9684_ = _e3815;
                    phi_9683_ = (_e2910 + 1i);
                }
            }
            let _e2937 = local_28;
            phi_9782_ = _e2904;
            if (f32(_e2937) > 0f) {
                phi_9691_ = vec3<f32>(((_e2230 * _e2359) + (_e1248 * f16(0.04f))));
                if _e1128 {
                    let _e2946 = rr_1[0u];
                    let _e2948 = rr_1[2u];
                    param_183 = normalize(vec3<f32>(_e2946, 0.12f, _e2948));
                    let _e2951 = gSkyR;
                    param_184 = _e2951;
                    let _e2952 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                    phi_9691_ = (_e2952 * 0.8f);
                }
                let _e2955 = phi_9691_;
                let _e2957 = local_29;
                param_185 = _e2957;
                let _e2958 = sProj_u0028_vf3_u003b((&param_185));
                cp = _e2958;
                let _e2961 = cp[3u];
                let _e2966 = ((((_e2958.xy / vec2(_e2961)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1421);
                let _e2967 = cp[3u];
                let _e2968 = (_e2967 > 0f);
                phi_8256_ = _e2968;
                if _e2968 {
                    phi_8256_ = all((_e2966 > vec2<f32>(0f, 0f)));
                }
                let _e2972 = phi_8256_;
                phi_8264_ = _e2972;
                if _e2972 {
                    phi_8264_ = all((_e2966 < _e1421));
                }
                let _e2976 = phi_8264_;
                phi_9769_ = _e2955;
                if _e2976 {
                    let _e2978 = local_30;
                    let _e2981 = max(length((_e2978 - _e798)), 0.001f);
                    if _e2464 {
                        let _e2983 = local_31;
                        param_186 = _e2983;
                        let _e2984 = sView_u0028_vf3_u003b((&param_186));
                        let _e2986 = local_32;
                        param_187 = _e2984;
                        param_188 = length((_e2986 - _e800));
                        param_189 = _e2471;
                        param_190 = _e2469;
                        param_191 = (_e966 / _e962);
                        let _e2990 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                        let _e2991 = param_192;
                        let _e2992 = param_193;
                        let _e2994 = global.uPvK;
                        let _e2997 = ((_e2994 > 0f) && (_e2990 > 3f));
                        if _e2997 {
                            param_194 = _e2991;
                            param_195 = _e2992;
                            let _e2998 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                            let _e2999 = param_196;
                            phi_9733_ = _e2999;
                            phi_9722_ = _e2998;
                        } else {
                            phi_9733_ = 0f;
                            phi_9722_ = vec2<f32>(0f, 0f);
                        }
                        let _e3001 = phi_9733_;
                        let _e3003 = phi_9722_;
                        phi_9743_ = 0f;
                        phi_9738_ = vec3<f32>(0f, 0f, 0f);
                        phi_9723_ = 0i;
                        loop {
                            let _e3005 = phi_9743_;
                            let _e3007 = phi_9738_;
                            let _e3009 = phi_9723_;
                            local_33 = _e3005;
                            local_34 = _e3007;
                            local_35 = _e3005;
                            if (_e3009 < 4i) {
                                if (_e2997 && (_e3009 > 1i)) {
                                    break;
                                }
                                if _e2997 {
                                    if (_e3009 == 0i) {
                                        phi_9728_ = _e3003;
                                    } else {
                                        phi_9728_ = -(_e3003);
                                    }
                                    let _e3016 = phi_9728_;
                                    phi_9729_ = _e3016;
                                } else {
                                    param_197 = _e3009;
                                    param_198 = _e2991;
                                    param_199 = _e2992;
                                    let _e3017 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9729_ = _e3017;
                                }
                                let _e3019 = phi_9729_;
                                let _e3022 = clamp((_e2966 + _e3019), vec2<f32>(0f, 0f), (_e1421 - vec2<f32>(1f, 1f)));
                                let _e3023 = vec2<i32>(_e3022);
                                let _e3026 = vec3<i32>(_e3023.x, _e3023.y, 0i);
                                let _e3032 = textureLoad(uGA, vec2<i32>(_e3026.x, _e3026.y), i32(_e3026.z), 0i);
                                gq_1 = _e3032;
                                let _e3034 = gq_1[3u];
                                let _e3038 = smoothstep(0.5f, 0f, (abs((_e3034 - _e2981)) / _e2981));
                                phi_9734_ = _e3032.xyz;
                                if _e2997 {
                                    param_200 = _e3022;
                                    param_201 = 0f;
                                    param_202 = _e3001;
                                    let _e3040 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                    phi_9734_ = _e3040;
                                }
                                let _e3042 = phi_9734_;
                                local_52 = (_e3005 + _e3038);
                                local_53 = (_e3007 + (_e3042 * _e3038));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3831 = local_52;
                                phi_9743_ = _e3831;
                                let _e3834 = local_53;
                                phi_9738_ = _e3834;
                                phi_9723_ = (_e3009 + 1i);
                            }
                        }
                        let _e3048 = local_33;
                        let _e3052 = local_34;
                        let _e3056 = local_35;
                        phi_9770_ = mix(_e2955, (_e3052 / vec3(max(_e3048, 0.001f))), vec3((select(0.25f, 0.5f, _e2997) * _e3056)));
                    } else {
                        let _e3060 = vec2<i32>(_e2966);
                        let _e3063 = vec3<i32>(_e3060.x, _e3060.y, 0i);
                        let _e3069 = textureLoad(uGA, vec2<i32>(_e3063.x, _e3063.y), i32(_e3063.z), 0i);
                        gb_1 = _e3069;
                        let _e3072 = gb_1[3u];
                        phi_9770_ = mix(_e2955, _e3069.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3072 - _e2981)) / _e2981))));
                    }
                    let _e3080 = phi_9770_;
                    phi_9769_ = _e3080;
                }
                let _e3082 = phi_9769_;
                let _e3088 = local_36;
                phi_9782_ = vec3<f16>(mix(vec3<f32>(_e2904), _e3082, vec3<f32>(vec3((_e3088 * (_e1040 - (f16(0.5f) * f16(_e1119))))))));
            }
            let _e3096 = phi_9782_;
            phi_9861_ = vec3<f16>(mix(vec3<f32>(_e3096), vec3<f32>(_e2861), vec3(min(((_e2491 * _e2859) + ((1f - _e2491) * smoothstep(0.8f, 0.95f, _e2859))), 1f))));
        }
        let _e3108 = phi_9861_;
        phi_9860_ = _e3108;
    }
    let _e3110 = phi_9860_;
    param_203 = _e2478;
    param_204 = 0.02f;
    let _e3115 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3117 = f16(min(_e3115, _e2486));
    let _e3125 = global.uMnW;
    if (_e3125 > 0f) {
        phi_9954_ = ((1f - smoothstep(0f, min((6f * _e967), (2f * _e3125)), _e1685)) * min((_e3125 / (1.5f * _e967)), 1f));
    } else {
        phi_9954_ = (1f - smoothstep(0f, (6f * _e967), _e1685));
    }
    let _e3140 = phi_9954_;
    let _e3141 = vW;
    let _e3153 = vec3<f32>((_e2230 + ((_e1246 * f16(0.15f)) * _e1247)));
    let _e3155 = (vec3<f32>(mix(_e2419, vec3<f16>(mix(vec3<f32>(_e2419), vec3<f32>(_e3110), vec3(_e2441))), vec3(_e3117))) + (_e3153 * (((_e3140 * smoothstep(0.99f, 0.82f, _e3141)) * (1f - max(_e2493, smoothstep(0.5f, 1f, _e803)))) * 0.1f)));
    phi_9974_ = vec3<f16>(_e3155);
    if (_e1117 > 0f) {
        let _e3160 = global.uLpS[3u];
        phi_9974_ = vec3<f16>((_e3155 + (_e3153 * (_e3160 * _e1117))));
    }
    let _e3166 = phi_9974_;
    let _e3167 = fo[3u];
    let _e3172 = fo[3u];
    let _e3174 = ((_e2417 * (_e1040 - _e3117)) * f16(_e3172));
    phi_10323_ = ((_e3166 * f16(_e3167)) + (_e1661 * _e2171));
    if _e1055 {
        phi_10323_ = ((vec3<f16>(_e1061, _e1165, _e1059) * _e2231) + (vec3<f16>(_e908, _e908, (f16((f32(_e923) / sqrt((9.81f * max(_e934, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3186 = phi_10323_;
    let _e3189 = global.uFrB[0u];
    if (_e3189 > 0f) {
        let _e3193 = global.uSimTexel[0u];
        let _e3197 = global.uDomain[0u];
        let _e3201 = global.uFrB[1u];
        phi_10321_ = (((_e3189 * _e3193) * _e3197) + (_e3201 * _e934));
    } else {
        phi_10321_ = 10000f;
    }
    let _e3205 = phi_10321_;
    param_205 = vec3<f32>(_e3186);
    param_206 = _e791;
    param_207 = _e796;
    let _e3207 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3207.x, _e3207.y, _e3207.z, (_e796 + (min(_e1685, _e3205) * f32(smoothstep(f16(0.02f), _e2287, _e888)))));
    let _e3218 = vW;
    let _e3223 = (smoothstep(0.98f, 0.8f, _e3218) * f32((_e1040 - f16(_e1027))));
    phi_10743_ = _e3174;
    if (_e3223 > 0f) {
        let _e3230 = textureLoad(uGA, vec2<i32>(_e1676.x, _e1676.y), i32(_e1676.z), 0i);
        let _e3231 = o;
        let _e3233 = _e3230.xyz;
        let _e3234 = vec3(_e3223);
        let _e3235 = mix(_e3231.xyz, _e3233, _e3234);
        o[0u] = _e3235.x;
        o[1u] = _e3235.y;
        o[2u] = _e3235.z;
        let _e3245 = off;
        off = vec2<f32>((vec2<f16>(_e3245) * (_e1040 - f16(_e3223))));
        phi_10743_ = vec3<f16>(mix(vec3<f32>(_e3174), _e3233, _e3234));
    }
    let _e3251 = phi_10743_;
    let _e3252 = f32(_e872);
    if (_e3252 >= 0f) {
        phi_10422_ = _e3252;
    } else {
        let _e3254 = vK;
        phi_10422_ = smoothstep(0.1f, 0.6f, _e3254);
    }
    let _e3257 = phi_10422_;
    phi_10879_ = _e3251;
    phi_10873_ = f16(_e3257);
    if _e878 {
        let _e3259 = vK;
        let _e3263 = (smoothstep(0.02f, 0.35f, _e3259) * f32((_e1040 - f16(_e859))));
        let _e3264 = (_e3263 > 0f);
        phi_8723_ = _e3264;
        if _e3264 {
            let _e3267 = global.uFlmG[2u];
            phi_8723_ = (_e3267 > 0f);
        }
        let _e3270 = phi_8723_;
        phi_10521_ = f16(_e3263);
        if _e3270 {
            let _e3274 = global.uSimTexel[0u];
            let _e3278 = global.uDomain[0u];
            let _e3280 = ((_e804 / vec2(max(_e803, 0.000001f))) * ((0.75f * _e3274) * _e3278));
            let _e3283 = textureSample(uSimB, uSimB_s, ((_e899 - _e3280) / _e901));
            let _e3287 = textureSample(uSimB, uSimB_s, ((_e899 + _e3280) / _e901));
            let _e3295 = global.uFlmG[2u];
            phi_10521_ = f16((_e3263 * (1f - (_e3295 * smoothstep(0.35f, 0.7f, (((_e3283.x - _e3287.x) / ((1.5f * _e3274) * _e3278)) / max(_e803, 0.1f)))))));
        }
        let _e3304 = phi_10521_;
        let _e3305 = P_7[1u];
        let _e3307 = global.uTime;
        let _e3313 = (_e3305 + ((_e3307 - (floor((_e3307 / 600f)) * 600f)) * 1.6f));
        phi_10726_ = _e908;
        phi_10722_ = _e1251;
        if (f32(_e3304) > 0f) {
            let _e3319 = (_e899 * 1f);
            let _e3320 = (_e3319 * 38f);
            param_208 = vec3<f32>(_e3320.x, _e3320.y, (_e3313 * 4f));
            let _e3325 = nz3_u0028_vf3_u003b((&param_208));
            let _e3329 = (_e3319 * 90f);
            param_209 = vec3<f32>(_e3329.x, _e3329.y, (_e3313 * 11f));
            let _e3334 = nz3_u0028_vf3_u003b((&param_209));
            let _e3335 = f16(0.5f);
            let _e3344 = global.uChB[0u];
            let _e3345 = f16(_e3344);
            let _e3353 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3345 - _e1167), (_e3345 + f16(0.06f)), ((f16(0.58f) * f16(_e3325)) + (f16(0.42f) * mix(_e3335, f16(_e3334), f16((1f - smoothstep(0.1f, 0.35f, (_e967 * 90f))))))))));
            let _e3356 = global.uChV[0u];
            if (_e3356 > 0f) {
                param_210 = _e800;
                param_211 = _e967;
                let _e3358 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3358;
                let _e3361 = global.uChV[2u];
                let _e3363 = cv2_[0u];
                let _e3364 = f16(_e3361);
                let _e3378 = (_e1040 - exp((f16(-1.7f) * clamp(((f16(_e3356) + (_e3364 * f16(_e3363))) * mix(_e2482, f16(1.15f), smoothstep(_e1167, _e1040, _e3353))), _e908, f16(2f)))));
                let _e3380 = cv2_[1u];
                let _e3384 = max((_e1040 + (_e3364 * f16(_e3380))), _e908);
                let _e3387 = global.uChV[1u];
                let _e3388 = f16(_e3387);
                let _e3394 = f16(1.25f);
                let _e3396 = f32(pow((_e3384 * mix(_e1222, _e1040, smoothstep(_e3388, (_e3388 + _e1225), (_e3378 * _e3384)))), _e3394));
                let _e3397 = pow(_e3378, _e3394);
                let _e3400 = global.uChN[0u];
                phi_10721_ = _e3397;
                phi_10621_ = _e3396;
                if (_e3400 > 0f) {
                    let _e3402 = gChN;
                    let _e3405 = (f16(_e3402) * smoothstep(_e1167, _e1168, _e3378));
                    let _e3408 = global.uChN[1u];
                    let _e3416 = (_e1040 - ((_e1040 - (_e3397 * mix(_e1040, f16(_e3408), f16(_e3400)))) * (_e1040 - _e3405)));
                    let _e3417 = gChF;
                    phi_10721_ = _e3416;
                    phi_10621_ = mix(_e3396, _e3417, f32((_e3405 / max(_e3416, f16(0.001f)))));
                }
                let _e3424 = phi_10721_;
                let _e3426 = phi_10621_;
                let _e3437 = global.uShJ[1u];
                phi_10728_ = _e3424;
                if (_e3437 > 0f) {
                    let _e3440 = st[3u];
                    param_212 = _e3440;
                    param_213 = _e934;
                    let _e3441 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_10728_ = (_e3424 * f16(_e3441));
                }
                let _e3445 = phi_10728_;
                phi_10727_ = _e3445;
                phi_10723_ = vec3<f16>((vec3<f32>(_e1251) * (_e3426 / f32((max(_e1050, f16(0.05f)) * (_e1225 + (_e3335 * _e3335)))))));
            } else {
                let _e3448 = global.uChD;
                phi_10729_ = _e3353;
                phi_10725_ = _e1251;
                if (_e3448 > 0f) {
                    let _e3452 = log2(clamp((0.22f / _e967), 8f, _e3448));
                    let _e3453 = floor(_e3452);
                    let _e3454 = exp2(_e3453);
                    let _e3455 = fract(_e3452);
                    let _e3458 = global.uCam[0];
                    let _e3459 = dot(_e800, _e3458);
                    let _e3461 = f32(smoothstep(_e1167, _e1040, _e3353));
                    let _e3464 = global.uLcN[0u];
                    let _e3465 = (_e3464 > 0f);
                    if _e3465 {
                        param_214 = vec3<f32>(((_e3459 * _e3454) * 0.04f), ((_e3313 * _e3454) * 0.024f), 40f);
                        let _e3471 = nz2_u0028_vf3_u003b((&param_214));
                        phi_10522_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3471) - vec2(_e3335)));
                    } else {
                        phi_10522_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3479 = phi_10522_;
                    phi_10524_ = _e908;
                    phi_10523_ = 0i;
                    loop {
                        let _e3482 = phi_10524_;
                        let _e3484 = phi_10523_;
                        local_38 = _e3482;
                        local_39 = _e3482;
                        if (_e3484 < 2i) {
                            let _e3486 = (_e3484 == 0i);
                            let _e3488 = (_e3454 * select(2f, 1f, _e3486));
                            if _e3465 {
                                param_215 = (vec2<f32>((_e3459 * _e3488), ((_e3313 * _e3488) * 0.6f)) + ((vec2<f32>(_e3479) * _e3488) / vec2(_e3454)));
                                param_216 = (_e3453 + f32(_e3484));
                                let _e3499 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_10615_ = _e3499;
                            } else {
                                phi_10615_ = ((vec2<f32>((_e3459 * _e3488), ((_e3313 * _e3488) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3484))));
                            }
                            let _e3510 = phi_10615_;
                            param_217 = _e3510;
                            param_218 = max(log2(((32f * _e3488) * _e967)), 0f);
                            let _e3515 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e3515;
                            if _e3486 {
                                phi_10617_ = (1f - _e3455);
                            } else {
                                phi_10617_ = _e3455;
                            }
                            let _e3518 = phi_10617_;
                            let _e3522 = tc[2u];
                            let _e3527 = tc[1u];
                            let _e3533 = tc[2u];
                            local_37 = (f32(_e3482) + (((_e3518 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3461) - 0.05f) - _e3522))) * mix((1f - smoothstep(0.5f, 0.9f, _e3527)), 1f, smoothstep(0.75f, 1f, _e3461))) * (0.6f + (0.8f * fract((_e3533 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3543 = local_37;
                            phi_10524_ = f16(_e3543);
                            phi_10523_ = (_e3484 + 1i);
                        }
                    }
                    let _e3546 = local_38;
                    let _e3549 = local_39;
                    phi_10729_ = min(_e3546, _e1040);
                    phi_10725_ = (_e1251 * max(_e3549, _e1040));
                }
                let _e3553 = phi_10729_;
                let _e3555 = phi_10725_;
                phi_10727_ = _e3553;
                phi_10723_ = _e3555;
            }
            let _e3557 = phi_10727_;
            let _e3559 = phi_10723_;
            phi_10726_ = _e3557;
            phi_10722_ = _e3559;
        }
        let _e3561 = phi_10726_;
        let _e3563 = phi_10722_;
        let _e3564 = o;
        let _e3566 = o;
        let _e3568 = f16(0.5f);
        param_219 = vec3<f32>((_e3563 * (_e1225 + (_e3568 * _e3568))));
        param_220 = _e791;
        param_221 = _e796;
        let _e3573 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e3579 = mix(_e3564.xyz, mix(_e3566.xyz, _e3573, vec3<f32>(vec3(_e3561))), vec3<f32>(vec3(_e3304)));
        o[0u] = _e3579.x;
        o[1u] = _e3579.y;
        o[2u] = _e3579.z;
        phi_10879_ = (_e3251 * (_e1040 - (_e3304 * _e3561)));
        phi_10873_ = _e886;
    }
    let _e3590 = phi_10879_;
    let _e3592 = phi_10873_;
    phi_10875_ = _e3592;
    if _e926 {
        if (_e3252 > 0.98f) {
            phi_10874_ = (_e1040 - _e888);
        } else {
            phi_10874_ = (_e3592 * (_e1040 - _e888));
        }
        let _e3598 = phi_10874_;
        phi_10875_ = _e3598;
    }
    let _e3600 = phi_10875_;
    let _e3601 = f32(_e3600);
    phi_10897_ = _e3590;
    if (_e3601 > 0f) {
        let _e3608 = textureLoad(uGA, vec2<i32>(_e1676.x, _e1676.y), i32(_e1676.z), 0i);
        g0_1 = _e3608;
        let _e3609 = o;
        let _e3611 = _e3608.xyz;
        let _e3613 = vec3<f32>(vec3(_e3600));
        let _e3614 = mix(_e3609.xyz, _e3611, _e3613);
        if (_e3601 > 0.6f) {
            let _e3617 = g0_1[3u];
            phi_10876_ = min(_e3617, (_e796 + _e3205));
        } else {
            phi_10876_ = _e796;
        }
        let _e3621 = phi_10876_;
        o = vec4<f32>(_e3614.x, _e3614.y, _e3614.z, _e3621);
        let _e3629 = off;
        off = vec2<f32>((vec2<f16>(_e3629) * (_e1040 - _e3600)));
        phi_10897_ = vec3<f16>(mix(vec3<f32>(_e3590), _e3611, _e3613));
    }
    let _e3635 = phi_10897_;
    phi_10898_ = _e3635;
    if _e1348 {
        let _e3636 = rd_4[1u];
        let _e3639 = (_e1685 * max(abs(_e3636), 0.1f));
        let _e3640 = (1.8f * _e967);
        let _e3641 = (_e3639 < _e3640);
        phi_9243_ = _e3641;
        if _e3641 {
            phi_9243_ = (_e3639 < (0.7f * _e934));
        }
        let _e3645 = phi_9243_;
        phi_10899_ = _e3635;
        if _e3645 {
            let _e3650 = mix(smoothstep(0f, _e3640, _e3639), 1f, smoothstep(0.35f, 0.7f, (_e3639 / max(_e934, 0.00001f))));
            let _e3656 = textureLoad(uGA, vec2<i32>(_e1676.x, _e1676.y), i32(_e1676.z), 0i);
            let _e3657 = _e3656.xyz;
            let _e3658 = o;
            let _e3660 = vec3(_e3650);
            let _e3661 = mix(_e3657, _e3658.xyz, _e3660);
            o[0u] = _e3661.x;
            o[1u] = _e3661.y;
            o[2u] = _e3661.z;
            let _e3670 = off;
            off = vec2<f32>((vec2<f16>(_e3670) * f16(_e3650)));
            phi_10899_ = vec3<f16>(mix(_e3657, vec3<f32>(_e3635), _e3660));
        }
        let _e3677 = phi_10899_;
        phi_10898_ = _e3677;
    }
    let _e3679 = phi_10898_;
    let _e3680 = off;
    let _e3683 = o;
    let _e3690 = vec2<f16>(_e3680);
    o1_ = vec4<f32>(f32(_e3690.x), f32(_e3690.y), clamp((f32(dot(_e3679, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3683.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e739 {
        param_222 = _e727;
        param_223 = _e791;
        let _e3696 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e3696;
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
