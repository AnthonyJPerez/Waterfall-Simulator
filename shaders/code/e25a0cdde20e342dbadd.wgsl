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
    uRefr: f32,
    uPathMax: f32,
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
    uFro: vec4<f32>,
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
    var phi_12273_: vec3<f32>;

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
        phi_12273_ = mix(_e582, _e577, vec3((_e585 * smoothstep(0f, 12f, _e586))));
    } else {
        phi_12273_ = _e577;
    }
    let _e592 = phi_12273_;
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
    var phi_12255_: f32;
    var phi_12254_: i32;
    var local: f32;
    var local_1: f32;

    let _e573 = (*p_3)[0u];
    if (_e573 < 0f) {
        let _e575 = (*p_3)[0u];
        let _e576 = -(_e575);
        let _e578 = (*p_3)[1u];
        let _e581 = global.uDomain[1u];
        phi_12255_ = 0f;
        phi_12254_ = -3i;
        loop {
            let _e584 = phi_12255_;
            let _e586 = phi_12254_;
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
                phi_12255_ = _e644;
                phi_12254_ = (_e586 + 1i);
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
    (*h) = ((_e569 ^ (_e570 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e575 = (*h);
    let _e576 = (*h);
    (*h) = (_e575 ^ (_e576 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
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
    var phi_12253_: vec3<f32>;
    var phi_12252_: vec3<f32>;
    var phi_12251_: f32;
    var phi_12250_: f32;
    var phi_12249_: f32;
    var phi_12248_: f32;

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
    phi_12253_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12252_ = _e597;
    phi_12251_ = 1f;
    phi_12250_ = 0.5f;
    phi_12249_ = 0.5f;
    phi_12248_ = 1f;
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
        phi_12253_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12252_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e629)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e638)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e621)) * smoothstep(0.3f, 0.58f, _e625)) * (0.35f + (0.65f * pow(_e602, 2f))))), _e597, vec3(_e635));
        phi_12251_ = _e635;
        phi_12250_ = _e625;
        phi_12249_ = _e621;
        phi_12248_ = 2.4f;
    }
    let _e655 = phi_12253_;
    let _e657 = phi_12252_;
    let _e659 = phi_12251_;
    let _e661 = phi_12250_;
    let _e663 = phi_12249_;
    let _e665 = phi_12248_;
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
    var phi_12256_: vec3<f32>;
    var phi_12257_: vec3<f32>;
    var phi_12258_: vec3<f32>;
    var phi_12259_: vec3<f32>;
    var phi_12260_: vec3<f32>;

    let _e582 = (*i_3);
    if (_e582 <= 1i) {
        let _e584 = (*uv_1);
        param_52 = _e584;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_12260_ = _e585;
    } else {
        let _e586 = (*i_3);
        if (_e586 == 2i) {
            let _e588 = (*uv_1);
            param_54 = _e588;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_12259_ = _e589;
        } else {
            let _e590 = (*i_3);
            if (_e590 == 3i) {
                let _e592 = (*uv_1);
                param_56 = _e592;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_12258_ = _e593;
            } else {
                let _e594 = (*i_3);
                if (_e594 == 4i) {
                    let _e596 = (*uv_1);
                    param_58 = _e596;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_12257_ = _e597;
                } else {
                    let _e598 = (*i_3);
                    if (_e598 == 5i) {
                        let _e600 = (*uv_1);
                        param_60 = _e600;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12256_ = _e601;
                    } else {
                        let _e602 = (*uv_1);
                        param_62 = _e602;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_12256_ = _e603;
                    }
                    let _e605 = phi_12256_;
                    phi_12257_ = _e605;
                }
                let _e607 = phi_12257_;
                phi_12258_ = _e607;
            }
            let _e609 = phi_12258_;
            phi_12259_ = _e609;
        }
        let _e611 = phi_12259_;
        phi_12260_ = _e611;
    }
    let _e613 = phi_12260_;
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
    var phi_12262_: vec3<f32>;
    var phi_12261_: vec3<f32>;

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
            phi_12262_ = _e594;
        } else {
            param_67 = _e584;
            param_68 = (_e591 + 1i);
            let _e599 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_12262_ = mix(_e594, _e599, vec3(_e593));
        }
        let _e603 = phi_12262_;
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
        phi_12261_ = _e642;
    } else {
        param_71 = _e584;
        param_72 = 1i;
        let _e644 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_12261_ = mix(_e642, _e644, vec3(_e588));
    }
    let _e648 = phi_12261_;
    return _e648;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var phi_12269_: f32;
    var phi_12268_: vec3<f32>;
    var phi_12267_: i32;
    var phi_12272_: f32;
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
    phi_12269_ = _e572;
    phi_12268_ = _e586;
    phi_12267_ = 0i;
    loop {
        let _e588 = phi_12269_;
        let _e590 = phi_12268_;
        let _e592 = phi_12267_;
        local_2 = _e590;
        if (_e592 < 3i) {
            let _e594 = (*d_5);
            let _e605 = normalize((_e582 + (_e594 * max((sqrt(max((((_e584 * _e584) - _e585) + (_e588 * _e588)), 0f)) - _e584), 0.01f))));
            local_4 = _e605;
            phi_12272_ = _e588;
            if (_e592 < 2i) {
                param_73 = _e605;
                let _e607 = skyUV_u0028_vf3_u003b((&param_73));
                let _e608 = textureSampleLevel(uSky0_, uSky0_s, _e607, 1.5f);
                phi_12272_ = max(_e608.w, (1.02f * sqrt(_e585)));
            }
            let _e614 = phi_12272_;
            local_3 = _e614;
            continue;
        } else {
            break;
        }
        continuing {
            let _e620 = local_3;
            phi_12269_ = _e620;
            let _e623 = local_4;
            phi_12268_ = _e623;
            phi_12267_ = (_e592 + 1i);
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
    var phi_12280_: vec2<f32>;

    let _e571 = (*r);
    if (_e571 < 2i) {
        let _e573 = (*w1_1);
        let _e575 = (*w2_1);
        phi_12280_ = ((_e573 * 0.375f) + (_e575 * 0.125f));
    } else {
        let _e578 = (*w2_1);
        let _e580 = (*w1_1);
        phi_12280_ = ((_e578 * 0.375f) - (_e580 * 0.125f));
    }
    let _e584 = phi_12280_;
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
    var phi_12263_: f32;

    let _e571 = (*P_4);
    param_78 = _e571;
    let _e572 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e575 = global.uCan[0u];
    if (_e575 > 0f) {
        let _e577 = (*P_4);
        param_79 = _e577;
        let _e578 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_12263_ = mix(_e572, _e578, _e575);
    } else {
        phi_12263_ = _e572;
    }
    let _e581 = phi_12263_;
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
    var phi_12276_: vec2<f32>;
    var phi_12275_: f32;
    var phi_12274_: i32;
    var phi_12279_: vec2<f32>;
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
    phi_12276_ = vec2<f32>(0f, 0f);
    phi_12275_ = 0f;
    phi_12274_ = 0i;
    loop {
        let _e590 = phi_12276_;
        let _e592 = phi_12275_;
        let _e594 = phi_12274_;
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
                phi_12279_ = _e590;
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
            phi_12279_ = (_e590 + ((_e620 * _e642) * cos(_e631)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e665 = phi_12279_;
            phi_12276_ = _e665;
            let _e684 = local_7;
            phi_12275_ = _e684;
            phi_12274_ = (_e594 + 1i);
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
    var phi_12266_: vec3<f32>;

    let _e572 = global.uLt2_[0u];
    if (_e572 > 0.5f) {
        let _e574 = (*n_1);
        param_87 = normalize((_e574 + vec3<f32>(0f, 0.6f, 0f)));
        let _e577 = skyIrr_u0028_vf3_u003b((&param_87));
        phi_12266_ = ((_e577 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e581 = (*n_1)[1u];
        phi_12266_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e581)));
    }
    let _e586 = phi_12266_;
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
    var phi_12265_: f32;
    var phi_12264_: i32;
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
    phi_12265_ = 0f;
    phi_12264_ = 0i;
    loop {
        let _e607 = phi_12265_;
        let _e609 = phi_12264_;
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
            phi_12265_ = _e656;
            phi_12264_ = (_e609 + 1i);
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
    var phi_12283_: f32;
    var phi_12282_: i32;
    var phi_12293_: f32;
    var phi_12285_: f32;
    var phi_12286_: f32;
    var phi_12430_: f32;
    var phi_12294_: f32;
    var phi_12287_: f32;
    var local_10: f32;
    var phi_12298_: f32;
    var phi_12296_: f32;
    var phi_12310_: f32;
    var phi_12302_: f32;
    var phi_12306_: f16;
    var phi_12305_: f16;
    var phi_12304_: f16;
    var phi_12303_: i32;
    var phi_12424_: f16;
    var phi_12417_: f16;
    var phi_12411_: f16;
    var phi_12397_: i32;
    var phi_12399_: f32;
    var phi_12401_: f32;
    var phi_12405_: f32;
    var phi_12507_: f16;
    var phi_12508_: f16;
    var phi_12506_: f16;
    var phi_12504_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12321_: f16;
    var phi_12320_: f16;
    var phi_12319_: f16;
    var phi_12318_: f16;
    var phi_12312_: i32;
    var phi_12377_: f32;
    var phi_12390_: f16;
    var phi_12382_: f16;
    var phi_12470_: f16;
    var phi_12469_: f16;
    var phi_12468_: f16;
    var phi_12467_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12335_: f16;
    var phi_12325_: f16;
    var phi_12331_: f32;
    var phi_12328_: vec3<f32>;
    var phi_12332_: f16;
    var phi_12360_: vec3<f16>;
    var phi_12338_: f32;
    var phi_12368_: vec3<f16>;
    var phi_12366_: f16;
    var phi_12365_: vec3<f16>;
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
    phi_12283_ = 1000f;
    phi_12282_ = 0i;
    phi_12293_ = 0f;
    phi_12285_ = 0f;
    loop {
        let _e693 = phi_12283_;
        let _e695 = phi_12282_;
        let _e697 = phi_12293_;
        let _e699 = phi_12285_;
        local_10 = _e693;
        local_23 = _e697;
        phi_12287_ = -1f;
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
                    phi_12286_ = _e706;
                } else {
                    phi_12286_ = (_e706 - (((0.75f * _e646) * _e716) / min((_e716 - _e699), -0.000001f)));
                }
                let _e726 = phi_12286_;
                phi_12287_ = _e726;
                break;
            }
            phi_12430_ = _e693;
            phi_12294_ = _e697;
            if (_e716 < _e693) {
                phi_12430_ = _e716;
                phi_12294_ = _e706;
            }
            let _e729 = phi_12430_;
            let _e731 = phi_12294_;
            local_20 = _e729;
            local_21 = _e731;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1614 = local_20;
            phi_12283_ = _e1614;
            phi_12282_ = (_e695 + 1i);
            let _e1618 = local_21;
            phi_12293_ = _e1618;
            let _e1621 = local_22;
            phi_12285_ = _e1621;
        }
    }
    let _e734 = phi_12287_;
    phi_12298_ = 1f;
    phi_12296_ = _e734;
    if (_e734 < 0f) {
        let _e737 = local_10;
        let _e740 = (1f - smoothstep(0.4f, 1.2f, (_e737 / _e646)));
        if (_e740 <= 0f) {
            let _e742 = g;
            return _e742;
        }
        phi_12298_ = _e740;
        let _e1630 = local_23;
        phi_12296_ = _e1630;
    }
    let _e744 = phi_12298_;
    let _e746 = phi_12296_;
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
    phi_12310_ = 1f;
    phi_12302_ = _e897;
    if (_e932 > 0f) {
        let _e934 = (*rd_3);
        let _e936 = (*rd_3);
        let _e940 = (dot(_e934, _e929) / max(-(dot(_e936, _e925)), 0.05f));
        let _e943 = sqrt((1f + (_e940 * _e940)));
        phi_12310_ = min((1.5f / _e943), 1f);
        phi_12302_ = (_e897 * _e943);
    }
    let _e948 = phi_12310_;
    let _e950 = phi_12302_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e954 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e950) / _e886)));
    let _e957 = (1f - smoothstep(0.25f, 0.8f, (_e950 / _e886)));
    let _e961 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e950) / _e886)));
    let _e962 = f16(0f);
    phi_12306_ = _e962;
    phi_12305_ = _e962;
    phi_12304_ = _e962;
    phi_12303_ = 0i;
    loop {
        let _e964 = phi_12306_;
        let _e966 = phi_12305_;
        let _e968 = phi_12304_;
        let _e970 = phi_12303_;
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
            phi_12424_ = _e968;
            phi_12417_ = _e964;
            phi_12411_ = _e966;
            phi_12397_ = 0i;
            loop {
                let _e991 = phi_12424_;
                let _e993 = phi_12417_;
                let _e995 = phi_12411_;
                let _e997 = phi_12397_;
                local_24 = _e993;
                local_25 = _e995;
                local_26 = _e991;
                if (_e997 < 2i) {
                    if (_e970 == 0i) {
                        phi_12399_ = (1f - _e917);
                    } else {
                        phi_12399_ = _e917;
                    }
                    let _e1002 = phi_12399_;
                    if (_e997 == 0i) {
                        phi_12401_ = (1f - _e908);
                    } else {
                        phi_12401_ = _e908;
                    }
                    let _e1006 = phi_12401_;
                    let _e1007 = (_e1002 * _e1006);
                    if (_e1007 < 0.02f) {
                        phi_12508_ = _e991;
                        phi_12506_ = _e993;
                        phi_12504_ = _e995;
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
                        phi_12405_ = max(_e889, ((_e1025 * 0.67f) * _e1011));
                    } else {
                        phi_12405_ = _e889;
                    }
                    let _e1030 = phi_12405_;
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
                    phi_12507_ = _e993;
                    if (_e954 > 0f) {
                        let _e1104 = (_e1032 * vec2<f32>(2.7f, 1.3f));
                        param_101 = vec3<f32>(_e1104.x, _e1104.y, (_e1016 + 70f));
                        let _e1109 = nz2_u0028_vf3_u003b((&param_101));
                        phi_12507_ = f16((f32(_e993) + (_e1007 * f32((vec2<f16>(_e1109).x - f16(0.5f))))));
                    }
                    let _e1120 = phi_12507_;
                    phi_12508_ = f16((f32(_e991) + (_e1007 * _e1007)));
                    phi_12506_ = _e1120;
                    phi_12504_ = f16((f32(_e995) + (_e1007 * (_e1098 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1127 = phi_12508_;
                    let _e1129 = phi_12506_;
                    let _e1131 = phi_12504_;
                    phi_12424_ = _e1127;
                    phi_12417_ = _e1129;
                    phi_12411_ = _e1131;
                    phi_12397_ = (_e997 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1635 = local_24;
            phi_12306_ = _e1635;
            let _e1638 = local_25;
            phi_12305_ = _e1638;
            let _e1641 = local_26;
            phi_12304_ = _e1641;
            phi_12303_ = (_e970 + 1i);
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
    phi_12335_ = _e962;
    phi_12325_ = _e962;
    if (_e1180 > 0f) {
        phi_12321_ = _e962;
        phi_12320_ = _e962;
        phi_12319_ = _e962;
        phi_12318_ = _e962;
        phi_12312_ = 0i;
        loop {
            let _e1195 = phi_12321_;
            let _e1197 = phi_12320_;
            let _e1199 = phi_12319_;
            let _e1201 = phi_12318_;
            let _e1203 = phi_12312_;
            local_14 = _e1201;
            local_15 = _e1199;
            local_16 = _e1201;
            local_17 = _e1199;
            local_18 = _e1197;
            local_19 = _e1195;
            if (_e1203 < 2i) {
                if (_e1203 == 0i) {
                    phi_12377_ = (1f - _e917);
                } else {
                    phi_12377_ = _e917;
                }
                let _e1208 = phi_12377_;
                if (_e1208 < 0.02f) {
                    phi_12470_ = _e1195;
                    phi_12469_ = _e1197;
                    phi_12468_ = _e1199;
                    phi_12467_ = _e1201;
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
                phi_12390_ = vec2<f16>(_e1241).x;
                if (_e1190 > 0f) {
                    let _e1245 = p_8;
                    let _e1247 = ((_e1245 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_103 = vec3<f32>(_e1247.x, _e1247.y, _e1237);
                    let _e1251 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12390_ = vec2<f16>(_e1251).x;
                }
                let _e1255 = phi_12390_;
                let _e1259 = p_8[0u];
                p_8[0u] = (_e1259 + f32((f16(2f) * vec2<f16>(_e1241).x)));
                let _e1262 = p_8;
                param_104 = vec3<f32>(_e1262.x, _e1262.y, _e1235);
                let _e1266 = nz2_u0028_vf3_u003b((&param_104));
                phi_12382_ = vec2<f16>(_e1266).x;
                if (_e1190 < 1f) {
                    let _e1270 = p_8;
                    let _e1271 = (_e1270 + vec2<f32>(0.2f, 0f));
                    param_105 = vec3<f32>(_e1271.x, _e1271.y, _e1235);
                    let _e1275 = nz2_u0028_vf3_u003b((&param_105));
                    phi_12382_ = vec2<f16>(_e1275).x;
                }
                let _e1279 = phi_12382_;
                let _e1280 = f16(0.5f);
                let _e1282 = f16(_e1208);
                phi_12470_ = (_e1195 + (_e1282 * (_e1255 - vec2<f16>(_e1241).x)));
                phi_12469_ = (_e1197 + (_e1282 * (_e1279 - vec2<f16>(_e1266).x)));
                phi_12468_ = (_e1199 + (_e1282 * (vec2<f16>(_e1241).x - _e1280)));
                phi_12467_ = (_e1201 + (_e1282 * (vec2<f16>(_e1266).x - _e1280)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1295 = phi_12470_;
                let _e1297 = phi_12469_;
                let _e1299 = phi_12468_;
                let _e1301 = phi_12467_;
                phi_12321_ = _e1295;
                phi_12320_ = _e1297;
                phi_12319_ = _e1299;
                phi_12318_ = _e1301;
                phi_12312_ = (_e1203 + 1i);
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
        phi_12335_ = f16(((_e1180 * mix(f32(((_e1343 * _e1343) * (_e1335 - (_e1312 * _e1343)))), (((_e1350 * _e1342) * _e1342) * f32((_e1335 - (_e1312 * _e1353)))), _e1190)) * _e1397));
        phi_12325_ = f16(((_e1180 * mix(f32((((f16(15f) * _e1363) * _e1343) * (_e1139 - _e1343))), (((_e1370 * f32((f16(4f) * _e1373))) * _e1342) * f32((_e1139 - _e1353))), _e1190)) * _e1397));
    }
    let _e1403 = phi_12335_;
    let _e1405 = phi_12325_;
    let _e1407 = H[1u];
    let _e1410 = global.uWfm[2u];
    let _e1417 = H[2u];
    let _e1422 = normalize((_e925 - (((_e929 * ((_e1407 * _e1410) + f32(_e1405))) * _e948) + ((normalize(vec3<f32>(_e1163, -(_e779), _e1165)) * _e1417) * _e1410))));
    let _e1423 = dot(_e1422, _e1169);
    phi_12331_ = _e1423;
    phi_12328_ = _e1422;
    if (_e1423 < 0.3f) {
        phi_12331_ = 0.3f;
        phi_12328_ = normalize((_e1422 + (_e1169 * (0.3f - _e1423))));
    }
    let _e1430 = phi_12331_;
    let _e1432 = phi_12328_;
    let _e1435 = global.uLt2_[3u];
    let _e1436 = (_e1435 > 0.5f);
    phi_12332_ = _e1139;
    if _e1436 {
        let _e1437 = G;
        param_106 = _e1437.xz;
        let _e1439 = sVis2_u0028_vf2_u003b((&param_106));
        let _e1441 = mix(0.2f, 1f, _e1439.x);
        param_107 = _e1432;
        let _e1442 = sAmb_u0028_vf3_u003b((&param_107));
        gAmb = (_e1442 * _e1441);
        phi_12332_ = f16(_e1441);
    }
    let _e1446 = phi_12332_;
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
    phi_12360_ = vec3<f16>(_e1458);
    if (_e1460 > 0f) {
        let _e1465 = global.uWft[3u];
        param_110 = _e1448;
        let _e1470 = sSky1_u0028_vf3_u003b((&param_110));
        let _e1472 = rr[1u];
        phi_12360_ = vec3<f16>(mix(_e1458, (_e1470 * mix(f32(_e1446), 1f, (_e1465 * f32(_e1403)))), vec3(smoothstep(0f, 0.4f, _e1472))));
    }
    let _e1478 = phi_12360_;
    let _e1480 = global.uSunD;
    let _e1482 = normalize((_e1169 + _e1480));
    let _e1484 = max(dot(_e1432, _e1482), 0f);
    let _e1487 = (((_e1484 * _e1484) * -0.9996f) + 1f);
    param_111 = max(dot(_e1169, _e1482), 0f);
    param_112 = 0.02f;
    let _e1492 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1499 = min(((((0.0001f / (_e1487 * _e1487)) * _e1492) * max(dot(_e1432, _e1480), 0f)) / max(_e1430, 0.2f)), 4f);
    phi_12368_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1499 > 0.0003f) {
        let _e1503 = global.uSunT;
        let _e1507 = global.uLt[0u];
        let _e1509 = gSun;
        if _e1436 {
            let _e1511 = G;
            param_113 = _e1511;
            let _e1512 = sSun_u0028_vf3_u003b((&param_113));
            phi_12338_ = _e1512;
        } else {
            phi_12338_ = 1f;
        }
        let _e1514 = phi_12338_;
        let _e1516 = G;
        let _e1519 = global.uCine[2u];
        let _e1522 = global.uCine[3u];
        param_114 = (_e1516 + vec3<f32>(_e1519, 0f, _e1522));
        let _e1525 = sShade_u0028_vf3_u003b((&param_114));
        phi_12368_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1503) * _e1507) * _e1509) * _e1514) * _e1525));
    }
    let _e1529 = phi_12368_;
    let _e1533 = f16(_e954);
    let _e1540 = (_e1403 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1193) + ((f16(1.2f) * _e1533) * _e1192))));
    let _e1541 = f32(_e1540);
    let _e1542 = g;
    let _e1556 = f16(_e1449);
    phi_12366_ = _e1556;
    phi_12365_ = _e1478;
    if (_e1541 > 0f) {
        let _e1559 = global.uWft[2u];
        let _e1567 = global.uWft[3u];
        let _e1571 = rr[0u];
        let _e1572 = rr[1u];
        let _e1576 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1571, max(abs(_e1572), 0.5f), _e1576));
        let _e1579 = sSky1_u0028_vf3_u003b((&param_115));
        phi_12366_ = f16((_e1449 + ((_e1559 * _e1541) * f32((_e1139 - _e1556)))));
        phi_12365_ = vec3<f16>(mix(vec3<f32>(_e1478), (_e1579 * mix(f32(_e1446), 1f, _e1567)), vec3<f32>(vec3(_e1540))));
    }
    let _e1588 = phi_12366_;
    let _e1590 = phi_12365_;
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
    var sS: vec2<f32>;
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
    var phi_11440_: f16;
    var phi_11973_: f16;
    var phi_9936_: f16;
    var phi_9933_: f32;
    var phi_9943_: f32;
    var phi_5090_: bool;
    var phi_10136_: f16;
    var phi_11811_: f16;
    var phi_9948_: f16;
    var phi_11242_: f16;
    var phi_11131_: f16;
    var phi_5667_: bool;
    var phi_5816_: bool;
    var phi_5856_: bool;
    var phi_5857_: bool;
    var phi_9958_: i32;
    var phi_12114_: f32;
    var phi_12115_: f32;
    var phi_6006_: bool;
    var phi_6123_: bool;
    var phi_9985_: f32;
    var phi_9986_: f32;
    var phi_10015_: f16;
    var phi_10954_: vec3<f16>;
    var phi_10953_: vec3<f16>;
    var phi_10013_: f16;
    var phi_10952_: vec3<f16>;
    var phi_10012_: f16;
    var phi_10951_: vec3<f16>;
    var phi_10011_: f16;
    var phi_10030_: f32;
    var phi_6381_: bool;
    var phi_6390_: bool;
    var phi_6397_: bool;
    var phi_10024_: f32;
    var phi_10025_: f16;
    var phi_10035_: f32;
    var phi_11034_: vec3<f16>;
    var phi_10056_: vec3<f16>;
    var phi_10053_: vec3<f16>;
    var phi_10048_: f16;
    var phi_10047_: i32;
    var phi_12111_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10050_: f16;
    var phi_10061_: vec3<f16>;
    var phi_10062_: vec3<f16>;
    var phi_10088_: vec3<f16>;
    var phi_10107_: vec3<f16>;
    var phi_10846_: vec3<f16>;
    var phi_10710_: vec3<f16>;
    var phi_10779_: f32;
    var phi_10383_: vec3<f32>;
    var phi_10347_: vec3<f32>;
    var phi_7713_: bool;
    var phi_7714_: bool;
    var phi_10186_: f32;
    var phi_10205_: f32;
    var phi_10195_: f32;
    var phi_10193_: f32;
    var phi_10192_: f32;
    var phi_10188_: bool;
    var phi_10187_: i32;
    var phi_10270_: vec2<f32>;
    var phi_10238_: f32;
    var phi_10196_: vec2<i32>;
    var phi_10203_: f32;
    var phi_10198_: i32;
    var phi_8006_: bool;
    var phi_10280_: vec2<f32>;
    var phi_10248_: f32;
    var phi_10209_: bool;
    var phi_12160_: f32;
    var phi_10279_: vec2<f32>;
    var phi_10247_: f32;
    var phi_10207_: bool;
    var phi_12159_: f32;
    var phi_8034_: bool;
    var phi_12144_: f32;
    var phi_12156_: f32;
    var phi_12152_: f32;
    var phi_12143_: f32;
    var phi_12140_: f32;
    var phi_12136_: bool;
    var phi_10274_: vec2<f32>;
    var phi_10242_: f32;
    var local_29: bool;
    var phi_12107_: f32;
    var phi_10268_: vec2<f32>;
    var phi_10236_: f32;
    var phi_10234_: i32;
    var phi_8099_: bool;
    var phi_12246_: f32;
    var phi_12167_: vec2<f32>;
    var phi_12163_: f32;
    var phi_8143_: bool;
    var phi_10320_: bool;
    var phi_10283_: vec2<f32>;
    var phi_10255_: bool;
    var phi_10251_: f32;
    var phi_10304_: bool;
    var phi_10267_: vec2<f32>;
    var phi_10253_: bool;
    var phi_10235_: f32;
    var phi_10168_: f32;
    var phi_10158_: f32;
    var phi_10157_: i32;
    var phi_10322_: bool;
    var phi_10286_: vec2<f32>;
    var phi_8188_: bool;
    var phi_8224_: bool;
    var phi_8225_: bool;
    var phi_8244_: bool;
    var phi_8245_: bool;
    var phi_10184_: f32;
    var phi_10183_: f32;
    var phi_10182_: i32;
    var phi_10292_: vec2<f32>;
    var phi_12135_: f32;
    var phi_12134_: f32;
    var phi_10293_: vec2<f32>;
    var phi_10302_: f32;
    var phi_10291_: vec2<f32>;
    var phi_10321_: bool;
    var phi_10295_: f32;
    var phi_10285_: vec2<f32>;
    var phi_10256_: bool;
    var phi_10327_: f32;
    var phi_10303_: bool;
    var phi_10294_: f32;
    var phi_10266_: vec2<f32>;
    var phi_10252_: bool;
    var phi_10332_: bool;
    var phi_8424_: bool;
    var phi_10491_: f32;
    var phi_10488_: f32;
    var phi_10427_: vec2<f32>;
    var phi_10487_: f32;
    var phi_10426_: vec2<f32>;
    var phi_10447_: vec2<f32>;
    var phi_10441_: vec2<f32>;
    var phi_10410_: f32;
    var phi_10421_: vec3<f32>;
    var phi_10417_: f32;
    var phi_10411_: i32;
    var phi_10420_: vec3<f32>;
    var phi_10416_: f32;
    var phi_10412_: f32;
    var phi_10413_: f32;
    var phi_10450_: vec3<f32>;
    var phi_10565_: vec3<f32>;
    var phi_10535_: vec3<f32>;
    var phi_10451_: f32;
    var phi_10567_: f32;
    var phi_10566_: vec3<f16>;
    var phi_10570_: vec3<f16>;
    var phi_10649_: vec3<f16>;
    var phi_10574_: vec3<f32>;
    var phi_10572_: f16;
    var phi_10571_: i32;
    var phi_12182_: vec3<f32>;
    var phi_12181_: f16;
    var local_30: f16;
    var phi_10579_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8869_: bool;
    var phi_8877_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10621_: f32;
    var phi_10610_: vec2<f32>;
    var phi_10631_: f32;
    var phi_10626_: vec3<f32>;
    var phi_10611_: i32;
    var phi_10616_: vec2<f32>;
    var phi_10617_: vec2<f32>;
    var phi_10622_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10658_: vec3<f32>;
    var phi_10657_: vec3<f32>;
    var local_38: f16;
    var phi_10671_: vec3<f16>;
    var phi_10670_: vec3<f16>;
    var phi_10773_: vec3<f16>;
    var phi_10772_: vec3<f16>;
    var phi_10908_: f32;
    var phi_10929_: vec3<f16>;
    var phi_11393_: vec3<f16>;
    var phi_11391_: f32;
    var phi_11917_: vec3<f16>;
    var phi_11518_: f32;
    var phi_9336_: bool;
    var phi_11643_: f16;
    var phi_11895_: f16;
    var phi_11769_: f32;
    var phi_11902_: f16;
    var phi_11644_: vec2<f16>;
    var phi_11646_: f16;
    var phi_11645_: i32;
    var phi_11763_: vec2<f32>;
    var phi_11765_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11903_: f16;
    var phi_11899_: vec3<f16>;
    var phi_11901_: f16;
    var phi_11897_: vec3<f16>;
    var phi_11900_: f16;
    var phi_11896_: vec3<f16>;
    var phi_12079_: vec3<f16>;
    var phi_12073_: f16;
    var phi_12074_: f16;
    var phi_12075_: f16;
    var phi_12076_: f32;
    var phi_12097_: vec3<f16>;
    var phi_9856_: bool;
    var phi_12099_: vec3<f16>;
    var phi_12098_: vec3<f16>;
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
    let _e744 = gl_FragCoord_1;
    let _e745 = _e744.xy;
    let _e746 = vec2<i32>(_e745);
    let _e749 = vec3<i32>(_e746.x, _e746.y, 1i);
    let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
    m0_ = _e755;
    let _e757 = m0_[0u];
    let _e758 = (_e757 == 0f);
    if _e758 {
        let _e760 = (_e746 - (_e746 & vec2<i32>(1i, 1i)));
        let _e763 = vec3<i32>(_e760.x, _e760.y, 1i);
        let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
        let _e771 = (_e760 + vec2<i32>(1i, 0i));
        let _e774 = vec3<i32>(_e771.x, _e771.y, 1i);
        let _e780 = textureLoad(uGA, vec2<i32>(_e774.x, _e774.y), i32(_e774.z), 0i);
        let _e783 = (_e760 + vec2<i32>(0i, 1i));
        let _e786 = vec3<i32>(_e783.x, _e783.y, 1i);
        let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
        let _e795 = (_e760 + vec2<i32>(1i, 1i));
        let _e798 = vec3<i32>(_e795.x, _e795.y, 1i);
        let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
        if ((((_e769.x + _e780.x) + _e792.x) + _e804.x) == 0f) {
            param_116 = _e745;
            let _e808 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e746;
            param_118 = _e808;
            let _e809 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e809;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e745;
    let _e810 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e810;
    let _e812 = m0_[0u];
    let _e814 = m0_[1u];
    let _e815 = (_e812 + _e814);
    let _e817 = global.uEye;
    let _e819 = (_e817 + (_e810 * _e815));
    P_7 = _e819;
    vGr = _e755.zw;
    let _e821 = vGr;
    let _e822 = length(_e821);
    let _e823 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e827 = vec3<i32>(_e746.x, _e746.y, 2i);
    let _e833 = textureLoad(uGA, vec2<i32>(_e827.x, _e827.y), i32(_e827.z), 0i);
    m1_ = _e833;
    let _e834 = vec3<i32>(_e746.x, _e746.y, 3i);
    let _e840 = textureLoad(uGA, vec2<i32>(_e834.x, _e834.y), i32(_e834.z), 0i);
    m2_ = _e840;
    let _e841 = vec3<i32>(_e746.x, _e746.y, 4i);
    let _e847 = textureLoad(uGA, vec2<i32>(_e841.x, _e841.y), i32(_e841.z), 0i);
    m3_ = _e847;
    let _e849 = m1_[0u];
    let _e850 = _e833.xy;
    let _e856 = m1_[1u];
    vN = vec3<f32>(_e849, sqrt(max((1f - dot(_e850, _e850)), 0f)), _e856);
    let _e859 = m2_[0u];
    vRd = vec3<f32>(_e833.z, _e833.w, _e859);
    let _e864 = m2_[1u];
    vG = _e864;
    let _e866 = m2_[3u];
    param_120 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_120));
    a_5 = _e867;
    let _e869 = a_5[0u];
    vW = (0.5f + (0.5f * _e869));
    let _e873 = a_5[1u];
    vJ = _e873;
    let _e875 = m3_[0u];
    param_121 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_121));
    a_5 = _e876;
    let _e877 = a_5[0u];
    vK = _e877;
    let _e878 = a_5[1u];
    let _e880 = global.uLipD;
    let _e881 = (_e880 > 0f);
    phi_4970_ = _e881;
    if _e881 {
        let _e883 = global.uOneSheet;
        phi_4970_ = (_e883 < 0.5f);
    }
    let _e886 = phi_4970_;
    phi_11440_ = f16(-1f);
    if _e886 {
        let _e888 = a_5[0u];
        phi_11440_ = f16(_e888);
    }
    let _e891 = phi_11440_;
    let _e893 = m3_[1u];
    param_122 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_122));
    a_5 = _e894;
    let _e896 = global.uOneSheet;
    let _e897 = (_e896 > 0.5f);
    if _e897 {
        let _e898 = a_5[0u];
        phi_11973_ = f16(_e898);
        phi_9936_ = f16(0f);
    } else {
        let _e901 = a_5[0u];
        phi_11973_ = f16(0f);
        phi_9936_ = f16(_e901);
    }
    let _e905 = phi_11973_;
    let _e907 = phi_9936_;
    let _e909 = m3_[2u];
    param_123 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_123));
    let _e912 = m3_[3u];
    param_124 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_124));
    a_5 = _e913;
    let _e915 = m2_[2u];
    let _e916 = a_5[1u];
    dU = vec2<f32>(_e915, _e916);
    let _e918 = _e819.xz;
    let _e920 = global.uDomain;
    let _e921 = (_e918 / _e920);
    let _e923 = textureSample(uState, uState_s, _e921);
    st = _e923;
    let _e925 = st[0u];
    let _e927 = f16(0f);
    let _e929 = f32(max(f16(_e925), _e927));
    let _e931 = dU[1u];
    phi_9933_ = _e929;
    if (_e931 > 0f) {
        let _e934 = dU[0u];
        let _e936 = dU[1u];
        phi_9933_ = mix(_e929, min(_e929, _e934), _e936);
    }
    let _e939 = phi_9933_;
    let _e942 = length(vec4<f16>(_e923).yz);
    let _e944 = f32(_e907);
    let _e945 = (_e944 > 0f);
    phi_9943_ = _e939;
    if _e945 {
        phi_9943_ = (_e939 * mix(1f, (1f / sqrt((1f + (_e822 * _e822)))), _e944));
    }
    let _e953 = phi_9943_;
    phi_5090_ = _e945;
    if _e945 {
        let _e956 = global.uFlD[0u];
        phi_5090_ = (_e956 > 0f);
    }
    let _e959 = phi_5090_;
    phi_10136_ = _e907;
    if _e959 {
        let _e962 = global.uFlD[0u];
        let _e965 = global.uFlD[1u];
        phi_10136_ = f16((_e944 * (1f - smoothstep(_e962, _e965, (_e939 / sqrt((1f + (_e822 * _e822))))))));
    }
    let _e975 = phi_10136_;
    let _e981 = global.uFov;
    let _e985 = global.uRes[1u];
    let _e986 = ((_e815 * _e981) / _e985);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e987 = vec3<i32>(_e746.x, _e746.y, 5i);
    let _e993 = textureLoad(uGA, vec2<i32>(_e987.x, _e987.y), i32(_e987.z), 0i);
    q0_1 = _e993;
    let _e994 = vec3<i32>(_e746.x, _e746.y, 6i);
    let _e1000 = textureLoad(uGA, vec2<i32>(_e994.x, _e994.y), i32(_e994.z), 0i);
    let _e1001 = vec3<i32>(_e746.x, _e746.y, 7i);
    let _e1007 = textureLoad(uGA, vec2<i32>(_e1001.x, _e1001.y), i32(_e1001.z), 0i);
    q2_ = _e1007;
    let _e1008 = vec3<i32>(_e746.x, _e746.y, 8i);
    let _e1014 = textureLoad(uGA, vec2<i32>(_e1008.x, _e1008.y), i32(_e1008.z), 0i);
    q3_ = _e1014;
    fN = _e1000.zw;
    let _e1017 = q2_[0u];
    let _e1019 = q2_[1u];
    let _e1021 = q2_[2u];
    let _e1023 = q2_[3u];
    let _e1025 = q3_[0u];
    let _e1027 = q3_[1u];
    let _e1029 = q3_[2u];
    let _e1031 = q0_1[0u];
    param_125 = _e1031;
    let _e1032 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1032;
    let _e1034 = a_6[0u];
    let _e1036 = a_6[1u];
    aT[2u] = _e1036;
    let _e1039 = q0_1[1u];
    param_126 = _e1039;
    let _e1040 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1040;
    let _e1041 = a_6[0u];
    let _e1042 = a_6[1u];
    let _e1044 = q0_1[2u];
    param_127 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1045;
    let _e1046 = a_6[0u];
    let _e1047 = a_6[1u];
    let _e1049 = q0_1[3u];
    param_128 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1050;
    let _e1051 = a_6[0u];
    let _e1052 = a_6[1u];
    let _e1054 = q3_[3u];
    param_129 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1055;
    let _e1056 = a_6[0u];
    let _e1057 = a_6[1u];
    let _e1059 = f16(1f);
    phi_11811_ = _e1059;
    phi_9948_ = f16(_e1027);
    if _e897 {
        let _e1061 = q3_[1u];
        param_130 = _e1061;
        let _e1062 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1062;
        let _e1063 = a_6[0u];
        let _e1064 = a_6[1u];
        phi_11811_ = f16((2.5f * _e1064));
        phi_9948_ = f16(_e1063);
    }
    let _e1069 = phi_11811_;
    let _e1071 = phi_9948_;
    let _e1073 = global.uDbgW;
    let _e1074 = (_e1073 > 0.5f);
    phi_11242_ = _e927;
    phi_11131_ = _e927;
    if _e1074 {
        phi_11242_ = f16(_e1019);
        phi_11131_ = f16(_e1017);
    }
    let _e1078 = phi_11242_;
    let _e1080 = phi_11131_;
    let _e1081 = vec3<i32>(_e746.x, _e746.y, 9i);
    let _e1087 = textureLoad(uGA, vec2<i32>(_e1081.x, _e1081.y), i32(_e1081.z), 0i);
    s0_ = _e1087;
    let _e1088 = vec3<i32>(_e746.x, _e746.y, 10i);
    let _e1094 = textureLoad(uGA, vec2<i32>(_e1088.x, _e1088.y), i32(_e1088.z), 0i);
    s1_1 = _e1094;
    let _e1095 = vec3<i32>(_e746.x, _e746.y, 11i);
    let _e1101 = textureLoad(uGA, vec2<i32>(_e1095.x, _e1095.y), i32(_e1095.z), 0i);
    s2_ = _e1101;
    let _e1102 = vec3<i32>(_e746.x, _e746.y, 12i);
    let _e1108 = textureLoad(uGA, vec2<i32>(_e1102.x, _e1102.y), i32(_e1102.z), 0i);
    s3_ = _e1108;
    let _e1110 = s0_[0u];
    let _e1111 = _e1087.xy;
    let _e1117 = s0_[1u];
    let _e1118 = vec3<f32>(_e1110, sqrt(max((1f - dot(_e1111, _e1111)), 0f)), _e1117);
    n_2 = _e1118;
    hdF = _e1087.zw;
    let _e1121 = s1_1[2u];
    let _e1123 = s1_1[3u];
    let _e1125 = s1_1[1u];
    let _e1127 = s2_[0u];
    let _e1129 = s2_[1u];
    off = _e1101.zw;
    let _e1133 = s3_[3u];
    param_131 = _e1133;
    let _e1134 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1134;
    let _e1136 = a_7[0u];
    let _e1138 = a_7[1u];
    let _e1140 = s1_1[0u];
    param_132 = _e1140;
    let _e1141 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1141;
    let _e1142 = a_7[0u];
    let _e1143 = a_7[1u];
    let _e1146 = global.uLt2_[3u];
    let _e1147 = (_e1146 > 0.5f);
    if _e1147 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1148 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e918;
        let _e1149 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1148 * mix(0.2f, 1f, _e1149.y));
    }
    let _e1153 = gAmb;
    let _e1155 = global.uAmbT;
    let _e1159 = global.uLt[1u];
    let _e1160 = ((_e1153 * _e1155) * _e1159);
    ambW = _e1160;
    let _e1162 = global.uSunT;
    let _e1166 = global.uLt[0u];
    let _e1168 = gSun;
    let _e1169 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1162) * _e1166) * _e1168);
    sunW = _e1169;
    let _e1172 = global.uCine[0u];
    let _e1174 = global.uSunD;
    let _e1182 = global.uShFm;
    let _e1184 = f16(_e1052);
    let _e1185 = max(f16(_e1051), _e1184);
    let _e1186 = f16(0.1f);
    let _e1187 = f16(0.7f);
    let _e1191 = f16(_e1127);
    let _e1193 = f32(mix(_e1191, _e1059, (f16(_e1182) * smoothstep(_e1186, _e1187, _e1185))));
    nf = _e1118;
    let _e1196 = global.uFtF[2u];
    if (_e1196 > 0f) {
        nf = normalize(mix(_e1118, vec3<f32>(0f, 1f, 0f), vec3(_e1042)));
    }
    let _e1201 = nf;
    let _e1203 = fN[0u];
    let _e1205 = fN[1u];
    let _e1211 = normalize((_e1201 - vec3<f32>(vec3<f16>(f16(_e1203), _e927, f16(_e1205)))));
    nf = _e1211;
    let _e1215 = nf[1u];
    let _e1218 = global.uMoss[1u];
    let _e1219 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1218);
    let _e1221 = global.uWhS;
    param_135 = _e1193;
    let _e1225 = sunCap_u0028_f1_u003b((&param_135));
    let _e1232 = f16((_e1172 * pow(clamp(((dot(_e810, _e1174) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1236 = (((((_e1219 * _e1221) * _e1169) * _e1193) * _e1225) * f32((((f16(max(dot(_e1211, _e1174), 0f)) * f16(_e1021)) + _e1186) + (f16(0.22f) * _e1232))));
    let _e1238 = global.uWhA;
    let _e1241 = f16(0.45f);
    let _e1244 = f16(0.75f);
    let _e1251 = global.uMwT;
    let _e1254 = vec3(_e1059);
    let _e1259 = vec3<f16>((_e1236 + ((((_e1219 * _e1238) * _e1160) * f32((_e1244 + (_e1241 * f16(_e1215))))) * _e1041)));
    let _e1261 = f16(_e1023);
    let _e1265 = vec3<f16>(_e1169);
    let _e1266 = f16(_e1129);
    let _e1267 = (_e1265 * _e1266);
    let _e1270 = (((_e1259 * (_e1254 - ((_e1254 - vec4<f16>(_e1251).xyz) * f16(_e1056)))) * (_e1261 * f16(_e1025))) + (_e1267 * f16((0.25f * _e1057))));
    let _e1273 = f16(_e1029);
    let _e1274 = (_e1059 - _e1273);
    let _e1278 = ((_e1259 * ((_e1261 * _e1071) * _e1274)) + (_e1270 * _e1273));
    let _e1284 = vec4<f16>(_e1278.x, _e1278.y, _e1278.z, ((_e1059 - _e1071) * _e1274));
    fo = vec4<f32>(_e1284);
    let _e1288 = (_e1284.xyz * mix(_e1059, _e927, _e927));
    fo[0u] = f32(_e1288.x);
    fo[1u] = f32(_e1288.y);
    fo[2u] = f32(_e1288.z);
    if (_e1143 > 0f) {
        let _e1299 = fo;
        let _e1303 = fo[3u];
        let _e1305 = f16(_e1143);
        let _e1310 = global.uFcA[1u];
        let _e1315 = global.uFcD[2u];
        let _e1322 = global.uFcD[3u];
        let _e1328 = (vec3<f32>(vec4<f16>(_e1299).xyz) + (((vec3<f32>((_e1259 - vec3<f16>(_e1236))) * _e1315) + (_e1236 * mix(1f, 0f, _e1322))) * (f32(((f16(_e1303) * _e1305) * _e927)) * _e1310)));
        let _e1329 = fo[3u];
        fo = vec4<f32>(_e1328.x, _e1328.y, _e1328.z, f32((f16(_e1329) * (_e1059 - _e1305))));
    }
    let _e1339 = global.uFilm;
    let _e1341 = smoothstep((_e1339 * 0.25f), _e1339, _e953);
    let _e1342 = vN;
    let _e1347 = vN[1u];
    let _e1351 = rd_4[1u];
    let _e1353 = max((abs(dot(_e810, normalize(_e1342))) / max(_e1347, 0.3f)), -(_e1351));
    let _e1354 = _e810.xz;
    let _e1360 = textureDimensions(uSimB, 0i);
    let _e1363 = (((_e1354 / vec2(max(length(_e1354), 0.0001f))) * _e920) / vec2<f32>(vec2<i32>(_e1360)));
    let _e1366 = global.uWsh[2u];
    let _e1367 = (_e1366 > 0f);
    phi_5667_ = _e1367;
    if _e1367 {
        let _e1368 = off;
        let _e1369 = vec2<f16>(_e1368);
        phi_5667_ = (f32(dot(_e1369, _e1369)) > 0.25f);
    }
    let _e1374 = phi_5667_;
    if _e1374 {
        let _e1375 = vec3<i32>(_e746.x, _e746.y, 0i);
        let _e1381 = textureLoad(uGA, vec2<i32>(_e1375.x, _e1375.y), i32(_e1375.z), 0i);
        let _e1383 = off;
        let _e1387 = global.uRes;
        let _e1390 = clamp(vec2<i32>((_e745 + _e1383)), vec2<i32>(0i, 0i), (vec2<i32>(_e1387) - vec2<i32>(1i, 1i)));
        let _e1393 = vec3<i32>(_e1390.x, _e1390.y, 0i);
        let _e1399 = textureLoad(uGA, vec2<i32>(_e1393.x, _e1393.y), i32(_e1393.z), 0i);
        let _e1402 = (min(_e1381.w, _e1399.w) - _e815);
        let _e1407 = clamp((((1.25f * _e1353) / max(_e953, 0.00001f)) * _e1402), 0f, 1f);
        if (_e1407 < 1f) {
            let _e1411 = (_e819 + (_e810 * max(_e1402, 0f)));
            Ql = _e1411;
            let _e1413 = Ql[1u];
            let _e1414 = _e1411.xz;
            let _e1416 = clamp((_e1414 / _e920), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1417 = textureSampleLevel(uSimB, uSimB_s, _e1416, 0f);
            let _e1422 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1414 + _e1363) / _e920), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1426 = P_7[1u];
            let _e1427 = textureSampleLevel(uSimB, uSimB_s, _e1416, 0f);
            let _e1434 = off;
            off = (_e1434 * mix(1f, _e1407, smoothstep(0.1f, 0.35f, ((_e1413 - max(_e1417.x, _e1422.x)) / max((_e1426 - _e1427.x), 0.00001f)))));
        }
    }
    let _e1436 = off;
    let _e1440 = global.uRes;
    let _e1442 = (vec2<i32>(_e1440) - vec2<i32>(1i, 1i));
    let _e1443 = clamp(vec2<i32>((_e745 + _e1436)), vec2<i32>(0i, 0i), _e1442);
    let _e1446 = vec3<i32>(_e1443.x, _e1443.y, 0i);
    let _e1452 = textureLoad(uGA, vec2<i32>(_e1446.x, _e1446.y), i32(_e1446.z), 0i);
    g_1 = _e1452;
    let _e1454 = g_1[3u];
    let _e1455 = (_e1454 < _e815);
    phi_5857_ = _e1455;
    if !(_e1455) {
        phi_5816_ = _e1367;
        if _e1367 {
            let _e1457 = off;
            let _e1458 = vec2<f16>(_e1457);
            phi_5816_ = (f32(dot(_e1458, _e1458)) > 0.25f);
        }
        let _e1463 = phi_5816_;
        phi_5856_ = _e1463;
        if _e1463 {
            let _e1466 = global.uEye[1u];
            let _e1468 = global.uCam;
            let _e1469 = off;
            let _e1475 = ((((_e745 + _e1469) - (_e1440 * 0.5f)) / vec2(_e985)) * _e981);
            let _e1482 = g_1[3u];
            let _e1485 = P_7[1u];
            phi_5856_ = ((_e1466 + (normalize((_e1468 * vec3<f32>(_e1475.x, _e1475.y, 1f))).y * _e1482)) > (_e1485 - min((_e986 + 0.002f), (0.3f * _e953))));
        }
        let _e1492 = phi_5856_;
        phi_5857_ = _e1492;
    }
    let _e1494 = phi_5857_;
    if _e1494 {
        let _e1495 = vec3<i32>(_e746.x, _e746.y, 0i);
        let _e1501 = textureLoad(uGA, vec2<i32>(_e1495.x, _e1495.y), i32(_e1495.z), 0i);
        g_1 = _e1501;
        off = vec2<f32>(0f, 0f);
    }
    let _e1503 = global.uBdS;
    let _e1506 = vec3<f16>(_e1108.xyz);
    let _e1507 = f16(_e1017);
    if (_e1503 > 0f) {
        let _e1508 = off;
        let _e1510 = ((_e745 + _e1508) - vec2<f32>(0.5f, 0.5f));
        let _e1511 = floor(_e1510);
        f_4 = clamp((_e1510 - _e1511), vec2(_e1503), vec2((1f - _e1503)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9958_ = 0i;
        loop {
            let _e1518 = phi_9958_;
            if (_e1518 < 4i) {
                let _e1525 = vec2<f32>(f32((_e1518 & 1i)), f32((_e1518 >> bitcast<u32>(1i))));
                e_2 = _e1525;
                let _e1528 = clamp(vec2<i32>((_e1511 + _e1525)), vec2<i32>(0i, 0i), _e1442);
                let _e1531 = vec3<i32>(_e1528.x, _e1528.y, 0i);
                let _e1537 = textureLoad(uGA, vec2<i32>(_e1531.x, _e1531.y), i32(_e1531.z), 0i);
                gj = _e1537;
                let _e1543 = e_2[0u];
                if (_e1543 > 0.5f) {
                    let _e1546 = f_4[0u];
                    phi_12114_ = _e1546;
                } else {
                    let _e1548 = f_4[0u];
                    phi_12114_ = (1f - _e1548);
                }
                let _e1551 = phi_12114_;
                let _e1553 = e_2[1u];
                if (_e1553 > 0.5f) {
                    let _e1556 = f_4[1u];
                    phi_12115_ = _e1556;
                } else {
                    let _e1558 = f_4[1u];
                    phi_12115_ = (1f - _e1558);
                }
                let _e1561 = phi_12115_;
                let _e1564 = gj[3u];
                let _e1568 = c4_;
                c4_ = (_e1568 + (vec4<f32>(_e1537.x, _e1537.y, _e1537.z, 1f) * ((_e1551 * _e1561) * step(_e815, _e1564))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9958_ = (_e1518 + 1i);
            }
        }
        let _e1572 = c4_[3u];
        if (_e1572 > 0.05f) {
            let _e1574 = c4_;
            let _e1576 = c4_[3u];
            let _e1578 = (_e1574.xyz / vec3(_e1576));
            g_1[0u] = _e1578.x;
            g_1[1u] = _e1578.y;
            g_1[2u] = _e1578.z;
        }
    }
    let _e1586 = global.uRipN;
    let _e1587 = (_e1586 > 0f);
    let _e1589 = (_e1587 && (_e953 > 0.02f));
    phi_6006_ = _e1589;
    if _e1589 {
        let _e1591 = global.uCau;
        phi_6006_ = (_e1591 <= 0f);
    }
    let _e1594 = phi_6006_;
    if _e1594 {
        let _e1596 = global.uRipT;
        e_3 = (_e1596 * 1.5f);
        let _e1601 = global.uSunD[1u];
        let _e1607 = (_e921 + ((((_e1174.xz / vec2(_e1601)) * 0.7f) * _e953) / _e920));
        let _e1608 = textureSample(uRip, uRip_s, _e1607);
        let _e1611 = e_3[0u];
        let _e1614 = textureSample(uRip, uRip_s, (_e1607 + vec2<f32>(_e1611, 0f)));
        let _e1616 = e_3[0u];
        let _e1619 = textureSample(uRip, uRip_s, (_e1607 - vec2<f32>(_e1616, 0f)));
        let _e1623 = e_3[1u];
        let _e1626 = textureSample(uRip, uRip_s, (_e1607 + vec2<f32>(0f, _e1623)));
        let _e1629 = e_3[1u];
        let _e1632 = textureSample(uRip, uRip_s, (_e1607 - vec2<f32>(0f, _e1629)));
        let _e1637 = e_3[0u];
        let _e1640 = global.uDomain[0u];
        let _e1652 = g_1;
        let _e1654 = (_e1652.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e953) * (((((_e1614.x + _e1619.x) + _e1626.x) + _e1632.x) - (4f * _e1608.x)) / pow((_e1637 * _e1640), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1654.x;
        g_1[1u] = _e1654.y;
        g_1[2u] = _e1654.z;
    }
    phi_6123_ = _e1367;
    if _e1367 {
        let _e1663 = fo[3u];
        phi_6123_ = (f32(((_e1507 + _e1059) - f16(_e1663))) > 0.004f);
    }
    let _e1669 = phi_6123_;
    phi_10951_ = _e1506;
    phi_10011_ = _e1507;
    if _e1669 {
        let _e1670 = g_1[3u];
        let _e1673 = (max((_e1670 - _e815), 0f) * _e1353);
        let _e1675 = (_e1673 < (0.8f * _e953));
        phi_9985_ = 0f;
        if _e1675 {
            let _e1676 = g_1[3u];
            let _e1679 = (_e819 + (_e810 * (_e1676 - _e815)));
            Ql_1 = _e1679;
            let _e1681 = Ql_1[1u];
            let _e1682 = _e1679.xz;
            let _e1684 = clamp((_e1682 / _e920), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1685 = textureSampleLevel(uSimB, uSimB_s, _e1684, 0f);
            let _e1690 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1682 + _e1363) / _e920), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1694 = P_7[1u];
            let _e1695 = textureSampleLevel(uSimB, uSimB_s, _e1684, 0f);
            phi_9985_ = smoothstep(0.1f, 0.35f, ((_e1681 - max(_e1685.x, _e1690.x)) / max((_e1694 - _e1695.x), 0.00001f)));
        }
        let _e1702 = phi_9985_;
        phi_10952_ = _e1506;
        phi_10012_ = _e1507;
        if _e1675 {
            let _e1703 = aT[2u];
            let _e1706 = max((_e953 * clamp(_e1703, 0.05f, 1f)), 0.00001f);
            phi_10953_ = _e1506;
            phi_10013_ = _e1507;
            if (_e1702 > 0f) {
                phi_10015_ = _e1507;
                if (_e1673 < (0.8f * _e1706)) {
                    let _e1713 = global.uWsN;
                    if (_e1713 > 0f) {
                        phi_9986_ = smoothstep(0.2f, 1f, (_e1673 / _e1713));
                    } else {
                        phi_9986_ = 0f;
                    }
                    let _e1718 = phi_9986_;
                    let _e1720 = f32(_e1507);
                    let _e1726 = ((max(((1.25f * _e1673) / _e1706), _e1718) * _e1720) / f32(max((_e1059 - _e1507), f16(0.004f))));
                    phi_10015_ = f16(mix(_e1720, (_e1726 / (1f + _e1726)), _e1702));
                }
                let _e1732 = phi_10015_;
                let _e1735 = mix(1f, min((_e1673 * 66.66667f), 1f), _e1702);
                phi_10954_ = _e1506;
                if (_e1735 < 1f) {
                    let _e1738 = fo[3u];
                    let _e1744 = fo[3u];
                    let _e1748 = max((_e1059 - f16(_e1744)), f16(0.001f));
                    let _e1749 = f16(pow(f32(max(f16(_e1738), f16(0.003f))), _e1735));
                    let _e1756 = fo[3u];
                    fo[3u] = f32(max(f16(_e1756), _e1749));
                    phi_10954_ = (_e1506 * mix(_e1059, ((_e1059 - _e1749) / _e1748), smoothstep(_e927, f16(0.2f), _e1748)));
                }
                let _e1761 = phi_10954_;
                phi_10953_ = _e1761;
                phi_10013_ = _e1732;
            }
            let _e1763 = phi_10953_;
            let _e1765 = phi_10013_;
            phi_10952_ = _e1763;
            phi_10012_ = _e1765;
        }
        let _e1767 = phi_10952_;
        let _e1769 = phi_10012_;
        phi_10951_ = _e1767;
        phi_10011_ = _e1769;
    }
    let _e1771 = phi_10951_;
    let _e1773 = phi_10011_;
    let _e1774 = (_e1059 - _e1773);
    let _e1776 = fo[3u];
    let _e1779 = f32((_e1774 * f16(_e1776)));
    let _e1780 = g_1[3u];
    let _e1783 = global.uPathMax;
    let _e1786 = vec3<i32>(_e746.x, _e746.y, 0i);
    let _e1792 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
    let _e1795 = max((_e1792.w - _e815), 0f);
    let _e1796 = vN;
    let _e1800 = max(abs(dot(_e810, normalize(_e1796))), 0.05f);
    let _e1808 = global.uSigP;
    let _e1810 = ((clamp((_e1780 - _e815), 0f, _e1783) * _e1341) * mix(1f, (_e1800 / sqrt((1f - ((1f - (_e1800 * _e1800)) * 0.5653f)))), _e1808));
    let _e1812 = global.uPthW;
    phi_10030_ = _e1810;
    if (_e1812 > 0f) {
        phi_10030_ = min(_e1810, (_e1812 * _e953));
    }
    let _e1817 = phi_10030_;
    let _e1818 = g_1;
    let _e1820 = (_e1818.xyz * _e1125);
    g_1[0u] = _e1820.x;
    g_1[1u] = _e1820.y;
    g_1[2u] = _e1820.z;
    let _e1828 = global.uCau;
    let _e1829 = (_e1828 > 0f);
    phi_6381_ = _e1829;
    if _e1829 {
        let _e1832 = global.uGlit[0u];
        phi_6381_ = (_e1832 > 0f);
    }
    let _e1835 = phi_6381_;
    let _e1837 = (_e1835 && (_e1129 > 0.02f));
    phi_6390_ = _e1837;
    if _e1837 {
        phi_6390_ = (_e953 > 0.006f);
    }
    let _e1840 = phi_6390_;
    phi_6397_ = _e1840;
    if _e1840 {
        phi_6397_ = (f32(_e1185) < 0.8f);
    }
    let _e1844 = phi_6397_;
    if (_e1844 && (_e1779 > 0.008f)) {
        let _e1849 = global.uCam[0];
        let _e1851 = off[0u];
        let _e1855 = global.uCam[1];
        let _e1857 = off[1u];
        let _e1865 = g_1[3u];
        let _e1867 = (_e817 + (normalize((_e810 + ((((_e1849 * _e1851) + (_e1855 * _e1857)) * _e981) / vec3(_e985)))) * _e1865));
        Pb = _e1867;
        let _e1868 = P_7[1u];
        let _e1870 = Pb[1u];
        let _e1872 = clamp((_e1868 - _e1870), 0f, 3f);
        let _e1873 = _e1174.xz;
        let _e1874 = length(_e1873);
        let _e1875 = (_e1874 * 0.7518797f);
        let _e1887 = (_e1867.xz + ((((_e1873 / vec2(max(_e1874, 0.001f))) * _e1872) * _e1875) / vec2(sqrt((1f - (_e1875 * _e1875))))));
        let _e1888 = (0.25f * _e1872);
        let _e1890 = global.uTime;
        let _e1894 = (_e1890 - (floor((_e1890 / 600f)) * 600f));
        let _e1896 = global.uCauS;
        let _e1903 = global.uGlit[1u];
        let _e1906 = ((_e1887 * 1f) * _e1903);
        q_2 = _e1906;
        let _e1907 = (_e1906 * 4f);
        param_136 = vec3<f32>(_e1907.x, _e1907.y, (_e1894 * 0.6f));
        let _e1912 = nz2_u0028_vf3_u003b((&param_136));
        let _e1913 = q_2;
        let _e1914 = (_e1913 * 13f);
        param_137 = vec3<f32>(_e1914.x, _e1914.y, _e1894);
        let _e1918 = nz2_u0028_vf3_u003b((&param_137));
        let _e1919 = vec2<f16>(_e1912);
        let _e1922 = vec2<f16>(_e1918);
        let _e1925 = vec4<f16>(_e1919.x, _e1919.y, _e1922.x, _e1922.y);
        let _e1933 = q_2;
        let _e1935 = (_e1933 + vec2<f32>(((_e1925.xy * f16(0.09f)) + (_e1925.zw * f16(0.018f)))));
        q_2 = _e1935;
        let _e1936 = f16(0.2f);
        let _e1938 = f16(0.8f);
        let _e1943 = f16(0.3f);
        let _e1945 = (vec4(_e1943) + (smoothstep(vec4(_e1936), vec4(_e1938), _e1925) * f16(1.4f)));
        wg = vec4<f32>(_e1945);
        let _e1948 = global.uGkA;
        let _e1949 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1948);
        let _e1951 = global.uGkB;
        let _e1952 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1951);
        let _e1953 = g_1[3u];
        let _e1957 = rd_4[1u];
        let _e1961 = ((((_e1953 * _e981) / _e985) * _e1903) / sqrt(max(abs(_e1957), 0.1f)));
        let _e1963 = global.uGlA;
        let _e1965 = f16(((0.5f * _e1896) * sqrt((_e1121 * 0.33333334f))));
        let _e1975 = global.uGlB;
        let _e1979 = wg[3u];
        let _e1981 = wg[0u];
        let _e1983 = wg[1u];
        let _e1994 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1963) * _e1965) * _e1945.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1949 * _e1961)))));
        let _e1995 = f16((_e1888 * _e1903));
        let _e1997 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1975) * _e1965) * vec3<f16>(f16(_e1979), f16(_e1981), f16(_e1983)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1952 * _e1961)))));
        let _e2000 = ((_e1994 * _e1995) * vec3<f16>(_e1949));
        let _e2002 = ((_e1997 * _e1995) * vec3<f16>(_e1952));
        let _e2004 = (_e1254 + (_e2000 * _e2000));
        let _e2007 = (_e1254 + (_e2002 * _e2002));
        let _e2012 = global.uGoA;
        let _e2016 = global.uGoB;
        let _e2020 = q_2[0u];
        let _e2023 = q_2[1u];
        let _e2027 = ((_e1949 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2020) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2023))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2012 * _e1894)));
        let _e2028 = q_2[0u];
        let _e2030 = q_2[1u];
        let _e2034 = ((_e1952 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2028) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2030))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2016 * _e1894)));
        let _e2039 = vec3<f32>((vec3<f16>(cos(_e2027)) * (_e1994 / _e2004)));
        let _e2042 = vec3<f32>((vec3<f16>(cos(_e2034)) * (_e1997 / _e2007)));
        let _e2052 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2039) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2042)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2039) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2042))) * f32(-(_e1995)));
        dq = _e2052;
        q_2 = (_e1935 + _e2052);
        let _e2055 = dq[0u];
        let _e2058 = dq[1u];
        let _e2063 = dq[0u];
        let _e2065 = dq[1u];
        let _e2075 = vec3<f32>(((_e2000 / _e2004) * -(vec3<f16>(sin((_e2027 + (_e1949 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2055) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2058)))))))));
        let _e2079 = vec3<f32>(((_e2002 / _e2007) * -(vec3<f16>(sin((_e2034 + (_e1952 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2063) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2065)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2075) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2079)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2075) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2079)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2075) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2079)));
        if _e1587 {
            let _e2091 = global.uRipT;
            e_4 = (_e2091 * 1.5f);
            let _e2093 = (_e1887 / _e920);
            let _e2094 = textureSample(uRip, uRip_s, _e2093);
            let _e2099 = e_4[0u];
            let _e2102 = textureSample(uRip, uRip_s, (_e2093 + vec2<f32>(_e2099, 0f)));
            let _e2104 = e_4[0u];
            let _e2107 = textureSample(uRip, uRip_s, (_e2093 - vec2<f32>(_e2104, 0f)));
            let _e2111 = e_4[1u];
            let _e2114 = textureSample(uRip, uRip_s, (_e2093 + vec2<f32>(0f, _e2111)));
            let _e2117 = e_4[1u];
            let _e2120 = textureSample(uRip, uRip_s, (_e2093 - vec2<f32>(0f, _e2117)));
            let _e2126 = e_4[0u];
            let _e2129 = global.uDomain[0u];
            let _e2133 = J_1;
            let _e2138 = (vec2<f32>(vec3<f16>(_e2133).xy) + vec2(((((0.125f * _e1872) * _e1586) * ((((_e2102.x + _e2107.x) + _e2114.x) + _e2120.x) - (4f * _e2094.x))) / pow((_e2126 * _e2129), 2f))));
            J_1[0u] = _e2138.x;
            J_1[1u] = _e2138.y;
        }
        if (_e1142 > 0.004f) {
            let _e2144 = g_1[3u];
            param_138 = _e1887;
            param_139 = ((_e2144 * _e981) / _e985);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1888;
            let _e2147 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2148 = param_143;
            let _e2153 = J_1;
            J_1 = (_e2153 + (_e2148 / vec3((1f + dot(_e2148, _e2148)))));
        }
        let _e2156 = J_1[0u];
        let _e2160 = J_1[1u];
        let _e2165 = J_1[2u];
        let _e2166 = J_1[2u];
        let _e2179 = sunW[1u];
        let _e2182 = global.uSunD[1u];
        let _e2183 = (_e2179 * _e2182);
        let _e2185 = global.uCauB;
        phi_10025_ = _e927;
        if (_e2185 > 0f) {
            let _e2189 = global.uSpk[2u];
            let _e2196 = global.uSpkW[1u];
            if (_e2196 > 0f) {
                phi_10024_ = smoothstep((0.1f * _e2196), _e2196, _e1121);
            } else {
                phi_10024_ = 0f;
            }
            let _e2201 = phi_10024_;
            let _e2210 = f16(((_e1888 * sqrt((_e2189 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e942 * _e1059))), _e2201)))))) / _e2185));
            phi_10025_ = (_e2210 * _e2210);
        }
        let _e2213 = phi_10025_;
        let _e2220 = ambW[1u];
        let _e2235 = g_1;
        let _e2237 = (_e2235.xyz * mix(1f, f32(clamp((_e1059 / max(abs((((_e1059 + f16(_e2156)) * (_e1059 + f16(_e2160))) - (f16(_e2165) * f16(_e2166)))), _e1936)), f16(0.35f), f16(4f))), ((((((_e1828 / f32(sqrt((_e1059 + _e2213)))) * _e2183) / f32((f16(_e2183) + f16(_e2220)))) * _e1129) * exp((-0.6f * _e1872))) * f32((_e1059 - smoothstep(_e1943, _e1938, _e1185))))));
        g_1[0u] = _e2237.x;
        g_1[1u] = _e2237.y;
        g_1[2u] = _e2237.z;
    }
    let _e2242 = global.uWatS;
    let _e2243 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2242);
    let _e2244 = (_e2242 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2246 = global.uSigK;
    let _e2247 = (_e2244 * _e2246);
    let _e2252 = global.uMudC[3u];
    phi_10035_ = 0f;
    if (_e2252 > 0f) {
        let _e2254 = textureSample(uTrc, uTrc_s, _e921);
        sS = _e2254.xz;
        let _e2257 = sS[0u];
        let _e2259 = sS[1u];
        phi_10035_ = (20f * (_e2257 + _e2259));
    }
    let _e2263 = phi_10035_;
    let _e2264 = (_e2263 > 0.02f);
    let _e2265 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2266 = vec3<f16>(exp((_e2247 * _e1817)));
    let _e2267 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11034_ = _e2265;
    phi_10056_ = _e2266;
    phi_10053_ = _e2267;
    if _e2264 {
        let _e2275 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2263) * ((0.8f * _e1817) + (0.5f * _e953))))));
        let _e2281 = global.uMudC;
        param_144 = _e2281.xyz;
        param_145 = ((_e2252 * 0.5f) * _e2263);
        param_146 = 300f;
        let _e2283 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_11034_ = vec3<f16>(_e2283);
        phi_10056_ = (_e2266 * _e2275);
        phi_10053_ = (_e1254 - _e2275);
    }
    let _e2286 = phi_11034_;
    let _e2288 = phi_10056_;
    let _e2290 = phi_10053_;
    phi_10050_ = _e1266;
    if ((_e1817 > 0.06f) && (_e1779 > 0.012f)) {
        phi_10048_ = (_e1266 * f16(0.34f));
        phi_10047_ = 1i;
        loop {
            let _e2303 = phi_10048_;
            let _e2305 = phi_10047_;
            local_28 = _e2303;
            if (_e2305 < 4i) {
                let _e2307 = f32(_e2305);
                let _e2310 = (_e819 + ((refract(_e810, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1817, (1.5f / (length(_e2243) * _e2246)))) * (0.3f * _e2307)));
                let _e2313 = global.uCine[2u];
                let _e2316 = global.uCine[3u];
                if _e1147 {
                    param_147 = _e2310;
                    let _e2321 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_12111_ = _e2321;
                } else {
                    phi_12111_ = 1f;
                }
                let _e2323 = phi_12111_;
                param_148 = (_e2310 + vec3<f32>(_e2313, 0f, _e2316));
                let _e2325 = sShade_u0028_vf3_u003b((&param_148));
                local_27 = (f32(_e2303) + (((0.34f - (0.06f * _e2307)) * _e2323) * _e2325));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2331 = local_27;
                phi_10048_ = f16(_e2331);
                phi_10047_ = (_e2305 + 1i);
            }
        }
        let _e2335 = local_28;
        phi_10050_ = f16(mix(_e1129, f32(_e2335), smoothstep(0.06f, 0.2f, _e1817)));
    }
    let _e2340 = phi_10050_;
    let _e2342 = global.uWatC;
    let _e2344 = vec3<f16>(_e1160);
    let _e2345 = f16(0.6f);
    let _e2348 = f16(0.35f);
    let _e2365 = global.uMudC;
    let _e2366 = _e2365.xyz;
    let _e2367 = vec3<f32>(_e2290);
    let _e2370 = global.uMudA;
    let _e2375 = global.uMudS;
    let _e2385 = g_1;
    let _e2392 = ((_e2385.xyz * vec3<f32>(_e2288)) * exp(((_e2247 * _e953) * _e1341)));
    let _e2393 = vec3<f16>(_e2392);
    let _e2395 = (_e2393 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2342) * vec3<f32>(((_e2344 * _e2345) + ((_e1265 * _e2340) * _e2348)))) * (1f - exp((((-(length(_e2243)) * _e2246) * 0.6f) * _e1817))))) * (_e1254 - _e2290))) + ((_e2367 * _e2366) * vec3<f32>((((vec3<f16>(_e2370) * _e2344) * _e2345) + (((vec3<f16>(_e2375) * _e1265) * _e2340) * _e2348)))))));
    let _e2401 = f16(0.2f);
    let _e2404 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2408 = global.uWeb3_[1u];
    let _e2409 = (_e2408 > 1.5f);
    if _e2409 {
        param_149 = _e1127;
        let _e2410 = sunCap_u0028_f1_u003b((&param_149));
        phi_10061_ = (vec3<f16>(_e1221) * f16(_e2410));
    } else {
        phi_10061_ = _e2265;
    }
    let _e2415 = phi_10061_;
    if _e2409 {
        let _e2417 = global.uWhB;
        phi_10062_ = vec3<f16>(_e2417);
    } else {
        phi_10062_ = _e2265;
    }
    let _e2420 = phi_10062_;
    let _e2424 = global.uCldL[0u];
    let _e2431 = global.uCldL[1u];
    let _e2434 = global.uCldL[2u];
    let _e2444 = f32(_e1773);
    phi_10088_ = _e2265;
    if (_e2264 && (_e2444 > 0.01f)) {
        let _e2451 = aT[2u];
        param_150 = _e2366;
        param_151 = (_e2252 * _e2263);
        param_152 = (f32((_e1773 / (f16(1.02f) - _e1773))) / max((_e953 * clamp(_e2451, 0f, 1f)), 0.01f));
        let _e2457 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_10088_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2457 - (_e2366 * f32(_e1774))) / vec3<f32>(vec3(_e1773))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2367));
    }
    let _e2468 = phi_10088_;
    let _e2473 = f16(0.3f);
    let _e2480 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2420 * _e2344) * f16(_e2424))) + (vec3<f32>(((_e2415 * _e1265) * _e1191)) * (_e2431 + (_e2434 * max(dot(_e1118, _e1174), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2415) * _e1265) * _e1191) * _e2473) * _e1232)) * (_e2468 * f16(_e1019)));
    let _e2481 = vec3<f32>(_e2480);
    let _e2488 = global.uAirS;
    if (_e2488 > 0f) {
        let _e2492 = global.uShJ[2u];
        phi_10107_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2409 {
            let _e2498 = aT[2u];
            let _e2503 = exp((_e2244 * min(0.65f, (_e953 * clamp(_e2498, 0f, 1f)))));
            phi_10107_ = vec3<f16>((_e2503 * (0.9f / max(dot(_e2503, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2510 = phi_10107_;
        phi_10846_ = (_e2393 * _e1774);
        phi_10710_ = vec3<f16>(mix((vec3<f32>(_e2395) - (_e2392 * (_e2492 * _e2444))), mix(mix(_e2481, vec3<f32>((_e2480 * _e2510)), vec3(min(_e2408, 1f))), _e2481, vec3(_e1047)), vec3<f32>(vec3(_e1773))));
    } else {
        let _e2525 = min((f16(_e1034) * f16(0.55f)), _e2345);
        phi_10846_ = (_e2393 * (_e1059 - _e2525));
        phi_10710_ = mix(_e2395, ((_e2404 * ((_e2344 * f16(1.1f)) + ((_e1265 * mix(_e1266, _e1059, _e2345)) * _e2401))) + ((((_e2404 * _e1265) * _e1266) * _e2401) * _e1232)), vec3(_e2525));
    }
    let _e2531 = phi_10846_;
    let _e2533 = phi_10710_;
    rr_1 = reflect(_e810, _e1118);
    let _e2536 = global.uMirN;
    phi_10779_ = 1f;
    if (_e2536 > 0f) {
        let _e2539 = rr_1[1u];
        let _e2540 = max(_e2539, 0f);
        phi_10779_ = mix(1f, (_e2540 / ((_e2540 + 0.004f) + (0.16f * sqrt((_e1121 + _e1123))))), ((_e2536 * f32((_e1059 - _e975))) * (1f - smoothstep(0.5f, 1f, _e822))));
    }
    let _e2555 = phi_10779_;
    let _e2557 = rr_1[1u];
    rr_1[1u] = abs(_e2557);
    let _e2559 = rr_1;
    rm = _e2559;
    let _e2561 = global.uRipM;
    let _e2562 = (_e2561 > 0f);
    if _e2562 {
        let _e2564 = hdF[0u];
        let _e2566 = hdF[1u];
        rm = reflect(_e810, normalize((_e1118 + (vec3<f32>(_e2564, 0f, _e2566) * _e2561))));
        let _e2573 = rm[1u];
        rm[1u] = abs(_e2573);
    }
    let _e2577 = global.uMirW[0u];
    let _e2578 = (_e2577 > 0f);
    phi_10383_ = vec3<f32>(0f, 0f, 0f);
    phi_10347_ = vec3<f32>(0f, 0f, 0f);
    if _e2578 {
        let _e2579 = rr_1;
        let _e2580 = dpdx(_e2579);
        let _e2581 = dpdy(_e2579);
        phi_10383_ = _e2581;
        phi_10347_ = _e2580;
    }
    let _e2583 = phi_10383_;
    let _e2585 = phi_10347_;
    if _e1147 {
        let _e2592 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2473 * f16(_e1138)))), sqrt((_e2592 * _e1123)));
    }
    let _e2598 = max(dot(-(_e810), _e1118), 0f);
    param_153 = _e2598;
    param_154 = 0.02f;
    let _e2599 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2601 = global.uAirF;
    let _e2602 = f16(0.25f);
    let _e2606 = mix(1f, _e2601, f32(smoothstep(_e2602, _e1187, f16(_e1034))));
    let _e2607 = min(_e2599, _e2606);
    let _e2608 = fo[3u];
    let _e2609 = (_e2607 * _e2608);
    let _e2611 = global.uSsr;
    let _e2613 = f32(_e975);
    phi_10567_ = 0f;
    phi_10566_ = _e2267;
    if ((((_e2611 > 0f) && (_e2613 < 0.5f)) && (_e2607 > 0.035f)) && (_e2609 > 0.006f)) {
        let _e2621 = global.uMirN1_;
        let _e2623 = global.uBankR;
        let _e2625 = (_e985 / _e981);
        param_155 = _e819;
        let _e2626 = sView_u0028_vf3_u003b((&param_155));
        e0_ = _e2626;
        let _e2627 = rm;
        let _e2630 = global.uCam[0];
        let _e2634 = global.uCam[1];
        let _e2638 = global.uCam[2];
        let _e2640 = vec3<f32>(dot(_e2627, _e2630), dot(_e2627, _e2634), dot(_e2627, _e2638));
        e1_ = _e2640;
        let _e2641 = (_e1440 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2644 = global.uMirT[0u];
        let _e2645 = (_e2644 > 0f);
        phi_7714_ = _e2645;
        if _e2645 {
            let _e2648 = global.uMirT[3u];
            let _e2649 = (_e2648 <= 0f);
            phi_7713_ = _e2649;
            if !(_e2649) {
                phi_7713_ = ((_e1121 + _e1123) < _e2648);
            }
            let _e2654 = phi_7713_;
            phi_7714_ = _e2654;
        }
        let _e2656 = phi_7714_;
        if _e2656 {
            let _e2657 = (18.5f * _e2623);
            let _e2659 = e1_[2u];
            phi_10186_ = _e2657;
            if (_e2659 < 0f) {
                let _e2662 = e0_[2u];
                let _e2664 = e1_[2u];
                phi_10186_ = min(_e2657, ((-0.8f * _e2662) / _e2664));
            }
            let _e2668 = phi_10186_;
            let _e2670 = (_e2626 + (_e2640 * _e2668));
            qE = _e2670;
            let _e2672 = e0_[2u];
            let _e2673 = (1f / _e2672);
            let _e2675 = qE[2u];
            let _e2676 = (1f / _e2675);
            let _e2680 = (_e2641 + (_e2626.xy * (_e2625 * _e2673)));
            let _e2684 = (_e2641 + (_e2670.xy * (_e2625 * _e2676)));
            let _e2685 = (_e2684 - _e2680);
            let _e2689 = (_e1440 - vec2<f32>(1f, 1f));
            tb = mix((_e2680 / max(-(_e2685), vec2<f32>(0.0001f, 0.0001f))), ((_e2689 - _e2680) / max(_e2685, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2685));
            let _e2696 = tb[0u];
            let _e2698 = tb[1u];
            let _e2700 = clamp(min(_e2696, _e2698), 0f, 1f);
            let _e2705 = global.uMirT[2u];
            let _e2708 = clamp(ceil(((_e2700 * length(_e2685)) / _e2705)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1440 / vec2(_e2705))));
            let _e2715 = zN[0u];
            phi_10205_ = 0f;
            phi_10195_ = length(_e2626);
            phi_10193_ = 16f;
            phi_10192_ = 0f;
            phi_10188_ = false;
            phi_10187_ = 0i;
            phi_10270_ = vec2<f32>(0f, 0f);
            phi_10238_ = 0f;
            loop {
                let _e2719 = phi_10205_;
                let _e2721 = phi_10195_;
                let _e2723 = phi_10193_;
                let _e2725 = phi_10192_;
                let _e2727 = phi_10188_;
                let _e2729 = phi_10187_;
                let _e2731 = phi_10270_;
                let _e2733 = phi_10238_;
                local_29 = _e2727;
                local_44 = _e2719;
                local_46 = _e2731;
                local_48 = _e2733;
                local_50 = _e2731;
                local_51 = _e2727;
                local_52 = _e2733;
                local_54 = _e2727;
                if (_e2729 < 260i) {
                    if (_e2727 || (_e2725 >= _e2708)) {
                        break;
                    }
                    let _e2738 = min(_e2723, (_e2708 - _e2725));
                    let _e2739 = (_e2725 + _e2738);
                    let _e2741 = ((_e2700 * _e2739) / _e2708);
                    let _e2742 = (_e2668 * _e2676);
                    let _e2745 = ((_e2742 * _e2741) / mix(_e2673, _e2676, _e2741));
                    let _e2748 = length((_e2626 + (_e2640 * _e2745)));
                    if (_e2723 < 2f) {
                        phi_10196_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2764 = zN[1u];
                        phi_10196_ = vec2<i32>(select(((_e2715 + 3i) / 4i), 0i, (_e2723 < 8f)), _e2764);
                    }
                    let _e2767 = phi_10196_;
                    let _e2769 = textureLoad(uNr, (vec2<i32>(((_e2680 + (_e2685 * ((_e2700 * (_e2725 + (0.5f * _e2738))) / _e2708))) / vec2((_e2705 * _e2723)))) + _e2767), 0i);
                    phi_12160_ = _e2719;
                    phi_10279_ = _e2731;
                    phi_10247_ = _e2733;
                    phi_10207_ = _e2727;
                    if (max(_e2721, _e2748) > _e2769.x) {
                        if (_e2723 > 1f) {
                            phi_12156_ = _e2719;
                            phi_12152_ = _e2721;
                            phi_12143_ = (_e2723 * 0.25f);
                            phi_12140_ = _e2725;
                            phi_12136_ = _e2727;
                            phi_10274_ = _e2731;
                            phi_10242_ = _e2733;
                            continue;
                        }
                        phi_10203_ = _e2719;
                        phi_10198_ = 1i;
                        loop {
                            let _e2775 = phi_10203_;
                            let _e2777 = phi_10198_;
                            local_43 = _e2775;
                            phi_10280_ = _e2731;
                            phi_10248_ = _e2733;
                            phi_10209_ = _e2727;
                            if (_e2777 < 5i) {
                                let _e2783 = ((_e2700 * (_e2725 + (0.25f * f32(_e2777)))) / _e2708);
                                let _e2786 = ((_e2742 * _e2783) / mix(_e2673, _e2676, _e2783));
                                let _e2788 = (_e2680 + (_e2685 * _e2783));
                                let _e2789 = vec2<i32>(_e2788);
                                let _e2792 = vec3<i32>(_e2789.x, _e2789.y, 0i);
                                let _e2798 = textureLoad(uGA, vec2<i32>(_e2792.x, _e2792.y), i32(_e2792.z), 0i);
                                gm = _e2798;
                                let _e2803 = gm[3u];
                                let _e2804 = (length((_e2626 + (_e2640 * _e2786))) - _e2803);
                                let _e2805 = gm[3u];
                                let _e2808 = ((_e2805 > 0f) && (_e2804 > 0f));
                                local_42 = _e2786;
                                phi_8006_ = _e2808;
                                if _e2808 {
                                    let _e2813 = global.uMirT[1u];
                                    phi_8006_ = (_e2804 < ((1.6f * (_e2786 - _e2775)) + (_e2813 * _e2786)));
                                }
                                let _e2818 = phi_8006_;
                                if _e2818 {
                                    gb = _e2798;
                                    phi_10280_ = _e2788;
                                    phi_10248_ = _e2786;
                                    phi_10209_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4224 = local_42;
                                phi_10203_ = _e4224;
                                phi_10198_ = (_e2777 + 1i);
                            }
                        }
                        let _e2821 = phi_10280_;
                        let _e2823 = phi_10248_;
                        let _e2825 = phi_10209_;
                        let _e4232 = local_43;
                        phi_12160_ = _e4232;
                        phi_10279_ = _e2821;
                        phi_10247_ = _e2823;
                        phi_10207_ = _e2825;
                    }
                    let _e2827 = phi_12160_;
                    let _e2829 = phi_10279_;
                    let _e2831 = phi_10247_;
                    let _e2833 = phi_10207_;
                    phi_12159_ = _e2827;
                    if !(_e2833) {
                        phi_12159_ = _e2745;
                    }
                    let _e2836 = phi_12159_;
                    let _e2837 = (_e2723 < 16f);
                    phi_8034_ = _e2837;
                    if _e2837 {
                        let _e2838 = (4f * _e2723);
                        phi_8034_ = ((_e2739 - (floor((_e2739 / _e2838)) * _e2838)) < 0.5f);
                    }
                    let _e2845 = phi_8034_;
                    phi_12144_ = _e2723;
                    if _e2845 {
                        phi_12144_ = (_e2723 * 4f);
                    }
                    let _e2848 = phi_12144_;
                    phi_12156_ = _e2836;
                    phi_12152_ = _e2748;
                    phi_12143_ = _e2848;
                    phi_12140_ = _e2739;
                    phi_12136_ = _e2833;
                    phi_10274_ = _e2829;
                    phi_10242_ = _e2831;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2850 = phi_12156_;
                    let _e2852 = phi_12152_;
                    let _e2854 = phi_12143_;
                    let _e2856 = phi_12140_;
                    let _e2858 = phi_12136_;
                    let _e2860 = phi_10274_;
                    let _e2862 = phi_10242_;
                    phi_10205_ = _e2850;
                    phi_10195_ = _e2852;
                    phi_10193_ = _e2854;
                    phi_10192_ = _e2856;
                    phi_10188_ = _e2858;
                    phi_10187_ = (_e2729 + 1i);
                    phi_10270_ = _e2860;
                    phi_10238_ = _e2862;
                }
            }
            let _e2865 = local_29;
            if _e2865 {
                let _e4249 = local_44;
                phi_12107_ = _e4249;
                let _e4254 = local_46;
                phi_10268_ = _e4254;
                let _e4259 = local_48;
                phi_10236_ = _e4259;
                phi_10234_ = 0i;
                loop {
                    let _e2867 = phi_12107_;
                    let _e2869 = phi_10268_;
                    let _e2871 = phi_10236_;
                    let _e2873 = phi_10234_;
                    local_53 = _e2869;
                    local_55 = _e2871;
                    if (_e2873 < 2i) {
                        let _e2876 = (0.5f * (_e2867 + _e2871));
                        let _e2878 = (_e2626 + (_e2640 * _e2876));
                        qm = _e2878;
                        let _e2881 = qm[2u];
                        let _e2885 = clamp((_e2641 + (_e2878.xy * (_e2625 / _e2881))), vec2<f32>(0f, 0f), _e2689);
                        let _e2886 = vec2<i32>(_e2885);
                        let _e2889 = vec3<i32>(_e2886.x, _e2886.y, 0i);
                        let _e2895 = textureLoad(uGA, vec2<i32>(_e2889.x, _e2889.y), i32(_e2889.z), 0i);
                        gm_1 = _e2895;
                        let _e2897 = gm_1[3u];
                        let _e2898 = (_e2897 > 0f);
                        phi_8099_ = _e2898;
                        if _e2898 {
                            let _e2900 = gm_1[3u];
                            phi_8099_ = (length(_e2878) > _e2900);
                        }
                        let _e2903 = phi_8099_;
                        if _e2903 {
                            gb = _e2895;
                            phi_12246_ = _e2867;
                            phi_12167_ = _e2885;
                            phi_12163_ = _e2876;
                        } else {
                            phi_12246_ = _e2876;
                            phi_12167_ = _e2869;
                            phi_12163_ = _e2871;
                        }
                        let _e2905 = phi_12246_;
                        let _e2907 = phi_12167_;
                        let _e2909 = phi_12163_;
                        local_45 = _e2905;
                        local_47 = _e2907;
                        local_49 = _e2909;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4251 = local_45;
                        phi_12107_ = _e4251;
                        let _e4256 = local_47;
                        phi_10268_ = _e4256;
                        let _e4261 = local_49;
                        phi_10236_ = _e4261;
                        phi_10234_ = (_e2873 + 1i);
                    }
                }
                phi_10304_ = false;
                let _e4281 = local_53;
                phi_10267_ = _e4281;
                let _e4284 = local_54;
                phi_10253_ = _e4284;
                let _e4287 = local_55;
                phi_10235_ = _e4287;
            } else {
                let _e2912 = global.uMirE;
                phi_10320_ = false;
                let _e4271 = local_50;
                phi_10283_ = _e4271;
                let _e4274 = local_51;
                phi_10255_ = _e4274;
                let _e4277 = local_52;
                phi_10251_ = _e4277;
                if ((_e2912 > 0f) && (_e2700 >= 1f)) {
                    let _e2916 = vec2<i32>(_e2684);
                    let _e2919 = vec3<i32>(_e2916.x, _e2916.y, 0i);
                    let _e2925 = textureLoad(uGA, vec2<i32>(_e2919.x, _e2919.y), i32(_e2919.z), 0i);
                    gb = _e2925;
                    let _e2927 = gb[3u];
                    let _e2928 = (_e2927 <= 0f);
                    phi_8143_ = _e2928;
                    if !(_e2928) {
                        let _e2931 = gb[3u];
                        phi_8143_ = (length(_e2670) <= _e2931);
                    }
                    let _e2934 = phi_8143_;
                    phi_10320_ = _e2934;
                    phi_10283_ = _e2684;
                    phi_10255_ = _e2934;
                    phi_10251_ = _e2668;
                }
                let _e2936 = phi_10320_;
                let _e2938 = phi_10283_;
                let _e2940 = phi_10255_;
                let _e2942 = phi_10251_;
                phi_10304_ = _e2936;
                phi_10267_ = _e2938;
                phi_10253_ = _e2940;
                phi_10235_ = _e2942;
            }
            let _e2944 = phi_10304_;
            let _e2946 = phi_10267_;
            let _e2948 = phi_10253_;
            let _e2950 = phi_10235_;
            phi_10327_ = _e2950;
            phi_10303_ = _e2944;
            phi_10294_ = _e2950;
            phi_10266_ = _e2946;
            phi_10252_ = _e2948;
        } else {
            phi_10168_ = 0f;
            phi_10158_ = (_e2621 * _e2623);
            phi_10157_ = 0i;
            phi_10322_ = false;
            phi_10286_ = vec2<f32>(0f, 0f);
            loop {
                let _e2952 = phi_10168_;
                let _e2954 = phi_10158_;
                let _e2956 = phi_10157_;
                let _e2958 = phi_10322_;
                let _e2960 = phi_10286_;
                local_64 = _e2954;
                phi_10321_ = _e2958;
                phi_10295_ = 0f;
                phi_10285_ = _e2960;
                phi_10256_ = false;
                if (_e2956 < 12i) {
                    let _e2963 = (_e2626 + (_e2640 * _e2954));
                    q_3 = _e2963;
                    let _e2965 = q_3[2u];
                    if (_e2965 <= 0f) {
                        phi_10321_ = _e2958;
                        phi_10295_ = 0f;
                        phi_10285_ = _e2960;
                        phi_10256_ = false;
                        break;
                    }
                    let _e2968 = q_3[2u];
                    let _e2971 = (_e2641 + (_e2963.xy * (_e2625 / _e2968)));
                    let _e2973 = any((_e2971 < vec2<f32>(0f, 0f)));
                    local_58 = _e2971;
                    phi_8188_ = _e2973;
                    if !(_e2973) {
                        phi_8188_ = any((_e2971 >= _e1440));
                    }
                    let _e2978 = phi_8188_;
                    if _e2978 {
                        phi_10321_ = _e2958;
                        phi_10295_ = 0f;
                        phi_10285_ = _e2971;
                        phi_10256_ = false;
                        break;
                    }
                    let _e2979 = vec2<i32>(_e2971);
                    let _e2982 = vec3<i32>(_e2979.x, _e2979.y, 0i);
                    let _e2988 = textureLoad(uGA, vec2<i32>(_e2982.x, _e2982.y), i32(_e2982.z), 0i);
                    gb = _e2988;
                    let _e2991 = gb[3u];
                    let _e2992 = (length(_e2963) - _e2991);
                    let _e2994 = global.uMirE;
                    let _e2997 = ((_e2994 > 0f) && (_e2956 == 11i));
                    phi_8225_ = _e2997;
                    if _e2997 {
                        let _e2998 = (_e2992 <= 0f);
                        phi_8224_ = _e2998;
                        if !(_e2998) {
                            let _e3000 = gb[3u];
                            phi_8224_ = (_e3000 <= 0f);
                        }
                        let _e3003 = phi_8224_;
                        phi_8225_ = _e3003;
                    }
                    let _e3005 = phi_8225_;
                    let _e3006 = !(_e3005);
                    local_57 = _e3005;
                    phi_8245_ = _e3005;
                    if _e3006 {
                        let _e3007 = gb[3u];
                        let _e3010 = ((_e3007 > 0f) && (_e2992 > 0f));
                        phi_8244_ = _e3010;
                        if _e3010 {
                            phi_8244_ = (_e2992 < (1.6f * (_e2954 - _e2952)));
                        }
                        let _e3015 = phi_8244_;
                        phi_8245_ = _e3015;
                    }
                    let _e3017 = phi_8245_;
                    if _e3017 {
                        phi_10302_ = _e2954;
                        phi_10291_ = _e2971;
                        if _e3006 {
                            phi_10184_ = _e2954;
                            phi_10183_ = _e2952;
                            phi_10182_ = 0i;
                            phi_10292_ = _e2971;
                            loop {
                                let _e3019 = phi_10184_;
                                let _e3021 = phi_10183_;
                                let _e3023 = phi_10182_;
                                let _e3025 = phi_10292_;
                                local_62 = _e3019;
                                local_63 = _e3025;
                                if (_e3023 < 3i) {
                                    let _e3028 = (0.5f * (_e3021 + _e3019));
                                    let _e3030 = (_e2626 + (_e2640 * _e3028));
                                    qm_1 = _e3030;
                                    let _e3033 = qm_1[2u];
                                    let _e3038 = clamp((_e2641 + (_e3030.xy * (_e2625 / _e3033))), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f)));
                                    let _e3039 = vec2<i32>(_e3038);
                                    let _e3042 = vec3<i32>(_e3039.x, _e3039.y, 0i);
                                    let _e3048 = textureLoad(uGA, vec2<i32>(_e3042.x, _e3042.y), i32(_e3042.z), 0i);
                                    gm_2 = _e3048;
                                    let _e3051 = gm_2[3u];
                                    if (length(_e3030) > _e3051) {
                                        gb = _e3048;
                                        phi_12135_ = _e3028;
                                        phi_12134_ = _e3021;
                                        phi_10293_ = _e3038;
                                    } else {
                                        phi_12135_ = _e3019;
                                        phi_12134_ = _e3028;
                                        phi_10293_ = _e3025;
                                    }
                                    let _e3054 = phi_12135_;
                                    let _e3056 = phi_12134_;
                                    let _e3058 = phi_10293_;
                                    local_59 = _e3054;
                                    local_60 = _e3056;
                                    local_61 = _e3058;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4306 = local_59;
                                    phi_10184_ = _e4306;
                                    let _e4309 = local_60;
                                    phi_10183_ = _e4309;
                                    phi_10182_ = (_e3023 + 1i);
                                    let _e4313 = local_61;
                                    phi_10292_ = _e4313;
                                }
                            }
                            let _e4319 = local_62;
                            phi_10302_ = _e4319;
                            let _e4322 = local_63;
                            phi_10291_ = _e4322;
                        }
                        let _e3061 = phi_10302_;
                        let _e3063 = phi_10291_;
                        phi_10321_ = _e3005;
                        phi_10295_ = _e3061;
                        phi_10285_ = _e3063;
                        phi_10256_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2623), (_e2954 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10168_ = _e2954;
                    let _e4291 = local_56;
                    phi_10158_ = _e4291;
                    phi_10157_ = (_e2956 + 1i);
                    let _e4295 = local_57;
                    phi_10322_ = _e4295;
                    let _e4298 = local_58;
                    phi_10286_ = _e4298;
                }
            }
            let _e3069 = phi_10321_;
            let _e3071 = phi_10295_;
            let _e3073 = phi_10285_;
            let _e3075 = phi_10256_;
            let _e4329 = local_64;
            phi_10327_ = _e4329;
            phi_10303_ = _e3069;
            phi_10294_ = _e3071;
            phi_10266_ = _e3073;
            phi_10252_ = _e3075;
        }
        let _e3077 = phi_10327_;
        let _e3079 = phi_10303_;
        let _e3081 = phi_10294_;
        let _e3083 = phi_10266_;
        let _e3085 = phi_10252_;
        phi_10535_ = vec3<f32>(0f, 0f, 0f);
        phi_10451_ = 0f;
        if _e3085 {
            ed = (min(_e3083, (_e1440 - _e3083)) / _e1440);
            let _e3090 = ed[0u];
            let _e3092 = ed[1u];
            let _e3094 = smoothstep(0f, 0.06f, min(_e3090, _e3092));
            phi_10487_ = _e3094;
            phi_10426_ = _e3083;
            if _e2562 {
                let _e3095 = rr_1;
                let _e3101 = (_e2626 + (vec3<f32>(dot(_e3095, _e2630), dot(_e3095, _e2634), dot(_e3095, _e2638)) * _e3081));
                qf = _e3101;
                let _e3104 = qf[2u];
                let _e3110 = clamp((_e2641 + (_e3101.xy * (_e2625 / max(_e3104, 0.001f)))), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f)));
                let _e3111 = vec2<i32>(_e3110);
                let _e3114 = vec3<i32>(_e3111.x, _e3111.y, 0i);
                let _e3120 = textureLoad(uGA, vec2<i32>(_e3114.x, _e3114.y), i32(_e3114.z), 0i);
                gf = _e3120;
                let _e3122 = gf[3u];
                let _e3123 = (_e3122 > 0f);
                phi_8424_ = _e3123;
                if _e3123 {
                    if _e3079 {
                        let _e3124 = gf[3u];
                        phi_10332_ = (_e3124 > (0.7f * _e3077));
                    } else {
                        let _e3128 = gf[3u];
                        phi_10332_ = (abs((length(_e3101) - _e3128)) <= (0.5f * _e3077));
                    }
                    let _e3134 = phi_10332_;
                    phi_8424_ = _e3134;
                }
                let _e3136 = phi_8424_;
                if _e3136 {
                    gb = _e3120;
                    phi_10488_ = _e3094;
                    phi_10427_ = _e3110;
                } else {
                    phi_10491_ = _e3094;
                    if (_e2577 <= 0f) {
                        phi_10491_ = 0f;
                    }
                    let _e3139 = phi_10491_;
                    phi_10488_ = _e3139;
                    phi_10427_ = _e3083;
                }
                let _e3141 = phi_10488_;
                let _e3143 = phi_10427_;
                phi_10487_ = _e3141;
                phi_10426_ = _e3143;
            }
            let _e3145 = phi_10487_;
            let _e3147 = phi_10426_;
            phi_10447_ = vec2<f32>(0f, 0f);
            phi_10441_ = vec2<f32>(0f, 0f);
            phi_10410_ = 0f;
            if _e2578 {
                param_156 = (_e2626 + (_e2640 * _e3081));
                param_157 = _e3081;
                param_158 = _e2585;
                param_159 = _e2583;
                param_160 = _e2625;
                let _e3150 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                let _e3151 = param_161;
                let _e3152 = param_162;
                phi_10447_ = _e3152;
                phi_10441_ = _e3151;
                phi_10410_ = _e3150;
            }
            let _e3154 = phi_10447_;
            let _e3156 = phi_10441_;
            let _e3158 = phi_10410_;
            let _e3159 = gb;
            let _e3162 = gb[1u];
            let _e3165 = (_e3159.xyz / vec3((1f + _e3162)));
            let _e3166 = gb[1u];
            let _e3168 = (1f / (1f + _e3166));
            let _e3170 = global.uPvK;
            phi_10420_ = _e3165;
            phi_10416_ = _e3168;
            if ((_e3170 <= 0f) || (_e3158 < 8f)) {
                phi_10421_ = _e3165;
                phi_10417_ = _e3168;
                phi_10411_ = 0i;
                loop {
                    let _e3175 = phi_10421_;
                    let _e3177 = phi_10417_;
                    let _e3179 = phi_10411_;
                    local_67 = _e3175;
                    local_68 = _e3177;
                    if (_e3179 < 4i) {
                        param_163 = _e3179;
                        param_164 = _e3156;
                        param_165 = _e3154;
                        let _e3192 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                        let _e3197 = vec2<i32>(clamp((_e3147 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3179 < 2i))) * select(-1f, 1f, ((_e3179 == 0i) || (_e3179 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3077))) + _e3192)), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f))));
                        let _e3200 = vec3<i32>(_e3197.x, _e3197.y, 0i);
                        let _e3206 = textureLoad(uGA, vec2<i32>(_e3200.x, _e3200.y), i32(_e3200.z), 0i);
                        gq = _e3206;
                        let _e3208 = gq[3u];
                        let _e3211 = gq[1u];
                        let _e3213 = (step(0.001f, _e3208) / (1f + _e3211));
                        local_65 = (_e3175 + (_e3206.xyz * _e3213));
                        local_66 = (_e3177 + _e3213);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4346 = local_65;
                        phi_10421_ = _e4346;
                        let _e4349 = local_66;
                        phi_10417_ = _e4349;
                        phi_10411_ = (_e3179 + 1i);
                    }
                }
                let _e4353 = local_67;
                phi_10420_ = _e4353;
                let _e4356 = local_68;
                phi_10416_ = _e4356;
            }
            let _e3220 = phi_10420_;
            let _e3222 = phi_10416_;
            let _e3223 = (_e3170 > 0f);
            if _e3223 {
                let _e3224 = rr_1[1u];
                let _e3229 = global.uMirB[1u];
                if (_e3229 > 0f) {
                    let _e3233 = global.uMirB[0u];
                    phi_10412_ = (1f - smoothstep(_e3233, _e3229, (_e1121 + _e1123)));
                } else {
                    let _e3238 = global.uMirS;
                    let _e3242 = n_2[1u];
                    phi_10412_ = (1f - (_e3238 * smoothstep(0.05f, 0.16f, (length(_e1118.xz) / max(_e3242, 0.1f)))));
                }
                let _e3249 = phi_10412_;
                phi_10413_ = ((_e3170 * smoothstep(0.03f, 0.16f, _e3224)) * _e3249);
            } else {
                phi_10413_ = 0f;
            }
            let _e3252 = phi_10413_;
            let _e3254 = (_e3220 / vec3(_e3222));
            phi_10450_ = _e3254;
            if (_e3252 > 0f) {
                let _e3257 = textureSampleLevel(uPv, uPv_s, (_e3147 / _e1440), 0f);
                phi_10450_ = mix(_e3254, _e3257.xyz, vec3(_e3252));
            }
            let _e3262 = phi_10450_;
            phi_10565_ = _e3262;
            if (_e3223 && (_e3158 > 3f)) {
                param_166 = _e3156;
                param_167 = _e3154;
                let _e3265 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                let _e3266 = param_168;
                param_169 = (_e3147 + _e3265);
                param_170 = _e3252;
                param_171 = _e3266;
                let _e3268 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                h1_ = _e3268;
                param_172 = (_e3147 - _e3265);
                param_173 = _e3252;
                param_174 = _e3266;
                let _e3270 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h2_ = _e3270;
                let _e3272 = h1_[1u];
                let _e3274 = (1f / (1f + _e3272));
                let _e3276 = h2_[1u];
                let _e3278 = (1f / (1f + _e3276));
                phi_10565_ = mix(_e3262, (((_e3268 * _e3274) + (_e3270 * _e3278)) / vec3((_e3274 + _e3278))), vec3(smoothstep(3f, 8f, _e3158)));
            }
            let _e3289 = phi_10565_;
            phi_10535_ = _e3289;
            phi_10451_ = _e3145;
        }
        let _e3291 = phi_10535_;
        let _e3293 = phi_10451_;
        let _e3294 = f16(0.5f);
        phi_10567_ = ((((_e3293 * f32((_e1059 - (_e3294 * f16(_e1138))))) * f32((_e1059 - smoothstep(_e2401, _e3294, _e975)))) * smoothstep(0.035f, 0.05f, _e2607)) * smoothstep(0.006f, 0.012f, _e2609));
        phi_10566_ = vec3<f16>(_e3291);
    }
    let _e3310 = phi_10567_;
    let _e3312 = phi_10566_;
    if (_e2609 <= 0.002f) {
        phi_10772_ = _e2533;
    } else {
        phi_10773_ = _e3312;
        if (_e3310 < 0.95f) {
            gPr = _e819;
            gPrOn = 1f;
            let _e3316 = rr_1;
            param_175 = _e3316;
            let _e3317 = gSkyR;
            param_176 = _e3317;
            let _e3318 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_10570_ = vec3<f16>(_e3318);
            if (_e1138 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e3321 = gSkyR;
                param_178 = _e3321;
                let _e3322 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e3324 = rr_1[0u];
                let _e3326 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e3324, 0.15f, _e3326));
                let _e3329 = gSkyR;
                param_180 = _e3329;
                let _e3330 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_10570_ = vec3<f16>(mix(_e3318, ((_e3322 + _e3330) * 0.5f), vec3<f32>(vec3((f16(_e1138) * f16(0.8f))))));
            }
            let _e3341 = phi_10570_;
            let _e3343 = global.uMirC;
            phi_10649_ = _e3341;
            if (_e3343 > 0f) {
                phi_10649_ = (_e3341 / vec3((_e1059 + (((_e1059 - _e975) * dot(_e3341, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3343)))));
            }
            let _e3355 = phi_10649_;
            let _e3358 = global.uPrb[3u];
            phi_10670_ = _e3355;
            if (_e3358 <= 0f) {
                phi_10574_ = _e819;
                phi_10572_ = _e927;
                phi_10571_ = 1i;
                loop {
                    let _e3361 = phi_10574_;
                    let _e3363 = phi_10572_;
                    let _e3365 = phi_10571_;
                    local_30 = _e3363;
                    local_31 = _e3361;
                    local_32 = _e3361;
                    local_33 = _e3361;
                    local_34 = _e3361;
                    local_38 = _e3363;
                    if (_e3365 <= 4i) {
                        let _e3371 = global.uBankR;
                        let _e3372 = ((f32((_e3365 * _e3365)) * 0.1f) * _e3371);
                        let _e3373 = rm;
                        let _e3375 = (_e819 + (_e3373 * _e3372));
                        q_4 = _e3375;
                        param_181 = _e3375.xz;
                        let _e3378 = sBfW_u0028_vf2_u003b((&param_181));
                        let _e3380 = q_4[1u];
                        let _e3382 = smoothstep(0f, (0.1f * _e3372), (_e3378 - _e3380));
                        phi_12182_ = _e3361;
                        phi_12181_ = _e3363;
                        if (_e3382 > f32(_e3363)) {
                            phi_12182_ = _e3375;
                            phi_12181_ = f16(_e3382);
                        }
                        let _e3387 = phi_12182_;
                        let _e3389 = phi_12181_;
                        local_69 = _e3387;
                        local_70 = _e3389;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4369 = local_69;
                        phi_10574_ = _e4369;
                        let _e4372 = local_70;
                        phi_10572_ = _e4372;
                        phi_10571_ = (_e3365 + 1i);
                    }
                }
                let _e3392 = local_30;
                phi_10671_ = _e3355;
                if (f32(_e3392) > 0f) {
                    phi_10579_ = vec3<f32>(((_e2344 * _e2473) + (_e1267 * f16(0.04f))));
                    if _e1147 {
                        let _e3401 = rr_1[0u];
                        let _e3403 = rr_1[2u];
                        param_182 = normalize(vec3<f32>(_e3401, 0.12f, _e3403));
                        let _e3406 = gSkyR;
                        param_183 = _e3406;
                        let _e3407 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                        phi_10579_ = (_e3407 * 0.8f);
                    }
                    let _e3410 = phi_10579_;
                    let _e3412 = local_31;
                    param_184 = _e3412;
                    let _e3413 = sProj_u0028_vf3_u003b((&param_184));
                    cp = _e3413;
                    let _e3416 = cp[3u];
                    let _e3421 = ((((_e3413.xy / vec2(_e3416)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1440);
                    let _e3422 = cp[3u];
                    let _e3423 = (_e3422 > 0f);
                    phi_8869_ = _e3423;
                    if _e3423 {
                        phi_8869_ = all((_e3421 > vec2<f32>(0f, 0f)));
                    }
                    let _e3427 = phi_8869_;
                    phi_8877_ = _e3427;
                    if _e3427 {
                        phi_8877_ = all((_e3421 < _e1440));
                    }
                    let _e3431 = phi_8877_;
                    phi_10657_ = _e3410;
                    if _e3431 {
                        let _e3433 = local_32;
                        let _e3436 = max(length((_e3433 - _e817)), 0.001f);
                        if _e2578 {
                            let _e3438 = local_33;
                            param_185 = _e3438;
                            let _e3439 = sView_u0028_vf3_u003b((&param_185));
                            let _e3441 = local_34;
                            param_186 = _e3439;
                            param_187 = length((_e3441 - _e819));
                            param_188 = _e2585;
                            param_189 = _e2583;
                            param_190 = (_e985 / _e981);
                            let _e3445 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                            let _e3446 = param_191;
                            let _e3447 = param_192;
                            let _e3449 = global.uPvK;
                            let _e3452 = ((_e3449 > 0f) && (_e3445 > 3f));
                            if _e3452 {
                                param_193 = _e3446;
                                param_194 = _e3447;
                                let _e3453 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                                let _e3454 = param_195;
                                phi_10621_ = _e3454;
                                phi_10610_ = _e3453;
                            } else {
                                phi_10621_ = 0f;
                                phi_10610_ = vec2<f32>(0f, 0f);
                            }
                            let _e3456 = phi_10621_;
                            let _e3458 = phi_10610_;
                            phi_10631_ = 0f;
                            phi_10626_ = vec3<f32>(0f, 0f, 0f);
                            phi_10611_ = 0i;
                            loop {
                                let _e3460 = phi_10631_;
                                let _e3462 = phi_10626_;
                                let _e3464 = phi_10611_;
                                local_35 = _e3460;
                                local_36 = _e3462;
                                local_37 = _e3460;
                                if (_e3464 < 4i) {
                                    if (_e3452 && (_e3464 > 1i)) {
                                        break;
                                    }
                                    if _e3452 {
                                        if (_e3464 == 0i) {
                                            phi_10616_ = _e3458;
                                        } else {
                                            phi_10616_ = -(_e3458);
                                        }
                                        let _e3471 = phi_10616_;
                                        phi_10617_ = _e3471;
                                    } else {
                                        param_196 = _e3464;
                                        param_197 = _e3446;
                                        param_198 = _e3447;
                                        let _e3472 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                        phi_10617_ = _e3472;
                                    }
                                    let _e3474 = phi_10617_;
                                    let _e3477 = clamp((_e3421 + _e3474), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f)));
                                    let _e3478 = vec2<i32>(_e3477);
                                    let _e3481 = vec3<i32>(_e3478.x, _e3478.y, 0i);
                                    let _e3487 = textureLoad(uGA, vec2<i32>(_e3481.x, _e3481.y), i32(_e3481.z), 0i);
                                    gq_1 = _e3487;
                                    let _e3489 = gq_1[3u];
                                    let _e3493 = smoothstep(0.5f, 0f, (abs((_e3489 - _e3436)) / _e3436));
                                    phi_10622_ = _e3487.xyz;
                                    if _e3452 {
                                        param_199 = _e3477;
                                        param_200 = 0f;
                                        param_201 = _e3456;
                                        let _e3495 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10622_ = _e3495;
                                    }
                                    let _e3497 = phi_10622_;
                                    local_71 = (_e3460 + _e3493);
                                    local_72 = (_e3462 + (_e3497 * _e3493));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4388 = local_71;
                                    phi_10631_ = _e4388;
                                    let _e4391 = local_72;
                                    phi_10626_ = _e4391;
                                    phi_10611_ = (_e3464 + 1i);
                                }
                            }
                            let _e3503 = local_35;
                            let _e3507 = local_36;
                            let _e3511 = local_37;
                            phi_10658_ = mix(_e3410, (_e3507 / vec3(max(_e3503, 0.001f))), vec3((select(0.25f, 0.5f, _e3452) * _e3511)));
                        } else {
                            let _e3515 = vec2<i32>(_e3421);
                            let _e3518 = vec3<i32>(_e3515.x, _e3515.y, 0i);
                            let _e3524 = textureLoad(uGA, vec2<i32>(_e3518.x, _e3518.y), i32(_e3518.z), 0i);
                            gb_1 = _e3524;
                            let _e3527 = gb_1[3u];
                            phi_10658_ = mix(_e3410, _e3524.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3527 - _e3436)) / _e3436))));
                        }
                        let _e3535 = phi_10658_;
                        phi_10657_ = _e3535;
                    }
                    let _e3537 = phi_10657_;
                    let _e3543 = local_38;
                    phi_10671_ = vec3<f16>(mix(vec3<f32>(_e3355), _e3537, vec3<f32>(vec3((_e3543 * (_e1059 - (f16(0.5f) * f16(_e1138))))))));
                }
                let _e3551 = phi_10671_;
                phi_10670_ = _e3551;
            }
            let _e3553 = phi_10670_;
            phi_10773_ = vec3<f16>(mix(vec3<f32>(_e3553), vec3<f32>(_e3312), vec3(min(((_e2611 * _e3310) + ((1f - _e2611) * smoothstep(0.8f, 0.95f, _e3310))), 1f))));
        }
        let _e3565 = phi_10773_;
        phi_10772_ = _e3565;
    }
    let _e3567 = phi_10772_;
    param_202 = _e2598;
    param_203 = 0.02f;
    let _e3572 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e3574 = f16(min(_e3572, _e2606));
    let _e3582 = global.uMnW;
    if (_e3582 > 0f) {
        phi_10908_ = ((1f - smoothstep(0f, min((6f * _e986), (2f * _e3582)), _e1795)) * min((_e3582 / (1.5f * _e986)), 1f));
    } else {
        phi_10908_ = (1f - smoothstep(0f, (6f * _e986), _e1795));
    }
    let _e3597 = phi_10908_;
    let _e3598 = vW;
    let _e3610 = vec3<f32>((_e2344 + ((_e1265 * f16(0.15f)) * _e1266)));
    let _e3612 = (vec3<f32>(mix(_e2533, vec3<f16>(mix(vec3<f32>(_e2533), vec3<f32>(_e3567), vec3(_e2555))), vec3(_e3574))) + (_e3610 * (((_e3597 * smoothstep(0.99f, 0.82f, _e3598)) * (1f - max(_e2613, smoothstep(0.5f, 1f, _e822)))) * 0.1f)));
    phi_10929_ = vec3<f16>(_e3612);
    if (_e1136 > 0f) {
        let _e3617 = global.uLpS[3u];
        phi_10929_ = vec3<f16>((_e3612 + (_e3610 * (_e3617 * _e1136))));
    }
    let _e3623 = phi_10929_;
    let _e3624 = fo[3u];
    let _e3629 = fo[3u];
    let _e3631 = ((_e2531 * (_e1059 - _e3574)) * f16(_e3629));
    phi_11393_ = ((_e3623 * f16(_e3624)) + (_e1771 * _e2286));
    if _e1074 {
        phi_11393_ = ((vec3<f16>(_e1080, _e1184, _e1078) * _e2345) + (vec3<f16>(_e927, _e927, (f16((f32(_e942) / sqrt((9.81f * max(_e953, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3643 = phi_11393_;
    let _e3646 = global.uFrB[0u];
    if (_e3646 > 0f) {
        let _e3650 = global.uSimTexel[0u];
        let _e3654 = global.uDomain[0u];
        let _e3658 = global.uFrB[1u];
        phi_11391_ = (((_e3646 * _e3650) * _e3654) + (_e3658 * _e953));
    } else {
        phi_11391_ = 10000f;
    }
    let _e3662 = phi_11391_;
    param_204 = vec3<f32>(_e3643);
    param_205 = _e810;
    param_206 = _e815;
    let _e3664 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3664.x, _e3664.y, _e3664.z, (_e815 + (min(_e1795, _e3662) * f32(smoothstep(f16(0.02f), _e2401, _e907)))));
    let _e3675 = vW;
    let _e3680 = (smoothstep(0.98f, 0.8f, _e3675) * f32((_e1059 - f16(_e1046))));
    phi_11917_ = _e3631;
    if (_e3680 > 0f) {
        let _e3687 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
        let _e3688 = o;
        let _e3690 = _e3687.xyz;
        let _e3691 = vec3(_e3680);
        let _e3692 = mix(_e3688.xyz, _e3690, _e3691);
        o[0u] = _e3692.x;
        o[1u] = _e3692.y;
        o[2u] = _e3692.z;
        let _e3702 = off;
        off = vec2<f32>((vec2<f16>(_e3702) * (_e1059 - f16(_e3680))));
        phi_11917_ = vec3<f16>(mix(vec3<f32>(_e3631), _e3690, _e3691));
    }
    let _e3708 = phi_11917_;
    let _e3709 = f32(_e891);
    if (_e3709 >= 0f) {
        phi_11518_ = _e3709;
    } else {
        let _e3711 = vK;
        phi_11518_ = smoothstep(0.1f, 0.6f, _e3711);
    }
    let _e3714 = phi_11518_;
    phi_12079_ = _e3708;
    phi_12073_ = f16(_e3714);
    if _e897 {
        let _e3716 = vK;
        let _e3720 = (smoothstep(0.02f, 0.35f, _e3716) * f32((_e1059 - f16(_e878))));
        let _e3721 = (_e3720 > 0f);
        phi_9336_ = _e3721;
        if _e3721 {
            let _e3724 = global.uFlmG[2u];
            phi_9336_ = (_e3724 > 0f);
        }
        let _e3727 = phi_9336_;
        phi_11643_ = f16(_e3720);
        if _e3727 {
            let _e3731 = global.uSimTexel[0u];
            let _e3735 = global.uDomain[0u];
            let _e3737 = ((_e823 / vec2(max(_e822, 0.000001f))) * ((0.75f * _e3731) * _e3735));
            let _e3740 = textureSample(uSimB, uSimB_s, ((_e918 - _e3737) / _e920));
            let _e3744 = textureSample(uSimB, uSimB_s, ((_e918 + _e3737) / _e920));
            let _e3752 = global.uFlmG[2u];
            phi_11643_ = f16((_e3720 * (1f - (_e3752 * smoothstep(0.35f, 0.7f, (((_e3740.x - _e3744.x) / ((1.5f * _e3731) * _e3735)) / max(_e822, 0.1f)))))));
        }
        let _e3761 = phi_11643_;
        let _e3762 = P_7[1u];
        let _e3764 = global.uTime;
        let _e3770 = (_e3762 + ((_e3764 - (floor((_e3764 / 600f)) * 600f)) * 1.6f));
        phi_11900_ = _e927;
        phi_11896_ = _e1270;
        if (f32(_e3761) > 0f) {
            let _e3776 = (_e918 * 1f);
            let _e3777 = (_e3776 * 38f);
            param_207 = vec3<f32>(_e3777.x, _e3777.y, (_e3770 * 4f));
            let _e3782 = nz3_u0028_vf3_u003b((&param_207));
            let _e3786 = (_e3776 * 90f);
            param_208 = vec3<f32>(_e3786.x, _e3786.y, (_e3770 * 11f));
            let _e3791 = nz3_u0028_vf3_u003b((&param_208));
            let _e3792 = f16(0.5f);
            let _e3801 = global.uChB[0u];
            let _e3802 = f16(_e3801);
            let _e3810 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3802 - _e1186), (_e3802 + f16(0.06f)), ((f16(0.58f) * f16(_e3782)) + (f16(0.42f) * mix(_e3792, f16(_e3791), f16((1f - smoothstep(0.1f, 0.35f, (_e986 * 90f))))))))));
            let _e3813 = global.uChV[0u];
            if (_e3813 > 0f) {
                param_209 = _e819;
                param_210 = _e986;
                let _e3815 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3815;
                let _e3818 = global.uChV[2u];
                let _e3820 = cv2_[0u];
                let _e3821 = f16(_e3818);
                let _e3835 = (_e1059 - exp((f16(-1.7f) * clamp(((f16(_e3813) + (_e3821 * f16(_e3820))) * mix(_e2602, f16(1.15f), smoothstep(_e1186, _e1059, _e3810))), _e927, f16(2f)))));
                let _e3837 = cv2_[1u];
                let _e3841 = max((_e1059 + (_e3821 * f16(_e3837))), _e927);
                let _e3844 = global.uChV[1u];
                let _e3845 = f16(_e3844);
                let _e3851 = f16(1.25f);
                let _e3853 = f32(pow((_e3841 * mix(_e1241, _e1059, smoothstep(_e3845, (_e3845 + _e1244), (_e3835 * _e3841)))), _e3851));
                let _e3854 = pow(_e3835, _e3851);
                let _e3857 = global.uChN[0u];
                phi_11895_ = _e3854;
                phi_11769_ = _e3853;
                if (_e3857 > 0f) {
                    let _e3859 = gChN;
                    let _e3862 = (f16(_e3859) * smoothstep(_e1186, _e1187, _e3835));
                    let _e3865 = global.uChN[1u];
                    let _e3873 = (_e1059 - ((_e1059 - (_e3854 * mix(_e1059, f16(_e3865), f16(_e3857)))) * (_e1059 - _e3862)));
                    let _e3874 = gChF;
                    phi_11895_ = _e3873;
                    phi_11769_ = mix(_e3853, _e3874, f32((_e3862 / max(_e3873, f16(0.001f)))));
                }
                let _e3881 = phi_11895_;
                let _e3883 = phi_11769_;
                let _e3894 = global.uShJ[1u];
                phi_11902_ = _e3881;
                if (_e3894 > 0f) {
                    let _e3897 = st[3u];
                    param_211 = _e3897;
                    param_212 = _e953;
                    let _e3898 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_11902_ = (_e3881 * f16(_e3898));
                }
                let _e3902 = phi_11902_;
                phi_11901_ = _e3902;
                phi_11897_ = vec3<f16>((vec3<f32>(_e1270) * (_e3883 / f32((max(_e1069, f16(0.05f)) * (_e1244 + (_e3792 * _e3792)))))));
            } else {
                let _e3905 = global.uChD;
                phi_11903_ = _e3810;
                phi_11899_ = _e1270;
                if (_e3905 > 0f) {
                    let _e3909 = log2(clamp((0.22f / _e986), 8f, _e3905));
                    let _e3910 = floor(_e3909);
                    let _e3911 = exp2(_e3910);
                    let _e3912 = fract(_e3909);
                    let _e3915 = global.uCam[0];
                    let _e3916 = dot(_e819, _e3915);
                    let _e3918 = f32(smoothstep(_e1186, _e1059, _e3810));
                    let _e3921 = global.uLcN[0u];
                    let _e3922 = (_e3921 > 0f);
                    if _e3922 {
                        param_213 = vec3<f32>(((_e3916 * _e3911) * 0.04f), ((_e3770 * _e3911) * 0.024f), 40f);
                        let _e3928 = nz2_u0028_vf3_u003b((&param_213));
                        phi_11644_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3928) - vec2(_e3792)));
                    } else {
                        phi_11644_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3936 = phi_11644_;
                    phi_11646_ = _e927;
                    phi_11645_ = 0i;
                    loop {
                        let _e3939 = phi_11646_;
                        let _e3941 = phi_11645_;
                        local_40 = _e3939;
                        local_41 = _e3939;
                        if (_e3941 < 2i) {
                            let _e3943 = (_e3941 == 0i);
                            let _e3945 = (_e3911 * select(2f, 1f, _e3943));
                            if _e3922 {
                                param_214 = (vec2<f32>((_e3916 * _e3945), ((_e3770 * _e3945) * 0.6f)) + ((vec2<f32>(_e3936) * _e3945) / vec2(_e3911)));
                                param_215 = (_e3910 + f32(_e3941));
                                let _e3956 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_11763_ = _e3956;
                            } else {
                                phi_11763_ = ((vec2<f32>((_e3916 * _e3945), ((_e3770 * _e3945) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3941))));
                            }
                            let _e3967 = phi_11763_;
                            param_216 = _e3967;
                            param_217 = max(log2(((32f * _e3945) * _e986)), 0f);
                            let _e3972 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e3972;
                            if _e3943 {
                                phi_11765_ = (1f - _e3912);
                            } else {
                                phi_11765_ = _e3912;
                            }
                            let _e3975 = phi_11765_;
                            let _e3979 = tc[2u];
                            let _e3984 = tc[1u];
                            let _e3990 = tc[2u];
                            local_39 = (f32(_e3939) + (((_e3975 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3918) - 0.05f) - _e3979))) * mix((1f - smoothstep(0.5f, 0.9f, _e3984)), 1f, smoothstep(0.75f, 1f, _e3918))) * (0.6f + (0.8f * fract((_e3990 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4000 = local_39;
                            phi_11646_ = f16(_e4000);
                            phi_11645_ = (_e3941 + 1i);
                        }
                    }
                    let _e4003 = local_40;
                    let _e4006 = local_41;
                    phi_11903_ = min(_e4003, _e1059);
                    phi_11899_ = (_e1270 * max(_e4006, _e1059));
                }
                let _e4010 = phi_11903_;
                let _e4012 = phi_11899_;
                phi_11901_ = _e4010;
                phi_11897_ = _e4012;
            }
            let _e4014 = phi_11901_;
            let _e4016 = phi_11897_;
            phi_11900_ = _e4014;
            phi_11896_ = _e4016;
        }
        let _e4018 = phi_11900_;
        let _e4020 = phi_11896_;
        let _e4021 = o;
        let _e4023 = o;
        let _e4025 = f16(0.5f);
        param_218 = vec3<f32>((_e4020 * (_e1244 + (_e4025 * _e4025))));
        param_219 = _e810;
        param_220 = _e815;
        let _e4030 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e4036 = mix(_e4021.xyz, mix(_e4023.xyz, _e4030, vec3<f32>(vec3(_e4018))), vec3<f32>(vec3(_e3761)));
        o[0u] = _e4036.x;
        o[1u] = _e4036.y;
        o[2u] = _e4036.z;
        phi_12079_ = (_e3708 * (_e1059 - (_e3761 * _e4018)));
        phi_12073_ = _e905;
    }
    let _e4047 = phi_12079_;
    let _e4049 = phi_12073_;
    phi_12075_ = _e4049;
    if _e945 {
        if (_e3709 > 0.98f) {
            phi_12074_ = (_e1059 - _e907);
        } else {
            phi_12074_ = (_e4049 * (_e1059 - _e907));
        }
        let _e4055 = phi_12074_;
        phi_12075_ = _e4055;
    }
    let _e4057 = phi_12075_;
    let _e4058 = f32(_e4057);
    phi_12097_ = _e4047;
    if (_e4058 > 0f) {
        let _e4065 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
        g0_1 = _e4065;
        let _e4066 = o;
        let _e4068 = _e4065.xyz;
        let _e4070 = vec3<f32>(vec3(_e4057));
        let _e4071 = mix(_e4066.xyz, _e4068, _e4070);
        if (_e4058 > 0.6f) {
            let _e4074 = g0_1[3u];
            phi_12076_ = min(_e4074, (_e815 + _e3662));
        } else {
            phi_12076_ = _e815;
        }
        let _e4078 = phi_12076_;
        o = vec4<f32>(_e4071.x, _e4071.y, _e4071.z, _e4078);
        let _e4086 = off;
        off = vec2<f32>((vec2<f16>(_e4086) * (_e1059 - _e4057)));
        phi_12097_ = vec3<f16>(mix(vec3<f32>(_e4047), _e4068, _e4070));
    }
    let _e4092 = phi_12097_;
    phi_12098_ = _e4092;
    if _e1367 {
        let _e4093 = rd_4[1u];
        let _e4096 = (_e1795 * max(abs(_e4093), 0.1f));
        let _e4097 = (1.8f * _e986);
        let _e4098 = (_e4096 < _e4097);
        phi_9856_ = _e4098;
        if _e4098 {
            phi_9856_ = (_e4096 < (0.7f * _e953));
        }
        let _e4102 = phi_9856_;
        phi_12099_ = _e4092;
        if _e4102 {
            let _e4107 = mix(smoothstep(0f, _e4097, _e4096), 1f, smoothstep(0.35f, 0.7f, (_e4096 / max(_e953, 0.00001f))));
            let _e4113 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
            let _e4114 = _e4113.xyz;
            let _e4115 = o;
            let _e4117 = vec3(_e4107);
            let _e4118 = mix(_e4114, _e4115.xyz, _e4117);
            o[0u] = _e4118.x;
            o[1u] = _e4118.y;
            o[2u] = _e4118.z;
            let _e4127 = off;
            off = vec2<f32>((vec2<f16>(_e4127) * f16(_e4107)));
            phi_12099_ = vec3<f16>(mix(_e4114, vec3<f32>(_e4092), _e4117));
        }
        let _e4134 = phi_12099_;
        phi_12098_ = _e4134;
    }
    let _e4136 = phi_12098_;
    let _e4137 = off;
    let _e4140 = o;
    let _e4147 = vec2<f16>(_e4137);
    o1_ = vec4<f32>(f32(_e4147.x), f32(_e4147.y), clamp((f32(dot(_e4136, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4140.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e758 {
        param_221 = _e746;
        param_222 = _e810;
        let _e4153 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e4153;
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
