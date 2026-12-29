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
    uMirT: vec4<f32>,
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
    uRuf: vec4<f32>,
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
    var phi_12264_: vec3<f32>;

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
        phi_12264_ = mix(_e582, _e577, vec3((_e585 * smoothstep(0f, 12f, _e586))));
    } else {
        phi_12264_ = _e577;
    }
    let _e592 = phi_12264_;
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
    var phi_12246_: f32;
    var phi_12245_: i32;
    var local: f32;
    var local_1: f32;

    let _e573 = (*p_3)[0u];
    if (_e573 < 0f) {
        let _e575 = (*p_3)[0u];
        let _e576 = -(_e575);
        let _e578 = (*p_3)[1u];
        let _e581 = global.uDomain[1u];
        phi_12246_ = 0f;
        phi_12245_ = -3i;
        loop {
            let _e584 = phi_12246_;
            let _e586 = phi_12245_;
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
                let _e644 = local_1;
                phi_12246_ = _e644;
                phi_12245_ = (_e586 + 1i);
            }
        }
        let _e606 = local;
        let _e607 = (_e606 * 0.0625f);
        let _e613 = (*p_3);
        param_18 = ((_e613 * 1.1f) + vec2<f32>(3f, 3f));
        let _e616 = noise_u0028_vf2_u003b((&param_18));
        let _e620 = (*p_3);
        param_19 = ((_e620 * 3.1f) + vec2<f32>(7f, 7f));
        let _e623 = noise_u0028_vf2_u003b((&param_19));
        let _e627 = (*p_3);
        param_20 = (_e627 * 2.3f);
        let _e629 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e607, max((_e607 + (0.12f * (_e629 - 0.5f))), ((((2.6f + (_e575 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e576))) + (0.22f * (_e616 - 0.5f))) + (0.12f * (_e623 - 0.5f)))), smoothstep(0f, 0.35f, _e576));
    }
    let _e636 = (*p_3);
    let _e638 = global.uDomain;
    let _e640 = textureSample(uTerr, uTerr_s, (_e636 / _e638));
    return _e640.x;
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
    var phi_12244_: vec3<f32>;
    var phi_12243_: vec3<f32>;
    var phi_12242_: f32;
    var phi_12241_: f32;
    var phi_12240_: f32;
    var phi_12239_: f32;

    let _e593 = (*rd_2)[1u];
    let _e597 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e593, 0f, 1f))) * 2f);
    let _e598 = (*rd_2);
    let _e600 = global.uSunD;
    let _e602 = max(dot(_e598, _e600), 0f);
    let _e603 = (*rd_2);
    let _e606 = normalize((_e603.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e606;
    let _e608 = (*rd_2)[2u];
    let _e610 = (*rd_2)[0u];
    let _e617 = (0.6f + (0.6f * max(dot(_e606, normalize(_e600.xz)), 0f)));
    phi_12244_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12243_ = _e597;
    phi_12242_ = 1f;
    phi_12241_ = 0.5f;
    phi_12240_ = 0.5f;
    phi_12239_ = 1f;
    if true {
        let _e618 = (*rd_2);
        param_31 = ((_e618 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e621 = nI3_u0028_vf3_u003b((&param_31));
        let _e622 = (*rd_2);
        param_32 = ((_e622 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e625 = nI3_u0028_vf3_u003b((&param_32));
        let _e626 = (*rd_2);
        param_33 = ((_e626 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e629 = nI3_u0028_vf3_u003b((&param_33));
        let _e633 = (*rd_2)[1u];
        let _e635 = ((smoothstep(0.6f, 0.72f, _e621) * smoothstep(0.36f, 0.6f, _e625)) * smoothstep(0.1f, 0.6f, _e633));
        let _e638 = (*rd_2)[1u];
        phi_12244_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12243_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e629)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e638)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e621)) * smoothstep(0.3f, 0.58f, _e625)) * (0.35f + (0.65f * pow(_e602, 2f))))), _e597, vec3(_e635));
        phi_12242_ = _e635;
        phi_12241_ = _e625;
        phi_12240_ = _e621;
        phi_12239_ = 2.4f;
    }
    let _e655 = phi_12244_;
    let _e657 = phi_12243_;
    let _e659 = phi_12242_;
    let _e661 = phi_12241_;
    let _e663 = phi_12240_;
    let _e665 = phi_12239_;
    let _e666 = (_e606 * 30f);
    let _e667 = (*rd_2)[1u];
    let _e671 = vec3<f32>(_e666.x, _e666.y, (_e667 * 26f));
    param_34 = _e671;
    let _e672 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e671 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e676 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e671 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e681 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e671 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e686 = nI3_u0028_vf3_u003b((&param_37));
    let _e689 = (((((0.5f * _e672) + (0.25f * _e676)) + (0.125f * _e681)) + (0.0625f * _e686)) * 1.0666667f);
    let _e690 = (*rd_2)[1u];
    let _e691 = (_e689 - 0.5f);
    let _e693 = (_e690 + (0.03f * _e691));
    param_38 = ((_e606 * 4f) + vec2<f32>(2f, 2f));
    let _e698 = nI_u0028_vf2_u003b((&param_38));
    let _e702 = smoothstep(0.9f, 0.995f, (abs(_e606.x) + (0.04f * (_e698 - 0.5f))));
    let _e704 = (_e665 * mix(1f, 0.55f, _e702));
    let _e705 = (_e663 - 0.5f);
    let _e707 = (_e661 + (0.3f * _e705));
    let _e708 = (*rd_2)[1u];
    let _e709 = (_e707 - 0.5f);
    let _e718 = (*rd_2)[1u];
    let _e725 = max(((_e702 * smoothstep(0.12f, 0.3f, (_e708 + (0.08f * _e709)))) * smoothstep(0.42f, 0.6f, (_e707 + (0.5f * _e702)))), (smoothstep(0.5f, 0.78f, (_e718 + (0.3f * _e709))) * smoothstep(0.3f, 0.5f, (_e707 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e729 = (*rd_2);
    let _e732 = ln[1u];
    let _e735 = ln[0u];
    let _e739 = (*rd_2)[1u];
    let _e749 = (*rd_2)[1u];
    let _e751 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e729.xz, vec2<f32>(-(_e732), _e735))) / max(_e739, 0.04f)) + (0.4f * ((0.7f * _e709) + (0.5f * _e705)))))) * smoothstep(0.06f, 0.2f, _e749));
    let _e752 = max(max(_e659, _e725), _e751);
    param_39 = _e606;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e755 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e758 = ((0.06f + (0.09f * _e755)) * _e704);
    param_42 = _e606;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e759 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e762 = ((0.1f + (0.17f * _e759)) * _e704);
    let _e763 = (_e762 + 0.02f);
    param_45 = ((_e606 * 3f) + vec2<f32>(5f, 5f));
    let _e769 = nI_u0028_vf2_u003b((&param_45));
    let _e771 = ((((atan2(_e608, _e610) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e769));
    let _e772 = floor(_e771);
    let _e776 = (_e772 - (floor((_e772 / 26f)) * 26f));
    param_46 = vec2<f32>(_e776, 7f);
    let _e780 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e776, 2f);
    let _e784 = hash12_u0028_vf2_u003b((&param_47));
    let _e789 = clamp((abs(((fract(_e771) - 0.5f) + (0.12f * _e691))) / (0.34f + (0.14f * _e780))), 0f, 1f);
    param_48 = vec2<f32>(_e776, 9f);
    let _e798 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e776, 4f);
    let _e802 = hash12_u0028_vf2_u003b((&param_49));
    let _e806 = ((((0.17f + (0.16f * _e798)) * step(0.45f, _e802)) * mix(sqrt((1f - (_e789 * _e789))), pow((1f - _e789), 0.75f), step(0.6f, _e784))) * _e704);
    let _e807 = (_e806 + 0.02f);
    let _e811 = (1f - smoothstep(_e758, (_e758 + 0.04f), _e693));
    let _e815 = (1f - smoothstep((_e762 + 0.005999999f), (_e762 + 0.034f), _e693));
    let _e819 = (1f - smoothstep((_e806 + 0.01f), (_e806 + 0.03f), _e693));
    let _e820 = vec3(smoothstep(0.32f, 0.72f, _e689));
    param_50 = ((_e606 * 42f) + vec2<f32>(2f, 2f));
    let _e837 = nI_u0028_vf2_u003b((&param_50));
    let _e843 = d_2[0u];
    let _e845 = (*rd_2)[1u];
    let _e849 = d_2[1u];
    param_51 = vec2<f32>(((_e843 * 9f) + (_e845 * 14f)), (_e849 * 9f));
    let _e852 = nI_u0028_vf2_u003b((&param_51));
    let _e875 = max(_e811, max(_e815, _e819));
    let _e876 = (1f - _e875);
    return ((mix(mix(mix(mix(mix(_e657, _e597, vec3(_e725)), _e597, vec3(_e751)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e820) * 1.3f), _e655, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e811)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e820) * 1.4f) * _e617) * (0.7f + (0.6f * smoothstep((_e763 - (0.12f * _e704)), _e763, _e693)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e837) * smoothstep(_e762, (_e762 + -0.06f), _e693)) * (0.4f + (0.6f * _e852)))))), _e655, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e815)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e820) * 1.4f) * _e617) * (0.65f + (0.7f * smoothstep((_e807 - (0.14f * _e704)), _e807, _e693)))), _e655, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e819)) * mix(1f, 0.38f, (_e875 * (1f - (_e752 * _e876))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e602, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e602, 5f)) * 0.25f)) * _e876) * _e752));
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
    var phi_12247_: vec3<f32>;
    var phi_12248_: vec3<f32>;
    var phi_12249_: vec3<f32>;
    var phi_12250_: vec3<f32>;
    var phi_12251_: vec3<f32>;

    let _e582 = (*i_3);
    if (_e582 <= 1i) {
        let _e584 = (*uv_1);
        param_52 = _e584;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_12251_ = _e585;
    } else {
        let _e586 = (*i_3);
        if (_e586 == 2i) {
            let _e588 = (*uv_1);
            param_54 = _e588;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_12250_ = _e589;
        } else {
            let _e590 = (*i_3);
            if (_e590 == 3i) {
                let _e592 = (*uv_1);
                param_56 = _e592;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_12249_ = _e593;
            } else {
                let _e594 = (*i_3);
                if (_e594 == 4i) {
                    let _e596 = (*uv_1);
                    param_58 = _e596;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_12248_ = _e597;
                } else {
                    let _e598 = (*i_3);
                    if (_e598 == 5i) {
                        let _e600 = (*uv_1);
                        param_60 = _e600;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12247_ = _e601;
                    } else {
                        let _e602 = (*uv_1);
                        param_62 = _e602;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_12247_ = _e603;
                    }
                    let _e605 = phi_12247_;
                    phi_12248_ = _e605;
                }
                let _e607 = phi_12248_;
                phi_12249_ = _e607;
            }
            let _e609 = phi_12249_;
            phi_12250_ = _e609;
        }
        let _e611 = phi_12250_;
        phi_12251_ = _e611;
    }
    let _e613 = phi_12251_;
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
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_12253_: vec3<f32>;
    var phi_12252_: vec3<f32>;

    let _e580 = (*d_4)[0u];
    let _e582 = (*d_4)[2u];
    (*d_4)[0u] = _e580;
    (*d_4)[2u] = _e582;
    let _e583 = (*d_4);
    param_64 = _e583;
    let _e584 = skyUV_u0028_vf3_u003b((&param_64));
    let _e585 = (*a_2);
    let _e588 = log2((max(_e585, 0.00001f) * 100f));
    if (_e588 >= 1f) {
        let _e590 = min(_e588, 6f);
        let _e591 = i32(_e590);
        let _e593 = (_e590 - f32(_e591));
        param_65 = _e584;
        param_66 = _e591;
        let _e594 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e591 >= 6i) || (_e593 < 0.001f)) {
            phi_12253_ = _e594;
        } else {
            param_67 = _e584;
            param_68 = (_e591 + 1i);
            let _e599 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_12253_ = mix(_e594, _e599, vec3(_e593));
        }
        let _e603 = phi_12253_;
        return _e603;
    }
    let _e604 = (*d_4);
    let _e606 = (*d_4)[1u];
    let _e612 = normalize(cross(_e604, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e606) < 0.9f)))));
    let _e613 = (*d_4);
    let _e615 = (*d_4);
    param_69 = normalize((_e615 + (_e612 * 0.01f)));
    let _e619 = skyUV_u0028_vf3_u003b((&param_69));
    let _e622 = (*d_4);
    param_70 = normalize((_e622 + (cross(_e613, _e612) * 0.01f)));
    let _e626 = skyUV_u0028_vf3_u003b((&param_70));
    let _e630 = textureDimensions(uSky0_, 0i);
    let _e636 = (*a_2);
    let _e641 = textureSampleLevel(uSky0_, uSky0_s, _e584, max(log2(((4f * _e636) * ((max(length((_e619 - _e584)), length((_e626 - _e584))) * f32(vec2<i32>(_e630).x)) * 100f))), 0f));
    let _e642 = _e641.xyz;
    if (_e588 <= 0f) {
        phi_12252_ = _e642;
    } else {
        param_71 = _e584;
        param_72 = 1i;
        let _e644 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_12252_ = mix(_e642, _e644, vec3(_e588));
    }
    let _e648 = phi_12252_;
    return _e648;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var phi_12260_: f32;
    var phi_12259_: vec3<f32>;
    var phi_12258_: i32;
    var phi_12263_: f32;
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
    phi_12260_ = _e572;
    phi_12259_ = _e586;
    phi_12258_ = 0i;
    loop {
        let _e588 = phi_12260_;
        let _e590 = phi_12259_;
        let _e592 = phi_12258_;
        local_2 = _e590;
        if (_e592 < 3i) {
            let _e594 = (*d_5);
            let _e605 = normalize((_e582 + (_e594 * max((sqrt(max((((_e584 * _e584) - _e585) + (_e588 * _e588)), 0f)) - _e584), 0.01f))));
            local_4 = _e605;
            phi_12263_ = _e588;
            if (_e592 < 2i) {
                param_73 = _e605;
                let _e607 = skyUV_u0028_vf3_u003b((&param_73));
                let _e608 = textureSampleLevel(uSky0_, uSky0_s, _e607, 1.5f);
                phi_12263_ = max(_e608.w, (1.02f * sqrt(_e585)));
            }
            let _e614 = phi_12263_;
            local_3 = _e614;
            continue;
        } else {
            break;
        }
        continuing {
            let _e620 = local_3;
            phi_12260_ = _e620;
            let _e623 = local_4;
            phi_12259_ = _e623;
            phi_12258_ = (_e592 + 1i);
        }
    }
    let _e617 = local_2;
    return _e617;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e577 = global.uLt2_[0u];
    if (_e577 > 0.5f) {
        let _e579 = (*d_6);
        param_74 = _e579;
        let _e580 = prbDir_u0028_vf3_u003b((&param_74));
        param_75 = _e580;
        let _e581 = (*a_3);
        param_76 = _e581;
        let _e582 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e586 = global.uLt[2u];
        let _e587 = ((_e582 * 1.5f) * _e586);
        c_4 = _e587;
        let _e589 = c_4[0u];
        let _e591 = c_4[1u];
        let _e593 = c_4[2u];
        return (_e587 / vec3((1f + (max(_e589, max(_e591, _e593)) * 0.16666667f))));
    }
    let _e600 = (*d_6);
    param_77 = _e600;
    let _e601 = skyColor_u0028_vf3_u003b((&param_77));
    return _e601;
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
    var phi_12271_: vec2<f32>;

    let _e571 = (*r);
    if (_e571 < 2i) {
        let _e573 = (*w1_1);
        let _e575 = (*w2_1);
        phi_12271_ = ((_e573 * 0.375f) + (_e575 * 0.125f));
    } else {
        let _e578 = (*w2_1);
        let _e580 = (*w1_1);
        phi_12271_ = ((_e578 * 0.375f) - (_e580 * 0.125f));
    }
    let _e584 = phi_12271_;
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
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var phi_12254_: f32;

    let _e571 = (*P_4);
    param_78 = _e571;
    let _e572 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e575 = global.uCan[0u];
    if (_e575 > 0f) {
        let _e577 = (*P_4);
        param_79 = _e577;
        let _e578 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_12254_ = mix(_e572, _e578, _e575);
    } else {
        phi_12254_ = _e572;
    }
    let _e581 = phi_12254_;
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
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var h_1: vec2<f32>;

    let _e573 = (*P_5);
    param_80 = _e573.xz;
    let _e575 = sMapUV_u0028_vf2_u003b((&param_80));
    u_4 = _e575;
    param_81 = _e575;
    let _e576 = sMapIn_u0028_vf2_u003b((&param_81));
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
    var phi_12267_: vec2<f32>;
    var phi_12266_: f32;
    var phi_12265_: i32;
    var phi_12270_: vec2<f32>;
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
    phi_12267_ = vec2<f32>(0f, 0f);
    phi_12266_ = 0f;
    phi_12265_ = 0i;
    loop {
        let _e590 = phi_12267_;
        let _e592 = phi_12266_;
        let _e594 = phi_12265_;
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
                phi_12270_ = _e590;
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
            phi_12270_ = (_e590 + ((_e620 * _e642) * cos(_e631)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e665 = phi_12270_;
            phi_12267_ = _e665;
            let _e684 = local_7;
            phi_12266_ = _e684;
            phi_12265_ = (_e594 + 1i);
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;

    let _e572 = (*p_7);
    param_82 = _e572;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_82));
    u_5 = _e573;
    let _e575 = u_5[0u];
    let _e577 = u_5[1u];
    let _e580 = global.uSunA[0u];
    let _e583 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e575, (_e577 * _e580)), 0f);
    param_83 = _e573;
    let _e585 = sMapIn_u0028_vf2_u003b((&param_83));
    return (mix(vec2<f32>(1f, 1f), _e583.zw, vec2(_e585)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;

    let _e572 = (*n);
    param_84 = _e572;
    let _e573 = skyUV_u0028_vf3_u003b((&param_84));
    param_85 = _e573;
    param_86 = vec3<f32>(704f, 288f, 32f);
    let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
    return _e574;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var phi_12257_: vec3<f32>;

    let _e572 = global.uLt2_[0u];
    if (_e572 > 0.5f) {
        let _e574 = (*n_1);
        param_87 = normalize((_e574 + vec3<f32>(0f, 0.6f, 0f)));
        let _e577 = skyIrr_u0028_vf3_u003b((&param_87));
        phi_12257_ = ((_e577 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e581 = (*n_1)[1u];
        phi_12257_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e581)));
    }
    let _e586 = phi_12257_;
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
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12256_: f32;
    var phi_12255_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e575 = (*P_6);
    param_88 = _e575.xz;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_88));
    u_6 = _e577;
    param_89 = _e577;
    let _e578 = sMapIn_u0028_vf2_u003b((&param_89));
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
    phi_12256_ = 0f;
    phi_12255_ = 0i;
    loop {
        let _e607 = phi_12256_;
        let _e609 = phi_12255_;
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
            phi_12256_ = _e656;
            phi_12255_ = (_e609 + 1i);
        }
    }
    let _e651 = local_8;
    return mix(1f, (_e651 * 0.125f), _e578);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: i32;
    var param_93: vec3<f32>;
    var param_94: f32;

    let _e577 = global.uLt2_[0u];
    if (_e577 > 0.5f) {
        let _e580 = (*d_8)[0u];
        let _e583 = (*d_8)[1u];
        let _e584 = (*d_8)[2u];
        param_90 = vec3<f32>(_e580, _e583, _e584);
        let _e586 = skyUV_u0028_vf3_u003b((&param_90));
        param_91 = _e586;
        param_92 = 2i;
        let _e587 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_91), (&param_92));
        let _e591 = global.uLt[2u];
        let _e592 = ((_e587 * 1.5f) * _e591);
        k_2 = _e592;
        let _e594 = k_2[0u];
        let _e596 = k_2[1u];
        let _e598 = k_2[2u];
        return (_e592 / vec3((1f + (max(_e594, max(_e596, _e598)) * 0.16666667f))));
    }
    let _e605 = (*d_8);
    param_93 = _e605;
    let _e606 = gSkyR;
    param_94 = _e606;
    let _e607 = sSky_u0028_vf3_u003b_f1_u003b((&param_93), (&param_94));
    return _e607;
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
    var phi_3243_: bool;
    var phi_3250_: bool;
    var phi_3289_: bool;
    var phi_12274_: f32;
    var phi_12273_: i32;
    var phi_12284_: f32;
    var phi_12276_: f32;
    var phi_12277_: f32;
    var phi_12421_: f32;
    var phi_12285_: f32;
    var phi_12278_: f32;
    var local_10: f32;
    var phi_12289_: f32;
    var phi_12287_: f32;
    var phi_12301_: f32;
    var phi_12293_: f32;
    var phi_12297_: f16;
    var phi_12296_: f16;
    var phi_12295_: f16;
    var phi_12294_: i32;
    var phi_12415_: f16;
    var phi_12408_: f16;
    var phi_12402_: f16;
    var phi_12388_: i32;
    var phi_12390_: f32;
    var phi_12392_: f32;
    var phi_12396_: f32;
    var phi_12498_: f16;
    var phi_12499_: f16;
    var phi_12497_: f16;
    var phi_12495_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12312_: f16;
    var phi_12311_: f16;
    var phi_12310_: f16;
    var phi_12309_: f16;
    var phi_12303_: i32;
    var phi_12368_: f32;
    var phi_12381_: f16;
    var phi_12373_: f16;
    var phi_12461_: f16;
    var phi_12460_: f16;
    var phi_12459_: f16;
    var phi_12458_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12326_: f16;
    var phi_12316_: f16;
    var phi_12322_: f32;
    var phi_12319_: vec3<f32>;
    var phi_12323_: f16;
    var phi_12351_: vec3<f16>;
    var phi_12329_: f32;
    var phi_12359_: vec3<f16>;
    var phi_12357_: f16;
    var phi_12356_: vec3<f16>;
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
    phi_3243_ = _e625;
    if !(_e625) {
        let _e628 = global.uOneSheet;
        phi_3243_ = (_e628 > 0.5f);
    }
    let _e631 = phi_3243_;
    phi_3250_ = _e631;
    if !(_e631) {
        let _e634 = g[3u];
        phi_3250_ = (_e634 <= 0f);
    }
    let _e637 = phi_3250_;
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
    phi_3289_ = _e659;
    if !(_e659) {
        phi_3289_ = any((_e657 > vec2<f32>(1f, 1f)));
    }
    let _e664 = phi_3289_;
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
    phi_12274_ = 1000f;
    phi_12273_ = 0i;
    phi_12284_ = 0f;
    phi_12276_ = 0f;
    loop {
        let _e693 = phi_12274_;
        let _e695 = phi_12273_;
        let _e697 = phi_12284_;
        let _e699 = phi_12276_;
        local_10 = _e693;
        local_23 = _e697;
        phi_12278_ = -1f;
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
                    phi_12277_ = _e706;
                } else {
                    phi_12277_ = (_e706 - (((0.75f * _e646) * _e716) / min((_e716 - _e699), -0.000001f)));
                }
                let _e726 = phi_12277_;
                phi_12278_ = _e726;
                break;
            }
            phi_12421_ = _e693;
            phi_12285_ = _e697;
            if (_e716 < _e693) {
                phi_12421_ = _e716;
                phi_12285_ = _e706;
            }
            let _e729 = phi_12421_;
            let _e731 = phi_12285_;
            local_20 = _e729;
            local_21 = _e731;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1614 = local_20;
            phi_12274_ = _e1614;
            phi_12273_ = (_e695 + 1i);
            let _e1618 = local_21;
            phi_12284_ = _e1618;
            let _e1621 = local_22;
            phi_12276_ = _e1621;
        }
    }
    let _e734 = phi_12278_;
    phi_12289_ = 1f;
    phi_12287_ = _e734;
    if (_e734 < 0f) {
        let _e737 = local_10;
        let _e740 = (1f - smoothstep(0.4f, 1.2f, (_e737 / _e646)));
        if (_e740 <= 0f) {
            let _e742 = g;
            return _e742;
        }
        phi_12289_ = _e740;
        let _e1630 = local_23;
        phi_12287_ = _e1630;
    }
    let _e744 = phi_12289_;
    let _e746 = phi_12287_;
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
    phi_12301_ = 1f;
    phi_12293_ = _e897;
    if (_e932 > 0f) {
        let _e934 = (*rd_3);
        let _e936 = (*rd_3);
        let _e940 = (dot(_e934, _e929) / max(-(dot(_e936, _e925)), 0.05f));
        let _e943 = sqrt((1f + (_e940 * _e940)));
        phi_12301_ = min((1.5f / _e943), 1f);
        phi_12293_ = (_e897 * _e943);
    }
    let _e948 = phi_12301_;
    let _e950 = phi_12293_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e954 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e950) / _e886)));
    let _e957 = (1f - smoothstep(0.25f, 0.8f, (_e950 / _e886)));
    let _e961 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e950) / _e886)));
    let _e962 = f16(0f);
    phi_12297_ = _e962;
    phi_12296_ = _e962;
    phi_12295_ = _e962;
    phi_12294_ = 0i;
    loop {
        let _e964 = phi_12297_;
        let _e966 = phi_12296_;
        let _e968 = phi_12295_;
        let _e970 = phi_12294_;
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
            phi_12415_ = _e968;
            phi_12408_ = _e964;
            phi_12402_ = _e966;
            phi_12388_ = 0i;
            loop {
                let _e991 = phi_12415_;
                let _e993 = phi_12408_;
                let _e995 = phi_12402_;
                let _e997 = phi_12388_;
                local_24 = _e993;
                local_25 = _e995;
                local_26 = _e991;
                if (_e997 < 2i) {
                    if (_e970 == 0i) {
                        phi_12390_ = (1f - _e917);
                    } else {
                        phi_12390_ = _e917;
                    }
                    let _e1002 = phi_12390_;
                    if (_e997 == 0i) {
                        phi_12392_ = (1f - _e908);
                    } else {
                        phi_12392_ = _e908;
                    }
                    let _e1006 = phi_12392_;
                    let _e1007 = (_e1002 * _e1006);
                    if (_e1007 < 0.02f) {
                        phi_12499_ = _e991;
                        phi_12497_ = _e993;
                        phi_12495_ = _e995;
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
                        phi_12396_ = max(_e889, ((_e1025 * 0.67f) * _e1011));
                    } else {
                        phi_12396_ = _e889;
                    }
                    let _e1030 = phi_12396_;
                    let _e1031 = (((dot(_e978, _e977) - _e988) - (_e1011 * _e903)) / _e1030);
                    let _e1032 = vec2<f32>(_e1018, _e1031);
                    let _e1033 = (_e1032 * vec2<f32>(0.3f, 0.4f));
                    param_95 = vec3<f32>(_e1018, _e1031, _e1017);
                    let _e1035 = nz2_u0028_vf3_u003b((&param_95));
                    h0_ = _e1035;
                    ha = _e1035;
                    hl = _e1035;
                    let _e1036 = (_e1016 + 48f);
                    param_96 = vec3<f32>(_e1033.x, _e1033.y, _e1036);
                    let _e1040 = nz2_u0028_vf3_u003b((&param_96));
                    g0_ = _e1040;
                    ga = _e1040;
                    gl = _e1040;
                    if (_e957 > 0f) {
                        let _e1042 = (_e1032 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1042.x, _e1042.y, _e1017);
                        let _e1046 = nz2_u0028_vf3_u003b((&param_97));
                        ha = _e1046;
                        let _e1047 = (_e1032 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1047.x, _e1047.y, _e1017);
                        let _e1051 = nz2_u0028_vf3_u003b((&param_98));
                        hl = _e1051;
                    }
                    if (_e961 > 0f) {
                        let _e1053 = (_e1033 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1053.x, _e1053.y, _e1036);
                        let _e1057 = nz2_u0028_vf3_u003b((&param_99));
                        ga = _e1057;
                        let _e1058 = (_e1033 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1058.x, _e1058.y, _e1036);
                        let _e1062 = nz2_u0028_vf3_u003b((&param_100));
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
                    phi_12498_ = _e993;
                    if (_e954 > 0f) {
                        let _e1104 = (_e1032 * vec2<f32>(2.7f, 1.3f));
                        param_101 = vec3<f32>(_e1104.x, _e1104.y, (_e1016 + 70f));
                        let _e1109 = nz2_u0028_vf3_u003b((&param_101));
                        phi_12498_ = f16((f32(_e993) + (_e1007 * f32((vec2<f16>(_e1109).x - f16(0.5f))))));
                    }
                    let _e1120 = phi_12498_;
                    phi_12499_ = f16((f32(_e991) + (_e1007 * _e1007)));
                    phi_12497_ = _e1120;
                    phi_12495_ = f16((f32(_e995) + (_e1007 * (_e1098 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1127 = phi_12499_;
                    let _e1129 = phi_12497_;
                    let _e1131 = phi_12495_;
                    phi_12415_ = _e1127;
                    phi_12408_ = _e1129;
                    phi_12402_ = _e1131;
                    phi_12388_ = (_e997 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1635 = local_24;
            phi_12297_ = _e1635;
            let _e1638 = local_25;
            phi_12296_ = _e1638;
            let _e1641 = local_26;
            phi_12295_ = _e1641;
            phi_12294_ = (_e970 + 1i);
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
    phi_12326_ = _e962;
    phi_12316_ = _e962;
    if (_e1180 > 0f) {
        phi_12312_ = _e962;
        phi_12311_ = _e962;
        phi_12310_ = _e962;
        phi_12309_ = _e962;
        phi_12303_ = 0i;
        loop {
            let _e1195 = phi_12312_;
            let _e1197 = phi_12311_;
            let _e1199 = phi_12310_;
            let _e1201 = phi_12309_;
            let _e1203 = phi_12303_;
            local_14 = _e1201;
            local_15 = _e1199;
            local_16 = _e1201;
            local_17 = _e1199;
            local_18 = _e1197;
            local_19 = _e1195;
            if (_e1203 < 2i) {
                if (_e1203 == 0i) {
                    phi_12368_ = (1f - _e917);
                } else {
                    phi_12368_ = _e917;
                }
                let _e1208 = phi_12368_;
                if (_e1208 < 0.02f) {
                    phi_12461_ = _e1195;
                    phi_12460_ = _e1197;
                    phi_12459_ = _e1199;
                    phi_12458_ = _e1201;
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
                param_102 = vec3<f32>(_e1236.x, _e1236.y, _e1237);
                let _e1241 = nz2_u0028_vf3_u003b((&param_102));
                phi_12381_ = vec2<f16>(_e1241).x;
                if (_e1190 > 0f) {
                    let _e1245 = p_8;
                    let _e1247 = ((_e1245 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_103 = vec3<f32>(_e1247.x, _e1247.y, _e1237);
                    let _e1251 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12381_ = vec2<f16>(_e1251).x;
                }
                let _e1255 = phi_12381_;
                let _e1259 = p_8[0u];
                p_8[0u] = (_e1259 + f32((f16(2f) * vec2<f16>(_e1241).x)));
                let _e1262 = p_8;
                param_104 = vec3<f32>(_e1262.x, _e1262.y, _e1235);
                let _e1266 = nz2_u0028_vf3_u003b((&param_104));
                phi_12373_ = vec2<f16>(_e1266).x;
                if (_e1190 < 1f) {
                    let _e1270 = p_8;
                    let _e1271 = (_e1270 + vec2<f32>(0.2f, 0f));
                    param_105 = vec3<f32>(_e1271.x, _e1271.y, _e1235);
                    let _e1275 = nz2_u0028_vf3_u003b((&param_105));
                    phi_12373_ = vec2<f16>(_e1275).x;
                }
                let _e1279 = phi_12373_;
                let _e1280 = f16(0.5f);
                let _e1282 = f16(_e1208);
                phi_12461_ = (_e1195 + (_e1282 * (_e1255 - vec2<f16>(_e1241).x)));
                phi_12460_ = (_e1197 + (_e1282 * (_e1279 - vec2<f16>(_e1266).x)));
                phi_12459_ = (_e1199 + (_e1282 * (vec2<f16>(_e1241).x - _e1280)));
                phi_12458_ = (_e1201 + (_e1282 * (vec2<f16>(_e1266).x - _e1280)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1295 = phi_12461_;
                let _e1297 = phi_12460_;
                let _e1299 = phi_12459_;
                let _e1301 = phi_12458_;
                phi_12312_ = _e1295;
                phi_12311_ = _e1297;
                phi_12310_ = _e1299;
                phi_12309_ = _e1301;
                phi_12303_ = (_e1203 + 1i);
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
        phi_12326_ = f16(((_e1180 * mix(f32(((_e1343 * _e1343) * (_e1335 - (_e1312 * _e1343)))), (((_e1350 * _e1342) * _e1342) * f32((_e1335 - (_e1312 * _e1353)))), _e1190)) * _e1397));
        phi_12316_ = f16(((_e1180 * mix(f32((((f16(15f) * _e1363) * _e1343) * (_e1139 - _e1343))), (((_e1370 * f32((f16(4f) * _e1373))) * _e1342) * f32((_e1139 - _e1353))), _e1190)) * _e1397));
    }
    let _e1403 = phi_12326_;
    let _e1405 = phi_12316_;
    let _e1407 = H[1u];
    let _e1410 = global.uWfm[2u];
    let _e1417 = H[2u];
    let _e1422 = normalize((_e925 - (((_e929 * ((_e1407 * _e1410) + f32(_e1405))) * _e948) + ((normalize(vec3<f32>(_e1163, -(_e779), _e1165)) * _e1417) * _e1410))));
    let _e1423 = dot(_e1422, _e1169);
    phi_12322_ = _e1423;
    phi_12319_ = _e1422;
    if (_e1423 < 0.3f) {
        phi_12322_ = 0.3f;
        phi_12319_ = normalize((_e1422 + (_e1169 * (0.3f - _e1423))));
    }
    let _e1430 = phi_12322_;
    let _e1432 = phi_12319_;
    let _e1435 = global.uLt2_[3u];
    let _e1436 = (_e1435 > 0.5f);
    phi_12323_ = _e1139;
    if _e1436 {
        let _e1437 = G;
        param_106 = _e1437.xz;
        let _e1439 = sVis2_u0028_vf2_u003b((&param_106));
        let _e1441 = mix(0.2f, 1f, _e1439.x);
        param_107 = _e1432;
        let _e1442 = sAmb_u0028_vf3_u003b((&param_107));
        gAmb = (_e1442 * _e1441);
        phi_12323_ = f16(_e1441);
    }
    let _e1446 = phi_12323_;
    let _e1447 = (*rd_3);
    let _e1448 = reflect(_e1447, _e1432);
    rr = _e1448;
    param_108 = _e1430;
    param_109 = 0.02f;
    let _e1449 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1450 = gAmb;
    let _e1452 = global.uAmbT;
    let _e1456 = global.uLt[1u];
    let _e1458 = (((_e1450 * _e1452) * _e1456) * 0.25f);
    let _e1460 = rr[1u];
    phi_12351_ = vec3<f16>(_e1458);
    if (_e1460 > 0f) {
        let _e1465 = global.uWft[3u];
        param_110 = _e1448;
        let _e1470 = sSky1_u0028_vf3_u003b((&param_110));
        let _e1472 = rr[1u];
        phi_12351_ = vec3<f16>(mix(_e1458, (_e1470 * mix(f32(_e1446), 1f, (_e1465 * f32(_e1403)))), vec3(smoothstep(0f, 0.4f, _e1472))));
    }
    let _e1478 = phi_12351_;
    let _e1480 = global.uSunD;
    let _e1482 = normalize((_e1169 + _e1480));
    let _e1484 = max(dot(_e1432, _e1482), 0f);
    let _e1487 = (((_e1484 * _e1484) * -0.9996f) + 1f);
    param_111 = max(dot(_e1169, _e1482), 0f);
    param_112 = 0.02f;
    let _e1492 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1499 = min(((((0.0001f / (_e1487 * _e1487)) * _e1492) * max(dot(_e1432, _e1480), 0f)) / max(_e1430, 0.2f)), 4f);
    phi_12359_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1499 > 0.0003f) {
        let _e1503 = global.uSunT;
        let _e1507 = global.uLt[0u];
        let _e1509 = gSun;
        if _e1436 {
            let _e1511 = G;
            param_113 = _e1511;
            let _e1512 = sSun_u0028_vf3_u003b((&param_113));
            phi_12329_ = _e1512;
        } else {
            phi_12329_ = 1f;
        }
        let _e1514 = phi_12329_;
        let _e1516 = G;
        let _e1519 = global.uCine[2u];
        let _e1522 = global.uCine[3u];
        param_114 = (_e1516 + vec3<f32>(_e1519, 0f, _e1522));
        let _e1525 = sShade_u0028_vf3_u003b((&param_114));
        phi_12359_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1503) * _e1507) * _e1509) * _e1514) * _e1525));
    }
    let _e1529 = phi_12359_;
    let _e1533 = f16(_e954);
    let _e1540 = (_e1403 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1193) + ((f16(1.2f) * _e1533) * _e1192))));
    let _e1541 = f32(_e1540);
    let _e1542 = g;
    let _e1556 = f16(_e1449);
    phi_12357_ = _e1556;
    phi_12356_ = _e1478;
    if (_e1541 > 0f) {
        let _e1559 = global.uWft[2u];
        let _e1567 = global.uWft[3u];
        let _e1571 = rr[0u];
        let _e1572 = rr[1u];
        let _e1576 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1571, max(abs(_e1572), 0.5f), _e1576));
        let _e1579 = sSky1_u0028_vf3_u003b((&param_115));
        phi_12357_ = f16((_e1449 + ((_e1559 * _e1541) * f32((_e1139 - _e1556)))));
        phi_12356_ = vec3<f16>(mix(vec3<f32>(_e1478), (_e1579 * mix(f32(_e1446), 1f, _e1567)), vec3<f32>(vec3(_e1540))));
    }
    let _e1588 = phi_12357_;
    let _e1590 = phi_12356_;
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
    var q_2: vec2<f32>;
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
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_3: vec3<f32>;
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
    var phi_4970_: bool;
    var phi_11432_: f16;
    var phi_11965_: f16;
    var phi_9933_: f16;
    var phi_9930_: f32;
    var phi_9940_: f32;
    var phi_5090_: bool;
    var phi_10128_: f16;
    var phi_11803_: f16;
    var phi_9945_: f16;
    var phi_11234_: f16;
    var phi_11123_: f16;
    var phi_5667_: bool;
    var phi_5816_: bool;
    var phi_5856_: bool;
    var phi_5857_: bool;
    var phi_9955_: i32;
    var phi_12106_: f32;
    var phi_12107_: f32;
    var phi_6006_: bool;
    var phi_6123_: bool;
    var phi_9982_: f32;
    var phi_9983_: f32;
    var phi_10012_: f16;
    var phi_10946_: vec3<f16>;
    var phi_10945_: vec3<f16>;
    var phi_10010_: f16;
    var phi_10944_: vec3<f16>;
    var phi_10009_: f16;
    var phi_10943_: vec3<f16>;
    var phi_10008_: f16;
    var phi_10027_: f32;
    var phi_6381_: bool;
    var phi_6390_: bool;
    var phi_6397_: bool;
    var phi_10021_: f32;
    var phi_10022_: f16;
    var phi_10032_: f32;
    var phi_11026_: vec3<f16>;
    var phi_10053_: vec3<f16>;
    var phi_10050_: vec3<f16>;
    var phi_10045_: f16;
    var phi_10044_: i32;
    var phi_12103_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10047_: f16;
    var phi_10058_: vec3<f16>;
    var phi_10059_: vec3<f16>;
    var phi_10080_: vec3<f16>;
    var phi_10099_: vec3<f16>;
    var phi_10838_: vec3<f16>;
    var phi_10702_: vec3<f16>;
    var phi_10771_: f32;
    var phi_10375_: vec3<f32>;
    var phi_10339_: vec3<f32>;
    var phi_7710_: bool;
    var phi_7711_: bool;
    var phi_10178_: f32;
    var phi_10197_: f32;
    var phi_10187_: f32;
    var phi_10185_: f32;
    var phi_10184_: f32;
    var phi_10180_: bool;
    var phi_10179_: i32;
    var phi_10262_: vec2<f32>;
    var phi_10230_: f32;
    var phi_10188_: vec2<i32>;
    var phi_10195_: f32;
    var phi_10190_: i32;
    var phi_8003_: bool;
    var phi_10272_: vec2<f32>;
    var phi_10240_: f32;
    var phi_10201_: bool;
    var phi_12151_: f32;
    var phi_10271_: vec2<f32>;
    var phi_10239_: f32;
    var phi_10199_: bool;
    var phi_12150_: f32;
    var phi_8031_: bool;
    var phi_12135_: f32;
    var phi_12147_: f32;
    var phi_12143_: f32;
    var phi_12134_: f32;
    var phi_12131_: f32;
    var phi_12127_: bool;
    var phi_10266_: vec2<f32>;
    var phi_10234_: f32;
    var local_29: bool;
    var phi_12099_: f32;
    var phi_10260_: vec2<f32>;
    var phi_10228_: f32;
    var phi_10226_: i32;
    var phi_8096_: bool;
    var phi_12237_: f32;
    var phi_12158_: vec2<f32>;
    var phi_12154_: f32;
    var phi_8140_: bool;
    var phi_10312_: bool;
    var phi_10275_: vec2<f32>;
    var phi_10247_: bool;
    var phi_10243_: f32;
    var phi_10296_: bool;
    var phi_10259_: vec2<f32>;
    var phi_10245_: bool;
    var phi_10227_: f32;
    var phi_10160_: f32;
    var phi_10150_: f32;
    var phi_10149_: i32;
    var phi_10314_: bool;
    var phi_10278_: vec2<f32>;
    var phi_8185_: bool;
    var phi_8221_: bool;
    var phi_8222_: bool;
    var phi_8241_: bool;
    var phi_8242_: bool;
    var phi_10176_: f32;
    var phi_10175_: f32;
    var phi_10174_: i32;
    var phi_10284_: vec2<f32>;
    var phi_12126_: f32;
    var phi_12125_: f32;
    var phi_10285_: vec2<f32>;
    var phi_10294_: f32;
    var phi_10283_: vec2<f32>;
    var phi_10313_: bool;
    var phi_10287_: f32;
    var phi_10277_: vec2<f32>;
    var phi_10248_: bool;
    var phi_10319_: f32;
    var phi_10295_: bool;
    var phi_10286_: f32;
    var phi_10258_: vec2<f32>;
    var phi_10244_: bool;
    var phi_10324_: bool;
    var phi_8421_: bool;
    var phi_10483_: f32;
    var phi_10480_: f32;
    var phi_10419_: vec2<f32>;
    var phi_10479_: f32;
    var phi_10418_: vec2<f32>;
    var phi_10439_: vec2<f32>;
    var phi_10433_: vec2<f32>;
    var phi_10402_: f32;
    var phi_10413_: vec3<f32>;
    var phi_10409_: f32;
    var phi_10403_: i32;
    var phi_10412_: vec3<f32>;
    var phi_10408_: f32;
    var phi_10404_: f32;
    var phi_10405_: f32;
    var phi_10442_: vec3<f32>;
    var phi_10557_: vec3<f32>;
    var phi_10527_: vec3<f32>;
    var phi_10443_: f32;
    var phi_10559_: f32;
    var phi_10558_: vec3<f16>;
    var phi_10562_: vec3<f16>;
    var phi_10641_: vec3<f16>;
    var phi_10566_: vec3<f32>;
    var phi_10564_: f16;
    var phi_10563_: i32;
    var phi_12173_: vec3<f32>;
    var phi_12172_: f16;
    var local_30: f16;
    var phi_10571_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8866_: bool;
    var phi_8874_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10613_: f32;
    var phi_10602_: vec2<f32>;
    var phi_10623_: f32;
    var phi_10618_: vec3<f32>;
    var phi_10603_: i32;
    var phi_10608_: vec2<f32>;
    var phi_10609_: vec2<f32>;
    var phi_10614_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10650_: vec3<f32>;
    var phi_10649_: vec3<f32>;
    var local_38: f16;
    var phi_10663_: vec3<f16>;
    var phi_10662_: vec3<f16>;
    var phi_10765_: vec3<f16>;
    var phi_10764_: vec3<f16>;
    var phi_10900_: f32;
    var phi_10921_: vec3<f16>;
    var phi_11385_: vec3<f16>;
    var phi_11383_: f32;
    var phi_11909_: vec3<f16>;
    var phi_11510_: f32;
    var phi_9333_: bool;
    var phi_11635_: f16;
    var phi_11887_: f16;
    var phi_11761_: f32;
    var phi_11894_: f16;
    var phi_11636_: vec2<f16>;
    var phi_11638_: f16;
    var phi_11637_: i32;
    var phi_11755_: vec2<f32>;
    var phi_11757_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11895_: f16;
    var phi_11891_: vec3<f16>;
    var phi_11893_: f16;
    var phi_11889_: vec3<f16>;
    var phi_11892_: f16;
    var phi_11888_: vec3<f16>;
    var phi_12071_: vec3<f16>;
    var phi_12065_: f16;
    var phi_12066_: f16;
    var phi_12067_: f16;
    var phi_12068_: f32;
    var phi_12089_: vec3<f16>;
    var phi_9853_: bool;
    var phi_12091_: vec3<f16>;
    var phi_12090_: vec3<f16>;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var local_50: vec2<f32>;
    var local_51: bool;
    var local_52: f32;
    var local_53: vec2<f32>;
    var local_54: bool;
    var local_55: f32;
    var local_56: f32;
    var local_57: bool;
    var local_58: vec2<f32>;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: vec2<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f32;
    var local_69: vec3<f32>;
    var local_70: f16;
    var local_71: f32;
    var local_72: vec3<f32>;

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
    let _e743 = gl_FragCoord_1;
    let _e744 = _e743.xy;
    let _e745 = vec2<i32>(_e744);
    let _e748 = vec3<i32>(_e745.x, _e745.y, 1i);
    let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
    m0_ = _e754;
    let _e756 = m0_[0u];
    let _e757 = (_e756 == 0f);
    if _e757 {
        let _e759 = (_e745 - (_e745 & vec2<i32>(1i, 1i)));
        let _e762 = vec3<i32>(_e759.x, _e759.y, 1i);
        let _e768 = textureLoad(uGA, vec2<i32>(_e762.x, _e762.y), i32(_e762.z), 0i);
        let _e770 = (_e759 + vec2<i32>(1i, 0i));
        let _e773 = vec3<i32>(_e770.x, _e770.y, 1i);
        let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
        let _e782 = (_e759 + vec2<i32>(0i, 1i));
        let _e785 = vec3<i32>(_e782.x, _e782.y, 1i);
        let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
        let _e794 = (_e759 + vec2<i32>(1i, 1i));
        let _e797 = vec3<i32>(_e794.x, _e794.y, 1i);
        let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
        if ((((_e768.x + _e779.x) + _e791.x) + _e803.x) == 0f) {
            param_116 = _e744;
            let _e807 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e745;
            param_118 = _e807;
            let _e808 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e808;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e744;
    let _e809 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e809;
    let _e811 = m0_[0u];
    let _e813 = m0_[1u];
    let _e814 = (_e811 + _e813);
    let _e816 = global.uEye;
    let _e818 = (_e816 + (_e809 * _e814));
    P_7 = _e818;
    vGr = _e754.zw;
    let _e820 = vGr;
    let _e821 = length(_e820);
    let _e822 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e826 = vec3<i32>(_e745.x, _e745.y, 2i);
    let _e832 = textureLoad(uGA, vec2<i32>(_e826.x, _e826.y), i32(_e826.z), 0i);
    m1_ = _e832;
    let _e833 = vec3<i32>(_e745.x, _e745.y, 3i);
    let _e839 = textureLoad(uGA, vec2<i32>(_e833.x, _e833.y), i32(_e833.z), 0i);
    m2_ = _e839;
    let _e840 = vec3<i32>(_e745.x, _e745.y, 4i);
    let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
    m3_ = _e846;
    let _e848 = m1_[0u];
    let _e849 = _e832.xy;
    let _e855 = m1_[1u];
    vN = vec3<f32>(_e848, sqrt(max((1f - dot(_e849, _e849)), 0f)), _e855);
    let _e858 = m2_[0u];
    vRd = vec3<f32>(_e832.z, _e832.w, _e858);
    let _e863 = m2_[1u];
    vG = _e863;
    let _e865 = m2_[3u];
    param_120 = _e865;
    let _e866 = two_u0028_f1_u003b((&param_120));
    a_5 = _e866;
    let _e868 = a_5[0u];
    vW = (0.5f + (0.5f * _e868));
    let _e872 = a_5[1u];
    vJ = _e872;
    let _e874 = m3_[0u];
    param_121 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_121));
    a_5 = _e875;
    let _e876 = a_5[0u];
    vK = _e876;
    let _e877 = a_5[1u];
    let _e879 = global.uLipD;
    let _e880 = (_e879 > 0f);
    phi_4970_ = _e880;
    if _e880 {
        let _e882 = global.uOneSheet;
        phi_4970_ = (_e882 < 0.5f);
    }
    let _e885 = phi_4970_;
    phi_11432_ = f16(-1f);
    if _e885 {
        let _e887 = a_5[0u];
        phi_11432_ = f16(_e887);
    }
    let _e890 = phi_11432_;
    let _e892 = m3_[1u];
    param_122 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_122));
    a_5 = _e893;
    let _e895 = global.uOneSheet;
    let _e896 = (_e895 > 0.5f);
    if _e896 {
        let _e897 = a_5[0u];
        phi_11965_ = f16(_e897);
        phi_9933_ = f16(0f);
    } else {
        let _e900 = a_5[0u];
        phi_11965_ = f16(0f);
        phi_9933_ = f16(_e900);
    }
    let _e904 = phi_11965_;
    let _e906 = phi_9933_;
    let _e908 = m3_[2u];
    param_123 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_123));
    let _e911 = m3_[3u];
    param_124 = _e911;
    let _e912 = two_u0028_f1_u003b((&param_124));
    a_5 = _e912;
    let _e914 = m2_[2u];
    let _e915 = a_5[1u];
    dU = vec2<f32>(_e914, _e915);
    let _e917 = _e818.xz;
    let _e919 = global.uDomain;
    let _e920 = (_e917 / _e919);
    let _e922 = textureSample(uState, uState_s, _e920);
    st = _e922;
    let _e924 = st[0u];
    let _e926 = f16(0f);
    let _e928 = f32(max(f16(_e924), _e926));
    let _e930 = dU[1u];
    phi_9930_ = _e928;
    if (_e930 > 0f) {
        let _e933 = dU[0u];
        let _e935 = dU[1u];
        phi_9930_ = mix(_e928, min(_e928, _e933), _e935);
    }
    let _e938 = phi_9930_;
    let _e941 = length(vec4<f16>(_e922).yz);
    let _e943 = f32(_e906);
    let _e944 = (_e943 > 0f);
    phi_9940_ = _e938;
    if _e944 {
        phi_9940_ = (_e938 * mix(1f, (1f / sqrt((1f + (_e821 * _e821)))), _e943));
    }
    let _e952 = phi_9940_;
    phi_5090_ = _e944;
    if _e944 {
        let _e955 = global.uFlD[0u];
        phi_5090_ = (_e955 > 0f);
    }
    let _e958 = phi_5090_;
    phi_10128_ = _e906;
    if _e958 {
        let _e961 = global.uFlD[0u];
        let _e964 = global.uFlD[1u];
        phi_10128_ = f16((_e943 * (1f - smoothstep(_e961, _e964, (_e938 / sqrt((1f + (_e821 * _e821))))))));
    }
    let _e974 = phi_10128_;
    let _e980 = global.uFov;
    let _e984 = global.uRes[1u];
    let _e985 = ((_e814 * _e980) / _e984);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e986 = vec3<i32>(_e745.x, _e745.y, 5i);
    let _e992 = textureLoad(uGA, vec2<i32>(_e986.x, _e986.y), i32(_e986.z), 0i);
    q0_1 = _e992;
    let _e993 = vec3<i32>(_e745.x, _e745.y, 6i);
    let _e999 = textureLoad(uGA, vec2<i32>(_e993.x, _e993.y), i32(_e993.z), 0i);
    let _e1000 = vec3<i32>(_e745.x, _e745.y, 7i);
    let _e1006 = textureLoad(uGA, vec2<i32>(_e1000.x, _e1000.y), i32(_e1000.z), 0i);
    q2_ = _e1006;
    let _e1007 = vec3<i32>(_e745.x, _e745.y, 8i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    q3_ = _e1013;
    fN = _e999.zw;
    let _e1016 = q2_[0u];
    let _e1018 = q2_[1u];
    let _e1020 = q2_[2u];
    let _e1022 = q2_[3u];
    let _e1024 = q3_[0u];
    let _e1026 = q3_[1u];
    let _e1028 = q3_[2u];
    let _e1030 = q0_1[0u];
    param_125 = _e1030;
    let _e1031 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1031;
    let _e1033 = a_6[0u];
    let _e1035 = a_6[1u];
    aT[2u] = _e1035;
    let _e1038 = q0_1[1u];
    param_126 = _e1038;
    let _e1039 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1039;
    let _e1040 = a_6[0u];
    let _e1041 = a_6[1u];
    let _e1043 = q0_1[2u];
    param_127 = _e1043;
    let _e1044 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1044;
    let _e1045 = a_6[0u];
    let _e1046 = a_6[1u];
    let _e1048 = q0_1[3u];
    param_128 = _e1048;
    let _e1049 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1049;
    let _e1050 = a_6[0u];
    let _e1051 = a_6[1u];
    let _e1053 = q3_[3u];
    param_129 = _e1053;
    let _e1054 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1054;
    let _e1055 = a_6[0u];
    let _e1056 = a_6[1u];
    let _e1058 = f16(1f);
    phi_11803_ = _e1058;
    phi_9945_ = f16(_e1026);
    if _e896 {
        let _e1060 = q3_[1u];
        param_130 = _e1060;
        let _e1061 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1061;
        let _e1062 = a_6[0u];
        let _e1063 = a_6[1u];
        phi_11803_ = f16((2.5f * _e1063));
        phi_9945_ = f16(_e1062);
    }
    let _e1068 = phi_11803_;
    let _e1070 = phi_9945_;
    let _e1072 = global.uDbgW;
    let _e1073 = (_e1072 > 0.5f);
    phi_11234_ = _e926;
    phi_11123_ = _e926;
    if _e1073 {
        phi_11234_ = f16(_e1018);
        phi_11123_ = f16(_e1016);
    }
    let _e1077 = phi_11234_;
    let _e1079 = phi_11123_;
    let _e1080 = vec3<i32>(_e745.x, _e745.y, 9i);
    let _e1086 = textureLoad(uGA, vec2<i32>(_e1080.x, _e1080.y), i32(_e1080.z), 0i);
    s0_ = _e1086;
    let _e1087 = vec3<i32>(_e745.x, _e745.y, 10i);
    let _e1093 = textureLoad(uGA, vec2<i32>(_e1087.x, _e1087.y), i32(_e1087.z), 0i);
    s1_1 = _e1093;
    let _e1094 = vec3<i32>(_e745.x, _e745.y, 11i);
    let _e1100 = textureLoad(uGA, vec2<i32>(_e1094.x, _e1094.y), i32(_e1094.z), 0i);
    s2_ = _e1100;
    let _e1101 = vec3<i32>(_e745.x, _e745.y, 12i);
    let _e1107 = textureLoad(uGA, vec2<i32>(_e1101.x, _e1101.y), i32(_e1101.z), 0i);
    s3_ = _e1107;
    let _e1109 = s0_[0u];
    let _e1110 = _e1086.xy;
    let _e1116 = s0_[1u];
    let _e1117 = vec3<f32>(_e1109, sqrt(max((1f - dot(_e1110, _e1110)), 0f)), _e1116);
    n_2 = _e1117;
    hdF = _e1086.zw;
    let _e1120 = s1_1[2u];
    let _e1122 = s1_1[3u];
    let _e1124 = s1_1[1u];
    let _e1126 = s2_[0u];
    let _e1128 = s2_[1u];
    off = _e1100.zw;
    let _e1132 = s3_[3u];
    param_131 = _e1132;
    let _e1133 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1133;
    let _e1135 = a_7[0u];
    let _e1137 = a_7[1u];
    let _e1139 = s1_1[0u];
    param_132 = _e1139;
    let _e1140 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1140;
    let _e1141 = a_7[0u];
    let _e1142 = a_7[1u];
    let _e1145 = global.uLt2_[3u];
    let _e1146 = (_e1145 > 0.5f);
    if _e1146 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1147 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e917;
        let _e1148 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1147 * mix(0.2f, 1f, _e1148.y));
    }
    let _e1152 = gAmb;
    let _e1154 = global.uAmbT;
    let _e1158 = global.uLt[1u];
    let _e1159 = ((_e1152 * _e1154) * _e1158);
    ambW = _e1159;
    let _e1161 = global.uSunT;
    let _e1165 = global.uLt[0u];
    let _e1167 = gSun;
    let _e1168 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1161) * _e1165) * _e1167);
    sunW = _e1168;
    let _e1171 = global.uCine[0u];
    let _e1173 = global.uSunD;
    let _e1181 = global.uShFm;
    let _e1183 = f16(_e1051);
    let _e1184 = max(f16(_e1050), _e1183);
    let _e1185 = f16(0.1f);
    let _e1186 = f16(0.7f);
    let _e1190 = f16(_e1126);
    let _e1192 = f32(mix(_e1190, _e1058, (f16(_e1181) * smoothstep(_e1185, _e1186, _e1184))));
    nf = _e1117;
    let _e1195 = global.uFtF[2u];
    if (_e1195 > 0f) {
        nf = normalize(mix(_e1117, vec3<f32>(0f, 1f, 0f), vec3(_e1041)));
    }
    let _e1200 = nf;
    let _e1202 = fN[0u];
    let _e1204 = fN[1u];
    let _e1210 = normalize((_e1200 - vec3<f32>(vec3<f16>(f16(_e1202), _e926, f16(_e1204)))));
    nf = _e1210;
    let _e1214 = nf[1u];
    let _e1217 = global.uMoss[1u];
    let _e1218 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1217);
    let _e1220 = global.uWhS;
    param_135 = _e1192;
    let _e1224 = sunCap_u0028_f1_u003b((&param_135));
    let _e1231 = f16((_e1171 * pow(clamp(((dot(_e809, _e1173) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1235 = (((((_e1218 * _e1220) * _e1168) * _e1192) * _e1224) * f32((((f16(max(dot(_e1210, _e1173), 0f)) * f16(_e1020)) + _e1185) + (f16(0.22f) * _e1231))));
    let _e1237 = global.uWhA;
    let _e1240 = f16(0.45f);
    let _e1243 = f16(0.75f);
    let _e1250 = global.uMwT;
    let _e1253 = vec3(_e1058);
    let _e1258 = vec3<f16>((_e1235 + ((((_e1218 * _e1237) * _e1159) * f32((_e1243 + (_e1240 * f16(_e1214))))) * _e1040)));
    let _e1260 = f16(_e1022);
    let _e1264 = vec3<f16>(_e1168);
    let _e1265 = f16(_e1128);
    let _e1266 = (_e1264 * _e1265);
    let _e1269 = (((_e1258 * (_e1253 - ((_e1253 - vec4<f16>(_e1250).xyz) * f16(_e1055)))) * (_e1260 * f16(_e1024))) + (_e1266 * f16((0.25f * _e1056))));
    let _e1272 = f16(_e1028);
    let _e1273 = (_e1058 - _e1272);
    let _e1277 = ((_e1258 * ((_e1260 * _e1070) * _e1273)) + (_e1269 * _e1272));
    let _e1283 = vec4<f16>(_e1277.x, _e1277.y, _e1277.z, ((_e1058 - _e1070) * _e1273));
    fo = vec4<f32>(_e1283);
    let _e1287 = (_e1283.xyz * mix(_e1058, _e926, _e926));
    fo[0u] = f32(_e1287.x);
    fo[1u] = f32(_e1287.y);
    fo[2u] = f32(_e1287.z);
    if (_e1142 > 0f) {
        let _e1298 = fo;
        let _e1302 = fo[3u];
        let _e1304 = f16(_e1142);
        let _e1309 = global.uFcA[1u];
        let _e1314 = global.uFcD[2u];
        let _e1321 = global.uFcD[3u];
        let _e1327 = (vec3<f32>(vec4<f16>(_e1298).xyz) + (((vec3<f32>((_e1258 - vec3<f16>(_e1235))) * _e1314) + (_e1235 * mix(1f, 0f, _e1321))) * (f32(((f16(_e1302) * _e1304) * _e926)) * _e1309)));
        let _e1328 = fo[3u];
        fo = vec4<f32>(_e1327.x, _e1327.y, _e1327.z, f32((f16(_e1328) * (_e1058 - _e1304))));
    }
    let _e1338 = global.uFilm;
    let _e1340 = smoothstep((_e1338 * 0.25f), _e1338, _e952);
    let _e1341 = vN;
    let _e1346 = vN[1u];
    let _e1350 = rd_4[1u];
    let _e1352 = max((abs(dot(_e809, normalize(_e1341))) / max(_e1346, 0.3f)), -(_e1350));
    let _e1353 = _e809.xz;
    let _e1359 = textureDimensions(uSimB, 0i);
    let _e1362 = (((_e1353 / vec2(max(length(_e1353), 0.0001f))) * _e919) / vec2<f32>(vec2<i32>(_e1359)));
    let _e1365 = global.uWsh[2u];
    let _e1366 = (_e1365 > 0f);
    phi_5667_ = _e1366;
    if _e1366 {
        let _e1367 = off;
        let _e1368 = vec2<f16>(_e1367);
        phi_5667_ = (f32(dot(_e1368, _e1368)) > 0.25f);
    }
    let _e1373 = phi_5667_;
    if _e1373 {
        let _e1374 = vec3<i32>(_e745.x, _e745.y, 0i);
        let _e1380 = textureLoad(uGA, vec2<i32>(_e1374.x, _e1374.y), i32(_e1374.z), 0i);
        let _e1382 = off;
        let _e1386 = global.uRes;
        let _e1389 = clamp(vec2<i32>((_e744 + _e1382)), vec2<i32>(0i, 0i), (vec2<i32>(_e1386) - vec2<i32>(1i, 1i)));
        let _e1392 = vec3<i32>(_e1389.x, _e1389.y, 0i);
        let _e1398 = textureLoad(uGA, vec2<i32>(_e1392.x, _e1392.y), i32(_e1392.z), 0i);
        let _e1401 = (min(_e1380.w, _e1398.w) - _e814);
        let _e1406 = clamp((((1.25f * _e1352) / max(_e952, 0.00001f)) * _e1401), 0f, 1f);
        if (_e1406 < 1f) {
            let _e1410 = (_e818 + (_e809 * max(_e1401, 0f)));
            Ql = _e1410;
            let _e1412 = Ql[1u];
            let _e1413 = _e1410.xz;
            let _e1415 = clamp((_e1413 / _e919), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1416 = textureSampleLevel(uSimB, uSimB_s, _e1415, 0f);
            let _e1421 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1413 + _e1362) / _e919), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1425 = P_7[1u];
            let _e1426 = textureSampleLevel(uSimB, uSimB_s, _e1415, 0f);
            let _e1433 = off;
            off = (_e1433 * mix(1f, _e1406, smoothstep(0.1f, 0.35f, ((_e1412 - max(_e1416.x, _e1421.x)) / max((_e1425 - _e1426.x), 0.00001f)))));
        }
    }
    let _e1435 = off;
    let _e1439 = global.uRes;
    let _e1441 = (vec2<i32>(_e1439) - vec2<i32>(1i, 1i));
    let _e1442 = clamp(vec2<i32>((_e744 + _e1435)), vec2<i32>(0i, 0i), _e1441);
    let _e1445 = vec3<i32>(_e1442.x, _e1442.y, 0i);
    let _e1451 = textureLoad(uGA, vec2<i32>(_e1445.x, _e1445.y), i32(_e1445.z), 0i);
    g_1 = _e1451;
    let _e1453 = g_1[3u];
    let _e1454 = (_e1453 < _e814);
    phi_5857_ = _e1454;
    if !(_e1454) {
        phi_5816_ = _e1366;
        if _e1366 {
            let _e1456 = off;
            let _e1457 = vec2<f16>(_e1456);
            phi_5816_ = (f32(dot(_e1457, _e1457)) > 0.25f);
        }
        let _e1462 = phi_5816_;
        phi_5856_ = _e1462;
        if _e1462 {
            let _e1465 = global.uEye[1u];
            let _e1467 = global.uCam;
            let _e1468 = off;
            let _e1474 = ((((_e744 + _e1468) - (_e1439 * 0.5f)) / vec2(_e984)) * _e980);
            let _e1481 = g_1[3u];
            let _e1484 = P_7[1u];
            phi_5856_ = ((_e1465 + (normalize((_e1467 * vec3<f32>(_e1474.x, _e1474.y, 1f))).y * _e1481)) > (_e1484 - min((_e985 + 0.002f), (0.3f * _e952))));
        }
        let _e1491 = phi_5856_;
        phi_5857_ = _e1491;
    }
    let _e1493 = phi_5857_;
    if _e1493 {
        let _e1494 = vec3<i32>(_e745.x, _e745.y, 0i);
        let _e1500 = textureLoad(uGA, vec2<i32>(_e1494.x, _e1494.y), i32(_e1494.z), 0i);
        g_1 = _e1500;
        off = vec2<f32>(0f, 0f);
    }
    let _e1502 = global.uBdS;
    let _e1505 = vec3<f16>(_e1107.xyz);
    let _e1506 = f16(_e1016);
    if (_e1502 > 0f) {
        let _e1507 = off;
        let _e1509 = ((_e744 + _e1507) - vec2<f32>(0.5f, 0.5f));
        let _e1510 = floor(_e1509);
        f_4 = clamp((_e1509 - _e1510), vec2(_e1502), vec2((1f - _e1502)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9955_ = 0i;
        loop {
            let _e1517 = phi_9955_;
            if (_e1517 < 4i) {
                let _e1524 = vec2<f32>(f32((_e1517 & 1i)), f32((_e1517 >> bitcast<u32>(1i))));
                e_2 = _e1524;
                let _e1527 = clamp(vec2<i32>((_e1510 + _e1524)), vec2<i32>(0i, 0i), _e1441);
                let _e1530 = vec3<i32>(_e1527.x, _e1527.y, 0i);
                let _e1536 = textureLoad(uGA, vec2<i32>(_e1530.x, _e1530.y), i32(_e1530.z), 0i);
                gj = _e1536;
                let _e1542 = e_2[0u];
                if (_e1542 > 0.5f) {
                    let _e1545 = f_4[0u];
                    phi_12106_ = _e1545;
                } else {
                    let _e1547 = f_4[0u];
                    phi_12106_ = (1f - _e1547);
                }
                let _e1550 = phi_12106_;
                let _e1552 = e_2[1u];
                if (_e1552 > 0.5f) {
                    let _e1555 = f_4[1u];
                    phi_12107_ = _e1555;
                } else {
                    let _e1557 = f_4[1u];
                    phi_12107_ = (1f - _e1557);
                }
                let _e1560 = phi_12107_;
                let _e1563 = gj[3u];
                let _e1567 = c4_;
                c4_ = (_e1567 + (vec4<f32>(_e1536.x, _e1536.y, _e1536.z, 1f) * ((_e1550 * _e1560) * step(_e814, _e1563))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9955_ = (_e1517 + 1i);
            }
        }
        let _e1571 = c4_[3u];
        if (_e1571 > 0.05f) {
            let _e1573 = c4_;
            let _e1575 = c4_[3u];
            let _e1577 = (_e1573.xyz / vec3(_e1575));
            g_1[0u] = _e1577.x;
            g_1[1u] = _e1577.y;
            g_1[2u] = _e1577.z;
        }
    }
    let _e1585 = global.uRipN;
    let _e1586 = (_e1585 > 0f);
    let _e1588 = (_e1586 && (_e952 > 0.02f));
    phi_6006_ = _e1588;
    if _e1588 {
        let _e1590 = global.uCau;
        phi_6006_ = (_e1590 <= 0f);
    }
    let _e1593 = phi_6006_;
    if _e1593 {
        let _e1595 = global.uRipT;
        e_3 = (_e1595 * 1.5f);
        let _e1600 = global.uSunD[1u];
        let _e1606 = (_e920 + ((((_e1173.xz / vec2(_e1600)) * 0.7f) * _e952) / _e919));
        let _e1607 = textureSample(uRip, uRip_s, _e1606);
        let _e1610 = e_3[0u];
        let _e1613 = textureSample(uRip, uRip_s, (_e1606 + vec2<f32>(_e1610, 0f)));
        let _e1615 = e_3[0u];
        let _e1618 = textureSample(uRip, uRip_s, (_e1606 - vec2<f32>(_e1615, 0f)));
        let _e1622 = e_3[1u];
        let _e1625 = textureSample(uRip, uRip_s, (_e1606 + vec2<f32>(0f, _e1622)));
        let _e1628 = e_3[1u];
        let _e1631 = textureSample(uRip, uRip_s, (_e1606 - vec2<f32>(0f, _e1628)));
        let _e1636 = e_3[0u];
        let _e1639 = global.uDomain[0u];
        let _e1651 = g_1;
        let _e1653 = (_e1651.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e952) * (((((_e1613.x + _e1618.x) + _e1625.x) + _e1631.x) - (4f * _e1607.x)) / pow((_e1636 * _e1639), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1653.x;
        g_1[1u] = _e1653.y;
        g_1[2u] = _e1653.z;
    }
    phi_6123_ = _e1366;
    if _e1366 {
        let _e1662 = fo[3u];
        phi_6123_ = (f32(((_e1506 + _e1058) - f16(_e1662))) > 0.004f);
    }
    let _e1668 = phi_6123_;
    phi_10943_ = _e1505;
    phi_10008_ = _e1506;
    if _e1668 {
        let _e1669 = g_1[3u];
        let _e1672 = (max((_e1669 - _e814), 0f) * _e1352);
        let _e1674 = (_e1672 < (0.8f * _e952));
        phi_9982_ = 0f;
        if _e1674 {
            let _e1675 = g_1[3u];
            let _e1678 = (_e818 + (_e809 * (_e1675 - _e814)));
            Ql_1 = _e1678;
            let _e1680 = Ql_1[1u];
            let _e1681 = _e1678.xz;
            let _e1683 = clamp((_e1681 / _e919), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1684 = textureSampleLevel(uSimB, uSimB_s, _e1683, 0f);
            let _e1689 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1681 + _e1362) / _e919), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1693 = P_7[1u];
            let _e1694 = textureSampleLevel(uSimB, uSimB_s, _e1683, 0f);
            phi_9982_ = smoothstep(0.1f, 0.35f, ((_e1680 - max(_e1684.x, _e1689.x)) / max((_e1693 - _e1694.x), 0.00001f)));
        }
        let _e1701 = phi_9982_;
        phi_10944_ = _e1505;
        phi_10009_ = _e1506;
        if _e1674 {
            let _e1702 = aT[2u];
            let _e1705 = max((_e952 * clamp(_e1702, 0.05f, 1f)), 0.00001f);
            phi_10945_ = _e1505;
            phi_10010_ = _e1506;
            if (_e1701 > 0f) {
                phi_10012_ = _e1506;
                if (_e1672 < (0.8f * _e1705)) {
                    let _e1712 = global.uWsN;
                    if (_e1712 > 0f) {
                        phi_9983_ = smoothstep(0.2f, 1f, (_e1672 / _e1712));
                    } else {
                        phi_9983_ = 0f;
                    }
                    let _e1717 = phi_9983_;
                    let _e1719 = f32(_e1506);
                    let _e1725 = ((max(((1.25f * _e1672) / _e1705), _e1717) * _e1719) / f32(max((_e1058 - _e1506), f16(0.004f))));
                    phi_10012_ = f16(mix(_e1719, (_e1725 / (1f + _e1725)), _e1701));
                }
                let _e1731 = phi_10012_;
                let _e1734 = mix(1f, min((_e1672 * 66.66667f), 1f), _e1701);
                phi_10946_ = _e1505;
                if (_e1734 < 1f) {
                    let _e1737 = fo[3u];
                    let _e1743 = fo[3u];
                    let _e1747 = max((_e1058 - f16(_e1743)), f16(0.001f));
                    let _e1748 = f16(pow(f32(max(f16(_e1737), f16(0.003f))), _e1734));
                    let _e1755 = fo[3u];
                    fo[3u] = f32(max(f16(_e1755), _e1748));
                    phi_10946_ = (_e1505 * mix(_e1058, ((_e1058 - _e1748) / _e1747), smoothstep(_e926, f16(0.2f), _e1747)));
                }
                let _e1760 = phi_10946_;
                phi_10945_ = _e1760;
                phi_10010_ = _e1731;
            }
            let _e1762 = phi_10945_;
            let _e1764 = phi_10010_;
            phi_10944_ = _e1762;
            phi_10009_ = _e1764;
        }
        let _e1766 = phi_10944_;
        let _e1768 = phi_10009_;
        phi_10943_ = _e1766;
        phi_10008_ = _e1768;
    }
    let _e1770 = phi_10943_;
    let _e1772 = phi_10008_;
    let _e1773 = (_e1058 - _e1772);
    let _e1775 = fo[3u];
    let _e1778 = f32((_e1773 * f16(_e1775)));
    let _e1779 = g_1[3u];
    let _e1782 = global.uPathMax;
    let _e1785 = vec3<i32>(_e745.x, _e745.y, 0i);
    let _e1791 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
    let _e1794 = max((_e1791.w - _e814), 0f);
    let _e1795 = vN;
    let _e1799 = max(abs(dot(_e809, normalize(_e1795))), 0.05f);
    let _e1807 = global.uSigP;
    let _e1809 = ((clamp((_e1779 - _e814), 0f, _e1782) * _e1340) * mix(1f, (_e1799 / sqrt((1f - ((1f - (_e1799 * _e1799)) * 0.5653f)))), _e1807));
    let _e1811 = global.uPthW;
    phi_10027_ = _e1809;
    if (_e1811 > 0f) {
        phi_10027_ = min(_e1809, (_e1811 * _e952));
    }
    let _e1816 = phi_10027_;
    let _e1817 = g_1;
    let _e1819 = (_e1817.xyz * _e1124);
    g_1[0u] = _e1819.x;
    g_1[1u] = _e1819.y;
    g_1[2u] = _e1819.z;
    let _e1827 = global.uCau;
    let _e1828 = (_e1827 > 0f);
    phi_6381_ = _e1828;
    if _e1828 {
        let _e1831 = global.uGlit[0u];
        phi_6381_ = (_e1831 > 0f);
    }
    let _e1834 = phi_6381_;
    let _e1836 = (_e1834 && (_e1128 > 0.02f));
    phi_6390_ = _e1836;
    if _e1836 {
        phi_6390_ = (_e952 > 0.006f);
    }
    let _e1839 = phi_6390_;
    phi_6397_ = _e1839;
    if _e1839 {
        phi_6397_ = (f32(_e1184) < 0.8f);
    }
    let _e1843 = phi_6397_;
    if (_e1843 && (_e1778 > 0.008f)) {
        let _e1848 = global.uCam[0];
        let _e1850 = off[0u];
        let _e1854 = global.uCam[1];
        let _e1856 = off[1u];
        let _e1864 = g_1[3u];
        let _e1866 = (_e816 + (normalize((_e809 + ((((_e1848 * _e1850) + (_e1854 * _e1856)) * _e980) / vec3(_e984)))) * _e1864));
        Pb = _e1866;
        let _e1867 = P_7[1u];
        let _e1869 = Pb[1u];
        let _e1871 = clamp((_e1867 - _e1869), 0f, 3f);
        let _e1872 = _e1173.xz;
        let _e1873 = length(_e1872);
        let _e1874 = (_e1873 * 0.7518797f);
        let _e1886 = (_e1866.xz + ((((_e1872 / vec2(max(_e1873, 0.001f))) * _e1871) * _e1874) / vec2(sqrt((1f - (_e1874 * _e1874))))));
        let _e1887 = (0.25f * _e1871);
        let _e1889 = global.uTime;
        let _e1893 = (_e1889 - (floor((_e1889 / 600f)) * 600f));
        let _e1895 = global.uCauS;
        let _e1902 = global.uGlit[1u];
        let _e1905 = ((_e1886 * 1f) * _e1902);
        q_2 = _e1905;
        let _e1906 = (_e1905 * 4f);
        param_136 = vec3<f32>(_e1906.x, _e1906.y, (_e1893 * 0.6f));
        let _e1911 = nz2_u0028_vf3_u003b((&param_136));
        let _e1912 = q_2;
        let _e1913 = (_e1912 * 13f);
        param_137 = vec3<f32>(_e1913.x, _e1913.y, _e1893);
        let _e1917 = nz2_u0028_vf3_u003b((&param_137));
        let _e1918 = vec2<f16>(_e1911);
        let _e1921 = vec2<f16>(_e1917);
        let _e1924 = vec4<f16>(_e1918.x, _e1918.y, _e1921.x, _e1921.y);
        let _e1932 = q_2;
        let _e1934 = (_e1932 + vec2<f32>(((_e1924.xy * f16(0.09f)) + (_e1924.zw * f16(0.018f)))));
        q_2 = _e1934;
        let _e1935 = f16(0.2f);
        let _e1937 = f16(0.8f);
        let _e1942 = f16(0.3f);
        let _e1944 = (vec4(_e1942) + (smoothstep(vec4(_e1935), vec4(_e1937), _e1924) * f16(1.4f)));
        wg = vec4<f32>(_e1944);
        let _e1947 = global.uGkA;
        let _e1948 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1947);
        let _e1950 = global.uGkB;
        let _e1951 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1950);
        let _e1952 = g_1[3u];
        let _e1956 = rd_4[1u];
        let _e1960 = ((((_e1952 * _e980) / _e984) * _e1902) / sqrt(max(abs(_e1956), 0.1f)));
        let _e1962 = global.uGlA;
        let _e1964 = f16(((0.5f * _e1895) * sqrt((_e1120 * 0.33333334f))));
        let _e1974 = global.uGlB;
        let _e1978 = wg[3u];
        let _e1980 = wg[0u];
        let _e1982 = wg[1u];
        let _e1993 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1962) * _e1964) * _e1944.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1948 * _e1960)))));
        let _e1994 = f16((_e1887 * _e1902));
        let _e1996 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1974) * _e1964) * vec3<f16>(f16(_e1978), f16(_e1980), f16(_e1982)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1951 * _e1960)))));
        let _e1999 = ((_e1993 * _e1994) * vec3<f16>(_e1948));
        let _e2001 = ((_e1996 * _e1994) * vec3<f16>(_e1951));
        let _e2003 = (_e1253 + (_e1999 * _e1999));
        let _e2006 = (_e1253 + (_e2001 * _e2001));
        let _e2011 = global.uGoA;
        let _e2015 = global.uGoB;
        let _e2019 = q_2[0u];
        let _e2022 = q_2[1u];
        let _e2026 = ((_e1948 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2019) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2022))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2011 * _e1893)));
        let _e2027 = q_2[0u];
        let _e2029 = q_2[1u];
        let _e2033 = ((_e1951 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2027) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2029))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2015 * _e1893)));
        let _e2038 = vec3<f32>((vec3<f16>(cos(_e2026)) * (_e1993 / _e2003)));
        let _e2041 = vec3<f32>((vec3<f16>(cos(_e2033)) * (_e1996 / _e2006)));
        let _e2051 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2038) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2041)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2038) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2041))) * f32(-(_e1994)));
        dq = _e2051;
        q_2 = (_e1934 + _e2051);
        let _e2054 = dq[0u];
        let _e2057 = dq[1u];
        let _e2062 = dq[0u];
        let _e2064 = dq[1u];
        let _e2074 = vec3<f32>(((_e1999 / _e2003) * -(vec3<f16>(sin((_e2026 + (_e1948 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2054) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2057)))))))));
        let _e2078 = vec3<f32>(((_e2001 / _e2006) * -(vec3<f16>(sin((_e2033 + (_e1951 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2062) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2064)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2074) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2078)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2074) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2078)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2074) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2078)));
        if _e1586 {
            let _e2090 = global.uRipT;
            e_4 = (_e2090 * 1.5f);
            let _e2092 = (_e1886 / _e919);
            let _e2093 = textureSample(uRip, uRip_s, _e2092);
            let _e2098 = e_4[0u];
            let _e2101 = textureSample(uRip, uRip_s, (_e2092 + vec2<f32>(_e2098, 0f)));
            let _e2103 = e_4[0u];
            let _e2106 = textureSample(uRip, uRip_s, (_e2092 - vec2<f32>(_e2103, 0f)));
            let _e2110 = e_4[1u];
            let _e2113 = textureSample(uRip, uRip_s, (_e2092 + vec2<f32>(0f, _e2110)));
            let _e2116 = e_4[1u];
            let _e2119 = textureSample(uRip, uRip_s, (_e2092 - vec2<f32>(0f, _e2116)));
            let _e2125 = e_4[0u];
            let _e2128 = global.uDomain[0u];
            let _e2132 = J_1;
            let _e2137 = (vec2<f32>(vec3<f16>(_e2132).xy) + vec2(((((0.125f * _e1871) * _e1585) * ((((_e2101.x + _e2106.x) + _e2113.x) + _e2119.x) - (4f * _e2093.x))) / pow((_e2125 * _e2128), 2f))));
            J_1[0u] = _e2137.x;
            J_1[1u] = _e2137.y;
        }
        if (_e1141 > 0.004f) {
            let _e2143 = g_1[3u];
            param_138 = _e1886;
            param_139 = ((_e2143 * _e980) / _e984);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1887;
            let _e2146 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2147 = param_143;
            let _e2152 = J_1;
            J_1 = (_e2152 + (_e2147 / vec3((1f + dot(_e2147, _e2147)))));
        }
        let _e2155 = J_1[0u];
        let _e2159 = J_1[1u];
        let _e2164 = J_1[2u];
        let _e2165 = J_1[2u];
        let _e2178 = sunW[1u];
        let _e2181 = global.uSunD[1u];
        let _e2182 = (_e2178 * _e2181);
        let _e2184 = global.uCauB;
        phi_10022_ = _e926;
        if (_e2184 > 0f) {
            let _e2188 = global.uSpk[2u];
            let _e2195 = global.uSpkW[1u];
            if (_e2195 > 0f) {
                phi_10021_ = smoothstep((0.1f * _e2195), _e2195, _e1120);
            } else {
                phi_10021_ = 0f;
            }
            let _e2200 = phi_10021_;
            let _e2209 = f16(((_e1887 * sqrt((_e2188 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e941 * _e1058))), _e2200)))))) / _e2184));
            phi_10022_ = (_e2209 * _e2209);
        }
        let _e2212 = phi_10022_;
        let _e2219 = ambW[1u];
        let _e2234 = g_1;
        let _e2236 = (_e2234.xyz * mix(1f, f32(clamp((_e1058 / max(abs((((_e1058 + f16(_e2155)) * (_e1058 + f16(_e2159))) - (f16(_e2164) * f16(_e2165)))), _e1935)), f16(0.35f), f16(4f))), ((((((_e1827 / f32(sqrt((_e1058 + _e2212)))) * _e2182) / f32((f16(_e2182) + f16(_e2219)))) * _e1128) * exp((-0.6f * _e1871))) * f32((_e1058 - smoothstep(_e1942, _e1937, _e1184))))));
        g_1[0u] = _e2236.x;
        g_1[1u] = _e2236.y;
        g_1[2u] = _e2236.z;
    }
    let _e2241 = global.uWatS;
    let _e2242 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2241);
    let _e2243 = (_e2241 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2245 = global.uSigK;
    let _e2246 = (_e2243 * _e2245);
    let _e2251 = global.uMudC[3u];
    if (_e2251 > 0f) {
        let _e2253 = textureSample(uTrc, uTrc_s, _e920);
        phi_10032_ = (20f * _e2253.z);
    } else {
        phi_10032_ = 0f;
    }
    let _e2257 = phi_10032_;
    let _e2258 = (_e2257 > 0.02f);
    let _e2259 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2260 = vec3<f16>(exp((_e2246 * _e1816)));
    let _e2261 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11026_ = _e2259;
    phi_10053_ = _e2260;
    phi_10050_ = _e2261;
    if _e2258 {
        let _e2269 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2257) * ((0.8f * _e1816) + (0.5f * _e952))))));
        let _e2275 = global.uMudC;
        param_144 = _e2275.xyz;
        param_145 = ((_e2251 * 0.15f) * _e2257);
        param_146 = 500f;
        let _e2277 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_11026_ = vec3<f16>(_e2277);
        phi_10053_ = (_e2260 * _e2269);
        phi_10050_ = (_e1253 - _e2269);
    }
    let _e2280 = phi_11026_;
    let _e2282 = phi_10053_;
    let _e2284 = phi_10050_;
    phi_10047_ = _e1265;
    if ((_e1816 > 0.06f) && (_e1778 > 0.012f)) {
        phi_10045_ = (_e1265 * f16(0.34f));
        phi_10044_ = 1i;
        loop {
            let _e2297 = phi_10045_;
            let _e2299 = phi_10044_;
            local_28 = _e2297;
            if (_e2299 < 4i) {
                let _e2301 = f32(_e2299);
                let _e2304 = (_e818 + ((refract(_e809, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1816, (1.5f / (length(_e2242) * _e2245)))) * (0.3f * _e2301)));
                let _e2307 = global.uCine[2u];
                let _e2310 = global.uCine[3u];
                if _e1146 {
                    param_147 = _e2304;
                    let _e2315 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_12103_ = _e2315;
                } else {
                    phi_12103_ = 1f;
                }
                let _e2317 = phi_12103_;
                param_148 = (_e2304 + vec3<f32>(_e2307, 0f, _e2310));
                let _e2319 = sShade_u0028_vf3_u003b((&param_148));
                local_27 = (f32(_e2297) + (((0.34f - (0.06f * _e2301)) * _e2317) * _e2319));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2325 = local_27;
                phi_10045_ = f16(_e2325);
                phi_10044_ = (_e2299 + 1i);
            }
        }
        let _e2329 = local_28;
        phi_10047_ = f16(mix(_e1128, f32(_e2329), smoothstep(0.06f, 0.2f, _e1816)));
    }
    let _e2334 = phi_10047_;
    let _e2336 = global.uWatC;
    let _e2338 = vec3<f16>(_e1159);
    let _e2339 = f16(0.6f);
    let _e2342 = f16(0.35f);
    let _e2359 = global.uMudC;
    let _e2360 = _e2359.xyz;
    let _e2361 = vec3<f32>(_e2284);
    let _e2364 = global.uMudA;
    let _e2369 = global.uMudS;
    let _e2379 = g_1;
    let _e2386 = ((_e2379.xyz * vec3<f32>(_e2282)) * exp(((_e2246 * _e952) * _e1340)));
    let _e2387 = vec3<f16>(_e2386);
    let _e2389 = (_e2387 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2336) * vec3<f32>(((_e2338 * _e2339) + ((_e1264 * _e2334) * _e2342)))) * (1f - exp((((-(length(_e2242)) * _e2245) * 0.6f) * _e1816))))) * (_e1253 - _e2284))) + ((_e2361 * _e2360) * vec3<f32>((((vec3<f16>(_e2364) * _e2338) * _e2339) + (((vec3<f16>(_e2369) * _e1264) * _e2334) * _e2342)))))));
    let _e2395 = f16(0.2f);
    let _e2398 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2402 = global.uWeb3_[1u];
    let _e2403 = (_e2402 > 1.5f);
    if _e2403 {
        param_149 = _e1126;
        let _e2404 = sunCap_u0028_f1_u003b((&param_149));
        phi_10058_ = (vec3<f16>(_e1220) * f16(_e2404));
    } else {
        phi_10058_ = _e2259;
    }
    let _e2409 = phi_10058_;
    if _e2403 {
        let _e2411 = global.uWhB;
        phi_10059_ = vec3<f16>(_e2411);
    } else {
        phi_10059_ = _e2259;
    }
    let _e2414 = phi_10059_;
    let _e2418 = global.uCldL[0u];
    let _e2425 = global.uCldL[1u];
    let _e2428 = global.uCldL[2u];
    let _e2438 = f32(_e1772);
    phi_10080_ = _e2259;
    if (_e2258 && (_e2438 > 0.01f)) {
        let _e2445 = aT[2u];
        param_150 = _e2360;
        param_151 = (_e2251 * _e2257);
        param_152 = (f32((_e1772 / (f16(1.02f) - _e1772))) / max((_e952 * clamp(_e2445, 0f, 1f)), 0.01f));
        let _e2451 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_10080_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2451 - (_e2360 * f32(_e1773))) / vec3<f32>(vec3(_e1772))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2361));
    }
    let _e2462 = phi_10080_;
    let _e2467 = f16(0.3f);
    let _e2474 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2414 * _e2338) * f16(_e2418))) + (vec3<f32>(((_e2409 * _e1264) * _e1190)) * (_e2425 + (_e2428 * max(dot(_e1117, _e1173), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2409) * _e1264) * _e1190) * _e2467) * _e1231)) * (_e2462 * f16(_e1018)));
    let _e2475 = vec3<f32>(_e2474);
    let _e2482 = global.uAirS;
    if (_e2482 > 0f) {
        let _e2486 = global.uShJ[2u];
        phi_10099_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2403 {
            let _e2492 = aT[2u];
            let _e2497 = exp((_e2243 * min(0.65f, (_e952 * clamp(_e2492, 0f, 1f)))));
            phi_10099_ = vec3<f16>((_e2497 * (0.9f / max(dot(_e2497, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2504 = phi_10099_;
        phi_10838_ = (_e2387 * _e1773);
        phi_10702_ = vec3<f16>(mix((vec3<f32>(_e2389) - (_e2386 * (_e2486 * _e2438))), mix(mix(_e2475, vec3<f32>((_e2474 * _e2504)), vec3(min(_e2402, 1f))), _e2475, vec3(_e1046)), vec3<f32>(vec3(_e1772))));
    } else {
        let _e2519 = min((f16(_e1033) * f16(0.55f)), _e2339);
        phi_10838_ = (_e2387 * (_e1058 - _e2519));
        phi_10702_ = mix(_e2389, ((_e2398 * ((_e2338 * f16(1.1f)) + ((_e1264 * mix(_e1265, _e1058, _e2339)) * _e2395))) + ((((_e2398 * _e1264) * _e1265) * _e2395) * _e1231)), vec3(_e2519));
    }
    let _e2525 = phi_10838_;
    let _e2527 = phi_10702_;
    rr_1 = reflect(_e809, _e1117);
    let _e2530 = global.uMirN;
    phi_10771_ = 1f;
    if (_e2530 > 0f) {
        let _e2533 = rr_1[1u];
        let _e2534 = max(_e2533, 0f);
        phi_10771_ = mix(1f, (_e2534 / ((_e2534 + 0.004f) + (0.16f * sqrt((_e1120 + _e1122))))), ((_e2530 * f32((_e1058 - _e974))) * (1f - smoothstep(0.5f, 1f, _e821))));
    }
    let _e2549 = phi_10771_;
    let _e2551 = rr_1[1u];
    rr_1[1u] = abs(_e2551);
    let _e2553 = rr_1;
    rm = _e2553;
    let _e2555 = global.uRipM;
    let _e2556 = (_e2555 > 0f);
    if _e2556 {
        let _e2558 = hdF[0u];
        let _e2560 = hdF[1u];
        rm = reflect(_e809, normalize((_e1117 + (vec3<f32>(_e2558, 0f, _e2560) * _e2555))));
        let _e2567 = rm[1u];
        rm[1u] = abs(_e2567);
    }
    let _e2571 = global.uMirW[0u];
    let _e2572 = (_e2571 > 0f);
    phi_10375_ = vec3<f32>(0f, 0f, 0f);
    phi_10339_ = vec3<f32>(0f, 0f, 0f);
    if _e2572 {
        let _e2573 = rr_1;
        let _e2574 = dpdx(_e2573);
        let _e2575 = dpdy(_e2573);
        phi_10375_ = _e2575;
        phi_10339_ = _e2574;
    }
    let _e2577 = phi_10375_;
    let _e2579 = phi_10339_;
    if _e1146 {
        let _e2586 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2467 * f16(_e1137)))), sqrt((_e2586 * _e1122)));
    }
    let _e2592 = max(dot(-(_e809), _e1117), 0f);
    param_153 = _e2592;
    param_154 = 0.02f;
    let _e2593 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2595 = global.uAirF;
    let _e2596 = f16(0.25f);
    let _e2600 = mix(1f, _e2595, f32(smoothstep(_e2596, _e1186, f16(_e1033))));
    let _e2601 = min(_e2593, _e2600);
    let _e2602 = fo[3u];
    let _e2603 = (_e2601 * _e2602);
    let _e2605 = global.uSsr;
    let _e2607 = f32(_e974);
    phi_10559_ = 0f;
    phi_10558_ = _e2261;
    if ((((_e2605 > 0f) && (_e2607 < 0.5f)) && (_e2601 > 0.035f)) && (_e2603 > 0.006f)) {
        let _e2615 = global.uMirN1_;
        let _e2617 = global.uBankR;
        let _e2619 = (_e984 / _e980);
        param_155 = _e818;
        let _e2620 = sView_u0028_vf3_u003b((&param_155));
        e0_ = _e2620;
        let _e2621 = rm;
        let _e2624 = global.uCam[0];
        let _e2628 = global.uCam[1];
        let _e2632 = global.uCam[2];
        let _e2634 = vec3<f32>(dot(_e2621, _e2624), dot(_e2621, _e2628), dot(_e2621, _e2632));
        e1_ = _e2634;
        let _e2635 = (_e1439 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2638 = global.uMirT[0u];
        let _e2639 = (_e2638 > 0f);
        phi_7711_ = _e2639;
        if _e2639 {
            let _e2642 = global.uMirT[3u];
            let _e2643 = (_e2642 <= 0f);
            phi_7710_ = _e2643;
            if !(_e2643) {
                phi_7710_ = ((_e1120 + _e1122) < _e2642);
            }
            let _e2648 = phi_7710_;
            phi_7711_ = _e2648;
        }
        let _e2650 = phi_7711_;
        if _e2650 {
            let _e2651 = (18.5f * _e2617);
            let _e2653 = e1_[2u];
            phi_10178_ = _e2651;
            if (_e2653 < 0f) {
                let _e2656 = e0_[2u];
                let _e2658 = e1_[2u];
                phi_10178_ = min(_e2651, ((-0.8f * _e2656) / _e2658));
            }
            let _e2662 = phi_10178_;
            let _e2664 = (_e2620 + (_e2634 * _e2662));
            qE = _e2664;
            let _e2666 = e0_[2u];
            let _e2667 = (1f / _e2666);
            let _e2669 = qE[2u];
            let _e2670 = (1f / _e2669);
            let _e2674 = (_e2635 + (_e2620.xy * (_e2619 * _e2667)));
            let _e2678 = (_e2635 + (_e2664.xy * (_e2619 * _e2670)));
            let _e2679 = (_e2678 - _e2674);
            let _e2683 = (_e1439 - vec2<f32>(1f, 1f));
            tb = mix((_e2674 / max(-(_e2679), vec2<f32>(0.0001f, 0.0001f))), ((_e2683 - _e2674) / max(_e2679, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2679));
            let _e2690 = tb[0u];
            let _e2692 = tb[1u];
            let _e2694 = clamp(min(_e2690, _e2692), 0f, 1f);
            let _e2699 = global.uMirT[2u];
            let _e2702 = clamp(ceil(((_e2694 * length(_e2679)) / _e2699)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1439 / vec2(_e2699))));
            let _e2709 = zN[0u];
            phi_10197_ = 0f;
            phi_10187_ = length(_e2620);
            phi_10185_ = 16f;
            phi_10184_ = 0f;
            phi_10180_ = false;
            phi_10179_ = 0i;
            phi_10262_ = vec2<f32>(0f, 0f);
            phi_10230_ = 0f;
            loop {
                let _e2713 = phi_10197_;
                let _e2715 = phi_10187_;
                let _e2717 = phi_10185_;
                let _e2719 = phi_10184_;
                let _e2721 = phi_10180_;
                let _e2723 = phi_10179_;
                let _e2725 = phi_10262_;
                let _e2727 = phi_10230_;
                local_29 = _e2721;
                local_44 = _e2713;
                local_46 = _e2725;
                local_48 = _e2727;
                local_50 = _e2725;
                local_51 = _e2721;
                local_52 = _e2727;
                local_54 = _e2721;
                if (_e2723 < 260i) {
                    if (_e2721 || (_e2719 >= _e2702)) {
                        break;
                    }
                    let _e2732 = min(_e2717, (_e2702 - _e2719));
                    let _e2733 = (_e2719 + _e2732);
                    let _e2735 = ((_e2694 * _e2733) / _e2702);
                    let _e2736 = (_e2662 * _e2670);
                    let _e2739 = ((_e2736 * _e2735) / mix(_e2667, _e2670, _e2735));
                    let _e2742 = length((_e2620 + (_e2634 * _e2739)));
                    if (_e2717 < 2f) {
                        phi_10188_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2758 = zN[1u];
                        phi_10188_ = vec2<i32>(select(((_e2709 + 3i) / 4i), 0i, (_e2717 < 8f)), _e2758);
                    }
                    let _e2761 = phi_10188_;
                    let _e2763 = textureLoad(uNr, (vec2<i32>(((_e2674 + (_e2679 * ((_e2694 * (_e2719 + (0.5f * _e2732))) / _e2702))) / vec2((_e2699 * _e2717)))) + _e2761), 0i);
                    phi_12151_ = _e2713;
                    phi_10271_ = _e2725;
                    phi_10239_ = _e2727;
                    phi_10199_ = _e2721;
                    if (max(_e2715, _e2742) > _e2763.x) {
                        if (_e2717 > 1f) {
                            phi_12147_ = _e2713;
                            phi_12143_ = _e2715;
                            phi_12134_ = (_e2717 * 0.25f);
                            phi_12131_ = _e2719;
                            phi_12127_ = _e2721;
                            phi_10266_ = _e2725;
                            phi_10234_ = _e2727;
                            continue;
                        }
                        phi_10195_ = _e2713;
                        phi_10190_ = 1i;
                        loop {
                            let _e2769 = phi_10195_;
                            let _e2771 = phi_10190_;
                            local_43 = _e2769;
                            phi_10272_ = _e2725;
                            phi_10240_ = _e2727;
                            phi_10201_ = _e2721;
                            if (_e2771 < 5i) {
                                let _e2777 = ((_e2694 * (_e2719 + (0.25f * f32(_e2771)))) / _e2702);
                                let _e2780 = ((_e2736 * _e2777) / mix(_e2667, _e2670, _e2777));
                                let _e2782 = (_e2674 + (_e2679 * _e2777));
                                let _e2783 = vec2<i32>(_e2782);
                                let _e2786 = vec3<i32>(_e2783.x, _e2783.y, 0i);
                                let _e2792 = textureLoad(uGA, vec2<i32>(_e2786.x, _e2786.y), i32(_e2786.z), 0i);
                                gm = _e2792;
                                let _e2797 = gm[3u];
                                let _e2798 = (length((_e2620 + (_e2634 * _e2780))) - _e2797);
                                let _e2799 = gm[3u];
                                let _e2802 = ((_e2799 > 0f) && (_e2798 > 0f));
                                local_42 = _e2780;
                                phi_8003_ = _e2802;
                                if _e2802 {
                                    let _e2807 = global.uMirT[1u];
                                    phi_8003_ = (_e2798 < ((1.6f * (_e2780 - _e2769)) + (_e2807 * _e2780)));
                                }
                                let _e2812 = phi_8003_;
                                if _e2812 {
                                    gb = _e2792;
                                    phi_10272_ = _e2782;
                                    phi_10240_ = _e2780;
                                    phi_10201_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4218 = local_42;
                                phi_10195_ = _e4218;
                                phi_10190_ = (_e2771 + 1i);
                            }
                        }
                        let _e2815 = phi_10272_;
                        let _e2817 = phi_10240_;
                        let _e2819 = phi_10201_;
                        let _e4226 = local_43;
                        phi_12151_ = _e4226;
                        phi_10271_ = _e2815;
                        phi_10239_ = _e2817;
                        phi_10199_ = _e2819;
                    }
                    let _e2821 = phi_12151_;
                    let _e2823 = phi_10271_;
                    let _e2825 = phi_10239_;
                    let _e2827 = phi_10199_;
                    phi_12150_ = _e2821;
                    if !(_e2827) {
                        phi_12150_ = _e2739;
                    }
                    let _e2830 = phi_12150_;
                    let _e2831 = (_e2717 < 16f);
                    phi_8031_ = _e2831;
                    if _e2831 {
                        let _e2832 = (4f * _e2717);
                        phi_8031_ = ((_e2733 - (floor((_e2733 / _e2832)) * _e2832)) < 0.5f);
                    }
                    let _e2839 = phi_8031_;
                    phi_12135_ = _e2717;
                    if _e2839 {
                        phi_12135_ = (_e2717 * 4f);
                    }
                    let _e2842 = phi_12135_;
                    phi_12147_ = _e2830;
                    phi_12143_ = _e2742;
                    phi_12134_ = _e2842;
                    phi_12131_ = _e2733;
                    phi_12127_ = _e2827;
                    phi_10266_ = _e2823;
                    phi_10234_ = _e2825;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2844 = phi_12147_;
                    let _e2846 = phi_12143_;
                    let _e2848 = phi_12134_;
                    let _e2850 = phi_12131_;
                    let _e2852 = phi_12127_;
                    let _e2854 = phi_10266_;
                    let _e2856 = phi_10234_;
                    phi_10197_ = _e2844;
                    phi_10187_ = _e2846;
                    phi_10185_ = _e2848;
                    phi_10184_ = _e2850;
                    phi_10180_ = _e2852;
                    phi_10179_ = (_e2723 + 1i);
                    phi_10262_ = _e2854;
                    phi_10230_ = _e2856;
                }
            }
            let _e2859 = local_29;
            if _e2859 {
                let _e4243 = local_44;
                phi_12099_ = _e4243;
                let _e4248 = local_46;
                phi_10260_ = _e4248;
                let _e4253 = local_48;
                phi_10228_ = _e4253;
                phi_10226_ = 0i;
                loop {
                    let _e2861 = phi_12099_;
                    let _e2863 = phi_10260_;
                    let _e2865 = phi_10228_;
                    let _e2867 = phi_10226_;
                    local_53 = _e2863;
                    local_55 = _e2865;
                    if (_e2867 < 2i) {
                        let _e2870 = (0.5f * (_e2861 + _e2865));
                        let _e2872 = (_e2620 + (_e2634 * _e2870));
                        qm = _e2872;
                        let _e2875 = qm[2u];
                        let _e2879 = clamp((_e2635 + (_e2872.xy * (_e2619 / _e2875))), vec2<f32>(0f, 0f), _e2683);
                        let _e2880 = vec2<i32>(_e2879);
                        let _e2883 = vec3<i32>(_e2880.x, _e2880.y, 0i);
                        let _e2889 = textureLoad(uGA, vec2<i32>(_e2883.x, _e2883.y), i32(_e2883.z), 0i);
                        gm_1 = _e2889;
                        let _e2891 = gm_1[3u];
                        let _e2892 = (_e2891 > 0f);
                        phi_8096_ = _e2892;
                        if _e2892 {
                            let _e2894 = gm_1[3u];
                            phi_8096_ = (length(_e2872) > _e2894);
                        }
                        let _e2897 = phi_8096_;
                        if _e2897 {
                            gb = _e2889;
                            phi_12237_ = _e2861;
                            phi_12158_ = _e2879;
                            phi_12154_ = _e2870;
                        } else {
                            phi_12237_ = _e2870;
                            phi_12158_ = _e2863;
                            phi_12154_ = _e2865;
                        }
                        let _e2899 = phi_12237_;
                        let _e2901 = phi_12158_;
                        let _e2903 = phi_12154_;
                        local_45 = _e2899;
                        local_47 = _e2901;
                        local_49 = _e2903;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4245 = local_45;
                        phi_12099_ = _e4245;
                        let _e4250 = local_47;
                        phi_10260_ = _e4250;
                        let _e4255 = local_49;
                        phi_10228_ = _e4255;
                        phi_10226_ = (_e2867 + 1i);
                    }
                }
                phi_10296_ = false;
                let _e4275 = local_53;
                phi_10259_ = _e4275;
                let _e4278 = local_54;
                phi_10245_ = _e4278;
                let _e4281 = local_55;
                phi_10227_ = _e4281;
            } else {
                let _e2906 = global.uMirE;
                phi_10312_ = false;
                let _e4265 = local_50;
                phi_10275_ = _e4265;
                let _e4268 = local_51;
                phi_10247_ = _e4268;
                let _e4271 = local_52;
                phi_10243_ = _e4271;
                if ((_e2906 > 0f) && (_e2694 >= 1f)) {
                    let _e2910 = vec2<i32>(_e2678);
                    let _e2913 = vec3<i32>(_e2910.x, _e2910.y, 0i);
                    let _e2919 = textureLoad(uGA, vec2<i32>(_e2913.x, _e2913.y), i32(_e2913.z), 0i);
                    gb = _e2919;
                    let _e2921 = gb[3u];
                    let _e2922 = (_e2921 <= 0f);
                    phi_8140_ = _e2922;
                    if !(_e2922) {
                        let _e2925 = gb[3u];
                        phi_8140_ = (length(_e2664) <= _e2925);
                    }
                    let _e2928 = phi_8140_;
                    phi_10312_ = _e2928;
                    phi_10275_ = _e2678;
                    phi_10247_ = _e2928;
                    phi_10243_ = _e2662;
                }
                let _e2930 = phi_10312_;
                let _e2932 = phi_10275_;
                let _e2934 = phi_10247_;
                let _e2936 = phi_10243_;
                phi_10296_ = _e2930;
                phi_10259_ = _e2932;
                phi_10245_ = _e2934;
                phi_10227_ = _e2936;
            }
            let _e2938 = phi_10296_;
            let _e2940 = phi_10259_;
            let _e2942 = phi_10245_;
            let _e2944 = phi_10227_;
            phi_10319_ = _e2944;
            phi_10295_ = _e2938;
            phi_10286_ = _e2944;
            phi_10258_ = _e2940;
            phi_10244_ = _e2942;
        } else {
            phi_10160_ = 0f;
            phi_10150_ = (_e2615 * _e2617);
            phi_10149_ = 0i;
            phi_10314_ = false;
            phi_10278_ = vec2<f32>(0f, 0f);
            loop {
                let _e2946 = phi_10160_;
                let _e2948 = phi_10150_;
                let _e2950 = phi_10149_;
                let _e2952 = phi_10314_;
                let _e2954 = phi_10278_;
                local_64 = _e2948;
                phi_10313_ = _e2952;
                phi_10287_ = 0f;
                phi_10277_ = _e2954;
                phi_10248_ = false;
                if (_e2950 < 12i) {
                    let _e2957 = (_e2620 + (_e2634 * _e2948));
                    q_3 = _e2957;
                    let _e2959 = q_3[2u];
                    if (_e2959 <= 0f) {
                        phi_10313_ = _e2952;
                        phi_10287_ = 0f;
                        phi_10277_ = _e2954;
                        phi_10248_ = false;
                        break;
                    }
                    let _e2962 = q_3[2u];
                    let _e2965 = (_e2635 + (_e2957.xy * (_e2619 / _e2962)));
                    let _e2967 = any((_e2965 < vec2<f32>(0f, 0f)));
                    local_58 = _e2965;
                    phi_8185_ = _e2967;
                    if !(_e2967) {
                        phi_8185_ = any((_e2965 >= _e1439));
                    }
                    let _e2972 = phi_8185_;
                    if _e2972 {
                        phi_10313_ = _e2952;
                        phi_10287_ = 0f;
                        phi_10277_ = _e2965;
                        phi_10248_ = false;
                        break;
                    }
                    let _e2973 = vec2<i32>(_e2965);
                    let _e2976 = vec3<i32>(_e2973.x, _e2973.y, 0i);
                    let _e2982 = textureLoad(uGA, vec2<i32>(_e2976.x, _e2976.y), i32(_e2976.z), 0i);
                    gb = _e2982;
                    let _e2985 = gb[3u];
                    let _e2986 = (length(_e2957) - _e2985);
                    let _e2988 = global.uMirE;
                    let _e2991 = ((_e2988 > 0f) && (_e2950 == 11i));
                    phi_8222_ = _e2991;
                    if _e2991 {
                        let _e2992 = (_e2986 <= 0f);
                        phi_8221_ = _e2992;
                        if !(_e2992) {
                            let _e2994 = gb[3u];
                            phi_8221_ = (_e2994 <= 0f);
                        }
                        let _e2997 = phi_8221_;
                        phi_8222_ = _e2997;
                    }
                    let _e2999 = phi_8222_;
                    let _e3000 = !(_e2999);
                    local_57 = _e2999;
                    phi_8242_ = _e2999;
                    if _e3000 {
                        let _e3001 = gb[3u];
                        let _e3004 = ((_e3001 > 0f) && (_e2986 > 0f));
                        phi_8241_ = _e3004;
                        if _e3004 {
                            phi_8241_ = (_e2986 < (1.6f * (_e2948 - _e2946)));
                        }
                        let _e3009 = phi_8241_;
                        phi_8242_ = _e3009;
                    }
                    let _e3011 = phi_8242_;
                    if _e3011 {
                        phi_10294_ = _e2948;
                        phi_10283_ = _e2965;
                        if _e3000 {
                            phi_10176_ = _e2948;
                            phi_10175_ = _e2946;
                            phi_10174_ = 0i;
                            phi_10284_ = _e2965;
                            loop {
                                let _e3013 = phi_10176_;
                                let _e3015 = phi_10175_;
                                let _e3017 = phi_10174_;
                                let _e3019 = phi_10284_;
                                local_62 = _e3013;
                                local_63 = _e3019;
                                if (_e3017 < 3i) {
                                    let _e3022 = (0.5f * (_e3015 + _e3013));
                                    let _e3024 = (_e2620 + (_e2634 * _e3022));
                                    qm_1 = _e3024;
                                    let _e3027 = qm_1[2u];
                                    let _e3032 = clamp((_e2635 + (_e3024.xy * (_e2619 / _e3027))), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f)));
                                    let _e3033 = vec2<i32>(_e3032);
                                    let _e3036 = vec3<i32>(_e3033.x, _e3033.y, 0i);
                                    let _e3042 = textureLoad(uGA, vec2<i32>(_e3036.x, _e3036.y), i32(_e3036.z), 0i);
                                    gm_2 = _e3042;
                                    let _e3045 = gm_2[3u];
                                    if (length(_e3024) > _e3045) {
                                        gb = _e3042;
                                        phi_12126_ = _e3022;
                                        phi_12125_ = _e3015;
                                        phi_10285_ = _e3032;
                                    } else {
                                        phi_12126_ = _e3013;
                                        phi_12125_ = _e3022;
                                        phi_10285_ = _e3019;
                                    }
                                    let _e3048 = phi_12126_;
                                    let _e3050 = phi_12125_;
                                    let _e3052 = phi_10285_;
                                    local_59 = _e3048;
                                    local_60 = _e3050;
                                    local_61 = _e3052;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4300 = local_59;
                                    phi_10176_ = _e4300;
                                    let _e4303 = local_60;
                                    phi_10175_ = _e4303;
                                    phi_10174_ = (_e3017 + 1i);
                                    let _e4307 = local_61;
                                    phi_10284_ = _e4307;
                                }
                            }
                            let _e4313 = local_62;
                            phi_10294_ = _e4313;
                            let _e4316 = local_63;
                            phi_10283_ = _e4316;
                        }
                        let _e3055 = phi_10294_;
                        let _e3057 = phi_10283_;
                        phi_10313_ = _e2999;
                        phi_10287_ = _e3055;
                        phi_10277_ = _e3057;
                        phi_10248_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2617), (_e2948 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10160_ = _e2948;
                    let _e4285 = local_56;
                    phi_10150_ = _e4285;
                    phi_10149_ = (_e2950 + 1i);
                    let _e4289 = local_57;
                    phi_10314_ = _e4289;
                    let _e4292 = local_58;
                    phi_10278_ = _e4292;
                }
            }
            let _e3063 = phi_10313_;
            let _e3065 = phi_10287_;
            let _e3067 = phi_10277_;
            let _e3069 = phi_10248_;
            let _e4323 = local_64;
            phi_10319_ = _e4323;
            phi_10295_ = _e3063;
            phi_10286_ = _e3065;
            phi_10258_ = _e3067;
            phi_10244_ = _e3069;
        }
        let _e3071 = phi_10319_;
        let _e3073 = phi_10295_;
        let _e3075 = phi_10286_;
        let _e3077 = phi_10258_;
        let _e3079 = phi_10244_;
        phi_10527_ = vec3<f32>(0f, 0f, 0f);
        phi_10443_ = 0f;
        if _e3079 {
            ed = (min(_e3077, (_e1439 - _e3077)) / _e1439);
            let _e3084 = ed[0u];
            let _e3086 = ed[1u];
            let _e3088 = smoothstep(0f, 0.06f, min(_e3084, _e3086));
            phi_10479_ = _e3088;
            phi_10418_ = _e3077;
            if _e2556 {
                let _e3089 = rr_1;
                let _e3095 = (_e2620 + (vec3<f32>(dot(_e3089, _e2624), dot(_e3089, _e2628), dot(_e3089, _e2632)) * _e3075));
                qf = _e3095;
                let _e3098 = qf[2u];
                let _e3104 = clamp((_e2635 + (_e3095.xy * (_e2619 / max(_e3098, 0.001f)))), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f)));
                let _e3105 = vec2<i32>(_e3104);
                let _e3108 = vec3<i32>(_e3105.x, _e3105.y, 0i);
                let _e3114 = textureLoad(uGA, vec2<i32>(_e3108.x, _e3108.y), i32(_e3108.z), 0i);
                gf = _e3114;
                let _e3116 = gf[3u];
                let _e3117 = (_e3116 > 0f);
                phi_8421_ = _e3117;
                if _e3117 {
                    if _e3073 {
                        let _e3118 = gf[3u];
                        phi_10324_ = (_e3118 > (0.7f * _e3071));
                    } else {
                        let _e3122 = gf[3u];
                        phi_10324_ = (abs((length(_e3095) - _e3122)) <= (0.5f * _e3071));
                    }
                    let _e3128 = phi_10324_;
                    phi_8421_ = _e3128;
                }
                let _e3130 = phi_8421_;
                if _e3130 {
                    gb = _e3114;
                    phi_10480_ = _e3088;
                    phi_10419_ = _e3104;
                } else {
                    phi_10483_ = _e3088;
                    if (_e2571 <= 0f) {
                        phi_10483_ = 0f;
                    }
                    let _e3133 = phi_10483_;
                    phi_10480_ = _e3133;
                    phi_10419_ = _e3077;
                }
                let _e3135 = phi_10480_;
                let _e3137 = phi_10419_;
                phi_10479_ = _e3135;
                phi_10418_ = _e3137;
            }
            let _e3139 = phi_10479_;
            let _e3141 = phi_10418_;
            phi_10439_ = vec2<f32>(0f, 0f);
            phi_10433_ = vec2<f32>(0f, 0f);
            phi_10402_ = 0f;
            if _e2572 {
                param_156 = (_e2620 + (_e2634 * _e3075));
                param_157 = _e3075;
                param_158 = _e2579;
                param_159 = _e2577;
                param_160 = _e2619;
                let _e3144 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                let _e3145 = param_161;
                let _e3146 = param_162;
                phi_10439_ = _e3146;
                phi_10433_ = _e3145;
                phi_10402_ = _e3144;
            }
            let _e3148 = phi_10439_;
            let _e3150 = phi_10433_;
            let _e3152 = phi_10402_;
            let _e3153 = gb;
            let _e3156 = gb[1u];
            let _e3159 = (_e3153.xyz / vec3((1f + _e3156)));
            let _e3160 = gb[1u];
            let _e3162 = (1f / (1f + _e3160));
            let _e3164 = global.uPvK;
            phi_10412_ = _e3159;
            phi_10408_ = _e3162;
            if ((_e3164 <= 0f) || (_e3152 < 8f)) {
                phi_10413_ = _e3159;
                phi_10409_ = _e3162;
                phi_10403_ = 0i;
                loop {
                    let _e3169 = phi_10413_;
                    let _e3171 = phi_10409_;
                    let _e3173 = phi_10403_;
                    local_67 = _e3169;
                    local_68 = _e3171;
                    if (_e3173 < 4i) {
                        param_163 = _e3173;
                        param_164 = _e3150;
                        param_165 = _e3148;
                        let _e3186 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                        let _e3191 = vec2<i32>(clamp((_e3141 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3173 < 2i))) * select(-1f, 1f, ((_e3173 == 0i) || (_e3173 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3071))) + _e3186)), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f))));
                        let _e3194 = vec3<i32>(_e3191.x, _e3191.y, 0i);
                        let _e3200 = textureLoad(uGA, vec2<i32>(_e3194.x, _e3194.y), i32(_e3194.z), 0i);
                        gq = _e3200;
                        let _e3202 = gq[3u];
                        let _e3205 = gq[1u];
                        let _e3207 = (step(0.001f, _e3202) / (1f + _e3205));
                        local_65 = (_e3169 + (_e3200.xyz * _e3207));
                        local_66 = (_e3171 + _e3207);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4340 = local_65;
                        phi_10413_ = _e4340;
                        let _e4343 = local_66;
                        phi_10409_ = _e4343;
                        phi_10403_ = (_e3173 + 1i);
                    }
                }
                let _e4347 = local_67;
                phi_10412_ = _e4347;
                let _e4350 = local_68;
                phi_10408_ = _e4350;
            }
            let _e3214 = phi_10412_;
            let _e3216 = phi_10408_;
            let _e3217 = (_e3164 > 0f);
            if _e3217 {
                let _e3218 = rr_1[1u];
                let _e3223 = global.uMirB[1u];
                if (_e3223 > 0f) {
                    let _e3227 = global.uMirB[0u];
                    phi_10404_ = (1f - smoothstep(_e3227, _e3223, (_e1120 + _e1122)));
                } else {
                    let _e3232 = global.uMirS;
                    let _e3236 = n_2[1u];
                    phi_10404_ = (1f - (_e3232 * smoothstep(0.05f, 0.16f, (length(_e1117.xz) / max(_e3236, 0.1f)))));
                }
                let _e3243 = phi_10404_;
                phi_10405_ = ((_e3164 * smoothstep(0.03f, 0.16f, _e3218)) * _e3243);
            } else {
                phi_10405_ = 0f;
            }
            let _e3246 = phi_10405_;
            let _e3248 = (_e3214 / vec3(_e3216));
            phi_10442_ = _e3248;
            if (_e3246 > 0f) {
                let _e3251 = textureSampleLevel(uPv, uPv_s, (_e3141 / _e1439), 0f);
                phi_10442_ = mix(_e3248, _e3251.xyz, vec3(_e3246));
            }
            let _e3256 = phi_10442_;
            phi_10557_ = _e3256;
            if (_e3217 && (_e3152 > 3f)) {
                param_166 = _e3150;
                param_167 = _e3148;
                let _e3259 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                let _e3260 = param_168;
                param_169 = (_e3141 + _e3259);
                param_170 = _e3246;
                param_171 = _e3260;
                let _e3262 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                h1_ = _e3262;
                param_172 = (_e3141 - _e3259);
                param_173 = _e3246;
                param_174 = _e3260;
                let _e3264 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h2_ = _e3264;
                let _e3266 = h1_[1u];
                let _e3268 = (1f / (1f + _e3266));
                let _e3270 = h2_[1u];
                let _e3272 = (1f / (1f + _e3270));
                phi_10557_ = mix(_e3256, (((_e3262 * _e3268) + (_e3264 * _e3272)) / vec3((_e3268 + _e3272))), vec3(smoothstep(3f, 8f, _e3152)));
            }
            let _e3283 = phi_10557_;
            phi_10527_ = _e3283;
            phi_10443_ = _e3139;
        }
        let _e3285 = phi_10527_;
        let _e3287 = phi_10443_;
        let _e3288 = f16(0.5f);
        phi_10559_ = ((((_e3287 * f32((_e1058 - (_e3288 * f16(_e1137))))) * f32((_e1058 - smoothstep(_e2395, _e3288, _e974)))) * smoothstep(0.035f, 0.05f, _e2601)) * smoothstep(0.006f, 0.012f, _e2603));
        phi_10558_ = vec3<f16>(_e3285);
    }
    let _e3304 = phi_10559_;
    let _e3306 = phi_10558_;
    if (_e2603 <= 0.002f) {
        phi_10764_ = _e2527;
    } else {
        phi_10765_ = _e3306;
        if (_e3304 < 0.95f) {
            gPr = _e818;
            gPrOn = 1f;
            let _e3310 = rr_1;
            param_175 = _e3310;
            let _e3311 = gSkyR;
            param_176 = _e3311;
            let _e3312 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_10562_ = vec3<f16>(_e3312);
            if (_e1137 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e3315 = gSkyR;
                param_178 = _e3315;
                let _e3316 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e3318 = rr_1[0u];
                let _e3320 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e3318, 0.15f, _e3320));
                let _e3323 = gSkyR;
                param_180 = _e3323;
                let _e3324 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_10562_ = vec3<f16>(mix(_e3312, ((_e3316 + _e3324) * 0.5f), vec3<f32>(vec3((f16(_e1137) * f16(0.8f))))));
            }
            let _e3335 = phi_10562_;
            let _e3337 = global.uMirC;
            phi_10641_ = _e3335;
            if (_e3337 > 0f) {
                phi_10641_ = (_e3335 / vec3((_e1058 + (((_e1058 - _e974) * dot(_e3335, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3337)))));
            }
            let _e3349 = phi_10641_;
            let _e3352 = global.uPrb[3u];
            phi_10662_ = _e3349;
            if (_e3352 <= 0f) {
                phi_10566_ = _e818;
                phi_10564_ = _e926;
                phi_10563_ = 1i;
                loop {
                    let _e3355 = phi_10566_;
                    let _e3357 = phi_10564_;
                    let _e3359 = phi_10563_;
                    local_30 = _e3357;
                    local_31 = _e3355;
                    local_32 = _e3355;
                    local_33 = _e3355;
                    local_34 = _e3355;
                    local_38 = _e3357;
                    if (_e3359 <= 4i) {
                        let _e3365 = global.uBankR;
                        let _e3366 = ((f32((_e3359 * _e3359)) * 0.1f) * _e3365);
                        let _e3367 = rm;
                        let _e3369 = (_e818 + (_e3367 * _e3366));
                        q_4 = _e3369;
                        param_181 = _e3369.xz;
                        let _e3372 = sBfW_u0028_vf2_u003b((&param_181));
                        let _e3374 = q_4[1u];
                        let _e3376 = smoothstep(0f, (0.1f * _e3366), (_e3372 - _e3374));
                        phi_12173_ = _e3355;
                        phi_12172_ = _e3357;
                        if (_e3376 > f32(_e3357)) {
                            phi_12173_ = _e3369;
                            phi_12172_ = f16(_e3376);
                        }
                        let _e3381 = phi_12173_;
                        let _e3383 = phi_12172_;
                        local_69 = _e3381;
                        local_70 = _e3383;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4363 = local_69;
                        phi_10566_ = _e4363;
                        let _e4366 = local_70;
                        phi_10564_ = _e4366;
                        phi_10563_ = (_e3359 + 1i);
                    }
                }
                let _e3386 = local_30;
                phi_10663_ = _e3349;
                if (f32(_e3386) > 0f) {
                    phi_10571_ = vec3<f32>(((_e2338 * _e2467) + (_e1266 * f16(0.04f))));
                    if _e1146 {
                        let _e3395 = rr_1[0u];
                        let _e3397 = rr_1[2u];
                        param_182 = normalize(vec3<f32>(_e3395, 0.12f, _e3397));
                        let _e3400 = gSkyR;
                        param_183 = _e3400;
                        let _e3401 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                        phi_10571_ = (_e3401 * 0.8f);
                    }
                    let _e3404 = phi_10571_;
                    let _e3406 = local_31;
                    param_184 = _e3406;
                    let _e3407 = sProj_u0028_vf3_u003b((&param_184));
                    cp = _e3407;
                    let _e3410 = cp[3u];
                    let _e3415 = ((((_e3407.xy / vec2(_e3410)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1439);
                    let _e3416 = cp[3u];
                    let _e3417 = (_e3416 > 0f);
                    phi_8866_ = _e3417;
                    if _e3417 {
                        phi_8866_ = all((_e3415 > vec2<f32>(0f, 0f)));
                    }
                    let _e3421 = phi_8866_;
                    phi_8874_ = _e3421;
                    if _e3421 {
                        phi_8874_ = all((_e3415 < _e1439));
                    }
                    let _e3425 = phi_8874_;
                    phi_10649_ = _e3404;
                    if _e3425 {
                        let _e3427 = local_32;
                        let _e3430 = max(length((_e3427 - _e816)), 0.001f);
                        if _e2572 {
                            let _e3432 = local_33;
                            param_185 = _e3432;
                            let _e3433 = sView_u0028_vf3_u003b((&param_185));
                            let _e3435 = local_34;
                            param_186 = _e3433;
                            param_187 = length((_e3435 - _e818));
                            param_188 = _e2579;
                            param_189 = _e2577;
                            param_190 = (_e984 / _e980);
                            let _e3439 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                            let _e3440 = param_191;
                            let _e3441 = param_192;
                            let _e3443 = global.uPvK;
                            let _e3446 = ((_e3443 > 0f) && (_e3439 > 3f));
                            if _e3446 {
                                param_193 = _e3440;
                                param_194 = _e3441;
                                let _e3447 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                                let _e3448 = param_195;
                                phi_10613_ = _e3448;
                                phi_10602_ = _e3447;
                            } else {
                                phi_10613_ = 0f;
                                phi_10602_ = vec2<f32>(0f, 0f);
                            }
                            let _e3450 = phi_10613_;
                            let _e3452 = phi_10602_;
                            phi_10623_ = 0f;
                            phi_10618_ = vec3<f32>(0f, 0f, 0f);
                            phi_10603_ = 0i;
                            loop {
                                let _e3454 = phi_10623_;
                                let _e3456 = phi_10618_;
                                let _e3458 = phi_10603_;
                                local_35 = _e3454;
                                local_36 = _e3456;
                                local_37 = _e3454;
                                if (_e3458 < 4i) {
                                    if (_e3446 && (_e3458 > 1i)) {
                                        break;
                                    }
                                    if _e3446 {
                                        if (_e3458 == 0i) {
                                            phi_10608_ = _e3452;
                                        } else {
                                            phi_10608_ = -(_e3452);
                                        }
                                        let _e3465 = phi_10608_;
                                        phi_10609_ = _e3465;
                                    } else {
                                        param_196 = _e3458;
                                        param_197 = _e3440;
                                        param_198 = _e3441;
                                        let _e3466 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                        phi_10609_ = _e3466;
                                    }
                                    let _e3468 = phi_10609_;
                                    let _e3471 = clamp((_e3415 + _e3468), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f)));
                                    let _e3472 = vec2<i32>(_e3471);
                                    let _e3475 = vec3<i32>(_e3472.x, _e3472.y, 0i);
                                    let _e3481 = textureLoad(uGA, vec2<i32>(_e3475.x, _e3475.y), i32(_e3475.z), 0i);
                                    gq_1 = _e3481;
                                    let _e3483 = gq_1[3u];
                                    let _e3487 = smoothstep(0.5f, 0f, (abs((_e3483 - _e3430)) / _e3430));
                                    phi_10614_ = _e3481.xyz;
                                    if _e3446 {
                                        param_199 = _e3471;
                                        param_200 = 0f;
                                        param_201 = _e3450;
                                        let _e3489 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10614_ = _e3489;
                                    }
                                    let _e3491 = phi_10614_;
                                    local_71 = (_e3454 + _e3487);
                                    local_72 = (_e3456 + (_e3491 * _e3487));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4382 = local_71;
                                    phi_10623_ = _e4382;
                                    let _e4385 = local_72;
                                    phi_10618_ = _e4385;
                                    phi_10603_ = (_e3458 + 1i);
                                }
                            }
                            let _e3497 = local_35;
                            let _e3501 = local_36;
                            let _e3505 = local_37;
                            phi_10650_ = mix(_e3404, (_e3501 / vec3(max(_e3497, 0.001f))), vec3((select(0.25f, 0.5f, _e3446) * _e3505)));
                        } else {
                            let _e3509 = vec2<i32>(_e3415);
                            let _e3512 = vec3<i32>(_e3509.x, _e3509.y, 0i);
                            let _e3518 = textureLoad(uGA, vec2<i32>(_e3512.x, _e3512.y), i32(_e3512.z), 0i);
                            gb_1 = _e3518;
                            let _e3521 = gb_1[3u];
                            phi_10650_ = mix(_e3404, _e3518.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3521 - _e3430)) / _e3430))));
                        }
                        let _e3529 = phi_10650_;
                        phi_10649_ = _e3529;
                    }
                    let _e3531 = phi_10649_;
                    let _e3537 = local_38;
                    phi_10663_ = vec3<f16>(mix(vec3<f32>(_e3349), _e3531, vec3<f32>(vec3((_e3537 * (_e1058 - (f16(0.5f) * f16(_e1137))))))));
                }
                let _e3545 = phi_10663_;
                phi_10662_ = _e3545;
            }
            let _e3547 = phi_10662_;
            phi_10765_ = vec3<f16>(mix(vec3<f32>(_e3547), vec3<f32>(_e3306), vec3(min(((_e2605 * _e3304) + ((1f - _e2605) * smoothstep(0.8f, 0.95f, _e3304))), 1f))));
        }
        let _e3559 = phi_10765_;
        phi_10764_ = _e3559;
    }
    let _e3561 = phi_10764_;
    param_202 = _e2592;
    param_203 = 0.02f;
    let _e3566 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e3568 = f16(min(_e3566, _e2600));
    let _e3576 = global.uMnW;
    if (_e3576 > 0f) {
        phi_10900_ = ((1f - smoothstep(0f, min((6f * _e985), (2f * _e3576)), _e1794)) * min((_e3576 / (1.5f * _e985)), 1f));
    } else {
        phi_10900_ = (1f - smoothstep(0f, (6f * _e985), _e1794));
    }
    let _e3591 = phi_10900_;
    let _e3592 = vW;
    let _e3604 = vec3<f32>((_e2338 + ((_e1264 * f16(0.15f)) * _e1265)));
    let _e3606 = (vec3<f32>(mix(_e2527, vec3<f16>(mix(vec3<f32>(_e2527), vec3<f32>(_e3561), vec3(_e2549))), vec3(_e3568))) + (_e3604 * (((_e3591 * smoothstep(0.99f, 0.82f, _e3592)) * (1f - max(_e2607, smoothstep(0.5f, 1f, _e821)))) * 0.1f)));
    phi_10921_ = vec3<f16>(_e3606);
    if (_e1135 > 0f) {
        let _e3611 = global.uLpS[3u];
        phi_10921_ = vec3<f16>((_e3606 + (_e3604 * (_e3611 * _e1135))));
    }
    let _e3617 = phi_10921_;
    let _e3618 = fo[3u];
    let _e3623 = fo[3u];
    let _e3625 = ((_e2525 * (_e1058 - _e3568)) * f16(_e3623));
    phi_11385_ = ((_e3617 * f16(_e3618)) + (_e1770 * _e2280));
    if _e1073 {
        phi_11385_ = ((vec3<f16>(_e1079, _e1183, _e1077) * _e2339) + (vec3<f16>(_e926, _e926, (f16((f32(_e941) / sqrt((9.81f * max(_e952, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3637 = phi_11385_;
    let _e3640 = global.uFrB[0u];
    if (_e3640 > 0f) {
        let _e3644 = global.uSimTexel[0u];
        let _e3648 = global.uDomain[0u];
        let _e3652 = global.uFrB[1u];
        phi_11383_ = (((_e3640 * _e3644) * _e3648) + (_e3652 * _e952));
    } else {
        phi_11383_ = 10000f;
    }
    let _e3656 = phi_11383_;
    param_204 = vec3<f32>(_e3637);
    param_205 = _e809;
    param_206 = _e814;
    let _e3658 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3658.x, _e3658.y, _e3658.z, (_e814 + (min(_e1794, _e3656) * f32(smoothstep(f16(0.02f), _e2395, _e906)))));
    let _e3669 = vW;
    let _e3674 = (smoothstep(0.98f, 0.8f, _e3669) * f32((_e1058 - f16(_e1045))));
    phi_11909_ = _e3625;
    if (_e3674 > 0f) {
        let _e3681 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
        let _e3682 = o;
        let _e3684 = _e3681.xyz;
        let _e3685 = vec3(_e3674);
        let _e3686 = mix(_e3682.xyz, _e3684, _e3685);
        o[0u] = _e3686.x;
        o[1u] = _e3686.y;
        o[2u] = _e3686.z;
        let _e3696 = off;
        off = vec2<f32>((vec2<f16>(_e3696) * (_e1058 - f16(_e3674))));
        phi_11909_ = vec3<f16>(mix(vec3<f32>(_e3625), _e3684, _e3685));
    }
    let _e3702 = phi_11909_;
    let _e3703 = f32(_e890);
    if (_e3703 >= 0f) {
        phi_11510_ = _e3703;
    } else {
        let _e3705 = vK;
        phi_11510_ = smoothstep(0.1f, 0.6f, _e3705);
    }
    let _e3708 = phi_11510_;
    phi_12071_ = _e3702;
    phi_12065_ = f16(_e3708);
    if _e896 {
        let _e3710 = vK;
        let _e3714 = (smoothstep(0.02f, 0.35f, _e3710) * f32((_e1058 - f16(_e877))));
        let _e3715 = (_e3714 > 0f);
        phi_9333_ = _e3715;
        if _e3715 {
            let _e3718 = global.uFlmG[2u];
            phi_9333_ = (_e3718 > 0f);
        }
        let _e3721 = phi_9333_;
        phi_11635_ = f16(_e3714);
        if _e3721 {
            let _e3725 = global.uSimTexel[0u];
            let _e3729 = global.uDomain[0u];
            let _e3731 = ((_e822 / vec2(max(_e821, 0.000001f))) * ((0.75f * _e3725) * _e3729));
            let _e3734 = textureSample(uSimB, uSimB_s, ((_e917 - _e3731) / _e919));
            let _e3738 = textureSample(uSimB, uSimB_s, ((_e917 + _e3731) / _e919));
            let _e3746 = global.uFlmG[2u];
            phi_11635_ = f16((_e3714 * (1f - (_e3746 * smoothstep(0.35f, 0.7f, (((_e3734.x - _e3738.x) / ((1.5f * _e3725) * _e3729)) / max(_e821, 0.1f)))))));
        }
        let _e3755 = phi_11635_;
        let _e3756 = P_7[1u];
        let _e3758 = global.uTime;
        let _e3764 = (_e3756 + ((_e3758 - (floor((_e3758 / 600f)) * 600f)) * 1.6f));
        phi_11892_ = _e926;
        phi_11888_ = _e1269;
        if (f32(_e3755) > 0f) {
            let _e3770 = (_e917 * 1f);
            let _e3771 = (_e3770 * 38f);
            param_207 = vec3<f32>(_e3771.x, _e3771.y, (_e3764 * 4f));
            let _e3776 = nz3_u0028_vf3_u003b((&param_207));
            let _e3780 = (_e3770 * 90f);
            param_208 = vec3<f32>(_e3780.x, _e3780.y, (_e3764 * 11f));
            let _e3785 = nz3_u0028_vf3_u003b((&param_208));
            let _e3786 = f16(0.5f);
            let _e3795 = global.uChB[0u];
            let _e3796 = f16(_e3795);
            let _e3804 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3796 - _e1185), (_e3796 + f16(0.06f)), ((f16(0.58f) * f16(_e3776)) + (f16(0.42f) * mix(_e3786, f16(_e3785), f16((1f - smoothstep(0.1f, 0.35f, (_e985 * 90f))))))))));
            let _e3807 = global.uChV[0u];
            if (_e3807 > 0f) {
                param_209 = _e818;
                param_210 = _e985;
                let _e3809 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3809;
                let _e3812 = global.uChV[2u];
                let _e3814 = cv2_[0u];
                let _e3815 = f16(_e3812);
                let _e3829 = (_e1058 - exp((f16(-1.7f) * clamp(((f16(_e3807) + (_e3815 * f16(_e3814))) * mix(_e2596, f16(1.15f), smoothstep(_e1185, _e1058, _e3804))), _e926, f16(2f)))));
                let _e3831 = cv2_[1u];
                let _e3835 = max((_e1058 + (_e3815 * f16(_e3831))), _e926);
                let _e3838 = global.uChV[1u];
                let _e3839 = f16(_e3838);
                let _e3845 = f16(1.25f);
                let _e3847 = f32(pow((_e3835 * mix(_e1240, _e1058, smoothstep(_e3839, (_e3839 + _e1243), (_e3829 * _e3835)))), _e3845));
                let _e3848 = pow(_e3829, _e3845);
                let _e3851 = global.uChN[0u];
                phi_11887_ = _e3848;
                phi_11761_ = _e3847;
                if (_e3851 > 0f) {
                    let _e3853 = gChN;
                    let _e3856 = (f16(_e3853) * smoothstep(_e1185, _e1186, _e3829));
                    let _e3859 = global.uChN[1u];
                    let _e3867 = (_e1058 - ((_e1058 - (_e3848 * mix(_e1058, f16(_e3859), f16(_e3851)))) * (_e1058 - _e3856)));
                    let _e3868 = gChF;
                    phi_11887_ = _e3867;
                    phi_11761_ = mix(_e3847, _e3868, f32((_e3856 / max(_e3867, f16(0.001f)))));
                }
                let _e3875 = phi_11887_;
                let _e3877 = phi_11761_;
                let _e3888 = global.uShJ[1u];
                phi_11894_ = _e3875;
                if (_e3888 > 0f) {
                    let _e3891 = st[3u];
                    param_211 = _e3891;
                    param_212 = _e952;
                    let _e3892 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_11894_ = (_e3875 * f16(_e3892));
                }
                let _e3896 = phi_11894_;
                phi_11893_ = _e3896;
                phi_11889_ = vec3<f16>((vec3<f32>(_e1269) * (_e3877 / f32((max(_e1068, f16(0.05f)) * (_e1243 + (_e3786 * _e3786)))))));
            } else {
                let _e3899 = global.uChD;
                phi_11895_ = _e3804;
                phi_11891_ = _e1269;
                if (_e3899 > 0f) {
                    let _e3903 = log2(clamp((0.22f / _e985), 8f, _e3899));
                    let _e3904 = floor(_e3903);
                    let _e3905 = exp2(_e3904);
                    let _e3906 = fract(_e3903);
                    let _e3909 = global.uCam[0];
                    let _e3910 = dot(_e818, _e3909);
                    let _e3912 = f32(smoothstep(_e1185, _e1058, _e3804));
                    let _e3915 = global.uLcN[0u];
                    let _e3916 = (_e3915 > 0f);
                    if _e3916 {
                        param_213 = vec3<f32>(((_e3910 * _e3905) * 0.04f), ((_e3764 * _e3905) * 0.024f), 40f);
                        let _e3922 = nz2_u0028_vf3_u003b((&param_213));
                        phi_11636_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3922) - vec2(_e3786)));
                    } else {
                        phi_11636_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3930 = phi_11636_;
                    phi_11638_ = _e926;
                    phi_11637_ = 0i;
                    loop {
                        let _e3933 = phi_11638_;
                        let _e3935 = phi_11637_;
                        local_40 = _e3933;
                        local_41 = _e3933;
                        if (_e3935 < 2i) {
                            let _e3937 = (_e3935 == 0i);
                            let _e3939 = (_e3905 * select(2f, 1f, _e3937));
                            if _e3916 {
                                param_214 = (vec2<f32>((_e3910 * _e3939), ((_e3764 * _e3939) * 0.6f)) + ((vec2<f32>(_e3930) * _e3939) / vec2(_e3905)));
                                param_215 = (_e3904 + f32(_e3935));
                                let _e3950 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_11755_ = _e3950;
                            } else {
                                phi_11755_ = ((vec2<f32>((_e3910 * _e3939), ((_e3764 * _e3939) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3935))));
                            }
                            let _e3961 = phi_11755_;
                            param_216 = _e3961;
                            param_217 = max(log2(((32f * _e3939) * _e985)), 0f);
                            let _e3966 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e3966;
                            if _e3937 {
                                phi_11757_ = (1f - _e3906);
                            } else {
                                phi_11757_ = _e3906;
                            }
                            let _e3969 = phi_11757_;
                            let _e3973 = tc[2u];
                            let _e3978 = tc[1u];
                            let _e3984 = tc[2u];
                            local_39 = (f32(_e3933) + (((_e3969 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3912) - 0.05f) - _e3973))) * mix((1f - smoothstep(0.5f, 0.9f, _e3978)), 1f, smoothstep(0.75f, 1f, _e3912))) * (0.6f + (0.8f * fract((_e3984 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3994 = local_39;
                            phi_11638_ = f16(_e3994);
                            phi_11637_ = (_e3935 + 1i);
                        }
                    }
                    let _e3997 = local_40;
                    let _e4000 = local_41;
                    phi_11895_ = min(_e3997, _e1058);
                    phi_11891_ = (_e1269 * max(_e4000, _e1058));
                }
                let _e4004 = phi_11895_;
                let _e4006 = phi_11891_;
                phi_11893_ = _e4004;
                phi_11889_ = _e4006;
            }
            let _e4008 = phi_11893_;
            let _e4010 = phi_11889_;
            phi_11892_ = _e4008;
            phi_11888_ = _e4010;
        }
        let _e4012 = phi_11892_;
        let _e4014 = phi_11888_;
        let _e4015 = o;
        let _e4017 = o;
        let _e4019 = f16(0.5f);
        param_218 = vec3<f32>((_e4014 * (_e1243 + (_e4019 * _e4019))));
        param_219 = _e809;
        param_220 = _e814;
        let _e4024 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e4030 = mix(_e4015.xyz, mix(_e4017.xyz, _e4024, vec3<f32>(vec3(_e4012))), vec3<f32>(vec3(_e3755)));
        o[0u] = _e4030.x;
        o[1u] = _e4030.y;
        o[2u] = _e4030.z;
        phi_12071_ = (_e3702 * (_e1058 - (_e3755 * _e4012)));
        phi_12065_ = _e904;
    }
    let _e4041 = phi_12071_;
    let _e4043 = phi_12065_;
    phi_12067_ = _e4043;
    if _e944 {
        if (_e3703 > 0.98f) {
            phi_12066_ = (_e1058 - _e906);
        } else {
            phi_12066_ = (_e4043 * (_e1058 - _e906));
        }
        let _e4049 = phi_12066_;
        phi_12067_ = _e4049;
    }
    let _e4051 = phi_12067_;
    let _e4052 = f32(_e4051);
    phi_12089_ = _e4041;
    if (_e4052 > 0f) {
        let _e4059 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
        g0_1 = _e4059;
        let _e4060 = o;
        let _e4062 = _e4059.xyz;
        let _e4064 = vec3<f32>(vec3(_e4051));
        let _e4065 = mix(_e4060.xyz, _e4062, _e4064);
        if (_e4052 > 0.6f) {
            let _e4068 = g0_1[3u];
            phi_12068_ = min(_e4068, (_e814 + _e3656));
        } else {
            phi_12068_ = _e814;
        }
        let _e4072 = phi_12068_;
        o = vec4<f32>(_e4065.x, _e4065.y, _e4065.z, _e4072);
        let _e4080 = off;
        off = vec2<f32>((vec2<f16>(_e4080) * (_e1058 - _e4051)));
        phi_12089_ = vec3<f16>(mix(vec3<f32>(_e4041), _e4062, _e4064));
    }
    let _e4086 = phi_12089_;
    phi_12090_ = _e4086;
    if _e1366 {
        let _e4087 = rd_4[1u];
        let _e4090 = (_e1794 * max(abs(_e4087), 0.1f));
        let _e4091 = (1.8f * _e985);
        let _e4092 = (_e4090 < _e4091);
        phi_9853_ = _e4092;
        if _e4092 {
            phi_9853_ = (_e4090 < (0.7f * _e952));
        }
        let _e4096 = phi_9853_;
        phi_12091_ = _e4086;
        if _e4096 {
            let _e4101 = mix(smoothstep(0f, _e4091, _e4090), 1f, smoothstep(0.35f, 0.7f, (_e4090 / max(_e952, 0.00001f))));
            let _e4107 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
            let _e4108 = _e4107.xyz;
            let _e4109 = o;
            let _e4111 = vec3(_e4101);
            let _e4112 = mix(_e4108, _e4109.xyz, _e4111);
            o[0u] = _e4112.x;
            o[1u] = _e4112.y;
            o[2u] = _e4112.z;
            let _e4121 = off;
            off = vec2<f32>((vec2<f16>(_e4121) * f16(_e4101)));
            phi_12091_ = vec3<f16>(mix(_e4108, vec3<f32>(_e4086), _e4111));
        }
        let _e4128 = phi_12091_;
        phi_12090_ = _e4128;
    }
    let _e4130 = phi_12090_;
    let _e4131 = off;
    let _e4134 = o;
    let _e4141 = vec2<f16>(_e4131);
    o1_ = vec4<f32>(f32(_e4141.x), f32(_e4141.y), clamp((f32(dot(_e4130, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4134.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e757 {
        param_221 = _e745;
        param_222 = _e809;
        let _e4147 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e4147;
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
