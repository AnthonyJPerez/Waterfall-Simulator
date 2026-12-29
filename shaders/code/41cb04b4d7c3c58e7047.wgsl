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
    return mix(_e565, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e566 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9958_: vec3<f32>;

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
        phi_9958_ = mix(_e576, _e571, vec3((_e579 * smoothstep(0f, 12f, _e580))));
    } else {
        phi_9958_ = _e571;
    }
    let _e586 = phi_9958_;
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
    return vec4<f32>(((((_e568 / _e570) * 2f) * _e575) / _e579), ((_e582 / _e570) * 2f), (((_e586 * 0.083333336f) - 1f) * _e589), _e591);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9945_: f32;
    var phi_9944_: i32;
    var local: f32;
    var local_1: f32;

    let _e567 = (*p_3);
    let _e569 = global.uDomain;
    let _e570 = clamp(_e567, vec2<f32>(0f, 0f), _e569);
    let _e571 = (*p_3);
    od = abs((_e571 - _e570));
    let _e575 = od[0u];
    let _e577 = od[1u];
    let _e578 = max(_e575, _e577);
    let _e581 = global.uDomain[0u];
    let _e584 = global.uDomain[1u];
    let _e585 = min(_e581, _e584);
    if (_e578 > 0f) {
        let _e588 = smoothstep(0f, (0.15f * _e585), _e578);
        let _e589 = od[0u];
        let _e590 = od[1u];
        let _e596 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e589 > _e590))) * 0.022f) * _e585) * _e588);
        let _e598 = (*p_3);
        param_18 = ((_e598 * (6f / _e585)) + vec2<f32>(9f, 9f));
        let _e602 = noise_u0028_vf2_u003b((&param_18));
        phi_9945_ = 0f;
        phi_9944_ = -3i;
        loop {
            let _e607 = phi_9945_;
            let _e609 = phi_9944_;
            local = _e607;
            if (_e609 <= 3i) {
                let _e611 = f32(_e609);
                let _e615 = textureSample(uTerr, uTerr_s, (((_e570 + ((_e596 * 4f) * (_e602 - 0.5f))) + (_e596 * _e611)) / _e569));
                local_1 = (_e607 + (_e615.x * (4f - abs(_e611))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e649 = local_1;
                phi_9945_ = _e649;
                phi_9944_ = (_e609 + 1i);
            }
        }
        let _e623 = local;
        let _e627 = (*p_3);
        param_19 = ((_e627 * (7f / _e585)) + vec2<f32>(3.3f, 3.3f));
        let _e631 = noise_u0028_vf2_u003b((&param_19));
        let _e633 = (*p_3);
        param_20 = ((_e633 * (19f / _e585)) + vec2<f32>(8.1f, 8.1f));
        let _e637 = noise_u0028_vf2_u003b((&param_20));
        return ((_e623 * 0.0625f) + (((0.03f * _e585) * _e588) * (((0.65f * _e631) + (0.35f * _e637)) - 0.5f)));
    }
    let _e643 = (*p_3);
    let _e645 = textureSample(uTerr, uTerr_s, (_e643 / _e569));
    return _e645.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e568 = (*d_1);
    let _e569 = (*f_1);
    let _e571 = (*seed);
    param_21 = ((_e568 * _e569) + vec2(_e571));
    let _e574 = noise_u0028_vf2_u003b((&param_21));
    let _e576 = (*d_1);
    let _e577 = (*f_1);
    let _e580 = (*seed);
    param_22 = ((((_e576 * _e577) * 2.7f) + vec2(_e580)) + vec2<f32>(3f, 3f));
    let _e584 = noise_u0028_vf2_u003b((&param_22));
    let _e587 = (*d_1);
    let _e588 = (*f_1);
    let _e591 = (*seed);
    param_23 = ((((_e587 * _e588) * 7f) + vec2(_e591)) + vec2<f32>(7f, 7f));
    let _e595 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e574) + (0.28f * _e584)) + (0.12f * _e595));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e563 = (*p3_1);
    (*p3_1) = fract((_e563 * 0.1031f));
    let _e566 = (*p3_1);
    let _e567 = (*p3_1);
    let _e571 = (*p3_1);
    (*p3_1) = (_e571 + vec3(dot(_e566, (_e567.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e575 = (*p3_1)[0u];
    let _e577 = (*p3_1)[1u];
    let _e580 = (*p3_1)[2u];
    return fract(((_e575 + _e577) * _e580));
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

    let _e572 = (*x_4);
    let _e573 = floor(_e572);
    let _e574 = (*x_4);
    let _e575 = fract(_e574);
    f_2 = ((_e575 * _e575) * (vec3<f32>(3f, 3f, 3f) - (_e575 * 2f)));
    param_24 = _e573;
    let _e580 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e573 + vec3<f32>(1f, 0f, 0f));
    let _e582 = hash13_u0028_vf3_u003b((&param_25));
    let _e584 = f_2[0u];
    param_26 = (_e573 + vec3<f32>(0f, 1f, 0f));
    let _e587 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e573 + vec3<f32>(1f, 1f, 0f));
    let _e589 = hash13_u0028_vf3_u003b((&param_27));
    let _e590 = f_2[0u];
    let _e593 = f_2[1u];
    param_28 = (_e573 + vec3<f32>(0f, 0f, 1f));
    let _e596 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e573 + vec3<f32>(1f, 0f, 1f));
    let _e598 = hash13_u0028_vf3_u003b((&param_29));
    let _e599 = f_2[0u];
    param_30 = (_e573 + vec3<f32>(0f, 1f, 1f));
    let _e602 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e573 + vec3<f32>(1f, 1f, 1f));
    let _e604 = hash13_u0028_vf3_u003b((&param_31));
    let _e605 = f_2[0u];
    let _e607 = f_2[1u];
    let _e610 = f_2[2u];
    return mix(mix(mix(_e580, _e582, _e584), mix(_e587, _e589, _e590), _e593), mix(mix(_e596, _e598, _e599), mix(_e602, _e604, _e605), _e607), _e610);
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
    var phi_9943_: vec3<f32>;
    var phi_9942_: vec3<f32>;
    var phi_9941_: f32;
    var phi_9940_: f32;
    var phi_9939_: f32;
    var phi_9938_: f32;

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
    phi_9943_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9942_ = _e592;
    phi_9941_ = 1f;
    phi_9940_ = 0.5f;
    phi_9939_ = 0.5f;
    phi_9938_ = 1f;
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
        let _e660 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e624)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e633)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e616)) * smoothstep(0.3f, 0.58f, _e620)) * (0.35f + (0.65f * pow(_e597, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e624) + (0.4f * _e620)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e652)))) * (0.6f + (0.4f * _e616))));
        phi_9943_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9942_ = mix(mix(_e660, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e660, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e620))), _e592, vec3(_e630));
        phi_9941_ = _e630;
        phi_9940_ = _e620;
        phi_9939_ = _e616;
        phi_9938_ = 2.4f;
    }
    let _e669 = phi_9943_;
    let _e671 = phi_9942_;
    let _e673 = phi_9941_;
    let _e675 = phi_9940_;
    let _e677 = phi_9939_;
    let _e679 = phi_9938_;
    let _e680 = (_e601 * 30f);
    let _e681 = (*rd_2)[1u];
    let _e685 = vec3<f32>(_e680.x, _e680.y, (_e681 * 26f));
    param_35 = _e685;
    let _e686 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e685 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e690 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e685 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e695 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e685 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e700 = noise3_u0028_vf3_u003b((&param_38));
    let _e703 = (((((0.5f * _e686) + (0.25f * _e690)) + (0.125f * _e695)) + (0.0625f * _e700)) * 1.0666667f);
    let _e704 = (*rd_2)[1u];
    let _e705 = (_e703 - 0.5f);
    let _e707 = (_e704 + (0.03f * _e705));
    param_39 = ((_e601 * 4f) + vec2<f32>(2f, 2f));
    let _e712 = noise_u0028_vf2_u003b((&param_39));
    let _e716 = smoothstep(0.9f, 0.995f, (abs(_e601.x) + (0.04f * (_e712 - 0.5f))));
    let _e718 = (_e679 * mix(1f, 0.55f, _e716));
    let _e719 = (_e677 - 0.5f);
    let _e721 = (_e675 + (0.3f * _e719));
    let _e722 = (*rd_2)[1u];
    let _e723 = (_e721 - 0.5f);
    let _e732 = (*rd_2)[1u];
    let _e739 = max(((_e716 * smoothstep(0.12f, 0.3f, (_e722 + (0.08f * _e723)))) * smoothstep(0.42f, 0.6f, (_e721 + (0.5f * _e716)))), (smoothstep(0.5f, 0.78f, (_e732 + (0.3f * _e723))) * smoothstep(0.3f, 0.5f, (_e721 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e743 = (*rd_2);
    let _e746 = ln[1u];
    let _e749 = ln[0u];
    let _e753 = (*rd_2)[1u];
    let _e763 = (*rd_2)[1u];
    let _e765 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e743.xz, vec2<f32>(-(_e746), _e749))) / max(_e753, 0.04f)) + (0.3f * ((0.7f * _e723) + (0.5f * _e719)))))) * smoothstep(0.06f, 0.2f, _e763));
    param_40 = _e601;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e769 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e772 = ((0.06f + (0.09f * _e769)) * _e718);
    param_43 = _e601;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e773 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e776 = ((0.1f + (0.17f * _e773)) * _e718);
    let _e777 = (_e776 + 0.02f);
    param_46 = ((_e601 * 3f) + vec2<f32>(5f, 5f));
    let _e783 = noise_u0028_vf2_u003b((&param_46));
    let _e785 = ((((atan2(_e603, _e605) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e783));
    let _e786 = floor(_e785);
    let _e790 = (_e786 - (floor((_e786 / 26f)) * 26f));
    param_47 = vec2<f32>(_e790, 7f);
    let _e794 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e790, 2f);
    let _e798 = hash12_u0028_vf2_u003b((&param_48));
    let _e803 = clamp((abs(((fract(_e785) - 0.5f) + (0.12f * _e705))) / (0.34f + (0.14f * _e794))), 0f, 1f);
    param_49 = vec2<f32>(_e790, 9f);
    let _e812 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e790, 4f);
    let _e816 = hash12_u0028_vf2_u003b((&param_50));
    let _e820 = ((((0.17f + (0.16f * _e812)) * step(0.45f, _e816)) * mix(sqrt((1f - (_e803 * _e803))), pow((1f - _e803), 0.75f), step(0.6f, _e798))) * _e718);
    let _e821 = (_e820 + 0.02f);
    let _e825 = (1f - smoothstep(_e772, (_e772 + 0.04f), _e707));
    let _e829 = (1f - smoothstep((_e776 + 0.005999999f), (_e776 + 0.034f), _e707));
    let _e833 = (1f - smoothstep((_e820 + 0.01f), (_e820 + 0.03f), _e707));
    let _e834 = vec3(smoothstep(0.32f, 0.72f, _e703));
    param_51 = ((_e601 * 42f) + vec2<f32>(2f, 2f));
    let _e851 = noise_u0028_vf2_u003b((&param_51));
    let _e857 = d_2[0u];
    let _e859 = (*rd_2)[1u];
    let _e863 = d_2[1u];
    param_52 = vec2<f32>(((_e857 * 9f) + (_e859 * 14f)), (_e863 * 9f));
    let _e866 = noise_u0028_vf2_u003b((&param_52));
    let _e887 = mix(mix(mix(mix(mix(_e671, _e592, vec3(_e739)), _e592, vec3(_e765)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e834) * 1.3f), _e669, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e825)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e834) * 1.4f) * _e612) * (0.7f + (0.6f * smoothstep((_e777 - (0.12f * _e718)), _e777, _e707)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e851) * smoothstep(_e776, (_e776 + -0.06f), _e707)) * (0.4f + (0.6f * _e866)))))), _e669, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e829)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e834) * 1.4f) * _e612) * (0.65f + (0.7f * smoothstep((_e821 - (0.14f * _e718)), _e821, _e707)))), _e669, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e833));
    let _e889 = max(_e825, max(_e829, _e833));
    param_53 = ((_e601 * 5f) + vec2<f32>(4f, 4f));
    let _e898 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e887, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e887, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e889) * (1f - (0.5f * _e825))) * smoothstep(0.35f, 0.6f, _e898)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e597, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e597, 5f)) * 0.25f)) * (1f - _e889)) * max(max(_e673, _e739), _e765)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e564 = (*t_2);
    let _e566 = (*uv);
    let _e568 = (*t_2)[2u];
    let _e570 = (*t_2)[2u];
    let _e576 = textureSampleLevel(uSkyB, uSkyB_s, ((_e564.xy + clamp((_e566 * _e568), vec2<f32>(0.5f, 0.5f), vec2((_e570 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e576.xyz;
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
    var phi_9947_: vec3<f32>;
    var phi_9948_: vec3<f32>;
    var phi_9949_: vec3<f32>;
    var phi_9950_: vec3<f32>;
    var phi_9951_: vec3<f32>;

    let _e576 = (*i_1);
    if (_e576 <= 1i) {
        let _e578 = (*uv_1);
        param_54 = _e578;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_9951_ = _e579;
    } else {
        let _e580 = (*i_1);
        if (_e580 == 2i) {
            let _e582 = (*uv_1);
            param_56 = _e582;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_9950_ = _e583;
        } else {
            let _e584 = (*i_1);
            if (_e584 == 3i) {
                let _e586 = (*uv_1);
                param_58 = _e586;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_9949_ = _e587;
            } else {
                let _e588 = (*i_1);
                if (_e588 == 4i) {
                    let _e590 = (*uv_1);
                    param_60 = _e590;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_9948_ = _e591;
                } else {
                    let _e592 = (*i_1);
                    if (_e592 == 5i) {
                        let _e594 = (*uv_1);
                        param_62 = _e594;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9947_ = _e595;
                    } else {
                        let _e596 = (*uv_1);
                        param_64 = _e596;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9947_ = _e597;
                    }
                    let _e599 = phi_9947_;
                    phi_9948_ = _e599;
                }
                let _e601 = phi_9948_;
                phi_9949_ = _e601;
            }
            let _e603 = phi_9949_;
            phi_9950_ = _e603;
        }
        let _e605 = phi_9950_;
        phi_9951_ = _e605;
    }
    let _e607 = phi_9951_;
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
    var phi_9953_: vec3<f32>;
    var phi_9952_: vec3<f32>;

    let _e574 = (*d_4)[0u];
    let _e576 = (*d_4)[2u];
    (*d_4)[0u] = _e574;
    (*d_4)[2u] = _e576;
    let _e577 = (*d_4);
    param_66 = _e577;
    let _e578 = skyUV_u0028_vf3_u003b((&param_66));
    let _e579 = (*a_1);
    let _e582 = log2((max(_e579, 0.00001f) * 100f));
    if (_e582 >= 1f) {
        let _e584 = min(_e582, 6f);
        let _e585 = i32(_e584);
        let _e587 = (_e584 - f32(_e585));
        param_67 = _e578;
        param_68 = _e585;
        let _e588 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e585 >= 6i) || (_e587 < 0.001f)) {
            phi_9953_ = _e588;
        } else {
            param_69 = _e578;
            param_70 = (_e585 + 1i);
            let _e593 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_9953_ = mix(_e588, _e593, vec3(_e587));
        }
        let _e597 = phi_9953_;
        return _e597;
    }
    let _e598 = (*d_4);
    let _e600 = (*d_4)[1u];
    let _e606 = normalize(cross(_e598, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e600) < 0.9f)))));
    let _e607 = (*d_4);
    let _e609 = (*d_4);
    param_71 = normalize((_e609 + (_e606 * 0.01f)));
    let _e613 = skyUV_u0028_vf3_u003b((&param_71));
    let _e616 = (*d_4);
    param_72 = normalize((_e616 + (cross(_e607, _e606) * 0.01f)));
    let _e620 = skyUV_u0028_vf3_u003b((&param_72));
    let _e624 = textureDimensions(uSky0_, 0i);
    let _e630 = (*a_1);
    let _e635 = textureSampleLevel(uSky0_, uSky0_s, _e578, max(log2(((4f * _e630) * ((max(length((_e613 - _e578)), length((_e620 - _e578))) * f32(vec2<i32>(_e624).x)) * 100f))), 0f));
    let _e636 = _e635.xyz;
    if (_e582 <= 0f) {
        phi_9952_ = _e636;
    } else {
        param_73 = _e578;
        param_74 = 1i;
        let _e638 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_9952_ = mix(_e636, _e638, vec3(_e582));
    }
    let _e642 = phi_9952_;
    return _e642;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e570 = global.uLt2_[0u];
    if (_e570 > 0.5f) {
        let _e572 = (*d_5);
        param_75 = _e572;
        let _e573 = (*a_2);
        param_76 = _e573;
        let _e574 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e578 = global.uLt[2u];
        let _e579 = ((_e574 * 1.5f) * _e578);
        let _e582 = mix(_e579, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e579, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_3 = _e582;
        let _e584 = c_3[0u];
        let _e586 = c_3[1u];
        let _e588 = c_3[2u];
        return (_e582 / vec3((1f + (max(_e584, max(_e586, _e588)) * 0.16666667f))));
    }
    let _e595 = (*d_5);
    param_77 = _e595;
    let _e596 = skyColor_u0028_vf3_u003b((&param_77));
    return _e596;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e566 = (*s);
    let _e568 = global.uRes;
    let _e572 = (*l_2);
    let _e573 = textureSampleLevel(uPv, uPv_s, (clamp(_e566, vec2<f32>(0f, 0f), (_e568 - vec2<f32>(1f, 1f))) / _e568), _e572);
    c_4 = _e573;
    let _e575 = c_4[3u];
    let _e576 = _e573.xyz;
    let _e579 = (_e575 / (dot(_e576, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e581 = (*a_3);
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
    var phi_9965_: vec2<f32>;

    let _e565 = (*r);
    if (_e565 < 2i) {
        let _e567 = (*w1_1);
        let _e569 = (*w2_1);
        phi_9965_ = ((_e567 * 0.375f) + (_e569 * 0.125f));
    } else {
        let _e572 = (*w2_1);
        let _e574 = (*w1_1);
        phi_9965_ = ((_e572 * 0.375f) - (_e574 * 0.125f));
    }
    let _e578 = phi_9965_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e564 = (*f0_);
    let _e565 = (*f0_);
    let _e567 = (*c_5);
    return (_e564 + ((1f - _e565) * pow(max((1f - _e567), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e564 = (*k);
    let _e565 = (*x_5);
    return (1f - (_e564 * (1f - smoothstep(0.1f, 0.85f, _e565))));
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
    let _e580 = textureSample(uCookie, uCookie_s, (((_e563.xz + ((_e566.xz * (9f - _e569)) / vec2(_e574))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e580.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var phi_9954_: f32;

    let _e567 = (*P_4);
    param_78 = _e567;
    let _e568 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e571 = global.uCan[0u];
    if (_e571 > 0f) {
        let _e573 = (*P_4);
        param_79 = _e573;
        let _e574 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_9954_ = mix(_e568, _e574, _e571);
    } else {
        phi_9954_ = _e568;
    }
    let _e577 = phi_9954_;
    let _e579 = (*P_4)[0u];
    param_80 = _e579;
    param_81 = 0.88f;
    let _e580 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e577 * _e580);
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e566 = (*P_5);
    param_82 = _e566.xz;
    let _e568 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e568;
    let _e569 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e569 <= 0f) {
        return 1f;
    }
    let _e571 = textureSampleLevel(uSunH, uSunH_s, _e568, 0f);
    h = _e571.xy;
    let _e574 = h[1u];
    let _e578 = global.uLt3_[0u];
    let _e582 = global.uLt3_[1u];
    let _e586 = h[0u];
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
    var phi_9961_: vec2<f32>;
    var phi_9960_: f32;
    var phi_9959_: i32;
    var phi_9964_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e571 = (*p_6);
    let _e574 = global.uSwL[0u];
    let _e576 = (_e571 / vec2(_e574));
    let _e577 = floor(_e576);
    let _e578 = (_e576 - _e577);
    let _e582 = ((_e578 * _e578) * (vec2<f32>(3f, 3f) - (_e578 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9961_ = vec2<f32>(0f, 0f);
    phi_9960_ = 0f;
    phi_9959_ = 0i;
    loop {
        let _e584 = phi_9961_;
        let _e586 = phi_9960_;
        let _e588 = phi_9959_;
        local_2 = _e586;
        local_3 = _e584;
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
            local_4 = (_e586 + (_e602 * _e602));
            if (_e609 < 0.002f) {
                phi_9964_ = _e584;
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
            phi_9964_ = (_e584 + ((_e614 * _e636) * cos(_e625)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e659 = phi_9964_;
            phi_9961_ = _e659;
            let _e678 = local_4;
            phi_9960_ = _e678;
            phi_9959_ = (_e588 + 1i);
        }
    }
    let _e663 = global.uSwL[1u];
    let _e665 = local_2;
    let _e669 = (_e663 / sqrt(sqrt(max(_e665, 0.25f))));
    let _e670 = (*J);
    (*J) = (_e670 * _e669);
    let _e673 = local_3;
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
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e567 = (*p_7);
    param_84 = _e567;
    let _e568 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e569 = textureSampleLevel(uSunH, uSunH_s, _e568, 0f);
    param_85 = _e568;
    let _e571 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e575 = (*p_7)[0u];
    param_86 = _e575;
    param_87 = 0.62f;
    let _e576 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e569.zw, vec2(_e571)) * _e576);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e566 = (*n);
    param_88 = _e566;
    let _e567 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e567;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e568;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_9957_: vec3<f32>;

    let _e566 = global.uLt2_[0u];
    if (_e566 > 0.5f) {
        let _e568 = (*n_1);
        param_91 = normalize((_e568 + vec3<f32>(0f, 0.6f, 0f)));
        let _e571 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_9957_ = ((_e571 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e575 = (*n_1)[1u];
        phi_9957_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e575)));
    }
    let _e580 = phi_9957_;
    return _e580;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e563 = (*v);
    let _e564 = bitcast<u32>(_e563);
    let _e580 = ((((_e564 >> bitcast<u32>(13u)) & 1023u) | (((((_e564 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e564 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e580 & 255u)) * 0.003921569f), (f32((_e580 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9956_: f32;
    var phi_9955_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e566 = (*P_6);
    param_92 = _e566.xz;
    let _e568 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e568;
    let _e569 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e569 <= 0f) {
        return 1f;
    }
    let _e571 = textureDimensions(uSunH, 0i);
    let _e575 = textureSampleLevel(uSunH, uSunH_s, _e568, 0f);
    let _e579 = global.uLt3_[0u];
    let _e583 = global.uLt3_[1u];
    phi_9956_ = 0f;
    phi_9955_ = 0i;
    loop {
        let _e587 = phi_9956_;
        let _e589 = phi_9955_;
        local_5 = _e587;
        if (_e589 < 8i) {
            let _e591 = f32(_e589);
            let _e593 = ((_e591 * 2.3999631f) + 0.6f);
            let _e604 = textureSampleLevel(uSunH, uSunH_s, (_e568 + (((vec2<f32>(cos(_e593), sin(_e593)) * sqrt(((_e591 + 0.5f) * 0.125f))) * clamp(((_e575.y * _e579) / _e583), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e571))))), 0f);
            h_1 = _e604.xy;
            let _e607 = h_1[1u];
            let _e613 = h_1[0u];
            let _e615 = (*P_6)[1u];
            local_6 = (_e587 + (1f - smoothstep(0f, max(((2f * _e607) * _e579), (0.6f * _e583)), ((_e613 - _e615) - (0.35f * _e583)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e629 = local_6;
            phi_9956_ = _e629;
            phi_9955_ = (_e589 + 1i);
        }
    }
    let _e624 = local_5;
    return mix(1f, (_e624 * 0.125f), _e569);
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
    var d_7: vec2<f32>;
    var h0_: vec2<f32>;
    var param_94: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var rr: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: f32;
    var phi_3069_: bool;
    var phi_3076_: bool;
    var phi_3115_: bool;
    var phi_9968_: f32;
    var phi_9967_: i32;
    var phi_9978_: f32;
    var phi_9970_: f32;
    var phi_9971_: f32;
    var phi_10106_: f32;
    var phi_9979_: f32;
    var phi_9972_: f32;
    var local_7: f32;
    var phi_9983_: f32;
    var phi_9981_: f32;
    var phi_10011_: f32;
    var phi_9987_: f32;
    var phi_9991_: f16;
    var phi_9990_: f16;
    var phi_9989_: f16;
    var phi_9988_: i32;
    var phi_10100_: f16;
    var phi_10093_: f16;
    var phi_10087_: f16;
    var phi_10073_: i32;
    var phi_10075_: f32;
    var phi_10077_: f32;
    var phi_10081_: f32;
    var phi_10183_: f16;
    var phi_10184_: f16;
    var phi_10182_: f16;
    var phi_10180_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10004_: f16;
    var phi_10003_: f16;
    var phi_10002_: f16;
    var phi_10001_: f16;
    var phi_9995_: i32;
    var phi_10053_: f32;
    var phi_10066_: f16;
    var phi_10058_: f16;
    var phi_10138_: f16;
    var phi_10137_: f16;
    var phi_10136_: f16;
    var phi_10135_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10020_: f16;
    var phi_10008_: f16;
    var phi_10016_: f32;
    var phi_10013_: vec3<f32>;
    var phi_10017_: f16;
    var phi_10021_: f32;
    var phi_10045_: vec3<f16>;
    var phi_10043_: f16;
    var phi_10042_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e608 = (*pc);
    let _e611 = vec3<i32>(_e608.x, _e608.y, 0i);
    let _e617 = textureLoad(uGA, vec2<i32>(_e611.x, _e611.y), i32(_e611.z), 0i);
    g = _e617;
    let _e620 = global.uWfl[0u];
    let _e621 = (_e620 <= 0f);
    phi_3069_ = _e621;
    if !(_e621) {
        let _e624 = global.uOneSheet;
        phi_3069_ = (_e624 > 0.5f);
    }
    let _e627 = phi_3069_;
    phi_3076_ = _e627;
    if !(_e627) {
        let _e630 = g[3u];
        phi_3076_ = (_e630 <= 0f);
    }
    let _e633 = phi_3076_;
    if _e633 {
        let _e634 = g;
        return _e634;
    }
    let _e636 = global.uSimTexel;
    e_1 = _e636;
    let _e638 = e_1[0u];
    let _e641 = global.uDomain[0u];
    let _e642 = (_e638 * _e641);
    let _e644 = global.uEye;
    let _e645 = (*rd_3);
    let _e647 = g[3u];
    let _e649 = (_e644 + (_e645 * _e647));
    G = _e649;
    let _e652 = global.uDomain;
    let _e653 = (_e649.xz / _e652);
    let _e655 = any((_e653 < vec2<f32>(0f, 0f)));
    phi_3115_ = _e655;
    if !(_e655) {
        phi_3115_ = any((_e653 > vec2<f32>(1f, 1f)));
    }
    let _e660 = phi_3115_;
    if _e660 {
        let _e661 = g;
        return _e661;
    }
    let _e662 = textureSampleLevel(uState, uState_s, _e653, 0f);
    s_2 = _e662;
    let _e663 = G;
    let _e665 = (2f * _e642);
    let _e666 = (*rd_3);
    let _e671 = textureSampleLevel(uState, uState_s, ((_e663.xz + (_e666.xz * _e665)) / _e652), 0f);
    s1_ = _e671;
    let _e673 = s_2[0u];
    let _e678 = s1_[0u];
    let _e685 = global.uWfl[2u];
    if (max((_e673 * length(_e662.yz)), (_e678 * length(_e671.yz))) < _e685) {
        let _e687 = g;
        return _e687;
    }
    phi_9968_ = 1000f;
    phi_9967_ = 0i;
    phi_9978_ = 0f;
    phi_9970_ = 0f;
    loop {
        let _e689 = phi_9968_;
        let _e691 = phi_9967_;
        let _e693 = phi_9978_;
        let _e695 = phi_9970_;
        local_7 = _e689;
        local_20 = _e693;
        phi_9972_ = -1f;
        if (_e691 < 7i) {
            let _e697 = g[3u];
            let _e702 = (_e697 + (((0.75f * f32(_e691)) - 1.5f) * _e642));
            let _e703 = (*rd_3);
            let _e705 = (_e644 + (_e703 * _e702));
            Q = _e705;
            let _e707 = Q[1u];
            let _e710 = textureSampleLevel(uSimB, uSimB_s, (_e705.xz / _e652), 0f);
            let _e712 = (_e707 - _e710.x);
            local_19 = _e712;
            if (_e712 <= 0f) {
                if (_e691 == 0i) {
                    phi_9971_ = _e702;
                } else {
                    phi_9971_ = (_e702 - (((0.75f * _e642) * _e712) / min((_e712 - _e695), -0.000001f)));
                }
                let _e722 = phi_9971_;
                phi_9972_ = _e722;
                break;
            }
            phi_10106_ = _e689;
            phi_9979_ = _e693;
            if (_e712 < _e689) {
                phi_10106_ = _e712;
                phi_9979_ = _e702;
            }
            let _e725 = phi_10106_;
            let _e727 = phi_9979_;
            local_17 = _e725;
            local_18 = _e727;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1608 = local_17;
            phi_9968_ = _e1608;
            phi_9967_ = (_e691 + 1i);
            let _e1612 = local_18;
            phi_9978_ = _e1612;
            let _e1615 = local_19;
            phi_9970_ = _e1615;
        }
    }
    let _e730 = phi_9972_;
    phi_9983_ = 1f;
    phi_9981_ = _e730;
    if (_e730 < 0f) {
        let _e733 = local_7;
        let _e736 = (1f - smoothstep(0.4f, 1.2f, (_e733 / _e642)));
        if (_e736 <= 0f) {
            let _e738 = g;
            return _e738;
        }
        phi_9983_ = _e736;
        let _e1624 = local_20;
        phi_9981_ = _e1624;
    }
    let _e740 = phi_9983_;
    let _e742 = phi_9981_;
    let _e743 = (*rd_3);
    let _e745 = (_e644 + (_e743 * _e742));
    G = _e745;
    let _e747 = (_e745.xz / _e652);
    let _e748 = textureSampleLevel(uState, uState_s, _e747, 0f);
    s_2 = _e748;
    let _e749 = e_1[0u];
    let _e752 = textureSampleLevel(uSimB, uSimB_s, (_e747 + vec2<f32>(_e749, 0f)), 0f);
    let _e754 = e_1[0u];
    let _e757 = textureSampleLevel(uSimB, uSimB_s, (_e747 - vec2<f32>(_e754, 0f)), 0f);
    let _e761 = e_1[1u];
    let _e764 = textureSampleLevel(uSimB, uSimB_s, (_e747 + vec2<f32>(0f, _e761)), 0f);
    let _e766 = e_1[1u];
    let _e769 = textureSampleLevel(uSimB, uSimB_s, (_e747 - vec2<f32>(0f, _e766)), 0f);
    let _e774 = (vec2<f32>((_e752.x - _e757.x), (_e764.x - _e769.x)) / vec2(_e665));
    gr = _e774;
    let _e775 = length(_e774);
    let _e779 = (1f / sqrt((1f + (_e775 * _e775))));
    if (_e775 < 0.1f) {
        let _e781 = g;
        return _e781;
    }
    let _e782 = s_2[0u];
    let _e786 = global.uWfl[1u];
    if ((_e782 * _e779) > _e786) {
        let _e793 = textureSampleLevel(uState, uState_s, (_e747 + ((_e774 * (1.5f * _e642)) / (_e652 * _e775))), 0f);
        su = _e793;
        let _e795 = su[0u];
        let _e796 = s_2[0u];
        if (_e795 < _e796) {
            s_2 = _e793;
        }
    }
    let _e798 = s_2[0u];
    let _e799 = s_2;
    let _e802 = (_e798 * length(_e799.yz));
    if (_e802 < _e685) {
        let _e804 = g;
        return _e804;
    }
    let _e805 = s_2[0u];
    let _e813 = s_2;
    let _e814 = _e813.yz;
    let _e816 = s_2[0u];
    let _e827 = (((_e740 * smoothstep(_e685, (20f * _e685), _e802)) * smoothstep(0.1f, 0.3f, _e775)) * (1f - smoothstep(_e786, (1.5f * _e786), ((_e805 * _e779) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e814, _e814) / (9.81f * max(_e816, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e775)))))));
    if (_e827 <= 0f) {
        let _e829 = g;
        return _e829;
    }
    let _e830 = s_2;
    let _e831 = _e830.yz;
    let _e839 = (_e827 * smoothstep(0.3f, 0.7f, (-(dot(_e831, _e774)) / max((_e775 * length(_e831)), 0.000001f))));
    if (_e839 <= 0f) {
        let _e841 = g;
        return _e841;
    }
    let _e844 = (_e839 * (1f - smoothstep(0.003f, 0.006f, _e802)));
    if (_e844 < 0.02f) {
        let _e846 = g;
        return _e846;
    }
    let _e848 = ((9.81f * _e775) * _e779);
    let _e860 = (-(_e774) / vec2(_e775));
    dn = _e860;
    let _e864 = textureSampleLevel(uSimB, uSimB_s, (_e747 - ((_e860 * _e665) / _e652)), 0f);
    let _e867 = G[1u];
    let _e869 = s_2;
    let _e870 = _e869.yz;
    let _e878 = G;
    let _e879 = (_e878 * 1f);
    X = _e879;
    let _e882 = global.uWfm[0u];
    let _e885 = global.uWfm[1u];
    let _e886 = g[3u];
    let _e888 = global.uFov;
    let _e892 = global.uRes[1u];
    let _e893 = ((_e886 * _e888) / _e892);
    let _e895 = global.uTime;
    let _e899 = (_e895 - (floor((_e895 / 600f)) * 600f));
    let _e902 = log2(clamp((1.5f * min((_e802 / max(pow(((0.000003f * _e802) / _e848), 0.3333f), pow((((0.0127f * _e802) * _e802) / _e848), 0.3333f))), sqrt(((dot(_e870, _e870) + (19.62f * max((_e864.x - _e867), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e903 = floor(_e902);
    let _e904 = (_e902 - _e903);
    let _e906 = dn[1u];
    let _e908 = dn[0u];
    let _e910 = (atan2(_e906, _e908) * 2.5464733f);
    let _e911 = floor(_e910);
    let _e913 = smoothstep(0.2f, 0.8f, (_e910 - _e911));
    let _e915 = gr[0u];
    let _e918 = gr[1u];
    let _e921 = normalize(vec3<f32>(-(_e915), 1f, -(_e918)));
    let _e922 = dn[1u];
    let _e924 = dn[0u];
    let _e925 = vec3<f32>(-(_e922), 0f, _e924);
    let _e928 = global.uFlD[2u];
    phi_10011_ = 1f;
    phi_9987_ = _e893;
    if (_e928 > 0f) {
        let _e930 = (*rd_3);
        let _e932 = (*rd_3);
        let _e936 = (dot(_e930, _e925) / max(-(dot(_e932, _e921)), 0.05f));
        let _e939 = sqrt((1f + (_e936 * _e936)));
        phi_10011_ = min((1.5f / _e939), 1f);
        phi_9987_ = (_e893 * _e939);
    }
    let _e944 = phi_10011_;
    let _e946 = phi_9987_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e950 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e946) / _e882)));
    let _e953 = (1f - smoothstep(0.25f, 0.8f, (_e946 / _e882)));
    let _e957 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e946) / _e882)));
    let _e958 = f16(0f);
    phi_9991_ = _e958;
    phi_9990_ = _e958;
    phi_9989_ = _e958;
    phi_9988_ = 0i;
    loop {
        let _e960 = phi_9991_;
        let _e962 = phi_9990_;
        let _e964 = phi_9989_;
        let _e966 = phi_9988_;
        local_8 = _e964;
        local_9 = _e962;
        local_10 = _e960;
        if (_e966 < 2i) {
            let _e968 = f32(_e966);
            let _e970 = (0.3927f * (_e911 + _e968));
            let _e973 = vec2<f32>(cos(_e970), sin(_e970));
            d_7 = _e973;
            let _e974 = _e879.xz;
            let _e976 = d_7[1u];
            let _e979 = d_7[0u];
            let _e984 = X[1u];
            phi_10100_ = _e964;
            phi_10093_ = _e960;
            phi_10087_ = _e962;
            phi_10073_ = 0i;
            loop {
                let _e987 = phi_10100_;
                let _e989 = phi_10093_;
                let _e991 = phi_10087_;
                let _e993 = phi_10073_;
                local_21 = _e989;
                local_22 = _e991;
                local_23 = _e987;
                if (_e993 < 2i) {
                    if (_e966 == 0i) {
                        phi_10075_ = (1f - _e913);
                    } else {
                        phi_10075_ = _e913;
                    }
                    let _e998 = phi_10075_;
                    if (_e993 == 0i) {
                        phi_10077_ = (1f - _e904);
                    } else {
                        phi_10077_ = _e904;
                    }
                    let _e1002 = phi_10077_;
                    let _e1003 = (_e998 * _e1002);
                    if (_e1003 < 0.02f) {
                        phi_10184_ = _e987;
                        phi_10182_ = _e989;
                        phi_10180_ = _e991;
                        continue;
                    }
                    let _e1005 = f32(_e993);
                    let _e1007 = exp2((_e903 + _e1005));
                    let _e1012 = ((_e968 * 3.7f) + (_e1005 * 7.3f));
                    let _e1013 = (_e1012 + 17f);
                    let _e1014 = (dot(_e974, vec2<f32>(-(_e976), _e979)) / _e882);
                    let _e1017 = global.uWfm[3u];
                    if (_e1017 > 0f) {
                        let _e1021 = global.uWft[1u];
                        phi_10081_ = max(_e885, ((_e1021 * 0.67f) * _e1007));
                    } else {
                        phi_10081_ = _e885;
                    }
                    let _e1026 = phi_10081_;
                    let _e1027 = (((dot(_e974, _e973) - _e984) - (_e1007 * _e899)) / _e1026);
                    let _e1028 = vec2<f32>(_e1014, _e1027);
                    let _e1029 = (_e1028 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1014, _e1027, _e1013);
                    let _e1031 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1031;
                    ha = _e1031;
                    hl = _e1031;
                    let _e1032 = (_e1012 + 48f);
                    param_95 = vec3<f32>(_e1029.x, _e1029.y, _e1032);
                    let _e1036 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1036;
                    ga = _e1036;
                    gl = _e1036;
                    if (_e953 > 0f) {
                        let _e1038 = (_e1028 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1038.x, _e1038.y, _e1013);
                        let _e1042 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1042;
                        let _e1043 = (_e1028 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1043.x, _e1043.y, _e1013);
                        let _e1047 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1047;
                    }
                    if (_e957 > 0f) {
                        let _e1049 = (_e1029 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1049.x, _e1049.y, _e1032);
                        let _e1053 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1053;
                        let _e1054 = (_e1029 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1054.x, _e1054.y, _e1032);
                        let _e1058 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1058;
                    }
                    let _e1060 = g0_[0u];
                    let _e1063 = ha[0u];
                    let _e1065 = h0_[0u];
                    let _e1072 = ga[0u];
                    let _e1073 = g0_[0u];
                    let _e1075 = f32((f16(0.8f) * f16(_e957)));
                    let _e1079 = hl[0u];
                    let _e1080 = h0_[0u];
                    let _e1084 = gl[0u];
                    let _e1085 = g0_[0u];
                    let _e1091 = H;
                    H = (_e1091 + (vec3<f32>((_e1060 - 0.5f), ((_e953 * (_e1063 - _e1065)) + (_e1075 * (_e1072 - _e1073))), ((_e953 * (_e1079 - _e1080)) + (_e1075 * (_e1084 - _e1085)))) * _e1003));
                    let _e1094 = h0_[1u];
                    phi_10183_ = _e989;
                    if (_e950 > 0f) {
                        let _e1100 = (_e1028 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1100.x, _e1100.y, (_e1012 + 70f));
                        let _e1105 = nz2_u0028_vf3_u003b((&param_100));
                        phi_10183_ = f16((f32(_e989) + (_e1003 * f32((vec2<f16>(_e1105).x - f16(0.5f))))));
                    }
                    let _e1116 = phi_10183_;
                    phi_10184_ = f16((f32(_e987) + (_e1003 * _e1003)));
                    phi_10182_ = _e1116;
                    phi_10180_ = f16((f32(_e991) + (_e1003 * (_e1094 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1123 = phi_10184_;
                    let _e1125 = phi_10182_;
                    let _e1127 = phi_10180_;
                    phi_10100_ = _e1123;
                    phi_10093_ = _e1125;
                    phi_10087_ = _e1127;
                    phi_10073_ = (_e993 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1629 = local_21;
            phi_9991_ = _e1629;
            let _e1632 = local_22;
            phi_9990_ = _e1632;
            let _e1635 = local_23;
            phi_9989_ = _e1635;
            phi_9988_ = (_e966 + 1i);
        }
    }
    let _e1132 = local_8;
    let _e1135 = f16(1f);
    let _e1137 = f32((_e1135 / sqrt(max(_e1132, f16(0.05f)))));
    let _e1138 = H;
    H = (_e1138 * _e1137);
    let _e1141 = local_9;
    let _e1145 = local_10;
    let _e1149 = H[0u];
    let _e1156 = (_e844 * smoothstep(-0.12f, 0.12f, ((_e1149 - 0.12f) + (0.5f * clamp((_e802 * 33333.336f), 0f, 1f)))));
    if (_e1156 < 0.02f) {
        let _e1158 = g;
        return _e1158;
    }
    let _e1159 = dn[0u];
    let _e1161 = dn[1u];
    let _e1164 = (*rd_3);
    let _e1165 = -(_e1164);
    let _e1168 = global.uWfm[3u];
    let _e1171 = global.uWft[0u];
    let _e1175 = (_e1168 * (1f - smoothstep(0.2f, 0.5f, (_e946 / _e1171))));
    let _e1178 = global.uWtq[0u];
    let _e1182 = global.uWtq[1u];
    let _e1185 = smoothstep(log2(_e1178), log2(_e1182), log2(_e802));
    let _e1187 = f16((f32(_e1145) * _e1137));
    let _e1188 = f16((f32(_e1141) * _e1137));
    phi_10020_ = _e958;
    phi_10008_ = _e958;
    if (_e1175 > 0f) {
        phi_10004_ = _e958;
        phi_10003_ = _e958;
        phi_10002_ = _e958;
        phi_10001_ = _e958;
        phi_9995_ = 0i;
        loop {
            let _e1190 = phi_10004_;
            let _e1192 = phi_10003_;
            let _e1194 = phi_10002_;
            let _e1196 = phi_10001_;
            let _e1198 = phi_9995_;
            local_11 = _e1196;
            local_12 = _e1194;
            local_13 = _e1196;
            local_14 = _e1194;
            local_15 = _e1192;
            local_16 = _e1190;
            if (_e1198 < 2i) {
                if (_e1198 == 0i) {
                    phi_10053_ = (1f - _e913);
                } else {
                    phi_10053_ = _e913;
                }
                let _e1203 = phi_10053_;
                if (_e1203 < 0.02f) {
                    phi_10138_ = _e1190;
                    phi_10137_ = _e1192;
                    phi_10136_ = _e1194;
                    phi_10135_ = _e1196;
                    continue;
                }
                let _e1205 = f32(_e1198);
                let _e1207 = (0.3927f * (_e911 + _e1205));
                let _e1210 = vec2<f32>(cos(_e1207), sin(_e1207));
                d_8 = _e1210;
                let _e1211 = _e879.xz;
                let _e1213 = d_8[1u];
                let _e1216 = d_8[0u];
                let _e1222 = X[1u];
                let _e1228 = vec2<f32>((dot(_e1211, vec2<f32>(-(_e1213), _e1216)) / _e1171), (((dot(_e1211, _e1210) - _e1222) - (0.03f * _e899)) / (21f * _e1171)));
                p_8 = _e1228;
                let _e1229 = (_e1205 * 3.7f);
                let _e1230 = (_e1229 + 71f);
                let _e1231 = (_e1228 * vec2<f32>(0.25f, 0.5f));
                let _e1232 = (_e1229 + 82f);
                param_101 = vec3<f32>(_e1231.x, _e1231.y, _e1232);
                let _e1236 = nz2_u0028_vf3_u003b((&param_101));
                phi_10066_ = vec2<f16>(_e1236).x;
                if (_e1185 > 0f) {
                    let _e1240 = p_8;
                    let _e1242 = ((_e1240 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1242.x, _e1242.y, _e1232);
                    let _e1246 = nz2_u0028_vf3_u003b((&param_102));
                    phi_10066_ = vec2<f16>(_e1246).x;
                }
                let _e1250 = phi_10066_;
                let _e1254 = p_8[0u];
                p_8[0u] = (_e1254 + f32((f16(2f) * vec2<f16>(_e1236).x)));
                let _e1257 = p_8;
                param_103 = vec3<f32>(_e1257.x, _e1257.y, _e1230);
                let _e1261 = nz2_u0028_vf3_u003b((&param_103));
                phi_10058_ = vec2<f16>(_e1261).x;
                if (_e1185 < 1f) {
                    let _e1265 = p_8;
                    let _e1266 = (_e1265 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1266.x, _e1266.y, _e1230);
                    let _e1270 = nz2_u0028_vf3_u003b((&param_104));
                    phi_10058_ = vec2<f16>(_e1270).x;
                }
                let _e1274 = phi_10058_;
                let _e1275 = f16(0.5f);
                let _e1277 = f16(_e1203);
                phi_10138_ = (_e1190 + (_e1277 * (_e1250 - vec2<f16>(_e1236).x)));
                phi_10137_ = (_e1192 + (_e1277 * (_e1274 - vec2<f16>(_e1261).x)));
                phi_10136_ = (_e1194 + (_e1277 * (vec2<f16>(_e1236).x - _e1275)));
                phi_10135_ = (_e1196 + (_e1277 * (vec2<f16>(_e1261).x - _e1275)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1290 = phi_10138_;
                let _e1292 = phi_10137_;
                let _e1294 = phi_10136_;
                let _e1296 = phi_10135_;
                phi_10004_ = _e1290;
                phi_10003_ = _e1292;
                phi_10002_ = _e1294;
                phi_10001_ = _e1296;
                phi_9995_ = (_e1198 + 1i);
            }
        }
        let _e1298 = g[3u];
        let _e1303 = (((-0.25f * (_e742 - _e1298)) * dot(_e1165, _e921)) / _e642);
        let _e1307 = f16(2f);
        let _e1309 = local_11;
        let _e1315 = local_12;
        let _e1326 = local_13;
        let _e1330 = f16(3f);
        let _e1332 = local_14;
        let _e1337 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e802)) + _e1303) + f32((f16(0.6f) * _e1326))) + f32((_e1330 * _e1332))) * 0.71428573f), 0f, 1f);
        let _e1338 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e802)) + _e1303) + f32((_e1307 * _e1309))) + f32((f16(2.5f) * _e1315))) * 1.4285715f), 0f, 1f));
        let _e1345 = global.uWtq[2u];
        let _e1348 = f16(_e1337);
        let _e1358 = local_15;
        let _e1365 = global.uWtq[3u];
        let _e1368 = local_16;
        let _e1379 = (1.5f * _e642);
        let _e1382 = (_e747 + ((_e860 * _e1379) / _e652));
        let _e1383 = G[1u];
        let _e1384 = textureSampleLevel(uSimB, uSimB_s, _e1382, 0f);
        let _e1387 = textureSampleLevel(uState, uState_s, _e1382, 0f);
        let _e1392 = smoothstep(0f, 0.4f, (((_e1383 - _e1384.x) - _e1387.x) / (_e1379 * _e775)));
        phi_10020_ = f16(((_e1175 * mix(f32(((_e1338 * _e1338) * (_e1330 - (_e1307 * _e1338)))), (((_e1345 * _e1337) * _e1337) * f32((_e1330 - (_e1307 * _e1348)))), _e1185)) * _e1392));
        phi_10008_ = f16(((_e1175 * mix(f32((((f16(15f) * _e1358) * _e1338) * (_e1135 - _e1338))), (((_e1365 * f32((f16(4f) * _e1368))) * _e1337) * f32((_e1135 - _e1348))), _e1185)) * _e1392));
    }
    let _e1398 = phi_10020_;
    let _e1400 = phi_10008_;
    let _e1402 = H[1u];
    let _e1405 = global.uWfm[2u];
    let _e1412 = H[2u];
    let _e1417 = normalize((_e921 - (((_e925 * ((_e1402 * _e1405) + f32(_e1400))) * _e944) + ((normalize(vec3<f32>(_e1159, -(_e775), _e1161)) * _e1412) * _e1405))));
    let _e1418 = dot(_e1417, _e1165);
    phi_10016_ = _e1418;
    phi_10013_ = _e1417;
    if (_e1418 < 0.3f) {
        phi_10016_ = 0.3f;
        phi_10013_ = normalize((_e1417 + (_e1165 * (0.3f - _e1418))));
    }
    let _e1425 = phi_10016_;
    let _e1427 = phi_10013_;
    let _e1430 = global.uLt2_[3u];
    let _e1431 = (_e1430 > 0.5f);
    phi_10017_ = _e1135;
    if _e1431 {
        let _e1432 = G;
        param_105 = _e1432.xz;
        let _e1434 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1436 = mix(0.2f, 1f, _e1434.x);
        param_106 = _e1427;
        let _e1437 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1437 * _e1436);
        phi_10017_ = f16(_e1436);
    }
    let _e1441 = phi_10017_;
    gSkyR = 0.02f;
    let _e1442 = (*rd_3);
    rr = reflect(_e1442, _e1427);
    param_107 = _e1425;
    param_108 = 0.02f;
    let _e1444 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1445 = gAmb;
    let _e1447 = global.uAmbT;
    let _e1451 = global.uLt[1u];
    let _e1454 = f16(0.25f);
    let _e1458 = global.uWft[3u];
    let _e1461 = f32(_e1441);
    let _e1464 = rr[0u];
    let _e1466 = rr[1u];
    let _e1469 = rr[2u];
    param_109 = vec3<f32>(_e1464, abs(_e1466), _e1469);
    let _e1471 = gSkyR;
    param_110 = _e1471;
    let _e1472 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
    let _e1474 = rr[1u];
    let _e1478 = mix(vec3<f32>((vec3<f16>(((_e1445 * _e1447) * _e1451)) * _e1454)), (_e1472 * mix(_e1461, 1f, (_e1458 * f32(_e1398)))), vec3(smoothstep(0f, 0.4f, _e1474)));
    let _e1480 = global.uSunD;
    let _e1482 = normalize((_e1165 + _e1480));
    let _e1484 = max(dot(_e1427, _e1482), 0f);
    let _e1487 = (((_e1484 * _e1484) * -0.9996f) + 1f);
    param_111 = max(dot(_e1165, _e1482), 0f);
    param_112 = 0.02f;
    let _e1492 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1499 = min(((((0.0001f / (_e1487 * _e1487)) * _e1492) * max(dot(_e1427, _e1480), 0f)) / max(_e1425, 0.2f)), 4f);
    phi_10045_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1499 > 0.0003f) {
        let _e1503 = global.uSunT;
        let _e1507 = global.uLt[0u];
        let _e1509 = gSun;
        if _e1431 {
            let _e1511 = G;
            param_113 = _e1511;
            let _e1512 = sSun_u0028_vf3_u003b((&param_113));
            phi_10021_ = _e1512;
        } else {
            phi_10021_ = 1f;
        }
        let _e1514 = phi_10021_;
        let _e1516 = G;
        let _e1519 = global.uCine[2u];
        let _e1522 = global.uCine[3u];
        param_114 = (_e1516 + vec3<f32>(_e1519, 0f, _e1522));
        let _e1525 = sShade_u0028_vf3_u003b((&param_114));
        phi_10045_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1503) * _e1507) * _e1509) * _e1514) * _e1525));
    }
    let _e1529 = phi_10045_;
    let _e1533 = f16(_e950);
    let _e1540 = (_e1398 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1188) + ((f16(1.2f) * _e1533) * _e1187))));
    let _e1541 = f32(_e1540);
    let _e1542 = g;
    let _e1555 = f16(_e1444);
    phi_10043_ = _e1555;
    phi_10042_ = vec3<f16>(_e1478);
    if (_e1541 > 0f) {
        let _e1559 = global.uWft[2u];
        let _e1566 = rr[0u];
        let _e1567 = rr[1u];
        let _e1570 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1566, max(abs(_e1567), 0.5f), _e1570));
        let _e1573 = gSkyR;
        param_116 = _e1573;
        let _e1574 = sSky_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        phi_10043_ = f16((_e1444 + ((_e1559 * _e1541) * f32((_e1135 - _e1555)))));
        phi_10042_ = vec3<f16>(mix(_e1478, (_e1574 * mix(_e1461, 1f, _e1458)), vec3<f32>(vec3(_e1540))));
    }
    let _e1582 = phi_10043_;
    let _e1584 = phi_10042_;
    let _e1585 = g;
    let _e1595 = mix(_e1585.xyz, vec3<f32>((mix(vec3<f16>(((_e1542.xyz * 0.85f) * f32((_e1135 + ((_e1454 * _e1398) * ((f16(2f) * _e1188) + (_e1533 * _e1187))))))), _e1584, vec3(_e1582)) + (_e1529 * f16(_e1499)))), vec3(_e1156));
    g[0u] = _e1595.x;
    g[1u] = _e1595.y;
    g[2u] = _e1595.z;
    let _e1602 = g;
    return _e1602;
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
    var a_4: vec2<f32>;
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
    var a_5: vec2<f32>;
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
    var a_6: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_136: f32;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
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
    var phi_4799_: bool;
    var phi_9465_: f16;
    var phi_9826_: f16;
    var phi_8667_: f16;
    var phi_8664_: f32;
    var phi_8674_: f32;
    var phi_4919_: bool;
    var phi_8773_: f16;
    var phi_9707_: f16;
    var phi_8678_: f16;
    var phi_9336_: f16;
    var phi_9268_: f16;
    var phi_5502_: bool;
    var phi_8695_: f32;
    var phi_5694_: bool;
    var phi_5703_: bool;
    var phi_5710_: bool;
    var phi_8689_: f32;
    var phi_8690_: f16;
    var phi_8700_: f32;
    var phi_9203_: vec3<f16>;
    var phi_8721_: vec3<f16>;
    var phi_8718_: vec3<f16>;
    var phi_8713_: f16;
    var phi_8712_: i32;
    var phi_9899_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8715_: f16;
    var phi_8726_: vec3<f16>;
    var phi_8727_: vec3<f16>;
    var phi_8733_: vec3<f16>;
    var phi_8751_: vec3<f16>;
    var phi_9132_: vec3<f16>;
    var phi_9048_: vec3<f16>;
    var phi_9091_: f32;
    var phi_8818_: vec3<f32>;
    var phi_8808_: vec3<f32>;
    var phi_8788_: f32;
    var phi_8784_: f32;
    var phi_8783_: i32;
    var phi_7034_: bool;
    var phi_7069_: bool;
    var phi_8868_: f32;
    var phi_8796_: f32;
    var phi_8794_: vec2<f32>;
    var phi_8793_: i32;
    var phi_9913_: f32;
    var phi_9909_: f32;
    var phi_9908_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7220_: bool;
    var phi_8883_: f32;
    var phi_8881_: f32;
    var phi_8839_: vec2<f32>;
    var phi_8880_: f32;
    var phi_8838_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8858_: vec2<f32>;
    var phi_8852_: vec2<f32>;
    var phi_8822_: f32;
    var phi_8833_: vec3<f32>;
    var phi_8829_: f32;
    var phi_8823_: i32;
    var phi_8832_: vec3<f32>;
    var phi_8828_: f32;
    var phi_8824_: f32;
    var phi_8825_: f32;
    var phi_8861_: vec3<f32>;
    var phi_8906_: vec3<f32>;
    var phi_8902_: vec3<f32>;
    var phi_8870_: f32;
    var phi_8908_: f32;
    var phi_8907_: vec3<f16>;
    var phi_8911_: vec3<f16>;
    var phi_8990_: vec3<f16>;
    var phi_8915_: vec3<f32>;
    var phi_8913_: f16;
    var phi_8912_: i32;
    var phi_9915_: vec3<f32>;
    var phi_9914_: f16;
    var local_31: f16;
    var phi_8920_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7670_: bool;
    var phi_7678_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8962_: f32;
    var phi_8951_: vec2<f32>;
    var phi_8972_: f32;
    var phi_8967_: vec3<f32>;
    var phi_8952_: i32;
    var phi_8957_: vec2<f32>;
    var phi_8958_: vec2<f32>;
    var phi_8963_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8999_: vec3<f32>;
    var phi_8998_: vec3<f32>;
    var local_39: f16;
    var phi_9011_: vec3<f16>;
    var phi_9085_: vec3<f16>;
    var phi_9084_: vec3<f16>;
    var phi_9168_: f32;
    var phi_9188_: vec3<f16>;
    var phi_9424_: vec3<f16>;
    var phi_9422_: f32;
    var phi_9776_: vec3<f16>;
    var phi_9506_: f32;
    var phi_8137_: bool;
    var phi_9588_: f16;
    var phi_9754_: f16;
    var phi_9671_: f32;
    var phi_9761_: f16;
    var phi_9589_: vec2<f16>;
    var phi_9591_: f16;
    var phi_9590_: i32;
    var phi_9665_: vec2<f32>;
    var phi_9667_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9762_: f16;
    var phi_9758_: vec3<f16>;
    var phi_9760_: f16;
    var phi_9756_: vec3<f16>;
    var phi_9759_: f16;
    var phi_9755_: vec3<f16>;
    var phi_9895_: vec3<f16>;
    var phi_9889_: f16;
    var phi_9890_: f16;
    var phi_9891_: f16;
    var phi_9892_: f32;
    var phi_9898_: vec3<f16>;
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
    let _e723 = gl_FragCoord_1;
    let _e724 = _e723.xy;
    let _e725 = vec2<i32>(_e724);
    let _e728 = vec3<i32>(_e725.x, _e725.y, 1i);
    let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
    m0_ = _e734;
    let _e736 = m0_[0u];
    let _e737 = (_e736 == 0f);
    if _e737 {
        let _e739 = (_e725 - (_e725 & vec2<i32>(1i, 1i)));
        let _e742 = vec3<i32>(_e739.x, _e739.y, 1i);
        let _e748 = textureLoad(uGA, vec2<i32>(_e742.x, _e742.y), i32(_e742.z), 0i);
        let _e750 = (_e739 + vec2<i32>(1i, 0i));
        let _e753 = vec3<i32>(_e750.x, _e750.y, 1i);
        let _e759 = textureLoad(uGA, vec2<i32>(_e753.x, _e753.y), i32(_e753.z), 0i);
        let _e762 = (_e739 + vec2<i32>(0i, 1i));
        let _e765 = vec3<i32>(_e762.x, _e762.y, 1i);
        let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
        let _e774 = (_e739 + vec2<i32>(1i, 1i));
        let _e777 = vec3<i32>(_e774.x, _e774.y, 1i);
        let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
        if ((((_e748.x + _e759.x) + _e771.x) + _e783.x) == 0f) {
            param_117 = _e724;
            let _e787 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e725;
            param_119 = _e787;
            let _e788 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e788;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e724;
    let _e789 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e789;
    let _e791 = m0_[0u];
    let _e793 = m0_[1u];
    let _e794 = (_e791 + _e793);
    let _e796 = global.uEye;
    let _e798 = (_e796 + (_e789 * _e794));
    P_7 = _e798;
    vGr = _e734.zw;
    let _e800 = vGr;
    let _e801 = length(_e800);
    let _e802 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e806 = vec3<i32>(_e725.x, _e725.y, 2i);
    let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
    m1_ = _e812;
    let _e813 = vec3<i32>(_e725.x, _e725.y, 3i);
    let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
    m2_ = _e819;
    let _e820 = vec3<i32>(_e725.x, _e725.y, 4i);
    let _e826 = textureLoad(uGA, vec2<i32>(_e820.x, _e820.y), i32(_e820.z), 0i);
    m3_ = _e826;
    let _e828 = m1_[0u];
    let _e829 = _e812.xy;
    let _e835 = m1_[1u];
    vN = vec3<f32>(_e828, sqrt(max((1f - dot(_e829, _e829)), 0f)), _e835);
    let _e838 = m2_[0u];
    vRd = vec3<f32>(_e812.z, _e812.w, _e838);
    let _e843 = m2_[1u];
    vG = _e843;
    let _e845 = m2_[3u];
    param_121 = _e845;
    let _e846 = two_u0028_f1_u003b((&param_121));
    a_4 = _e846;
    let _e848 = a_4[0u];
    vW = (0.5f + (0.5f * _e848));
    let _e852 = a_4[1u];
    vJ = _e852;
    let _e854 = m3_[0u];
    param_122 = _e854;
    let _e855 = two_u0028_f1_u003b((&param_122));
    a_4 = _e855;
    let _e856 = a_4[0u];
    vK = _e856;
    let _e857 = a_4[1u];
    let _e859 = global.uLipD;
    let _e860 = (_e859 > 0f);
    phi_4799_ = _e860;
    if _e860 {
        let _e862 = global.uOneSheet;
        phi_4799_ = (_e862 < 0.5f);
    }
    let _e865 = phi_4799_;
    phi_9465_ = f16(-1f);
    if _e865 {
        let _e867 = a_4[0u];
        phi_9465_ = f16(_e867);
    }
    let _e870 = phi_9465_;
    let _e872 = m3_[1u];
    param_123 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_123));
    a_4 = _e873;
    let _e875 = global.uOneSheet;
    let _e876 = (_e875 > 0.5f);
    if _e876 {
        let _e877 = a_4[0u];
        phi_9826_ = f16(_e877);
        phi_8667_ = f16(0f);
    } else {
        let _e880 = a_4[0u];
        phi_9826_ = f16(0f);
        phi_8667_ = f16(_e880);
    }
    let _e884 = phi_9826_;
    let _e886 = phi_8667_;
    let _e888 = m3_[2u];
    param_124 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_124));
    let _e891 = m3_[3u];
    param_125 = _e891;
    let _e892 = two_u0028_f1_u003b((&param_125));
    a_4 = _e892;
    let _e894 = m2_[2u];
    let _e895 = a_4[1u];
    dU = vec2<f32>(_e894, _e895);
    let _e897 = _e798.xz;
    let _e899 = global.uDomain;
    let _e900 = (_e897 / _e899);
    let _e902 = textureSample(uState, uState_s, _e900);
    st = _e902;
    let _e904 = st[0u];
    let _e906 = f16(0f);
    let _e908 = f32(max(f16(_e904), _e906));
    let _e910 = dU[1u];
    phi_8664_ = _e908;
    if (_e910 > 0f) {
        let _e913 = dU[0u];
        let _e915 = dU[1u];
        phi_8664_ = mix(_e908, min(_e908, _e913), _e915);
    }
    let _e918 = phi_8664_;
    let _e921 = length(vec4<f16>(_e902).yz);
    let _e923 = f32(_e886);
    let _e924 = (_e923 > 0f);
    phi_8674_ = _e918;
    if _e924 {
        phi_8674_ = (_e918 * mix(1f, (1f / sqrt((1f + (_e801 * _e801)))), _e923));
    }
    let _e932 = phi_8674_;
    phi_4919_ = _e924;
    if _e924 {
        let _e935 = global.uFlD[0u];
        phi_4919_ = (_e935 > 0f);
    }
    let _e938 = phi_4919_;
    phi_8773_ = _e886;
    if _e938 {
        let _e941 = global.uFlD[0u];
        let _e944 = global.uFlD[1u];
        phi_8773_ = f16((_e923 * (1f - smoothstep(_e941, _e944, (_e918 / sqrt((1f + (_e801 * _e801))))))));
    }
    let _e954 = phi_8773_;
    let _e960 = global.uFov;
    let _e964 = global.uRes[1u];
    let _e965 = ((_e794 * _e960) / _e964);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e966 = vec3<i32>(_e725.x, _e725.y, 5i);
    let _e972 = textureLoad(uGA, vec2<i32>(_e966.x, _e966.y), i32(_e966.z), 0i);
    q0_1 = _e972;
    let _e973 = vec3<i32>(_e725.x, _e725.y, 6i);
    let _e979 = textureLoad(uGA, vec2<i32>(_e973.x, _e973.y), i32(_e973.z), 0i);
    let _e980 = vec3<i32>(_e725.x, _e725.y, 7i);
    let _e986 = textureLoad(uGA, vec2<i32>(_e980.x, _e980.y), i32(_e980.z), 0i);
    q2_ = _e986;
    let _e987 = vec3<i32>(_e725.x, _e725.y, 8i);
    let _e993 = textureLoad(uGA, vec2<i32>(_e987.x, _e987.y), i32(_e987.z), 0i);
    q3_ = _e993;
    fN = _e979.zw;
    let _e996 = q2_[0u];
    let _e998 = q2_[1u];
    let _e1000 = q2_[2u];
    let _e1002 = q2_[3u];
    let _e1004 = q3_[0u];
    let _e1006 = q3_[1u];
    let _e1008 = q3_[2u];
    let _e1010 = q0_1[0u];
    param_126 = _e1010;
    let _e1011 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1011;
    let _e1013 = a_5[0u];
    let _e1015 = a_5[1u];
    aT[2u] = _e1015;
    let _e1018 = q0_1[1u];
    param_127 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1019;
    let _e1020 = a_5[0u];
    let _e1021 = a_5[1u];
    let _e1023 = q0_1[2u];
    param_128 = _e1023;
    let _e1024 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1024;
    let _e1025 = a_5[0u];
    let _e1026 = a_5[1u];
    let _e1028 = q0_1[3u];
    param_129 = _e1028;
    let _e1029 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1029;
    let _e1030 = a_5[0u];
    let _e1031 = a_5[1u];
    let _e1033 = q3_[3u];
    param_130 = _e1033;
    let _e1034 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1034;
    let _e1035 = a_5[0u];
    let _e1036 = a_5[1u];
    let _e1038 = f16(1f);
    phi_9707_ = _e1038;
    phi_8678_ = f16(_e1006);
    if _e876 {
        let _e1040 = q3_[1u];
        param_131 = _e1040;
        let _e1041 = two_u0028_f1_u003b((&param_131));
        a_5 = _e1041;
        let _e1042 = a_5[0u];
        let _e1043 = a_5[1u];
        phi_9707_ = f16((2.5f * _e1043));
        phi_8678_ = f16(_e1042);
    }
    let _e1048 = phi_9707_;
    let _e1050 = phi_8678_;
    let _e1052 = global.uDbgW;
    let _e1053 = (_e1052 > 0.5f);
    phi_9336_ = _e906;
    phi_9268_ = _e906;
    if _e1053 {
        phi_9336_ = f16(_e998);
        phi_9268_ = f16(_e996);
    }
    let _e1057 = phi_9336_;
    let _e1059 = phi_9268_;
    let _e1060 = vec3<i32>(_e725.x, _e725.y, 9i);
    let _e1066 = textureLoad(uGA, vec2<i32>(_e1060.x, _e1060.y), i32(_e1060.z), 0i);
    s0_ = _e1066;
    let _e1067 = vec3<i32>(_e725.x, _e725.y, 10i);
    let _e1073 = textureLoad(uGA, vec2<i32>(_e1067.x, _e1067.y), i32(_e1067.z), 0i);
    s1_1 = _e1073;
    let _e1074 = vec3<i32>(_e725.x, _e725.y, 11i);
    let _e1080 = textureLoad(uGA, vec2<i32>(_e1074.x, _e1074.y), i32(_e1074.z), 0i);
    s2_ = _e1080;
    let _e1081 = vec3<i32>(_e725.x, _e725.y, 12i);
    let _e1087 = textureLoad(uGA, vec2<i32>(_e1081.x, _e1081.y), i32(_e1081.z), 0i);
    s3_ = _e1087;
    let _e1089 = s0_[0u];
    let _e1090 = _e1066.xy;
    let _e1096 = s0_[1u];
    let _e1097 = vec3<f32>(_e1089, sqrt(max((1f - dot(_e1090, _e1090)), 0f)), _e1096);
    n_2 = _e1097;
    hdF = _e1066.zw;
    let _e1100 = s1_1[2u];
    let _e1102 = s1_1[3u];
    let _e1104 = s1_1[1u];
    let _e1106 = s2_[0u];
    let _e1108 = s2_[1u];
    off = _e1080.zw;
    let _e1112 = s3_[3u];
    param_132 = _e1112;
    let _e1113 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1113;
    let _e1115 = a_6[0u];
    let _e1117 = a_6[1u];
    let _e1119 = s1_1[0u];
    param_133 = _e1119;
    let _e1120 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1120;
    let _e1121 = a_6[0u];
    let _e1122 = a_6[1u];
    let _e1125 = global.uLt2_[3u];
    let _e1126 = (_e1125 > 0.5f);
    if _e1126 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1127 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e897;
        let _e1128 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1127 * mix(0.2f, 1f, _e1128.y));
    }
    let _e1132 = gAmb;
    let _e1134 = global.uAmbT;
    let _e1138 = global.uLt[1u];
    let _e1139 = ((_e1132 * _e1134) * _e1138);
    ambW = _e1139;
    let _e1141 = global.uSunT;
    let _e1145 = global.uLt[0u];
    let _e1147 = gSun;
    let _e1148 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1141) * _e1145) * _e1147);
    sunW = _e1148;
    let _e1151 = global.uCine[0u];
    let _e1153 = global.uSunD;
    let _e1161 = global.uShFm;
    let _e1163 = f16(_e1031);
    let _e1164 = max(f16(_e1030), _e1163);
    let _e1165 = f16(0.1f);
    let _e1166 = f16(0.7f);
    let _e1170 = f16(_e1106);
    let _e1172 = f32(mix(_e1170, _e1038, (f16(_e1161) * smoothstep(_e1165, _e1166, _e1164))));
    nf = _e1097;
    let _e1175 = global.uFtF[2u];
    if (_e1175 > 0f) {
        nf = normalize(mix(_e1097, vec3<f32>(0f, 1f, 0f), vec3(_e1021)));
    }
    let _e1180 = nf;
    let _e1182 = fN[0u];
    let _e1184 = fN[1u];
    let _e1190 = normalize((_e1180 - vec3<f32>(vec3<f16>(f16(_e1182), _e906, f16(_e1184)))));
    nf = _e1190;
    let _e1194 = nf[1u];
    let _e1197 = global.uMoss[1u];
    let _e1198 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1197);
    let _e1200 = global.uWhS;
    param_136 = _e1172;
    let _e1204 = sunCap_u0028_f1_u003b((&param_136));
    let _e1211 = f16((_e1151 * pow(clamp(((dot(_e789, _e1153) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1215 = (((((_e1198 * _e1200) * _e1148) * _e1172) * _e1204) * f32((((f16(max(dot(_e1190, _e1153), 0f)) * f16(_e1000)) + _e1165) + (f16(0.22f) * _e1211))));
    let _e1217 = global.uWhA;
    let _e1220 = f16(0.45f);
    let _e1223 = f16(0.75f);
    let _e1230 = global.uMwT;
    let _e1233 = vec3(_e1038);
    let _e1238 = vec3<f16>((_e1215 + ((((_e1198 * _e1217) * _e1139) * f32((_e1223 + (_e1220 * f16(_e1194))))) * _e1020)));
    let _e1240 = f16(_e1002);
    let _e1244 = vec3<f16>(_e1148);
    let _e1245 = f16(_e1108);
    let _e1246 = (_e1244 * _e1245);
    let _e1249 = (((_e1238 * (_e1233 - ((_e1233 - vec4<f16>(_e1230).xyz) * f16(_e1035)))) * (_e1240 * f16(_e1004))) + (_e1246 * f16((0.25f * _e1036))));
    let _e1252 = f16(_e1008);
    let _e1253 = (_e1038 - _e1252);
    let _e1257 = ((_e1238 * ((_e1240 * _e1050) * _e1253)) + (_e1249 * _e1252));
    let _e1263 = vec4<f16>(_e1257.x, _e1257.y, _e1257.z, ((_e1038 - _e1050) * _e1253));
    fo = vec4<f32>(_e1263);
    let _e1267 = (_e1263.xyz * mix(_e1038, _e906, _e906));
    fo[0u] = f32(_e1267.x);
    fo[1u] = f32(_e1267.y);
    fo[2u] = f32(_e1267.z);
    if (_e1122 > 0f) {
        let _e1278 = fo;
        let _e1282 = fo[3u];
        let _e1284 = f16(_e1122);
        let _e1289 = global.uFcA[1u];
        let _e1294 = global.uFcD[2u];
        let _e1301 = global.uFcD[3u];
        let _e1307 = (vec3<f32>(vec4<f16>(_e1278).xyz) + (((vec3<f32>((_e1238 - vec3<f16>(_e1215))) * _e1294) + (_e1215 * mix(1f, 0f, _e1301))) * (f32(((f16(_e1282) * _e1284) * _e906)) * _e1289)));
        let _e1308 = fo[3u];
        fo = vec4<f32>(_e1307.x, _e1307.y, _e1307.z, f32((f16(_e1308) * (_e1038 - _e1284))));
    }
    let _e1318 = global.uFilm;
    let _e1320 = smoothstep((_e1318 * 0.25f), _e1318, _e932);
    let _e1321 = off;
    let _e1325 = global.uRes;
    let _e1328 = clamp(vec2<i32>((_e724 + _e1321)), vec2<i32>(0i, 0i), (vec2<i32>(_e1325) - vec2<i32>(1i, 1i)));
    let _e1331 = vec3<i32>(_e1328.x, _e1328.y, 0i);
    let _e1337 = textureLoad(uGA, vec2<i32>(_e1331.x, _e1331.y), i32(_e1331.z), 0i);
    g_1 = _e1337;
    let _e1339 = g_1[3u];
    if (_e1339 < _e794) {
        let _e1341 = vec3<i32>(_e725.x, _e725.y, 0i);
        let _e1347 = textureLoad(uGA, vec2<i32>(_e1341.x, _e1341.y), i32(_e1341.z), 0i);
        g_1 = _e1347;
        off = vec2<f32>(0f, 0f);
    }
    let _e1349 = global.uRipN;
    let _e1350 = (_e1349 > 0f);
    let _e1352 = (_e1350 && (_e932 > 0.02f));
    phi_5502_ = _e1352;
    if _e1352 {
        let _e1354 = global.uCau;
        phi_5502_ = (_e1354 <= 0f);
    }
    let _e1357 = phi_5502_;
    if _e1357 {
        let _e1359 = global.uRipT;
        e_2 = (_e1359 * 1.5f);
        let _e1364 = global.uSunD[1u];
        let _e1370 = (_e900 + ((((_e1153.xz / vec2(_e1364)) * 0.7f) * _e932) / _e899));
        let _e1371 = textureSample(uRip, uRip_s, _e1370);
        let _e1374 = e_2[0u];
        let _e1377 = textureSample(uRip, uRip_s, (_e1370 + vec2<f32>(_e1374, 0f)));
        let _e1379 = e_2[0u];
        let _e1382 = textureSample(uRip, uRip_s, (_e1370 - vec2<f32>(_e1379, 0f)));
        let _e1386 = e_2[1u];
        let _e1389 = textureSample(uRip, uRip_s, (_e1370 + vec2<f32>(0f, _e1386)));
        let _e1392 = e_2[1u];
        let _e1395 = textureSample(uRip, uRip_s, (_e1370 - vec2<f32>(0f, _e1392)));
        let _e1400 = e_2[0u];
        let _e1403 = global.uDomain[0u];
        let _e1415 = g_1;
        let _e1417 = (_e1415.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e932) * (((((_e1377.x + _e1382.x) + _e1389.x) + _e1395.x) - (4f * _e1371.x)) / pow((_e1400 * _e1403), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1417.x;
        g_1[1u] = _e1417.y;
        g_1[2u] = _e1417.z;
    }
    let _e1424 = f16(_e996);
    let _e1425 = (_e1038 - _e1424);
    let _e1427 = fo[3u];
    let _e1430 = f32((_e1425 * f16(_e1427)));
    let _e1431 = g_1[3u];
    let _e1434 = global.uPathMax;
    let _e1437 = vec3<i32>(_e725.x, _e725.y, 0i);
    let _e1443 = textureLoad(uGA, vec2<i32>(_e1437.x, _e1437.y), i32(_e1437.z), 0i);
    let _e1446 = max((_e1443.w - _e794), 0f);
    let _e1447 = vN;
    let _e1451 = max(abs(dot(_e789, normalize(_e1447))), 0.05f);
    let _e1459 = global.uSigP;
    let _e1461 = ((clamp((_e1431 - _e794), 0f, _e1434) * _e1320) * mix(1f, (_e1451 / sqrt((1f - ((1f - (_e1451 * _e1451)) * 0.5653f)))), _e1459));
    let _e1463 = global.uPthW;
    phi_8695_ = _e1461;
    if (_e1463 > 0f) {
        phi_8695_ = min(_e1461, (_e1463 * _e932));
    }
    let _e1468 = phi_8695_;
    let _e1469 = g_1;
    let _e1471 = (_e1469.xyz * _e1104);
    g_1[0u] = _e1471.x;
    g_1[1u] = _e1471.y;
    g_1[2u] = _e1471.z;
    let _e1479 = global.uCau;
    let _e1480 = (_e1479 > 0f);
    phi_5694_ = _e1480;
    if _e1480 {
        let _e1483 = global.uGlit[0u];
        phi_5694_ = (_e1483 > 0f);
    }
    let _e1486 = phi_5694_;
    let _e1488 = (_e1486 && (_e1108 > 0.02f));
    phi_5703_ = _e1488;
    if _e1488 {
        phi_5703_ = (_e932 > 0.006f);
    }
    let _e1491 = phi_5703_;
    phi_5710_ = _e1491;
    if _e1491 {
        phi_5710_ = (f32(_e1164) < 0.8f);
    }
    let _e1495 = phi_5710_;
    if (_e1495 && (_e1430 > 0.008f)) {
        let _e1500 = global.uCam[0];
        let _e1502 = off[0u];
        let _e1506 = global.uCam[1];
        let _e1508 = off[1u];
        let _e1516 = g_1[3u];
        let _e1518 = (_e796 + (normalize((_e789 + ((((_e1500 * _e1502) + (_e1506 * _e1508)) * _e960) / vec3(_e964)))) * _e1516));
        Pb = _e1518;
        let _e1519 = P_7[1u];
        let _e1521 = Pb[1u];
        let _e1523 = clamp((_e1519 - _e1521), 0f, 3f);
        let _e1524 = _e1153.xz;
        let _e1525 = length(_e1524);
        let _e1526 = (_e1525 * 0.7518797f);
        let _e1538 = (_e1518.xz + ((((_e1524 / vec2(max(_e1525, 0.001f))) * _e1523) * _e1526) / vec2(sqrt((1f - (_e1526 * _e1526))))));
        let _e1539 = (0.25f * _e1523);
        let _e1541 = global.uTime;
        let _e1545 = (_e1541 - (floor((_e1541 / 600f)) * 600f));
        let _e1547 = global.uCauS;
        let _e1554 = global.uGlit[1u];
        let _e1557 = ((_e1538 * 1f) * _e1554);
        q_1 = _e1557;
        let _e1558 = (_e1557 * 4f);
        param_137 = vec3<f32>(_e1558.x, _e1558.y, (_e1545 * 0.6f));
        let _e1563 = nz2_u0028_vf3_u003b((&param_137));
        let _e1564 = q_1;
        let _e1565 = (_e1564 * 13f);
        param_138 = vec3<f32>(_e1565.x, _e1565.y, _e1545);
        let _e1569 = nz2_u0028_vf3_u003b((&param_138));
        let _e1570 = vec2<f16>(_e1563);
        let _e1573 = vec2<f16>(_e1569);
        let _e1576 = vec4<f16>(_e1570.x, _e1570.y, _e1573.x, _e1573.y);
        let _e1584 = q_1;
        let _e1586 = (_e1584 + vec2<f32>(((_e1576.xy * f16(0.09f)) + (_e1576.zw * f16(0.018f)))));
        q_1 = _e1586;
        let _e1587 = f16(0.2f);
        let _e1589 = f16(0.8f);
        let _e1594 = f16(0.3f);
        let _e1596 = (vec4(_e1594) + (smoothstep(vec4(_e1587), vec4(_e1589), _e1576) * f16(1.4f)));
        wg = vec4<f32>(_e1596);
        let _e1599 = global.uGkA;
        let _e1600 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1599);
        let _e1602 = global.uGkB;
        let _e1603 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1602);
        let _e1604 = g_1[3u];
        let _e1609 = rd_4[1u];
        let _e1613 = ((((_e1604 * _e960) / _e964) * _e1554) / sqrt(max(abs(_e1609), 0.1f)));
        let _e1615 = global.uGlA;
        let _e1617 = f16(((0.5f * _e1547) * sqrt((_e1100 * 0.33333334f))));
        let _e1627 = global.uGlB;
        let _e1631 = wg[3u];
        let _e1633 = wg[0u];
        let _e1635 = wg[1u];
        let _e1646 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1615) * _e1617) * _e1596.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1600 * _e1613)))));
        let _e1647 = f16((_e1539 * _e1554));
        let _e1649 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1627) * _e1617) * vec3<f16>(f16(_e1631), f16(_e1633), f16(_e1635)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1603 * _e1613)))));
        let _e1652 = ((_e1646 * _e1647) * vec3<f16>(_e1600));
        let _e1654 = ((_e1649 * _e1647) * vec3<f16>(_e1603));
        let _e1656 = (_e1233 + (_e1652 * _e1652));
        let _e1659 = (_e1233 + (_e1654 * _e1654));
        let _e1664 = global.uGoA;
        let _e1668 = global.uGoB;
        let _e1672 = q_1[0u];
        let _e1675 = q_1[1u];
        let _e1679 = ((_e1600 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1672) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1675))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1664 * _e1545)));
        let _e1680 = q_1[0u];
        let _e1682 = q_1[1u];
        let _e1686 = ((_e1603 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1680) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1682))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1668 * _e1545)));
        let _e1691 = vec3<f32>((vec3<f16>(cos(_e1679)) * (_e1646 / _e1656)));
        let _e1694 = vec3<f32>((vec3<f16>(cos(_e1686)) * (_e1649 / _e1659)));
        let _e1704 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1691) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1694)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1691) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1694))) * f32(-(_e1647)));
        dq = _e1704;
        q_1 = (_e1586 + _e1704);
        let _e1707 = dq[0u];
        let _e1710 = dq[1u];
        let _e1715 = dq[0u];
        let _e1717 = dq[1u];
        let _e1727 = vec3<f32>(((_e1652 / _e1656) * -(vec3<f16>(sin((_e1679 + (_e1600 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1707) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1710)))))))));
        let _e1731 = vec3<f32>(((_e1654 / _e1659) * -(vec3<f16>(sin((_e1686 + (_e1603 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1715) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1717)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1727) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1731)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1727) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1731)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1727) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1731)));
        if _e1350 {
            let _e1743 = global.uRipT;
            e_3 = (_e1743 * 1.5f);
            let _e1745 = (_e1538 / _e899);
            let _e1746 = textureSample(uRip, uRip_s, _e1745);
            let _e1751 = e_3[0u];
            let _e1754 = textureSample(uRip, uRip_s, (_e1745 + vec2<f32>(_e1751, 0f)));
            let _e1756 = e_3[0u];
            let _e1759 = textureSample(uRip, uRip_s, (_e1745 - vec2<f32>(_e1756, 0f)));
            let _e1763 = e_3[1u];
            let _e1766 = textureSample(uRip, uRip_s, (_e1745 + vec2<f32>(0f, _e1763)));
            let _e1769 = e_3[1u];
            let _e1772 = textureSample(uRip, uRip_s, (_e1745 - vec2<f32>(0f, _e1769)));
            let _e1778 = e_3[0u];
            let _e1781 = global.uDomain[0u];
            let _e1785 = J_1;
            let _e1790 = (vec2<f32>(vec3<f16>(_e1785).xy) + vec2(((((0.125f * _e1523) * _e1349) * ((((_e1754.x + _e1759.x) + _e1766.x) + _e1772.x) - (4f * _e1746.x))) / pow((_e1778 * _e1781), 2f))));
            J_1[0u] = _e1790.x;
            J_1[1u] = _e1790.y;
        }
        if (_e1121 > 0.004f) {
            let _e1796 = g_1[3u];
            param_139 = _e1538;
            param_140 = ((_e1796 * _e960) / _e964);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e1539;
            let _e1799 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e1800 = param_144;
            let _e1805 = J_1;
            J_1 = (_e1805 + (_e1800 / vec3((1f + dot(_e1800, _e1800)))));
        }
        let _e1808 = J_1[0u];
        let _e1812 = J_1[1u];
        let _e1817 = J_1[2u];
        let _e1818 = J_1[2u];
        let _e1831 = sunW[1u];
        let _e1834 = global.uSunD[1u];
        let _e1835 = (_e1831 * _e1834);
        let _e1837 = global.uCauB;
        phi_8690_ = _e906;
        if (_e1837 > 0f) {
            let _e1841 = global.uSpk[2u];
            let _e1848 = global.uSpkW[1u];
            if (_e1848 > 0f) {
                phi_8689_ = smoothstep((0.1f * _e1848), _e1848, _e1100);
            } else {
                phi_8689_ = 0f;
            }
            let _e1853 = phi_8689_;
            let _e1862 = f16(((_e1539 * sqrt((_e1841 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e921 * _e1038))), _e1853)))))) / _e1837));
            phi_8690_ = (_e1862 * _e1862);
        }
        let _e1865 = phi_8690_;
        let _e1872 = ambW[1u];
        let _e1887 = g_1;
        let _e1889 = (_e1887.xyz * mix(1f, f32(clamp((_e1038 / max(abs((((_e1038 + f16(_e1808)) * (_e1038 + f16(_e1812))) - (f16(_e1817) * f16(_e1818)))), _e1587)), f16(0.35f), f16(4f))), ((((((_e1479 / f32(sqrt((_e1038 + _e1865)))) * _e1835) / f32((f16(_e1835) + f16(_e1872)))) * _e1108) * exp((-0.6f * _e1523))) * f32((_e1038 - smoothstep(_e1594, _e1589, _e1164))))));
        g_1[0u] = _e1889.x;
        g_1[1u] = _e1889.y;
        g_1[2u] = _e1889.z;
    }
    let _e1894 = global.uWatS;
    let _e1895 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1894);
    let _e1896 = (_e1894 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1898 = global.uSigK;
    let _e1899 = (_e1896 * _e1898);
    let _e1904 = global.uMudC[3u];
    if (_e1904 > 0f) {
        let _e1906 = textureSample(uTrc, uTrc_s, _e900);
        phi_8700_ = (20f * _e1906.z);
    } else {
        phi_8700_ = 0f;
    }
    let _e1910 = phi_8700_;
    let _e1911 = (_e1910 > 0.02f);
    let _e1912 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1913 = vec3<f16>(exp((_e1899 * _e1468)));
    let _e1914 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9203_ = _e1912;
    phi_8721_ = _e1913;
    phi_8718_ = _e1914;
    if _e1911 {
        let _e1922 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1910) * ((0.8f * _e1468) + (0.5f * _e932))))));
        let _e1928 = global.uMudC;
        param_145 = _e1928.xyz;
        param_146 = ((_e1904 * 0.15f) * _e1910);
        param_147 = 500f;
        let _e1930 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_9203_ = vec3<f16>(_e1930);
        phi_8721_ = (_e1913 * _e1922);
        phi_8718_ = (_e1233 - _e1922);
    }
    let _e1933 = phi_9203_;
    let _e1935 = phi_8721_;
    let _e1937 = phi_8718_;
    phi_8715_ = _e1245;
    if ((_e1468 > 0.06f) && (_e1430 > 0.012f)) {
        phi_8713_ = (_e1245 * f16(0.34f));
        phi_8712_ = 1i;
        loop {
            let _e1951 = phi_8713_;
            let _e1953 = phi_8712_;
            local_25 = _e1951;
            if (_e1953 < 4i) {
                let _e1955 = f32(_e1953);
                let _e1958 = (_e798 + ((refract(_e789, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1468, (1.5f / (length(_e1895) * _e1898)))) * (0.3f * _e1955)));
                let _e1961 = global.uCine[2u];
                let _e1964 = global.uCine[3u];
                if _e1126 {
                    param_148 = _e1958;
                    let _e1969 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_9899_ = _e1969;
                } else {
                    phi_9899_ = 1f;
                }
                let _e1971 = phi_9899_;
                param_149 = (_e1958 + vec3<f32>(_e1961, 0f, _e1964));
                let _e1973 = sShade_u0028_vf3_u003b((&param_149));
                local_24 = (f32(_e1951) + (((0.34f - (0.06f * _e1955)) * _e1971) * _e1973));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1979 = local_24;
                phi_8713_ = f16(_e1979);
                phi_8712_ = (_e1953 + 1i);
            }
        }
        let _e1983 = local_25;
        phi_8715_ = f16(mix(_e1108, f32(_e1983), smoothstep(0.06f, 0.2f, _e1468)));
    }
    let _e1988 = phi_8715_;
    let _e1990 = global.uWatC;
    let _e1992 = vec3<f16>(_e1139);
    let _e1993 = f16(0.6f);
    let _e1996 = f16(0.35f);
    let _e2013 = global.uMudC;
    let _e2014 = _e2013.xyz;
    let _e2015 = vec3<f32>(_e1937);
    let _e2018 = global.uMudA;
    let _e2023 = global.uMudS;
    let _e2033 = g_1;
    let _e2040 = ((_e2033.xyz * vec3<f32>(_e1935)) * exp(((_e1899 * _e932) * _e1320)));
    let _e2041 = vec3<f16>(_e2040);
    let _e2043 = (_e2041 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1990) * vec3<f32>(((_e1992 * _e1993) + ((_e1244 * _e1988) * _e1996)))) * (1f - exp((((-(length(_e1895)) * _e1898) * 0.6f) * _e1468))))) * (_e1233 - _e1937))) + ((_e2015 * _e2014) * vec3<f32>((((vec3<f16>(_e2018) * _e1992) * _e1993) + (((vec3<f16>(_e2023) * _e1244) * _e1988) * _e1996)))))));
    let _e2049 = f16(0.2f);
    let _e2052 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2056 = global.uWeb3_[1u];
    let _e2057 = (_e2056 > 1.5f);
    if _e2057 {
        param_150 = _e1106;
        let _e2058 = sunCap_u0028_f1_u003b((&param_150));
        phi_8726_ = (vec3<f16>(_e1200) * f16(_e2058));
    } else {
        phi_8726_ = _e1912;
    }
    let _e2063 = phi_8726_;
    if _e2057 {
        let _e2065 = global.uWhB;
        phi_8727_ = vec3<f16>(_e2065);
    } else {
        phi_8727_ = _e1912;
    }
    let _e2068 = phi_8727_;
    let _e2072 = global.uCldL[0u];
    let _e2079 = global.uCldL[1u];
    let _e2082 = global.uCldL[2u];
    phi_8733_ = _e1912;
    if (_e1911 && (_e996 > 0.01f)) {
        let _e2098 = aT[2u];
        param_151 = _e2014;
        param_152 = (_e1904 * _e1910);
        param_153 = (f32((_e1424 / (f16(1.02f) - _e1424))) / max((_e932 * clamp(_e2098, 0f, 1f)), 0.01f));
        let _e2104 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_8733_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2104 - (_e2014 * f32(_e1425))), vec3<f32>(0f, 0f, 0f)) / vec3(_e996)), _e2015));
    }
    let _e2114 = phi_8733_;
    let _e2119 = f16(0.3f);
    let _e2126 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2068 * _e1992) * f16(_e2072))) + (vec3<f32>(((_e2063 * _e1244) * _e1170)) * (_e2079 + (_e2082 * max(dot(_e1097, _e1153), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2063) * _e1244) * _e1170) * _e2119) * _e1211)) * (_e2114 * f16(_e998)));
    let _e2127 = vec3<f32>(_e2126);
    let _e2134 = global.uAirS;
    if (_e2134 > 0f) {
        let _e2138 = global.uShJ[2u];
        phi_8751_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2057 {
            let _e2144 = aT[2u];
            let _e2149 = exp((_e1896 * min(0.65f, (_e932 * clamp(_e2144, 0f, 1f)))));
            phi_8751_ = vec3<f16>((_e2149 * (0.9f / max(dot(_e2149, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2156 = phi_8751_;
        phi_9132_ = (_e2041 * _e1425);
        phi_9048_ = vec3<f16>(mix((vec3<f32>(_e2043) - (_e2040 * (_e2138 * _e996))), mix(mix(_e2127, vec3<f32>((_e2126 * _e2156)), vec3(min(_e2056, 1f))), _e2127, vec3(_e1026)), vec3(_e996)));
    } else {
        let _e2170 = min((f16(_e1013) * f16(0.55f)), _e1993);
        phi_9132_ = (_e2041 * (_e1038 - _e2170));
        phi_9048_ = mix(_e2043, ((_e2052 * ((_e1992 * f16(1.1f)) + ((_e1244 * mix(_e1245, _e1038, _e1993)) * _e2049))) + ((((_e2052 * _e1244) * _e1245) * _e2049) * _e1211)), vec3(_e2170));
    }
    let _e2176 = phi_9132_;
    let _e2178 = phi_9048_;
    rr_1 = reflect(_e789, _e1097);
    let _e2181 = global.uMirN;
    phi_9091_ = 1f;
    if (_e2181 > 0f) {
        let _e2184 = rr_1[1u];
        let _e2185 = max(_e2184, 0f);
        phi_9091_ = mix(1f, (_e2185 / ((_e2185 + 0.004f) + (0.16f * sqrt((_e1100 + _e1102))))), ((_e2181 * f32((_e1038 - _e954))) * (1f - smoothstep(0.5f, 1f, _e801))));
    }
    let _e2200 = phi_9091_;
    let _e2202 = rr_1[1u];
    rr_1[1u] = abs(_e2202);
    let _e2204 = rr_1;
    rm = _e2204;
    let _e2206 = global.uRipM;
    let _e2207 = (_e2206 > 0f);
    if _e2207 {
        let _e2209 = hdF[0u];
        let _e2211 = hdF[1u];
        rm = reflect(_e789, normalize((_e1097 + (vec3<f32>(_e2209, 0f, _e2211) * _e2206))));
        let _e2218 = rm[1u];
        rm[1u] = abs(_e2218);
    }
    let _e2222 = global.uMirW[0u];
    let _e2223 = (_e2222 > 0f);
    phi_8818_ = vec3<f32>(0f, 0f, 0f);
    phi_8808_ = vec3<f32>(0f, 0f, 0f);
    if _e2223 {
        let _e2224 = rr_1;
        let _e2225 = dpdx(_e2224);
        let _e2226 = dpdy(_e2224);
        phi_8818_ = _e2226;
        phi_8808_ = _e2225;
    }
    let _e2228 = phi_8818_;
    let _e2230 = phi_8808_;
    if _e1126 {
        gSkyR = f32((f16(0.006f) + (_e2119 * f16(_e1117))));
    }
    let _e2237 = max(dot(-(_e789), _e1097), 0f);
    param_154 = _e2237;
    param_155 = 0.02f;
    let _e2238 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2240 = global.uAirF;
    let _e2241 = f16(0.25f);
    let _e2245 = mix(1f, _e2240, f32(smoothstep(_e2241, _e1166, f16(_e1013))));
    let _e2246 = min(_e2238, _e2245);
    let _e2247 = fo[3u];
    let _e2248 = (_e2246 * _e2247);
    let _e2250 = global.uSsr;
    let _e2252 = f32(_e954);
    phi_8908_ = 0f;
    phi_8907_ = _e1914;
    if ((((_e2250 > 0f) && (_e2252 < 0.5f)) && (_e2246 > 0.035f)) && (_e2248 > 0.006f)) {
        let _e2260 = global.uMirN1_;
        let _e2262 = global.uBankR;
        let _e2264 = (_e964 / _e960);
        param_156 = _e798;
        let _e2265 = sView_u0028_vf3_u003b((&param_156));
        let _e2266 = rm;
        let _e2269 = global.uCam[0];
        let _e2273 = global.uCam[1];
        let _e2277 = global.uCam[2];
        let _e2279 = vec3<f32>(dot(_e2266, _e2269), dot(_e2266, _e2273), dot(_e2266, _e2277));
        let _e2280 = (_e1325 * 0.5f);
        phi_8788_ = 0f;
        phi_8784_ = (_e2260 * _e2262);
        phi_8783_ = 0i;
        loop {
            let _e2282 = phi_8788_;
            let _e2284 = phi_8784_;
            let _e2286 = phi_8783_;
            phi_8902_ = vec3<f32>(0f, 0f, 0f);
            phi_8870_ = 0f;
            if (_e2286 < 12i) {
                let _e2289 = (_e2265 + (_e2279 * _e2284));
                q_2 = _e2289;
                let _e2291 = q_2[2u];
                if (_e2291 <= 0f) {
                    phi_8902_ = vec3<f32>(0f, 0f, 0f);
                    phi_8870_ = 0f;
                    break;
                }
                let _e2294 = q_2[2u];
                let _e2297 = (_e2280 + (_e2289.xy * (_e2264 / _e2294)));
                let _e2299 = any((_e2297 < vec2<f32>(0f, 0f)));
                phi_7034_ = _e2299;
                if !(_e2299) {
                    phi_7034_ = any((_e2297 >= _e1325));
                }
                let _e2304 = phi_7034_;
                if _e2304 {
                    phi_8902_ = vec3<f32>(0f, 0f, 0f);
                    phi_8870_ = 0f;
                    break;
                }
                let _e2305 = vec2<i32>(_e2297);
                let _e2308 = vec3<i32>(_e2305.x, _e2305.y, 0i);
                let _e2314 = textureLoad(uGA, vec2<i32>(_e2308.x, _e2308.y), i32(_e2308.z), 0i);
                gb = _e2314;
                let _e2317 = gb[3u];
                let _e2318 = (length(_e2289) - _e2317);
                let _e2319 = gb[3u];
                let _e2322 = ((_e2319 > 0f) && (_e2318 > 0f));
                phi_7069_ = _e2322;
                if _e2322 {
                    phi_7069_ = (_e2318 < (1.6f * (_e2284 - _e2282)));
                }
                let _e2327 = phi_7069_;
                if _e2327 {
                    phi_8868_ = _e2282;
                    phi_8796_ = _e2284;
                    phi_8794_ = _e2297;
                    phi_8793_ = 0i;
                    loop {
                        let _e2329 = phi_8868_;
                        let _e2331 = phi_8796_;
                        let _e2333 = phi_8794_;
                        let _e2335 = phi_8793_;
                        local_26 = _e2333;
                        local_27 = _e2333;
                        local_28 = _e2331;
                        local_47 = _e2333;
                        local_48 = _e2333;
                        local_29 = _e2331;
                        local_30 = _e2331;
                        if (_e2335 < 3i) {
                            let _e2338 = (0.5f * (_e2329 + _e2331));
                            let _e2340 = (_e2265 + (_e2279 * _e2338));
                            qm = _e2340;
                            let _e2343 = qm[2u];
                            let _e2348 = clamp((_e2280 + (_e2340.xy * (_e2264 / _e2343))), vec2<f32>(0f, 0f), (_e1325 - vec2<f32>(1f, 1f)));
                            let _e2349 = vec2<i32>(_e2348);
                            let _e2352 = vec3<i32>(_e2349.x, _e2349.y, 0i);
                            let _e2358 = textureLoad(uGA, vec2<i32>(_e2352.x, _e2352.y), i32(_e2352.z), 0i);
                            gm = _e2358;
                            let _e2361 = gm[3u];
                            if (length(_e2340) > _e2361) {
                                gb = _e2358;
                                phi_9913_ = _e2329;
                                phi_9909_ = _e2338;
                                phi_9908_ = _e2348;
                            } else {
                                phi_9913_ = _e2338;
                                phi_9909_ = _e2331;
                                phi_9908_ = _e2333;
                            }
                            let _e2364 = phi_9913_;
                            let _e2366 = phi_9909_;
                            let _e2368 = phi_9908_;
                            local_44 = _e2364;
                            local_45 = _e2366;
                            local_46 = _e2368;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3445 = local_44;
                            phi_8868_ = _e3445;
                            let _e3448 = local_45;
                            phi_8796_ = _e3448;
                            let _e3451 = local_46;
                            phi_8794_ = _e3451;
                            phi_8793_ = (_e2335 + 1i);
                        }
                    }
                    let _e2371 = local_26;
                    let _e2374 = local_27;
                    ed = (min(_e2374, (_e1325 - _e2371)) / _e1325);
                    let _e2378 = ed[0u];
                    let _e2380 = ed[1u];
                    let _e2382 = smoothstep(0f, 0.06f, min(_e2378, _e2380));
                    phi_8880_ = _e2382;
                    let _e3468 = local_48;
                    phi_8838_ = _e3468;
                    if _e2207 {
                        let _e2383 = rr_1;
                        let _e2389 = local_28;
                        let _e2391 = (_e2265 + (vec3<f32>(dot(_e2383, _e2269), dot(_e2383, _e2273), dot(_e2383, _e2277)) * _e2389));
                        qf = _e2391;
                        let _e2394 = qf[2u];
                        let _e2400 = clamp((_e2280 + (_e2391.xy * (_e2264 / max(_e2394, 0.001f)))), vec2<f32>(0f, 0f), (_e1325 - vec2<f32>(1f, 1f)));
                        let _e2401 = vec2<i32>(_e2400);
                        let _e2404 = vec3<i32>(_e2401.x, _e2401.y, 0i);
                        let _e2410 = textureLoad(uGA, vec2<i32>(_e2404.x, _e2404.y), i32(_e2404.z), 0i);
                        gf = _e2410;
                        let _e2412 = gf[3u];
                        let _e2413 = (_e2412 > 0f);
                        phi_7220_ = _e2413;
                        if _e2413 {
                            let _e2415 = gf[3u];
                            phi_7220_ = (abs((length(_e2391) - _e2415)) <= (0.5f * _e2284));
                        }
                        let _e2421 = phi_7220_;
                        if _e2421 {
                            gb = _e2410;
                            phi_8881_ = _e2382;
                            phi_8839_ = _e2400;
                        } else {
                            phi_8883_ = _e2382;
                            if (_e2222 <= 0f) {
                                phi_8883_ = 0f;
                            }
                            let _e2424 = phi_8883_;
                            phi_8881_ = _e2424;
                            let _e3464 = local_47;
                            phi_8839_ = _e3464;
                        }
                        let _e2426 = phi_8881_;
                        let _e2428 = phi_8839_;
                        phi_8880_ = _e2426;
                        phi_8838_ = _e2428;
                    }
                    let _e2430 = phi_8880_;
                    let _e2432 = phi_8838_;
                    phi_8858_ = vec2<f32>(0f, 0f);
                    phi_8852_ = vec2<f32>(0f, 0f);
                    phi_8822_ = 0f;
                    if _e2223 {
                        let _e2434 = local_29;
                        param_157 = (_e2265 + (_e2279 * _e2434));
                        let _e2438 = local_30;
                        param_158 = _e2438;
                        param_159 = _e2230;
                        param_160 = _e2228;
                        param_161 = _e2264;
                        let _e2439 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                        let _e2440 = param_162;
                        let _e2441 = param_163;
                        phi_8858_ = _e2441;
                        phi_8852_ = _e2440;
                        phi_8822_ = _e2439;
                    }
                    let _e2443 = phi_8858_;
                    let _e2445 = phi_8852_;
                    let _e2447 = phi_8822_;
                    let _e2448 = gb;
                    let _e2451 = gb[1u];
                    let _e2454 = (_e2448.xyz / vec3((1f + _e2451)));
                    let _e2455 = gb[1u];
                    let _e2457 = (1f / (1f + _e2455));
                    let _e2459 = global.uPvK;
                    phi_8832_ = _e2454;
                    phi_8828_ = _e2457;
                    if ((_e2459 <= 0f) || (_e2447 < 8f)) {
                        phi_8833_ = _e2454;
                        phi_8829_ = _e2457;
                        phi_8823_ = 0i;
                        loop {
                            let _e2464 = phi_8833_;
                            let _e2466 = phi_8829_;
                            let _e2468 = phi_8823_;
                            local_51 = _e2464;
                            local_52 = _e2466;
                            if (_e2468 < 4i) {
                                param_164 = _e2468;
                                param_165 = _e2445;
                                param_166 = _e2443;
                                let _e2481 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                                let _e2486 = vec2<i32>(clamp((_e2432 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2468 < 2i))) * select(-1f, 1f, ((_e2468 == 0i) || (_e2468 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2284))) + _e2481)), vec2<f32>(0f, 0f), (_e1325 - vec2<f32>(1f, 1f))));
                                let _e2489 = vec3<i32>(_e2486.x, _e2486.y, 0i);
                                let _e2495 = textureLoad(uGA, vec2<i32>(_e2489.x, _e2489.y), i32(_e2489.z), 0i);
                                gq = _e2495;
                                let _e2497 = gq[3u];
                                let _e2500 = gq[1u];
                                let _e2502 = (step(0.001f, _e2497) / (1f + _e2500));
                                local_49 = (_e2464 + (_e2495.xyz * _e2502));
                                local_50 = (_e2466 + _e2502);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3476 = local_49;
                                phi_8833_ = _e3476;
                                let _e3479 = local_50;
                                phi_8829_ = _e3479;
                                phi_8823_ = (_e2468 + 1i);
                            }
                        }
                        let _e3483 = local_51;
                        phi_8832_ = _e3483;
                        let _e3486 = local_52;
                        phi_8828_ = _e3486;
                    }
                    let _e2509 = phi_8832_;
                    let _e2511 = phi_8828_;
                    let _e2512 = (_e2459 > 0f);
                    if _e2512 {
                        let _e2513 = rr_1[1u];
                        let _e2518 = global.uMirB[1u];
                        if (_e2518 > 0f) {
                            let _e2522 = global.uMirB[0u];
                            phi_8824_ = (1f - smoothstep(_e2522, _e2518, (_e1100 + _e1102)));
                        } else {
                            let _e2527 = global.uMirS;
                            let _e2531 = n_2[1u];
                            phi_8824_ = (1f - (_e2527 * smoothstep(0.05f, 0.16f, (length(_e1097.xz) / max(_e2531, 0.1f)))));
                        }
                        let _e2538 = phi_8824_;
                        phi_8825_ = ((_e2459 * smoothstep(0.03f, 0.16f, _e2513)) * _e2538);
                    } else {
                        phi_8825_ = 0f;
                    }
                    let _e2541 = phi_8825_;
                    let _e2543 = (_e2509 / vec3(_e2511));
                    phi_8861_ = _e2543;
                    if (_e2541 > 0f) {
                        let _e2546 = textureSampleLevel(uPv, uPv_s, (_e2432 / _e1325), 0f);
                        phi_8861_ = mix(_e2543, _e2546.xyz, vec3(_e2541));
                    }
                    let _e2551 = phi_8861_;
                    phi_8906_ = _e2551;
                    if (_e2512 && (_e2447 > 3f)) {
                        param_167 = _e2445;
                        param_168 = _e2443;
                        let _e2554 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        let _e2555 = param_169;
                        param_170 = (_e2432 + _e2554);
                        param_171 = _e2541;
                        param_172 = _e2555;
                        let _e2557 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h1_ = _e2557;
                        param_173 = (_e2432 - _e2554);
                        param_174 = _e2541;
                        param_175 = _e2555;
                        let _e2559 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                        h2_ = _e2559;
                        let _e2561 = h1_[1u];
                        let _e2563 = (1f / (1f + _e2561));
                        let _e2565 = h2_[1u];
                        let _e2567 = (1f / (1f + _e2565));
                        phi_8906_ = mix(_e2551, (((_e2557 * _e2563) + (_e2559 * _e2567)) / vec3((_e2563 + _e2567))), vec3(smoothstep(3f, 8f, _e2447)));
                    }
                    let _e2578 = phi_8906_;
                    phi_8902_ = _e2578;
                    phi_8870_ = _e2430;
                    break;
                }
                local_43 = max((0.45f * _e2262), (_e2284 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8788_ = _e2284;
                let _e3439 = local_43;
                phi_8784_ = _e3439;
                phi_8783_ = (_e2286 + 1i);
            }
        }
        let _e2584 = phi_8902_;
        let _e2586 = phi_8870_;
        let _e2587 = f16(0.5f);
        phi_8908_ = ((((_e2586 * f32((_e1038 - (_e2587 * f16(_e1117))))) * f32((_e1038 - smoothstep(_e2049, _e2587, _e954)))) * smoothstep(0.035f, 0.05f, _e2246)) * smoothstep(0.006f, 0.012f, _e2248));
        phi_8907_ = vec3<f16>(_e2584);
    }
    let _e2603 = phi_8908_;
    let _e2605 = phi_8907_;
    if (_e2248 <= 0.002f) {
        phi_9084_ = _e2178;
    } else {
        phi_9085_ = _e2605;
        if (_e2603 < 0.95f) {
            let _e2609 = rr_1;
            param_176 = _e2609;
            let _e2610 = gSkyR;
            param_177 = _e2610;
            let _e2611 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_8911_ = vec3<f16>(_e2611);
            if (_e1117 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e2614 = gSkyR;
                param_179 = _e2614;
                let _e2615 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e2617 = rr_1[0u];
                let _e2619 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e2617, 0.15f, _e2619));
                let _e2622 = gSkyR;
                param_181 = _e2622;
                let _e2623 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_8911_ = vec3<f16>(mix(_e2611, ((_e2615 + _e2623) * 0.5f), vec3<f32>(vec3((f16(_e1117) * f16(0.8f))))));
            }
            let _e2634 = phi_8911_;
            let _e2636 = global.uMirC;
            phi_8990_ = _e2634;
            if (_e2636 > 0f) {
                phi_8990_ = (_e2634 / vec3((_e1038 + (((_e1038 - _e954) * dot(_e2634, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2636)))));
            }
            let _e2648 = phi_8990_;
            phi_8915_ = _e798;
            phi_8913_ = _e906;
            phi_8912_ = 1i;
            loop {
                let _e2650 = phi_8915_;
                let _e2652 = phi_8913_;
                let _e2654 = phi_8912_;
                local_31 = _e2652;
                local_32 = _e2650;
                local_33 = _e2650;
                local_34 = _e2650;
                local_35 = _e2650;
                local_39 = _e2652;
                if (_e2654 <= 4i) {
                    let _e2660 = global.uBankR;
                    let _e2661 = ((f32((_e2654 * _e2654)) * 0.1f) * _e2660);
                    let _e2662 = rm;
                    let _e2664 = (_e798 + (_e2662 * _e2661));
                    q_3 = _e2664;
                    param_182 = _e2664.xz;
                    let _e2667 = sBfW_u0028_vf2_u003b((&param_182));
                    let _e2669 = q_3[1u];
                    let _e2671 = smoothstep(0f, (0.1f * _e2661), (_e2667 - _e2669));
                    phi_9915_ = _e2650;
                    phi_9914_ = _e2652;
                    if (_e2671 > f32(_e2652)) {
                        phi_9915_ = _e2664;
                        phi_9914_ = f16(_e2671);
                    }
                    let _e2676 = phi_9915_;
                    let _e2678 = phi_9914_;
                    local_53 = _e2676;
                    local_54 = _e2678;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3499 = local_53;
                    phi_8915_ = _e3499;
                    let _e3502 = local_54;
                    phi_8913_ = _e3502;
                    phi_8912_ = (_e2654 + 1i);
                }
            }
            let _e2681 = local_31;
            phi_9011_ = _e2648;
            if (f32(_e2681) > 0f) {
                phi_8920_ = vec3<f32>(((_e1992 * _e2119) + (_e1246 * f16(0.04f))));
                if _e1126 {
                    let _e2690 = rr_1[0u];
                    let _e2692 = rr_1[2u];
                    param_183 = normalize(vec3<f32>(_e2690, 0.12f, _e2692));
                    let _e2695 = gSkyR;
                    param_184 = _e2695;
                    let _e2696 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                    phi_8920_ = (_e2696 * 0.8f);
                }
                let _e2699 = phi_8920_;
                let _e2701 = local_32;
                param_185 = _e2701;
                let _e2702 = sProj_u0028_vf3_u003b((&param_185));
                cp = _e2702;
                let _e2705 = cp[3u];
                let _e2710 = ((((_e2702.xy / vec2(_e2705)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1325);
                let _e2711 = cp[3u];
                let _e2712 = (_e2711 > 0f);
                phi_7670_ = _e2712;
                if _e2712 {
                    phi_7670_ = all((_e2710 > vec2<f32>(0f, 0f)));
                }
                let _e2716 = phi_7670_;
                phi_7678_ = _e2716;
                if _e2716 {
                    phi_7678_ = all((_e2710 < _e1325));
                }
                let _e2720 = phi_7678_;
                phi_8998_ = _e2699;
                if _e2720 {
                    let _e2722 = local_33;
                    let _e2725 = max(length((_e2722 - _e796)), 0.001f);
                    if _e2223 {
                        let _e2727 = local_34;
                        param_186 = _e2727;
                        let _e2728 = sView_u0028_vf3_u003b((&param_186));
                        let _e2730 = local_35;
                        param_187 = _e2728;
                        param_188 = length((_e2730 - _e798));
                        param_189 = _e2230;
                        param_190 = _e2228;
                        param_191 = (_e964 / _e960);
                        let _e2734 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                        let _e2735 = param_192;
                        let _e2736 = param_193;
                        let _e2738 = global.uPvK;
                        let _e2741 = ((_e2738 > 0f) && (_e2734 > 3f));
                        if _e2741 {
                            param_194 = _e2735;
                            param_195 = _e2736;
                            let _e2742 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                            let _e2743 = param_196;
                            phi_8962_ = _e2743;
                            phi_8951_ = _e2742;
                        } else {
                            phi_8962_ = 0f;
                            phi_8951_ = vec2<f32>(0f, 0f);
                        }
                        let _e2745 = phi_8962_;
                        let _e2747 = phi_8951_;
                        phi_8972_ = 0f;
                        phi_8967_ = vec3<f32>(0f, 0f, 0f);
                        phi_8952_ = 0i;
                        loop {
                            let _e2749 = phi_8972_;
                            let _e2751 = phi_8967_;
                            let _e2753 = phi_8952_;
                            local_36 = _e2749;
                            local_37 = _e2751;
                            local_38 = _e2749;
                            if (_e2753 < 4i) {
                                if (_e2741 && (_e2753 > 1i)) {
                                    break;
                                }
                                if _e2741 {
                                    if (_e2753 == 0i) {
                                        phi_8957_ = _e2747;
                                    } else {
                                        phi_8957_ = -(_e2747);
                                    }
                                    let _e2760 = phi_8957_;
                                    phi_8958_ = _e2760;
                                } else {
                                    param_197 = _e2753;
                                    param_198 = _e2735;
                                    param_199 = _e2736;
                                    let _e2761 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                    phi_8958_ = _e2761;
                                }
                                let _e2763 = phi_8958_;
                                let _e2766 = clamp((_e2710 + _e2763), vec2<f32>(0f, 0f), (_e1325 - vec2<f32>(1f, 1f)));
                                let _e2767 = vec2<i32>(_e2766);
                                let _e2770 = vec3<i32>(_e2767.x, _e2767.y, 0i);
                                let _e2776 = textureLoad(uGA, vec2<i32>(_e2770.x, _e2770.y), i32(_e2770.z), 0i);
                                gq_1 = _e2776;
                                let _e2778 = gq_1[3u];
                                let _e2782 = smoothstep(0.5f, 0f, (abs((_e2778 - _e2725)) / _e2725));
                                phi_8963_ = _e2776.xyz;
                                if _e2741 {
                                    param_200 = _e2766;
                                    param_201 = 0f;
                                    param_202 = _e2745;
                                    let _e2784 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                    phi_8963_ = _e2784;
                                }
                                let _e2786 = phi_8963_;
                                local_55 = (_e2749 + _e2782);
                                local_56 = (_e2751 + (_e2786 * _e2782));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3518 = local_55;
                                phi_8972_ = _e3518;
                                let _e3521 = local_56;
                                phi_8967_ = _e3521;
                                phi_8952_ = (_e2753 + 1i);
                            }
                        }
                        let _e2792 = local_36;
                        let _e2796 = local_37;
                        let _e2800 = local_38;
                        phi_8999_ = mix(_e2699, (_e2796 / vec3(max(_e2792, 0.001f))), vec3((select(0.25f, 0.5f, _e2741) * _e2800)));
                    } else {
                        let _e2804 = vec2<i32>(_e2710);
                        let _e2807 = vec3<i32>(_e2804.x, _e2804.y, 0i);
                        let _e2813 = textureLoad(uGA, vec2<i32>(_e2807.x, _e2807.y), i32(_e2807.z), 0i);
                        gb_1 = _e2813;
                        let _e2816 = gb_1[3u];
                        phi_8999_ = mix(_e2699, _e2813.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2816 - _e2725)) / _e2725))));
                    }
                    let _e2824 = phi_8999_;
                    phi_8998_ = _e2824;
                }
                let _e2826 = phi_8998_;
                let _e2832 = local_39;
                phi_9011_ = vec3<f16>(mix(vec3<f32>(_e2648), _e2826, vec3<f32>(vec3((_e2832 * (_e1038 - (f16(0.5f) * f16(_e1117))))))));
            }
            let _e2840 = phi_9011_;
            phi_9085_ = vec3<f16>(mix(vec3<f32>(_e2840), vec3<f32>(_e2605), vec3(min(((_e2250 * _e2603) + ((1f - _e2250) * smoothstep(0.8f, 0.95f, _e2603))), 1f))));
        }
        let _e2852 = phi_9085_;
        phi_9084_ = _e2852;
    }
    let _e2854 = phi_9084_;
    param_203 = _e2237;
    param_204 = 0.02f;
    let _e2859 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e2861 = f16(min(_e2859, _e2245));
    let _e2869 = global.uMnW;
    if (_e2869 > 0f) {
        phi_9168_ = ((1f - smoothstep(0f, min((6f * _e965), (2f * _e2869)), _e1446)) * min((_e2869 / (1.5f * _e965)), 1f));
    } else {
        phi_9168_ = (1f - smoothstep(0f, (6f * _e965), _e1446));
    }
    let _e2884 = phi_9168_;
    let _e2885 = vW;
    let _e2897 = vec3<f32>((_e1992 + ((_e1244 * f16(0.15f)) * _e1245)));
    let _e2899 = (vec3<f32>(mix(_e2178, vec3<f16>(mix(vec3<f32>(_e2178), vec3<f32>(_e2854), vec3(_e2200))), vec3(_e2861))) + (_e2897 * (((_e2884 * smoothstep(0.99f, 0.82f, _e2885)) * (1f - max(_e2252, smoothstep(0.5f, 1f, _e801)))) * 0.1f)));
    phi_9188_ = vec3<f16>(_e2899);
    if (_e1115 > 0f) {
        let _e2904 = global.uLpS[3u];
        phi_9188_ = vec3<f16>((_e2899 + (_e2897 * (_e2904 * _e1115))));
    }
    let _e2910 = phi_9188_;
    let _e2911 = fo[3u];
    let _e2917 = fo[3u];
    let _e2919 = ((_e2176 * (_e1038 - _e2861)) * f16(_e2917));
    phi_9424_ = ((_e2910 * f16(_e2911)) + (vec3<f16>(_e1087.xyz) * _e1933));
    if _e1053 {
        phi_9424_ = ((vec3<f16>(_e1059, _e1163, _e1057) * _e1993) + (vec3<f16>(_e906, _e906, (f16((f32(_e921) / sqrt((9.81f * max(_e932, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2931 = phi_9424_;
    let _e2934 = global.uFrB[0u];
    if (_e2934 > 0f) {
        let _e2938 = global.uSimTexel[0u];
        let _e2942 = global.uDomain[0u];
        let _e2946 = global.uFrB[1u];
        phi_9422_ = (((_e2934 * _e2938) * _e2942) + (_e2946 * _e932));
    } else {
        phi_9422_ = 10000f;
    }
    let _e2950 = phi_9422_;
    param_205 = vec3<f32>(_e2931);
    param_206 = _e789;
    param_207 = _e794;
    let _e2952 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e2952.x, _e2952.y, _e2952.z, (_e794 + (min(_e1446, _e2950) * f32(smoothstep(f16(0.02f), _e2049, _e886)))));
    let _e2963 = vW;
    let _e2968 = (smoothstep(0.98f, 0.8f, _e2963) * f32((_e1038 - f16(_e1025))));
    phi_9776_ = _e2919;
    if (_e2968 > 0f) {
        let _e2975 = textureLoad(uGA, vec2<i32>(_e1437.x, _e1437.y), i32(_e1437.z), 0i);
        let _e2976 = o;
        let _e2978 = _e2975.xyz;
        let _e2979 = vec3(_e2968);
        let _e2980 = mix(_e2976.xyz, _e2978, _e2979);
        o[0u] = _e2980.x;
        o[1u] = _e2980.y;
        o[2u] = _e2980.z;
        let _e2990 = off;
        off = vec2<f32>((vec2<f16>(_e2990) * (_e1038 - f16(_e2968))));
        phi_9776_ = vec3<f16>(mix(vec3<f32>(_e2919), _e2978, _e2979));
    }
    let _e2996 = phi_9776_;
    let _e2997 = f32(_e870);
    if (_e2997 >= 0f) {
        phi_9506_ = _e2997;
    } else {
        let _e2999 = vK;
        phi_9506_ = smoothstep(0.1f, 0.6f, _e2999);
    }
    let _e3002 = phi_9506_;
    phi_9895_ = _e2996;
    phi_9889_ = f16(_e3002);
    if _e876 {
        let _e3004 = vK;
        let _e3008 = (smoothstep(0.02f, 0.35f, _e3004) * f32((_e1038 - f16(_e857))));
        let _e3009 = (_e3008 > 0f);
        phi_8137_ = _e3009;
        if _e3009 {
            let _e3012 = global.uFlmG[2u];
            phi_8137_ = (_e3012 > 0f);
        }
        let _e3015 = phi_8137_;
        phi_9588_ = f16(_e3008);
        if _e3015 {
            let _e3019 = global.uSimTexel[0u];
            let _e3023 = global.uDomain[0u];
            let _e3025 = ((_e802 / vec2(max(_e801, 0.000001f))) * ((0.75f * _e3019) * _e3023));
            let _e3028 = textureSample(uSimB, uSimB_s, ((_e897 - _e3025) / _e899));
            let _e3032 = textureSample(uSimB, uSimB_s, ((_e897 + _e3025) / _e899));
            let _e3040 = global.uFlmG[2u];
            phi_9588_ = f16((_e3008 * (1f - (_e3040 * smoothstep(0.35f, 0.7f, (((_e3028.x - _e3032.x) / ((1.5f * _e3019) * _e3023)) / max(_e801, 0.1f)))))));
        }
        let _e3049 = phi_9588_;
        let _e3050 = P_7[1u];
        let _e3052 = global.uTime;
        let _e3058 = (_e3050 + ((_e3052 - (floor((_e3052 / 600f)) * 600f)) * 1.6f));
        phi_9759_ = _e906;
        phi_9755_ = _e1249;
        if (f32(_e3049) > 0f) {
            let _e3064 = (_e897 * 1f);
            let _e3065 = (_e3064 * 38f);
            param_208 = vec3<f32>(_e3065.x, _e3065.y, (_e3058 * 4f));
            let _e3070 = nz3_u0028_vf3_u003b((&param_208));
            let _e3074 = (_e3064 * 90f);
            param_209 = vec3<f32>(_e3074.x, _e3074.y, (_e3058 * 11f));
            let _e3079 = nz3_u0028_vf3_u003b((&param_209));
            let _e3080 = f16(0.5f);
            let _e3089 = global.uChB[0u];
            let _e3090 = f16(_e3089);
            let _e3098 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3090 - _e1165), (_e3090 + f16(0.06f)), ((f16(0.58f) * f16(_e3070)) + (f16(0.42f) * mix(_e3080, f16(_e3079), f16((1f - smoothstep(0.1f, 0.35f, (_e965 * 90f))))))))));
            let _e3101 = global.uChV[0u];
            if (_e3101 > 0f) {
                param_210 = _e798;
                param_211 = _e965;
                let _e3103 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3103;
                let _e3106 = global.uChV[2u];
                let _e3108 = cv2_[0u];
                let _e3109 = f16(_e3106);
                let _e3123 = (_e1038 - exp((f16(-1.7f) * clamp(((f16(_e3101) + (_e3109 * f16(_e3108))) * mix(_e2241, f16(1.15f), smoothstep(_e1165, _e1038, _e3098))), _e906, f16(2f)))));
                let _e3125 = cv2_[1u];
                let _e3129 = max((_e1038 + (_e3109 * f16(_e3125))), _e906);
                let _e3132 = global.uChV[1u];
                let _e3133 = f16(_e3132);
                let _e3139 = f16(1.25f);
                let _e3141 = f32(pow((_e3129 * mix(_e1220, _e1038, smoothstep(_e3133, (_e3133 + _e1223), (_e3123 * _e3129)))), _e3139));
                let _e3142 = pow(_e3123, _e3139);
                let _e3145 = global.uChN[0u];
                phi_9754_ = _e3142;
                phi_9671_ = _e3141;
                if (_e3145 > 0f) {
                    let _e3147 = gChN;
                    let _e3150 = (f16(_e3147) * smoothstep(_e1165, _e1166, _e3123));
                    let _e3153 = global.uChN[1u];
                    let _e3161 = (_e1038 - ((_e1038 - (_e3142 * mix(_e1038, f16(_e3153), f16(_e3145)))) * (_e1038 - _e3150)));
                    let _e3162 = gChF;
                    phi_9754_ = _e3161;
                    phi_9671_ = mix(_e3141, _e3162, f32((_e3150 / max(_e3161, f16(0.001f)))));
                }
                let _e3169 = phi_9754_;
                let _e3171 = phi_9671_;
                let _e3182 = global.uShJ[1u];
                phi_9761_ = _e3169;
                if (_e3182 > 0f) {
                    let _e3185 = st[3u];
                    param_212 = _e3185;
                    param_213 = _e932;
                    let _e3186 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_9761_ = (_e3169 * f16(_e3186));
                }
                let _e3190 = phi_9761_;
                phi_9760_ = _e3190;
                phi_9756_ = vec3<f16>((vec3<f32>(_e1249) * (_e3171 / f32((max(_e1048, f16(0.05f)) * (_e1223 + (_e3080 * _e3080)))))));
            } else {
                let _e3193 = global.uChD;
                phi_9762_ = _e3098;
                phi_9758_ = _e1249;
                if (_e3193 > 0f) {
                    let _e3197 = log2(clamp((0.22f / _e965), 8f, _e3193));
                    let _e3198 = floor(_e3197);
                    let _e3199 = exp2(_e3198);
                    let _e3200 = fract(_e3197);
                    let _e3203 = global.uCam[0];
                    let _e3204 = dot(_e798, _e3203);
                    let _e3206 = f32(smoothstep(_e1165, _e1038, _e3098));
                    let _e3209 = global.uLcN[0u];
                    let _e3210 = (_e3209 > 0f);
                    if _e3210 {
                        param_214 = vec3<f32>(((_e3204 * _e3199) * 0.04f), ((_e3058 * _e3199) * 0.024f), 40f);
                        let _e3216 = nz2_u0028_vf3_u003b((&param_214));
                        phi_9589_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3216) - vec2(_e3080)));
                    } else {
                        phi_9589_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3224 = phi_9589_;
                    phi_9591_ = _e906;
                    phi_9590_ = 0i;
                    loop {
                        let _e3227 = phi_9591_;
                        let _e3229 = phi_9590_;
                        local_41 = _e3227;
                        local_42 = _e3227;
                        if (_e3229 < 2i) {
                            let _e3231 = (_e3229 == 0i);
                            let _e3233 = (_e3199 * select(2f, 1f, _e3231));
                            if _e3210 {
                                param_215 = (vec2<f32>((_e3204 * _e3233), ((_e3058 * _e3233) * 0.6f)) + ((vec2<f32>(_e3224) * _e3233) / vec2(_e3199)));
                                param_216 = (_e3198 + f32(_e3229));
                                let _e3244 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_9665_ = _e3244;
                            } else {
                                phi_9665_ = ((vec2<f32>((_e3204 * _e3233), ((_e3058 * _e3233) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3229))));
                            }
                            let _e3255 = phi_9665_;
                            param_217 = _e3255;
                            param_218 = max(log2(((32f * _e3233) * _e965)), 0f);
                            let _e3260 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e3260;
                            if _e3231 {
                                phi_9667_ = (1f - _e3200);
                            } else {
                                phi_9667_ = _e3200;
                            }
                            let _e3263 = phi_9667_;
                            let _e3267 = tc[2u];
                            let _e3272 = tc[1u];
                            let _e3278 = tc[2u];
                            local_40 = (f32(_e3227) + (((_e3263 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3206) - 0.05f) - _e3267))) * mix((1f - smoothstep(0.5f, 0.9f, _e3272)), 1f, smoothstep(0.75f, 1f, _e3206))) * (0.6f + (0.8f * fract((_e3278 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3288 = local_40;
                            phi_9591_ = f16(_e3288);
                            phi_9590_ = (_e3229 + 1i);
                        }
                    }
                    let _e3291 = local_41;
                    let _e3294 = local_42;
                    phi_9762_ = min(_e3291, _e1038);
                    phi_9758_ = (_e1249 * max(_e3294, _e1038));
                }
                let _e3298 = phi_9762_;
                let _e3300 = phi_9758_;
                phi_9760_ = _e3298;
                phi_9756_ = _e3300;
            }
            let _e3302 = phi_9760_;
            let _e3304 = phi_9756_;
            phi_9759_ = _e3302;
            phi_9755_ = _e3304;
        }
        let _e3306 = phi_9759_;
        let _e3308 = phi_9755_;
        let _e3309 = o;
        let _e3311 = o;
        let _e3313 = f16(0.5f);
        param_219 = vec3<f32>((_e3308 * (_e1223 + (_e3313 * _e3313))));
        param_220 = _e789;
        param_221 = _e794;
        let _e3318 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e3324 = mix(_e3309.xyz, mix(_e3311.xyz, _e3318, vec3<f32>(vec3(_e3306))), vec3<f32>(vec3(_e3049)));
        o[0u] = _e3324.x;
        o[1u] = _e3324.y;
        o[2u] = _e3324.z;
        phi_9895_ = (_e2996 * (_e1038 - (_e3049 * _e3306)));
        phi_9889_ = _e884;
    }
    let _e3335 = phi_9895_;
    let _e3337 = phi_9889_;
    phi_9891_ = _e3337;
    if _e924 {
        if (_e2997 > 0.98f) {
            phi_9890_ = (_e1038 - _e886);
        } else {
            phi_9890_ = (_e3337 * (_e1038 - _e886));
        }
        let _e3343 = phi_9890_;
        phi_9891_ = _e3343;
    }
    let _e3345 = phi_9891_;
    let _e3346 = f32(_e3345);
    phi_9898_ = _e3335;
    if (_e3346 > 0f) {
        let _e3353 = textureLoad(uGA, vec2<i32>(_e1437.x, _e1437.y), i32(_e1437.z), 0i);
        g0_1 = _e3353;
        let _e3354 = o;
        let _e3356 = _e3353.xyz;
        let _e3358 = vec3<f32>(vec3(_e3345));
        let _e3359 = mix(_e3354.xyz, _e3356, _e3358);
        if (_e3346 > 0.6f) {
            let _e3362 = g0_1[3u];
            phi_9892_ = min(_e3362, (_e794 + _e2950));
        } else {
            phi_9892_ = _e794;
        }
        let _e3366 = phi_9892_;
        o = vec4<f32>(_e3359.x, _e3359.y, _e3359.z, _e3366);
        let _e3374 = off;
        off = vec2<f32>((vec2<f16>(_e3374) * (_e1038 - _e3345)));
        phi_9898_ = vec3<f16>(mix(vec3<f32>(_e3335), _e3356, _e3358));
    }
    let _e3380 = phi_9898_;
    let _e3381 = off;
    let _e3384 = o;
    let _e3391 = vec2<f16>(_e3381);
    o1_ = vec4<f32>(f32(_e3391.x), f32(_e3391.y), clamp((f32(dot(_e3380, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3384.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e737 {
        param_222 = _e725;
        param_223 = _e789;
        let _e3397 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e3397;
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
