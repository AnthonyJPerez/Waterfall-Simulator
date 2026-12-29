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
    uSunA: vec4<f32>,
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
    var phi_11938_: vec3<f32>;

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
        phi_11938_ = mix(_e582, _e577, vec3((_e585 * smoothstep(0f, 12f, _e586))));
    } else {
        phi_11938_ = _e577;
    }
    let _e592 = phi_11938_;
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
    return vec4<f32>(((((_e574 / _e576) * 2f) * _e581) / _e585), ((_e588 / _e576) * 2f), (((_e592 * 0.033333335f) - 1f) * _e595), _e597);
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_11920_: f32;
    var phi_11919_: i32;
    var local: f32;
    var local_1: f32;

    let _e573 = (*p_3)[0u];
    if (_e573 < 0f) {
        let _e575 = (*p_3)[0u];
        let _e576 = -(_e575);
        let _e578 = (*p_3)[1u];
        let _e581 = global.uDomain[1u];
        phi_11920_ = 0f;
        phi_11919_ = -3i;
        loop {
            let _e584 = phi_11920_;
            let _e586 = phi_11919_;
            local = _e584;
            if (_e586 <= 3i) {
                let _e588 = f32(_e586);
                let _e596 = global.uDomain;
                let _e598 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e578, 0f, _e581) + ((_e588 * 0.06f) * min((_e575 * -2f), 1f)))) / _e596));
                local_1 = (_e584 + (_e598.x * (4f - abs(_e588))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e642 = local_1;
                phi_11920_ = _e642;
                phi_11919_ = (_e586 + 1i);
            }
        }
        let _e606 = local;
        let _e607 = (_e606 * 0.0625f);
        let _e611 = (*p_3);
        param_18 = ((_e611 * 1.1f) + vec2<f32>(3f, 3f));
        let _e614 = noise_u0028_vf2_u003b((&param_18));
        let _e618 = (*p_3);
        param_19 = ((_e618 * 3.1f) + vec2<f32>(7f, 7f));
        let _e621 = noise_u0028_vf2_u003b((&param_19));
        let _e625 = (*p_3);
        param_20 = (_e625 * 2.3f);
        let _e627 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e607, max((_e607 + (0.12f * (_e627 - 0.5f))), (((1.95f + (0.55f * smoothstep(0.2f, 3.5f, _e576))) + (0.22f * (_e614 - 0.5f))) + (0.12f * (_e621 - 0.5f)))), smoothstep(0f, 0.35f, _e576));
    }
    let _e634 = (*p_3);
    let _e636 = global.uDomain;
    let _e638 = textureSample(uTerr, uTerr_s, (_e634 / _e636));
    return _e638.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e569 = (*h);
    let _e570 = (*h);
    (*h) = ((_e569 ^ (_e570 >> vec4<u32>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e575 = (*h);
    let _e576 = (*h);
    (*h) = (_e575 ^ (_e576 >> vec4<u32>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e580 = (*h);
    return (vec4<f32>((_e580 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e571 = (*i_1);
    k = vec2<i32>(_e571);
    let _e574 = k[0u];
    let _e578 = k[1u];
    let _e581 = ((bitcast<u32>(_e574) * 2376512323u) + (bitcast<u32>(_e578) * 3625334849u));
    param_21 = vec4<u32>(_e581, (_e581 + 2376512323u), (_e581 + 3625334849u), (_e581 + 1706879876u));
    let _e586 = rnd4_u0028_vu4_u003b((&param_21));
    return _e586;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e572 = (*x_4);
    let _e573 = floor(_e572);
    let _e574 = (*x_4);
    let _e575 = (_e574 - _e573);
    f_1 = (((_e575 * _e575) * _e575) * ((_e575 * ((_e575 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e573;
    let _e583 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e583;
    let _e585 = c_3[0u];
    let _e587 = c_3[1u];
    let _e589 = f_1[0u];
    let _e592 = c_3[2u];
    let _e594 = c_3[3u];
    let _e595 = f_1[0u];
    let _e598 = f_1[1u];
    return mix(mix(_e585, _e587, _e589), mix(_e592, _e594, _e595), _e598);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e574 = (*d_1);
    let _e575 = (*f_2);
    let _e577 = (*seed);
    param_23 = ((_e574 * _e575) + vec2(_e577));
    let _e580 = nI_u0028_vf2_u003b((&param_23));
    let _e582 = (*d_1);
    let _e583 = (*f_2);
    let _e586 = (*seed);
    param_24 = ((((_e582 * _e583) * 2.7f) + vec2(_e586)) + vec2<f32>(3f, 3f));
    let _e590 = nI_u0028_vf2_u003b((&param_24));
    let _e593 = (*d_1);
    let _e594 = (*f_2);
    let _e597 = (*seed);
    param_25 = ((((_e593 * _e594) * 7f) + vec2(_e597)) + vec2<f32>(7f, 7f));
    let _e601 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e580) + (0.28f * _e590)) + (0.12f * _e601));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e574 = (*i_2);
    k_1 = vec3<i32>(_e574);
    let _e577 = k_1[0u];
    let _e581 = k_1[1u];
    let _e586 = k_1[2u];
    let _e589 = (((bitcast<u32>(_e577) * 2376512323u) + (bitcast<u32>(_e581) * 3625334849u)) + (bitcast<u32>(_e586) * 3407524639u));
    let _e593 = vec4<u32>(_e589, (_e589 + 2376512323u), (_e589 + 3625334849u), (_e589 + 1706879876u));
    param_26 = _e593;
    let _e594 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e594;
    param_27 = (_e593 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e596 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e596;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e574 = (*x_5);
    let _e575 = floor(_e574);
    let _e576 = (*x_5);
    let _e577 = (_e576 - _e575);
    f_3 = ((_e577 * _e577) * (vec3<f32>(3f, 3f, 3f) - (_e577 * 2f)));
    param_28 = _e575;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e582 = param_29;
    let _e583 = param_30;
    let _e585 = f_3[2u];
    a_1 = mix(_e582, _e583, vec4(_e585));
    let _e589 = a_1[0u];
    let _e591 = a_1[1u];
    let _e593 = f_3[0u];
    let _e596 = a_1[2u];
    let _e598 = a_1[3u];
    let _e599 = f_3[0u];
    let _e602 = f_3[1u];
    return mix(mix(_e589, _e591, _e593), mix(_e596, _e598, _e599), _e602);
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
    var param_39: f32;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var phi_11918_: f32;
    var phi_11917_: vec3<f32>;
    var phi_11916_: vec3<f32>;
    var phi_11915_: f32;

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
    phi_11918_ = 1f;
    phi_11917_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11916_ = _e595;
    phi_11915_ = 1f;
    if true {
        let _e616 = (*rd_2);
        param_31 = ((_e616 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e619 = nI3_u0028_vf3_u003b((&param_31));
        let _e620 = (*rd_2);
        param_32 = ((_e620 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e623 = nI3_u0028_vf3_u003b((&param_32));
        let _e624 = (*rd_2);
        param_33 = ((_e624 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e627 = nI3_u0028_vf3_u003b((&param_33));
        let _e631 = (*rd_2)[1u];
        let _e633 = ((smoothstep(0.6f, 0.72f, _e619) * smoothstep(0.36f, 0.6f, _e623)) * smoothstep(0.1f, 0.6f, _e631));
        let _e636 = (*rd_2)[1u];
        phi_11918_ = _e633;
        phi_11917_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11916_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e627)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e636)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e619)) * smoothstep(0.3f, 0.58f, _e623)) * (0.35f + (0.65f * pow(_e600, 2f))))), _e595, vec3(_e633));
        phi_11915_ = 2.4f;
    }
    let _e653 = phi_11918_;
    let _e655 = phi_11917_;
    let _e657 = phi_11916_;
    let _e659 = phi_11915_;
    let _e660 = (_e604 * 30f);
    let _e661 = (*rd_2)[1u];
    let _e665 = vec3<f32>(_e660.x, _e660.y, (_e661 * 26f));
    param_34 = _e665;
    let _e666 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e665 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e670 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e665 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e675 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e665 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e680 = nI3_u0028_vf3_u003b((&param_37));
    let _e683 = (((((0.5f * _e666) + (0.25f * _e670)) + (0.125f * _e675)) + (0.0625f * _e680)) * 1.0666667f);
    let _e684 = (*rd_2)[1u];
    let _e685 = (_e683 - 0.5f);
    let _e687 = (_e684 + (0.03f * _e685));
    param_38 = _e604;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e688 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e691 = ((0.06f + (0.09f * _e688)) * _e659);
    param_41 = _e604;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e692 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e695 = ((0.1f + (0.17f * _e692)) * _e659);
    let _e696 = (_e695 + 0.02f);
    param_44 = ((_e604 * 3f) + vec2<f32>(5f, 5f));
    let _e702 = nI_u0028_vf2_u003b((&param_44));
    let _e704 = ((((atan2(_e606, _e608) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e702));
    let _e705 = floor(_e704);
    let _e709 = (_e705 - (floor((_e705 / 26f)) * 26f));
    param_45 = vec2<f32>(_e709, 7f);
    let _e713 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e709, 2f);
    let _e717 = hash12_u0028_vf2_u003b((&param_46));
    let _e722 = clamp((abs(((fract(_e704) - 0.5f) + (0.12f * _e685))) / (0.34f + (0.14f * _e713))), 0f, 1f);
    param_47 = vec2<f32>(_e709, 9f);
    let _e731 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e709, 4f);
    let _e735 = hash12_u0028_vf2_u003b((&param_48));
    let _e739 = ((((0.17f + (0.16f * _e731)) * step(0.45f, _e735)) * mix(sqrt((1f - (_e722 * _e722))), pow((1f - _e722), 0.75f), step(0.6f, _e717))) * _e659);
    let _e740 = (_e739 + 0.02f);
    let _e744 = (1f - smoothstep(_e691, (_e691 + 0.04f), _e687));
    let _e748 = (1f - smoothstep((_e695 + 0.005999999f), (_e695 + 0.034f), _e687));
    let _e752 = (1f - smoothstep((_e739 + 0.01f), (_e739 + 0.03f), _e687));
    let _e753 = vec3(smoothstep(0.32f, 0.72f, _e683));
    param_49 = ((_e604 * 42f) + vec2<f32>(2f, 2f));
    let _e770 = nI_u0028_vf2_u003b((&param_49));
    let _e776 = d_2[0u];
    let _e778 = (*rd_2)[1u];
    let _e782 = d_2[1u];
    param_50 = vec2<f32>(((_e776 * 9f) + (_e778 * 14f)), (_e782 * 9f));
    let _e785 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e657, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e753) * 1.3f), _e655, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e744)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e753) * 1.4f) * _e615) * (0.7f + (0.6f * smoothstep((_e696 - (0.12f * _e659)), _e696, _e687)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e770) * smoothstep(_e695, (_e695 + -0.06f), _e687)) * (0.4f + (0.6f * _e785)))))), _e655, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e748)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e753) * 1.4f) * _e615) * (0.65f + (0.7f * smoothstep((_e740 - (0.14f * _e659)), _e740, _e687)))), _e655, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e752)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e600, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e600, 5f)) * 0.25f)) * (1f - max(_e744, max(_e748, _e752)))) * _e653));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e570 = (*t_2);
    let _e572 = (*uv);
    let _e574 = (*t_2)[2u];
    let _e576 = (*t_2)[2u];
    let _e582 = textureSampleLevel(uSkyB, uSkyB_s, ((_e570.xy + clamp((_e572 * _e574), vec2<f32>(0.5f, 0.5f), vec2((_e576 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e582.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var phi_11921_: vec3<f32>;
    var phi_11922_: vec3<f32>;
    var phi_11923_: vec3<f32>;
    var phi_11924_: vec3<f32>;
    var phi_11925_: vec3<f32>;

    let _e582 = (*i_3);
    if (_e582 <= 1i) {
        let _e584 = (*uv_1);
        param_51 = _e584;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_11925_ = _e585;
    } else {
        let _e586 = (*i_3);
        if (_e586 == 2i) {
            let _e588 = (*uv_1);
            param_53 = _e588;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_11924_ = _e589;
        } else {
            let _e590 = (*i_3);
            if (_e590 == 3i) {
                let _e592 = (*uv_1);
                param_55 = _e592;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_11923_ = _e593;
            } else {
                let _e594 = (*i_3);
                if (_e594 == 4i) {
                    let _e596 = (*uv_1);
                    param_57 = _e596;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_11922_ = _e597;
                } else {
                    let _e598 = (*i_3);
                    if (_e598 == 5i) {
                        let _e600 = (*uv_1);
                        param_59 = _e600;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_11921_ = _e601;
                    } else {
                        let _e602 = (*uv_1);
                        param_61 = _e602;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_11921_ = _e603;
                    }
                    let _e605 = phi_11921_;
                    phi_11922_ = _e605;
                }
                let _e607 = phi_11922_;
                phi_11923_ = _e607;
            }
            let _e609 = phi_11923_;
            phi_11924_ = _e609;
        }
        let _e611 = phi_11924_;
        phi_11925_ = _e611;
    }
    let _e613 = phi_11925_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var phi_11927_: vec3<f32>;
    var phi_11926_: vec3<f32>;

    let _e580 = (*d_4)[0u];
    let _e582 = (*d_4)[2u];
    (*d_4)[0u] = _e580;
    (*d_4)[2u] = _e582;
    let _e583 = (*d_4);
    param_63 = _e583;
    let _e584 = skyUV_u0028_vf3_u003b((&param_63));
    let _e585 = (*a_2);
    let _e588 = log2((max(_e585, 0.00001f) * 100f));
    if (_e588 >= 1f) {
        let _e590 = min(_e588, 6f);
        let _e591 = i32(_e590);
        let _e593 = (_e590 - f32(_e591));
        param_64 = _e584;
        param_65 = _e591;
        let _e594 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e591 >= 6i) || (_e593 < 0.001f)) {
            phi_11927_ = _e594;
        } else {
            param_66 = _e584;
            param_67 = (_e591 + 1i);
            let _e599 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_11927_ = mix(_e594, _e599, vec3(_e593));
        }
        let _e603 = phi_11927_;
        return _e603;
    }
    let _e604 = (*d_4);
    let _e606 = (*d_4)[1u];
    let _e612 = normalize(cross(_e604, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e606) < 0.9f)))));
    let _e613 = (*d_4);
    let _e615 = (*d_4);
    param_68 = normalize((_e615 + (_e612 * 0.01f)));
    let _e619 = skyUV_u0028_vf3_u003b((&param_68));
    let _e622 = (*d_4);
    param_69 = normalize((_e622 + (cross(_e613, _e612) * 0.01f)));
    let _e626 = skyUV_u0028_vf3_u003b((&param_69));
    let _e630 = textureDimensions(uSky0_, 0i);
    let _e636 = (*a_2);
    let _e641 = textureSampleLevel(uSky0_, uSky0_s, _e584, max(log2(((4f * _e636) * ((max(length((_e619 - _e584)), length((_e626 - _e584))) * f32(vec2<i32>(_e630).x)) * 100f))), 0f));
    let _e642 = _e641.xyz;
    if (_e588 <= 0f) {
        phi_11926_ = _e642;
    } else {
        param_70 = _e584;
        param_71 = 1i;
        let _e644 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_11926_ = mix(_e642, _e644, vec3(_e588));
    }
    let _e648 = phi_11926_;
    return _e648;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_11934_: f32;
    var phi_11933_: vec3<f32>;
    var phi_11932_: i32;
    var phi_11937_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e572 = global.uPrb[3u];
    let _e574 = gPrOn;
    if ((_e572 <= 0f) || (_e574 < 0.5f)) {
        let _e577 = (*d_5);
        return _e577;
    }
    let _e578 = gPr;
    let _e580 = global.uPrb;
    let _e582 = (_e578 - _e580.xyz);
    let _e583 = (*d_5);
    let _e584 = dot(_e582, _e583);
    let _e585 = dot(_e582, _e582);
    let _e586 = (*d_5);
    phi_11934_ = _e572;
    phi_11933_ = _e586;
    phi_11932_ = 0i;
    loop {
        let _e588 = phi_11934_;
        let _e590 = phi_11933_;
        let _e592 = phi_11932_;
        local_2 = _e590;
        if (_e592 < 3i) {
            let _e594 = (*d_5);
            let _e605 = normalize((_e582 + (_e594 * max((sqrt(max((((_e584 * _e584) - _e585) + (_e588 * _e588)), 0f)) - _e584), 0.01f))));
            local_4 = _e605;
            phi_11937_ = _e588;
            if (_e592 < 2i) {
                param_72 = _e605;
                let _e607 = skyUV_u0028_vf3_u003b((&param_72));
                let _e608 = textureSampleLevel(uSky0_, uSky0_s, _e607, 1.5f);
                phi_11937_ = max(_e608.w, (1.02f * sqrt(_e585)));
            }
            let _e614 = phi_11937_;
            local_3 = _e614;
            continue;
        } else {
            break;
        }
        continuing {
            let _e620 = local_3;
            phi_11934_ = _e620;
            let _e623 = local_4;
            phi_11933_ = _e623;
            phi_11932_ = (_e592 + 1i);
        }
    }
    let _e617 = local_2;
    return _e617;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e577 = global.uLt2_[0u];
    if (_e577 > 0.5f) {
        let _e579 = (*d_6);
        param_73 = _e579;
        let _e580 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e580;
        let _e581 = (*a_3);
        param_75 = _e581;
        let _e582 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e586 = global.uLt[2u];
        let _e587 = ((_e582 * 1.5f) * _e586);
        let _e592 = global.uPrb[3u];
        let _e596 = mix(_e587, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e587, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e592 > 0f))));
        c_4 = _e596;
        let _e598 = c_4[0u];
        let _e600 = c_4[1u];
        let _e602 = c_4[2u];
        return (_e596 / vec3((1f + (max(_e598, max(_e600, _e602)) * 0.16666667f))));
    }
    let _e609 = (*d_6);
    param_76 = _e609;
    let _e610 = skyColor_u0028_vf3_u003b((&param_76));
    return _e610;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e572 = (*s);
    let _e574 = global.uRes;
    let _e578 = (*l_2);
    let _e579 = textureSampleLevel(uPv, uPv_s, (clamp(_e572, vec2<f32>(0f, 0f), (_e574 - vec2<f32>(1f, 1f))) / _e574), _e578);
    c_5 = _e579;
    let _e581 = c_5[3u];
    let _e582 = _e579.xyz;
    let _e585 = (_e581 / (dot(_e582, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e587 = (*a_4);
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
    var phi_11945_: vec2<f32>;

    let _e571 = (*r);
    if (_e571 < 2i) {
        let _e573 = (*w1_1);
        let _e575 = (*w2_1);
        phi_11945_ = ((_e573 * 0.375f) + (_e575 * 0.125f));
    } else {
        let _e578 = (*w2_1);
        let _e580 = (*w1_1);
        phi_11945_ = ((_e578 * 0.375f) - (_e580 * 0.125f));
    }
    let _e584 = phi_11945_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e570 = (*f0_);
    let _e571 = (*f0_);
    let _e573 = (*c_6);
    return (_e570 + ((1f - _e571) * pow(max((1f - _e573), 0f), 5f)));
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
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_11928_: f32;

    let _e571 = (*P_4);
    param_77 = _e571;
    let _e572 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e575 = global.uCan[0u];
    if (_e575 > 0f) {
        let _e577 = (*P_4);
        param_78 = _e577;
        let _e578 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_11928_ = mix(_e572, _e578, _e575);
    } else {
        phi_11928_ = _e572;
    }
    let _e581 = phi_11928_;
    return _e581;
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
    var u_4: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e573 = (*P_5);
    param_79 = _e573.xz;
    let _e575 = sMapUV_u0028_vf2_u003b((&param_79));
    u_4 = _e575;
    param_80 = _e575;
    let _e576 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e576 <= 0f) {
        return 1f;
    }
    let _e579 = u_4[0u];
    let _e581 = u_4[1u];
    let _e584 = global.uSunA[0u];
    let _e587 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e579, (_e581 * _e584)), 0f);
    h_1 = _e587.xy;
    let _e590 = h_1[1u];
    let _e594 = global.uLt3_[0u];
    let _e598 = global.uLt3_[1u];
    let _e602 = h_1[0u];
    let _e604 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e590) * _e594), (1.2f * _e598)), ((_e602 - _e604) - (0.35f * _e598)))), _e576);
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
    var d_7: vec2<f32>;
    var phi_11941_: vec2<f32>;
    var phi_11940_: f32;
    var phi_11939_: i32;
    var phi_11944_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e577 = (*p_6);
    let _e580 = global.uSwL[0u];
    let _e582 = (_e577 / vec2(_e580));
    let _e583 = floor(_e582);
    let _e584 = (_e582 - _e583);
    let _e588 = ((_e584 * _e584) * (vec2<f32>(3f, 3f) - (_e584 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11941_ = vec2<f32>(0f, 0f);
    phi_11940_ = 0f;
    phi_11939_ = 0i;
    loop {
        let _e590 = phi_11941_;
        let _e592 = phi_11940_;
        let _e594 = phi_11939_;
        local_5 = _e592;
        local_6 = _e590;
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
            local_7 = (_e592 + (_e608 * _e608));
            if (_e615 < 0.002f) {
                phi_11944_ = _e590;
                continue;
            }
            let _e617 = _e611.yz;
            let _e618 = length(_e617);
            let _e620 = (_e617 / vec2(_e618));
            d_7 = _e620;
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
            let _e649 = d_7[0u];
            let _e651 = d_7[1u];
            let _e657 = (*D);
            let _e662 = (*J);
            (*J) = (_e662 - (vec3<f32>(_e647.x, _e647.y, (_e649 * _e651)) * (((_e642 * _e618) * _e657) * sin(_e631))));
            phi_11944_ = (_e590 + ((_e620 * _e642) * cos(_e631)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e665 = phi_11944_;
            phi_11941_ = _e665;
            let _e684 = local_7;
            phi_11940_ = _e684;
            phi_11939_ = (_e594 + 1i);
        }
    }
    let _e669 = global.uSwL[1u];
    let _e671 = local_5;
    let _e675 = (_e669 / sqrt(sqrt(max(_e671, 0.25f))));
    let _e676 = (*J);
    (*J) = (_e676 * _e675);
    let _e679 = local_6;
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
    var u_5: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e572 = (*p_7);
    param_81 = _e572;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_81));
    u_5 = _e573;
    let _e575 = u_5[0u];
    let _e577 = u_5[1u];
    let _e580 = global.uSunA[0u];
    let _e583 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e575, (_e577 * _e580)), 0f);
    param_82 = _e573;
    let _e585 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e583.zw, vec2(_e585)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e572 = (*n);
    param_83 = _e572;
    let _e573 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e573;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e574;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_11931_: vec3<f32>;

    let _e572 = global.uLt2_[0u];
    if (_e572 > 0.5f) {
        let _e574 = (*n_1);
        param_86 = normalize((_e574 + vec3<f32>(0f, 0.6f, 0f)));
        let _e577 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_11931_ = ((_e577 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e581 = (*n_1)[1u];
        phi_11931_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e581)));
    }
    let _e586 = phi_11931_;
    return _e586;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e569 = (*v);
    let _e570 = bitcast<u32>(_e569);
    let _e586 = ((((_e570 >> bitcast<u32>(13u)) & 1023u) | (((((_e570 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e570 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e586 & 255u)) * 0.003921569f), (f32((_e586 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11930_: f32;
    var phi_11929_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e575 = (*P_6);
    param_87 = _e575.xz;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_87));
    u_6 = _e577;
    param_88 = _e577;
    let _e578 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e578 <= 0f) {
        return 1f;
    }
    let _e580 = textureDimensions(uSunH, 0i);
    let _e583 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e580)));
    tx = _e583;
    let _e586 = global.uSunA[0u];
    let _e588 = u_6[1u];
    u_6[1u] = (_e588 * _e586);
    let _e590 = u_6;
    let _e591 = textureSampleLevel(uSunH, uSunH_s, _e590, 0f);
    let _e595 = global.uLt3_[0u];
    let _e599 = global.uLt3_[1u];
    let _e603 = tx[1u];
    phi_11930_ = 0f;
    phi_11929_ = 0i;
    loop {
        let _e607 = phi_11930_;
        let _e609 = phi_11929_;
        local_8 = _e607;
        if (_e609 < 8i) {
            let _e611 = f32(_e609);
            let _e613 = ((_e611 * 2.3999631f) + 0.6f);
            let _e614 = u_6;
            q_1 = (_e614 + (((vec2<f32>(cos(_e613), sin(_e613)) * sqrt(((_e611 + 0.5f) * 0.125f))) * clamp(((_e591.y * _e595) / _e599), 0.6f, 16f)) * _e583));
            let _e626 = q_1[0u];
            let _e628 = q_1[1u];
            let _e631 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e626, min(_e628, (_e586 - (0.5f * _e603)))), 0f);
            h_2 = _e631.xy;
            let _e634 = h_2[1u];
            let _e640 = h_2[0u];
            let _e642 = (*P_6)[1u];
            local_9 = (_e607 + (1f - smoothstep(0f, max(((2f * _e634) * _e595), (0.6f * _e599)), ((_e640 - _e642) - (0.35f * _e599)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e656 = local_9;
            phi_11930_ = _e656;
            phi_11929_ = (_e609 + 1i);
        }
    }
    let _e651 = local_8;
    return mix(1f, (_e651 * 0.125f), _e578);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e577 = global.uLt2_[0u];
    if (_e577 > 0.5f) {
        let _e580 = (*d_8)[0u];
        let _e583 = (*d_8)[1u];
        let _e584 = (*d_8)[2u];
        param_89 = vec3<f32>(_e580, _e583, _e584);
        let _e586 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e586;
        param_91 = 2i;
        let _e587 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e591 = global.uLt[2u];
        let _e592 = ((_e587 * 1.5f) * _e591);
        let _e597 = global.uPrb[3u];
        let _e601 = mix(_e592, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e592, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e597 > 0f))));
        k_2 = _e601;
        let _e603 = k_2[0u];
        let _e605 = k_2[1u];
        let _e607 = k_2[2u];
        return (_e601 / vec3((1f + (max(_e603, max(_e605, _e607)) * 0.16666667f))));
    }
    let _e614 = (*d_8);
    param_92 = _e614;
    let _e615 = gSkyR;
    param_93 = _e615;
    let _e616 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e616;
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
    var d_10: vec2<f32>;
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
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var phi_3153_: bool;
    var phi_3160_: bool;
    var phi_3199_: bool;
    var phi_11948_: f32;
    var phi_11947_: i32;
    var phi_11958_: f32;
    var phi_11950_: f32;
    var phi_11951_: f32;
    var phi_12095_: f32;
    var phi_11959_: f32;
    var phi_11952_: f32;
    var local_10: f32;
    var phi_11963_: f32;
    var phi_11961_: f32;
    var phi_11975_: f32;
    var phi_11967_: f32;
    var phi_11971_: f16;
    var phi_11970_: f16;
    var phi_11969_: f16;
    var phi_11968_: i32;
    var phi_12089_: f16;
    var phi_12082_: f16;
    var phi_12076_: f16;
    var phi_12062_: i32;
    var phi_12064_: f32;
    var phi_12066_: f32;
    var phi_12070_: f32;
    var phi_12172_: f16;
    var phi_12173_: f16;
    var phi_12171_: f16;
    var phi_12169_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_11986_: f16;
    var phi_11985_: f16;
    var phi_11984_: f16;
    var phi_11983_: f16;
    var phi_11977_: i32;
    var phi_12042_: f32;
    var phi_12055_: f16;
    var phi_12047_: f16;
    var phi_12135_: f16;
    var phi_12134_: f16;
    var phi_12133_: f16;
    var phi_12132_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12000_: f16;
    var phi_11990_: f16;
    var phi_11996_: f32;
    var phi_11993_: vec3<f32>;
    var phi_11997_: f16;
    var phi_12025_: vec3<f16>;
    var phi_12003_: f32;
    var phi_12033_: vec3<f16>;
    var phi_12031_: f16;
    var phi_12030_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e612 = (*pc);
    let _e615 = vec3<i32>(_e612.x, _e612.y, 0i);
    let _e621 = textureLoad(uGA, vec2<i32>(_e615.x, _e615.y), i32(_e615.z), 0i);
    g = _e621;
    let _e624 = global.uWfl[0u];
    let _e625 = (_e624 <= 0f);
    phi_3153_ = _e625;
    if !(_e625) {
        let _e628 = global.uOneSheet;
        phi_3153_ = (_e628 > 0.5f);
    }
    let _e631 = phi_3153_;
    phi_3160_ = _e631;
    if !(_e631) {
        let _e634 = g[3u];
        phi_3160_ = (_e634 <= 0f);
    }
    let _e637 = phi_3160_;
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
    phi_3199_ = _e659;
    if !(_e659) {
        phi_3199_ = any((_e657 > vec2<f32>(1f, 1f)));
    }
    let _e664 = phi_3199_;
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
    phi_11948_ = 1000f;
    phi_11947_ = 0i;
    phi_11958_ = 0f;
    phi_11950_ = 0f;
    loop {
        let _e693 = phi_11948_;
        let _e695 = phi_11947_;
        let _e697 = phi_11958_;
        let _e699 = phi_11950_;
        local_10 = _e693;
        local_23 = _e697;
        phi_11952_ = -1f;
        if (_e695 < 7i) {
            let _e701 = g[3u];
            let _e706 = (_e701 + (((0.75f * f32(_e695)) - 1.5f) * _e646));
            let _e707 = (*rd_3);
            let _e709 = (_e648 + (_e707 * _e706));
            Q = _e709;
            let _e711 = Q[1u];
            let _e714 = textureSampleLevel(uSimB, uSimB_s, (_e709.xz / _e656), 0f);
            let _e716 = (_e711 - _e714.x);
            local_22 = _e716;
            if (_e716 <= 0f) {
                if (_e695 == 0i) {
                    phi_11951_ = _e706;
                } else {
                    phi_11951_ = (_e706 - (((0.75f * _e646) * _e716) / min((_e716 - _e699), -0.000001f)));
                }
                let _e726 = phi_11951_;
                phi_11952_ = _e726;
                break;
            }
            phi_12095_ = _e693;
            phi_11959_ = _e697;
            if (_e716 < _e693) {
                phi_12095_ = _e716;
                phi_11959_ = _e706;
            }
            let _e729 = phi_12095_;
            let _e731 = phi_11959_;
            local_20 = _e729;
            local_21 = _e731;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1614 = local_20;
            phi_11948_ = _e1614;
            phi_11947_ = (_e695 + 1i);
            let _e1618 = local_21;
            phi_11958_ = _e1618;
            let _e1621 = local_22;
            phi_11950_ = _e1621;
        }
    }
    let _e734 = phi_11952_;
    phi_11963_ = 1f;
    phi_11961_ = _e734;
    if (_e734 < 0f) {
        let _e737 = local_10;
        let _e740 = (1f - smoothstep(0.4f, 1.2f, (_e737 / _e646)));
        if (_e740 <= 0f) {
            let _e742 = g;
            return _e742;
        }
        phi_11963_ = _e740;
        let _e1630 = local_23;
        phi_11961_ = _e1630;
    }
    let _e744 = phi_11963_;
    let _e746 = phi_11961_;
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
    phi_11975_ = 1f;
    phi_11967_ = _e897;
    if (_e932 > 0f) {
        let _e934 = (*rd_3);
        let _e936 = (*rd_3);
        let _e940 = (dot(_e934, _e929) / max(-(dot(_e936, _e925)), 0.05f));
        let _e943 = sqrt((1f + (_e940 * _e940)));
        phi_11975_ = min((1.5f / _e943), 1f);
        phi_11967_ = (_e897 * _e943);
    }
    let _e948 = phi_11975_;
    let _e950 = phi_11967_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e954 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e950) / _e886)));
    let _e957 = (1f - smoothstep(0.25f, 0.8f, (_e950 / _e886)));
    let _e961 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e950) / _e886)));
    let _e962 = f16(0f);
    phi_11971_ = _e962;
    phi_11970_ = _e962;
    phi_11969_ = _e962;
    phi_11968_ = 0i;
    loop {
        let _e964 = phi_11971_;
        let _e966 = phi_11970_;
        let _e968 = phi_11969_;
        let _e970 = phi_11968_;
        local_11 = _e968;
        local_12 = _e966;
        local_13 = _e964;
        if (_e970 < 2i) {
            let _e972 = f32(_e970);
            let _e974 = (0.3927f * (_e915 + _e972));
            let _e977 = vec2<f32>(cos(_e974), sin(_e974));
            d_9 = _e977;
            let _e978 = _e883.xz;
            let _e980 = d_9[1u];
            let _e983 = d_9[0u];
            let _e988 = X[1u];
            phi_12089_ = _e968;
            phi_12082_ = _e964;
            phi_12076_ = _e966;
            phi_12062_ = 0i;
            loop {
                let _e991 = phi_12089_;
                let _e993 = phi_12082_;
                let _e995 = phi_12076_;
                let _e997 = phi_12062_;
                local_24 = _e993;
                local_25 = _e995;
                local_26 = _e991;
                if (_e997 < 2i) {
                    if (_e970 == 0i) {
                        phi_12064_ = (1f - _e917);
                    } else {
                        phi_12064_ = _e917;
                    }
                    let _e1002 = phi_12064_;
                    if (_e997 == 0i) {
                        phi_12066_ = (1f - _e908);
                    } else {
                        phi_12066_ = _e908;
                    }
                    let _e1006 = phi_12066_;
                    let _e1007 = (_e1002 * _e1006);
                    if (_e1007 < 0.02f) {
                        phi_12173_ = _e991;
                        phi_12171_ = _e993;
                        phi_12169_ = _e995;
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
                        phi_12070_ = max(_e889, ((_e1025 * 0.67f) * _e1011));
                    } else {
                        phi_12070_ = _e889;
                    }
                    let _e1030 = phi_12070_;
                    let _e1031 = (((dot(_e978, _e977) - _e988) - (_e1011 * _e903)) / _e1030);
                    let _e1032 = vec2<f32>(_e1018, _e1031);
                    let _e1033 = (_e1032 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1018, _e1031, _e1017);
                    let _e1035 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1035;
                    ha = _e1035;
                    hl = _e1035;
                    let _e1036 = (_e1016 + 48f);
                    param_95 = vec3<f32>(_e1033.x, _e1033.y, _e1036);
                    let _e1040 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1040;
                    ga = _e1040;
                    gl = _e1040;
                    if (_e957 > 0f) {
                        let _e1042 = (_e1032 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1042.x, _e1042.y, _e1017);
                        let _e1046 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1046;
                        let _e1047 = (_e1032 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1047.x, _e1047.y, _e1017);
                        let _e1051 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1051;
                    }
                    if (_e961 > 0f) {
                        let _e1053 = (_e1033 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1053.x, _e1053.y, _e1036);
                        let _e1057 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1057;
                        let _e1058 = (_e1033 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1058.x, _e1058.y, _e1036);
                        let _e1062 = nz2_u0028_vf3_u003b((&param_99));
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
                    phi_12172_ = _e993;
                    if (_e954 > 0f) {
                        let _e1104 = (_e1032 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1104.x, _e1104.y, (_e1016 + 70f));
                        let _e1109 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12172_ = f16((f32(_e993) + (_e1007 * f32((vec2<f16>(_e1109).x - f16(0.5f))))));
                    }
                    let _e1120 = phi_12172_;
                    phi_12173_ = f16((f32(_e991) + (_e1007 * _e1007)));
                    phi_12171_ = _e1120;
                    phi_12169_ = f16((f32(_e995) + (_e1007 * (_e1098 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1127 = phi_12173_;
                    let _e1129 = phi_12171_;
                    let _e1131 = phi_12169_;
                    phi_12089_ = _e1127;
                    phi_12082_ = _e1129;
                    phi_12076_ = _e1131;
                    phi_12062_ = (_e997 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1635 = local_24;
            phi_11971_ = _e1635;
            let _e1638 = local_25;
            phi_11970_ = _e1638;
            let _e1641 = local_26;
            phi_11969_ = _e1641;
            phi_11968_ = (_e970 + 1i);
        }
    }
    let _e1136 = local_11;
    let _e1139 = f16(1f);
    let _e1141 = f32((_e1139 / sqrt(max(_e1136, f16(0.05f)))));
    let _e1142 = H;
    H = (_e1142 * _e1141);
    let _e1145 = local_12;
    let _e1149 = local_13;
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
    let _e1176 = global.uWft[0u];
    let _e1180 = ((_e1172 * _e948) * (1f - smoothstep(0.2f, 0.5f, (_e950 / _e1176))));
    let _e1183 = global.uWtq[0u];
    let _e1187 = global.uWtq[1u];
    let _e1190 = smoothstep(log2(_e1183), log2(_e1187), log2(_e806));
    let _e1192 = f16((f32(_e1149) * _e1141));
    let _e1193 = f16((f32(_e1145) * _e1141));
    phi_12000_ = _e962;
    phi_11990_ = _e962;
    if (_e1180 > 0f) {
        phi_11986_ = _e962;
        phi_11985_ = _e962;
        phi_11984_ = _e962;
        phi_11983_ = _e962;
        phi_11977_ = 0i;
        loop {
            let _e1195 = phi_11986_;
            let _e1197 = phi_11985_;
            let _e1199 = phi_11984_;
            let _e1201 = phi_11983_;
            let _e1203 = phi_11977_;
            local_14 = _e1201;
            local_15 = _e1199;
            local_16 = _e1201;
            local_17 = _e1199;
            local_18 = _e1197;
            local_19 = _e1195;
            if (_e1203 < 2i) {
                if (_e1203 == 0i) {
                    phi_12042_ = (1f - _e917);
                } else {
                    phi_12042_ = _e917;
                }
                let _e1208 = phi_12042_;
                if (_e1208 < 0.02f) {
                    phi_12135_ = _e1195;
                    phi_12134_ = _e1197;
                    phi_12133_ = _e1199;
                    phi_12132_ = _e1201;
                    continue;
                }
                let _e1210 = f32(_e1203);
                let _e1212 = (0.3927f * (_e915 + _e1210));
                let _e1215 = vec2<f32>(cos(_e1212), sin(_e1212));
                d_10 = _e1215;
                let _e1216 = _e883.xz;
                let _e1218 = d_10[1u];
                let _e1221 = d_10[0u];
                let _e1227 = X[1u];
                let _e1233 = vec2<f32>((dot(_e1216, vec2<f32>(-(_e1218), _e1221)) / _e1176), (((dot(_e1216, _e1215) - _e1227) - (0.03f * _e903)) / (21f * _e1176)));
                p_8 = _e1233;
                let _e1234 = (_e1210 * 3.7f);
                let _e1235 = (_e1234 + 71f);
                let _e1236 = (_e1233 * vec2<f32>(0.25f, 0.5f));
                let _e1237 = (_e1234 + 82f);
                param_101 = vec3<f32>(_e1236.x, _e1236.y, _e1237);
                let _e1241 = nz2_u0028_vf3_u003b((&param_101));
                phi_12055_ = vec2<f16>(_e1241).x;
                if (_e1190 > 0f) {
                    let _e1245 = p_8;
                    let _e1247 = ((_e1245 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1247.x, _e1247.y, _e1237);
                    let _e1251 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12055_ = vec2<f16>(_e1251).x;
                }
                let _e1255 = phi_12055_;
                let _e1259 = p_8[0u];
                p_8[0u] = (_e1259 + f32((f16(2f) * vec2<f16>(_e1241).x)));
                let _e1262 = p_8;
                param_103 = vec3<f32>(_e1262.x, _e1262.y, _e1235);
                let _e1266 = nz2_u0028_vf3_u003b((&param_103));
                phi_12047_ = vec2<f16>(_e1266).x;
                if (_e1190 < 1f) {
                    let _e1270 = p_8;
                    let _e1271 = (_e1270 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1271.x, _e1271.y, _e1235);
                    let _e1275 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12047_ = vec2<f16>(_e1275).x;
                }
                let _e1279 = phi_12047_;
                let _e1280 = f16(0.5f);
                let _e1282 = f16(_e1208);
                phi_12135_ = (_e1195 + (_e1282 * (_e1255 - vec2<f16>(_e1241).x)));
                phi_12134_ = (_e1197 + (_e1282 * (_e1279 - vec2<f16>(_e1266).x)));
                phi_12133_ = (_e1199 + (_e1282 * (vec2<f16>(_e1241).x - _e1280)));
                phi_12132_ = (_e1201 + (_e1282 * (vec2<f16>(_e1266).x - _e1280)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1295 = phi_12135_;
                let _e1297 = phi_12134_;
                let _e1299 = phi_12133_;
                let _e1301 = phi_12132_;
                phi_11986_ = _e1295;
                phi_11985_ = _e1297;
                phi_11984_ = _e1299;
                phi_11983_ = _e1301;
                phi_11977_ = (_e1203 + 1i);
            }
        }
        let _e1303 = g[3u];
        let _e1308 = (((-0.25f * (_e746 - _e1303)) * dot(_e1169, _e925)) / _e646);
        let _e1312 = f16(2f);
        let _e1314 = local_14;
        let _e1320 = local_15;
        let _e1331 = local_16;
        let _e1335 = f16(3f);
        let _e1337 = local_17;
        let _e1342 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e806)) + _e1308) + f32((f16(0.6f) * _e1331))) + f32((_e1335 * _e1337))) * 0.71428573f), 0f, 1f);
        let _e1343 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e806)) + _e1308) + f32((_e1312 * _e1314))) + f32((f16(2.5f) * _e1320))) * 1.4285715f), 0f, 1f));
        let _e1350 = global.uWtq[2u];
        let _e1353 = f16(_e1342);
        let _e1363 = local_18;
        let _e1370 = global.uWtq[3u];
        let _e1373 = local_19;
        let _e1384 = (1.5f * _e646);
        let _e1387 = (_e751 + ((_e864 * _e1384) / _e656));
        let _e1388 = G[1u];
        let _e1389 = textureSampleLevel(uSimB, uSimB_s, _e1387, 0f);
        let _e1392 = textureSampleLevel(uState, uState_s, _e1387, 0f);
        let _e1397 = smoothstep(0f, 0.4f, (((_e1388 - _e1389.x) - _e1392.x) / (_e1384 * _e779)));
        phi_12000_ = f16(((_e1180 * mix(f32(((_e1343 * _e1343) * (_e1335 - (_e1312 * _e1343)))), (((_e1350 * _e1342) * _e1342) * f32((_e1335 - (_e1312 * _e1353)))), _e1190)) * _e1397));
        phi_11990_ = f16(((_e1180 * mix(f32((((f16(15f) * _e1363) * _e1343) * (_e1139 - _e1343))), (((_e1370 * f32((f16(4f) * _e1373))) * _e1342) * f32((_e1139 - _e1353))), _e1190)) * _e1397));
    }
    let _e1403 = phi_12000_;
    let _e1405 = phi_11990_;
    let _e1407 = H[1u];
    let _e1410 = global.uWfm[2u];
    let _e1417 = H[2u];
    let _e1422 = normalize((_e925 - (((_e929 * ((_e1407 * _e1410) + f32(_e1405))) * _e948) + ((normalize(vec3<f32>(_e1163, -(_e779), _e1165)) * _e1417) * _e1410))));
    let _e1423 = dot(_e1422, _e1169);
    phi_11996_ = _e1423;
    phi_11993_ = _e1422;
    if (_e1423 < 0.3f) {
        phi_11996_ = 0.3f;
        phi_11993_ = normalize((_e1422 + (_e1169 * (0.3f - _e1423))));
    }
    let _e1430 = phi_11996_;
    let _e1432 = phi_11993_;
    let _e1435 = global.uLt2_[3u];
    let _e1436 = (_e1435 > 0.5f);
    phi_11997_ = _e1139;
    if _e1436 {
        let _e1437 = G;
        param_105 = _e1437.xz;
        let _e1439 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1441 = mix(0.2f, 1f, _e1439.x);
        param_106 = _e1432;
        let _e1442 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1442 * _e1441);
        phi_11997_ = f16(_e1441);
    }
    let _e1446 = phi_11997_;
    let _e1447 = (*rd_3);
    let _e1448 = reflect(_e1447, _e1432);
    rr = _e1448;
    param_107 = _e1430;
    param_108 = 0.02f;
    let _e1449 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1450 = gAmb;
    let _e1452 = global.uAmbT;
    let _e1456 = global.uLt[1u];
    let _e1458 = (((_e1450 * _e1452) * _e1456) * 0.25f);
    let _e1460 = rr[1u];
    phi_12025_ = vec3<f16>(_e1458);
    if (_e1460 > 0f) {
        let _e1465 = global.uWft[3u];
        param_109 = _e1448;
        let _e1470 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1472 = rr[1u];
        phi_12025_ = vec3<f16>(mix(_e1458, (_e1470 * mix(f32(_e1446), 1f, (_e1465 * f32(_e1403)))), vec3(smoothstep(0f, 0.4f, _e1472))));
    }
    let _e1478 = phi_12025_;
    let _e1480 = global.uSunD;
    let _e1482 = normalize((_e1169 + _e1480));
    let _e1484 = max(dot(_e1432, _e1482), 0f);
    let _e1487 = (((_e1484 * _e1484) * -0.9996f) + 1f);
    param_110 = max(dot(_e1169, _e1482), 0f);
    param_111 = 0.02f;
    let _e1492 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1499 = min(((((0.0001f / (_e1487 * _e1487)) * _e1492) * max(dot(_e1432, _e1480), 0f)) / max(_e1430, 0.2f)), 4f);
    phi_12033_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1499 > 0.0003f) {
        let _e1503 = global.uSunT;
        let _e1507 = global.uLt[0u];
        let _e1509 = gSun;
        if _e1436 {
            let _e1511 = G;
            param_112 = _e1511;
            let _e1512 = sSun_u0028_vf3_u003b((&param_112));
            phi_12003_ = _e1512;
        } else {
            phi_12003_ = 1f;
        }
        let _e1514 = phi_12003_;
        let _e1516 = G;
        let _e1519 = global.uCine[2u];
        let _e1522 = global.uCine[3u];
        param_113 = (_e1516 + vec3<f32>(_e1519, 0f, _e1522));
        let _e1525 = sShade_u0028_vf3_u003b((&param_113));
        phi_12033_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1503) * _e1507) * _e1509) * _e1514) * _e1525));
    }
    let _e1529 = phi_12033_;
    let _e1533 = f16(_e954);
    let _e1540 = (_e1403 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1193) + ((f16(1.2f) * _e1533) * _e1192))));
    let _e1541 = f32(_e1540);
    let _e1542 = g;
    let _e1556 = f16(_e1449);
    phi_12031_ = _e1556;
    phi_12030_ = _e1478;
    if (_e1541 > 0f) {
        let _e1559 = global.uWft[2u];
        let _e1567 = global.uWft[3u];
        let _e1571 = rr[0u];
        let _e1572 = rr[1u];
        let _e1576 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1571, max(abs(_e1572), 0.5f), _e1576));
        let _e1579 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12031_ = f16((_e1449 + ((_e1559 * _e1541) * f32((_e1139 - _e1556)))));
        phi_12030_ = vec3<f16>(mix(vec3<f32>(_e1478), (_e1579 * mix(f32(_e1446), 1f, _e1567)), vec3<f32>(vec3(_e1540))));
    }
    let _e1588 = phi_12031_;
    let _e1590 = phi_12030_;
    let _e1591 = g;
    let _e1601 = mix(_e1591.xyz, vec3<f32>((mix(vec3<f16>(((_e1542.xyz * 0.85f) * f32((_e1139 + ((f16(0.25f) * _e1403) * ((f16(2f) * _e1193) + (_e1533 * _e1192))))))), _e1590, vec3(_e1588)) + (_e1529 * f16(_e1499)))), vec3(_e1160));
    g[0u] = _e1601.x;
    g[1u] = _e1601.y;
    g[2u] = _e1601.z;
    let _e1608 = g;
    return _e1608;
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
    var param_115: vec2<f32>;
    var param_116: vec2<i32>;
    var param_117: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_118: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_134: f32;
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
    var q_2: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var e0_: vec3<f32>;
    var param_154: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_3: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: i32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var gq: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var h1_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var h2_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var q_4: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: i32;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var gb_1: vec4<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var tc: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var g0_1: vec4<f32>;
    var param_220: vec2<i32>;
    var param_221: vec3<f32>;
    var phi_4880_: bool;
    var phi_11151_: f16;
    var phi_11664_: f16;
    var phi_9756_: f16;
    var phi_9753_: f32;
    var phi_9763_: f32;
    var phi_5000_: bool;
    var phi_9951_: f16;
    var phi_11507_: f16;
    var phi_9768_: f16;
    var phi_10963_: f16;
    var phi_10857_: f16;
    var phi_5577_: bool;
    var phi_5726_: bool;
    var phi_5766_: bool;
    var phi_5767_: bool;
    var phi_9778_: i32;
    var phi_11800_: f32;
    var phi_11801_: f32;
    var phi_5916_: bool;
    var phi_6033_: bool;
    var phi_9805_: f32;
    var phi_9806_: f32;
    var phi_9835_: f16;
    var phi_10690_: vec3<f16>;
    var phi_10689_: vec3<f16>;
    var phi_9833_: f16;
    var phi_10688_: vec3<f16>;
    var phi_9832_: f16;
    var phi_10687_: vec3<f16>;
    var phi_9831_: f16;
    var phi_9850_: f32;
    var phi_6291_: bool;
    var phi_6300_: bool;
    var phi_6307_: bool;
    var phi_9844_: f32;
    var phi_9845_: f16;
    var phi_9855_: f32;
    var phi_10765_: vec3<f16>;
    var phi_9876_: vec3<f16>;
    var phi_9873_: vec3<f16>;
    var phi_9868_: f16;
    var phi_9867_: i32;
    var phi_11797_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_9870_: f16;
    var phi_9881_: vec3<f16>;
    var phi_9882_: vec3<f16>;
    var phi_9903_: vec3<f16>;
    var phi_9922_: vec3<f16>;
    var phi_10587_: vec3<f16>;
    var phi_10461_: vec3<f16>;
    var phi_10525_: f32;
    var phi_10153_: vec3<f32>;
    var phi_10122_: vec3<f32>;
    var phi_9997_: f32;
    var phi_10011_: f32;
    var phi_10005_: f32;
    var phi_9999_: bool;
    var phi_9998_: i32;
    var phi_10056_: vec2<f32>;
    var phi_10029_: f32;
    var phi_7710_: bool;
    var phi_10009_: f32;
    var phi_10006_: i32;
    var phi_7845_: bool;
    var phi_10061_: vec2<f32>;
    var phi_10034_: f32;
    var phi_10015_: bool;
    var phi_11827_: f32;
    var phi_10059_: vec2<f32>;
    var phi_10032_: f32;
    var phi_10013_: bool;
    var phi_11826_: f32;
    var local_29: bool;
    var phi_11793_: f32;
    var phi_10054_: vec2<f32>;
    var phi_10027_: f32;
    var phi_10025_: i32;
    var phi_7921_: bool;
    var phi_11913_: f32;
    var phi_11834_: vec2<f32>;
    var phi_11830_: f32;
    var phi_7964_: bool;
    var phi_10096_: bool;
    var phi_10064_: vec2<f32>;
    var phi_10041_: bool;
    var phi_10037_: f32;
    var phi_10085_: bool;
    var phi_10053_: vec2<f32>;
    var phi_10039_: bool;
    var phi_10026_: f32;
    var phi_9981_: f32;
    var phi_9973_: f32;
    var phi_9972_: i32;
    var phi_10098_: bool;
    var phi_10067_: vec2<f32>;
    var phi_8009_: bool;
    var phi_8045_: bool;
    var phi_8046_: bool;
    var phi_8065_: bool;
    var phi_8066_: bool;
    var phi_9995_: f32;
    var phi_9994_: f32;
    var phi_9993_: i32;
    var phi_10073_: vec2<f32>;
    var phi_11820_: f32;
    var phi_11819_: f32;
    var phi_10074_: vec2<f32>;
    var phi_10083_: f32;
    var phi_10072_: vec2<f32>;
    var phi_10097_: bool;
    var phi_10076_: f32;
    var phi_10066_: vec2<f32>;
    var phi_10042_: bool;
    var phi_10103_: f32;
    var phi_10084_: bool;
    var phi_10075_: f32;
    var phi_10052_: vec2<f32>;
    var phi_10038_: bool;
    var phi_10108_: bool;
    var phi_8245_: bool;
    var phi_10252_: f32;
    var phi_10249_: f32;
    var phi_10193_: vec2<f32>;
    var phi_10248_: f32;
    var phi_10192_: vec2<f32>;
    var phi_10213_: vec2<f32>;
    var phi_10207_: vec2<f32>;
    var phi_10176_: f32;
    var phi_10187_: vec3<f32>;
    var phi_10183_: f32;
    var phi_10177_: i32;
    var phi_10186_: vec3<f32>;
    var phi_10182_: f32;
    var phi_10178_: f32;
    var phi_10179_: f32;
    var phi_10216_: vec3<f32>;
    var phi_10316_: vec3<f32>;
    var phi_10291_: vec3<f32>;
    var phi_10217_: f32;
    var phi_10318_: f32;
    var phi_10317_: vec3<f16>;
    var phi_10321_: vec3<f16>;
    var phi_10400_: vec3<f16>;
    var phi_10325_: vec3<f32>;
    var phi_10323_: f16;
    var phi_10322_: i32;
    var phi_11849_: vec3<f32>;
    var phi_11848_: f16;
    var local_30: f16;
    var phi_10330_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8690_: bool;
    var phi_8698_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10372_: f32;
    var phi_10361_: vec2<f32>;
    var phi_10382_: f32;
    var phi_10377_: vec3<f32>;
    var phi_10362_: i32;
    var phi_10367_: vec2<f32>;
    var phi_10368_: vec2<f32>;
    var phi_10373_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10409_: vec3<f32>;
    var phi_10408_: vec3<f32>;
    var local_38: f16;
    var phi_10422_: vec3<f16>;
    var phi_10421_: vec3<f16>;
    var phi_10519_: vec3<f16>;
    var phi_10518_: vec3<f16>;
    var phi_10644_: f32;
    var phi_10665_: vec3<f16>;
    var phi_11104_: vec3<f16>;
    var phi_11102_: f32;
    var phi_11608_: vec3<f16>;
    var phi_11224_: f32;
    var phi_9157_: bool;
    var phi_11344_: f16;
    var phi_11586_: f16;
    var phi_11465_: f32;
    var phi_11593_: f16;
    var phi_11345_: vec2<f16>;
    var phi_11347_: f16;
    var phi_11346_: i32;
    var phi_11459_: vec2<f32>;
    var phi_11461_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11594_: f16;
    var phi_11590_: vec3<f16>;
    var phi_11592_: f16;
    var phi_11588_: vec3<f16>;
    var phi_11591_: f16;
    var phi_11587_: vec3<f16>;
    var phi_11765_: vec3<f16>;
    var phi_11759_: f16;
    var phi_11760_: f16;
    var phi_11761_: f16;
    var phi_11762_: f32;
    var phi_11783_: vec3<f16>;
    var phi_9677_: bool;
    var phi_11785_: vec3<f16>;
    var phi_11784_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e742 = gl_FragCoord_1;
    let _e743 = _e742.xy;
    let _e744 = vec2<i32>(_e743);
    let _e747 = vec3<i32>(_e744.x, _e744.y, 1i);
    let _e753 = textureLoad(uGA, vec2<i32>(_e747.x, _e747.y), i32(_e747.z), 0i);
    m0_ = _e753;
    let _e755 = m0_[0u];
    let _e756 = (_e755 == 0f);
    if _e756 {
        let _e758 = (_e744 - (_e744 & vec2<i32>(1i, 1i)));
        let _e761 = vec3<i32>(_e758.x, _e758.y, 1i);
        let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
        let _e769 = (_e758 + vec2<i32>(1i, 0i));
        let _e772 = vec3<i32>(_e769.x, _e769.y, 1i);
        let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
        let _e781 = (_e758 + vec2<i32>(0i, 1i));
        let _e784 = vec3<i32>(_e781.x, _e781.y, 1i);
        let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
        let _e793 = (_e758 + vec2<i32>(1i, 1i));
        let _e796 = vec3<i32>(_e793.x, _e793.y, 1i);
        let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
        if ((((_e767.x + _e778.x) + _e790.x) + _e802.x) == 0f) {
            param_115 = _e743;
            let _e806 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e744;
            param_117 = _e806;
            let _e807 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e807;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e743;
    let _e808 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e808;
    let _e810 = m0_[0u];
    let _e812 = m0_[1u];
    let _e813 = (_e810 + _e812);
    let _e815 = global.uEye;
    let _e817 = (_e815 + (_e808 * _e813));
    P_7 = _e817;
    vGr = _e753.zw;
    let _e819 = vGr;
    let _e820 = length(_e819);
    let _e821 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e825 = vec3<i32>(_e744.x, _e744.y, 2i);
    let _e831 = textureLoad(uGA, vec2<i32>(_e825.x, _e825.y), i32(_e825.z), 0i);
    m1_ = _e831;
    let _e832 = vec3<i32>(_e744.x, _e744.y, 3i);
    let _e838 = textureLoad(uGA, vec2<i32>(_e832.x, _e832.y), i32(_e832.z), 0i);
    m2_ = _e838;
    let _e839 = vec3<i32>(_e744.x, _e744.y, 4i);
    let _e845 = textureLoad(uGA, vec2<i32>(_e839.x, _e839.y), i32(_e839.z), 0i);
    m3_ = _e845;
    let _e847 = m1_[0u];
    let _e848 = _e831.xy;
    let _e854 = m1_[1u];
    vN = vec3<f32>(_e847, sqrt(max((1f - dot(_e848, _e848)), 0f)), _e854);
    let _e857 = m2_[0u];
    vRd = vec3<f32>(_e831.z, _e831.w, _e857);
    let _e862 = m2_[1u];
    vG = _e862;
    let _e864 = m2_[3u];
    param_119 = _e864;
    let _e865 = two_u0028_f1_u003b((&param_119));
    a_5 = _e865;
    let _e867 = a_5[0u];
    vW = (0.5f + (0.5f * _e867));
    let _e871 = a_5[1u];
    vJ = _e871;
    let _e873 = m3_[0u];
    param_120 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_120));
    a_5 = _e874;
    let _e875 = a_5[0u];
    vK = _e875;
    let _e876 = a_5[1u];
    let _e878 = global.uLipD;
    let _e879 = (_e878 > 0f);
    phi_4880_ = _e879;
    if _e879 {
        let _e881 = global.uOneSheet;
        phi_4880_ = (_e881 < 0.5f);
    }
    let _e884 = phi_4880_;
    phi_11151_ = f16(-1f);
    if _e884 {
        let _e886 = a_5[0u];
        phi_11151_ = f16(_e886);
    }
    let _e889 = phi_11151_;
    let _e891 = m3_[1u];
    param_121 = _e891;
    let _e892 = two_u0028_f1_u003b((&param_121));
    a_5 = _e892;
    let _e894 = global.uOneSheet;
    let _e895 = (_e894 > 0.5f);
    if _e895 {
        let _e896 = a_5[0u];
        phi_11664_ = f16(_e896);
        phi_9756_ = f16(0f);
    } else {
        let _e899 = a_5[0u];
        phi_11664_ = f16(0f);
        phi_9756_ = f16(_e899);
    }
    let _e903 = phi_11664_;
    let _e905 = phi_9756_;
    let _e907 = m3_[2u];
    param_122 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_122));
    let _e910 = m3_[3u];
    param_123 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_123));
    a_5 = _e911;
    let _e913 = m2_[2u];
    let _e914 = a_5[1u];
    dU = vec2<f32>(_e913, _e914);
    let _e916 = _e817.xz;
    let _e918 = global.uDomain;
    let _e919 = (_e916 / _e918);
    let _e921 = textureSample(uState, uState_s, _e919);
    st = _e921;
    let _e923 = st[0u];
    let _e925 = f16(0f);
    let _e927 = f32(max(f16(_e923), _e925));
    let _e929 = dU[1u];
    phi_9753_ = _e927;
    if (_e929 > 0f) {
        let _e932 = dU[0u];
        let _e934 = dU[1u];
        phi_9753_ = mix(_e927, min(_e927, _e932), _e934);
    }
    let _e937 = phi_9753_;
    let _e940 = length(vec4<f16>(_e921).yz);
    let _e942 = f32(_e905);
    let _e943 = (_e942 > 0f);
    phi_9763_ = _e937;
    if _e943 {
        phi_9763_ = (_e937 * mix(1f, (1f / sqrt((1f + (_e820 * _e820)))), _e942));
    }
    let _e951 = phi_9763_;
    phi_5000_ = _e943;
    if _e943 {
        let _e954 = global.uFlD[0u];
        phi_5000_ = (_e954 > 0f);
    }
    let _e957 = phi_5000_;
    phi_9951_ = _e905;
    if _e957 {
        let _e960 = global.uFlD[0u];
        let _e963 = global.uFlD[1u];
        phi_9951_ = f16((_e942 * (1f - smoothstep(_e960, _e963, (_e937 / sqrt((1f + (_e820 * _e820))))))));
    }
    let _e973 = phi_9951_;
    let _e979 = global.uFov;
    let _e983 = global.uRes[1u];
    let _e984 = ((_e813 * _e979) / _e983);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e985 = vec3<i32>(_e744.x, _e744.y, 5i);
    let _e991 = textureLoad(uGA, vec2<i32>(_e985.x, _e985.y), i32(_e985.z), 0i);
    q0_1 = _e991;
    let _e992 = vec3<i32>(_e744.x, _e744.y, 6i);
    let _e998 = textureLoad(uGA, vec2<i32>(_e992.x, _e992.y), i32(_e992.z), 0i);
    let _e999 = vec3<i32>(_e744.x, _e744.y, 7i);
    let _e1005 = textureLoad(uGA, vec2<i32>(_e999.x, _e999.y), i32(_e999.z), 0i);
    q2_ = _e1005;
    let _e1006 = vec3<i32>(_e744.x, _e744.y, 8i);
    let _e1012 = textureLoad(uGA, vec2<i32>(_e1006.x, _e1006.y), i32(_e1006.z), 0i);
    q3_ = _e1012;
    fN = _e998.zw;
    let _e1015 = q2_[0u];
    let _e1017 = q2_[1u];
    let _e1019 = q2_[2u];
    let _e1021 = q2_[3u];
    let _e1023 = q3_[0u];
    let _e1025 = q3_[1u];
    let _e1027 = q3_[2u];
    let _e1029 = q0_1[0u];
    param_124 = _e1029;
    let _e1030 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1030;
    let _e1032 = a_6[0u];
    let _e1034 = a_6[1u];
    aT[2u] = _e1034;
    let _e1037 = q0_1[1u];
    param_125 = _e1037;
    let _e1038 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1038;
    let _e1039 = a_6[0u];
    let _e1040 = a_6[1u];
    let _e1042 = q0_1[2u];
    param_126 = _e1042;
    let _e1043 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1043;
    let _e1044 = a_6[0u];
    let _e1045 = a_6[1u];
    let _e1047 = q0_1[3u];
    param_127 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1048;
    let _e1049 = a_6[0u];
    let _e1050 = a_6[1u];
    let _e1052 = q3_[3u];
    param_128 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1053;
    let _e1054 = a_6[0u];
    let _e1055 = a_6[1u];
    let _e1057 = f16(1f);
    phi_11507_ = _e1057;
    phi_9768_ = f16(_e1025);
    if _e895 {
        let _e1059 = q3_[1u];
        param_129 = _e1059;
        let _e1060 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1060;
        let _e1061 = a_6[0u];
        let _e1062 = a_6[1u];
        phi_11507_ = f16((2.5f * _e1062));
        phi_9768_ = f16(_e1061);
    }
    let _e1067 = phi_11507_;
    let _e1069 = phi_9768_;
    let _e1071 = global.uDbgW;
    let _e1072 = (_e1071 > 0.5f);
    phi_10963_ = _e925;
    phi_10857_ = _e925;
    if _e1072 {
        phi_10963_ = f16(_e1017);
        phi_10857_ = f16(_e1015);
    }
    let _e1076 = phi_10963_;
    let _e1078 = phi_10857_;
    let _e1079 = vec3<i32>(_e744.x, _e744.y, 9i);
    let _e1085 = textureLoad(uGA, vec2<i32>(_e1079.x, _e1079.y), i32(_e1079.z), 0i);
    s0_ = _e1085;
    let _e1086 = vec3<i32>(_e744.x, _e744.y, 10i);
    let _e1092 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
    s1_1 = _e1092;
    let _e1093 = vec3<i32>(_e744.x, _e744.y, 11i);
    let _e1099 = textureLoad(uGA, vec2<i32>(_e1093.x, _e1093.y), i32(_e1093.z), 0i);
    s2_ = _e1099;
    let _e1100 = vec3<i32>(_e744.x, _e744.y, 12i);
    let _e1106 = textureLoad(uGA, vec2<i32>(_e1100.x, _e1100.y), i32(_e1100.z), 0i);
    s3_ = _e1106;
    let _e1108 = s0_[0u];
    let _e1109 = _e1085.xy;
    let _e1115 = s0_[1u];
    let _e1116 = vec3<f32>(_e1108, sqrt(max((1f - dot(_e1109, _e1109)), 0f)), _e1115);
    n_2 = _e1116;
    hdF = _e1085.zw;
    let _e1119 = s1_1[2u];
    let _e1121 = s1_1[3u];
    let _e1123 = s1_1[1u];
    let _e1125 = s2_[0u];
    let _e1127 = s2_[1u];
    off = _e1099.zw;
    let _e1131 = s3_[3u];
    param_130 = _e1131;
    let _e1132 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1132;
    let _e1134 = a_7[0u];
    let _e1136 = a_7[1u];
    let _e1138 = s1_1[0u];
    param_131 = _e1138;
    let _e1139 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1139;
    let _e1140 = a_7[0u];
    let _e1141 = a_7[1u];
    let _e1144 = global.uLt2_[3u];
    let _e1145 = (_e1144 > 0.5f);
    if _e1145 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1146 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e916;
        let _e1147 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1146 * mix(0.2f, 1f, _e1147.y));
    }
    let _e1151 = gAmb;
    let _e1153 = global.uAmbT;
    let _e1157 = global.uLt[1u];
    let _e1158 = ((_e1151 * _e1153) * _e1157);
    ambW = _e1158;
    let _e1160 = global.uSunT;
    let _e1164 = global.uLt[0u];
    let _e1166 = gSun;
    let _e1167 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1160) * _e1164) * _e1166);
    sunW = _e1167;
    let _e1170 = global.uCine[0u];
    let _e1172 = global.uSunD;
    let _e1180 = global.uShFm;
    let _e1182 = f16(_e1050);
    let _e1183 = max(f16(_e1049), _e1182);
    let _e1184 = f16(0.1f);
    let _e1185 = f16(0.7f);
    let _e1189 = f16(_e1125);
    let _e1191 = f32(mix(_e1189, _e1057, (f16(_e1180) * smoothstep(_e1184, _e1185, _e1183))));
    nf = _e1116;
    let _e1194 = global.uFtF[2u];
    if (_e1194 > 0f) {
        nf = normalize(mix(_e1116, vec3<f32>(0f, 1f, 0f), vec3(_e1040)));
    }
    let _e1199 = nf;
    let _e1201 = fN[0u];
    let _e1203 = fN[1u];
    let _e1209 = normalize((_e1199 - vec3<f32>(vec3<f16>(f16(_e1201), _e925, f16(_e1203)))));
    nf = _e1209;
    let _e1213 = nf[1u];
    let _e1216 = global.uMoss[1u];
    let _e1217 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1216);
    let _e1219 = global.uWhS;
    param_134 = _e1191;
    let _e1223 = sunCap_u0028_f1_u003b((&param_134));
    let _e1230 = f16((_e1170 * pow(clamp(((dot(_e808, _e1172) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1234 = (((((_e1217 * _e1219) * _e1167) * _e1191) * _e1223) * f32((((f16(max(dot(_e1209, _e1172), 0f)) * f16(_e1019)) + _e1184) + (f16(0.22f) * _e1230))));
    let _e1236 = global.uWhA;
    let _e1239 = f16(0.45f);
    let _e1242 = f16(0.75f);
    let _e1249 = global.uMwT;
    let _e1252 = vec3(_e1057);
    let _e1257 = vec3<f16>((_e1234 + ((((_e1217 * _e1236) * _e1158) * f32((_e1242 + (_e1239 * f16(_e1213))))) * _e1039)));
    let _e1259 = f16(_e1021);
    let _e1263 = vec3<f16>(_e1167);
    let _e1264 = f16(_e1127);
    let _e1265 = (_e1263 * _e1264);
    let _e1268 = (((_e1257 * (_e1252 - ((_e1252 - vec4<f16>(_e1249).xyz) * f16(_e1054)))) * (_e1259 * f16(_e1023))) + (_e1265 * f16((0.25f * _e1055))));
    let _e1271 = f16(_e1027);
    let _e1272 = (_e1057 - _e1271);
    let _e1276 = ((_e1257 * ((_e1259 * _e1069) * _e1272)) + (_e1268 * _e1271));
    let _e1282 = vec4<f16>(_e1276.x, _e1276.y, _e1276.z, ((_e1057 - _e1069) * _e1272));
    fo = vec4<f32>(_e1282);
    let _e1286 = (_e1282.xyz * mix(_e1057, _e925, _e925));
    fo[0u] = f32(_e1286.x);
    fo[1u] = f32(_e1286.y);
    fo[2u] = f32(_e1286.z);
    if (_e1141 > 0f) {
        let _e1297 = fo;
        let _e1301 = fo[3u];
        let _e1303 = f16(_e1141);
        let _e1308 = global.uFcA[1u];
        let _e1313 = global.uFcD[2u];
        let _e1320 = global.uFcD[3u];
        let _e1326 = (vec3<f32>(vec4<f16>(_e1297).xyz) + (((vec3<f32>((_e1257 - vec3<f16>(_e1234))) * _e1313) + (_e1234 * mix(1f, 0f, _e1320))) * (f32(((f16(_e1301) * _e1303) * _e925)) * _e1308)));
        let _e1327 = fo[3u];
        fo = vec4<f32>(_e1326.x, _e1326.y, _e1326.z, f32((f16(_e1327) * (_e1057 - _e1303))));
    }
    let _e1337 = global.uFilm;
    let _e1339 = smoothstep((_e1337 * 0.25f), _e1337, _e951);
    let _e1340 = vN;
    let _e1345 = vN[1u];
    let _e1349 = rd_4[1u];
    let _e1351 = max((abs(dot(_e808, normalize(_e1340))) / max(_e1345, 0.3f)), -(_e1349));
    let _e1352 = _e808.xz;
    let _e1358 = textureDimensions(uSimB, 0i);
    let _e1361 = (((_e1352 / vec2(max(length(_e1352), 0.0001f))) * _e918) / vec2<f32>(vec2<i32>(_e1358)));
    let _e1364 = global.uWsh[2u];
    let _e1365 = (_e1364 > 0f);
    phi_5577_ = _e1365;
    if _e1365 {
        let _e1366 = off;
        let _e1367 = vec2<f16>(_e1366);
        phi_5577_ = (f32(dot(_e1367, _e1367)) > 0.25f);
    }
    let _e1372 = phi_5577_;
    if _e1372 {
        let _e1373 = vec3<i32>(_e744.x, _e744.y, 0i);
        let _e1379 = textureLoad(uGA, vec2<i32>(_e1373.x, _e1373.y), i32(_e1373.z), 0i);
        let _e1381 = off;
        let _e1385 = global.uRes;
        let _e1388 = clamp(vec2<i32>((_e743 + _e1381)), vec2<i32>(0i, 0i), (vec2<i32>(_e1385) - vec2<i32>(1i, 1i)));
        let _e1391 = vec3<i32>(_e1388.x, _e1388.y, 0i);
        let _e1397 = textureLoad(uGA, vec2<i32>(_e1391.x, _e1391.y), i32(_e1391.z), 0i);
        let _e1400 = (min(_e1379.w, _e1397.w) - _e813);
        let _e1405 = clamp((((1.25f * _e1351) / max(_e951, 0.00001f)) * _e1400), 0f, 1f);
        if (_e1405 < 1f) {
            let _e1409 = (_e817 + (_e808 * max(_e1400, 0f)));
            Ql = _e1409;
            let _e1411 = Ql[1u];
            let _e1412 = _e1409.xz;
            let _e1414 = clamp((_e1412 / _e918), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1415 = textureSampleLevel(uSimB, uSimB_s, _e1414, 0f);
            let _e1420 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1412 + _e1361) / _e918), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1424 = P_7[1u];
            let _e1425 = textureSampleLevel(uSimB, uSimB_s, _e1414, 0f);
            let _e1432 = off;
            off = (_e1432 * mix(1f, _e1405, smoothstep(0.1f, 0.35f, ((_e1411 - max(_e1415.x, _e1420.x)) / max((_e1424 - _e1425.x), 0.00001f)))));
        }
    }
    let _e1434 = off;
    let _e1438 = global.uRes;
    let _e1440 = (vec2<i32>(_e1438) - vec2<i32>(1i, 1i));
    let _e1441 = clamp(vec2<i32>((_e743 + _e1434)), vec2<i32>(0i, 0i), _e1440);
    let _e1444 = vec3<i32>(_e1441.x, _e1441.y, 0i);
    let _e1450 = textureLoad(uGA, vec2<i32>(_e1444.x, _e1444.y), i32(_e1444.z), 0i);
    g_1 = _e1450;
    let _e1452 = g_1[3u];
    let _e1453 = (_e1452 < _e813);
    phi_5767_ = _e1453;
    if !(_e1453) {
        phi_5726_ = _e1365;
        if _e1365 {
            let _e1455 = off;
            let _e1456 = vec2<f16>(_e1455);
            phi_5726_ = (f32(dot(_e1456, _e1456)) > 0.25f);
        }
        let _e1461 = phi_5726_;
        phi_5766_ = _e1461;
        if _e1461 {
            let _e1464 = global.uEye[1u];
            let _e1466 = global.uCam;
            let _e1467 = off;
            let _e1473 = ((((_e743 + _e1467) - (_e1438 * 0.5f)) / vec2(_e983)) * _e979);
            let _e1480 = g_1[3u];
            let _e1483 = P_7[1u];
            phi_5766_ = ((_e1464 + (normalize((_e1466 * vec3<f32>(_e1473.x, _e1473.y, 1f))).y * _e1480)) > (_e1483 - min((_e984 + 0.002f), (0.3f * _e951))));
        }
        let _e1490 = phi_5766_;
        phi_5767_ = _e1490;
    }
    let _e1492 = phi_5767_;
    if _e1492 {
        let _e1493 = vec3<i32>(_e744.x, _e744.y, 0i);
        let _e1499 = textureLoad(uGA, vec2<i32>(_e1493.x, _e1493.y), i32(_e1493.z), 0i);
        g_1 = _e1499;
        off = vec2<f32>(0f, 0f);
    }
    let _e1501 = global.uBdS;
    let _e1504 = vec3<f16>(_e1106.xyz);
    let _e1505 = f16(_e1015);
    if (_e1501 > 0f) {
        let _e1506 = off;
        let _e1508 = ((_e743 + _e1506) - vec2<f32>(0.5f, 0.5f));
        let _e1509 = floor(_e1508);
        f_4 = clamp((_e1508 - _e1509), vec2(_e1501), vec2((1f - _e1501)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9778_ = 0i;
        loop {
            let _e1516 = phi_9778_;
            if (_e1516 < 4i) {
                let _e1523 = vec2<f32>(f32((_e1516 & 1i)), f32((_e1516 >> bitcast<u32>(1i))));
                e_2 = _e1523;
                let _e1526 = clamp(vec2<i32>((_e1509 + _e1523)), vec2<i32>(0i, 0i), _e1440);
                let _e1529 = vec3<i32>(_e1526.x, _e1526.y, 0i);
                let _e1535 = textureLoad(uGA, vec2<i32>(_e1529.x, _e1529.y), i32(_e1529.z), 0i);
                gj = _e1535;
                let _e1541 = e_2[0u];
                if (_e1541 > 0.5f) {
                    let _e1544 = f_4[0u];
                    phi_11800_ = _e1544;
                } else {
                    let _e1546 = f_4[0u];
                    phi_11800_ = (1f - _e1546);
                }
                let _e1549 = phi_11800_;
                let _e1551 = e_2[1u];
                if (_e1551 > 0.5f) {
                    let _e1554 = f_4[1u];
                    phi_11801_ = _e1554;
                } else {
                    let _e1556 = f_4[1u];
                    phi_11801_ = (1f - _e1556);
                }
                let _e1559 = phi_11801_;
                let _e1562 = gj[3u];
                let _e1566 = c4_;
                c4_ = (_e1566 + (vec4<f32>(_e1535.x, _e1535.y, _e1535.z, 1f) * ((_e1549 * _e1559) * step(_e813, _e1562))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9778_ = (_e1516 + 1i);
            }
        }
        let _e1570 = c4_[3u];
        if (_e1570 > 0.05f) {
            let _e1572 = c4_;
            let _e1574 = c4_[3u];
            let _e1576 = (_e1572.xyz / vec3(_e1574));
            g_1[0u] = _e1576.x;
            g_1[1u] = _e1576.y;
            g_1[2u] = _e1576.z;
        }
    }
    let _e1584 = global.uRipN;
    let _e1585 = (_e1584 > 0f);
    let _e1587 = (_e1585 && (_e951 > 0.02f));
    phi_5916_ = _e1587;
    if _e1587 {
        let _e1589 = global.uCau;
        phi_5916_ = (_e1589 <= 0f);
    }
    let _e1592 = phi_5916_;
    if _e1592 {
        let _e1594 = global.uRipT;
        e_3 = (_e1594 * 1.5f);
        let _e1599 = global.uSunD[1u];
        let _e1605 = (_e919 + ((((_e1172.xz / vec2(_e1599)) * 0.7f) * _e951) / _e918));
        let _e1606 = textureSample(uRip, uRip_s, _e1605);
        let _e1609 = e_3[0u];
        let _e1612 = textureSample(uRip, uRip_s, (_e1605 + vec2<f32>(_e1609, 0f)));
        let _e1614 = e_3[0u];
        let _e1617 = textureSample(uRip, uRip_s, (_e1605 - vec2<f32>(_e1614, 0f)));
        let _e1621 = e_3[1u];
        let _e1624 = textureSample(uRip, uRip_s, (_e1605 + vec2<f32>(0f, _e1621)));
        let _e1627 = e_3[1u];
        let _e1630 = textureSample(uRip, uRip_s, (_e1605 - vec2<f32>(0f, _e1627)));
        let _e1635 = e_3[0u];
        let _e1638 = global.uDomain[0u];
        let _e1650 = g_1;
        let _e1652 = (_e1650.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e951) * (((((_e1612.x + _e1617.x) + _e1624.x) + _e1630.x) - (4f * _e1606.x)) / pow((_e1635 * _e1638), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1652.x;
        g_1[1u] = _e1652.y;
        g_1[2u] = _e1652.z;
    }
    phi_6033_ = _e1365;
    if _e1365 {
        let _e1661 = fo[3u];
        phi_6033_ = (f32(((_e1505 + _e1057) - f16(_e1661))) > 0.004f);
    }
    let _e1667 = phi_6033_;
    phi_10687_ = _e1504;
    phi_9831_ = _e1505;
    if _e1667 {
        let _e1668 = g_1[3u];
        let _e1671 = (max((_e1668 - _e813), 0f) * _e1351);
        let _e1673 = (_e1671 < (0.8f * _e951));
        phi_9805_ = 0f;
        if _e1673 {
            let _e1674 = g_1[3u];
            let _e1677 = (_e817 + (_e808 * (_e1674 - _e813)));
            Ql_1 = _e1677;
            let _e1679 = Ql_1[1u];
            let _e1680 = _e1677.xz;
            let _e1682 = clamp((_e1680 / _e918), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1683 = textureSampleLevel(uSimB, uSimB_s, _e1682, 0f);
            let _e1688 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1680 + _e1361) / _e918), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1692 = P_7[1u];
            let _e1693 = textureSampleLevel(uSimB, uSimB_s, _e1682, 0f);
            phi_9805_ = smoothstep(0.1f, 0.35f, ((_e1679 - max(_e1683.x, _e1688.x)) / max((_e1692 - _e1693.x), 0.00001f)));
        }
        let _e1700 = phi_9805_;
        phi_10688_ = _e1504;
        phi_9832_ = _e1505;
        if _e1673 {
            let _e1701 = aT[2u];
            let _e1704 = max((_e951 * clamp(_e1701, 0.05f, 1f)), 0.00001f);
            phi_10689_ = _e1504;
            phi_9833_ = _e1505;
            if (_e1700 > 0f) {
                phi_9835_ = _e1505;
                if (_e1671 < (0.8f * _e1704)) {
                    let _e1711 = global.uWsN;
                    if (_e1711 > 0f) {
                        phi_9806_ = smoothstep(0.2f, 1f, (_e1671 / _e1711));
                    } else {
                        phi_9806_ = 0f;
                    }
                    let _e1716 = phi_9806_;
                    let _e1718 = f32(_e1505);
                    let _e1724 = ((max(((1.25f * _e1671) / _e1704), _e1716) * _e1718) / f32(max((_e1057 - _e1505), f16(0.004f))));
                    phi_9835_ = f16(mix(_e1718, (_e1724 / (1f + _e1724)), _e1700));
                }
                let _e1730 = phi_9835_;
                let _e1733 = mix(1f, min((_e1671 * 66.66667f), 1f), _e1700);
                phi_10690_ = _e1504;
                if (_e1733 < 1f) {
                    let _e1736 = fo[3u];
                    let _e1742 = fo[3u];
                    let _e1746 = max((_e1057 - f16(_e1742)), f16(0.001f));
                    let _e1747 = f16(pow(f32(max(f16(_e1736), f16(0.003f))), _e1733));
                    let _e1754 = fo[3u];
                    fo[3u] = f32(max(f16(_e1754), _e1747));
                    phi_10690_ = (_e1504 * mix(_e1057, ((_e1057 - _e1747) / _e1746), smoothstep(_e925, f16(0.2f), _e1746)));
                }
                let _e1759 = phi_10690_;
                phi_10689_ = _e1759;
                phi_9833_ = _e1730;
            }
            let _e1761 = phi_10689_;
            let _e1763 = phi_9833_;
            phi_10688_ = _e1761;
            phi_9832_ = _e1763;
        }
        let _e1765 = phi_10688_;
        let _e1767 = phi_9832_;
        phi_10687_ = _e1765;
        phi_9831_ = _e1767;
    }
    let _e1769 = phi_10687_;
    let _e1771 = phi_9831_;
    let _e1772 = (_e1057 - _e1771);
    let _e1774 = fo[3u];
    let _e1777 = f32((_e1772 * f16(_e1774)));
    let _e1778 = g_1[3u];
    let _e1781 = global.uPathMax;
    let _e1784 = vec3<i32>(_e744.x, _e744.y, 0i);
    let _e1790 = textureLoad(uGA, vec2<i32>(_e1784.x, _e1784.y), i32(_e1784.z), 0i);
    let _e1793 = max((_e1790.w - _e813), 0f);
    let _e1794 = vN;
    let _e1798 = max(abs(dot(_e808, normalize(_e1794))), 0.05f);
    let _e1806 = global.uSigP;
    let _e1808 = ((clamp((_e1778 - _e813), 0f, _e1781) * _e1339) * mix(1f, (_e1798 / sqrt((1f - ((1f - (_e1798 * _e1798)) * 0.5653f)))), _e1806));
    let _e1810 = global.uPthW;
    phi_9850_ = _e1808;
    if (_e1810 > 0f) {
        phi_9850_ = min(_e1808, (_e1810 * _e951));
    }
    let _e1815 = phi_9850_;
    let _e1816 = g_1;
    let _e1818 = (_e1816.xyz * _e1123);
    g_1[0u] = _e1818.x;
    g_1[1u] = _e1818.y;
    g_1[2u] = _e1818.z;
    let _e1826 = global.uCau;
    let _e1827 = (_e1826 > 0f);
    phi_6291_ = _e1827;
    if _e1827 {
        let _e1830 = global.uGlit[0u];
        phi_6291_ = (_e1830 > 0f);
    }
    let _e1833 = phi_6291_;
    let _e1835 = (_e1833 && (_e1127 > 0.02f));
    phi_6300_ = _e1835;
    if _e1835 {
        phi_6300_ = (_e951 > 0.006f);
    }
    let _e1838 = phi_6300_;
    phi_6307_ = _e1838;
    if _e1838 {
        phi_6307_ = (f32(_e1183) < 0.8f);
    }
    let _e1842 = phi_6307_;
    if (_e1842 && (_e1777 > 0.008f)) {
        let _e1847 = global.uCam[0];
        let _e1849 = off[0u];
        let _e1853 = global.uCam[1];
        let _e1855 = off[1u];
        let _e1863 = g_1[3u];
        let _e1865 = (_e815 + (normalize((_e808 + ((((_e1847 * _e1849) + (_e1853 * _e1855)) * _e979) / vec3(_e983)))) * _e1863));
        Pb = _e1865;
        let _e1866 = P_7[1u];
        let _e1868 = Pb[1u];
        let _e1870 = clamp((_e1866 - _e1868), 0f, 3f);
        let _e1871 = _e1172.xz;
        let _e1872 = length(_e1871);
        let _e1873 = (_e1872 * 0.7518797f);
        let _e1885 = (_e1865.xz + ((((_e1871 / vec2(max(_e1872, 0.001f))) * _e1870) * _e1873) / vec2(sqrt((1f - (_e1873 * _e1873))))));
        let _e1886 = (0.25f * _e1870);
        let _e1888 = global.uTime;
        let _e1892 = (_e1888 - (floor((_e1888 / 600f)) * 600f));
        let _e1894 = global.uCauS;
        let _e1901 = global.uGlit[1u];
        let _e1904 = ((_e1885 * 1f) * _e1901);
        q_2 = _e1904;
        let _e1905 = (_e1904 * 4f);
        param_135 = vec3<f32>(_e1905.x, _e1905.y, (_e1892 * 0.6f));
        let _e1910 = nz2_u0028_vf3_u003b((&param_135));
        let _e1911 = q_2;
        let _e1912 = (_e1911 * 13f);
        param_136 = vec3<f32>(_e1912.x, _e1912.y, _e1892);
        let _e1916 = nz2_u0028_vf3_u003b((&param_136));
        let _e1917 = vec2<f16>(_e1910);
        let _e1920 = vec2<f16>(_e1916);
        let _e1923 = vec4<f16>(_e1917.x, _e1917.y, _e1920.x, _e1920.y);
        let _e1931 = q_2;
        let _e1933 = (_e1931 + vec2<f32>(((_e1923.xy * f16(0.09f)) + (_e1923.zw * f16(0.018f)))));
        q_2 = _e1933;
        let _e1934 = f16(0.2f);
        let _e1936 = f16(0.8f);
        let _e1941 = f16(0.3f);
        let _e1943 = (vec4(_e1941) + (smoothstep(vec4(_e1934), vec4(_e1936), _e1923) * f16(1.4f)));
        wg = vec4<f32>(_e1943);
        let _e1946 = global.uGkA;
        let _e1947 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1946);
        let _e1949 = global.uGkB;
        let _e1950 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1949);
        let _e1951 = g_1[3u];
        let _e1955 = rd_4[1u];
        let _e1959 = ((((_e1951 * _e979) / _e983) * _e1901) / sqrt(max(abs(_e1955), 0.1f)));
        let _e1961 = global.uGlA;
        let _e1963 = f16(((0.5f * _e1894) * sqrt((_e1119 * 0.33333334f))));
        let _e1973 = global.uGlB;
        let _e1977 = wg[3u];
        let _e1979 = wg[0u];
        let _e1981 = wg[1u];
        let _e1992 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1961) * _e1963) * _e1943.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1947 * _e1959)))));
        let _e1993 = f16((_e1886 * _e1901));
        let _e1995 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1973) * _e1963) * vec3<f16>(f16(_e1977), f16(_e1979), f16(_e1981)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1950 * _e1959)))));
        let _e1998 = ((_e1992 * _e1993) * vec3<f16>(_e1947));
        let _e2000 = ((_e1995 * _e1993) * vec3<f16>(_e1950));
        let _e2002 = (_e1252 + (_e1998 * _e1998));
        let _e2005 = (_e1252 + (_e2000 * _e2000));
        let _e2010 = global.uGoA;
        let _e2014 = global.uGoB;
        let _e2018 = q_2[0u];
        let _e2021 = q_2[1u];
        let _e2025 = ((_e1947 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2018) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2021))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2010 * _e1892)));
        let _e2026 = q_2[0u];
        let _e2028 = q_2[1u];
        let _e2032 = ((_e1950 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2026) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2028))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2014 * _e1892)));
        let _e2037 = vec3<f32>((vec3<f16>(cos(_e2025)) * (_e1992 / _e2002)));
        let _e2040 = vec3<f32>((vec3<f16>(cos(_e2032)) * (_e1995 / _e2005)));
        let _e2050 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2037) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2040)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2037) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2040))) * f32(-(_e1993)));
        dq = _e2050;
        q_2 = (_e1933 + _e2050);
        let _e2053 = dq[0u];
        let _e2056 = dq[1u];
        let _e2061 = dq[0u];
        let _e2063 = dq[1u];
        let _e2073 = vec3<f32>(((_e1998 / _e2002) * -(vec3<f16>(sin((_e2025 + (_e1947 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2053) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2056)))))))));
        let _e2077 = vec3<f32>(((_e2000 / _e2005) * -(vec3<f16>(sin((_e2032 + (_e1950 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2061) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2063)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2073) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2077)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2073) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2077)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2073) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2077)));
        if _e1585 {
            let _e2089 = global.uRipT;
            e_4 = (_e2089 * 1.5f);
            let _e2091 = (_e1885 / _e918);
            let _e2092 = textureSample(uRip, uRip_s, _e2091);
            let _e2097 = e_4[0u];
            let _e2100 = textureSample(uRip, uRip_s, (_e2091 + vec2<f32>(_e2097, 0f)));
            let _e2102 = e_4[0u];
            let _e2105 = textureSample(uRip, uRip_s, (_e2091 - vec2<f32>(_e2102, 0f)));
            let _e2109 = e_4[1u];
            let _e2112 = textureSample(uRip, uRip_s, (_e2091 + vec2<f32>(0f, _e2109)));
            let _e2115 = e_4[1u];
            let _e2118 = textureSample(uRip, uRip_s, (_e2091 - vec2<f32>(0f, _e2115)));
            let _e2124 = e_4[0u];
            let _e2127 = global.uDomain[0u];
            let _e2131 = J_1;
            let _e2136 = (vec2<f32>(vec3<f16>(_e2131).xy) + vec2(((((0.125f * _e1870) * _e1584) * ((((_e2100.x + _e2105.x) + _e2112.x) + _e2118.x) - (4f * _e2092.x))) / pow((_e2124 * _e2127), 2f))));
            J_1[0u] = _e2136.x;
            J_1[1u] = _e2136.y;
        }
        if (_e1140 > 0.004f) {
            let _e2142 = g_1[3u];
            param_137 = _e1885;
            param_138 = ((_e2142 * _e979) / _e983);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1886;
            let _e2145 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2146 = param_142;
            let _e2151 = J_1;
            J_1 = (_e2151 + (_e2146 / vec3((1f + dot(_e2146, _e2146)))));
        }
        let _e2154 = J_1[0u];
        let _e2158 = J_1[1u];
        let _e2163 = J_1[2u];
        let _e2164 = J_1[2u];
        let _e2177 = sunW[1u];
        let _e2180 = global.uSunD[1u];
        let _e2181 = (_e2177 * _e2180);
        let _e2183 = global.uCauB;
        phi_9845_ = _e925;
        if (_e2183 > 0f) {
            let _e2187 = global.uSpk[2u];
            let _e2194 = global.uSpkW[1u];
            if (_e2194 > 0f) {
                phi_9844_ = smoothstep((0.1f * _e2194), _e2194, _e1119);
            } else {
                phi_9844_ = 0f;
            }
            let _e2199 = phi_9844_;
            let _e2208 = f16(((_e1886 * sqrt((_e2187 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e940 * _e1057))), _e2199)))))) / _e2183));
            phi_9845_ = (_e2208 * _e2208);
        }
        let _e2211 = phi_9845_;
        let _e2218 = ambW[1u];
        let _e2233 = g_1;
        let _e2235 = (_e2233.xyz * mix(1f, f32(clamp((_e1057 / max(abs((((_e1057 + f16(_e2154)) * (_e1057 + f16(_e2158))) - (f16(_e2163) * f16(_e2164)))), _e1934)), f16(0.35f), f16(4f))), ((((((_e1826 / f32(sqrt((_e1057 + _e2211)))) * _e2181) / f32((f16(_e2181) + f16(_e2218)))) * _e1127) * exp((-0.6f * _e1870))) * f32((_e1057 - smoothstep(_e1941, _e1936, _e1183))))));
        g_1[0u] = _e2235.x;
        g_1[1u] = _e2235.y;
        g_1[2u] = _e2235.z;
    }
    let _e2240 = global.uWatS;
    let _e2241 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2240);
    let _e2242 = (_e2240 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2244 = global.uSigK;
    let _e2245 = (_e2242 * _e2244);
    let _e2250 = global.uMudC[3u];
    if (_e2250 > 0f) {
        let _e2252 = textureSample(uTrc, uTrc_s, _e919);
        phi_9855_ = (20f * _e2252.z);
    } else {
        phi_9855_ = 0f;
    }
    let _e2256 = phi_9855_;
    let _e2257 = (_e2256 > 0.02f);
    let _e2258 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2259 = vec3<f16>(exp((_e2245 * _e1815)));
    let _e2260 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10765_ = _e2258;
    phi_9876_ = _e2259;
    phi_9873_ = _e2260;
    if _e2257 {
        let _e2268 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2256) * ((0.8f * _e1815) + (0.5f * _e951))))));
        let _e2274 = global.uMudC;
        param_143 = _e2274.xyz;
        param_144 = ((_e2250 * 0.15f) * _e2256);
        param_145 = 500f;
        let _e2276 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_10765_ = vec3<f16>(_e2276);
        phi_9876_ = (_e2259 * _e2268);
        phi_9873_ = (_e1252 - _e2268);
    }
    let _e2279 = phi_10765_;
    let _e2281 = phi_9876_;
    let _e2283 = phi_9873_;
    phi_9870_ = _e1264;
    if ((_e1815 > 0.06f) && (_e1777 > 0.012f)) {
        phi_9868_ = (_e1264 * f16(0.34f));
        phi_9867_ = 1i;
        loop {
            let _e2296 = phi_9868_;
            let _e2298 = phi_9867_;
            local_28 = _e2296;
            if (_e2298 < 4i) {
                let _e2300 = f32(_e2298);
                let _e2303 = (_e817 + ((refract(_e808, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1815, (1.5f / (length(_e2241) * _e2244)))) * (0.3f * _e2300)));
                let _e2306 = global.uCine[2u];
                let _e2309 = global.uCine[3u];
                if _e1145 {
                    param_146 = _e2303;
                    let _e2314 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_11797_ = _e2314;
                } else {
                    phi_11797_ = 1f;
                }
                let _e2316 = phi_11797_;
                param_147 = (_e2303 + vec3<f32>(_e2306, 0f, _e2309));
                let _e2318 = sShade_u0028_vf3_u003b((&param_147));
                local_27 = (f32(_e2296) + (((0.34f - (0.06f * _e2300)) * _e2316) * _e2318));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2324 = local_27;
                phi_9868_ = f16(_e2324);
                phi_9867_ = (_e2298 + 1i);
            }
        }
        let _e2328 = local_28;
        phi_9870_ = f16(mix(_e1127, f32(_e2328), smoothstep(0.06f, 0.2f, _e1815)));
    }
    let _e2333 = phi_9870_;
    let _e2335 = global.uWatC;
    let _e2337 = vec3<f16>(_e1158);
    let _e2338 = f16(0.6f);
    let _e2341 = f16(0.35f);
    let _e2358 = global.uMudC;
    let _e2359 = _e2358.xyz;
    let _e2360 = vec3<f32>(_e2283);
    let _e2363 = global.uMudA;
    let _e2368 = global.uMudS;
    let _e2378 = g_1;
    let _e2385 = ((_e2378.xyz * vec3<f32>(_e2281)) * exp(((_e2245 * _e951) * _e1339)));
    let _e2386 = vec3<f16>(_e2385);
    let _e2388 = (_e2386 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2335) * vec3<f32>(((_e2337 * _e2338) + ((_e1263 * _e2333) * _e2341)))) * (1f - exp((((-(length(_e2241)) * _e2244) * 0.6f) * _e1815))))) * (_e1252 - _e2283))) + ((_e2360 * _e2359) * vec3<f32>((((vec3<f16>(_e2363) * _e2337) * _e2338) + (((vec3<f16>(_e2368) * _e1263) * _e2333) * _e2341)))))));
    let _e2394 = f16(0.2f);
    let _e2397 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2401 = global.uWeb3_[1u];
    let _e2402 = (_e2401 > 1.5f);
    if _e2402 {
        param_148 = _e1125;
        let _e2403 = sunCap_u0028_f1_u003b((&param_148));
        phi_9881_ = (vec3<f16>(_e1219) * f16(_e2403));
    } else {
        phi_9881_ = _e2258;
    }
    let _e2408 = phi_9881_;
    if _e2402 {
        let _e2410 = global.uWhB;
        phi_9882_ = vec3<f16>(_e2410);
    } else {
        phi_9882_ = _e2258;
    }
    let _e2413 = phi_9882_;
    let _e2417 = global.uCldL[0u];
    let _e2424 = global.uCldL[1u];
    let _e2427 = global.uCldL[2u];
    let _e2437 = f32(_e1771);
    phi_9903_ = _e2258;
    if (_e2257 && (_e2437 > 0.01f)) {
        let _e2444 = aT[2u];
        param_149 = _e2359;
        param_150 = (_e2250 * _e2256);
        param_151 = (f32((_e1771 / (f16(1.02f) - _e1771))) / max((_e951 * clamp(_e2444, 0f, 1f)), 0.01f));
        let _e2450 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_9903_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2450 - (_e2359 * f32(_e1772))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1771))), _e2360));
    }
    let _e2461 = phi_9903_;
    let _e2466 = f16(0.3f);
    let _e2473 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2413 * _e2337) * f16(_e2417))) + (vec3<f32>(((_e2408 * _e1263) * _e1189)) * (_e2424 + (_e2427 * max(dot(_e1116, _e1172), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2408) * _e1263) * _e1189) * _e2466) * _e1230)) * (_e2461 * f16(_e1017)));
    let _e2474 = vec3<f32>(_e2473);
    let _e2481 = global.uAirS;
    if (_e2481 > 0f) {
        let _e2485 = global.uShJ[2u];
        phi_9922_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2402 {
            let _e2491 = aT[2u];
            let _e2496 = exp((_e2242 * min(0.65f, (_e951 * clamp(_e2491, 0f, 1f)))));
            phi_9922_ = vec3<f16>((_e2496 * (0.9f / max(dot(_e2496, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2503 = phi_9922_;
        phi_10587_ = (_e2386 * _e1772);
        phi_10461_ = vec3<f16>(mix((vec3<f32>(_e2388) - (_e2385 * (_e2485 * _e2437))), mix(mix(_e2474, vec3<f32>((_e2473 * _e2503)), vec3(min(_e2401, 1f))), _e2474, vec3(_e1045)), vec3<f32>(vec3(_e1771))));
    } else {
        let _e2518 = min((f16(_e1032) * f16(0.55f)), _e2338);
        phi_10587_ = (_e2386 * (_e1057 - _e2518));
        phi_10461_ = mix(_e2388, ((_e2397 * ((_e2337 * f16(1.1f)) + ((_e1263 * mix(_e1264, _e1057, _e2338)) * _e2394))) + ((((_e2397 * _e1263) * _e1264) * _e2394) * _e1230)), vec3(_e2518));
    }
    let _e2524 = phi_10587_;
    let _e2526 = phi_10461_;
    rr_1 = reflect(_e808, _e1116);
    let _e2529 = global.uMirN;
    phi_10525_ = 1f;
    if (_e2529 > 0f) {
        let _e2532 = rr_1[1u];
        let _e2533 = max(_e2532, 0f);
        phi_10525_ = mix(1f, (_e2533 / ((_e2533 + 0.004f) + (0.16f * sqrt((_e1119 + _e1121))))), ((_e2529 * f32((_e1057 - _e973))) * (1f - smoothstep(0.5f, 1f, _e820))));
    }
    let _e2548 = phi_10525_;
    let _e2550 = rr_1[1u];
    rr_1[1u] = abs(_e2550);
    let _e2552 = rr_1;
    rm = _e2552;
    let _e2554 = global.uRipM;
    let _e2555 = (_e2554 > 0f);
    if _e2555 {
        let _e2557 = hdF[0u];
        let _e2559 = hdF[1u];
        rm = reflect(_e808, normalize((_e1116 + (vec3<f32>(_e2557, 0f, _e2559) * _e2554))));
        let _e2566 = rm[1u];
        rm[1u] = abs(_e2566);
    }
    let _e2570 = global.uMirW[0u];
    let _e2571 = (_e2570 > 0f);
    phi_10153_ = vec3<f32>(0f, 0f, 0f);
    phi_10122_ = vec3<f32>(0f, 0f, 0f);
    if _e2571 {
        let _e2572 = rr_1;
        let _e2573 = dpdx(_e2572);
        let _e2574 = dpdy(_e2572);
        phi_10153_ = _e2574;
        phi_10122_ = _e2573;
    }
    let _e2576 = phi_10153_;
    let _e2578 = phi_10122_;
    if _e1145 {
        gSkyR = f32((f16(0.006f) + (_e2466 * f16(_e1136))));
    }
    let _e2585 = max(dot(-(_e808), _e1116), 0f);
    param_152 = _e2585;
    param_153 = 0.02f;
    let _e2586 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2588 = global.uAirF;
    let _e2589 = f16(0.25f);
    let _e2593 = mix(1f, _e2588, f32(smoothstep(_e2589, _e1185, f16(_e1032))));
    let _e2594 = min(_e2586, _e2593);
    let _e2595 = fo[3u];
    let _e2596 = (_e2594 * _e2595);
    let _e2598 = global.uSsr;
    let _e2600 = f32(_e973);
    phi_10318_ = 0f;
    phi_10317_ = _e2260;
    if ((((_e2598 > 0f) && (_e2600 < 0.5f)) && (_e2594 > 0.035f)) && (_e2596 > 0.006f)) {
        let _e2608 = global.uMirN1_;
        let _e2610 = global.uBankR;
        let _e2612 = (_e983 / _e979);
        param_154 = _e817;
        let _e2613 = sView_u0028_vf3_u003b((&param_154));
        e0_ = _e2613;
        let _e2614 = rm;
        let _e2617 = global.uCam[0];
        let _e2621 = global.uCam[1];
        let _e2625 = global.uCam[2];
        let _e2627 = vec3<f32>(dot(_e2614, _e2617), dot(_e2614, _e2621), dot(_e2614, _e2625));
        e1_ = _e2627;
        let _e2628 = (_e1438 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2631 = global.uMirT[0u];
        if (_e2631 > 0f) {
            let _e2633 = (18.5f * _e2610);
            let _e2635 = e1_[2u];
            phi_9997_ = _e2633;
            if (_e2635 < 0f) {
                let _e2638 = e0_[2u];
                let _e2640 = e1_[2u];
                phi_9997_ = min(_e2633, ((-0.8f * _e2638) / _e2640));
            }
            let _e2644 = phi_9997_;
            let _e2646 = (_e2613 + (_e2627 * _e2644));
            qE = _e2646;
            let _e2648 = e0_[2u];
            let _e2649 = (1f / _e2648);
            let _e2651 = qE[2u];
            let _e2652 = (1f / _e2651);
            let _e2656 = (_e2628 + (_e2613.xy * (_e2612 * _e2649)));
            let _e2660 = (_e2628 + (_e2646.xy * (_e2612 * _e2652)));
            let _e2661 = (_e2660 - _e2656);
            let _e2665 = (_e1438 - vec2<f32>(1f, 1f));
            tb = mix((_e2656 / max(-(_e2661), vec2<f32>(0.0001f, 0.0001f))), ((_e2665 - _e2656) / max(_e2661, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2661));
            let _e2672 = tb[0u];
            let _e2674 = tb[1u];
            let _e2676 = clamp(min(_e2672, _e2674), 0f, 1f);
            let _e2681 = global.uMirT[2u];
            let _e2684 = clamp(ceil(((_e2676 * length(_e2661)) / _e2681)), 1f, 96f);
            phi_10011_ = 0f;
            phi_10005_ = length(_e2613);
            phi_9999_ = false;
            phi_9998_ = 0i;
            phi_10056_ = vec2<f32>(0f, 0f);
            phi_10029_ = 0f;
            loop {
                let _e2687 = phi_10011_;
                let _e2689 = phi_10005_;
                let _e2691 = phi_9999_;
                let _e2693 = phi_9998_;
                let _e2695 = phi_10056_;
                let _e2697 = phi_10029_;
                local_29 = _e2691;
                local_50 = _e2687;
                local_52 = _e2695;
                local_54 = _e2697;
                local_56 = _e2695;
                local_57 = _e2691;
                local_58 = _e2697;
                local_60 = _e2691;
                if (_e2693 < 96i) {
                    phi_7710_ = _e2691;
                    if !(_e2691) {
                        phi_7710_ = (f32(_e2693) >= _e2684);
                    }
                    let _e2703 = phi_7710_;
                    if _e2703 {
                        break;
                    }
                    let _e2704 = (_e2693 + 1i);
                    let _e2707 = ((_e2676 * f32(_e2704)) / _e2684);
                    let _e2708 = (_e2644 * _e2652);
                    let _e2711 = ((_e2708 * _e2707) / mix(_e2649, _e2652, _e2707));
                    let _e2714 = length((_e2613 + (_e2627 * _e2711)));
                    let _e2724 = textureLoad(uNr, vec2<i32>(((_e2656 + (_e2661 * (_e2707 - ((0.5f * _e2676) / _e2684)))) / vec2(_e2681))), 0i);
                    local_43 = _e2714;
                    local_45 = _e2704;
                    phi_11827_ = _e2687;
                    phi_10059_ = _e2695;
                    phi_10032_ = _e2697;
                    phi_10013_ = _e2691;
                    if (max(_e2689, _e2714) > _e2724.x) {
                        phi_10009_ = _e2687;
                        phi_10006_ = 1i;
                        loop {
                            let _e2728 = phi_10009_;
                            let _e2730 = phi_10006_;
                            local_49 = _e2728;
                            phi_10061_ = _e2695;
                            phi_10034_ = _e2697;
                            phi_10015_ = _e2691;
                            if (_e2730 < 5i) {
                                let _e2737 = ((_e2676 * (f32(_e2693) + (0.25f * f32(_e2730)))) / _e2684);
                                let _e2740 = ((_e2708 * _e2737) / mix(_e2649, _e2652, _e2737));
                                let _e2742 = (_e2656 + (_e2661 * _e2737));
                                let _e2743 = vec2<i32>(_e2742);
                                let _e2746 = vec3<i32>(_e2743.x, _e2743.y, 0i);
                                let _e2752 = textureLoad(uGA, vec2<i32>(_e2746.x, _e2746.y), i32(_e2746.z), 0i);
                                gm = _e2752;
                                let _e2757 = gm[3u];
                                let _e2758 = (length((_e2613 + (_e2627 * _e2740))) - _e2757);
                                let _e2759 = gm[3u];
                                let _e2762 = ((_e2759 > 0f) && (_e2758 > 0f));
                                local_48 = _e2740;
                                phi_7845_ = _e2762;
                                if _e2762 {
                                    let _e2767 = global.uMirT[1u];
                                    phi_7845_ = (_e2758 < ((1.6f * (_e2740 - _e2728)) + (_e2767 * _e2740)));
                                }
                                let _e2772 = phi_7845_;
                                if _e2772 {
                                    gb = _e2752;
                                    phi_10061_ = _e2742;
                                    phi_10034_ = _e2740;
                                    phi_10015_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4159 = local_48;
                                phi_10009_ = _e4159;
                                phi_10006_ = (_e2730 + 1i);
                            }
                        }
                        let _e2775 = phi_10061_;
                        let _e2777 = phi_10034_;
                        let _e2779 = phi_10015_;
                        let _e4167 = local_49;
                        phi_11827_ = _e4167;
                        phi_10059_ = _e2775;
                        phi_10032_ = _e2777;
                        phi_10013_ = _e2779;
                    }
                    let _e2781 = phi_11827_;
                    let _e2783 = phi_10059_;
                    let _e2785 = phi_10032_;
                    let _e2787 = phi_10013_;
                    local_44 = _e2787;
                    local_46 = _e2783;
                    local_47 = _e2785;
                    phi_11826_ = _e2781;
                    if !(_e2787) {
                        phi_11826_ = _e2711;
                    }
                    let _e2790 = phi_11826_;
                    local_42 = _e2790;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4140 = local_42;
                    phi_10011_ = _e4140;
                    let _e4143 = local_43;
                    phi_10005_ = _e4143;
                    let _e4146 = local_44;
                    phi_9999_ = _e4146;
                    let _e4149 = local_45;
                    phi_9998_ = _e4149;
                    let _e4152 = local_46;
                    phi_10056_ = _e4152;
                    let _e4155 = local_47;
                    phi_10029_ = _e4155;
                }
            }
            let _e2792 = local_29;
            if _e2792 {
                let _e4175 = local_50;
                phi_11793_ = _e4175;
                let _e4180 = local_52;
                phi_10054_ = _e4180;
                let _e4185 = local_54;
                phi_10027_ = _e4185;
                phi_10025_ = 0i;
                loop {
                    let _e2794 = phi_11793_;
                    let _e2796 = phi_10054_;
                    let _e2798 = phi_10027_;
                    let _e2800 = phi_10025_;
                    local_59 = _e2796;
                    local_61 = _e2798;
                    if (_e2800 < 2i) {
                        let _e2803 = (0.5f * (_e2794 + _e2798));
                        let _e2805 = (_e2613 + (_e2627 * _e2803));
                        qm = _e2805;
                        let _e2808 = qm[2u];
                        let _e2812 = clamp((_e2628 + (_e2805.xy * (_e2612 / _e2808))), vec2<f32>(0f, 0f), _e2665);
                        let _e2813 = vec2<i32>(_e2812);
                        let _e2816 = vec3<i32>(_e2813.x, _e2813.y, 0i);
                        let _e2822 = textureLoad(uGA, vec2<i32>(_e2816.x, _e2816.y), i32(_e2816.z), 0i);
                        gm_1 = _e2822;
                        let _e2824 = gm_1[3u];
                        let _e2825 = (_e2824 > 0f);
                        phi_7921_ = _e2825;
                        if _e2825 {
                            let _e2827 = gm_1[3u];
                            phi_7921_ = (length(_e2805) > _e2827);
                        }
                        let _e2830 = phi_7921_;
                        if _e2830 {
                            gb = _e2822;
                            phi_11913_ = _e2794;
                            phi_11834_ = _e2812;
                            phi_11830_ = _e2803;
                        } else {
                            phi_11913_ = _e2803;
                            phi_11834_ = _e2796;
                            phi_11830_ = _e2798;
                        }
                        let _e2832 = phi_11913_;
                        let _e2834 = phi_11834_;
                        let _e2836 = phi_11830_;
                        local_51 = _e2832;
                        local_53 = _e2834;
                        local_55 = _e2836;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4177 = local_51;
                        phi_11793_ = _e4177;
                        let _e4182 = local_53;
                        phi_10054_ = _e4182;
                        let _e4187 = local_55;
                        phi_10027_ = _e4187;
                        phi_10025_ = (_e2800 + 1i);
                    }
                }
                phi_10085_ = false;
                let _e4207 = local_59;
                phi_10053_ = _e4207;
                let _e4210 = local_60;
                phi_10039_ = _e4210;
                let _e4213 = local_61;
                phi_10026_ = _e4213;
            } else {
                let _e2839 = global.uMirE;
                phi_10096_ = false;
                let _e4197 = local_56;
                phi_10064_ = _e4197;
                let _e4200 = local_57;
                phi_10041_ = _e4200;
                let _e4203 = local_58;
                phi_10037_ = _e4203;
                if ((_e2839 > 0f) && (_e2676 >= 1f)) {
                    let _e2843 = vec2<i32>(_e2660);
                    let _e2846 = vec3<i32>(_e2843.x, _e2843.y, 0i);
                    let _e2852 = textureLoad(uGA, vec2<i32>(_e2846.x, _e2846.y), i32(_e2846.z), 0i);
                    gb = _e2852;
                    let _e2854 = gb[3u];
                    let _e2855 = (_e2854 <= 0f);
                    phi_7964_ = _e2855;
                    if !(_e2855) {
                        let _e2858 = gb[3u];
                        phi_7964_ = (length(_e2646) <= _e2858);
                    }
                    let _e2861 = phi_7964_;
                    phi_10096_ = _e2861;
                    phi_10064_ = _e2660;
                    phi_10041_ = _e2861;
                    phi_10037_ = _e2644;
                }
                let _e2863 = phi_10096_;
                let _e2865 = phi_10064_;
                let _e2867 = phi_10041_;
                let _e2869 = phi_10037_;
                phi_10085_ = _e2863;
                phi_10053_ = _e2865;
                phi_10039_ = _e2867;
                phi_10026_ = _e2869;
            }
            let _e2871 = phi_10085_;
            let _e2873 = phi_10053_;
            let _e2875 = phi_10039_;
            let _e2877 = phi_10026_;
            phi_10103_ = _e2877;
            phi_10084_ = _e2871;
            phi_10075_ = _e2877;
            phi_10052_ = _e2873;
            phi_10038_ = _e2875;
        } else {
            phi_9981_ = 0f;
            phi_9973_ = (_e2608 * _e2610);
            phi_9972_ = 0i;
            phi_10098_ = false;
            phi_10067_ = vec2<f32>(0f, 0f);
            loop {
                let _e2879 = phi_9981_;
                let _e2881 = phi_9973_;
                let _e2883 = phi_9972_;
                let _e2885 = phi_10098_;
                let _e2887 = phi_10067_;
                local_70 = _e2881;
                phi_10097_ = _e2885;
                phi_10076_ = 0f;
                phi_10066_ = _e2887;
                phi_10042_ = false;
                if (_e2883 < 12i) {
                    let _e2890 = (_e2613 + (_e2627 * _e2881));
                    q_3 = _e2890;
                    let _e2892 = q_3[2u];
                    if (_e2892 <= 0f) {
                        phi_10097_ = _e2885;
                        phi_10076_ = 0f;
                        phi_10066_ = _e2887;
                        phi_10042_ = false;
                        break;
                    }
                    let _e2895 = q_3[2u];
                    let _e2898 = (_e2628 + (_e2890.xy * (_e2612 / _e2895)));
                    let _e2900 = any((_e2898 < vec2<f32>(0f, 0f)));
                    local_64 = _e2898;
                    phi_8009_ = _e2900;
                    if !(_e2900) {
                        phi_8009_ = any((_e2898 >= _e1438));
                    }
                    let _e2905 = phi_8009_;
                    if _e2905 {
                        phi_10097_ = _e2885;
                        phi_10076_ = 0f;
                        phi_10066_ = _e2898;
                        phi_10042_ = false;
                        break;
                    }
                    let _e2906 = vec2<i32>(_e2898);
                    let _e2909 = vec3<i32>(_e2906.x, _e2906.y, 0i);
                    let _e2915 = textureLoad(uGA, vec2<i32>(_e2909.x, _e2909.y), i32(_e2909.z), 0i);
                    gb = _e2915;
                    let _e2918 = gb[3u];
                    let _e2919 = (length(_e2890) - _e2918);
                    let _e2921 = global.uMirE;
                    let _e2924 = ((_e2921 > 0f) && (_e2883 == 11i));
                    phi_8046_ = _e2924;
                    if _e2924 {
                        let _e2925 = (_e2919 <= 0f);
                        phi_8045_ = _e2925;
                        if !(_e2925) {
                            let _e2927 = gb[3u];
                            phi_8045_ = (_e2927 <= 0f);
                        }
                        let _e2930 = phi_8045_;
                        phi_8046_ = _e2930;
                    }
                    let _e2932 = phi_8046_;
                    let _e2933 = !(_e2932);
                    local_63 = _e2932;
                    phi_8066_ = _e2932;
                    if _e2933 {
                        let _e2934 = gb[3u];
                        let _e2937 = ((_e2934 > 0f) && (_e2919 > 0f));
                        phi_8065_ = _e2937;
                        if _e2937 {
                            phi_8065_ = (_e2919 < (1.6f * (_e2881 - _e2879)));
                        }
                        let _e2942 = phi_8065_;
                        phi_8066_ = _e2942;
                    }
                    let _e2944 = phi_8066_;
                    if _e2944 {
                        phi_10083_ = _e2881;
                        phi_10072_ = _e2898;
                        if _e2933 {
                            phi_9995_ = _e2881;
                            phi_9994_ = _e2879;
                            phi_9993_ = 0i;
                            phi_10073_ = _e2898;
                            loop {
                                let _e2946 = phi_9995_;
                                let _e2948 = phi_9994_;
                                let _e2950 = phi_9993_;
                                let _e2952 = phi_10073_;
                                local_68 = _e2946;
                                local_69 = _e2952;
                                if (_e2950 < 3i) {
                                    let _e2955 = (0.5f * (_e2948 + _e2946));
                                    let _e2957 = (_e2613 + (_e2627 * _e2955));
                                    qm_1 = _e2957;
                                    let _e2960 = qm_1[2u];
                                    let _e2965 = clamp((_e2628 + (_e2957.xy * (_e2612 / _e2960))), vec2<f32>(0f, 0f), (_e1438 - vec2<f32>(1f, 1f)));
                                    let _e2966 = vec2<i32>(_e2965);
                                    let _e2969 = vec3<i32>(_e2966.x, _e2966.y, 0i);
                                    let _e2975 = textureLoad(uGA, vec2<i32>(_e2969.x, _e2969.y), i32(_e2969.z), 0i);
                                    gm_2 = _e2975;
                                    let _e2978 = gm_2[3u];
                                    if (length(_e2957) > _e2978) {
                                        gb = _e2975;
                                        phi_11820_ = _e2955;
                                        phi_11819_ = _e2948;
                                        phi_10074_ = _e2965;
                                    } else {
                                        phi_11820_ = _e2946;
                                        phi_11819_ = _e2955;
                                        phi_10074_ = _e2952;
                                    }
                                    let _e2981 = phi_11820_;
                                    let _e2983 = phi_11819_;
                                    let _e2985 = phi_10074_;
                                    local_65 = _e2981;
                                    local_66 = _e2983;
                                    local_67 = _e2985;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4232 = local_65;
                                    phi_9995_ = _e4232;
                                    let _e4235 = local_66;
                                    phi_9994_ = _e4235;
                                    phi_9993_ = (_e2950 + 1i);
                                    let _e4239 = local_67;
                                    phi_10073_ = _e4239;
                                }
                            }
                            let _e4245 = local_68;
                            phi_10083_ = _e4245;
                            let _e4248 = local_69;
                            phi_10072_ = _e4248;
                        }
                        let _e2988 = phi_10083_;
                        let _e2990 = phi_10072_;
                        phi_10097_ = _e2932;
                        phi_10076_ = _e2988;
                        phi_10066_ = _e2990;
                        phi_10042_ = true;
                        break;
                    }
                    local_62 = max((0.45f * _e2610), (_e2881 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_9981_ = _e2881;
                    let _e4217 = local_62;
                    phi_9973_ = _e4217;
                    phi_9972_ = (_e2883 + 1i);
                    let _e4221 = local_63;
                    phi_10098_ = _e4221;
                    let _e4224 = local_64;
                    phi_10067_ = _e4224;
                }
            }
            let _e2996 = phi_10097_;
            let _e2998 = phi_10076_;
            let _e3000 = phi_10066_;
            let _e3002 = phi_10042_;
            let _e4255 = local_70;
            phi_10103_ = _e4255;
            phi_10084_ = _e2996;
            phi_10075_ = _e2998;
            phi_10052_ = _e3000;
            phi_10038_ = _e3002;
        }
        let _e3004 = phi_10103_;
        let _e3006 = phi_10084_;
        let _e3008 = phi_10075_;
        let _e3010 = phi_10052_;
        let _e3012 = phi_10038_;
        phi_10291_ = vec3<f32>(0f, 0f, 0f);
        phi_10217_ = 0f;
        if _e3012 {
            ed = (min(_e3010, (_e1438 - _e3010)) / _e1438);
            let _e3017 = ed[0u];
            let _e3019 = ed[1u];
            let _e3021 = smoothstep(0f, 0.06f, min(_e3017, _e3019));
            phi_10248_ = _e3021;
            phi_10192_ = _e3010;
            if _e2555 {
                let _e3022 = rr_1;
                let _e3028 = (_e2613 + (vec3<f32>(dot(_e3022, _e2617), dot(_e3022, _e2621), dot(_e3022, _e2625)) * _e3008));
                qf = _e3028;
                let _e3031 = qf[2u];
                let _e3037 = clamp((_e2628 + (_e3028.xy * (_e2612 / max(_e3031, 0.001f)))), vec2<f32>(0f, 0f), (_e1438 - vec2<f32>(1f, 1f)));
                let _e3038 = vec2<i32>(_e3037);
                let _e3041 = vec3<i32>(_e3038.x, _e3038.y, 0i);
                let _e3047 = textureLoad(uGA, vec2<i32>(_e3041.x, _e3041.y), i32(_e3041.z), 0i);
                gf = _e3047;
                let _e3049 = gf[3u];
                let _e3050 = (_e3049 > 0f);
                phi_8245_ = _e3050;
                if _e3050 {
                    if _e3006 {
                        let _e3051 = gf[3u];
                        phi_10108_ = (_e3051 > (0.7f * _e3004));
                    } else {
                        let _e3055 = gf[3u];
                        phi_10108_ = (abs((length(_e3028) - _e3055)) <= (0.5f * _e3004));
                    }
                    let _e3061 = phi_10108_;
                    phi_8245_ = _e3061;
                }
                let _e3063 = phi_8245_;
                if _e3063 {
                    gb = _e3047;
                    phi_10249_ = _e3021;
                    phi_10193_ = _e3037;
                } else {
                    phi_10252_ = _e3021;
                    if (_e2570 <= 0f) {
                        phi_10252_ = 0f;
                    }
                    let _e3066 = phi_10252_;
                    phi_10249_ = _e3066;
                    phi_10193_ = _e3010;
                }
                let _e3068 = phi_10249_;
                let _e3070 = phi_10193_;
                phi_10248_ = _e3068;
                phi_10192_ = _e3070;
            }
            let _e3072 = phi_10248_;
            let _e3074 = phi_10192_;
            phi_10213_ = vec2<f32>(0f, 0f);
            phi_10207_ = vec2<f32>(0f, 0f);
            phi_10176_ = 0f;
            if _e2571 {
                param_155 = (_e2613 + (_e2627 * _e3008));
                param_156 = _e3008;
                param_157 = _e2578;
                param_158 = _e2576;
                param_159 = _e2612;
                let _e3077 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                let _e3078 = param_160;
                let _e3079 = param_161;
                phi_10213_ = _e3079;
                phi_10207_ = _e3078;
                phi_10176_ = _e3077;
            }
            let _e3081 = phi_10213_;
            let _e3083 = phi_10207_;
            let _e3085 = phi_10176_;
            let _e3086 = gb;
            let _e3089 = gb[1u];
            let _e3092 = (_e3086.xyz / vec3((1f + _e3089)));
            let _e3093 = gb[1u];
            let _e3095 = (1f / (1f + _e3093));
            let _e3097 = global.uPvK;
            phi_10186_ = _e3092;
            phi_10182_ = _e3095;
            if ((_e3097 <= 0f) || (_e3085 < 8f)) {
                phi_10187_ = _e3092;
                phi_10183_ = _e3095;
                phi_10177_ = 0i;
                loop {
                    let _e3102 = phi_10187_;
                    let _e3104 = phi_10183_;
                    let _e3106 = phi_10177_;
                    local_73 = _e3102;
                    local_74 = _e3104;
                    if (_e3106 < 4i) {
                        param_162 = _e3106;
                        param_163 = _e3083;
                        param_164 = _e3081;
                        let _e3119 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                        let _e3124 = vec2<i32>(clamp((_e3074 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3106 < 2i))) * select(-1f, 1f, ((_e3106 == 0i) || (_e3106 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3004))) + _e3119)), vec2<f32>(0f, 0f), (_e1438 - vec2<f32>(1f, 1f))));
                        let _e3127 = vec3<i32>(_e3124.x, _e3124.y, 0i);
                        let _e3133 = textureLoad(uGA, vec2<i32>(_e3127.x, _e3127.y), i32(_e3127.z), 0i);
                        gq = _e3133;
                        let _e3135 = gq[3u];
                        let _e3138 = gq[1u];
                        let _e3140 = (step(0.001f, _e3135) / (1f + _e3138));
                        local_71 = (_e3102 + (_e3133.xyz * _e3140));
                        local_72 = (_e3104 + _e3140);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4272 = local_71;
                        phi_10187_ = _e4272;
                        let _e4275 = local_72;
                        phi_10183_ = _e4275;
                        phi_10177_ = (_e3106 + 1i);
                    }
                }
                let _e4279 = local_73;
                phi_10186_ = _e4279;
                let _e4282 = local_74;
                phi_10182_ = _e4282;
            }
            let _e3147 = phi_10186_;
            let _e3149 = phi_10182_;
            let _e3150 = (_e3097 > 0f);
            if _e3150 {
                let _e3151 = rr_1[1u];
                let _e3156 = global.uMirB[1u];
                if (_e3156 > 0f) {
                    let _e3160 = global.uMirB[0u];
                    phi_10178_ = (1f - smoothstep(_e3160, _e3156, (_e1119 + _e1121)));
                } else {
                    let _e3165 = global.uMirS;
                    let _e3169 = n_2[1u];
                    phi_10178_ = (1f - (_e3165 * smoothstep(0.05f, 0.16f, (length(_e1116.xz) / max(_e3169, 0.1f)))));
                }
                let _e3176 = phi_10178_;
                phi_10179_ = ((_e3097 * smoothstep(0.03f, 0.16f, _e3151)) * _e3176);
            } else {
                phi_10179_ = 0f;
            }
            let _e3179 = phi_10179_;
            let _e3181 = (_e3147 / vec3(_e3149));
            phi_10216_ = _e3181;
            if (_e3179 > 0f) {
                let _e3184 = textureSampleLevel(uPv, uPv_s, (_e3074 / _e1438), 0f);
                phi_10216_ = mix(_e3181, _e3184.xyz, vec3(_e3179));
            }
            let _e3189 = phi_10216_;
            phi_10316_ = _e3189;
            if (_e3150 && (_e3085 > 3f)) {
                param_165 = _e3083;
                param_166 = _e3081;
                let _e3192 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                let _e3193 = param_167;
                param_168 = (_e3074 + _e3192);
                param_169 = _e3179;
                param_170 = _e3193;
                let _e3195 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h1_ = _e3195;
                param_171 = (_e3074 - _e3192);
                param_172 = _e3179;
                param_173 = _e3193;
                let _e3197 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h2_ = _e3197;
                let _e3199 = h1_[1u];
                let _e3201 = (1f / (1f + _e3199));
                let _e3203 = h2_[1u];
                let _e3205 = (1f / (1f + _e3203));
                phi_10316_ = mix(_e3189, (((_e3195 * _e3201) + (_e3197 * _e3205)) / vec3((_e3201 + _e3205))), vec3(smoothstep(3f, 8f, _e3085)));
            }
            let _e3216 = phi_10316_;
            phi_10291_ = _e3216;
            phi_10217_ = _e3072;
        }
        let _e3218 = phi_10291_;
        let _e3220 = phi_10217_;
        let _e3221 = f16(0.5f);
        phi_10318_ = ((((_e3220 * f32((_e1057 - (_e3221 * f16(_e1136))))) * f32((_e1057 - smoothstep(_e2394, _e3221, _e973)))) * smoothstep(0.035f, 0.05f, _e2594)) * smoothstep(0.006f, 0.012f, _e2596));
        phi_10317_ = vec3<f16>(_e3218);
    }
    let _e3237 = phi_10318_;
    let _e3239 = phi_10317_;
    if (_e2596 <= 0.002f) {
        phi_10518_ = _e2526;
    } else {
        phi_10519_ = _e3239;
        if (_e3237 < 0.95f) {
            gPr = _e817;
            gPrOn = 1f;
            let _e3243 = rr_1;
            param_174 = _e3243;
            let _e3244 = gSkyR;
            param_175 = _e3244;
            let _e3245 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_10321_ = vec3<f16>(_e3245);
            if (_e1136 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e3248 = gSkyR;
                param_177 = _e3248;
                let _e3249 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e3251 = rr_1[0u];
                let _e3253 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e3251, 0.15f, _e3253));
                let _e3256 = gSkyR;
                param_179 = _e3256;
                let _e3257 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10321_ = vec3<f16>(mix(_e3245, ((_e3249 + _e3257) * 0.5f), vec3<f32>(vec3((f16(_e1136) * f16(0.8f))))));
            }
            let _e3268 = phi_10321_;
            let _e3270 = global.uMirC;
            phi_10400_ = _e3268;
            if (_e3270 > 0f) {
                phi_10400_ = (_e3268 / vec3((_e1057 + (((_e1057 - _e973) * dot(_e3268, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3270)))));
            }
            let _e3282 = phi_10400_;
            let _e3285 = global.uPrb[3u];
            phi_10421_ = _e3282;
            if (_e3285 <= 0f) {
                phi_10325_ = _e817;
                phi_10323_ = _e925;
                phi_10322_ = 1i;
                loop {
                    let _e3288 = phi_10325_;
                    let _e3290 = phi_10323_;
                    let _e3292 = phi_10322_;
                    local_30 = _e3290;
                    local_31 = _e3288;
                    local_32 = _e3288;
                    local_33 = _e3288;
                    local_34 = _e3288;
                    local_38 = _e3290;
                    if (_e3292 <= 4i) {
                        let _e3298 = global.uBankR;
                        let _e3299 = ((f32((_e3292 * _e3292)) * 0.1f) * _e3298);
                        let _e3300 = rm;
                        let _e3302 = (_e817 + (_e3300 * _e3299));
                        q_4 = _e3302;
                        param_180 = _e3302.xz;
                        let _e3305 = sBfW_u0028_vf2_u003b((&param_180));
                        let _e3307 = q_4[1u];
                        let _e3309 = smoothstep(0f, (0.1f * _e3299), (_e3305 - _e3307));
                        phi_11849_ = _e3288;
                        phi_11848_ = _e3290;
                        if (_e3309 > f32(_e3290)) {
                            phi_11849_ = _e3302;
                            phi_11848_ = f16(_e3309);
                        }
                        let _e3314 = phi_11849_;
                        let _e3316 = phi_11848_;
                        local_75 = _e3314;
                        local_76 = _e3316;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4295 = local_75;
                        phi_10325_ = _e4295;
                        let _e4298 = local_76;
                        phi_10323_ = _e4298;
                        phi_10322_ = (_e3292 + 1i);
                    }
                }
                let _e3319 = local_30;
                phi_10422_ = _e3282;
                if (f32(_e3319) > 0f) {
                    phi_10330_ = vec3<f32>(((_e2337 * _e2466) + (_e1265 * f16(0.04f))));
                    if _e1145 {
                        let _e3328 = rr_1[0u];
                        let _e3330 = rr_1[2u];
                        param_181 = normalize(vec3<f32>(_e3328, 0.12f, _e3330));
                        let _e3333 = gSkyR;
                        param_182 = _e3333;
                        let _e3334 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                        phi_10330_ = (_e3334 * 0.8f);
                    }
                    let _e3337 = phi_10330_;
                    let _e3339 = local_31;
                    param_183 = _e3339;
                    let _e3340 = sProj_u0028_vf3_u003b((&param_183));
                    cp = _e3340;
                    let _e3343 = cp[3u];
                    let _e3348 = ((((_e3340.xy / vec2(_e3343)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1438);
                    let _e3349 = cp[3u];
                    let _e3350 = (_e3349 > 0f);
                    phi_8690_ = _e3350;
                    if _e3350 {
                        phi_8690_ = all((_e3348 > vec2<f32>(0f, 0f)));
                    }
                    let _e3354 = phi_8690_;
                    phi_8698_ = _e3354;
                    if _e3354 {
                        phi_8698_ = all((_e3348 < _e1438));
                    }
                    let _e3358 = phi_8698_;
                    phi_10408_ = _e3337;
                    if _e3358 {
                        let _e3360 = local_32;
                        let _e3363 = max(length((_e3360 - _e815)), 0.001f);
                        if _e2571 {
                            let _e3365 = local_33;
                            param_184 = _e3365;
                            let _e3366 = sView_u0028_vf3_u003b((&param_184));
                            let _e3368 = local_34;
                            param_185 = _e3366;
                            param_186 = length((_e3368 - _e817));
                            param_187 = _e2578;
                            param_188 = _e2576;
                            param_189 = (_e983 / _e979);
                            let _e3372 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                            let _e3373 = param_190;
                            let _e3374 = param_191;
                            let _e3376 = global.uPvK;
                            let _e3379 = ((_e3376 > 0f) && (_e3372 > 3f));
                            if _e3379 {
                                param_192 = _e3373;
                                param_193 = _e3374;
                                let _e3380 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                let _e3381 = param_194;
                                phi_10372_ = _e3381;
                                phi_10361_ = _e3380;
                            } else {
                                phi_10372_ = 0f;
                                phi_10361_ = vec2<f32>(0f, 0f);
                            }
                            let _e3383 = phi_10372_;
                            let _e3385 = phi_10361_;
                            phi_10382_ = 0f;
                            phi_10377_ = vec3<f32>(0f, 0f, 0f);
                            phi_10362_ = 0i;
                            loop {
                                let _e3387 = phi_10382_;
                                let _e3389 = phi_10377_;
                                let _e3391 = phi_10362_;
                                local_35 = _e3387;
                                local_36 = _e3389;
                                local_37 = _e3387;
                                if (_e3391 < 4i) {
                                    if (_e3379 && (_e3391 > 1i)) {
                                        break;
                                    }
                                    if _e3379 {
                                        if (_e3391 == 0i) {
                                            phi_10367_ = _e3385;
                                        } else {
                                            phi_10367_ = -(_e3385);
                                        }
                                        let _e3398 = phi_10367_;
                                        phi_10368_ = _e3398;
                                    } else {
                                        param_195 = _e3391;
                                        param_196 = _e3373;
                                        param_197 = _e3374;
                                        let _e3399 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                        phi_10368_ = _e3399;
                                    }
                                    let _e3401 = phi_10368_;
                                    let _e3404 = clamp((_e3348 + _e3401), vec2<f32>(0f, 0f), (_e1438 - vec2<f32>(1f, 1f)));
                                    let _e3405 = vec2<i32>(_e3404);
                                    let _e3408 = vec3<i32>(_e3405.x, _e3405.y, 0i);
                                    let _e3414 = textureLoad(uGA, vec2<i32>(_e3408.x, _e3408.y), i32(_e3408.z), 0i);
                                    gq_1 = _e3414;
                                    let _e3416 = gq_1[3u];
                                    let _e3420 = smoothstep(0.5f, 0f, (abs((_e3416 - _e3363)) / _e3363));
                                    phi_10373_ = _e3414.xyz;
                                    if _e3379 {
                                        param_198 = _e3404;
                                        param_199 = 0f;
                                        param_200 = _e3383;
                                        let _e3422 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                        phi_10373_ = _e3422;
                                    }
                                    let _e3424 = phi_10373_;
                                    local_77 = (_e3387 + _e3420);
                                    local_78 = (_e3389 + (_e3424 * _e3420));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4314 = local_77;
                                    phi_10382_ = _e4314;
                                    let _e4317 = local_78;
                                    phi_10377_ = _e4317;
                                    phi_10362_ = (_e3391 + 1i);
                                }
                            }
                            let _e3430 = local_35;
                            let _e3434 = local_36;
                            let _e3438 = local_37;
                            phi_10409_ = mix(_e3337, (_e3434 / vec3(max(_e3430, 0.001f))), vec3((select(0.25f, 0.5f, _e3379) * _e3438)));
                        } else {
                            let _e3442 = vec2<i32>(_e3348);
                            let _e3445 = vec3<i32>(_e3442.x, _e3442.y, 0i);
                            let _e3451 = textureLoad(uGA, vec2<i32>(_e3445.x, _e3445.y), i32(_e3445.z), 0i);
                            gb_1 = _e3451;
                            let _e3454 = gb_1[3u];
                            phi_10409_ = mix(_e3337, _e3451.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3454 - _e3363)) / _e3363))));
                        }
                        let _e3462 = phi_10409_;
                        phi_10408_ = _e3462;
                    }
                    let _e3464 = phi_10408_;
                    let _e3470 = local_38;
                    phi_10422_ = vec3<f16>(mix(vec3<f32>(_e3282), _e3464, vec3<f32>(vec3((_e3470 * (_e1057 - (f16(0.5f) * f16(_e1136))))))));
                }
                let _e3478 = phi_10422_;
                phi_10421_ = _e3478;
            }
            let _e3480 = phi_10421_;
            phi_10519_ = vec3<f16>(mix(vec3<f32>(_e3480), vec3<f32>(_e3239), vec3(min(((_e2598 * _e3237) + ((1f - _e2598) * smoothstep(0.8f, 0.95f, _e3237))), 1f))));
        }
        let _e3492 = phi_10519_;
        phi_10518_ = _e3492;
    }
    let _e3494 = phi_10518_;
    param_201 = _e2585;
    param_202 = 0.02f;
    let _e3499 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3501 = f16(min(_e3499, _e2593));
    let _e3509 = global.uMnW;
    if (_e3509 > 0f) {
        phi_10644_ = ((1f - smoothstep(0f, min((6f * _e984), (2f * _e3509)), _e1793)) * min((_e3509 / (1.5f * _e984)), 1f));
    } else {
        phi_10644_ = (1f - smoothstep(0f, (6f * _e984), _e1793));
    }
    let _e3524 = phi_10644_;
    let _e3525 = vW;
    let _e3537 = vec3<f32>((_e2337 + ((_e1263 * f16(0.15f)) * _e1264)));
    let _e3539 = (vec3<f32>(mix(_e2526, vec3<f16>(mix(vec3<f32>(_e2526), vec3<f32>(_e3494), vec3(_e2548))), vec3(_e3501))) + (_e3537 * (((_e3524 * smoothstep(0.99f, 0.82f, _e3525)) * (1f - max(_e2600, smoothstep(0.5f, 1f, _e820)))) * 0.1f)));
    phi_10665_ = vec3<f16>(_e3539);
    if (_e1134 > 0f) {
        let _e3544 = global.uLpS[3u];
        phi_10665_ = vec3<f16>((_e3539 + (_e3537 * (_e3544 * _e1134))));
    }
    let _e3550 = phi_10665_;
    let _e3551 = fo[3u];
    let _e3556 = fo[3u];
    let _e3558 = ((_e2524 * (_e1057 - _e3501)) * f16(_e3556));
    phi_11104_ = ((_e3550 * f16(_e3551)) + (_e1769 * _e2279));
    if _e1072 {
        phi_11104_ = ((vec3<f16>(_e1078, _e1182, _e1076) * _e2338) + (vec3<f16>(_e925, _e925, (f16((f32(_e940) / sqrt((9.81f * max(_e951, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3570 = phi_11104_;
    let _e3573 = global.uFrB[0u];
    if (_e3573 > 0f) {
        let _e3577 = global.uSimTexel[0u];
        let _e3581 = global.uDomain[0u];
        let _e3585 = global.uFrB[1u];
        phi_11102_ = (((_e3573 * _e3577) * _e3581) + (_e3585 * _e951));
    } else {
        phi_11102_ = 10000f;
    }
    let _e3589 = phi_11102_;
    param_203 = vec3<f32>(_e3570);
    param_204 = _e808;
    param_205 = _e813;
    let _e3591 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3591.x, _e3591.y, _e3591.z, (_e813 + (min(_e1793, _e3589) * f32(smoothstep(f16(0.02f), _e2394, _e905)))));
    let _e3602 = vW;
    let _e3607 = (smoothstep(0.98f, 0.8f, _e3602) * f32((_e1057 - f16(_e1044))));
    phi_11608_ = _e3558;
    if (_e3607 > 0f) {
        let _e3614 = textureLoad(uGA, vec2<i32>(_e1784.x, _e1784.y), i32(_e1784.z), 0i);
        let _e3615 = o;
        let _e3617 = _e3614.xyz;
        let _e3618 = vec3(_e3607);
        let _e3619 = mix(_e3615.xyz, _e3617, _e3618);
        o[0u] = _e3619.x;
        o[1u] = _e3619.y;
        o[2u] = _e3619.z;
        let _e3629 = off;
        off = vec2<f32>((vec2<f16>(_e3629) * (_e1057 - f16(_e3607))));
        phi_11608_ = vec3<f16>(mix(vec3<f32>(_e3558), _e3617, _e3618));
    }
    let _e3635 = phi_11608_;
    let _e3636 = f32(_e889);
    if (_e3636 >= 0f) {
        phi_11224_ = _e3636;
    } else {
        let _e3638 = vK;
        phi_11224_ = smoothstep(0.1f, 0.6f, _e3638);
    }
    let _e3641 = phi_11224_;
    phi_11765_ = _e3635;
    phi_11759_ = f16(_e3641);
    if _e895 {
        let _e3643 = vK;
        let _e3647 = (smoothstep(0.02f, 0.35f, _e3643) * f32((_e1057 - f16(_e876))));
        let _e3648 = (_e3647 > 0f);
        phi_9157_ = _e3648;
        if _e3648 {
            let _e3651 = global.uFlmG[2u];
            phi_9157_ = (_e3651 > 0f);
        }
        let _e3654 = phi_9157_;
        phi_11344_ = f16(_e3647);
        if _e3654 {
            let _e3658 = global.uSimTexel[0u];
            let _e3662 = global.uDomain[0u];
            let _e3664 = ((_e821 / vec2(max(_e820, 0.000001f))) * ((0.75f * _e3658) * _e3662));
            let _e3667 = textureSample(uSimB, uSimB_s, ((_e916 - _e3664) / _e918));
            let _e3671 = textureSample(uSimB, uSimB_s, ((_e916 + _e3664) / _e918));
            let _e3679 = global.uFlmG[2u];
            phi_11344_ = f16((_e3647 * (1f - (_e3679 * smoothstep(0.35f, 0.7f, (((_e3667.x - _e3671.x) / ((1.5f * _e3658) * _e3662)) / max(_e820, 0.1f)))))));
        }
        let _e3688 = phi_11344_;
        let _e3689 = P_7[1u];
        let _e3691 = global.uTime;
        let _e3697 = (_e3689 + ((_e3691 - (floor((_e3691 / 600f)) * 600f)) * 1.6f));
        phi_11591_ = _e925;
        phi_11587_ = _e1268;
        if (f32(_e3688) > 0f) {
            let _e3703 = (_e916 * 1f);
            let _e3704 = (_e3703 * 38f);
            param_206 = vec3<f32>(_e3704.x, _e3704.y, (_e3697 * 4f));
            let _e3709 = nz3_u0028_vf3_u003b((&param_206));
            let _e3713 = (_e3703 * 90f);
            param_207 = vec3<f32>(_e3713.x, _e3713.y, (_e3697 * 11f));
            let _e3718 = nz3_u0028_vf3_u003b((&param_207));
            let _e3719 = f16(0.5f);
            let _e3728 = global.uChB[0u];
            let _e3729 = f16(_e3728);
            let _e3737 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3729 - _e1184), (_e3729 + f16(0.06f)), ((f16(0.58f) * f16(_e3709)) + (f16(0.42f) * mix(_e3719, f16(_e3718), f16((1f - smoothstep(0.1f, 0.35f, (_e984 * 90f))))))))));
            let _e3740 = global.uChV[0u];
            if (_e3740 > 0f) {
                param_208 = _e817;
                param_209 = _e984;
                let _e3742 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3742;
                let _e3745 = global.uChV[2u];
                let _e3747 = cv2_[0u];
                let _e3748 = f16(_e3745);
                let _e3762 = (_e1057 - exp((f16(-1.7f) * clamp(((f16(_e3740) + (_e3748 * f16(_e3747))) * mix(_e2589, f16(1.15f), smoothstep(_e1184, _e1057, _e3737))), _e925, f16(2f)))));
                let _e3764 = cv2_[1u];
                let _e3768 = max((_e1057 + (_e3748 * f16(_e3764))), _e925);
                let _e3771 = global.uChV[1u];
                let _e3772 = f16(_e3771);
                let _e3778 = f16(1.25f);
                let _e3780 = f32(pow((_e3768 * mix(_e1239, _e1057, smoothstep(_e3772, (_e3772 + _e1242), (_e3762 * _e3768)))), _e3778));
                let _e3781 = pow(_e3762, _e3778);
                let _e3784 = global.uChN[0u];
                phi_11586_ = _e3781;
                phi_11465_ = _e3780;
                if (_e3784 > 0f) {
                    let _e3786 = gChN;
                    let _e3789 = (f16(_e3786) * smoothstep(_e1184, _e1185, _e3762));
                    let _e3792 = global.uChN[1u];
                    let _e3800 = (_e1057 - ((_e1057 - (_e3781 * mix(_e1057, f16(_e3792), f16(_e3784)))) * (_e1057 - _e3789)));
                    let _e3801 = gChF;
                    phi_11586_ = _e3800;
                    phi_11465_ = mix(_e3780, _e3801, f32((_e3789 / max(_e3800, f16(0.001f)))));
                }
                let _e3808 = phi_11586_;
                let _e3810 = phi_11465_;
                let _e3821 = global.uShJ[1u];
                phi_11593_ = _e3808;
                if (_e3821 > 0f) {
                    let _e3824 = st[3u];
                    param_210 = _e3824;
                    param_211 = _e951;
                    let _e3825 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_11593_ = (_e3808 * f16(_e3825));
                }
                let _e3829 = phi_11593_;
                phi_11592_ = _e3829;
                phi_11588_ = vec3<f16>((vec3<f32>(_e1268) * (_e3810 / f32((max(_e1067, f16(0.05f)) * (_e1242 + (_e3719 * _e3719)))))));
            } else {
                let _e3832 = global.uChD;
                phi_11594_ = _e3737;
                phi_11590_ = _e1268;
                if (_e3832 > 0f) {
                    let _e3836 = log2(clamp((0.22f / _e984), 8f, _e3832));
                    let _e3837 = floor(_e3836);
                    let _e3838 = exp2(_e3837);
                    let _e3839 = fract(_e3836);
                    let _e3842 = global.uCam[0];
                    let _e3843 = dot(_e817, _e3842);
                    let _e3845 = f32(smoothstep(_e1184, _e1057, _e3737));
                    let _e3848 = global.uLcN[0u];
                    let _e3849 = (_e3848 > 0f);
                    if _e3849 {
                        param_212 = vec3<f32>(((_e3843 * _e3838) * 0.04f), ((_e3697 * _e3838) * 0.024f), 40f);
                        let _e3855 = nz2_u0028_vf3_u003b((&param_212));
                        phi_11345_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3855) - vec2(_e3719)));
                    } else {
                        phi_11345_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3863 = phi_11345_;
                    phi_11347_ = _e925;
                    phi_11346_ = 0i;
                    loop {
                        let _e3866 = phi_11347_;
                        let _e3868 = phi_11346_;
                        local_40 = _e3866;
                        local_41 = _e3866;
                        if (_e3868 < 2i) {
                            let _e3870 = (_e3868 == 0i);
                            let _e3872 = (_e3838 * select(2f, 1f, _e3870));
                            if _e3849 {
                                param_213 = (vec2<f32>((_e3843 * _e3872), ((_e3697 * _e3872) * 0.6f)) + ((vec2<f32>(_e3863) * _e3872) / vec2(_e3838)));
                                param_214 = (_e3837 + f32(_e3868));
                                let _e3883 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_11459_ = _e3883;
                            } else {
                                phi_11459_ = ((vec2<f32>((_e3843 * _e3872), ((_e3697 * _e3872) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3868))));
                            }
                            let _e3894 = phi_11459_;
                            param_215 = _e3894;
                            param_216 = max(log2(((32f * _e3872) * _e984)), 0f);
                            let _e3899 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3899;
                            if _e3870 {
                                phi_11461_ = (1f - _e3839);
                            } else {
                                phi_11461_ = _e3839;
                            }
                            let _e3902 = phi_11461_;
                            let _e3906 = tc[2u];
                            let _e3911 = tc[1u];
                            let _e3917 = tc[2u];
                            local_39 = (f32(_e3866) + (((_e3902 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3845) - 0.05f) - _e3906))) * mix((1f - smoothstep(0.5f, 0.9f, _e3911)), 1f, smoothstep(0.75f, 1f, _e3845))) * (0.6f + (0.8f * fract((_e3917 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3927 = local_39;
                            phi_11347_ = f16(_e3927);
                            phi_11346_ = (_e3868 + 1i);
                        }
                    }
                    let _e3930 = local_40;
                    let _e3933 = local_41;
                    phi_11594_ = min(_e3930, _e1057);
                    phi_11590_ = (_e1268 * max(_e3933, _e1057));
                }
                let _e3937 = phi_11594_;
                let _e3939 = phi_11590_;
                phi_11592_ = _e3937;
                phi_11588_ = _e3939;
            }
            let _e3941 = phi_11592_;
            let _e3943 = phi_11588_;
            phi_11591_ = _e3941;
            phi_11587_ = _e3943;
        }
        let _e3945 = phi_11591_;
        let _e3947 = phi_11587_;
        let _e3948 = o;
        let _e3950 = o;
        let _e3952 = f16(0.5f);
        param_217 = vec3<f32>((_e3947 * (_e1242 + (_e3952 * _e3952))));
        param_218 = _e808;
        param_219 = _e813;
        let _e3957 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e3963 = mix(_e3948.xyz, mix(_e3950.xyz, _e3957, vec3<f32>(vec3(_e3945))), vec3<f32>(vec3(_e3688)));
        o[0u] = _e3963.x;
        o[1u] = _e3963.y;
        o[2u] = _e3963.z;
        phi_11765_ = (_e3635 * (_e1057 - (_e3688 * _e3945)));
        phi_11759_ = _e903;
    }
    let _e3974 = phi_11765_;
    let _e3976 = phi_11759_;
    phi_11761_ = _e3976;
    if _e943 {
        if (_e3636 > 0.98f) {
            phi_11760_ = (_e1057 - _e905);
        } else {
            phi_11760_ = (_e3976 * (_e1057 - _e905));
        }
        let _e3982 = phi_11760_;
        phi_11761_ = _e3982;
    }
    let _e3984 = phi_11761_;
    let _e3985 = f32(_e3984);
    phi_11783_ = _e3974;
    if (_e3985 > 0f) {
        let _e3992 = textureLoad(uGA, vec2<i32>(_e1784.x, _e1784.y), i32(_e1784.z), 0i);
        g0_1 = _e3992;
        let _e3993 = o;
        let _e3995 = _e3992.xyz;
        let _e3997 = vec3<f32>(vec3(_e3984));
        let _e3998 = mix(_e3993.xyz, _e3995, _e3997);
        if (_e3985 > 0.6f) {
            let _e4001 = g0_1[3u];
            phi_11762_ = min(_e4001, (_e813 + _e3589));
        } else {
            phi_11762_ = _e813;
        }
        let _e4005 = phi_11762_;
        o = vec4<f32>(_e3998.x, _e3998.y, _e3998.z, _e4005);
        let _e4013 = off;
        off = vec2<f32>((vec2<f16>(_e4013) * (_e1057 - _e3984)));
        phi_11783_ = vec3<f16>(mix(vec3<f32>(_e3974), _e3995, _e3997));
    }
    let _e4019 = phi_11783_;
    phi_11784_ = _e4019;
    if _e1365 {
        let _e4020 = rd_4[1u];
        let _e4023 = (_e1793 * max(abs(_e4020), 0.1f));
        let _e4024 = (1.8f * _e984);
        let _e4025 = (_e4023 < _e4024);
        phi_9677_ = _e4025;
        if _e4025 {
            phi_9677_ = (_e4023 < (0.7f * _e951));
        }
        let _e4029 = phi_9677_;
        phi_11785_ = _e4019;
        if _e4029 {
            let _e4034 = mix(smoothstep(0f, _e4024, _e4023), 1f, smoothstep(0.35f, 0.7f, (_e4023 / max(_e951, 0.00001f))));
            let _e4040 = textureLoad(uGA, vec2<i32>(_e1784.x, _e1784.y), i32(_e1784.z), 0i);
            let _e4041 = _e4040.xyz;
            let _e4042 = o;
            let _e4044 = vec3(_e4034);
            let _e4045 = mix(_e4041, _e4042.xyz, _e4044);
            o[0u] = _e4045.x;
            o[1u] = _e4045.y;
            o[2u] = _e4045.z;
            let _e4054 = off;
            off = vec2<f32>((vec2<f16>(_e4054) * f16(_e4034)));
            phi_11785_ = vec3<f16>(mix(_e4041, vec3<f32>(_e4019), _e4044));
        }
        let _e4061 = phi_11785_;
        phi_11784_ = _e4061;
    }
    let _e4063 = phi_11784_;
    let _e4064 = off;
    let _e4067 = o;
    let _e4074 = vec2<f16>(_e4064);
    o1_ = vec4<f32>(f32(_e4074.x), f32(_e4074.y), clamp((f32(dot(_e4063, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4067.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e756 {
        param_220 = _e744;
        param_221 = _e808;
        let _e4080 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e4080;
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
