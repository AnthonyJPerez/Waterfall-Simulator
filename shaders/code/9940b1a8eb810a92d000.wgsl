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
    uFcG: vec2<f32>,
    uBdS: f32,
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
    uWsN: f32,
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
    let _e570 = (*l);
    (*l) = clamp(_e570, 0f, 8f);
    let _e572 = (*l);
    let _e575 = (exp2(ceil(_e572)) * 0.00048828125f);
    let _e577 = (*u)[0u];
    let _e580 = (*u)[1u];
    let _e587 = (*l);
    let _e588 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e577), ((2f + clamp(fract(_e580), _e575, (1f - _e575))) * 0.3333333f)), _e587);
    return _e588;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e572 = global.uLcN[0u];
    if (_e572 <= 0f) {
        let _e574 = (*p);
        return (_e574 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e576 = (*j);
    let _e583 = (0.3567f * ((2f * (_e576 - (floor((_e576 / 2f)) * 2f))) - 1f));
    let _e585 = (*p)[0u];
    let _e588 = (*p)[1u];
    let _e591 = (*p)[0u];
    let _e593 = (*p)[1u];
    let _e598 = (*j);
    return ((vec2<f32>(((0.9342f * _e585) - (_e583 * _e588)), ((_e583 * _e591) + (0.9342f * _e593))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e598 - (floor((_e598 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e570 = (*a);
    (*a) = f32(min(f16(_e570), f16(0.95f)));
    let _e577 = global.uShJ[1u];
    let _e579 = (*a);
    let _e581 = (*a);
    let _e587 = (*d);
    return (1f - exp((((-(_e577) * _e579) / f32((f16(1f) - f16(_e581)))) * _e587)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e571 = global.uChN[0u];
    if (_e571 > 0f) {
        let _e574 = (*c)[2u];
        let _e580 = global.uChN[2u];
        gChN = f32((f16(_e571) * smoothstep(f16(0f), f16(0.9f), ((f16(_e574) - f16(0.272f)) + f16(_e580)))));
        let _e590 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e590)), f16(0.15f), f16(1.6f)));
    }
    let _e599 = (*c)[0u];
    let _e604 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e599) + f16(0.045f)), f16(_e604)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e570 = (*l_1);
    (*l_1) = clamp(_e570, 0f, 8f);
    let _e572 = (*l_1);
    let _e575 = (exp2(ceil(_e572)) * 0.00024414063f);
    let _e577 = (*u_1)[0u];
    let _e579 = (*u_1)[1u];
    let _e585 = (*l_1);
    let _e586 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e577, (clamp(fract(_e579), _e575, (1f - _e575)) * 0.6666667f)), _e585);
    return _e586;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e573 = (*p_1)[0u];
    let _e576 = (*p_1)[1u];
    let _e579 = (*p_1)[0u];
    let _e581 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e573) - (0.1392f * _e576)), ((0.1392f * _e579) + (0.9903f * _e581))) * vec2<f32>(0.00625f, 0.00625f));
    let _e586 = (*lo);
    param_1 = _e586;
    let _e587 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e587) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e571 = (*x);
    let _e572 = floor(_e571);
    i = _e572;
    let _e573 = (*x);
    let _e574 = (_e573 - _e572);
    let _e578 = ((_e574 * _e574) * (vec3<f32>(3f, 3f, 3f) - (_e574 * 2f)));
    f = _e578;
    let _e580 = f[2u];
    let _e583 = i[2u];
    let _e594 = textureSampleLevel(uNz, uNz_s, ((((_e572.xy + (vec2<f32>(37f, 17f) * (_e583 - (floor((_e583 / 256f)) * 256f)))) + _e578.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e595 = vec4<f16>(_e594);
    return vec2<f32>(mix(_e595.xz, _e595.yw, vec2(f16(_e580))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e577 = global.uChD;
    let _e579 = (*pm);
    let _e582 = log2(min((_e577 * 0.45f), (0.3f / _e579)));
    let _e583 = floor(_e582);
    let _e584 = exp2(_e583);
    let _e586 = smoothstep(0.2f, 0.8f, (_e582 - _e583));
    let _e587 = (*P);
    let _e590 = global.uCam[0];
    let _e593 = (*P)[1u];
    let _e594 = (*P);
    let _e597 = global.uFwY;
    let _e602 = global.uTime;
    let _e610 = (*pm);
    let _e612 = log2(((12.8f * _e584) * _e610));
    let _e614 = (dot(_e587, _e590) * _e584);
    let _e615 = (((_e593 - (0.7f * dot(_e594.xz, _e597))) + ((_e602 - (floor((_e602 / 600f)) * 600f)) * 2.2f)) * _e584);
    let _e617 = global.uChS;
    param_2 = vec3<f32>((_e614 * 0.04f), (_e615 * 0.024f), 40f);
    let _e623 = nz2_u0028_vf3_u003b((&param_2));
    let _e631 = (vec2<f32>(_e614, (_e615 * _e617)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e623) - vec2(f16(0.5f))))));
    param_3 = _e631;
    param_4 = (_e612 - 0.8f);
    let _e632 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e631 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e612 + 0.19999999f);
    let _e636 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e640 = (1f - _e586);
    param_7 = (mix(_e632, _e636, vec4(_e586)) / vec4(sqrt(((_e586 * _e586) + (_e640 * _e640)))));
    let _e646 = chOut_u0028_vf4_u003b((&param_7));
    return _e646;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e570 = (*x_1);
    param_8 = _e570;
    let _e571 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e571).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e571 = (*c_1);
    let _e572 = (*t);
    return mix(_e571, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e572 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11077_: vec3<f32>;

    let _e574 = (*c_2);
    param_9 = _e574;
    let _e575 = (*rd_1);
    param_10 = _e575;
    let _e576 = (*t_1);
    param_11 = _e576;
    let _e577 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e580 = global.uLt2_[3u];
    if (_e580 > 0.5f) {
        let _e582 = (*c_2);
        let _e585 = global.uLt[3u];
        let _e586 = (*t_1);
        phi_11077_ = mix(_e582, _e577, vec3((_e585 * smoothstep(0f, 12f, _e586))));
    } else {
        phi_11077_ = _e577;
    }
    let _e592 = phi_11077_;
    return _e592;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e569 = (*P_1);
    let _e571 = global.uEye;
    let _e572 = (_e569 - _e571);
    let _e575 = global.uCam[0];
    let _e579 = global.uCam[1];
    let _e583 = global.uCam[2];
    return vec3<f32>(dot(_e572, _e575), dot(_e572, _e579), dot(_e572, _e583));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e571 = (*P_2);
    param_12 = _e571;
    let _e572 = sView_u0028_vf3_u003b((&param_12));
    e = _e572;
    let _e574 = e[0u];
    let _e576 = global.uFov;
    let _e581 = global.uRes[1u];
    let _e585 = global.uRes[0u];
    let _e588 = e[1u];
    let _e592 = e[2u];
    let _e595 = e[2u];
    let _e597 = e[2u];
    return vec4<f32>(((((_e574 / _e576) * 2f) * _e581) / _e585), ((_e588 / _e576) * 2f), (((_e592 * 0.083333336f) - 1f) * _e595), _e597);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e570 = (*p_2);
    let _e573 = fract((_e570.xyx * 0.1031f));
    p3_ = (_e573 + vec3(dot(_e573, (_e573.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e580 = p3_[0u];
    let _e582 = p3_[1u];
    let _e585 = p3_[2u];
    return fract(((_e580 + _e582) * _e585));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e574 = (*x_2);
    let _e575 = floor(_e574);
    let _e576 = (*x_2);
    let _e577 = fract(_e576);
    u_2 = (((_e577 * _e577) * _e577) * ((_e577 * ((_e577 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e575;
    let _e591 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e575 + vec2<f32>(1f, 0f));
    let _e593 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e575 + vec2<f32>(0f, 1f));
    let _e595 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e575 + vec2<f32>(1f, 1f));
    let _e597 = hash12_u0028_vf2_u003b((&param_16));
    let _e598 = (_e593 - _e591);
    let _e599 = (_e595 - _e591);
    let _e602 = (((_e591 - _e593) - _e595) + _e597);
    let _e604 = u_2[0u];
    let _e608 = u_2[1u];
    let _e611 = u_2[0u];
    let _e613 = u_2[1u];
    let _e616 = u_2[1u];
    let _e619 = u_2[0u];
    let _e623 = ((((_e577 * 30f) * _e577) * ((_e577 * (_e577 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e598 + (_e602 * _e616)), (_e599 + (_e602 * _e619))));
    return vec3<f32>((((_e591 + (_e598 * _e604)) + (_e599 * _e608)) + ((_e602 * _e611) * _e613)), _e623.x, _e623.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e570 = (*x_3);
    param_17 = _e570;
    let _e571 = noised_u0028_vf2_u003b((&param_17));
    return _e571.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_11064_: f32;
    var phi_11063_: i32;
    var local: f32;
    var local_1: f32;

    let _e573 = (*p_3);
    let _e575 = global.uDomain;
    let _e576 = clamp(_e573, vec2<f32>(0f, 0f), _e575);
    let _e577 = (*p_3);
    od = abs((_e577 - _e576));
    let _e581 = od[0u];
    let _e583 = od[1u];
    let _e584 = max(_e581, _e583);
    let _e587 = global.uDomain[0u];
    let _e590 = global.uDomain[1u];
    let _e591 = min(_e587, _e590);
    if (_e584 > 0f) {
        let _e594 = smoothstep(0f, (0.15f * _e591), _e584);
        let _e595 = od[0u];
        let _e596 = od[1u];
        let _e602 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e595 > _e596))) * 0.022f) * _e591) * _e594);
        let _e604 = (*p_3);
        param_18 = ((_e604 * (6f / _e591)) + vec2<f32>(9f, 9f));
        let _e608 = noise_u0028_vf2_u003b((&param_18));
        phi_11064_ = 0f;
        phi_11063_ = -3i;
        loop {
            let _e613 = phi_11064_;
            let _e615 = phi_11063_;
            local = _e613;
            if (_e615 <= 3i) {
                let _e617 = f32(_e615);
                let _e621 = textureSample(uTerr, uTerr_s, (((_e576 + ((_e602 * 4f) * (_e608 - 0.5f))) + (_e602 * _e617)) / _e575));
                local_1 = (_e613 + (_e621.x * (4f - abs(_e617))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e655 = local_1;
                phi_11064_ = _e655;
                phi_11063_ = (_e615 + 1i);
            }
        }
        let _e629 = local;
        let _e633 = (*p_3);
        param_19 = ((_e633 * (7f / _e591)) + vec2<f32>(3.3f, 3.3f));
        let _e637 = noise_u0028_vf2_u003b((&param_19));
        let _e639 = (*p_3);
        param_20 = ((_e639 * (19f / _e591)) + vec2<f32>(8.1f, 8.1f));
        let _e643 = noise_u0028_vf2_u003b((&param_20));
        return ((_e629 * 0.0625f) + (((0.03f * _e591) * _e594) * (((0.65f * _e637) + (0.35f * _e643)) - 0.5f)));
    }
    let _e649 = (*p_3);
    let _e651 = textureSample(uTerr, uTerr_s, (_e649 / _e575));
    return _e651.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e574 = (*d_1);
    let _e575 = (*f_1);
    let _e577 = (*seed);
    param_21 = ((_e574 * _e575) + vec2(_e577));
    let _e580 = noise_u0028_vf2_u003b((&param_21));
    let _e582 = (*d_1);
    let _e583 = (*f_1);
    let _e586 = (*seed);
    param_22 = ((((_e582 * _e583) * 2.7f) + vec2(_e586)) + vec2<f32>(3f, 3f));
    let _e590 = noise_u0028_vf2_u003b((&param_22));
    let _e593 = (*d_1);
    let _e594 = (*f_1);
    let _e597 = (*seed);
    param_23 = ((((_e593 * _e594) * 7f) + vec2(_e597)) + vec2<f32>(7f, 7f));
    let _e601 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e580) + (0.28f * _e590)) + (0.12f * _e601));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e569 = (*p3_1);
    (*p3_1) = fract((_e569 * 0.1031f));
    let _e572 = (*p3_1);
    let _e573 = (*p3_1);
    let _e577 = (*p3_1);
    (*p3_1) = (_e577 + vec3(dot(_e572, (_e573.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e581 = (*p3_1)[0u];
    let _e583 = (*p3_1)[1u];
    let _e586 = (*p3_1)[2u];
    return fract(((_e581 + _e583) * _e586));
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

    let _e578 = (*x_4);
    let _e579 = floor(_e578);
    let _e580 = (*x_4);
    let _e581 = fract(_e580);
    f_2 = ((_e581 * _e581) * (vec3<f32>(3f, 3f, 3f) - (_e581 * 2f)));
    param_24 = _e579;
    let _e586 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e579 + vec3<f32>(1f, 0f, 0f));
    let _e588 = hash13_u0028_vf3_u003b((&param_25));
    let _e590 = f_2[0u];
    param_26 = (_e579 + vec3<f32>(0f, 1f, 0f));
    let _e593 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e579 + vec3<f32>(1f, 1f, 0f));
    let _e595 = hash13_u0028_vf3_u003b((&param_27));
    let _e596 = f_2[0u];
    let _e599 = f_2[1u];
    param_28 = (_e579 + vec3<f32>(0f, 0f, 1f));
    let _e602 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e579 + vec3<f32>(1f, 0f, 1f));
    let _e604 = hash13_u0028_vf3_u003b((&param_29));
    let _e605 = f_2[0u];
    param_30 = (_e579 + vec3<f32>(0f, 1f, 1f));
    let _e608 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e579 + vec3<f32>(1f, 1f, 1f));
    let _e610 = hash13_u0028_vf3_u003b((&param_31));
    let _e611 = f_2[0u];
    let _e613 = f_2[1u];
    let _e616 = f_2[2u];
    return mix(mix(mix(_e586, _e588, _e590), mix(_e593, _e595, _e596), _e599), mix(mix(_e602, _e604, _e605), mix(_e608, _e610, _e611), _e613), _e616);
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
    var phi_11062_: vec3<f32>;
    var phi_11061_: vec3<f32>;
    var phi_11060_: f32;
    var phi_11059_: f32;
    var phi_11058_: f32;
    var phi_11057_: f32;

    let _e594 = (*rd_2)[1u];
    let _e598 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e594, 0f, 1f))) * 2f);
    let _e599 = (*rd_2);
    let _e601 = global.uSunD;
    let _e603 = max(dot(_e599, _e601), 0f);
    let _e604 = (*rd_2);
    let _e607 = normalize((_e604.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e607;
    let _e609 = (*rd_2)[2u];
    let _e611 = (*rd_2)[0u];
    let _e618 = (0.6f + (0.6f * max(dot(_e607, normalize(_e601.xz)), 0f)));
    phi_11062_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11061_ = _e598;
    phi_11060_ = 1f;
    phi_11059_ = 0.5f;
    phi_11058_ = 0.5f;
    phi_11057_ = 1f;
    if true {
        let _e619 = (*rd_2);
        param_32 = ((_e619 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e622 = noise3_u0028_vf3_u003b((&param_32));
        let _e623 = (*rd_2);
        param_33 = ((_e623 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e626 = noise3_u0028_vf3_u003b((&param_33));
        let _e627 = (*rd_2);
        param_34 = ((_e627 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e630 = noise3_u0028_vf3_u003b((&param_34));
        let _e634 = (*rd_2)[1u];
        let _e636 = ((smoothstep(0.6f, 0.72f, _e622) * smoothstep(0.36f, 0.6f, _e626)) * smoothstep(0.1f, 0.6f, _e634));
        let _e639 = (*rd_2)[1u];
        let _e658 = (*rd_2)[1u];
        let _e666 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e630)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e639)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e622)) * smoothstep(0.3f, 0.58f, _e626)) * (0.35f + (0.65f * pow(_e603, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e630) + (0.4f * _e626)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e658)))) * (0.6f + (0.4f * _e622))));
        phi_11062_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11061_ = mix(mix(_e666, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e666, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e626))), _e598, vec3(_e636));
        phi_11060_ = _e636;
        phi_11059_ = _e626;
        phi_11058_ = _e622;
        phi_11057_ = 2.4f;
    }
    let _e675 = phi_11062_;
    let _e677 = phi_11061_;
    let _e679 = phi_11060_;
    let _e681 = phi_11059_;
    let _e683 = phi_11058_;
    let _e685 = phi_11057_;
    let _e686 = (_e607 * 30f);
    let _e687 = (*rd_2)[1u];
    let _e691 = vec3<f32>(_e686.x, _e686.y, (_e687 * 26f));
    param_35 = _e691;
    let _e692 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e691 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e696 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e691 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e701 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e691 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e706 = noise3_u0028_vf3_u003b((&param_38));
    let _e709 = (((((0.5f * _e692) + (0.25f * _e696)) + (0.125f * _e701)) + (0.0625f * _e706)) * 1.0666667f);
    let _e710 = (*rd_2)[1u];
    let _e711 = (_e709 - 0.5f);
    let _e713 = (_e710 + (0.03f * _e711));
    param_39 = ((_e607 * 4f) + vec2<f32>(2f, 2f));
    let _e718 = noise_u0028_vf2_u003b((&param_39));
    let _e722 = smoothstep(0.9f, 0.995f, (abs(_e607.x) + (0.04f * (_e718 - 0.5f))));
    let _e724 = (_e685 * mix(1f, 0.55f, _e722));
    let _e725 = (_e683 - 0.5f);
    let _e727 = (_e681 + (0.3f * _e725));
    let _e728 = (*rd_2)[1u];
    let _e729 = (_e727 - 0.5f);
    let _e738 = (*rd_2)[1u];
    let _e745 = max(((_e722 * smoothstep(0.12f, 0.3f, (_e728 + (0.08f * _e729)))) * smoothstep(0.42f, 0.6f, (_e727 + (0.5f * _e722)))), (smoothstep(0.5f, 0.78f, (_e738 + (0.3f * _e729))) * smoothstep(0.3f, 0.5f, (_e727 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e749 = (*rd_2);
    let _e752 = ln[1u];
    let _e755 = ln[0u];
    let _e759 = (*rd_2)[1u];
    let _e769 = (*rd_2)[1u];
    let _e771 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e749.xz, vec2<f32>(-(_e752), _e755))) / max(_e759, 0.04f)) + (0.3f * ((0.7f * _e729) + (0.5f * _e725)))))) * smoothstep(0.06f, 0.2f, _e769));
    param_40 = _e607;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e775 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e778 = ((0.06f + (0.09f * _e775)) * _e724);
    param_43 = _e607;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e779 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e782 = ((0.1f + (0.17f * _e779)) * _e724);
    let _e783 = (_e782 + 0.02f);
    param_46 = ((_e607 * 3f) + vec2<f32>(5f, 5f));
    let _e789 = noise_u0028_vf2_u003b((&param_46));
    let _e791 = ((((atan2(_e609, _e611) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e789));
    let _e792 = floor(_e791);
    let _e796 = (_e792 - (floor((_e792 / 26f)) * 26f));
    param_47 = vec2<f32>(_e796, 7f);
    let _e800 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e796, 2f);
    let _e804 = hash12_u0028_vf2_u003b((&param_48));
    let _e809 = clamp((abs(((fract(_e791) - 0.5f) + (0.12f * _e711))) / (0.34f + (0.14f * _e800))), 0f, 1f);
    param_49 = vec2<f32>(_e796, 9f);
    let _e818 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e796, 4f);
    let _e822 = hash12_u0028_vf2_u003b((&param_50));
    let _e826 = ((((0.17f + (0.16f * _e818)) * step(0.45f, _e822)) * mix(sqrt((1f - (_e809 * _e809))), pow((1f - _e809), 0.75f), step(0.6f, _e804))) * _e724);
    let _e827 = (_e826 + 0.02f);
    let _e831 = (1f - smoothstep(_e778, (_e778 + 0.04f), _e713));
    let _e835 = (1f - smoothstep((_e782 + 0.005999999f), (_e782 + 0.034f), _e713));
    let _e839 = (1f - smoothstep((_e826 + 0.01f), (_e826 + 0.03f), _e713));
    let _e840 = vec3(smoothstep(0.32f, 0.72f, _e709));
    param_51 = ((_e607 * 42f) + vec2<f32>(2f, 2f));
    let _e857 = noise_u0028_vf2_u003b((&param_51));
    let _e863 = d_2[0u];
    let _e865 = (*rd_2)[1u];
    let _e869 = d_2[1u];
    param_52 = vec2<f32>(((_e863 * 9f) + (_e865 * 14f)), (_e869 * 9f));
    let _e872 = noise_u0028_vf2_u003b((&param_52));
    let _e893 = mix(mix(mix(mix(mix(_e677, _e598, vec3(_e745)), _e598, vec3(_e771)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e840) * 1.3f), _e675, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e831)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e840) * 1.4f) * _e618) * (0.7f + (0.6f * smoothstep((_e783 - (0.12f * _e724)), _e783, _e713)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e857) * smoothstep(_e782, (_e782 + -0.06f), _e713)) * (0.4f + (0.6f * _e872)))))), _e675, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e835)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e840) * 1.4f) * _e618) * (0.65f + (0.7f * smoothstep((_e827 - (0.14f * _e724)), _e827, _e713)))), _e675, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e839));
    let _e895 = max(_e831, max(_e835, _e839));
    param_53 = ((_e607 * 5f) + vec2<f32>(4f, 4f));
    let _e904 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e893, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e893, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e895) * (1f - (0.5f * _e831))) * smoothstep(0.35f, 0.6f, _e904)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e603, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e603, 5f)) * 0.25f)) * (1f - _e895)) * max(max(_e679, _e745), _e771)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e570 = (*t_2);
    let _e572 = (*uv);
    let _e574 = (*t_2)[2u];
    let _e576 = (*t_2)[2u];
    let _e582 = textureSampleLevel(uSkyB, uSkyB_s, ((_e570.xy + clamp((_e572 * _e574), vec2<f32>(0.5f, 0.5f), vec2((_e576 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e582.xyz;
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
    var phi_11066_: vec3<f32>;
    var phi_11067_: vec3<f32>;
    var phi_11068_: vec3<f32>;
    var phi_11069_: vec3<f32>;
    var phi_11070_: vec3<f32>;

    let _e582 = (*i_1);
    if (_e582 <= 1i) {
        let _e584 = (*uv_1);
        param_54 = _e584;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_11070_ = _e585;
    } else {
        let _e586 = (*i_1);
        if (_e586 == 2i) {
            let _e588 = (*uv_1);
            param_56 = _e588;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_11069_ = _e589;
        } else {
            let _e590 = (*i_1);
            if (_e590 == 3i) {
                let _e592 = (*uv_1);
                param_58 = _e592;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_11068_ = _e593;
            } else {
                let _e594 = (*i_1);
                if (_e594 == 4i) {
                    let _e596 = (*uv_1);
                    param_60 = _e596;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_11067_ = _e597;
                } else {
                    let _e598 = (*i_1);
                    if (_e598 == 5i) {
                        let _e600 = (*uv_1);
                        param_62 = _e600;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_11066_ = _e601;
                    } else {
                        let _e602 = (*uv_1);
                        param_64 = _e602;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_11066_ = _e603;
                    }
                    let _e605 = phi_11066_;
                    phi_11067_ = _e605;
                }
                let _e607 = phi_11067_;
                phi_11068_ = _e607;
            }
            let _e609 = phi_11068_;
            phi_11069_ = _e609;
        }
        let _e611 = phi_11069_;
        phi_11070_ = _e611;
    }
    let _e613 = phi_11070_;
    return _e613;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e571 = (*d_3)[0u];
    let _e573 = (*d_3)[1u];
    let _e577 = (*d_3)[2u];
    let _e578 = vec3<f32>(_e571, max((_e573 + 0.2f), 0f), _e577);
    q = _e578;
    let _e580 = q[0u];
    let _e583 = q[1u];
    let _e586 = q[2u];
    q = (_e578 / vec3(max(((abs(_e580) + _e583) + abs(_e586)), 0.000001f)));
    let _e592 = q[0u];
    let _e593 = q[2u];
    let _e595 = q[0u];
    let _e596 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e592 + _e593), (_e595 - _e596)) * 0.5f));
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
    var phi_11072_: vec3<f32>;
    var phi_11071_: vec3<f32>;

    let _e580 = (*d_4)[0u];
    let _e582 = (*d_4)[2u];
    (*d_4)[0u] = _e580;
    (*d_4)[2u] = _e582;
    let _e583 = (*d_4);
    param_66 = _e583;
    let _e584 = skyUV_u0028_vf3_u003b((&param_66));
    let _e585 = (*a_1);
    let _e588 = log2((max(_e585, 0.00001f) * 100f));
    if (_e588 >= 1f) {
        let _e590 = min(_e588, 6f);
        let _e591 = i32(_e590);
        let _e593 = (_e590 - f32(_e591));
        param_67 = _e584;
        param_68 = _e591;
        let _e594 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e591 >= 6i) || (_e593 < 0.001f)) {
            phi_11072_ = _e594;
        } else {
            param_69 = _e584;
            param_70 = (_e591 + 1i);
            let _e599 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_11072_ = mix(_e594, _e599, vec3(_e593));
        }
        let _e603 = phi_11072_;
        return _e603;
    }
    let _e604 = (*d_4);
    let _e606 = (*d_4)[1u];
    let _e612 = normalize(cross(_e604, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e606) < 0.9f)))));
    let _e613 = (*d_4);
    let _e615 = (*d_4);
    param_71 = normalize((_e615 + (_e612 * 0.01f)));
    let _e619 = skyUV_u0028_vf3_u003b((&param_71));
    let _e622 = (*d_4);
    param_72 = normalize((_e622 + (cross(_e613, _e612) * 0.01f)));
    let _e626 = skyUV_u0028_vf3_u003b((&param_72));
    let _e630 = textureDimensions(uSky0_, 0i);
    let _e636 = (*a_1);
    let _e641 = textureSampleLevel(uSky0_, uSky0_s, _e584, max(log2(((4f * _e636) * ((max(length((_e619 - _e584)), length((_e626 - _e584))) * f32(vec2<i32>(_e630).x)) * 100f))), 0f));
    let _e642 = _e641.xyz;
    if (_e588 <= 0f) {
        phi_11071_ = _e642;
    } else {
        param_73 = _e584;
        param_74 = 1i;
        let _e644 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_11071_ = mix(_e642, _e644, vec3(_e588));
    }
    let _e648 = phi_11071_;
    return _e648;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e576 = global.uLt2_[0u];
    if (_e576 > 0.5f) {
        let _e578 = (*d_5);
        param_75 = _e578;
        let _e579 = (*a_2);
        param_76 = _e579;
        let _e580 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e584 = global.uLt[2u];
        let _e585 = ((_e580 * 1.5f) * _e584);
        let _e588 = mix(_e585, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e585, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_3 = _e588;
        let _e590 = c_3[0u];
        let _e592 = c_3[1u];
        let _e594 = c_3[2u];
        return (_e588 / vec3((1f + (max(_e590, max(_e592, _e594)) * 0.16666667f))));
    }
    let _e601 = (*d_5);
    param_77 = _e601;
    let _e602 = skyColor_u0028_vf3_u003b((&param_77));
    return _e602;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e572 = (*s);
    let _e574 = global.uRes;
    let _e578 = (*l_2);
    let _e579 = textureSampleLevel(uPv, uPv_s, (clamp(_e572, vec2<f32>(0f, 0f), (_e574 - vec2<f32>(1f, 1f))) / _e574), _e578);
    c_4 = _e579;
    let _e581 = c_4[3u];
    let _e582 = _e579.xyz;
    let _e585 = (_e581 / (dot(_e582, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e587 = (*a_3);
    return (_e582 * mix(1f, min(_e585, 1f), ((1f - _e587) * smoothstep(0.65f, 0.3f, _e585))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e571 = (*w1_);
    let _e572 = length(_e571);
    let _e573 = (*w2_);
    let _e574 = length(_e573);
    (*l_3) = max(log2((max(min(_e572, _e574), (0.5f * max(_e572, _e574))) * 0.25f)), 0f);
    let _e583 = (*w1_);
    let _e584 = (*w2_);
    return (select(_e584, _e583, vec2((_e572 > _e574))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_11084_: vec2<f32>;

    let _e571 = (*r);
    if (_e571 < 2i) {
        let _e573 = (*w1_1);
        let _e575 = (*w2_1);
        phi_11084_ = ((_e573 * 0.375f) + (_e575 * 0.125f));
    } else {
        let _e578 = (*w2_1);
        let _e580 = (*w1_1);
        phi_11084_ = ((_e578 * 0.375f) - (_e580 * 0.125f));
    }
    let _e584 = phi_11084_;
    let _e585 = (*r);
    let _e587 = (*r);
    return (_e584 * select(-1f, 1f, ((_e585 == 0i) || (_e587 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e577 = (*rX);
    let _e580 = global.uCam[0];
    let _e582 = (*rX);
    let _e585 = global.uCam[1];
    let _e587 = (*rX);
    let _e590 = global.uCam[2];
    let _e592 = vec3<f32>(dot(_e577, _e580), dot(_e582, _e585), dot(_e587, _e590));
    a1_ = _e592;
    let _e593 = (*rY);
    let _e595 = (*rY);
    let _e597 = (*rY);
    let _e599 = vec3<f32>(dot(_e593, _e580), dot(_e595, _e585), dot(_e597, _e590));
    a2_ = _e599;
    let _e601 = (*q0_)[2u];
    let _e603 = (1f / max(_e601, 0.001f));
    let _e606 = global.uMirW[0u];
    let _e607 = (*b);
    let _e609 = (*sK);
    let _e611 = (((_e606 * _e607) * _e609) * _e603);
    let _e613 = (*q0_);
    let _e616 = a1_[2u];
    (*w1_2) = ((_e592.xy - (_e613.xy * (_e616 * _e603))) * _e611);
    let _e622 = (*q0_);
    let _e625 = a2_[2u];
    (*w2_2) = ((_e599.xy - (_e622.xy * (_e625 * _e603))) * _e611);
    let _e630 = (*w1_2);
    let _e632 = (*w2_2);
    let _e634 = max(length(_e630), length(_e632));
    let _e637 = global.uMirW[1u];
    let _e640 = min(1f, (_e637 / max(_e634, 0.001f)));
    let _e641 = (*w1_2);
    (*w1_2) = (_e641 * _e640);
    let _e643 = (*w2_2);
    (*w2_2) = (_e643 * _e640);
    return (_e634 * _e640);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e570 = (*f0_);
    let _e571 = (*f0_);
    let _e573 = (*c_5);
    return (_e570 + ((1f - _e571) * pow(max((1f - _e573), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e570 = (*k);
    let _e571 = (*x_5);
    return (1f - (_e570 * (1f - smoothstep(0.1f, 0.85f, _e571))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e569 = (*P_3);
    let _e572 = global.uSunD;
    let _e575 = (*P_3)[1u];
    let _e579 = global.uSunD[1u];
    let _e585 = global.uCan[3u];
    let _e589 = global.uLt3_;
    let _e592 = (*P_3);
    let _e594 = global.uEye;
    let _e598 = global.uFov;
    let _e602 = global.uRes[1u];
    let _e606 = textureDimensions(uLeaf, 0i);
    let _e614 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e569.xz - ((_e572.xz * _e575) / vec2(_e579))) / vec2(_e585)) + _e589.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e592 - _e594)) * _e598) / _e602) / _e585) * f32(vec2<i32>(_e606).x)) * 0.0625f), 1f)));
    let _e618 = global.uCan[1u];
    let _e621 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e618 - _e621), (_e618 + _e621), _e614.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e569 = (*p_4);
    let _e572 = global.uSunD;
    let _e575 = (*p_4)[1u];
    let _e580 = global.uSunD[1u];
    let _e586 = textureSample(uCookie, uCookie_s, (((_e569.xz + ((_e572.xz * (9f - _e575)) / vec2(_e580))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e586.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var phi_11073_: f32;

    let _e573 = (*P_4);
    param_78 = _e573;
    let _e574 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e577 = global.uCan[0u];
    if (_e577 > 0f) {
        let _e579 = (*P_4);
        param_79 = _e579;
        let _e580 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_11073_ = mix(_e574, _e580, _e577);
    } else {
        phi_11073_ = _e574;
    }
    let _e583 = phi_11073_;
    let _e585 = (*P_4)[0u];
    param_80 = _e585;
    param_81 = 0.88f;
    let _e586 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e583 * _e586);
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e570 = (*u_3);
    let _e571 = (*u_3);
    b_1 = min(_e570, (vec2<f32>(1f, 1f) - _e571));
    let _e575 = b_1[0u];
    let _e577 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e575, _e577));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e569 = (*p_5);
    let _e571 = global.uSunR;
    return ((_e569 - _e571.xy) / _e571.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e572 = (*P_5);
    param_82 = _e572.xz;
    let _e574 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e574;
    let _e575 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e575 <= 0f) {
        return 1f;
    }
    let _e577 = textureSampleLevel(uSunH, uSunH_s, _e574, 0f);
    h = _e577.xy;
    let _e580 = h[1u];
    let _e584 = global.uLt3_[0u];
    let _e588 = global.uLt3_[1u];
    let _e592 = h[0u];
    let _e594 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e580) * _e584), (1.2f * _e588)), ((_e592 - _e594) - (0.35f * _e588)))), _e575);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e571 = (*km);
    let _e572 = (*sb);
    let _e573 = (*km);
    let _e576 = (*R);
    let _e579 = (*R);
    let _e582 = (*R);
    let _e584 = ((((vec3<f32>(1f, 1f, 1f) - _e576) * (_e571 / (_e572 + _e573))) * (vec3<f32>(1f, 1f, 1f) - _e579)) / (_e582 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e584) - sqrt(((_e584 * _e584) + (_e584 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_11080_: vec2<f32>;
    var phi_11079_: f32;
    var phi_11078_: i32;
    var phi_11083_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e577 = (*p_6);
    let _e580 = global.uSwL[0u];
    let _e582 = (_e577 / vec2(_e580));
    let _e583 = floor(_e582);
    let _e584 = (_e582 - _e583);
    let _e588 = ((_e584 * _e584) * (vec2<f32>(3f, 3f) - (_e584 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11080_ = vec2<f32>(0f, 0f);
    phi_11079_ = 0f;
    phi_11078_ = 0i;
    loop {
        let _e590 = phi_11080_;
        let _e592 = phi_11079_;
        let _e594 = phi_11078_;
        local_2 = _e592;
        local_3 = _e590;
        if (_e594 < 4i) {
            let _e601 = vec2<f32>(f32((_e594 & 1i)), f32((_e594 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e588), _e588, _e601);
            let _e605 = w0_[0u];
            let _e607 = w0_[1u];
            let _e608 = (_e605 * _e607);
            let _e609 = (_e583 + _e601);
            let _e611 = textureLoad(uSw, vec2<i32>(_e609), 0i);
            t_3 = _e611;
            let _e615 = t_3[3u];
            local_4 = (_e592 + (_e608 * _e608));
            if (_e615 < 0.002f) {
                phi_11083_ = _e590;
                continue;
            }
            let _e617 = _e611.yz;
            let _e618 = length(_e617);
            let _e620 = (_e617 / vec2(_e618));
            d_6 = _e620;
            let _e621 = (*vd);
            let _e622 = dot(_e620, _e621);
            let _e623 = t_3[3u];
            let _e624 = (_e608 * _e623);
            let _e626 = t_3[0u];
            let _e627 = (*p_6);
            let _e631 = (_e626 + dot(_e617, (_e627 - (_e609 * _e580))));
            let _e632 = (*A);
            (*A) = (_e632 + _e624);
            let _e634 = (*px);
            let _e642 = (_e624 * (1f - smoothstep(1.2f, 2.6f, ((_e618 * _e634) * sqrt((1f + (_e622 * _e622)))))));
            let _e647 = (_e620 * _e620);
            let _e649 = d_6[0u];
            let _e651 = d_6[1u];
            let _e657 = (*D);
            let _e662 = (*J);
            (*J) = (_e662 - (vec3<f32>(_e647.x, _e647.y, (_e649 * _e651)) * (((_e642 * _e618) * _e657) * sin(_e631))));
            phi_11083_ = (_e590 + ((_e620 * _e642) * cos(_e631)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e665 = phi_11083_;
            phi_11080_ = _e665;
            let _e684 = local_4;
            phi_11079_ = _e684;
            phi_11078_ = (_e594 + 1i);
        }
    }
    let _e669 = global.uSwL[1u];
    let _e671 = local_2;
    let _e675 = (_e669 / sqrt(sqrt(max(_e671, 0.25f))));
    let _e676 = (*J);
    (*J) = (_e676 * _e675);
    let _e679 = local_3;
    return (_e679 * _e675);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e570 = global.uSnC;
    if (_e570 <= 0f) {
        return 1f;
    }
    let _e572 = (*s_1);
    let _e575 = (f16(_e570) * f16(_e572));
    let _e576 = (_e575 * _e575);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e576 * _e576)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e573 = (*p_7);
    param_84 = _e573;
    let _e574 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e575 = textureSampleLevel(uSunH, uSunH_s, _e574, 0f);
    param_85 = _e574;
    let _e577 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e581 = (*p_7)[0u];
    param_86 = _e581;
    param_87 = 0.62f;
    let _e582 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e575.zw, vec2(_e577)) * _e582);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e572 = (*n);
    param_88 = _e572;
    let _e573 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e573;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e574;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_11076_: vec3<f32>;

    let _e572 = global.uLt2_[0u];
    if (_e572 > 0.5f) {
        let _e574 = (*n_1);
        param_91 = normalize((_e574 + vec3<f32>(0f, 0.6f, 0f)));
        let _e577 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_11076_ = ((_e577 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e581 = (*n_1)[1u];
        phi_11076_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e581)));
    }
    let _e586 = phi_11076_;
    return _e586;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e569 = (*v);
    let _e570 = bitcast<u32>(_e569);
    let _e586 = ((((_e570 >> bitcast<u32>(13u)) & 1023u) | (((((_e570 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e570 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e586 & 255u)) * 0.003921569f), (f32((_e586 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_11075_: f32;
    var phi_11074_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e572 = (*P_6);
    param_92 = _e572.xz;
    let _e574 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e574;
    let _e575 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e575 <= 0f) {
        return 1f;
    }
    let _e577 = textureDimensions(uSunH, 0i);
    let _e581 = textureSampleLevel(uSunH, uSunH_s, _e574, 0f);
    let _e585 = global.uLt3_[0u];
    let _e589 = global.uLt3_[1u];
    phi_11075_ = 0f;
    phi_11074_ = 0i;
    loop {
        let _e593 = phi_11075_;
        let _e595 = phi_11074_;
        local_5 = _e593;
        if (_e595 < 8i) {
            let _e597 = f32(_e595);
            let _e599 = ((_e597 * 2.3999631f) + 0.6f);
            let _e610 = textureSampleLevel(uSunH, uSunH_s, (_e574 + (((vec2<f32>(cos(_e599), sin(_e599)) * sqrt(((_e597 + 0.5f) * 0.125f))) * clamp(((_e581.y * _e585) / _e589), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e577))))), 0f);
            h_1 = _e610.xy;
            let _e613 = h_1[1u];
            let _e619 = h_1[0u];
            let _e621 = (*P_6)[1u];
            local_6 = (_e593 + (1f - smoothstep(0f, max(((2f * _e613) * _e585), (0.6f * _e589)), ((_e619 - _e621) - (0.35f * _e589)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e635 = local_6;
            phi_11075_ = _e635;
            phi_11074_ = (_e595 + 1i);
        }
    }
    let _e630 = local_5;
    return mix(1f, (_e630 * 0.125f), _e575);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_1: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: f32;

    let _e577 = global.uLt2_[0u];
    if (_e577 > 0.5f) {
        let _e580 = (*d_7)[0u];
        let _e583 = (*d_7)[1u];
        let _e584 = (*d_7)[2u];
        param_94 = vec3<f32>(_e580, _e583, _e584);
        let _e586 = skyUV_u0028_vf3_u003b((&param_94));
        param_95 = _e586;
        param_96 = 2i;
        let _e587 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
        let _e591 = global.uLt[2u];
        let _e592 = ((_e587 * 1.5f) * _e591);
        let _e595 = mix(_e592, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e592, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        k_1 = _e595;
        let _e597 = k_1[0u];
        let _e599 = k_1[1u];
        let _e601 = k_1[2u];
        return (_e595 / vec3((1f + (max(_e597, max(_e599, _e601)) * 0.16666667f))));
    }
    let _e608 = (*d_7);
    param_97 = _e608;
    let _e609 = gSkyR;
    param_98 = _e609;
    let _e610 = sSky_u0028_vf3_u003b_f1_u003b((&param_97), (&param_98));
    return _e610;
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
    var phi_3137_: bool;
    var phi_3144_: bool;
    var phi_3183_: bool;
    var phi_11087_: f32;
    var phi_11086_: i32;
    var phi_11097_: f32;
    var phi_11089_: f32;
    var phi_11090_: f32;
    var phi_11234_: f32;
    var phi_11098_: f32;
    var phi_11091_: f32;
    var local_7: f32;
    var phi_11102_: f32;
    var phi_11100_: f32;
    var phi_11130_: f32;
    var phi_11106_: f32;
    var phi_11110_: f16;
    var phi_11109_: f16;
    var phi_11108_: f16;
    var phi_11107_: i32;
    var phi_11228_: f16;
    var phi_11221_: f16;
    var phi_11215_: f16;
    var phi_11201_: i32;
    var phi_11203_: f32;
    var phi_11205_: f32;
    var phi_11209_: f32;
    var phi_11311_: f16;
    var phi_11312_: f16;
    var phi_11310_: f16;
    var phi_11308_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_11123_: f16;
    var phi_11122_: f16;
    var phi_11121_: f16;
    var phi_11120_: f16;
    var phi_11114_: i32;
    var phi_11181_: f32;
    var phi_11194_: f16;
    var phi_11186_: f16;
    var phi_11266_: f16;
    var phi_11265_: f16;
    var phi_11264_: f16;
    var phi_11263_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11139_: f16;
    var phi_11127_: f16;
    var phi_11135_: f32;
    var phi_11132_: vec3<f32>;
    var phi_11136_: f16;
    var phi_11164_: vec3<f16>;
    var phi_11142_: f32;
    var phi_11172_: vec3<f16>;
    var phi_11170_: f16;
    var phi_11169_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e612 = (*pc);
    let _e615 = vec3<i32>(_e612.x, _e612.y, 0i);
    let _e621 = textureLoad(uGA, vec2<i32>(_e615.x, _e615.y), i32(_e615.z), 0i);
    g = _e621;
    let _e624 = global.uWfl[0u];
    let _e625 = (_e624 <= 0f);
    phi_3137_ = _e625;
    if !(_e625) {
        let _e628 = global.uOneSheet;
        phi_3137_ = (_e628 > 0.5f);
    }
    let _e631 = phi_3137_;
    phi_3144_ = _e631;
    if !(_e631) {
        let _e634 = g[3u];
        phi_3144_ = (_e634 <= 0f);
    }
    let _e637 = phi_3144_;
    if _e637 {
        let _e638 = g;
        return _e638;
    }
    let _e640 = global.uSimTexel;
    e_1 = _e640;
    let _e642 = e_1[0u];
    let _e645 = global.uDomain[0u];
    let _e646 = (_e642 * _e645);
    let _e648 = global.uEye;
    let _e649 = (*rd_3);
    let _e651 = g[3u];
    let _e653 = (_e648 + (_e649 * _e651));
    G = _e653;
    let _e656 = global.uDomain;
    let _e657 = (_e653.xz / _e656);
    let _e659 = any((_e657 < vec2<f32>(0f, 0f)));
    phi_3183_ = _e659;
    if !(_e659) {
        phi_3183_ = any((_e657 > vec2<f32>(1f, 1f)));
    }
    let _e664 = phi_3183_;
    if _e664 {
        let _e665 = g;
        return _e665;
    }
    let _e666 = textureSampleLevel(uState, uState_s, _e657, 0f);
    s_2 = _e666;
    let _e667 = G;
    let _e669 = (2f * _e646);
    let _e670 = (*rd_3);
    let _e675 = textureSampleLevel(uState, uState_s, ((_e667.xz + (_e670.xz * _e669)) / _e656), 0f);
    s1_ = _e675;
    let _e677 = s_2[0u];
    let _e682 = s1_[0u];
    let _e689 = global.uWfl[2u];
    if (max((_e677 * length(_e666.yz)), (_e682 * length(_e675.yz))) < _e689) {
        let _e691 = g;
        return _e691;
    }
    phi_11087_ = 1000f;
    phi_11086_ = 0i;
    phi_11097_ = 0f;
    phi_11089_ = 0f;
    loop {
        let _e693 = phi_11087_;
        let _e695 = phi_11086_;
        let _e697 = phi_11097_;
        let _e699 = phi_11089_;
        local_7 = _e693;
        local_20 = _e697;
        phi_11091_ = -1f;
        if (_e695 < 7i) {
            let _e701 = g[3u];
            let _e706 = (_e701 + (((0.75f * f32(_e695)) - 1.5f) * _e646));
            let _e707 = (*rd_3);
            let _e709 = (_e648 + (_e707 * _e706));
            Q = _e709;
            let _e711 = Q[1u];
            let _e714 = textureSampleLevel(uSimB, uSimB_s, (_e709.xz / _e656), 0f);
            let _e716 = (_e711 - _e714.x);
            local_19 = _e716;
            if (_e716 <= 0f) {
                if (_e695 == 0i) {
                    phi_11090_ = _e706;
                } else {
                    phi_11090_ = (_e706 - (((0.75f * _e646) * _e716) / min((_e716 - _e699), -0.000001f)));
                }
                let _e726 = phi_11090_;
                phi_11091_ = _e726;
                break;
            }
            phi_11234_ = _e693;
            phi_11098_ = _e697;
            if (_e716 < _e693) {
                phi_11234_ = _e716;
                phi_11098_ = _e706;
            }
            let _e729 = phi_11234_;
            let _e731 = phi_11098_;
            local_17 = _e729;
            local_18 = _e731;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1613 = local_17;
            phi_11087_ = _e1613;
            phi_11086_ = (_e695 + 1i);
            let _e1617 = local_18;
            phi_11097_ = _e1617;
            let _e1620 = local_19;
            phi_11089_ = _e1620;
        }
    }
    let _e734 = phi_11091_;
    phi_11102_ = 1f;
    phi_11100_ = _e734;
    if (_e734 < 0f) {
        let _e737 = local_7;
        let _e740 = (1f - smoothstep(0.4f, 1.2f, (_e737 / _e646)));
        if (_e740 <= 0f) {
            let _e742 = g;
            return _e742;
        }
        phi_11102_ = _e740;
        let _e1629 = local_20;
        phi_11100_ = _e1629;
    }
    let _e744 = phi_11102_;
    let _e746 = phi_11100_;
    let _e747 = (*rd_3);
    let _e749 = (_e648 + (_e747 * _e746));
    G = _e749;
    let _e751 = (_e749.xz / _e656);
    let _e752 = textureSampleLevel(uState, uState_s, _e751, 0f);
    s_2 = _e752;
    let _e753 = e_1[0u];
    let _e756 = textureSampleLevel(uSimB, uSimB_s, (_e751 + vec2<f32>(_e753, 0f)), 0f);
    let _e758 = e_1[0u];
    let _e761 = textureSampleLevel(uSimB, uSimB_s, (_e751 - vec2<f32>(_e758, 0f)), 0f);
    let _e765 = e_1[1u];
    let _e768 = textureSampleLevel(uSimB, uSimB_s, (_e751 + vec2<f32>(0f, _e765)), 0f);
    let _e770 = e_1[1u];
    let _e773 = textureSampleLevel(uSimB, uSimB_s, (_e751 - vec2<f32>(0f, _e770)), 0f);
    let _e778 = (vec2<f32>((_e756.x - _e761.x), (_e768.x - _e773.x)) / vec2(_e669));
    gr = _e778;
    let _e779 = length(_e778);
    let _e783 = (1f / sqrt((1f + (_e779 * _e779))));
    if (_e779 < 0.1f) {
        let _e785 = g;
        return _e785;
    }
    let _e786 = s_2[0u];
    let _e790 = global.uWfl[1u];
    if ((_e786 * _e783) > _e790) {
        let _e797 = textureSampleLevel(uState, uState_s, (_e751 + ((_e778 * (1.5f * _e646)) / (_e656 * _e779))), 0f);
        su = _e797;
        let _e799 = su[0u];
        let _e800 = s_2[0u];
        if (_e799 < _e800) {
            s_2 = _e797;
        }
    }
    let _e802 = s_2[0u];
    let _e803 = s_2;
    let _e806 = (_e802 * length(_e803.yz));
    if (_e806 < _e689) {
        let _e808 = g;
        return _e808;
    }
    let _e809 = s_2[0u];
    let _e817 = s_2;
    let _e818 = _e817.yz;
    let _e820 = s_2[0u];
    let _e831 = (((_e744 * smoothstep(_e689, (20f * _e689), _e806)) * smoothstep(0.1f, 0.3f, _e779)) * (1f - smoothstep(_e790, (1.5f * _e790), ((_e809 * _e783) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e818, _e818) / (9.81f * max(_e820, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e779)))))));
    if (_e831 <= 0f) {
        let _e833 = g;
        return _e833;
    }
    let _e834 = s_2;
    let _e835 = _e834.yz;
    let _e843 = (_e831 * smoothstep(0.3f, 0.7f, (-(dot(_e835, _e778)) / max((_e779 * length(_e835)), 0.000001f))));
    if (_e843 <= 0f) {
        let _e845 = g;
        return _e845;
    }
    let _e848 = (_e843 * (1f - smoothstep(0.003f, 0.006f, _e806)));
    if (_e848 < 0.02f) {
        let _e850 = g;
        return _e850;
    }
    let _e852 = ((9.81f * _e779) * _e783);
    let _e864 = (-(_e778) / vec2(_e779));
    dn = _e864;
    let _e868 = textureSampleLevel(uSimB, uSimB_s, (_e751 - ((_e864 * _e669) / _e656)), 0f);
    let _e871 = G[1u];
    let _e873 = s_2;
    let _e874 = _e873.yz;
    let _e882 = G;
    let _e883 = (_e882 * 1f);
    X = _e883;
    let _e886 = global.uWfm[0u];
    let _e889 = global.uWfm[1u];
    let _e890 = g[3u];
    let _e892 = global.uFov;
    let _e896 = global.uRes[1u];
    let _e897 = ((_e890 * _e892) / _e896);
    let _e899 = global.uTime;
    let _e903 = (_e899 - (floor((_e899 / 600f)) * 600f));
    let _e906 = log2(clamp((1.5f * min((_e806 / max(pow(((0.000003f * _e806) / _e852), 0.3333f), pow((((0.0127f * _e806) * _e806) / _e852), 0.3333f))), sqrt(((dot(_e874, _e874) + (19.62f * max((_e868.x - _e871), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e907 = floor(_e906);
    let _e908 = (_e906 - _e907);
    let _e910 = dn[1u];
    let _e912 = dn[0u];
    let _e914 = (atan2(_e910, _e912) * 2.5464733f);
    let _e915 = floor(_e914);
    let _e917 = smoothstep(0.2f, 0.8f, (_e914 - _e915));
    let _e919 = gr[0u];
    let _e922 = gr[1u];
    let _e925 = normalize(vec3<f32>(-(_e919), 1f, -(_e922)));
    let _e926 = dn[1u];
    let _e928 = dn[0u];
    let _e929 = vec3<f32>(-(_e926), 0f, _e928);
    let _e932 = global.uFlD[2u];
    phi_11130_ = 1f;
    phi_11106_ = _e897;
    if (_e932 > 0f) {
        let _e934 = (*rd_3);
        let _e936 = (*rd_3);
        let _e940 = (dot(_e934, _e929) / max(-(dot(_e936, _e925)), 0.05f));
        let _e943 = sqrt((1f + (_e940 * _e940)));
        phi_11130_ = min((1.5f / _e943), 1f);
        phi_11106_ = (_e897 * _e943);
    }
    let _e948 = phi_11130_;
    let _e950 = phi_11106_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e954 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e950) / _e886)));
    let _e957 = (1f - smoothstep(0.25f, 0.8f, (_e950 / _e886)));
    let _e961 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e950) / _e886)));
    let _e962 = f16(0f);
    phi_11110_ = _e962;
    phi_11109_ = _e962;
    phi_11108_ = _e962;
    phi_11107_ = 0i;
    loop {
        let _e964 = phi_11110_;
        let _e966 = phi_11109_;
        let _e968 = phi_11108_;
        let _e970 = phi_11107_;
        local_8 = _e968;
        local_9 = _e966;
        local_10 = _e964;
        if (_e970 < 2i) {
            let _e972 = f32(_e970);
            let _e974 = (0.3927f * (_e915 + _e972));
            let _e977 = vec2<f32>(cos(_e974), sin(_e974));
            d_8 = _e977;
            let _e978 = _e883.xz;
            let _e980 = d_8[1u];
            let _e983 = d_8[0u];
            let _e988 = X[1u];
            phi_11228_ = _e968;
            phi_11221_ = _e964;
            phi_11215_ = _e966;
            phi_11201_ = 0i;
            loop {
                let _e991 = phi_11228_;
                let _e993 = phi_11221_;
                let _e995 = phi_11215_;
                let _e997 = phi_11201_;
                local_21 = _e993;
                local_22 = _e995;
                local_23 = _e991;
                if (_e997 < 2i) {
                    if (_e970 == 0i) {
                        phi_11203_ = (1f - _e917);
                    } else {
                        phi_11203_ = _e917;
                    }
                    let _e1002 = phi_11203_;
                    if (_e997 == 0i) {
                        phi_11205_ = (1f - _e908);
                    } else {
                        phi_11205_ = _e908;
                    }
                    let _e1006 = phi_11205_;
                    let _e1007 = (_e1002 * _e1006);
                    if (_e1007 < 0.02f) {
                        phi_11312_ = _e991;
                        phi_11310_ = _e993;
                        phi_11308_ = _e995;
                        continue;
                    }
                    let _e1009 = f32(_e997);
                    let _e1011 = exp2((_e907 + _e1009));
                    let _e1016 = ((_e972 * 3.7f) + (_e1009 * 7.3f));
                    let _e1017 = (_e1016 + 17f);
                    let _e1018 = (dot(_e978, vec2<f32>(-(_e980), _e983)) / _e886);
                    let _e1021 = global.uWfm[3u];
                    if (_e1021 > 0f) {
                        let _e1025 = global.uWft[1u];
                        phi_11209_ = max(_e889, ((_e1025 * 0.67f) * _e1011));
                    } else {
                        phi_11209_ = _e889;
                    }
                    let _e1030 = phi_11209_;
                    let _e1031 = (((dot(_e978, _e977) - _e988) - (_e1011 * _e903)) / _e1030);
                    let _e1032 = vec2<f32>(_e1018, _e1031);
                    let _e1033 = (_e1032 * vec2<f32>(0.3f, 0.4f));
                    param_99 = vec3<f32>(_e1018, _e1031, _e1017);
                    let _e1035 = nz2_u0028_vf3_u003b((&param_99));
                    h0_ = _e1035;
                    ha = _e1035;
                    hl = _e1035;
                    let _e1036 = (_e1016 + 48f);
                    param_100 = vec3<f32>(_e1033.x, _e1033.y, _e1036);
                    let _e1040 = nz2_u0028_vf3_u003b((&param_100));
                    g0_ = _e1040;
                    ga = _e1040;
                    gl = _e1040;
                    if (_e957 > 0f) {
                        let _e1042 = (_e1032 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1042.x, _e1042.y, _e1017);
                        let _e1046 = nz2_u0028_vf3_u003b((&param_101));
                        ha = _e1046;
                        let _e1047 = (_e1032 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1047.x, _e1047.y, _e1017);
                        let _e1051 = nz2_u0028_vf3_u003b((&param_102));
                        hl = _e1051;
                    }
                    if (_e961 > 0f) {
                        let _e1053 = (_e1033 + vec2<f32>(0.25f, 0f));
                        param_103 = vec3<f32>(_e1053.x, _e1053.y, _e1036);
                        let _e1057 = nz2_u0028_vf3_u003b((&param_103));
                        ga = _e1057;
                        let _e1058 = (_e1033 + vec2<f32>(0f, 0.25f));
                        param_104 = vec3<f32>(_e1058.x, _e1058.y, _e1036);
                        let _e1062 = nz2_u0028_vf3_u003b((&param_104));
                        gl = _e1062;
                    }
                    let _e1064 = g0_[0u];
                    let _e1067 = ha[0u];
                    let _e1069 = h0_[0u];
                    let _e1076 = ga[0u];
                    let _e1077 = g0_[0u];
                    let _e1079 = f32((f16(0.8f) * f16(_e961)));
                    let _e1083 = hl[0u];
                    let _e1084 = h0_[0u];
                    let _e1088 = gl[0u];
                    let _e1089 = g0_[0u];
                    let _e1095 = H;
                    H = (_e1095 + (vec3<f32>((_e1064 - 0.5f), ((_e957 * (_e1067 - _e1069)) + (_e1079 * (_e1076 - _e1077))), ((_e957 * (_e1083 - _e1084)) + (_e1079 * (_e1088 - _e1089)))) * _e1007));
                    let _e1098 = h0_[1u];
                    phi_11311_ = _e993;
                    if (_e954 > 0f) {
                        let _e1104 = (_e1032 * vec2<f32>(2.7f, 1.3f));
                        param_105 = vec3<f32>(_e1104.x, _e1104.y, (_e1016 + 70f));
                        let _e1109 = nz2_u0028_vf3_u003b((&param_105));
                        phi_11311_ = f16((f32(_e993) + (_e1007 * f32((vec2<f16>(_e1109).x - f16(0.5f))))));
                    }
                    let _e1120 = phi_11311_;
                    phi_11312_ = f16((f32(_e991) + (_e1007 * _e1007)));
                    phi_11310_ = _e1120;
                    phi_11308_ = f16((f32(_e995) + (_e1007 * (_e1098 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1127 = phi_11312_;
                    let _e1129 = phi_11310_;
                    let _e1131 = phi_11308_;
                    phi_11228_ = _e1127;
                    phi_11221_ = _e1129;
                    phi_11215_ = _e1131;
                    phi_11201_ = (_e997 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1634 = local_21;
            phi_11110_ = _e1634;
            let _e1637 = local_22;
            phi_11109_ = _e1637;
            let _e1640 = local_23;
            phi_11108_ = _e1640;
            phi_11107_ = (_e970 + 1i);
        }
    }
    let _e1136 = local_8;
    let _e1139 = f16(1f);
    let _e1141 = f32((_e1139 / sqrt(max(_e1136, f16(0.05f)))));
    let _e1142 = H;
    H = (_e1142 * _e1141);
    let _e1145 = local_9;
    let _e1149 = local_10;
    let _e1153 = H[0u];
    let _e1160 = (_e848 * smoothstep(-0.12f, 0.12f, ((_e1153 - 0.12f) + (0.5f * clamp((_e806 * 33333.336f), 0f, 1f)))));
    if (_e1160 < 0.02f) {
        let _e1162 = g;
        return _e1162;
    }
    let _e1163 = dn[0u];
    let _e1165 = dn[1u];
    let _e1168 = (*rd_3);
    let _e1169 = -(_e1168);
    let _e1172 = global.uWfm[3u];
    let _e1175 = global.uWft[0u];
    let _e1179 = (_e1172 * (1f - smoothstep(0.2f, 0.5f, (_e950 / _e1175))));
    let _e1182 = global.uWtq[0u];
    let _e1186 = global.uWtq[1u];
    let _e1189 = smoothstep(log2(_e1182), log2(_e1186), log2(_e806));
    let _e1191 = f16((f32(_e1149) * _e1141));
    let _e1192 = f16((f32(_e1145) * _e1141));
    phi_11139_ = _e962;
    phi_11127_ = _e962;
    if (_e1179 > 0f) {
        phi_11123_ = _e962;
        phi_11122_ = _e962;
        phi_11121_ = _e962;
        phi_11120_ = _e962;
        phi_11114_ = 0i;
        loop {
            let _e1194 = phi_11123_;
            let _e1196 = phi_11122_;
            let _e1198 = phi_11121_;
            let _e1200 = phi_11120_;
            let _e1202 = phi_11114_;
            local_11 = _e1200;
            local_12 = _e1198;
            local_13 = _e1200;
            local_14 = _e1198;
            local_15 = _e1196;
            local_16 = _e1194;
            if (_e1202 < 2i) {
                if (_e1202 == 0i) {
                    phi_11181_ = (1f - _e917);
                } else {
                    phi_11181_ = _e917;
                }
                let _e1207 = phi_11181_;
                if (_e1207 < 0.02f) {
                    phi_11266_ = _e1194;
                    phi_11265_ = _e1196;
                    phi_11264_ = _e1198;
                    phi_11263_ = _e1200;
                    continue;
                }
                let _e1209 = f32(_e1202);
                let _e1211 = (0.3927f * (_e915 + _e1209));
                let _e1214 = vec2<f32>(cos(_e1211), sin(_e1211));
                d_9 = _e1214;
                let _e1215 = _e883.xz;
                let _e1217 = d_9[1u];
                let _e1220 = d_9[0u];
                let _e1226 = X[1u];
                let _e1232 = vec2<f32>((dot(_e1215, vec2<f32>(-(_e1217), _e1220)) / _e1175), (((dot(_e1215, _e1214) - _e1226) - (0.03f * _e903)) / (21f * _e1175)));
                p_8 = _e1232;
                let _e1233 = (_e1209 * 3.7f);
                let _e1234 = (_e1233 + 71f);
                let _e1235 = (_e1232 * vec2<f32>(0.25f, 0.5f));
                let _e1236 = (_e1233 + 82f);
                param_106 = vec3<f32>(_e1235.x, _e1235.y, _e1236);
                let _e1240 = nz2_u0028_vf3_u003b((&param_106));
                phi_11194_ = vec2<f16>(_e1240).x;
                if (_e1189 > 0f) {
                    let _e1244 = p_8;
                    let _e1246 = ((_e1244 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_107 = vec3<f32>(_e1246.x, _e1246.y, _e1236);
                    let _e1250 = nz2_u0028_vf3_u003b((&param_107));
                    phi_11194_ = vec2<f16>(_e1250).x;
                }
                let _e1254 = phi_11194_;
                let _e1258 = p_8[0u];
                p_8[0u] = (_e1258 + f32((f16(2f) * vec2<f16>(_e1240).x)));
                let _e1261 = p_8;
                param_108 = vec3<f32>(_e1261.x, _e1261.y, _e1234);
                let _e1265 = nz2_u0028_vf3_u003b((&param_108));
                phi_11186_ = vec2<f16>(_e1265).x;
                if (_e1189 < 1f) {
                    let _e1269 = p_8;
                    let _e1270 = (_e1269 + vec2<f32>(0.2f, 0f));
                    param_109 = vec3<f32>(_e1270.x, _e1270.y, _e1234);
                    let _e1274 = nz2_u0028_vf3_u003b((&param_109));
                    phi_11186_ = vec2<f16>(_e1274).x;
                }
                let _e1278 = phi_11186_;
                let _e1279 = f16(0.5f);
                let _e1281 = f16(_e1207);
                phi_11266_ = (_e1194 + (_e1281 * (_e1254 - vec2<f16>(_e1240).x)));
                phi_11265_ = (_e1196 + (_e1281 * (_e1278 - vec2<f16>(_e1265).x)));
                phi_11264_ = (_e1198 + (_e1281 * (vec2<f16>(_e1240).x - _e1279)));
                phi_11263_ = (_e1200 + (_e1281 * (vec2<f16>(_e1265).x - _e1279)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1294 = phi_11266_;
                let _e1296 = phi_11265_;
                let _e1298 = phi_11264_;
                let _e1300 = phi_11263_;
                phi_11123_ = _e1294;
                phi_11122_ = _e1296;
                phi_11121_ = _e1298;
                phi_11120_ = _e1300;
                phi_11114_ = (_e1202 + 1i);
            }
        }
        let _e1302 = g[3u];
        let _e1307 = (((-0.25f * (_e746 - _e1302)) * dot(_e1169, _e925)) / _e646);
        let _e1311 = f16(2f);
        let _e1313 = local_11;
        let _e1319 = local_12;
        let _e1330 = local_13;
        let _e1334 = f16(3f);
        let _e1336 = local_14;
        let _e1341 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e806)) + _e1307) + f32((f16(0.6f) * _e1330))) + f32((_e1334 * _e1336))) * 0.71428573f), 0f, 1f);
        let _e1342 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e806)) + _e1307) + f32((_e1311 * _e1313))) + f32((f16(2.5f) * _e1319))) * 1.4285715f), 0f, 1f));
        let _e1349 = global.uWtq[2u];
        let _e1352 = f16(_e1341);
        let _e1362 = local_15;
        let _e1369 = global.uWtq[3u];
        let _e1372 = local_16;
        let _e1383 = (1.5f * _e646);
        let _e1386 = (_e751 + ((_e864 * _e1383) / _e656));
        let _e1387 = G[1u];
        let _e1388 = textureSampleLevel(uSimB, uSimB_s, _e1386, 0f);
        let _e1391 = textureSampleLevel(uState, uState_s, _e1386, 0f);
        let _e1396 = smoothstep(0f, 0.4f, (((_e1387 - _e1388.x) - _e1391.x) / (_e1383 * _e779)));
        phi_11139_ = f16(((_e1179 * mix(f32(((_e1342 * _e1342) * (_e1334 - (_e1311 * _e1342)))), (((_e1349 * _e1341) * _e1341) * f32((_e1334 - (_e1311 * _e1352)))), _e1189)) * _e1396));
        phi_11127_ = f16(((_e1179 * mix(f32((((f16(15f) * _e1362) * _e1342) * (_e1139 - _e1342))), (((_e1369 * f32((f16(4f) * _e1372))) * _e1341) * f32((_e1139 - _e1352))), _e1189)) * _e1396));
    }
    let _e1402 = phi_11139_;
    let _e1404 = phi_11127_;
    let _e1406 = H[1u];
    let _e1409 = global.uWfm[2u];
    let _e1416 = H[2u];
    let _e1421 = normalize((_e925 - (((_e929 * ((_e1406 * _e1409) + f32(_e1404))) * _e948) + ((normalize(vec3<f32>(_e1163, -(_e779), _e1165)) * _e1416) * _e1409))));
    let _e1422 = dot(_e1421, _e1169);
    phi_11135_ = _e1422;
    phi_11132_ = _e1421;
    if (_e1422 < 0.3f) {
        phi_11135_ = 0.3f;
        phi_11132_ = normalize((_e1421 + (_e1169 * (0.3f - _e1422))));
    }
    let _e1429 = phi_11135_;
    let _e1431 = phi_11132_;
    let _e1434 = global.uLt2_[3u];
    let _e1435 = (_e1434 > 0.5f);
    phi_11136_ = _e1139;
    if _e1435 {
        let _e1436 = G;
        param_110 = _e1436.xz;
        let _e1438 = sVis2_u0028_vf2_u003b((&param_110));
        let _e1440 = mix(0.2f, 1f, _e1438.x);
        param_111 = _e1431;
        let _e1441 = sAmb_u0028_vf3_u003b((&param_111));
        gAmb = (_e1441 * _e1440);
        phi_11136_ = f16(_e1440);
    }
    let _e1445 = phi_11136_;
    let _e1446 = (*rd_3);
    let _e1447 = reflect(_e1446, _e1431);
    rr = _e1447;
    param_112 = _e1429;
    param_113 = 0.02f;
    let _e1448 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1449 = gAmb;
    let _e1451 = global.uAmbT;
    let _e1455 = global.uLt[1u];
    let _e1457 = (((_e1449 * _e1451) * _e1455) * 0.25f);
    let _e1459 = rr[1u];
    phi_11164_ = vec3<f16>(_e1457);
    if (_e1459 > 0f) {
        let _e1464 = global.uWft[3u];
        param_114 = _e1447;
        let _e1469 = sSky1_u0028_vf3_u003b((&param_114));
        let _e1471 = rr[1u];
        phi_11164_ = vec3<f16>(mix(_e1457, (_e1469 * mix(f32(_e1445), 1f, (_e1464 * f32(_e1402)))), vec3(smoothstep(0f, 0.4f, _e1471))));
    }
    let _e1477 = phi_11164_;
    let _e1479 = global.uSunD;
    let _e1481 = normalize((_e1169 + _e1479));
    let _e1483 = max(dot(_e1431, _e1481), 0f);
    let _e1486 = (((_e1483 * _e1483) * -0.9996f) + 1f);
    param_115 = max(dot(_e1169, _e1481), 0f);
    param_116 = 0.02f;
    let _e1491 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1498 = min(((((0.0001f / (_e1486 * _e1486)) * _e1491) * max(dot(_e1431, _e1479), 0f)) / max(_e1429, 0.2f)), 4f);
    phi_11172_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1498 > 0.0003f) {
        let _e1502 = global.uSunT;
        let _e1506 = global.uLt[0u];
        let _e1508 = gSun;
        if _e1435 {
            let _e1510 = G;
            param_117 = _e1510;
            let _e1511 = sSun_u0028_vf3_u003b((&param_117));
            phi_11142_ = _e1511;
        } else {
            phi_11142_ = 1f;
        }
        let _e1513 = phi_11142_;
        let _e1515 = G;
        let _e1518 = global.uCine[2u];
        let _e1521 = global.uCine[3u];
        param_118 = (_e1515 + vec3<f32>(_e1518, 0f, _e1521));
        let _e1524 = sShade_u0028_vf3_u003b((&param_118));
        phi_11172_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1502) * _e1506) * _e1508) * _e1513) * _e1524));
    }
    let _e1528 = phi_11172_;
    let _e1532 = f16(_e954);
    let _e1539 = (_e1402 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1192) + ((f16(1.2f) * _e1532) * _e1191))));
    let _e1540 = f32(_e1539);
    let _e1541 = g;
    let _e1555 = f16(_e1448);
    phi_11170_ = _e1555;
    phi_11169_ = _e1477;
    if (_e1540 > 0f) {
        let _e1558 = global.uWft[2u];
        let _e1566 = global.uWft[3u];
        let _e1570 = rr[0u];
        let _e1571 = rr[1u];
        let _e1575 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1570, max(abs(_e1571), 0.5f), _e1575));
        let _e1578 = sSky1_u0028_vf3_u003b((&param_119));
        phi_11170_ = f16((_e1448 + ((_e1558 * _e1540) * f32((_e1139 - _e1555)))));
        phi_11169_ = vec3<f16>(mix(vec3<f32>(_e1477), (_e1578 * mix(f32(_e1445), 1f, _e1566)), vec3<f32>(vec3(_e1539))));
    }
    let _e1587 = phi_11170_;
    let _e1589 = phi_11169_;
    let _e1590 = g;
    let _e1600 = mix(_e1590.xyz, vec3<f32>((mix(vec3<f16>(((_e1541.xyz * 0.85f) * f32((_e1139 + ((f16(0.25f) * _e1402) * ((f16(2f) * _e1192) + (_e1532 * _e1191))))))), _e1589, vec3(_e1587)) + (_e1528 * f16(_e1498)))), vec3(_e1160));
    g[0u] = _e1600.x;
    g[1u] = _e1600.y;
    g[2u] = _e1600.z;
    let _e1607 = g;
    return _e1607;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e570 = global.uCam;
    let _e571 = (*fc);
    let _e573 = global.uRes;
    let _e578 = global.uRes[1u];
    let _e582 = global.uFov;
    let _e583 = (((_e571 - (_e573 * 0.5f)) / vec2(_e578)) * _e582);
    return normalize((_e570 * vec3<f32>(_e583.x, _e583.y, 1f)));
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
    var param_139: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_3: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: i32;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var gq: vec4<f32>;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var h1_: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var h2_: vec3<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var q_3: vec3<f32>;
    var param_185: vec2<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var cp: vec4<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: i32;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var gb_1: vec4<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec3<f32>;
    var tc: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var g0_1: vec4<f32>;
    var param_225: vec2<i32>;
    var param_226: vec3<f32>;
    var phi_4860_: bool;
    var phi_10435_: f16;
    var phi_10884_: f16;
    var phi_9352_: f16;
    var phi_9349_: f32;
    var phi_9359_: f32;
    var phi_4980_: bool;
    var phi_9547_: f16;
    var phi_10743_: f16;
    var phi_9364_: f16;
    var phi_10279_: f16;
    var phi_10189_: f16;
    var phi_5557_: bool;
    var phi_5706_: bool;
    var phi_5746_: bool;
    var phi_5747_: bool;
    var phi_9374_: i32;
    var phi_10993_: f32;
    var phi_10994_: f32;
    var phi_5896_: bool;
    var phi_6013_: bool;
    var phi_9401_: f32;
    var phi_9402_: f32;
    var phi_9431_: f16;
    var phi_10054_: vec3<f16>;
    var phi_10053_: vec3<f16>;
    var phi_9429_: f16;
    var phi_10052_: vec3<f16>;
    var phi_9428_: f16;
    var phi_10051_: vec3<f16>;
    var phi_9427_: f16;
    var phi_9446_: f32;
    var phi_6271_: bool;
    var phi_6280_: bool;
    var phi_6287_: bool;
    var phi_9440_: f32;
    var phi_9441_: f16;
    var phi_9451_: f32;
    var phi_10113_: vec3<f16>;
    var phi_9472_: vec3<f16>;
    var phi_9469_: vec3<f16>;
    var phi_9464_: f16;
    var phi_9463_: i32;
    var phi_10990_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9466_: f16;
    var phi_9477_: vec3<f16>;
    var phi_9478_: vec3<f16>;
    var phi_9499_: vec3<f16>;
    var phi_9518_: vec3<f16>;
    var phi_9968_: vec3<f16>;
    var phi_9874_: vec3<f16>;
    var phi_9922_: f32;
    var phi_9626_: vec3<f32>;
    var phi_9611_: vec3<f32>;
    var phi_9577_: f32;
    var phi_9569_: f32;
    var phi_9568_: i32;
    var phi_7611_: bool;
    var phi_7650_: bool;
    var phi_7651_: bool;
    var phi_7670_: bool;
    var phi_7671_: bool;
    var phi_9682_: f32;
    var phi_9595_: f32;
    var phi_9593_: vec2<f32>;
    var phi_9587_: i32;
    var phi_11017_: f32;
    var phi_11013_: f32;
    var phi_11012_: vec2<f32>;
    var phi_9594_: f32;
    var phi_9588_: vec2<f32>;
    var phi_9598_: bool;
    var phi_7837_: bool;
    var phi_9701_: f32;
    var phi_9698_: f32;
    var phi_9651_: vec2<f32>;
    var phi_9697_: f32;
    var phi_9650_: vec2<f32>;
    var phi_9671_: vec2<f32>;
    var phi_9665_: vec2<f32>;
    var phi_9634_: f32;
    var phi_9645_: vec3<f32>;
    var phi_9641_: f32;
    var phi_9635_: i32;
    var phi_9644_: vec3<f32>;
    var phi_9640_: f32;
    var phi_9636_: f32;
    var phi_9637_: f32;
    var phi_9674_: vec3<f32>;
    var phi_9732_: vec3<f32>;
    var phi_9725_: vec3<f32>;
    var phi_9684_: f32;
    var phi_9734_: f32;
    var phi_9733_: vec3<f16>;
    var phi_9737_: vec3<f16>;
    var phi_9816_: vec3<f16>;
    var phi_9741_: vec3<f32>;
    var phi_9739_: f16;
    var phi_9738_: i32;
    var phi_11019_: vec3<f32>;
    var phi_11018_: f16;
    var local_26: f16;
    var phi_9746_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8287_: bool;
    var phi_8295_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9788_: f32;
    var phi_9777_: vec2<f32>;
    var phi_9798_: f32;
    var phi_9793_: vec3<f32>;
    var phi_9778_: i32;
    var phi_9783_: vec2<f32>;
    var phi_9784_: vec2<f32>;
    var phi_9789_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9825_: vec3<f32>;
    var phi_9824_: vec3<f32>;
    var local_34: f16;
    var phi_9837_: vec3<f16>;
    var phi_9916_: vec3<f16>;
    var phi_9915_: vec3<f16>;
    var phi_10009_: f32;
    var phi_10029_: vec3<f16>;
    var phi_10388_: vec3<f16>;
    var phi_10386_: f32;
    var phi_10828_: vec3<f16>;
    var phi_10492_: f32;
    var phi_8754_: bool;
    var phi_10596_: f16;
    var phi_10806_: f16;
    var phi_10701_: f32;
    var phi_10813_: f16;
    var phi_10597_: vec2<f16>;
    var phi_10599_: f16;
    var phi_10598_: i32;
    var phi_10695_: vec2<f32>;
    var phi_10697_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10814_: f16;
    var phi_10810_: vec3<f16>;
    var phi_10812_: f16;
    var phi_10808_: vec3<f16>;
    var phi_10811_: f16;
    var phi_10807_: vec3<f16>;
    var phi_10969_: vec3<f16>;
    var phi_10963_: f16;
    var phi_10964_: f16;
    var phi_10965_: f16;
    var phi_10966_: f32;
    var phi_10987_: vec3<f16>;
    var phi_9273_: bool;
    var phi_10989_: vec3<f16>;
    var phi_10988_: vec3<f16>;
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
    let _e735 = gl_FragCoord_1;
    let _e736 = _e735.xy;
    let _e737 = vec2<i32>(_e736);
    let _e740 = vec3<i32>(_e737.x, _e737.y, 1i);
    let _e746 = textureLoad(uGA, vec2<i32>(_e740.x, _e740.y), i32(_e740.z), 0i);
    m0_ = _e746;
    let _e748 = m0_[0u];
    let _e749 = (_e748 == 0f);
    if _e749 {
        let _e751 = (_e737 - (_e737 & vec2<i32>(1i, 1i)));
        let _e754 = vec3<i32>(_e751.x, _e751.y, 1i);
        let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
        let _e762 = (_e751 + vec2<i32>(1i, 0i));
        let _e765 = vec3<i32>(_e762.x, _e762.y, 1i);
        let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
        let _e774 = (_e751 + vec2<i32>(0i, 1i));
        let _e777 = vec3<i32>(_e774.x, _e774.y, 1i);
        let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
        let _e786 = (_e751 + vec2<i32>(1i, 1i));
        let _e789 = vec3<i32>(_e786.x, _e786.y, 1i);
        let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
        if ((((_e760.x + _e771.x) + _e783.x) + _e795.x) == 0f) {
            param_120 = _e736;
            let _e799 = sRay_u0028_vf2_u003b((&param_120));
            param_121 = _e737;
            param_122 = _e799;
            let _e800 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_121), (&param_122));
            o = _e800;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_123 = _e736;
    let _e801 = sRay_u0028_vf2_u003b((&param_123));
    rd_4 = _e801;
    let _e803 = m0_[0u];
    let _e805 = m0_[1u];
    let _e806 = (_e803 + _e805);
    let _e808 = global.uEye;
    let _e810 = (_e808 + (_e801 * _e806));
    P_7 = _e810;
    vGr = _e746.zw;
    let _e812 = vGr;
    let _e813 = length(_e812);
    let _e814 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e818 = vec3<i32>(_e737.x, _e737.y, 2i);
    let _e824 = textureLoad(uGA, vec2<i32>(_e818.x, _e818.y), i32(_e818.z), 0i);
    m1_ = _e824;
    let _e825 = vec3<i32>(_e737.x, _e737.y, 3i);
    let _e831 = textureLoad(uGA, vec2<i32>(_e825.x, _e825.y), i32(_e825.z), 0i);
    m2_ = _e831;
    let _e832 = vec3<i32>(_e737.x, _e737.y, 4i);
    let _e838 = textureLoad(uGA, vec2<i32>(_e832.x, _e832.y), i32(_e832.z), 0i);
    m3_ = _e838;
    let _e840 = m1_[0u];
    let _e841 = _e824.xy;
    let _e847 = m1_[1u];
    vN = vec3<f32>(_e840, sqrt(max((1f - dot(_e841, _e841)), 0f)), _e847);
    let _e850 = m2_[0u];
    vRd = vec3<f32>(_e824.z, _e824.w, _e850);
    let _e855 = m2_[1u];
    vG = _e855;
    let _e857 = m2_[3u];
    param_124 = _e857;
    let _e858 = two_u0028_f1_u003b((&param_124));
    a_4 = _e858;
    let _e860 = a_4[0u];
    vW = (0.5f + (0.5f * _e860));
    let _e864 = a_4[1u];
    vJ = _e864;
    let _e866 = m3_[0u];
    param_125 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_125));
    a_4 = _e867;
    let _e868 = a_4[0u];
    vK = _e868;
    let _e869 = a_4[1u];
    let _e871 = global.uLipD;
    let _e872 = (_e871 > 0f);
    phi_4860_ = _e872;
    if _e872 {
        let _e874 = global.uOneSheet;
        phi_4860_ = (_e874 < 0.5f);
    }
    let _e877 = phi_4860_;
    phi_10435_ = f16(-1f);
    if _e877 {
        let _e879 = a_4[0u];
        phi_10435_ = f16(_e879);
    }
    let _e882 = phi_10435_;
    let _e884 = m3_[1u];
    param_126 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_126));
    a_4 = _e885;
    let _e887 = global.uOneSheet;
    let _e888 = (_e887 > 0.5f);
    if _e888 {
        let _e889 = a_4[0u];
        phi_10884_ = f16(_e889);
        phi_9352_ = f16(0f);
    } else {
        let _e892 = a_4[0u];
        phi_10884_ = f16(0f);
        phi_9352_ = f16(_e892);
    }
    let _e896 = phi_10884_;
    let _e898 = phi_9352_;
    let _e900 = m3_[2u];
    param_127 = _e900;
    let _e901 = two_u0028_f1_u003b((&param_127));
    let _e903 = m3_[3u];
    param_128 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_128));
    a_4 = _e904;
    let _e906 = m2_[2u];
    let _e907 = a_4[1u];
    dU = vec2<f32>(_e906, _e907);
    let _e909 = _e810.xz;
    let _e911 = global.uDomain;
    let _e912 = (_e909 / _e911);
    let _e914 = textureSample(uState, uState_s, _e912);
    st = _e914;
    let _e916 = st[0u];
    let _e918 = f16(0f);
    let _e920 = f32(max(f16(_e916), _e918));
    let _e922 = dU[1u];
    phi_9349_ = _e920;
    if (_e922 > 0f) {
        let _e925 = dU[0u];
        let _e927 = dU[1u];
        phi_9349_ = mix(_e920, min(_e920, _e925), _e927);
    }
    let _e930 = phi_9349_;
    let _e933 = length(vec4<f16>(_e914).yz);
    let _e935 = f32(_e898);
    let _e936 = (_e935 > 0f);
    phi_9359_ = _e930;
    if _e936 {
        phi_9359_ = (_e930 * mix(1f, (1f / sqrt((1f + (_e813 * _e813)))), _e935));
    }
    let _e944 = phi_9359_;
    phi_4980_ = _e936;
    if _e936 {
        let _e947 = global.uFlD[0u];
        phi_4980_ = (_e947 > 0f);
    }
    let _e950 = phi_4980_;
    phi_9547_ = _e898;
    if _e950 {
        let _e953 = global.uFlD[0u];
        let _e956 = global.uFlD[1u];
        phi_9547_ = f16((_e935 * (1f - smoothstep(_e953, _e956, (_e930 / sqrt((1f + (_e813 * _e813))))))));
    }
    let _e966 = phi_9547_;
    let _e972 = global.uFov;
    let _e976 = global.uRes[1u];
    let _e977 = ((_e806 * _e972) / _e976);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e978 = vec3<i32>(_e737.x, _e737.y, 5i);
    let _e984 = textureLoad(uGA, vec2<i32>(_e978.x, _e978.y), i32(_e978.z), 0i);
    q0_1 = _e984;
    let _e985 = vec3<i32>(_e737.x, _e737.y, 6i);
    let _e991 = textureLoad(uGA, vec2<i32>(_e985.x, _e985.y), i32(_e985.z), 0i);
    let _e992 = vec3<i32>(_e737.x, _e737.y, 7i);
    let _e998 = textureLoad(uGA, vec2<i32>(_e992.x, _e992.y), i32(_e992.z), 0i);
    q2_ = _e998;
    let _e999 = vec3<i32>(_e737.x, _e737.y, 8i);
    let _e1005 = textureLoad(uGA, vec2<i32>(_e999.x, _e999.y), i32(_e999.z), 0i);
    q3_ = _e1005;
    fN = _e991.zw;
    let _e1008 = q2_[0u];
    let _e1010 = q2_[1u];
    let _e1012 = q2_[2u];
    let _e1014 = q2_[3u];
    let _e1016 = q3_[0u];
    let _e1018 = q3_[1u];
    let _e1020 = q3_[2u];
    let _e1022 = q0_1[0u];
    param_129 = _e1022;
    let _e1023 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1023;
    let _e1025 = a_5[0u];
    let _e1027 = a_5[1u];
    aT[2u] = _e1027;
    let _e1030 = q0_1[1u];
    param_130 = _e1030;
    let _e1031 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1031;
    let _e1032 = a_5[0u];
    let _e1033 = a_5[1u];
    let _e1035 = q0_1[2u];
    param_131 = _e1035;
    let _e1036 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1036;
    let _e1037 = a_5[0u];
    let _e1038 = a_5[1u];
    let _e1040 = q0_1[3u];
    param_132 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1041;
    let _e1042 = a_5[0u];
    let _e1043 = a_5[1u];
    let _e1045 = q3_[3u];
    param_133 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1046;
    let _e1047 = a_5[0u];
    let _e1048 = a_5[1u];
    let _e1050 = f16(1f);
    phi_10743_ = _e1050;
    phi_9364_ = f16(_e1018);
    if _e888 {
        let _e1052 = q3_[1u];
        param_134 = _e1052;
        let _e1053 = two_u0028_f1_u003b((&param_134));
        a_5 = _e1053;
        let _e1054 = a_5[0u];
        let _e1055 = a_5[1u];
        phi_10743_ = f16((2.5f * _e1055));
        phi_9364_ = f16(_e1054);
    }
    let _e1060 = phi_10743_;
    let _e1062 = phi_9364_;
    let _e1064 = global.uDbgW;
    let _e1065 = (_e1064 > 0.5f);
    phi_10279_ = _e918;
    phi_10189_ = _e918;
    if _e1065 {
        phi_10279_ = f16(_e1010);
        phi_10189_ = f16(_e1008);
    }
    let _e1069 = phi_10279_;
    let _e1071 = phi_10189_;
    let _e1072 = vec3<i32>(_e737.x, _e737.y, 9i);
    let _e1078 = textureLoad(uGA, vec2<i32>(_e1072.x, _e1072.y), i32(_e1072.z), 0i);
    s0_ = _e1078;
    let _e1079 = vec3<i32>(_e737.x, _e737.y, 10i);
    let _e1085 = textureLoad(uGA, vec2<i32>(_e1079.x, _e1079.y), i32(_e1079.z), 0i);
    s1_1 = _e1085;
    let _e1086 = vec3<i32>(_e737.x, _e737.y, 11i);
    let _e1092 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
    s2_ = _e1092;
    let _e1093 = vec3<i32>(_e737.x, _e737.y, 12i);
    let _e1099 = textureLoad(uGA, vec2<i32>(_e1093.x, _e1093.y), i32(_e1093.z), 0i);
    s3_ = _e1099;
    let _e1101 = s0_[0u];
    let _e1102 = _e1078.xy;
    let _e1108 = s0_[1u];
    let _e1109 = vec3<f32>(_e1101, sqrt(max((1f - dot(_e1102, _e1102)), 0f)), _e1108);
    n_2 = _e1109;
    hdF = _e1078.zw;
    let _e1112 = s1_1[2u];
    let _e1114 = s1_1[3u];
    let _e1116 = s1_1[1u];
    let _e1118 = s2_[0u];
    let _e1120 = s2_[1u];
    off = _e1092.zw;
    let _e1124 = s3_[3u];
    param_135 = _e1124;
    let _e1125 = two_u0028_f1_u003b((&param_135));
    a_6 = _e1125;
    let _e1127 = a_6[0u];
    let _e1129 = a_6[1u];
    let _e1131 = s1_1[0u];
    param_136 = _e1131;
    let _e1132 = two_u0028_f1_u003b((&param_136));
    a_6 = _e1132;
    let _e1133 = a_6[0u];
    let _e1134 = a_6[1u];
    let _e1137 = global.uLt2_[3u];
    let _e1138 = (_e1137 > 0.5f);
    if _e1138 {
        param_137 = vec3<f32>(0f, 1f, 0f);
        let _e1139 = sAmb_u0028_vf3_u003b((&param_137));
        param_138 = _e909;
        let _e1140 = sVis2_u0028_vf2_u003b((&param_138));
        gAmb = (_e1139 * mix(0.2f, 1f, _e1140.y));
    }
    let _e1144 = gAmb;
    let _e1146 = global.uAmbT;
    let _e1150 = global.uLt[1u];
    let _e1151 = ((_e1144 * _e1146) * _e1150);
    ambW = _e1151;
    let _e1153 = global.uSunT;
    let _e1157 = global.uLt[0u];
    let _e1159 = gSun;
    let _e1160 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1153) * _e1157) * _e1159);
    sunW = _e1160;
    let _e1163 = global.uCine[0u];
    let _e1165 = global.uSunD;
    let _e1173 = global.uShFm;
    let _e1175 = f16(_e1043);
    let _e1176 = max(f16(_e1042), _e1175);
    let _e1177 = f16(0.1f);
    let _e1178 = f16(0.7f);
    let _e1182 = f16(_e1118);
    let _e1184 = f32(mix(_e1182, _e1050, (f16(_e1173) * smoothstep(_e1177, _e1178, _e1176))));
    nf = _e1109;
    let _e1187 = global.uFtF[2u];
    if (_e1187 > 0f) {
        nf = normalize(mix(_e1109, vec3<f32>(0f, 1f, 0f), vec3(_e1033)));
    }
    let _e1192 = nf;
    let _e1194 = fN[0u];
    let _e1196 = fN[1u];
    let _e1202 = normalize((_e1192 - vec3<f32>(vec3<f16>(f16(_e1194), _e918, f16(_e1196)))));
    nf = _e1202;
    let _e1206 = nf[1u];
    let _e1209 = global.uMoss[1u];
    let _e1210 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1209);
    let _e1212 = global.uWhS;
    param_139 = _e1184;
    let _e1216 = sunCap_u0028_f1_u003b((&param_139));
    let _e1223 = f16((_e1163 * pow(clamp(((dot(_e801, _e1165) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1227 = (((((_e1210 * _e1212) * _e1160) * _e1184) * _e1216) * f32((((f16(max(dot(_e1202, _e1165), 0f)) * f16(_e1012)) + _e1177) + (f16(0.22f) * _e1223))));
    let _e1229 = global.uWhA;
    let _e1232 = f16(0.45f);
    let _e1235 = f16(0.75f);
    let _e1242 = global.uMwT;
    let _e1245 = vec3(_e1050);
    let _e1250 = vec3<f16>((_e1227 + ((((_e1210 * _e1229) * _e1151) * f32((_e1235 + (_e1232 * f16(_e1206))))) * _e1032)));
    let _e1252 = f16(_e1014);
    let _e1256 = vec3<f16>(_e1160);
    let _e1257 = f16(_e1120);
    let _e1258 = (_e1256 * _e1257);
    let _e1261 = (((_e1250 * (_e1245 - ((_e1245 - vec4<f16>(_e1242).xyz) * f16(_e1047)))) * (_e1252 * f16(_e1016))) + (_e1258 * f16((0.25f * _e1048))));
    let _e1264 = f16(_e1020);
    let _e1265 = (_e1050 - _e1264);
    let _e1269 = ((_e1250 * ((_e1252 * _e1062) * _e1265)) + (_e1261 * _e1264));
    let _e1275 = vec4<f16>(_e1269.x, _e1269.y, _e1269.z, ((_e1050 - _e1062) * _e1265));
    fo = vec4<f32>(_e1275);
    let _e1279 = (_e1275.xyz * mix(_e1050, _e918, _e918));
    fo[0u] = f32(_e1279.x);
    fo[1u] = f32(_e1279.y);
    fo[2u] = f32(_e1279.z);
    if (_e1134 > 0f) {
        let _e1290 = fo;
        let _e1294 = fo[3u];
        let _e1296 = f16(_e1134);
        let _e1301 = global.uFcA[1u];
        let _e1306 = global.uFcD[2u];
        let _e1313 = global.uFcD[3u];
        let _e1319 = (vec3<f32>(vec4<f16>(_e1290).xyz) + (((vec3<f32>((_e1250 - vec3<f16>(_e1227))) * _e1306) + (_e1227 * mix(1f, 0f, _e1313))) * (f32(((f16(_e1294) * _e1296) * _e918)) * _e1301)));
        let _e1320 = fo[3u];
        fo = vec4<f32>(_e1319.x, _e1319.y, _e1319.z, f32((f16(_e1320) * (_e1050 - _e1296))));
    }
    let _e1330 = global.uFilm;
    let _e1332 = smoothstep((_e1330 * 0.25f), _e1330, _e944);
    let _e1333 = vN;
    let _e1338 = vN[1u];
    let _e1342 = rd_4[1u];
    let _e1344 = max((abs(dot(_e801, normalize(_e1333))) / max(_e1338, 0.3f)), -(_e1342));
    let _e1345 = _e801.xz;
    let _e1351 = textureDimensions(uSimB, 0i);
    let _e1354 = (((_e1345 / vec2(max(length(_e1345), 0.0001f))) * _e911) / vec2<f32>(vec2<i32>(_e1351)));
    let _e1357 = global.uWsh[2u];
    let _e1358 = (_e1357 > 0f);
    phi_5557_ = _e1358;
    if _e1358 {
        let _e1359 = off;
        let _e1360 = vec2<f16>(_e1359);
        phi_5557_ = (f32(dot(_e1360, _e1360)) > 0.25f);
    }
    let _e1365 = phi_5557_;
    if _e1365 {
        let _e1366 = vec3<i32>(_e737.x, _e737.y, 0i);
        let _e1372 = textureLoad(uGA, vec2<i32>(_e1366.x, _e1366.y), i32(_e1366.z), 0i);
        let _e1374 = off;
        let _e1378 = global.uRes;
        let _e1381 = clamp(vec2<i32>((_e736 + _e1374)), vec2<i32>(0i, 0i), (vec2<i32>(_e1378) - vec2<i32>(1i, 1i)));
        let _e1384 = vec3<i32>(_e1381.x, _e1381.y, 0i);
        let _e1390 = textureLoad(uGA, vec2<i32>(_e1384.x, _e1384.y), i32(_e1384.z), 0i);
        let _e1393 = (min(_e1372.w, _e1390.w) - _e806);
        let _e1398 = clamp((((1.25f * _e1344) / max(_e944, 0.00001f)) * _e1393), 0f, 1f);
        if (_e1398 < 1f) {
            let _e1402 = (_e810 + (_e801 * max(_e1393, 0f)));
            Ql = _e1402;
            let _e1404 = Ql[1u];
            let _e1405 = _e1402.xz;
            let _e1407 = clamp((_e1405 / _e911), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1408 = textureSampleLevel(uSimB, uSimB_s, _e1407, 0f);
            let _e1413 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1405 + _e1354) / _e911), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1417 = P_7[1u];
            let _e1418 = textureSampleLevel(uSimB, uSimB_s, _e1407, 0f);
            let _e1425 = off;
            off = (_e1425 * mix(1f, _e1398, smoothstep(0.1f, 0.35f, ((_e1404 - max(_e1408.x, _e1413.x)) / max((_e1417 - _e1418.x), 0.00001f)))));
        }
    }
    let _e1427 = off;
    let _e1431 = global.uRes;
    let _e1433 = (vec2<i32>(_e1431) - vec2<i32>(1i, 1i));
    let _e1434 = clamp(vec2<i32>((_e736 + _e1427)), vec2<i32>(0i, 0i), _e1433);
    let _e1437 = vec3<i32>(_e1434.x, _e1434.y, 0i);
    let _e1443 = textureLoad(uGA, vec2<i32>(_e1437.x, _e1437.y), i32(_e1437.z), 0i);
    g_1 = _e1443;
    let _e1445 = g_1[3u];
    let _e1446 = (_e1445 < _e806);
    phi_5747_ = _e1446;
    if !(_e1446) {
        phi_5706_ = _e1358;
        if _e1358 {
            let _e1448 = off;
            let _e1449 = vec2<f16>(_e1448);
            phi_5706_ = (f32(dot(_e1449, _e1449)) > 0.25f);
        }
        let _e1454 = phi_5706_;
        phi_5746_ = _e1454;
        if _e1454 {
            let _e1457 = global.uEye[1u];
            let _e1459 = global.uCam;
            let _e1460 = off;
            let _e1466 = ((((_e736 + _e1460) - (_e1431 * 0.5f)) / vec2(_e976)) * _e972);
            let _e1473 = g_1[3u];
            let _e1476 = P_7[1u];
            phi_5746_ = ((_e1457 + (normalize((_e1459 * vec3<f32>(_e1466.x, _e1466.y, 1f))).y * _e1473)) > (_e1476 - min((_e977 + 0.002f), (0.3f * _e944))));
        }
        let _e1483 = phi_5746_;
        phi_5747_ = _e1483;
    }
    let _e1485 = phi_5747_;
    if _e1485 {
        let _e1486 = vec3<i32>(_e737.x, _e737.y, 0i);
        let _e1492 = textureLoad(uGA, vec2<i32>(_e1486.x, _e1486.y), i32(_e1486.z), 0i);
        g_1 = _e1492;
        off = vec2<f32>(0f, 0f);
    }
    let _e1494 = global.uBdS;
    let _e1497 = vec3<f16>(_e1099.xyz);
    let _e1498 = f16(_e1008);
    if (_e1494 > 0f) {
        let _e1499 = off;
        let _e1501 = ((_e736 + _e1499) - vec2<f32>(0.5f, 0.5f));
        let _e1502 = floor(_e1501);
        f_3 = clamp((_e1501 - _e1502), vec2(_e1494), vec2((1f - _e1494)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9374_ = 0i;
        loop {
            let _e1509 = phi_9374_;
            if (_e1509 < 4i) {
                let _e1516 = vec2<f32>(f32((_e1509 & 1i)), f32((_e1509 >> bitcast<u32>(1i))));
                e_2 = _e1516;
                let _e1519 = clamp(vec2<i32>((_e1502 + _e1516)), vec2<i32>(0i, 0i), _e1433);
                let _e1522 = vec3<i32>(_e1519.x, _e1519.y, 0i);
                let _e1528 = textureLoad(uGA, vec2<i32>(_e1522.x, _e1522.y), i32(_e1522.z), 0i);
                gj = _e1528;
                let _e1534 = e_2[0u];
                if (_e1534 > 0.5f) {
                    let _e1537 = f_3[0u];
                    phi_10993_ = _e1537;
                } else {
                    let _e1539 = f_3[0u];
                    phi_10993_ = (1f - _e1539);
                }
                let _e1542 = phi_10993_;
                let _e1544 = e_2[1u];
                if (_e1544 > 0.5f) {
                    let _e1547 = f_3[1u];
                    phi_10994_ = _e1547;
                } else {
                    let _e1549 = f_3[1u];
                    phi_10994_ = (1f - _e1549);
                }
                let _e1552 = phi_10994_;
                let _e1555 = gj[3u];
                let _e1559 = c4_;
                c4_ = (_e1559 + (vec4<f32>(_e1528.x, _e1528.y, _e1528.z, 1f) * ((_e1542 * _e1552) * step(_e806, _e1555))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9374_ = (_e1509 + 1i);
            }
        }
        let _e1563 = c4_[3u];
        if (_e1563 > 0.05f) {
            let _e1565 = c4_;
            let _e1567 = c4_[3u];
            let _e1569 = (_e1565.xyz / vec3(_e1567));
            g_1[0u] = _e1569.x;
            g_1[1u] = _e1569.y;
            g_1[2u] = _e1569.z;
        }
    }
    let _e1577 = global.uRipN;
    let _e1578 = (_e1577 > 0f);
    let _e1580 = (_e1578 && (_e944 > 0.02f));
    phi_5896_ = _e1580;
    if _e1580 {
        let _e1582 = global.uCau;
        phi_5896_ = (_e1582 <= 0f);
    }
    let _e1585 = phi_5896_;
    if _e1585 {
        let _e1587 = global.uRipT;
        e_3 = (_e1587 * 1.5f);
        let _e1592 = global.uSunD[1u];
        let _e1598 = (_e912 + ((((_e1165.xz / vec2(_e1592)) * 0.7f) * _e944) / _e911));
        let _e1599 = textureSample(uRip, uRip_s, _e1598);
        let _e1602 = e_3[0u];
        let _e1605 = textureSample(uRip, uRip_s, (_e1598 + vec2<f32>(_e1602, 0f)));
        let _e1607 = e_3[0u];
        let _e1610 = textureSample(uRip, uRip_s, (_e1598 - vec2<f32>(_e1607, 0f)));
        let _e1614 = e_3[1u];
        let _e1617 = textureSample(uRip, uRip_s, (_e1598 + vec2<f32>(0f, _e1614)));
        let _e1620 = e_3[1u];
        let _e1623 = textureSample(uRip, uRip_s, (_e1598 - vec2<f32>(0f, _e1620)));
        let _e1628 = e_3[0u];
        let _e1631 = global.uDomain[0u];
        let _e1643 = g_1;
        let _e1645 = (_e1643.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e944) * (((((_e1605.x + _e1610.x) + _e1617.x) + _e1623.x) - (4f * _e1599.x)) / pow((_e1628 * _e1631), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1645.x;
        g_1[1u] = _e1645.y;
        g_1[2u] = _e1645.z;
    }
    phi_6013_ = _e1358;
    if _e1358 {
        let _e1654 = fo[3u];
        phi_6013_ = (f32(((_e1498 + _e1050) - f16(_e1654))) > 0.004f);
    }
    let _e1660 = phi_6013_;
    phi_10051_ = _e1497;
    phi_9427_ = _e1498;
    if _e1660 {
        let _e1661 = g_1[3u];
        let _e1664 = (max((_e1661 - _e806), 0f) * _e1344);
        let _e1666 = (_e1664 < (0.8f * _e944));
        phi_9401_ = 0f;
        if _e1666 {
            let _e1667 = g_1[3u];
            let _e1670 = (_e810 + (_e801 * (_e1667 - _e806)));
            Ql_1 = _e1670;
            let _e1672 = Ql_1[1u];
            let _e1673 = _e1670.xz;
            let _e1675 = clamp((_e1673 / _e911), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1676 = textureSampleLevel(uSimB, uSimB_s, _e1675, 0f);
            let _e1681 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1673 + _e1354) / _e911), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1685 = P_7[1u];
            let _e1686 = textureSampleLevel(uSimB, uSimB_s, _e1675, 0f);
            phi_9401_ = smoothstep(0.1f, 0.35f, ((_e1672 - max(_e1676.x, _e1681.x)) / max((_e1685 - _e1686.x), 0.00001f)));
        }
        let _e1693 = phi_9401_;
        phi_10052_ = _e1497;
        phi_9428_ = _e1498;
        if _e1666 {
            let _e1694 = aT[2u];
            let _e1697 = max((_e944 * clamp(_e1694, 0.05f, 1f)), 0.00001f);
            phi_10053_ = _e1497;
            phi_9429_ = _e1498;
            if (_e1693 > 0f) {
                phi_9431_ = _e1498;
                if (_e1664 < (0.8f * _e1697)) {
                    let _e1704 = global.uWsN;
                    if (_e1704 > 0f) {
                        phi_9402_ = smoothstep(0.2f, 1f, (_e1664 / _e1704));
                    } else {
                        phi_9402_ = 0f;
                    }
                    let _e1709 = phi_9402_;
                    let _e1711 = f32(_e1498);
                    let _e1717 = ((max(((1.25f * _e1664) / _e1697), _e1709) * _e1711) / f32(max((_e1050 - _e1498), f16(0.004f))));
                    phi_9431_ = f16(mix(_e1711, (_e1717 / (1f + _e1717)), _e1693));
                }
                let _e1723 = phi_9431_;
                let _e1726 = mix(1f, min((_e1664 * 66.66667f), 1f), _e1693);
                phi_10054_ = _e1497;
                if (_e1726 < 1f) {
                    let _e1729 = fo[3u];
                    let _e1735 = fo[3u];
                    let _e1739 = max((_e1050 - f16(_e1735)), f16(0.001f));
                    let _e1740 = f16(pow(f32(max(f16(_e1729), f16(0.003f))), _e1726));
                    let _e1747 = fo[3u];
                    fo[3u] = f32(max(f16(_e1747), _e1740));
                    phi_10054_ = (_e1497 * mix(_e1050, ((_e1050 - _e1740) / _e1739), smoothstep(_e918, f16(0.2f), _e1739)));
                }
                let _e1752 = phi_10054_;
                phi_10053_ = _e1752;
                phi_9429_ = _e1723;
            }
            let _e1754 = phi_10053_;
            let _e1756 = phi_9429_;
            phi_10052_ = _e1754;
            phi_9428_ = _e1756;
        }
        let _e1758 = phi_10052_;
        let _e1760 = phi_9428_;
        phi_10051_ = _e1758;
        phi_9427_ = _e1760;
    }
    let _e1762 = phi_10051_;
    let _e1764 = phi_9427_;
    let _e1765 = (_e1050 - _e1764);
    let _e1767 = fo[3u];
    let _e1770 = f32((_e1765 * f16(_e1767)));
    let _e1771 = g_1[3u];
    let _e1774 = global.uPathMax;
    let _e1777 = vec3<i32>(_e737.x, _e737.y, 0i);
    let _e1783 = textureLoad(uGA, vec2<i32>(_e1777.x, _e1777.y), i32(_e1777.z), 0i);
    let _e1786 = max((_e1783.w - _e806), 0f);
    let _e1787 = vN;
    let _e1791 = max(abs(dot(_e801, normalize(_e1787))), 0.05f);
    let _e1799 = global.uSigP;
    let _e1801 = ((clamp((_e1771 - _e806), 0f, _e1774) * _e1332) * mix(1f, (_e1791 / sqrt((1f - ((1f - (_e1791 * _e1791)) * 0.5653f)))), _e1799));
    let _e1803 = global.uPthW;
    phi_9446_ = _e1801;
    if (_e1803 > 0f) {
        phi_9446_ = min(_e1801, (_e1803 * _e944));
    }
    let _e1808 = phi_9446_;
    let _e1809 = g_1;
    let _e1811 = (_e1809.xyz * _e1116);
    g_1[0u] = _e1811.x;
    g_1[1u] = _e1811.y;
    g_1[2u] = _e1811.z;
    let _e1819 = global.uCau;
    let _e1820 = (_e1819 > 0f);
    phi_6271_ = _e1820;
    if _e1820 {
        let _e1823 = global.uGlit[0u];
        phi_6271_ = (_e1823 > 0f);
    }
    let _e1826 = phi_6271_;
    let _e1828 = (_e1826 && (_e1120 > 0.02f));
    phi_6280_ = _e1828;
    if _e1828 {
        phi_6280_ = (_e944 > 0.006f);
    }
    let _e1831 = phi_6280_;
    phi_6287_ = _e1831;
    if _e1831 {
        phi_6287_ = (f32(_e1176) < 0.8f);
    }
    let _e1835 = phi_6287_;
    if (_e1835 && (_e1770 > 0.008f)) {
        let _e1840 = global.uCam[0];
        let _e1842 = off[0u];
        let _e1846 = global.uCam[1];
        let _e1848 = off[1u];
        let _e1856 = g_1[3u];
        let _e1858 = (_e808 + (normalize((_e801 + ((((_e1840 * _e1842) + (_e1846 * _e1848)) * _e972) / vec3(_e976)))) * _e1856));
        Pb = _e1858;
        let _e1859 = P_7[1u];
        let _e1861 = Pb[1u];
        let _e1863 = clamp((_e1859 - _e1861), 0f, 3f);
        let _e1864 = _e1165.xz;
        let _e1865 = length(_e1864);
        let _e1866 = (_e1865 * 0.7518797f);
        let _e1878 = (_e1858.xz + ((((_e1864 / vec2(max(_e1865, 0.001f))) * _e1863) * _e1866) / vec2(sqrt((1f - (_e1866 * _e1866))))));
        let _e1879 = (0.25f * _e1863);
        let _e1881 = global.uTime;
        let _e1885 = (_e1881 - (floor((_e1881 / 600f)) * 600f));
        let _e1887 = global.uCauS;
        let _e1894 = global.uGlit[1u];
        let _e1897 = ((_e1878 * 1f) * _e1894);
        q_1 = _e1897;
        let _e1898 = (_e1897 * 4f);
        param_140 = vec3<f32>(_e1898.x, _e1898.y, (_e1885 * 0.6f));
        let _e1903 = nz2_u0028_vf3_u003b((&param_140));
        let _e1904 = q_1;
        let _e1905 = (_e1904 * 13f);
        param_141 = vec3<f32>(_e1905.x, _e1905.y, _e1885);
        let _e1909 = nz2_u0028_vf3_u003b((&param_141));
        let _e1910 = vec2<f16>(_e1903);
        let _e1913 = vec2<f16>(_e1909);
        let _e1916 = vec4<f16>(_e1910.x, _e1910.y, _e1913.x, _e1913.y);
        let _e1924 = q_1;
        let _e1926 = (_e1924 + vec2<f32>(((_e1916.xy * f16(0.09f)) + (_e1916.zw * f16(0.018f)))));
        q_1 = _e1926;
        let _e1927 = f16(0.2f);
        let _e1929 = f16(0.8f);
        let _e1934 = f16(0.3f);
        let _e1936 = (vec4(_e1934) + (smoothstep(vec4(_e1927), vec4(_e1929), _e1916) * f16(1.4f)));
        wg = vec4<f32>(_e1936);
        let _e1939 = global.uGkA;
        let _e1940 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1939);
        let _e1942 = global.uGkB;
        let _e1943 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1942);
        let _e1944 = g_1[3u];
        let _e1948 = rd_4[1u];
        let _e1952 = ((((_e1944 * _e972) / _e976) * _e1894) / sqrt(max(abs(_e1948), 0.1f)));
        let _e1954 = global.uGlA;
        let _e1956 = f16(((0.5f * _e1887) * sqrt((_e1112 * 0.33333334f))));
        let _e1966 = global.uGlB;
        let _e1970 = wg[3u];
        let _e1972 = wg[0u];
        let _e1974 = wg[1u];
        let _e1985 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1954) * _e1956) * _e1936.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1940 * _e1952)))));
        let _e1986 = f16((_e1879 * _e1894));
        let _e1988 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1966) * _e1956) * vec3<f16>(f16(_e1970), f16(_e1972), f16(_e1974)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1943 * _e1952)))));
        let _e1991 = ((_e1985 * _e1986) * vec3<f16>(_e1940));
        let _e1993 = ((_e1988 * _e1986) * vec3<f16>(_e1943));
        let _e1995 = (_e1245 + (_e1991 * _e1991));
        let _e1998 = (_e1245 + (_e1993 * _e1993));
        let _e2003 = global.uGoA;
        let _e2007 = global.uGoB;
        let _e2011 = q_1[0u];
        let _e2014 = q_1[1u];
        let _e2018 = ((_e1940 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2011) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2014))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2003 * _e1885)));
        let _e2019 = q_1[0u];
        let _e2021 = q_1[1u];
        let _e2025 = ((_e1943 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2019) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2021))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2007 * _e1885)));
        let _e2030 = vec3<f32>((vec3<f16>(cos(_e2018)) * (_e1985 / _e1995)));
        let _e2033 = vec3<f32>((vec3<f16>(cos(_e2025)) * (_e1988 / _e1998)));
        let _e2043 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2030) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2033)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2030) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2033))) * f32(-(_e1986)));
        dq = _e2043;
        q_1 = (_e1926 + _e2043);
        let _e2046 = dq[0u];
        let _e2049 = dq[1u];
        let _e2054 = dq[0u];
        let _e2056 = dq[1u];
        let _e2066 = vec3<f32>(((_e1991 / _e1995) * -(vec3<f16>(sin((_e2018 + (_e1940 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2046) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2049)))))))));
        let _e2070 = vec3<f32>(((_e1993 / _e1998) * -(vec3<f16>(sin((_e2025 + (_e1943 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2054) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2056)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2066) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2070)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2066) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2070)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2066) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2070)));
        if _e1578 {
            let _e2082 = global.uRipT;
            e_4 = (_e2082 * 1.5f);
            let _e2084 = (_e1878 / _e911);
            let _e2085 = textureSample(uRip, uRip_s, _e2084);
            let _e2090 = e_4[0u];
            let _e2093 = textureSample(uRip, uRip_s, (_e2084 + vec2<f32>(_e2090, 0f)));
            let _e2095 = e_4[0u];
            let _e2098 = textureSample(uRip, uRip_s, (_e2084 - vec2<f32>(_e2095, 0f)));
            let _e2102 = e_4[1u];
            let _e2105 = textureSample(uRip, uRip_s, (_e2084 + vec2<f32>(0f, _e2102)));
            let _e2108 = e_4[1u];
            let _e2111 = textureSample(uRip, uRip_s, (_e2084 - vec2<f32>(0f, _e2108)));
            let _e2117 = e_4[0u];
            let _e2120 = global.uDomain[0u];
            let _e2124 = J_1;
            let _e2129 = (vec2<f32>(vec3<f16>(_e2124).xy) + vec2(((((0.125f * _e1863) * _e1577) * ((((_e2093.x + _e2098.x) + _e2105.x) + _e2111.x) - (4f * _e2085.x))) / pow((_e2117 * _e2120), 2f))));
            J_1[0u] = _e2129.x;
            J_1[1u] = _e2129.y;
        }
        if (_e1133 > 0.004f) {
            let _e2135 = g_1[3u];
            param_142 = _e1878;
            param_143 = ((_e2135 * _e972) / _e976);
            param_144 = vec2<f32>(1f, 1f);
            param_145 = _e1879;
            let _e2138 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2139 = param_147;
            let _e2144 = J_1;
            J_1 = (_e2144 + (_e2139 / vec3((1f + dot(_e2139, _e2139)))));
        }
        let _e2147 = J_1[0u];
        let _e2151 = J_1[1u];
        let _e2156 = J_1[2u];
        let _e2157 = J_1[2u];
        let _e2170 = sunW[1u];
        let _e2173 = global.uSunD[1u];
        let _e2174 = (_e2170 * _e2173);
        let _e2176 = global.uCauB;
        phi_9441_ = _e918;
        if (_e2176 > 0f) {
            let _e2180 = global.uSpk[2u];
            let _e2187 = global.uSpkW[1u];
            if (_e2187 > 0f) {
                phi_9440_ = smoothstep((0.1f * _e2187), _e2187, _e1112);
            } else {
                phi_9440_ = 0f;
            }
            let _e2192 = phi_9440_;
            let _e2201 = f16(((_e1879 * sqrt((_e2180 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e933 * _e1050))), _e2192)))))) / _e2176));
            phi_9441_ = (_e2201 * _e2201);
        }
        let _e2204 = phi_9441_;
        let _e2211 = ambW[1u];
        let _e2226 = g_1;
        let _e2228 = (_e2226.xyz * mix(1f, f32(clamp((_e1050 / max(abs((((_e1050 + f16(_e2147)) * (_e1050 + f16(_e2151))) - (f16(_e2156) * f16(_e2157)))), _e1927)), f16(0.35f), f16(4f))), ((((((_e1819 / f32(sqrt((_e1050 + _e2204)))) * _e2174) / f32((f16(_e2174) + f16(_e2211)))) * _e1120) * exp((-0.6f * _e1863))) * f32((_e1050 - smoothstep(_e1934, _e1929, _e1176))))));
        g_1[0u] = _e2228.x;
        g_1[1u] = _e2228.y;
        g_1[2u] = _e2228.z;
    }
    let _e2233 = global.uWatS;
    let _e2234 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2233);
    let _e2235 = (_e2233 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2237 = global.uSigK;
    let _e2238 = (_e2235 * _e2237);
    let _e2243 = global.uMudC[3u];
    if (_e2243 > 0f) {
        let _e2245 = textureSample(uTrc, uTrc_s, _e912);
        phi_9451_ = (20f * _e2245.z);
    } else {
        phi_9451_ = 0f;
    }
    let _e2249 = phi_9451_;
    let _e2250 = (_e2249 > 0.02f);
    let _e2251 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2252 = vec3<f16>(exp((_e2238 * _e1808)));
    let _e2253 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10113_ = _e2251;
    phi_9472_ = _e2252;
    phi_9469_ = _e2253;
    if _e2250 {
        let _e2261 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2249) * ((0.8f * _e1808) + (0.5f * _e944))))));
        let _e2267 = global.uMudC;
        param_148 = _e2267.xyz;
        param_149 = ((_e2243 * 0.15f) * _e2249);
        param_150 = 500f;
        let _e2269 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_10113_ = vec3<f16>(_e2269);
        phi_9472_ = (_e2252 * _e2261);
        phi_9469_ = (_e1245 - _e2261);
    }
    let _e2272 = phi_10113_;
    let _e2274 = phi_9472_;
    let _e2276 = phi_9469_;
    phi_9466_ = _e1257;
    if ((_e1808 > 0.06f) && (_e1770 > 0.012f)) {
        phi_9464_ = (_e1257 * f16(0.34f));
        phi_9463_ = 1i;
        loop {
            let _e2289 = phi_9464_;
            let _e2291 = phi_9463_;
            local_25 = _e2289;
            if (_e2291 < 4i) {
                let _e2293 = f32(_e2291);
                let _e2296 = (_e810 + ((refract(_e801, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1808, (1.5f / (length(_e2234) * _e2237)))) * (0.3f * _e2293)));
                let _e2299 = global.uCine[2u];
                let _e2302 = global.uCine[3u];
                if _e1138 {
                    param_151 = _e2296;
                    let _e2307 = sSun1_u0028_vf3_u003b((&param_151));
                    phi_10990_ = _e2307;
                } else {
                    phi_10990_ = 1f;
                }
                let _e2309 = phi_10990_;
                param_152 = (_e2296 + vec3<f32>(_e2299, 0f, _e2302));
                let _e2311 = sShade_u0028_vf3_u003b((&param_152));
                local_24 = (f32(_e2289) + (((0.34f - (0.06f * _e2293)) * _e2309) * _e2311));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2317 = local_24;
                phi_9464_ = f16(_e2317);
                phi_9463_ = (_e2291 + 1i);
            }
        }
        let _e2321 = local_25;
        phi_9466_ = f16(mix(_e1120, f32(_e2321), smoothstep(0.06f, 0.2f, _e1808)));
    }
    let _e2326 = phi_9466_;
    let _e2328 = global.uWatC;
    let _e2330 = vec3<f16>(_e1151);
    let _e2331 = f16(0.6f);
    let _e2334 = f16(0.35f);
    let _e2351 = global.uMudC;
    let _e2352 = _e2351.xyz;
    let _e2353 = vec3<f32>(_e2276);
    let _e2356 = global.uMudA;
    let _e2361 = global.uMudS;
    let _e2371 = g_1;
    let _e2378 = ((_e2371.xyz * vec3<f32>(_e2274)) * exp(((_e2238 * _e944) * _e1332)));
    let _e2379 = vec3<f16>(_e2378);
    let _e2381 = (_e2379 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2328) * vec3<f32>(((_e2330 * _e2331) + ((_e1256 * _e2326) * _e2334)))) * (1f - exp((((-(length(_e2234)) * _e2237) * 0.6f) * _e1808))))) * (_e1245 - _e2276))) + ((_e2353 * _e2352) * vec3<f32>((((vec3<f16>(_e2356) * _e2330) * _e2331) + (((vec3<f16>(_e2361) * _e1256) * _e2326) * _e2334)))))));
    let _e2387 = f16(0.2f);
    let _e2390 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2394 = global.uWeb3_[1u];
    let _e2395 = (_e2394 > 1.5f);
    if _e2395 {
        param_153 = _e1118;
        let _e2396 = sunCap_u0028_f1_u003b((&param_153));
        phi_9477_ = (vec3<f16>(_e1212) * f16(_e2396));
    } else {
        phi_9477_ = _e2251;
    }
    let _e2401 = phi_9477_;
    if _e2395 {
        let _e2403 = global.uWhB;
        phi_9478_ = vec3<f16>(_e2403);
    } else {
        phi_9478_ = _e2251;
    }
    let _e2406 = phi_9478_;
    let _e2410 = global.uCldL[0u];
    let _e2417 = global.uCldL[1u];
    let _e2420 = global.uCldL[2u];
    let _e2430 = f32(_e1764);
    phi_9499_ = _e2251;
    if (_e2250 && (_e2430 > 0.01f)) {
        let _e2437 = aT[2u];
        param_154 = _e2352;
        param_155 = (_e2243 * _e2249);
        param_156 = (f32((_e1764 / (f16(1.02f) - _e1764))) / max((_e944 * clamp(_e2437, 0f, 1f)), 0.01f));
        let _e2443 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        phi_9499_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2443 - (_e2352 * f32(_e1765))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1764))), _e2353));
    }
    let _e2454 = phi_9499_;
    let _e2459 = f16(0.3f);
    let _e2466 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2406 * _e2330) * f16(_e2410))) + (vec3<f32>(((_e2401 * _e1256) * _e1182)) * (_e2417 + (_e2420 * max(dot(_e1109, _e1165), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2401) * _e1256) * _e1182) * _e2459) * _e1223)) * (_e2454 * f16(_e1010)));
    let _e2467 = vec3<f32>(_e2466);
    let _e2474 = global.uAirS;
    if (_e2474 > 0f) {
        let _e2478 = global.uShJ[2u];
        phi_9518_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2395 {
            let _e2484 = aT[2u];
            let _e2489 = exp((_e2235 * min(0.65f, (_e944 * clamp(_e2484, 0f, 1f)))));
            phi_9518_ = vec3<f16>((_e2489 * (0.9f / max(dot(_e2489, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2496 = phi_9518_;
        phi_9968_ = (_e2379 * _e1765);
        phi_9874_ = vec3<f16>(mix((vec3<f32>(_e2381) - (_e2378 * (_e2478 * _e2430))), mix(mix(_e2467, vec3<f32>((_e2466 * _e2496)), vec3(min(_e2394, 1f))), _e2467, vec3(_e1038)), vec3<f32>(vec3(_e1764))));
    } else {
        let _e2511 = min((f16(_e1025) * f16(0.55f)), _e2331);
        phi_9968_ = (_e2379 * (_e1050 - _e2511));
        phi_9874_ = mix(_e2381, ((_e2390 * ((_e2330 * f16(1.1f)) + ((_e1256 * mix(_e1257, _e1050, _e2331)) * _e2387))) + ((((_e2390 * _e1256) * _e1257) * _e2387) * _e1223)), vec3(_e2511));
    }
    let _e2517 = phi_9968_;
    let _e2519 = phi_9874_;
    rr_1 = reflect(_e801, _e1109);
    let _e2522 = global.uMirN;
    phi_9922_ = 1f;
    if (_e2522 > 0f) {
        let _e2525 = rr_1[1u];
        let _e2526 = max(_e2525, 0f);
        phi_9922_ = mix(1f, (_e2526 / ((_e2526 + 0.004f) + (0.16f * sqrt((_e1112 + _e1114))))), ((_e2522 * f32((_e1050 - _e966))) * (1f - smoothstep(0.5f, 1f, _e813))));
    }
    let _e2541 = phi_9922_;
    let _e2543 = rr_1[1u];
    rr_1[1u] = abs(_e2543);
    let _e2545 = rr_1;
    rm = _e2545;
    let _e2547 = global.uRipM;
    let _e2548 = (_e2547 > 0f);
    if _e2548 {
        let _e2550 = hdF[0u];
        let _e2552 = hdF[1u];
        rm = reflect(_e801, normalize((_e1109 + (vec3<f32>(_e2550, 0f, _e2552) * _e2547))));
        let _e2559 = rm[1u];
        rm[1u] = abs(_e2559);
    }
    let _e2563 = global.uMirW[0u];
    let _e2564 = (_e2563 > 0f);
    phi_9626_ = vec3<f32>(0f, 0f, 0f);
    phi_9611_ = vec3<f32>(0f, 0f, 0f);
    if _e2564 {
        let _e2565 = rr_1;
        let _e2566 = dpdx(_e2565);
        let _e2567 = dpdy(_e2565);
        phi_9626_ = _e2567;
        phi_9611_ = _e2566;
    }
    let _e2569 = phi_9626_;
    let _e2571 = phi_9611_;
    if _e1138 {
        gSkyR = f32((f16(0.006f) + (_e2459 * f16(_e1129))));
    }
    let _e2578 = max(dot(-(_e801), _e1109), 0f);
    param_157 = _e2578;
    param_158 = 0.02f;
    let _e2579 = schlick_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    let _e2581 = global.uAirF;
    let _e2582 = f16(0.25f);
    let _e2586 = mix(1f, _e2581, f32(smoothstep(_e2582, _e1178, f16(_e1025))));
    let _e2587 = min(_e2579, _e2586);
    let _e2588 = fo[3u];
    let _e2589 = (_e2587 * _e2588);
    let _e2591 = global.uSsr;
    let _e2593 = f32(_e966);
    phi_9734_ = 0f;
    phi_9733_ = _e2253;
    if ((((_e2591 > 0f) && (_e2593 < 0.5f)) && (_e2587 > 0.035f)) && (_e2589 > 0.006f)) {
        let _e2601 = global.uMirN1_;
        let _e2603 = global.uBankR;
        let _e2605 = (_e976 / _e972);
        param_159 = _e810;
        let _e2606 = sView_u0028_vf3_u003b((&param_159));
        let _e2607 = rm;
        let _e2610 = global.uCam[0];
        let _e2614 = global.uCam[1];
        let _e2618 = global.uCam[2];
        let _e2620 = vec3<f32>(dot(_e2607, _e2610), dot(_e2607, _e2614), dot(_e2607, _e2618));
        let _e2621 = (_e1431 * 0.5f);
        phi_9577_ = 0f;
        phi_9569_ = (_e2601 * _e2603);
        phi_9568_ = 0i;
        loop {
            let _e2623 = phi_9577_;
            let _e2625 = phi_9569_;
            let _e2627 = phi_9568_;
            phi_9725_ = vec3<f32>(0f, 0f, 0f);
            phi_9684_ = 0f;
            if (_e2627 < 12i) {
                let _e2630 = (_e2606 + (_e2620 * _e2625));
                q_2 = _e2630;
                let _e2632 = q_2[2u];
                if (_e2632 <= 0f) {
                    phi_9725_ = vec3<f32>(0f, 0f, 0f);
                    phi_9684_ = 0f;
                    break;
                }
                let _e2635 = q_2[2u];
                let _e2638 = (_e2621 + (_e2630.xy * (_e2605 / _e2635)));
                let _e2640 = any((_e2638 < vec2<f32>(0f, 0f)));
                phi_7611_ = _e2640;
                if !(_e2640) {
                    phi_7611_ = any((_e2638 >= _e1431));
                }
                let _e2645 = phi_7611_;
                if _e2645 {
                    phi_9725_ = vec3<f32>(0f, 0f, 0f);
                    phi_9684_ = 0f;
                    break;
                }
                let _e2646 = vec2<i32>(_e2638);
                let _e2649 = vec3<i32>(_e2646.x, _e2646.y, 0i);
                let _e2655 = textureLoad(uGA, vec2<i32>(_e2649.x, _e2649.y), i32(_e2649.z), 0i);
                gb = _e2655;
                let _e2658 = gb[3u];
                let _e2659 = (length(_e2630) - _e2658);
                let _e2661 = global.uMirE;
                let _e2664 = ((_e2661 > 0f) && (_e2627 == 11i));
                phi_7651_ = _e2664;
                if _e2664 {
                    let _e2665 = (_e2659 <= 0f);
                    phi_7650_ = _e2665;
                    if !(_e2665) {
                        let _e2667 = gb[3u];
                        phi_7650_ = (_e2667 <= 0f);
                    }
                    let _e2670 = phi_7650_;
                    phi_7651_ = _e2670;
                }
                let _e2672 = phi_7651_;
                let _e2673 = !(_e2672);
                phi_7671_ = _e2672;
                if _e2673 {
                    let _e2674 = gb[3u];
                    let _e2677 = ((_e2674 > 0f) && (_e2659 > 0f));
                    phi_7670_ = _e2677;
                    if _e2677 {
                        phi_7670_ = (_e2659 < (1.6f * (_e2625 - _e2623)));
                    }
                    let _e2682 = phi_7670_;
                    phi_7671_ = _e2682;
                }
                let _e2684 = phi_7671_;
                if _e2684 {
                    phi_9594_ = _e2625;
                    phi_9588_ = _e2638;
                    if _e2673 {
                        phi_9682_ = _e2623;
                        phi_9595_ = _e2625;
                        phi_9593_ = _e2638;
                        phi_9587_ = 0i;
                        loop {
                            let _e2686 = phi_9682_;
                            let _e2688 = phi_9595_;
                            let _e2690 = phi_9593_;
                            let _e2692 = phi_9587_;
                            local_42 = _e2688;
                            local_43 = _e2690;
                            if (_e2692 < 3i) {
                                let _e2695 = (0.5f * (_e2686 + _e2688));
                                let _e2697 = (_e2606 + (_e2620 * _e2695));
                                qm = _e2697;
                                let _e2700 = qm[2u];
                                let _e2705 = clamp((_e2621 + (_e2697.xy * (_e2605 / _e2700))), vec2<f32>(0f, 0f), (_e1431 - vec2<f32>(1f, 1f)));
                                let _e2706 = vec2<i32>(_e2705);
                                let _e2709 = vec3<i32>(_e2706.x, _e2706.y, 0i);
                                let _e2715 = textureLoad(uGA, vec2<i32>(_e2709.x, _e2709.y), i32(_e2709.z), 0i);
                                gm = _e2715;
                                let _e2718 = gm[3u];
                                if (length(_e2697) > _e2718) {
                                    gb = _e2715;
                                    phi_11017_ = _e2686;
                                    phi_11013_ = _e2695;
                                    phi_11012_ = _e2705;
                                } else {
                                    phi_11017_ = _e2695;
                                    phi_11013_ = _e2688;
                                    phi_11012_ = _e2690;
                                }
                                let _e2721 = phi_11017_;
                                let _e2723 = phi_11013_;
                                let _e2725 = phi_11012_;
                                local_39 = _e2721;
                                local_40 = _e2723;
                                local_41 = _e2725;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3865 = local_39;
                                phi_9682_ = _e3865;
                                let _e3868 = local_40;
                                phi_9595_ = _e3868;
                                let _e3871 = local_41;
                                phi_9593_ = _e3871;
                                phi_9587_ = (_e2692 + 1i);
                            }
                        }
                        let _e3878 = local_42;
                        phi_9594_ = _e3878;
                        let _e3881 = local_43;
                        phi_9588_ = _e3881;
                    }
                    let _e2728 = phi_9594_;
                    let _e2730 = phi_9588_;
                    ed = (min(_e2730, (_e1431 - _e2730)) / _e1431);
                    let _e2735 = ed[0u];
                    let _e2737 = ed[1u];
                    let _e2739 = smoothstep(0f, 0.06f, min(_e2735, _e2737));
                    phi_9697_ = _e2739;
                    phi_9650_ = _e2730;
                    if _e2548 {
                        let _e2740 = rr_1;
                        let _e2746 = (_e2606 + (vec3<f32>(dot(_e2740, _e2610), dot(_e2740, _e2614), dot(_e2740, _e2618)) * _e2728));
                        qf = _e2746;
                        let _e2749 = qf[2u];
                        let _e2755 = clamp((_e2621 + (_e2746.xy * (_e2605 / max(_e2749, 0.001f)))), vec2<f32>(0f, 0f), (_e1431 - vec2<f32>(1f, 1f)));
                        let _e2756 = vec2<i32>(_e2755);
                        let _e2759 = vec3<i32>(_e2756.x, _e2756.y, 0i);
                        let _e2765 = textureLoad(uGA, vec2<i32>(_e2759.x, _e2759.y), i32(_e2759.z), 0i);
                        gf = _e2765;
                        let _e2767 = gf[3u];
                        let _e2768 = (_e2767 > 0f);
                        phi_7837_ = _e2768;
                        if _e2768 {
                            if _e2672 {
                                let _e2769 = gf[3u];
                                phi_9598_ = (_e2769 > (0.7f * _e2625));
                            } else {
                                let _e2773 = gf[3u];
                                phi_9598_ = (abs((length(_e2746) - _e2773)) <= (0.5f * _e2625));
                            }
                            let _e2779 = phi_9598_;
                            phi_7837_ = _e2779;
                        }
                        let _e2781 = phi_7837_;
                        if _e2781 {
                            gb = _e2765;
                            phi_9698_ = _e2739;
                            phi_9651_ = _e2755;
                        } else {
                            phi_9701_ = _e2739;
                            if (_e2563 <= 0f) {
                                phi_9701_ = 0f;
                            }
                            let _e2784 = phi_9701_;
                            phi_9698_ = _e2784;
                            phi_9651_ = _e2730;
                        }
                        let _e2786 = phi_9698_;
                        let _e2788 = phi_9651_;
                        phi_9697_ = _e2786;
                        phi_9650_ = _e2788;
                    }
                    let _e2790 = phi_9697_;
                    let _e2792 = phi_9650_;
                    phi_9671_ = vec2<f32>(0f, 0f);
                    phi_9665_ = vec2<f32>(0f, 0f);
                    phi_9634_ = 0f;
                    if _e2564 {
                        param_160 = (_e2606 + (_e2620 * _e2728));
                        param_161 = _e2728;
                        param_162 = _e2571;
                        param_163 = _e2569;
                        param_164 = _e2605;
                        let _e2795 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
                        let _e2796 = param_165;
                        let _e2797 = param_166;
                        phi_9671_ = _e2797;
                        phi_9665_ = _e2796;
                        phi_9634_ = _e2795;
                    }
                    let _e2799 = phi_9671_;
                    let _e2801 = phi_9665_;
                    let _e2803 = phi_9634_;
                    let _e2804 = gb;
                    let _e2807 = gb[1u];
                    let _e2810 = (_e2804.xyz / vec3((1f + _e2807)));
                    let _e2811 = gb[1u];
                    let _e2813 = (1f / (1f + _e2811));
                    let _e2815 = global.uPvK;
                    phi_9644_ = _e2810;
                    phi_9640_ = _e2813;
                    if ((_e2815 <= 0f) || (_e2803 < 8f)) {
                        phi_9645_ = _e2810;
                        phi_9641_ = _e2813;
                        phi_9635_ = 0i;
                        loop {
                            let _e2820 = phi_9645_;
                            let _e2822 = phi_9641_;
                            let _e2824 = phi_9635_;
                            local_46 = _e2820;
                            local_47 = _e2822;
                            if (_e2824 < 4i) {
                                param_167 = _e2824;
                                param_168 = _e2801;
                                param_169 = _e2799;
                                let _e2837 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169));
                                let _e2842 = vec2<i32>(clamp((_e2792 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2824 < 2i))) * select(-1f, 1f, ((_e2824 == 0i) || (_e2824 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2625))) + _e2837)), vec2<f32>(0f, 0f), (_e1431 - vec2<f32>(1f, 1f))));
                                let _e2845 = vec3<i32>(_e2842.x, _e2842.y, 0i);
                                let _e2851 = textureLoad(uGA, vec2<i32>(_e2845.x, _e2845.y), i32(_e2845.z), 0i);
                                gq = _e2851;
                                let _e2853 = gq[3u];
                                let _e2856 = gq[1u];
                                let _e2858 = (step(0.001f, _e2853) / (1f + _e2856));
                                local_44 = (_e2820 + (_e2851.xyz * _e2858));
                                local_45 = (_e2822 + _e2858);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3894 = local_44;
                                phi_9645_ = _e3894;
                                let _e3897 = local_45;
                                phi_9641_ = _e3897;
                                phi_9635_ = (_e2824 + 1i);
                            }
                        }
                        let _e3901 = local_46;
                        phi_9644_ = _e3901;
                        let _e3904 = local_47;
                        phi_9640_ = _e3904;
                    }
                    let _e2865 = phi_9644_;
                    let _e2867 = phi_9640_;
                    let _e2868 = (_e2815 > 0f);
                    if _e2868 {
                        let _e2869 = rr_1[1u];
                        let _e2874 = global.uMirB[1u];
                        if (_e2874 > 0f) {
                            let _e2878 = global.uMirB[0u];
                            phi_9636_ = (1f - smoothstep(_e2878, _e2874, (_e1112 + _e1114)));
                        } else {
                            let _e2883 = global.uMirS;
                            let _e2887 = n_2[1u];
                            phi_9636_ = (1f - (_e2883 * smoothstep(0.05f, 0.16f, (length(_e1109.xz) / max(_e2887, 0.1f)))));
                        }
                        let _e2894 = phi_9636_;
                        phi_9637_ = ((_e2815 * smoothstep(0.03f, 0.16f, _e2869)) * _e2894);
                    } else {
                        phi_9637_ = 0f;
                    }
                    let _e2897 = phi_9637_;
                    let _e2899 = (_e2865 / vec3(_e2867));
                    phi_9674_ = _e2899;
                    if (_e2897 > 0f) {
                        let _e2902 = textureSampleLevel(uPv, uPv_s, (_e2792 / _e1431), 0f);
                        phi_9674_ = mix(_e2899, _e2902.xyz, vec3(_e2897));
                    }
                    let _e2907 = phi_9674_;
                    phi_9732_ = _e2907;
                    if (_e2868 && (_e2803 > 3f)) {
                        param_170 = _e2801;
                        param_171 = _e2799;
                        let _e2910 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        let _e2911 = param_172;
                        param_173 = (_e2792 + _e2910);
                        param_174 = _e2897;
                        param_175 = _e2911;
                        let _e2913 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                        h1_ = _e2913;
                        param_176 = (_e2792 - _e2910);
                        param_177 = _e2897;
                        param_178 = _e2911;
                        let _e2915 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                        h2_ = _e2915;
                        let _e2917 = h1_[1u];
                        let _e2919 = (1f / (1f + _e2917));
                        let _e2921 = h2_[1u];
                        let _e2923 = (1f / (1f + _e2921));
                        phi_9732_ = mix(_e2907, (((_e2913 * _e2919) + (_e2915 * _e2923)) / vec3((_e2919 + _e2923))), vec3(smoothstep(3f, 8f, _e2803)));
                    }
                    let _e2934 = phi_9732_;
                    phi_9725_ = _e2934;
                    phi_9684_ = _e2790;
                    break;
                }
                local_38 = max((0.45f * _e2603), (_e2625 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9577_ = _e2625;
                let _e3856 = local_38;
                phi_9569_ = _e3856;
                phi_9568_ = (_e2627 + 1i);
            }
        }
        let _e2940 = phi_9725_;
        let _e2942 = phi_9684_;
        let _e2943 = f16(0.5f);
        phi_9734_ = ((((_e2942 * f32((_e1050 - (_e2943 * f16(_e1129))))) * f32((_e1050 - smoothstep(_e2387, _e2943, _e966)))) * smoothstep(0.035f, 0.05f, _e2587)) * smoothstep(0.006f, 0.012f, _e2589));
        phi_9733_ = vec3<f16>(_e2940);
    }
    let _e2959 = phi_9734_;
    let _e2961 = phi_9733_;
    if (_e2589 <= 0.002f) {
        phi_9915_ = _e2519;
    } else {
        phi_9916_ = _e2961;
        if (_e2959 < 0.95f) {
            let _e2965 = rr_1;
            param_179 = _e2965;
            let _e2966 = gSkyR;
            param_180 = _e2966;
            let _e2967 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            phi_9737_ = vec3<f16>(_e2967);
            if (_e1129 > 0.004f) {
                param_181 = vec3<f32>(0f, 1f, 0f);
                let _e2970 = gSkyR;
                param_182 = _e2970;
                let _e2971 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                let _e2973 = rr_1[0u];
                let _e2975 = rr_1[2u];
                param_183 = normalize(vec3<f32>(_e2973, 0.15f, _e2975));
                let _e2978 = gSkyR;
                param_184 = _e2978;
                let _e2979 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_9737_ = vec3<f16>(mix(_e2967, ((_e2971 + _e2979) * 0.5f), vec3<f32>(vec3((f16(_e1129) * f16(0.8f))))));
            }
            let _e2990 = phi_9737_;
            let _e2992 = global.uMirC;
            phi_9816_ = _e2990;
            if (_e2992 > 0f) {
                phi_9816_ = (_e2990 / vec3((_e1050 + (((_e1050 - _e966) * dot(_e2990, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2992)))));
            }
            let _e3004 = phi_9816_;
            phi_9741_ = _e810;
            phi_9739_ = _e918;
            phi_9738_ = 1i;
            loop {
                let _e3006 = phi_9741_;
                let _e3008 = phi_9739_;
                let _e3010 = phi_9738_;
                local_26 = _e3008;
                local_27 = _e3006;
                local_28 = _e3006;
                local_29 = _e3006;
                local_30 = _e3006;
                local_34 = _e3008;
                if (_e3010 <= 4i) {
                    let _e3016 = global.uBankR;
                    let _e3017 = ((f32((_e3010 * _e3010)) * 0.1f) * _e3016);
                    let _e3018 = rm;
                    let _e3020 = (_e810 + (_e3018 * _e3017));
                    q_3 = _e3020;
                    param_185 = _e3020.xz;
                    let _e3023 = sBfW_u0028_vf2_u003b((&param_185));
                    let _e3025 = q_3[1u];
                    let _e3027 = smoothstep(0f, (0.1f * _e3017), (_e3023 - _e3025));
                    phi_11019_ = _e3006;
                    phi_11018_ = _e3008;
                    if (_e3027 > f32(_e3008)) {
                        phi_11019_ = _e3020;
                        phi_11018_ = f16(_e3027);
                    }
                    let _e3032 = phi_11019_;
                    let _e3034 = phi_11018_;
                    local_48 = _e3032;
                    local_49 = _e3034;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3917 = local_48;
                    phi_9741_ = _e3917;
                    let _e3920 = local_49;
                    phi_9739_ = _e3920;
                    phi_9738_ = (_e3010 + 1i);
                }
            }
            let _e3037 = local_26;
            phi_9837_ = _e3004;
            if (f32(_e3037) > 0f) {
                phi_9746_ = vec3<f32>(((_e2330 * _e2459) + (_e1258 * f16(0.04f))));
                if _e1138 {
                    let _e3046 = rr_1[0u];
                    let _e3048 = rr_1[2u];
                    param_186 = normalize(vec3<f32>(_e3046, 0.12f, _e3048));
                    let _e3051 = gSkyR;
                    param_187 = _e3051;
                    let _e3052 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                    phi_9746_ = (_e3052 * 0.8f);
                }
                let _e3055 = phi_9746_;
                let _e3057 = local_27;
                param_188 = _e3057;
                let _e3058 = sProj_u0028_vf3_u003b((&param_188));
                cp = _e3058;
                let _e3061 = cp[3u];
                let _e3066 = ((((_e3058.xy / vec2(_e3061)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1431);
                let _e3067 = cp[3u];
                let _e3068 = (_e3067 > 0f);
                phi_8287_ = _e3068;
                if _e3068 {
                    phi_8287_ = all((_e3066 > vec2<f32>(0f, 0f)));
                }
                let _e3072 = phi_8287_;
                phi_8295_ = _e3072;
                if _e3072 {
                    phi_8295_ = all((_e3066 < _e1431));
                }
                let _e3076 = phi_8295_;
                phi_9824_ = _e3055;
                if _e3076 {
                    let _e3078 = local_28;
                    let _e3081 = max(length((_e3078 - _e808)), 0.001f);
                    if _e2564 {
                        let _e3083 = local_29;
                        param_189 = _e3083;
                        let _e3084 = sView_u0028_vf3_u003b((&param_189));
                        let _e3086 = local_30;
                        param_190 = _e3084;
                        param_191 = length((_e3086 - _e810));
                        param_192 = _e2571;
                        param_193 = _e2569;
                        param_194 = (_e976 / _e972);
                        let _e3090 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
                        let _e3091 = param_195;
                        let _e3092 = param_196;
                        let _e3094 = global.uPvK;
                        let _e3097 = ((_e3094 > 0f) && (_e3090 > 3f));
                        if _e3097 {
                            param_197 = _e3091;
                            param_198 = _e3092;
                            let _e3098 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                            let _e3099 = param_199;
                            phi_9788_ = _e3099;
                            phi_9777_ = _e3098;
                        } else {
                            phi_9788_ = 0f;
                            phi_9777_ = vec2<f32>(0f, 0f);
                        }
                        let _e3101 = phi_9788_;
                        let _e3103 = phi_9777_;
                        phi_9798_ = 0f;
                        phi_9793_ = vec3<f32>(0f, 0f, 0f);
                        phi_9778_ = 0i;
                        loop {
                            let _e3105 = phi_9798_;
                            let _e3107 = phi_9793_;
                            let _e3109 = phi_9778_;
                            local_31 = _e3105;
                            local_32 = _e3107;
                            local_33 = _e3105;
                            if (_e3109 < 4i) {
                                if (_e3097 && (_e3109 > 1i)) {
                                    break;
                                }
                                if _e3097 {
                                    if (_e3109 == 0i) {
                                        phi_9783_ = _e3103;
                                    } else {
                                        phi_9783_ = -(_e3103);
                                    }
                                    let _e3116 = phi_9783_;
                                    phi_9784_ = _e3116;
                                } else {
                                    param_200 = _e3109;
                                    param_201 = _e3091;
                                    param_202 = _e3092;
                                    let _e3117 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_200), (&param_201), (&param_202));
                                    phi_9784_ = _e3117;
                                }
                                let _e3119 = phi_9784_;
                                let _e3122 = clamp((_e3066 + _e3119), vec2<f32>(0f, 0f), (_e1431 - vec2<f32>(1f, 1f)));
                                let _e3123 = vec2<i32>(_e3122);
                                let _e3126 = vec3<i32>(_e3123.x, _e3123.y, 0i);
                                let _e3132 = textureLoad(uGA, vec2<i32>(_e3126.x, _e3126.y), i32(_e3126.z), 0i);
                                gq_1 = _e3132;
                                let _e3134 = gq_1[3u];
                                let _e3138 = smoothstep(0.5f, 0f, (abs((_e3134 - _e3081)) / _e3081));
                                phi_9789_ = _e3132.xyz;
                                if _e3097 {
                                    param_203 = _e3122;
                                    param_204 = 0f;
                                    param_205 = _e3101;
                                    let _e3140 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
                                    phi_9789_ = _e3140;
                                }
                                let _e3142 = phi_9789_;
                                local_50 = (_e3105 + _e3138);
                                local_51 = (_e3107 + (_e3142 * _e3138));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3936 = local_50;
                                phi_9798_ = _e3936;
                                let _e3939 = local_51;
                                phi_9793_ = _e3939;
                                phi_9778_ = (_e3109 + 1i);
                            }
                        }
                        let _e3148 = local_31;
                        let _e3152 = local_32;
                        let _e3156 = local_33;
                        phi_9825_ = mix(_e3055, (_e3152 / vec3(max(_e3148, 0.001f))), vec3((select(0.25f, 0.5f, _e3097) * _e3156)));
                    } else {
                        let _e3160 = vec2<i32>(_e3066);
                        let _e3163 = vec3<i32>(_e3160.x, _e3160.y, 0i);
                        let _e3169 = textureLoad(uGA, vec2<i32>(_e3163.x, _e3163.y), i32(_e3163.z), 0i);
                        gb_1 = _e3169;
                        let _e3172 = gb_1[3u];
                        phi_9825_ = mix(_e3055, _e3169.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3172 - _e3081)) / _e3081))));
                    }
                    let _e3180 = phi_9825_;
                    phi_9824_ = _e3180;
                }
                let _e3182 = phi_9824_;
                let _e3188 = local_34;
                phi_9837_ = vec3<f16>(mix(vec3<f32>(_e3004), _e3182, vec3<f32>(vec3((_e3188 * (_e1050 - (f16(0.5f) * f16(_e1129))))))));
            }
            let _e3196 = phi_9837_;
            phi_9916_ = vec3<f16>(mix(vec3<f32>(_e3196), vec3<f32>(_e2961), vec3(min(((_e2591 * _e2959) + ((1f - _e2591) * smoothstep(0.8f, 0.95f, _e2959))), 1f))));
        }
        let _e3208 = phi_9916_;
        phi_9915_ = _e3208;
    }
    let _e3210 = phi_9915_;
    param_206 = _e2578;
    param_207 = 0.02f;
    let _e3215 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3217 = f16(min(_e3215, _e2586));
    let _e3225 = global.uMnW;
    if (_e3225 > 0f) {
        phi_10009_ = ((1f - smoothstep(0f, min((6f * _e977), (2f * _e3225)), _e1786)) * min((_e3225 / (1.5f * _e977)), 1f));
    } else {
        phi_10009_ = (1f - smoothstep(0f, (6f * _e977), _e1786));
    }
    let _e3240 = phi_10009_;
    let _e3241 = vW;
    let _e3253 = vec3<f32>((_e2330 + ((_e1256 * f16(0.15f)) * _e1257)));
    let _e3255 = (vec3<f32>(mix(_e2519, vec3<f16>(mix(vec3<f32>(_e2519), vec3<f32>(_e3210), vec3(_e2541))), vec3(_e3217))) + (_e3253 * (((_e3240 * smoothstep(0.99f, 0.82f, _e3241)) * (1f - max(_e2593, smoothstep(0.5f, 1f, _e813)))) * 0.1f)));
    phi_10029_ = vec3<f16>(_e3255);
    if (_e1127 > 0f) {
        let _e3260 = global.uLpS[3u];
        phi_10029_ = vec3<f16>((_e3255 + (_e3253 * (_e3260 * _e1127))));
    }
    let _e3266 = phi_10029_;
    let _e3267 = fo[3u];
    let _e3272 = fo[3u];
    let _e3274 = ((_e2517 * (_e1050 - _e3217)) * f16(_e3272));
    phi_10388_ = ((_e3266 * f16(_e3267)) + (_e1762 * _e2272));
    if _e1065 {
        phi_10388_ = ((vec3<f16>(_e1071, _e1175, _e1069) * _e2331) + (vec3<f16>(_e918, _e918, (f16((f32(_e933) / sqrt((9.81f * max(_e944, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3286 = phi_10388_;
    let _e3289 = global.uFrB[0u];
    if (_e3289 > 0f) {
        let _e3293 = global.uSimTexel[0u];
        let _e3297 = global.uDomain[0u];
        let _e3301 = global.uFrB[1u];
        phi_10386_ = (((_e3289 * _e3293) * _e3297) + (_e3301 * _e944));
    } else {
        phi_10386_ = 10000f;
    }
    let _e3305 = phi_10386_;
    param_208 = vec3<f32>(_e3286);
    param_209 = _e801;
    param_210 = _e806;
    let _e3307 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
    o = vec4<f32>(_e3307.x, _e3307.y, _e3307.z, (_e806 + (min(_e1786, _e3305) * f32(smoothstep(f16(0.02f), _e2387, _e898)))));
    let _e3318 = vW;
    let _e3323 = (smoothstep(0.98f, 0.8f, _e3318) * f32((_e1050 - f16(_e1037))));
    phi_10828_ = _e3274;
    if (_e3323 > 0f) {
        let _e3330 = textureLoad(uGA, vec2<i32>(_e1777.x, _e1777.y), i32(_e1777.z), 0i);
        let _e3331 = o;
        let _e3333 = _e3330.xyz;
        let _e3334 = vec3(_e3323);
        let _e3335 = mix(_e3331.xyz, _e3333, _e3334);
        o[0u] = _e3335.x;
        o[1u] = _e3335.y;
        o[2u] = _e3335.z;
        let _e3345 = off;
        off = vec2<f32>((vec2<f16>(_e3345) * (_e1050 - f16(_e3323))));
        phi_10828_ = vec3<f16>(mix(vec3<f32>(_e3274), _e3333, _e3334));
    }
    let _e3351 = phi_10828_;
    let _e3352 = f32(_e882);
    if (_e3352 >= 0f) {
        phi_10492_ = _e3352;
    } else {
        let _e3354 = vK;
        phi_10492_ = smoothstep(0.1f, 0.6f, _e3354);
    }
    let _e3357 = phi_10492_;
    phi_10969_ = _e3351;
    phi_10963_ = f16(_e3357);
    if _e888 {
        let _e3359 = vK;
        let _e3363 = (smoothstep(0.02f, 0.35f, _e3359) * f32((_e1050 - f16(_e869))));
        let _e3364 = (_e3363 > 0f);
        phi_8754_ = _e3364;
        if _e3364 {
            let _e3367 = global.uFlmG[2u];
            phi_8754_ = (_e3367 > 0f);
        }
        let _e3370 = phi_8754_;
        phi_10596_ = f16(_e3363);
        if _e3370 {
            let _e3374 = global.uSimTexel[0u];
            let _e3378 = global.uDomain[0u];
            let _e3380 = ((_e814 / vec2(max(_e813, 0.000001f))) * ((0.75f * _e3374) * _e3378));
            let _e3383 = textureSample(uSimB, uSimB_s, ((_e909 - _e3380) / _e911));
            let _e3387 = textureSample(uSimB, uSimB_s, ((_e909 + _e3380) / _e911));
            let _e3395 = global.uFlmG[2u];
            phi_10596_ = f16((_e3363 * (1f - (_e3395 * smoothstep(0.35f, 0.7f, (((_e3383.x - _e3387.x) / ((1.5f * _e3374) * _e3378)) / max(_e813, 0.1f)))))));
        }
        let _e3404 = phi_10596_;
        let _e3405 = P_7[1u];
        let _e3407 = global.uTime;
        let _e3413 = (_e3405 + ((_e3407 - (floor((_e3407 / 600f)) * 600f)) * 1.6f));
        phi_10811_ = _e918;
        phi_10807_ = _e1261;
        if (f32(_e3404) > 0f) {
            let _e3419 = (_e909 * 1f);
            let _e3420 = (_e3419 * 38f);
            param_211 = vec3<f32>(_e3420.x, _e3420.y, (_e3413 * 4f));
            let _e3425 = nz3_u0028_vf3_u003b((&param_211));
            let _e3429 = (_e3419 * 90f);
            param_212 = vec3<f32>(_e3429.x, _e3429.y, (_e3413 * 11f));
            let _e3434 = nz3_u0028_vf3_u003b((&param_212));
            let _e3435 = f16(0.5f);
            let _e3444 = global.uChB[0u];
            let _e3445 = f16(_e3444);
            let _e3453 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3445 - _e1177), (_e3445 + f16(0.06f)), ((f16(0.58f) * f16(_e3425)) + (f16(0.42f) * mix(_e3435, f16(_e3434), f16((1f - smoothstep(0.1f, 0.35f, (_e977 * 90f))))))))));
            let _e3456 = global.uChV[0u];
            if (_e3456 > 0f) {
                param_213 = _e810;
                param_214 = _e977;
                let _e3458 = chVeil_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                cv2_ = _e3458;
                let _e3461 = global.uChV[2u];
                let _e3463 = cv2_[0u];
                let _e3464 = f16(_e3461);
                let _e3478 = (_e1050 - exp((f16(-1.7f) * clamp(((f16(_e3456) + (_e3464 * f16(_e3463))) * mix(_e2582, f16(1.15f), smoothstep(_e1177, _e1050, _e3453))), _e918, f16(2f)))));
                let _e3480 = cv2_[1u];
                let _e3484 = max((_e1050 + (_e3464 * f16(_e3480))), _e918);
                let _e3487 = global.uChV[1u];
                let _e3488 = f16(_e3487);
                let _e3494 = f16(1.25f);
                let _e3496 = f32(pow((_e3484 * mix(_e1232, _e1050, smoothstep(_e3488, (_e3488 + _e1235), (_e3478 * _e3484)))), _e3494));
                let _e3497 = pow(_e3478, _e3494);
                let _e3500 = global.uChN[0u];
                phi_10806_ = _e3497;
                phi_10701_ = _e3496;
                if (_e3500 > 0f) {
                    let _e3502 = gChN;
                    let _e3505 = (f16(_e3502) * smoothstep(_e1177, _e1178, _e3478));
                    let _e3508 = global.uChN[1u];
                    let _e3516 = (_e1050 - ((_e1050 - (_e3497 * mix(_e1050, f16(_e3508), f16(_e3500)))) * (_e1050 - _e3505)));
                    let _e3517 = gChF;
                    phi_10806_ = _e3516;
                    phi_10701_ = mix(_e3496, _e3517, f32((_e3505 / max(_e3516, f16(0.001f)))));
                }
                let _e3524 = phi_10806_;
                let _e3526 = phi_10701_;
                let _e3537 = global.uShJ[1u];
                phi_10813_ = _e3524;
                if (_e3537 > 0f) {
                    let _e3540 = st[3u];
                    param_215 = _e3540;
                    param_216 = _e944;
                    let _e3541 = chThk_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
                    phi_10813_ = (_e3524 * f16(_e3541));
                }
                let _e3545 = phi_10813_;
                phi_10812_ = _e3545;
                phi_10808_ = vec3<f16>((vec3<f32>(_e1261) * (_e3526 / f32((max(_e1060, f16(0.05f)) * (_e1235 + (_e3435 * _e3435)))))));
            } else {
                let _e3548 = global.uChD;
                phi_10814_ = _e3453;
                phi_10810_ = _e1261;
                if (_e3548 > 0f) {
                    let _e3552 = log2(clamp((0.22f / _e977), 8f, _e3548));
                    let _e3553 = floor(_e3552);
                    let _e3554 = exp2(_e3553);
                    let _e3555 = fract(_e3552);
                    let _e3558 = global.uCam[0];
                    let _e3559 = dot(_e810, _e3558);
                    let _e3561 = f32(smoothstep(_e1177, _e1050, _e3453));
                    let _e3564 = global.uLcN[0u];
                    let _e3565 = (_e3564 > 0f);
                    if _e3565 {
                        param_217 = vec3<f32>(((_e3559 * _e3554) * 0.04f), ((_e3413 * _e3554) * 0.024f), 40f);
                        let _e3571 = nz2_u0028_vf3_u003b((&param_217));
                        phi_10597_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3571) - vec2(_e3435)));
                    } else {
                        phi_10597_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3579 = phi_10597_;
                    phi_10599_ = _e918;
                    phi_10598_ = 0i;
                    loop {
                        let _e3582 = phi_10599_;
                        let _e3584 = phi_10598_;
                        local_36 = _e3582;
                        local_37 = _e3582;
                        if (_e3584 < 2i) {
                            let _e3586 = (_e3584 == 0i);
                            let _e3588 = (_e3554 * select(2f, 1f, _e3586));
                            if _e3565 {
                                param_218 = (vec2<f32>((_e3559 * _e3588), ((_e3413 * _e3588) * 0.6f)) + ((vec2<f32>(_e3579) * _e3588) / vec2(_e3554)));
                                param_219 = (_e3553 + f32(_e3584));
                                let _e3599 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                                phi_10695_ = _e3599;
                            } else {
                                phi_10695_ = ((vec2<f32>((_e3559 * _e3588), ((_e3413 * _e3588) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3584))));
                            }
                            let _e3610 = phi_10695_;
                            param_220 = _e3610;
                            param_221 = max(log2(((32f * _e3588) * _e977)), 0f);
                            let _e3615 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_220), (&param_221));
                            tc = _e3615;
                            if _e3586 {
                                phi_10697_ = (1f - _e3555);
                            } else {
                                phi_10697_ = _e3555;
                            }
                            let _e3618 = phi_10697_;
                            let _e3622 = tc[2u];
                            let _e3627 = tc[1u];
                            let _e3633 = tc[2u];
                            local_35 = (f32(_e3582) + (((_e3618 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3561) - 0.05f) - _e3622))) * mix((1f - smoothstep(0.5f, 0.9f, _e3627)), 1f, smoothstep(0.75f, 1f, _e3561))) * (0.6f + (0.8f * fract((_e3633 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3643 = local_35;
                            phi_10599_ = f16(_e3643);
                            phi_10598_ = (_e3584 + 1i);
                        }
                    }
                    let _e3646 = local_36;
                    let _e3649 = local_37;
                    phi_10814_ = min(_e3646, _e1050);
                    phi_10810_ = (_e1261 * max(_e3649, _e1050));
                }
                let _e3653 = phi_10814_;
                let _e3655 = phi_10810_;
                phi_10812_ = _e3653;
                phi_10808_ = _e3655;
            }
            let _e3657 = phi_10812_;
            let _e3659 = phi_10808_;
            phi_10811_ = _e3657;
            phi_10807_ = _e3659;
        }
        let _e3661 = phi_10811_;
        let _e3663 = phi_10807_;
        let _e3664 = o;
        let _e3666 = o;
        let _e3668 = f16(0.5f);
        param_222 = vec3<f32>((_e3663 * (_e1235 + (_e3668 * _e3668))));
        param_223 = _e801;
        param_224 = _e806;
        let _e3673 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
        let _e3679 = mix(_e3664.xyz, mix(_e3666.xyz, _e3673, vec3<f32>(vec3(_e3661))), vec3<f32>(vec3(_e3404)));
        o[0u] = _e3679.x;
        o[1u] = _e3679.y;
        o[2u] = _e3679.z;
        phi_10969_ = (_e3351 * (_e1050 - (_e3404 * _e3661)));
        phi_10963_ = _e896;
    }
    let _e3690 = phi_10969_;
    let _e3692 = phi_10963_;
    phi_10965_ = _e3692;
    if _e936 {
        if (_e3352 > 0.98f) {
            phi_10964_ = (_e1050 - _e898);
        } else {
            phi_10964_ = (_e3692 * (_e1050 - _e898));
        }
        let _e3698 = phi_10964_;
        phi_10965_ = _e3698;
    }
    let _e3700 = phi_10965_;
    let _e3701 = f32(_e3700);
    phi_10987_ = _e3690;
    if (_e3701 > 0f) {
        let _e3708 = textureLoad(uGA, vec2<i32>(_e1777.x, _e1777.y), i32(_e1777.z), 0i);
        g0_1 = _e3708;
        let _e3709 = o;
        let _e3711 = _e3708.xyz;
        let _e3713 = vec3<f32>(vec3(_e3700));
        let _e3714 = mix(_e3709.xyz, _e3711, _e3713);
        if (_e3701 > 0.6f) {
            let _e3717 = g0_1[3u];
            phi_10966_ = min(_e3717, (_e806 + _e3305));
        } else {
            phi_10966_ = _e806;
        }
        let _e3721 = phi_10966_;
        o = vec4<f32>(_e3714.x, _e3714.y, _e3714.z, _e3721);
        let _e3729 = off;
        off = vec2<f32>((vec2<f16>(_e3729) * (_e1050 - _e3700)));
        phi_10987_ = vec3<f16>(mix(vec3<f32>(_e3690), _e3711, _e3713));
    }
    let _e3735 = phi_10987_;
    phi_10988_ = _e3735;
    if _e1358 {
        let _e3736 = rd_4[1u];
        let _e3739 = (_e1786 * max(abs(_e3736), 0.1f));
        let _e3740 = (1.8f * _e977);
        let _e3741 = (_e3739 < _e3740);
        phi_9273_ = _e3741;
        if _e3741 {
            phi_9273_ = (_e3739 < (0.7f * _e944));
        }
        let _e3745 = phi_9273_;
        phi_10989_ = _e3735;
        if _e3745 {
            let _e3750 = mix(smoothstep(0f, _e3740, _e3739), 1f, smoothstep(0.35f, 0.7f, (_e3739 / max(_e944, 0.00001f))));
            let _e3756 = textureLoad(uGA, vec2<i32>(_e1777.x, _e1777.y), i32(_e1777.z), 0i);
            let _e3757 = _e3756.xyz;
            let _e3758 = o;
            let _e3760 = vec3(_e3750);
            let _e3761 = mix(_e3757, _e3758.xyz, _e3760);
            o[0u] = _e3761.x;
            o[1u] = _e3761.y;
            o[2u] = _e3761.z;
            let _e3770 = off;
            off = vec2<f32>((vec2<f16>(_e3770) * f16(_e3750)));
            phi_10989_ = vec3<f16>(mix(_e3757, vec3<f32>(_e3735), _e3760));
        }
        let _e3777 = phi_10989_;
        phi_10988_ = _e3777;
    }
    let _e3779 = phi_10988_;
    let _e3780 = off;
    let _e3783 = o;
    let _e3790 = vec2<f16>(_e3780);
    o1_ = vec4<f32>(f32(_e3790.x), f32(_e3790.y), clamp((f32(dot(_e3779, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3783.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e749 {
        param_225 = _e737;
        param_226 = _e801;
        let _e3796 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_225), (&param_226));
        o = _e3796;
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
