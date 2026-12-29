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
    let _e572 = (*l);
    (*l) = clamp(_e572, 0f, 8f);
    let _e574 = (*l);
    let _e577 = (exp2(ceil(_e574)) * 0.00048828125f);
    let _e579 = (*u)[0u];
    let _e582 = (*u)[1u];
    let _e589 = (*l);
    let _e590 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e579), ((2f + clamp(fract(_e582), _e577, (1f - _e577))) * 0.3333333f)), _e589);
    return _e590;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e574 = global.uLcN[0u];
    if (_e574 <= 0f) {
        let _e576 = (*p);
        return (_e576 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e578 = (*j);
    let _e585 = (0.3567f * ((2f * (_e578 - (floor((_e578 / 2f)) * 2f))) - 1f));
    let _e587 = (*p)[0u];
    let _e590 = (*p)[1u];
    let _e593 = (*p)[0u];
    let _e595 = (*p)[1u];
    let _e600 = (*j);
    return ((vec2<f32>(((0.9342f * _e587) - (_e585 * _e590)), ((_e585 * _e593) + (0.9342f * _e595))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e600 - (floor((_e600 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e572 = (*a);
    (*a) = f32(min(f16(_e572), f16(0.95f)));
    let _e579 = global.uShJ[1u];
    let _e581 = (*a);
    let _e583 = (*a);
    let _e589 = (*d);
    return (1f - exp((((-(_e579) * _e581) / f32((f16(1f) - f16(_e583)))) * _e589)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e573 = global.uChN[0u];
    if (_e573 > 0f) {
        let _e576 = (*c)[2u];
        let _e582 = global.uChN[2u];
        gChN = f32((f16(_e573) * smoothstep(f16(0f), f16(0.9f), ((f16(_e576) - f16(0.272f)) + f16(_e582)))));
        let _e592 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e592)), f16(0.15f), f16(1.6f)));
    }
    let _e601 = (*c)[0u];
    let _e606 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e601) + f16(0.045f)), f16(_e606)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e572 = (*l_1);
    (*l_1) = clamp(_e572, 0f, 8f);
    let _e574 = (*l_1);
    let _e577 = (exp2(ceil(_e574)) * 0.00024414063f);
    let _e579 = (*u_1)[0u];
    let _e581 = (*u_1)[1u];
    let _e587 = (*l_1);
    let _e588 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e579, (clamp(fract(_e581), _e577, (1f - _e577)) * 0.6666667f)), _e587);
    return _e588;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e575 = (*p_1)[0u];
    let _e578 = (*p_1)[1u];
    let _e581 = (*p_1)[0u];
    let _e583 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e575) - (0.1392f * _e578)), ((0.1392f * _e581) + (0.9903f * _e583))) * vec2<f32>(0.00625f, 0.00625f));
    let _e588 = (*lo);
    param_1 = _e588;
    let _e589 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e589) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e573 = (*x);
    let _e574 = floor(_e573);
    i = _e574;
    let _e575 = (*x);
    let _e576 = (_e575 - _e574);
    let _e580 = ((_e576 * _e576) * (vec3<f32>(3f, 3f, 3f) - (_e576 * 2f)));
    f = _e580;
    let _e582 = f[2u];
    let _e585 = i[2u];
    let _e596 = textureSampleLevel(uNz, uNz_s, ((((_e574.xy + (vec2<f32>(37f, 17f) * (_e585 - (floor((_e585 / 256f)) * 256f)))) + _e580.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e597 = vec4<f16>(_e596);
    return vec2<f32>(mix(_e597.xz, _e597.yw, vec2(f16(_e582))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e579 = global.uChD;
    let _e581 = (*pm);
    let _e584 = log2(min((_e579 * 0.45f), (0.3f / _e581)));
    let _e585 = floor(_e584);
    let _e586 = exp2(_e585);
    let _e588 = smoothstep(0.2f, 0.8f, (_e584 - _e585));
    let _e589 = (*P);
    let _e592 = global.uCam[0];
    let _e595 = (*P)[1u];
    let _e596 = (*P);
    let _e599 = global.uFwY;
    let _e604 = global.uTime;
    let _e612 = (*pm);
    let _e614 = log2(((12.8f * _e586) * _e612));
    let _e616 = (dot(_e589, _e592) * _e586);
    let _e617 = (((_e595 - (0.7f * dot(_e596.xz, _e599))) + ((_e604 - (floor((_e604 / 600f)) * 600f)) * 2.2f)) * _e586);
    let _e619 = global.uChS;
    param_2 = vec3<f32>((_e616 * 0.04f), (_e617 * 0.024f), 40f);
    let _e625 = nz2_u0028_vf3_u003b((&param_2));
    let _e633 = (vec2<f32>(_e616, (_e617 * _e619)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e625) - vec2(f16(0.5f))))));
    param_3 = _e633;
    param_4 = (_e614 - 0.8f);
    let _e634 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e633 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e614 + 0.19999999f);
    let _e638 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e642 = (1f - _e588);
    param_7 = (mix(_e634, _e638, vec4(_e588)) / vec4(sqrt(((_e588 * _e588) + (_e642 * _e642)))));
    let _e648 = chOut_u0028_vf4_u003b((&param_7));
    return _e648;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e572 = (*x_1);
    param_8 = _e572;
    let _e573 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e573).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e573 = (*c_1);
    let _e574 = (*t);
    return mix(_e573, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e574 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12196_: vec3<f32>;

    let _e576 = (*c_2);
    param_9 = _e576;
    let _e577 = (*rd_1);
    param_10 = _e577;
    let _e578 = (*t_1);
    param_11 = _e578;
    let _e579 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e582 = global.uLt2_[3u];
    if (_e582 > 0.5f) {
        let _e584 = (*c_2);
        let _e587 = global.uLt[3u];
        let _e588 = (*t_1);
        phi_12196_ = mix(_e584, _e579, vec3((_e587 * smoothstep(0f, 12f, _e588))));
    } else {
        phi_12196_ = _e579;
    }
    let _e594 = phi_12196_;
    return _e594;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e571 = (*P_1);
    let _e573 = global.uEye;
    let _e574 = (_e571 - _e573);
    let _e577 = global.uCam[0];
    let _e581 = global.uCam[1];
    let _e585 = global.uCam[2];
    return vec3<f32>(dot(_e574, _e577), dot(_e574, _e581), dot(_e574, _e585));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e573 = (*P_2);
    param_12 = _e573;
    let _e574 = sView_u0028_vf3_u003b((&param_12));
    e = _e574;
    let _e576 = e[0u];
    let _e578 = global.uFov;
    let _e583 = global.uRes[1u];
    let _e587 = global.uRes[0u];
    let _e590 = e[1u];
    let _e594 = e[2u];
    let _e597 = e[2u];
    let _e599 = e[2u];
    return vec4<f32>(((((_e576 / _e578) * 2f) * _e583) / _e587), ((_e590 / _e578) * 2f), (((_e594 * 0.033333335f) - 1f) * _e597), _e599);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e572 = (*p_2);
    let _e575 = fract((_e572.xyx * 0.1031f));
    p3_ = (_e575 + vec3(dot(_e575, (_e575.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e582 = p3_[0u];
    let _e584 = p3_[1u];
    let _e587 = p3_[2u];
    return fract(((_e582 + _e584) * _e587));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e576 = (*x_2);
    let _e577 = floor(_e576);
    let _e578 = (*x_2);
    let _e579 = fract(_e578);
    u_2 = (((_e579 * _e579) * _e579) * ((_e579 * ((_e579 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e577;
    let _e593 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e577 + vec2<f32>(1f, 0f));
    let _e595 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e577 + vec2<f32>(0f, 1f));
    let _e597 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e577 + vec2<f32>(1f, 1f));
    let _e599 = hash12_u0028_vf2_u003b((&param_16));
    let _e600 = (_e595 - _e593);
    let _e601 = (_e597 - _e593);
    let _e604 = (((_e593 - _e595) - _e597) + _e599);
    let _e606 = u_2[0u];
    let _e610 = u_2[1u];
    let _e613 = u_2[0u];
    let _e615 = u_2[1u];
    let _e618 = u_2[1u];
    let _e621 = u_2[0u];
    let _e625 = ((((_e579 * 30f) * _e579) * ((_e579 * (_e579 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e600 + (_e604 * _e618)), (_e601 + (_e604 * _e621))));
    return vec3<f32>((((_e593 + (_e600 * _e606)) + (_e601 * _e610)) + ((_e604 * _e613) * _e615)), _e625.x, _e625.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e572 = (*x_3);
    param_17 = _e572;
    let _e573 = noised_u0028_vf2_u003b((&param_17));
    return _e573.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_12178_: f32;

    let _e577 = (*p_3);
    param_18 = (_e577 * 0.45f);
    let _e579 = noise_u0028_vf2_u003b((&param_18));
    let _e582 = (*p_3);
    param_19 = (_e582 * 1.9f);
    let _e584 = noise_u0028_vf2_u003b((&param_19));
    let _e587 = (*edgeH);
    let _e588 = (*a_1);
    let _e590 = mix(_e587, ((0.56f + (0.1f * _e579)) + (0.03f * _e584)), smoothstep(0f, 1.3f, _e588));
    let _e591 = (*a_1);
    let _e592 = smoothstep(7.5f, 8.7f, _e591);
    phi_12178_ = _e590;
    if (_e592 > 0f) {
        let _e594 = (*p_3);
        param_20 = (_e594 * 0.8f);
        let _e596 = noise_u0028_vf2_u003b((&param_20));
        let _e599 = (*p_3);
        param_21 = (_e599 * 2.7f);
        let _e601 = noise_u0028_vf2_u003b((&param_21));
        phi_12178_ = (_e590 + (_e592 * ((1.5f + (0.4f * _e596)) + (0.2f * _e601))));
    }
    let _e607 = phi_12178_;
    return _e607;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e572 = (*p_4);
    let _e574 = (*p_4);
    let _e576 = global.uDomain;
    od = max(max(-(_e572), (_e574 - _e576)), vec2<f32>(0f, 0f));
    let _e581 = od[0u];
    let _e583 = od[1u];
    return max(_e581, _e583);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e576 = (*p_5);
    param_22 = _e576;
    let _e577 = outDist_u0028_vf2_u003b((&param_22));
    if (_e577 <= 0f) {
        let _e579 = (*p_5);
        let _e581 = global.uDomain;
        let _e583 = textureSample(uTerr, uTerr_s, (_e579 / _e581));
        return _e583.x;
    }
    let _e585 = (*p_5);
    let _e587 = (*p_5);
    let _e589 = global.uDomain;
    od_1 = max(max(-(_e585), (_e587 - _e589)), vec2<f32>(0f, 0f));
    let _e593 = (*p_5);
    let _e594 = clamp(_e593, vec2<f32>(0f, 0f), _e589);
    let _e596 = od_1[0u];
    let _e598 = od_1[1u];
    let _e604 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e596 > _e598))) * min(_e577, 1f)) * 0.5f);
    let _e606 = textureSample(uTerr, uTerr_s, (_e594 / _e589));
    let _e611 = textureSample(uTerr, uTerr_s, ((_e594 + _e604) / _e589));
    let _e616 = textureSample(uTerr, uTerr_s, ((_e594 - _e604) / _e589));
    let _e619 = (_e604 * 2f);
    let _e622 = textureSample(uTerr, uTerr_s, ((_e594 + _e619) / _e589));
    let _e627 = textureSample(uTerr, uTerr_s, ((_e594 - _e619) / _e589));
    let _e631 = (*p_5);
    param_23 = _e631;
    param_24 = ((((((2f * _e606.x) + _e611.x) + _e616.x) + _e622.x) + _e627.x) * 0.16666667f);
    param_25 = _e577;
    let _e632 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e632;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e571 = (*h);
    let _e572 = (*h);
    (*h) = ((_e571 ^ (_e572 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e577 = (*h);
    let _e578 = (*h);
    (*h) = (_e577 ^ (_e578 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e582 = (*h);
    return (vec4<f32>((_e582 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_26: vec4<u32>;

    let _e573 = (*i_1);
    k = vec2<i32>(_e573);
    let _e576 = k[0u];
    let _e580 = k[1u];
    let _e583 = ((bitcast<u32>(_e576) * 2376512323u) + (bitcast<u32>(_e580) * 3625334849u));
    param_26 = vec4<u32>(_e583, (_e583 + 2376512323u), (_e583 + 3625334849u), (_e583 + 1706879876u));
    let _e588 = rnd4_u0028_vu4_u003b((&param_26));
    return _e588;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_27: vec2<f32>;

    let _e574 = (*x_4);
    let _e575 = floor(_e574);
    let _e576 = (*x_4);
    let _e577 = (_e576 - _e575);
    f_1 = (((_e577 * _e577) * _e577) * ((_e577 * ((_e577 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e575;
    let _e585 = cell2_u0028_vf2_u003b((&param_27));
    c_3 = _e585;
    let _e587 = c_3[0u];
    let _e589 = c_3[1u];
    let _e591 = f_1[0u];
    let _e594 = c_3[2u];
    let _e596 = c_3[3u];
    let _e597 = f_1[0u];
    let _e600 = f_1[1u];
    return mix(mix(_e587, _e589, _e591), mix(_e594, _e596, _e597), _e600);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e576 = (*d_1);
    let _e577 = (*f_2);
    let _e579 = (*seed);
    param_28 = ((_e576 * _e577) + vec2(_e579));
    let _e582 = nI_u0028_vf2_u003b((&param_28));
    let _e584 = (*d_1);
    let _e585 = (*f_2);
    let _e588 = (*seed);
    param_29 = ((((_e584 * _e585) * 2.7f) + vec2(_e588)) + vec2<f32>(3f, 3f));
    let _e592 = nI_u0028_vf2_u003b((&param_29));
    let _e595 = (*d_1);
    let _e596 = (*f_2);
    let _e599 = (*seed);
    param_30 = ((((_e595 * _e596) * 7f) + vec2(_e599)) + vec2<f32>(7f, 7f));
    let _e603 = nI_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e582) + (0.28f * _e592)) + (0.12f * _e603));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_31: vec4<u32>;
    var param_32: vec4<u32>;

    let _e576 = (*i_2);
    k_1 = vec3<i32>(_e576);
    let _e579 = k_1[0u];
    let _e583 = k_1[1u];
    let _e588 = k_1[2u];
    let _e591 = (((bitcast<u32>(_e579) * 2376512323u) + (bitcast<u32>(_e583) * 3625334849u)) + (bitcast<u32>(_e588) * 3407524639u));
    let _e595 = vec4<u32>(_e591, (_e591 + 2376512323u), (_e591 + 3625334849u), (_e591 + 1706879876u));
    param_31 = _e595;
    let _e596 = rnd4_u0028_vu4_u003b((&param_31));
    (*lo_1) = _e596;
    param_32 = (_e595 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e598 = rnd4_u0028_vu4_u003b((&param_32));
    (*hi) = _e598;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_33: vec3<f32>;
    var param_34: vec4<f32>;
    var param_35: vec4<f32>;

    let _e576 = (*x_5);
    let _e577 = floor(_e576);
    let _e578 = (*x_5);
    let _e579 = (_e578 - _e577);
    f_3 = ((_e579 * _e579) * (vec3<f32>(3f, 3f, 3f) - (_e579 * 2f)));
    param_33 = _e577;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_33), (&param_34), (&param_35));
    let _e584 = param_34;
    let _e585 = param_35;
    let _e587 = f_3[2u];
    a_2 = mix(_e584, _e585, vec4(_e587));
    let _e591 = a_2[0u];
    let _e593 = a_2[1u];
    let _e595 = f_3[0u];
    let _e598 = a_2[2u];
    let _e600 = a_2[3u];
    let _e601 = f_3[0u];
    let _e604 = f_3[1u];
    return mix(mix(_e591, _e593, _e595), mix(_e598, _e600, _e601), _e604);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var phi_12177_: f32;
    var phi_12176_: vec3<f32>;
    var phi_12175_: vec3<f32>;
    var phi_12174_: f32;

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
    phi_12177_ = 1f;
    phi_12176_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12175_ = _e597;
    phi_12174_ = 1f;
    if false {
        let _e618 = (*rd_2);
        param_36 = ((_e618 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e621 = nI3_u0028_vf3_u003b((&param_36));
        let _e622 = (*rd_2);
        param_37 = ((_e622 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e625 = nI3_u0028_vf3_u003b((&param_37));
        let _e626 = (*rd_2);
        param_38 = ((_e626 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e629 = nI3_u0028_vf3_u003b((&param_38));
        let _e633 = (*rd_2)[1u];
        let _e635 = ((smoothstep(0.6f, 0.72f, _e621) * smoothstep(0.36f, 0.6f, _e625)) * smoothstep(0.1f, 0.6f, _e633));
        let _e638 = (*rd_2)[1u];
        phi_12177_ = _e635;
        phi_12176_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12175_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e629)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e638)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e621)) * smoothstep(0.3f, 0.58f, _e625)) * (0.35f + (0.65f * pow(_e602, 2f))))), _e597, vec3(_e635));
        phi_12174_ = 2.4f;
    }
    let _e655 = phi_12177_;
    let _e657 = phi_12176_;
    let _e659 = phi_12175_;
    let _e661 = phi_12174_;
    let _e662 = (_e606 * 30f);
    let _e663 = (*rd_2)[1u];
    let _e667 = vec3<f32>(_e662.x, _e662.y, (_e663 * 26f));
    param_39 = _e667;
    let _e668 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e667 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e672 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e667 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e677 = nI3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e667 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e682 = nI3_u0028_vf3_u003b((&param_42));
    let _e685 = (((((0.5f * _e668) + (0.25f * _e672)) + (0.125f * _e677)) + (0.0625f * _e682)) * 1.0666667f);
    let _e686 = (*rd_2)[1u];
    let _e687 = (_e685 - 0.5f);
    let _e689 = (_e686 + (0.03f * _e687));
    param_43 = _e606;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e690 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e693 = ((0.06f + (0.09f * _e690)) * _e661);
    param_46 = _e606;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e694 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e697 = ((0.1f + (0.17f * _e694)) * _e661);
    let _e698 = (_e697 + -0.02f);
    param_49 = ((_e606 * 3f) + vec2<f32>(5f, 5f));
    let _e704 = nI_u0028_vf2_u003b((&param_49));
    let _e706 = ((((atan2(_e608, _e610) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e704));
    let _e707 = floor(_e706);
    let _e711 = (_e707 - (floor((_e707 / 26f)) * 26f));
    param_50 = vec2<f32>(_e711, 7f);
    let _e715 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e711, 2f);
    let _e719 = hash12_u0028_vf2_u003b((&param_51));
    let _e724 = clamp((abs(((fract(_e706) - 0.5f) + (0.12f * _e687))) / (0.34f + (0.14f * _e715))), 0f, 1f);
    param_52 = vec2<f32>(_e711, 9f);
    let _e733 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e711, 4f);
    let _e737 = hash12_u0028_vf2_u003b((&param_53));
    let _e741 = ((((0.17f + (0.16f * _e733)) * step(0.45f, _e737)) * mix(sqrt((1f - (_e724 * _e724))), pow((1f - _e724), 0.75f), step(0.6f, _e719))) * _e661);
    let _e742 = (_e741 + -0.02f);
    let _e746 = (1f - smoothstep((_e693 + -0.04f), _e693, _e689));
    let _e750 = (1f - smoothstep((_e697 + -0.034f), (_e697 + -0.005999999f), _e689));
    let _e754 = (1f - smoothstep((_e741 + -0.03f), (_e741 + -0.01f), _e689));
    let _e755 = vec3(smoothstep(0.32f, 0.72f, _e685));
    param_54 = ((_e606 * 42f) + vec2<f32>(2f, 2f));
    let _e772 = nI_u0028_vf2_u003b((&param_54));
    let _e779 = d_2[0u];
    let _e781 = (*rd_2)[1u];
    let _e785 = d_2[1u];
    param_55 = vec2<f32>(((_e779 * 9f) + (_e781 * 14f)), (_e785 * 9f));
    let _e788 = nI_u0028_vf2_u003b((&param_55));
    return (mix(mix(mix(_e659, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e755) * 1.3f), _e657, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e746)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e755) * 1.4f) * _e617) * (0.7f + (0.6f * smoothstep((_e698 - (0.12f * _e661)), _e698, _e689)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e772) * smoothstep((_e697 + -0.04f), (_e697 + -0.099999994f), _e689)) * (0.4f + (0.6f * _e788)))))), _e657, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e750)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e755) * 1.4f) * _e617) * (0.65f + (0.7f * smoothstep((_e742 - (0.14f * _e661)), _e742, _e689)))), _e657, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e754)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e602, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e602, 5f)) * 0.25f)) * (1f - max(_e746, max(_e750, _e754)))) * _e655));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e572 = (*t_2);
    let _e574 = (*uv);
    let _e576 = (*t_2)[2u];
    let _e578 = (*t_2)[2u];
    let _e584 = textureSampleLevel(uSkyB, uSkyB_s, ((_e572.xy + clamp((_e574 * _e576), vec2<f32>(0.5f, 0.5f), vec2((_e578 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e584.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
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
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var phi_12179_: vec3<f32>;
    var phi_12180_: vec3<f32>;
    var phi_12181_: vec3<f32>;
    var phi_12182_: vec3<f32>;
    var phi_12183_: vec3<f32>;

    let _e584 = (*i_3);
    if (_e584 <= 1i) {
        let _e586 = (*uv_1);
        param_56 = _e586;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_12183_ = _e587;
    } else {
        let _e588 = (*i_3);
        if (_e588 == 2i) {
            let _e590 = (*uv_1);
            param_58 = _e590;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_12182_ = _e591;
        } else {
            let _e592 = (*i_3);
            if (_e592 == 3i) {
                let _e594 = (*uv_1);
                param_60 = _e594;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_12181_ = _e595;
            } else {
                let _e596 = (*i_3);
                if (_e596 == 4i) {
                    let _e598 = (*uv_1);
                    param_62 = _e598;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_12180_ = _e599;
                } else {
                    let _e600 = (*i_3);
                    if (_e600 == 5i) {
                        let _e602 = (*uv_1);
                        param_64 = _e602;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_12179_ = _e603;
                    } else {
                        let _e604 = (*uv_1);
                        param_66 = _e604;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e605 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_12179_ = _e605;
                    }
                    let _e607 = phi_12179_;
                    phi_12180_ = _e607;
                }
                let _e609 = phi_12180_;
                phi_12181_ = _e609;
            }
            let _e611 = phi_12181_;
            phi_12182_ = _e611;
        }
        let _e613 = phi_12182_;
        phi_12183_ = _e613;
    }
    let _e615 = phi_12183_;
    return _e615;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e573 = (*d_3)[0u];
    let _e575 = (*d_3)[1u];
    let _e579 = (*d_3)[2u];
    let _e580 = vec3<f32>(_e573, max((_e575 + 0.2f), 0f), _e579);
    q = _e580;
    let _e582 = q[0u];
    let _e585 = q[1u];
    let _e588 = q[2u];
    q = (_e580 / vec3(max(((abs(_e582) + _e585) + abs(_e588)), 0.000001f)));
    let _e594 = q[0u];
    let _e595 = q[2u];
    let _e597 = q[0u];
    let _e598 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e594 + _e595), (_e597 - _e598)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_12185_: vec3<f32>;
    var phi_12184_: vec3<f32>;

    let _e582 = (*d_4)[0u];
    let _e584 = (*d_4)[2u];
    (*d_4)[0u] = _e582;
    (*d_4)[2u] = _e584;
    let _e585 = (*d_4);
    param_68 = _e585;
    let _e586 = skyUV_u0028_vf3_u003b((&param_68));
    let _e587 = (*a_3);
    let _e590 = log2((max(_e587, 0.00001f) * 100f));
    if (_e590 >= 1f) {
        let _e592 = min(_e590, 6f);
        let _e593 = i32(_e592);
        let _e595 = (_e592 - f32(_e593));
        param_69 = _e586;
        param_70 = _e593;
        let _e596 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e593 >= 6i) || (_e595 < 0.001f)) {
            phi_12185_ = _e596;
        } else {
            param_71 = _e586;
            param_72 = (_e593 + 1i);
            let _e601 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_12185_ = mix(_e596, _e601, vec3(_e595));
        }
        let _e605 = phi_12185_;
        return _e605;
    }
    let _e606 = (*d_4);
    let _e608 = (*d_4)[1u];
    let _e614 = normalize(cross(_e606, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e608) < 0.9f)))));
    let _e615 = (*d_4);
    let _e617 = (*d_4);
    param_73 = normalize((_e617 + (_e614 * 0.01f)));
    let _e621 = skyUV_u0028_vf3_u003b((&param_73));
    let _e624 = (*d_4);
    param_74 = normalize((_e624 + (cross(_e615, _e614) * 0.01f)));
    let _e628 = skyUV_u0028_vf3_u003b((&param_74));
    let _e632 = textureDimensions(uSky0_, 0i);
    let _e638 = (*a_3);
    let _e643 = textureSampleLevel(uSky0_, uSky0_s, _e586, max(log2(((4f * _e638) * ((max(length((_e621 - _e586)), length((_e628 - _e586))) * f32(vec2<i32>(_e632).x)) * 100f))), 0f));
    let _e644 = _e643.xyz;
    if (_e590 <= 0f) {
        phi_12184_ = _e644;
    } else {
        param_75 = _e586;
        param_76 = 1i;
        let _e646 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_12184_ = mix(_e644, _e646, vec3(_e590));
    }
    let _e650 = phi_12184_;
    return _e650;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_77: vec3<f32>;
    var phi_12192_: f32;
    var phi_12191_: vec3<f32>;
    var phi_12190_: i32;
    var phi_12195_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e574 = global.uPrb[3u];
    let _e576 = gPrOn;
    if ((_e574 <= 0f) || (_e576 < 0.5f)) {
        let _e579 = (*d_5);
        return _e579;
    }
    let _e580 = gPr;
    let _e582 = global.uPrb;
    let _e584 = (_e580 - _e582.xyz);
    let _e585 = (*d_5);
    let _e586 = dot(_e584, _e585);
    let _e587 = dot(_e584, _e584);
    let _e588 = (*d_5);
    phi_12192_ = _e574;
    phi_12191_ = _e588;
    phi_12190_ = 0i;
    loop {
        let _e590 = phi_12192_;
        let _e592 = phi_12191_;
        let _e594 = phi_12190_;
        local = _e592;
        if (_e594 < 3i) {
            let _e596 = (*d_5);
            let _e607 = normalize((_e584 + (_e596 * max((sqrt(max((((_e586 * _e586) - _e587) + (_e590 * _e590)), 0f)) - _e586), 0.01f))));
            local_2 = _e607;
            phi_12195_ = _e590;
            if (_e594 < 2i) {
                param_77 = _e607;
                let _e609 = skyUV_u0028_vf3_u003b((&param_77));
                let _e610 = textureSampleLevel(uSky0_, uSky0_s, _e609, 1.5f);
                phi_12195_ = max(_e610.w, (1.02f * sqrt(_e587)));
            }
            let _e616 = phi_12195_;
            local_1 = _e616;
            continue;
        } else {
            break;
        }
        continuing {
            let _e622 = local_1;
            phi_12192_ = _e622;
            let _e625 = local_2;
            phi_12191_ = _e625;
            phi_12190_ = (_e594 + 1i);
        }
    }
    let _e619 = local;
    return _e619;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: vec3<f32>;

    let _e579 = global.uLt2_[0u];
    if (_e579 > 0.5f) {
        let _e581 = (*d_6);
        param_78 = _e581;
        let _e582 = prbDir_u0028_vf3_u003b((&param_78));
        param_79 = _e582;
        let _e583 = (*a_4);
        param_80 = _e583;
        let _e584 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_79), (&param_80));
        let _e588 = global.uLt[2u];
        let _e589 = ((_e584 * 1.5f) * _e588);
        c_4 = _e589;
        let _e591 = c_4[0u];
        let _e593 = c_4[1u];
        let _e595 = c_4[2u];
        return (_e589 / vec3((1f + (max(_e591, max(_e593, _e595)) * 0.16666667f))));
    }
    let _e602 = (*d_6);
    param_81 = _e602;
    let _e603 = skyColor_u0028_vf3_u003b((&param_81));
    return _e603;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e574 = (*s);
    let _e576 = global.uRes;
    let _e580 = (*l_2);
    let _e581 = textureSampleLevel(uPv, uPv_s, (clamp(_e574, vec2<f32>(0f, 0f), (_e576 - vec2<f32>(1f, 1f))) / _e576), _e580);
    c_5 = _e581;
    let _e583 = c_5[3u];
    let _e584 = _e581.xyz;
    let _e587 = (_e583 / (dot(_e584, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e589 = (*a_5);
    return (_e584 * mix(1f, min(_e587, 1f), ((1f - _e589) * smoothstep(0.65f, 0.3f, _e587))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e573 = (*w1_);
    let _e574 = length(_e573);
    let _e575 = (*w2_);
    let _e576 = length(_e575);
    (*l_3) = max(log2((max(min(_e574, _e576), (0.5f * max(_e574, _e576))) * 0.25f)), 0f);
    let _e585 = (*w1_);
    let _e586 = (*w2_);
    return (select(_e586, _e585, vec2((_e574 > _e576))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12203_: vec2<f32>;

    let _e573 = (*r);
    if (_e573 < 2i) {
        let _e575 = (*w1_1);
        let _e577 = (*w2_1);
        phi_12203_ = ((_e575 * 0.375f) + (_e577 * 0.125f));
    } else {
        let _e580 = (*w2_1);
        let _e582 = (*w1_1);
        phi_12203_ = ((_e580 * 0.375f) - (_e582 * 0.125f));
    }
    let _e586 = phi_12203_;
    let _e587 = (*r);
    let _e589 = (*r);
    return (_e586 * select(-1f, 1f, ((_e587 == 0i) || (_e589 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e579 = (*rX);
    let _e582 = global.uCam[0];
    let _e584 = (*rX);
    let _e587 = global.uCam[1];
    let _e589 = (*rX);
    let _e592 = global.uCam[2];
    let _e594 = vec3<f32>(dot(_e579, _e582), dot(_e584, _e587), dot(_e589, _e592));
    a1_ = _e594;
    let _e595 = (*rY);
    let _e597 = (*rY);
    let _e599 = (*rY);
    let _e601 = vec3<f32>(dot(_e595, _e582), dot(_e597, _e587), dot(_e599, _e592));
    a2_ = _e601;
    let _e603 = (*q0_)[2u];
    let _e605 = (1f / max(_e603, 0.001f));
    let _e608 = global.uMirW[0u];
    let _e609 = (*b);
    let _e611 = (*sK);
    let _e613 = (((_e608 * _e609) * _e611) * _e605);
    let _e615 = (*q0_);
    let _e618 = a1_[2u];
    (*w1_2) = ((_e594.xy - (_e615.xy * (_e618 * _e605))) * _e613);
    let _e624 = (*q0_);
    let _e627 = a2_[2u];
    (*w2_2) = ((_e601.xy - (_e624.xy * (_e627 * _e605))) * _e613);
    let _e632 = (*w1_2);
    let _e634 = (*w2_2);
    let _e636 = max(length(_e632), length(_e634));
    let _e639 = global.uMirW[1u];
    let _e642 = min(1f, (_e639 / max(_e636, 0.001f)));
    let _e643 = (*w1_2);
    (*w1_2) = (_e643 * _e642);
    let _e645 = (*w2_2);
    (*w2_2) = (_e645 * _e642);
    return (_e636 * _e642);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e572 = (*f0_);
    let _e573 = (*f0_);
    let _e575 = (*c_6);
    return (_e572 + ((1f - _e573) * pow(max((1f - _e575), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e571 = (*P_3);
    let _e574 = global.uSunD;
    let _e577 = (*P_3)[1u];
    let _e581 = global.uSunD[1u];
    let _e587 = global.uCan[3u];
    let _e591 = global.uLt3_;
    let _e594 = (*P_3);
    let _e596 = global.uEye;
    let _e600 = global.uFov;
    let _e604 = global.uRes[1u];
    let _e608 = textureDimensions(uLeaf, 0i);
    let _e616 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e571.xz - ((_e574.xz * _e577) / vec2(_e581))) / vec2(_e587)) + _e591.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e594 - _e596)) * _e600) / _e604) / _e587) * f32(vec2<i32>(_e608).x)) * 0.0625f), 1f)));
    let _e620 = global.uCan[1u];
    let _e623 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e620 - _e623), (_e620 + _e623), _e616.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e571 = (*p_6);
    let _e574 = global.uSunD;
    let _e577 = (*p_6)[1u];
    let _e582 = global.uSunD[1u];
    let _e588 = textureSample(uCookie, uCookie_s, (((_e571.xz + ((_e574.xz * (6f - _e577)) / vec2(_e582))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e588.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var phi_12186_: f32;

    let _e573 = (*P_4);
    param_82 = _e573;
    let _e574 = sCanopy_u0028_vf3_u003b((&param_82));
    let _e577 = global.uCan[0u];
    if (_e577 > 0f) {
        let _e579 = (*P_4);
        param_83 = _e579;
        let _e580 = sLeaf_u0028_vf3_u003b((&param_83));
        phi_12186_ = mix(_e574, _e580, _e577);
    } else {
        phi_12186_ = _e574;
    }
    let _e583 = phi_12186_;
    return _e583;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e572 = (*u_3);
    let _e573 = (*u_3);
    b_1 = min(_e572, (vec2<f32>(1f, 1f) - _e573));
    let _e577 = b_1[0u];
    let _e579 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e577, _e579));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e571 = (*p_7);
    let _e573 = global.uSunR;
    return ((_e571 - _e573.xy) / _e573.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_1: vec2<f32>;

    let _e574 = (*P_5);
    param_84 = _e574.xz;
    let _e576 = sMapUV_u0028_vf2_u003b((&param_84));
    param_85 = _e576;
    let _e577 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e577 <= 0f) {
        return 1f;
    }
    let _e579 = textureSampleLevel(uSunH, uSunH_s, _e576, 0f);
    h_1 = _e579.xy;
    let _e582 = h_1[1u];
    let _e586 = global.uLt3_[0u];
    let _e590 = global.uLt3_[1u];
    let _e594 = h_1[0u];
    let _e596 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e582) * _e586), (1.2f * _e590)), ((_e594 - _e596) - (0.35f * _e590)))), _e577);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e573 = (*km);
    let _e574 = (*sb);
    let _e575 = (*km);
    let _e578 = (*R);
    let _e581 = (*R);
    let _e584 = (*R);
    let _e586 = ((((vec3<f32>(1f, 1f, 1f) - _e578) * (_e573 / (_e574 + _e575))) * (vec3<f32>(1f, 1f, 1f) - _e581)) / (_e584 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e586) - sqrt(((_e586 * _e586) + (_e586 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12199_: vec2<f32>;
    var phi_12198_: f32;
    var phi_12197_: i32;
    var phi_12202_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e579 = (*p_8);
    let _e582 = global.uSwL[0u];
    let _e584 = (_e579 / vec2(_e582));
    let _e585 = floor(_e584);
    let _e586 = (_e584 - _e585);
    let _e590 = ((_e586 * _e586) * (vec2<f32>(3f, 3f) - (_e586 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12199_ = vec2<f32>(0f, 0f);
    phi_12198_ = 0f;
    phi_12197_ = 0i;
    loop {
        let _e592 = phi_12199_;
        let _e594 = phi_12198_;
        let _e596 = phi_12197_;
        local_3 = _e594;
        local_4 = _e592;
        if (_e596 < 4i) {
            let _e603 = vec2<f32>(f32((_e596 & 1i)), f32((_e596 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e590), _e590, _e603);
            let _e607 = w0_[0u];
            let _e609 = w0_[1u];
            let _e610 = (_e607 * _e609);
            let _e611 = (_e585 + _e603);
            let _e613 = textureLoad(uSw, vec2<i32>(_e611), 0i);
            t_3 = _e613;
            let _e617 = t_3[3u];
            local_5 = (_e594 + (_e610 * _e610));
            if (_e617 < 0.002f) {
                phi_12202_ = _e592;
                continue;
            }
            let _e619 = _e613.yz;
            let _e620 = length(_e619);
            let _e622 = (_e619 / vec2(_e620));
            d_7 = _e622;
            let _e623 = (*vd);
            let _e624 = dot(_e622, _e623);
            let _e625 = t_3[3u];
            let _e626 = (_e610 * _e625);
            let _e628 = t_3[0u];
            let _e629 = (*p_8);
            let _e633 = (_e628 + dot(_e619, (_e629 - (_e611 * _e582))));
            let _e634 = (*A);
            (*A) = (_e634 + _e626);
            let _e636 = (*px);
            let _e644 = (_e626 * (1f - smoothstep(1.2f, 2.6f, ((_e620 * _e636) * sqrt((1f + (_e624 * _e624)))))));
            let _e649 = (_e622 * _e622);
            let _e651 = d_7[0u];
            let _e653 = d_7[1u];
            let _e659 = (*D);
            let _e664 = (*J);
            (*J) = (_e664 - (vec3<f32>(_e649.x, _e649.y, (_e651 * _e653)) * (((_e644 * _e620) * _e659) * sin(_e633))));
            phi_12202_ = (_e592 + ((_e622 * _e644) * cos(_e633)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e667 = phi_12202_;
            phi_12199_ = _e667;
            let _e686 = local_5;
            phi_12198_ = _e686;
            phi_12197_ = (_e596 + 1i);
        }
    }
    let _e671 = global.uSwL[1u];
    let _e673 = local_3;
    let _e677 = (_e671 / sqrt(sqrt(max(_e673, 0.25f))));
    let _e678 = (*J);
    (*J) = (_e678 * _e677);
    let _e681 = local_4;
    return (_e681 * _e677);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e572 = global.uSnC;
    if (_e572 <= 0f) {
        return 1f;
    }
    let _e574 = (*s_1);
    let _e577 = (f16(_e572) * f16(_e574));
    let _e578 = (_e577 * _e577);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e578 * _e578)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;

    let _e573 = (*p_9);
    param_86 = _e573;
    let _e574 = sMapUV_u0028_vf2_u003b((&param_86));
    let _e575 = textureSampleLevel(uSunH, uSunH_s, _e574, 0f);
    param_87 = _e574;
    let _e577 = sMapIn_u0028_vf2_u003b((&param_87));
    return (mix(vec2<f32>(1f, 1f), _e575.zw, vec2(_e577)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e574 = (*n);
    param_88 = _e574;
    let _e575 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e575;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e576;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_12189_: vec3<f32>;

    let _e574 = global.uLt2_[0u];
    if (_e574 > 0.5f) {
        let _e576 = (*n_1);
        param_91 = normalize((_e576 + vec3<f32>(0f, 0.6f, 0f)));
        let _e579 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_12189_ = ((_e579 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e583 = (*n_1)[1u];
        phi_12189_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e583)));
    }
    let _e588 = phi_12189_;
    return _e588;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e571 = (*v);
    let _e572 = bitcast<u32>(_e571);
    let _e588 = ((((_e572 >> bitcast<u32>(13u)) & 1023u) | (((((_e572 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e572 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e588 & 255u)) * 0.003921569f), (f32((_e588 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12188_: f32;
    var phi_12187_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e574 = (*P_6);
    param_92 = _e574.xz;
    let _e576 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e576;
    let _e577 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e577 <= 0f) {
        return 1f;
    }
    let _e579 = textureDimensions(uSunH, 0i);
    let _e583 = textureSampleLevel(uSunH, uSunH_s, _e576, 0f);
    let _e587 = global.uLt3_[0u];
    let _e591 = global.uLt3_[1u];
    phi_12188_ = 0f;
    phi_12187_ = 0i;
    loop {
        let _e595 = phi_12188_;
        let _e597 = phi_12187_;
        local_6 = _e595;
        if (_e597 < 8i) {
            let _e599 = f32(_e597);
            let _e601 = ((_e599 * 2.3999631f) + 0.6f);
            let _e612 = textureSampleLevel(uSunH, uSunH_s, (_e576 + (((vec2<f32>(cos(_e601), sin(_e601)) * sqrt(((_e599 + 0.5f) * 0.125f))) * clamp(((_e583.y * _e587) / _e591), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e579))))), 0f);
            h_2 = _e612.xy;
            let _e615 = h_2[1u];
            let _e621 = h_2[0u];
            let _e623 = (*P_6)[1u];
            local_7 = (_e595 + (1f - smoothstep(0f, max(((2f * _e615) * _e587), (0.6f * _e591)), ((_e621 - _e623) - (0.35f * _e591)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e637 = local_7;
            phi_12188_ = _e637;
            phi_12187_ = (_e597 + 1i);
        }
    }
    let _e632 = local_6;
    return mix(1f, (_e632 * 0.125f), _e577);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: f32;

    let _e579 = global.uLt2_[0u];
    if (_e579 > 0.5f) {
        let _e582 = (*d_8)[0u];
        let _e585 = (*d_8)[1u];
        let _e586 = (*d_8)[2u];
        param_94 = vec3<f32>(_e582, _e585, _e586);
        let _e588 = skyUV_u0028_vf3_u003b((&param_94));
        param_95 = _e588;
        param_96 = 2i;
        let _e589 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
        let _e593 = global.uLt[2u];
        let _e594 = ((_e589 * 1.5f) * _e593);
        k_2 = _e594;
        let _e596 = k_2[0u];
        let _e598 = k_2[1u];
        let _e600 = k_2[2u];
        return (_e594 / vec3((1f + (max(_e596, max(_e598, _e600)) * 0.16666667f))));
    }
    let _e607 = (*d_8);
    param_97 = _e607;
    let _e608 = gSkyR;
    param_98 = _e608;
    let _e609 = sSky_u0028_vf3_u003b_f1_u003b((&param_97), (&param_98));
    return _e609;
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
    var d_10: vec2<f32>;
    var p_10: vec2<f32>;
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
    var phi_3174_: bool;
    var phi_3181_: bool;
    var phi_3220_: bool;
    var phi_12206_: f32;
    var phi_12205_: i32;
    var phi_12216_: f32;
    var phi_12208_: f32;
    var phi_12209_: f32;
    var phi_12353_: f32;
    var phi_12217_: f32;
    var phi_12210_: f32;
    var local_8: f32;
    var phi_12221_: f32;
    var phi_12219_: f32;
    var phi_12233_: f32;
    var phi_12225_: f32;
    var phi_12229_: f16;
    var phi_12228_: f16;
    var phi_12227_: f16;
    var phi_12226_: i32;
    var phi_12347_: f16;
    var phi_12340_: f16;
    var phi_12334_: f16;
    var phi_12320_: i32;
    var phi_12322_: f32;
    var phi_12324_: f32;
    var phi_12328_: f32;
    var phi_12430_: f16;
    var phi_12431_: f16;
    var phi_12429_: f16;
    var phi_12427_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12244_: f16;
    var phi_12243_: f16;
    var phi_12242_: f16;
    var phi_12241_: f16;
    var phi_12235_: i32;
    var phi_12300_: f32;
    var phi_12313_: f16;
    var phi_12305_: f16;
    var phi_12393_: f16;
    var phi_12392_: f16;
    var phi_12391_: f16;
    var phi_12390_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12258_: f16;
    var phi_12248_: f16;
    var phi_12254_: f32;
    var phi_12251_: vec3<f32>;
    var phi_12255_: f16;
    var phi_12283_: vec3<f16>;
    var phi_12261_: f32;
    var phi_12291_: vec3<f16>;
    var phi_12289_: f16;
    var phi_12288_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e614 = (*pc);
    let _e617 = vec3<i32>(_e614.x, _e614.y, 0i);
    let _e623 = textureLoad(uGA, vec2<i32>(_e617.x, _e617.y), i32(_e617.z), 0i);
    g = _e623;
    let _e626 = global.uWfl[0u];
    let _e627 = (_e626 <= 0f);
    phi_3174_ = _e627;
    if !(_e627) {
        let _e630 = global.uOneSheet;
        phi_3174_ = (_e630 > 0.5f);
    }
    let _e633 = phi_3174_;
    phi_3181_ = _e633;
    if !(_e633) {
        let _e636 = g[3u];
        phi_3181_ = (_e636 <= 0f);
    }
    let _e639 = phi_3181_;
    if _e639 {
        let _e640 = g;
        return _e640;
    }
    let _e642 = global.uSimTexel;
    e_1 = _e642;
    let _e644 = e_1[0u];
    let _e647 = global.uDomain[0u];
    let _e648 = (_e644 * _e647);
    let _e650 = global.uEye;
    let _e651 = (*rd_3);
    let _e653 = g[3u];
    let _e655 = (_e650 + (_e651 * _e653));
    G = _e655;
    let _e658 = global.uDomain;
    let _e659 = (_e655.xz / _e658);
    let _e661 = any((_e659 < vec2<f32>(0f, 0f)));
    phi_3220_ = _e661;
    if !(_e661) {
        phi_3220_ = any((_e659 > vec2<f32>(1f, 1f)));
    }
    let _e666 = phi_3220_;
    if _e666 {
        let _e667 = g;
        return _e667;
    }
    let _e668 = textureSampleLevel(uState, uState_s, _e659, 0f);
    s_2 = _e668;
    let _e669 = G;
    let _e671 = (2f * _e648);
    let _e672 = (*rd_3);
    let _e677 = textureSampleLevel(uState, uState_s, ((_e669.xz + (_e672.xz * _e671)) / _e658), 0f);
    s1_ = _e677;
    let _e679 = s_2[0u];
    let _e684 = s1_[0u];
    let _e691 = global.uWfl[2u];
    if (max((_e679 * length(_e668.yz)), (_e684 * length(_e677.yz))) < _e691) {
        let _e693 = g;
        return _e693;
    }
    phi_12206_ = 1000f;
    phi_12205_ = 0i;
    phi_12216_ = 0f;
    phi_12208_ = 0f;
    loop {
        let _e695 = phi_12206_;
        let _e697 = phi_12205_;
        let _e699 = phi_12216_;
        let _e701 = phi_12208_;
        local_8 = _e695;
        local_21 = _e699;
        phi_12210_ = -1f;
        if (_e697 < 7i) {
            let _e703 = g[3u];
            let _e708 = (_e703 + (((0.75f * f32(_e697)) - 1.5f) * _e648));
            let _e709 = (*rd_3);
            let _e711 = (_e650 + (_e709 * _e708));
            Q = _e711;
            let _e713 = Q[1u];
            let _e716 = textureSampleLevel(uSimB, uSimB_s, (_e711.xz / _e658), 0f);
            let _e718 = (_e713 - _e716.x);
            local_20 = _e718;
            if (_e718 <= 0f) {
                if (_e697 == 0i) {
                    phi_12209_ = _e708;
                } else {
                    phi_12209_ = (_e708 - (((0.75f * _e648) * _e718) / min((_e718 - _e701), -0.000001f)));
                }
                let _e728 = phi_12209_;
                phi_12210_ = _e728;
                break;
            }
            phi_12353_ = _e695;
            phi_12217_ = _e699;
            if (_e718 < _e695) {
                phi_12353_ = _e718;
                phi_12217_ = _e708;
            }
            let _e731 = phi_12353_;
            let _e733 = phi_12217_;
            local_18 = _e731;
            local_19 = _e733;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1616 = local_18;
            phi_12206_ = _e1616;
            phi_12205_ = (_e697 + 1i);
            let _e1620 = local_19;
            phi_12216_ = _e1620;
            let _e1623 = local_20;
            phi_12208_ = _e1623;
        }
    }
    let _e736 = phi_12210_;
    phi_12221_ = 1f;
    phi_12219_ = _e736;
    if (_e736 < 0f) {
        let _e739 = local_8;
        let _e742 = (1f - smoothstep(0.4f, 1.2f, (_e739 / _e648)));
        if (_e742 <= 0f) {
            let _e744 = g;
            return _e744;
        }
        phi_12221_ = _e742;
        let _e1632 = local_21;
        phi_12219_ = _e1632;
    }
    let _e746 = phi_12221_;
    let _e748 = phi_12219_;
    let _e749 = (*rd_3);
    let _e751 = (_e650 + (_e749 * _e748));
    G = _e751;
    let _e753 = (_e751.xz / _e658);
    let _e754 = textureSampleLevel(uState, uState_s, _e753, 0f);
    s_2 = _e754;
    let _e755 = e_1[0u];
    let _e758 = textureSampleLevel(uSimB, uSimB_s, (_e753 + vec2<f32>(_e755, 0f)), 0f);
    let _e760 = e_1[0u];
    let _e763 = textureSampleLevel(uSimB, uSimB_s, (_e753 - vec2<f32>(_e760, 0f)), 0f);
    let _e767 = e_1[1u];
    let _e770 = textureSampleLevel(uSimB, uSimB_s, (_e753 + vec2<f32>(0f, _e767)), 0f);
    let _e772 = e_1[1u];
    let _e775 = textureSampleLevel(uSimB, uSimB_s, (_e753 - vec2<f32>(0f, _e772)), 0f);
    let _e780 = (vec2<f32>((_e758.x - _e763.x), (_e770.x - _e775.x)) / vec2(_e671));
    gr = _e780;
    let _e781 = length(_e780);
    let _e785 = (1f / sqrt((1f + (_e781 * _e781))));
    if (_e781 < 0.1f) {
        let _e787 = g;
        return _e787;
    }
    let _e788 = s_2[0u];
    let _e792 = global.uWfl[1u];
    if ((_e788 * _e785) > _e792) {
        let _e799 = textureSampleLevel(uState, uState_s, (_e753 + ((_e780 * (1.5f * _e648)) / (_e658 * _e781))), 0f);
        su = _e799;
        let _e801 = su[0u];
        let _e802 = s_2[0u];
        if (_e801 < _e802) {
            s_2 = _e799;
        }
    }
    let _e804 = s_2[0u];
    let _e805 = s_2;
    let _e808 = (_e804 * length(_e805.yz));
    if (_e808 < _e691) {
        let _e810 = g;
        return _e810;
    }
    let _e811 = s_2[0u];
    let _e819 = s_2;
    let _e820 = _e819.yz;
    let _e822 = s_2[0u];
    let _e833 = (((_e746 * smoothstep(_e691, (20f * _e691), _e808)) * smoothstep(0.1f, 0.3f, _e781)) * (1f - smoothstep(_e792, (1.5f * _e792), ((_e811 * _e785) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e820, _e820) / (9.81f * max(_e822, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e781)))))));
    if (_e833 <= 0f) {
        let _e835 = g;
        return _e835;
    }
    let _e836 = s_2;
    let _e837 = _e836.yz;
    let _e845 = (_e833 * smoothstep(0.3f, 0.7f, (-(dot(_e837, _e780)) / max((_e781 * length(_e837)), 0.000001f))));
    if (_e845 <= 0f) {
        let _e847 = g;
        return _e847;
    }
    let _e850 = (_e845 * (1f - smoothstep(0.003f, 0.006f, _e808)));
    if (_e850 < 0.02f) {
        let _e852 = g;
        return _e852;
    }
    let _e854 = ((9.81f * _e781) * _e785);
    let _e866 = (-(_e780) / vec2(_e781));
    dn = _e866;
    let _e870 = textureSampleLevel(uSimB, uSimB_s, (_e753 - ((_e866 * _e671) / _e658)), 0f);
    let _e873 = G[1u];
    let _e875 = s_2;
    let _e876 = _e875.yz;
    let _e884 = G;
    let _e885 = (_e884 * 1f);
    X = _e885;
    let _e888 = global.uWfm[0u];
    let _e891 = global.uWfm[1u];
    let _e892 = g[3u];
    let _e894 = global.uFov;
    let _e898 = global.uRes[1u];
    let _e899 = ((_e892 * _e894) / _e898);
    let _e901 = global.uTime;
    let _e905 = (_e901 - (floor((_e901 / 600f)) * 600f));
    let _e908 = log2(clamp((1.5f * min((_e808 / max(pow(((0.000003f * _e808) / _e854), 0.3333f), pow((((0.0127f * _e808) * _e808) / _e854), 0.3333f))), sqrt(((dot(_e876, _e876) + (19.62f * max((_e870.x - _e873), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e909 = floor(_e908);
    let _e910 = (_e908 - _e909);
    let _e912 = dn[1u];
    let _e914 = dn[0u];
    let _e916 = (atan2(_e912, _e914) * 2.5464733f);
    let _e917 = floor(_e916);
    let _e919 = smoothstep(0.2f, 0.8f, (_e916 - _e917));
    let _e921 = gr[0u];
    let _e924 = gr[1u];
    let _e927 = normalize(vec3<f32>(-(_e921), 1f, -(_e924)));
    let _e928 = dn[1u];
    let _e930 = dn[0u];
    let _e931 = vec3<f32>(-(_e928), 0f, _e930);
    let _e934 = global.uFlD[2u];
    phi_12233_ = 1f;
    phi_12225_ = _e899;
    if (_e934 > 0f) {
        let _e936 = (*rd_3);
        let _e938 = (*rd_3);
        let _e942 = (dot(_e936, _e931) / max(-(dot(_e938, _e927)), 0.05f));
        let _e945 = sqrt((1f + (_e942 * _e942)));
        phi_12233_ = min((1.5f / _e945), 1f);
        phi_12225_ = (_e899 * _e945);
    }
    let _e950 = phi_12233_;
    let _e952 = phi_12225_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e956 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e952) / _e888)));
    let _e959 = (1f - smoothstep(0.25f, 0.8f, (_e952 / _e888)));
    let _e963 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e952) / _e888)));
    let _e964 = f16(0f);
    phi_12229_ = _e964;
    phi_12228_ = _e964;
    phi_12227_ = _e964;
    phi_12226_ = 0i;
    loop {
        let _e966 = phi_12229_;
        let _e968 = phi_12228_;
        let _e970 = phi_12227_;
        let _e972 = phi_12226_;
        local_9 = _e970;
        local_10 = _e968;
        local_11 = _e966;
        if (_e972 < 2i) {
            let _e974 = f32(_e972);
            let _e976 = (0.3927f * (_e917 + _e974));
            let _e979 = vec2<f32>(cos(_e976), sin(_e976));
            d_9 = _e979;
            let _e980 = _e885.xz;
            let _e982 = d_9[1u];
            let _e985 = d_9[0u];
            let _e990 = X[1u];
            phi_12347_ = _e970;
            phi_12340_ = _e966;
            phi_12334_ = _e968;
            phi_12320_ = 0i;
            loop {
                let _e993 = phi_12347_;
                let _e995 = phi_12340_;
                let _e997 = phi_12334_;
                let _e999 = phi_12320_;
                local_22 = _e995;
                local_23 = _e997;
                local_24 = _e993;
                if (_e999 < 2i) {
                    if (_e972 == 0i) {
                        phi_12322_ = (1f - _e919);
                    } else {
                        phi_12322_ = _e919;
                    }
                    let _e1004 = phi_12322_;
                    if (_e999 == 0i) {
                        phi_12324_ = (1f - _e910);
                    } else {
                        phi_12324_ = _e910;
                    }
                    let _e1008 = phi_12324_;
                    let _e1009 = (_e1004 * _e1008);
                    if (_e1009 < 0.02f) {
                        phi_12431_ = _e993;
                        phi_12429_ = _e995;
                        phi_12427_ = _e997;
                        continue;
                    }
                    let _e1011 = f32(_e999);
                    let _e1013 = exp2((_e909 + _e1011));
                    let _e1018 = ((_e974 * 3.7f) + (_e1011 * 7.3f));
                    let _e1019 = (_e1018 + 17f);
                    let _e1020 = (dot(_e980, vec2<f32>(-(_e982), _e985)) / _e888);
                    let _e1023 = global.uWfm[3u];
                    if (_e1023 > 0f) {
                        let _e1027 = global.uWft[1u];
                        phi_12328_ = max(_e891, ((_e1027 * 0.67f) * _e1013));
                    } else {
                        phi_12328_ = _e891;
                    }
                    let _e1032 = phi_12328_;
                    let _e1033 = (((dot(_e980, _e979) - _e990) - (_e1013 * _e905)) / _e1032);
                    let _e1034 = vec2<f32>(_e1020, _e1033);
                    let _e1035 = (_e1034 * vec2<f32>(0.3f, 0.4f));
                    param_99 = vec3<f32>(_e1020, _e1033, _e1019);
                    let _e1037 = nz2_u0028_vf3_u003b((&param_99));
                    h0_ = _e1037;
                    ha = _e1037;
                    hl = _e1037;
                    let _e1038 = (_e1018 + 48f);
                    param_100 = vec3<f32>(_e1035.x, _e1035.y, _e1038);
                    let _e1042 = nz2_u0028_vf3_u003b((&param_100));
                    g0_ = _e1042;
                    ga = _e1042;
                    gl = _e1042;
                    if (_e959 > 0f) {
                        let _e1044 = (_e1034 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1044.x, _e1044.y, _e1019);
                        let _e1048 = nz2_u0028_vf3_u003b((&param_101));
                        ha = _e1048;
                        let _e1049 = (_e1034 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1049.x, _e1049.y, _e1019);
                        let _e1053 = nz2_u0028_vf3_u003b((&param_102));
                        hl = _e1053;
                    }
                    if (_e963 > 0f) {
                        let _e1055 = (_e1035 + vec2<f32>(0.25f, 0f));
                        param_103 = vec3<f32>(_e1055.x, _e1055.y, _e1038);
                        let _e1059 = nz2_u0028_vf3_u003b((&param_103));
                        ga = _e1059;
                        let _e1060 = (_e1035 + vec2<f32>(0f, 0.25f));
                        param_104 = vec3<f32>(_e1060.x, _e1060.y, _e1038);
                        let _e1064 = nz2_u0028_vf3_u003b((&param_104));
                        gl = _e1064;
                    }
                    let _e1066 = g0_[0u];
                    let _e1069 = ha[0u];
                    let _e1071 = h0_[0u];
                    let _e1078 = ga[0u];
                    let _e1079 = g0_[0u];
                    let _e1081 = f32((f16(0.8f) * f16(_e963)));
                    let _e1085 = hl[0u];
                    let _e1086 = h0_[0u];
                    let _e1090 = gl[0u];
                    let _e1091 = g0_[0u];
                    let _e1097 = H;
                    H = (_e1097 + (vec3<f32>((_e1066 - 0.5f), ((_e959 * (_e1069 - _e1071)) + (_e1081 * (_e1078 - _e1079))), ((_e959 * (_e1085 - _e1086)) + (_e1081 * (_e1090 - _e1091)))) * _e1009));
                    let _e1100 = h0_[1u];
                    phi_12430_ = _e995;
                    if (_e956 > 0f) {
                        let _e1106 = (_e1034 * vec2<f32>(2.7f, 1.3f));
                        param_105 = vec3<f32>(_e1106.x, _e1106.y, (_e1018 + 70f));
                        let _e1111 = nz2_u0028_vf3_u003b((&param_105));
                        phi_12430_ = f16((f32(_e995) + (_e1009 * f32((vec2<f16>(_e1111).x - f16(0.5f))))));
                    }
                    let _e1122 = phi_12430_;
                    phi_12431_ = f16((f32(_e993) + (_e1009 * _e1009)));
                    phi_12429_ = _e1122;
                    phi_12427_ = f16((f32(_e997) + (_e1009 * (_e1100 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1129 = phi_12431_;
                    let _e1131 = phi_12429_;
                    let _e1133 = phi_12427_;
                    phi_12347_ = _e1129;
                    phi_12340_ = _e1131;
                    phi_12334_ = _e1133;
                    phi_12320_ = (_e999 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1637 = local_22;
            phi_12229_ = _e1637;
            let _e1640 = local_23;
            phi_12228_ = _e1640;
            let _e1643 = local_24;
            phi_12227_ = _e1643;
            phi_12226_ = (_e972 + 1i);
        }
    }
    let _e1138 = local_9;
    let _e1141 = f16(1f);
    let _e1143 = f32((_e1141 / sqrt(max(_e1138, f16(0.05f)))));
    let _e1144 = H;
    H = (_e1144 * _e1143);
    let _e1147 = local_10;
    let _e1151 = local_11;
    let _e1155 = H[0u];
    let _e1162 = (_e850 * smoothstep(-0.12f, 0.12f, ((_e1155 - 0.12f) + (0.5f * clamp((_e808 * 33333.336f), 0f, 1f)))));
    if (_e1162 < 0.02f) {
        let _e1164 = g;
        return _e1164;
    }
    let _e1165 = dn[0u];
    let _e1167 = dn[1u];
    let _e1170 = (*rd_3);
    let _e1171 = -(_e1170);
    let _e1174 = global.uWfm[3u];
    let _e1178 = global.uWft[0u];
    let _e1182 = ((_e1174 * _e950) * (1f - smoothstep(0.2f, 0.5f, (_e952 / _e1178))));
    let _e1185 = global.uWtq[0u];
    let _e1189 = global.uWtq[1u];
    let _e1192 = smoothstep(log2(_e1185), log2(_e1189), log2(_e808));
    let _e1194 = f16((f32(_e1151) * _e1143));
    let _e1195 = f16((f32(_e1147) * _e1143));
    phi_12258_ = _e964;
    phi_12248_ = _e964;
    if (_e1182 > 0f) {
        phi_12244_ = _e964;
        phi_12243_ = _e964;
        phi_12242_ = _e964;
        phi_12241_ = _e964;
        phi_12235_ = 0i;
        loop {
            let _e1197 = phi_12244_;
            let _e1199 = phi_12243_;
            let _e1201 = phi_12242_;
            let _e1203 = phi_12241_;
            let _e1205 = phi_12235_;
            local_12 = _e1203;
            local_13 = _e1201;
            local_14 = _e1203;
            local_15 = _e1201;
            local_16 = _e1199;
            local_17 = _e1197;
            if (_e1205 < 2i) {
                if (_e1205 == 0i) {
                    phi_12300_ = (1f - _e919);
                } else {
                    phi_12300_ = _e919;
                }
                let _e1210 = phi_12300_;
                if (_e1210 < 0.02f) {
                    phi_12393_ = _e1197;
                    phi_12392_ = _e1199;
                    phi_12391_ = _e1201;
                    phi_12390_ = _e1203;
                    continue;
                }
                let _e1212 = f32(_e1205);
                let _e1214 = (0.3927f * (_e917 + _e1212));
                let _e1217 = vec2<f32>(cos(_e1214), sin(_e1214));
                d_10 = _e1217;
                let _e1218 = _e885.xz;
                let _e1220 = d_10[1u];
                let _e1223 = d_10[0u];
                let _e1229 = X[1u];
                let _e1235 = vec2<f32>((dot(_e1218, vec2<f32>(-(_e1220), _e1223)) / _e1178), (((dot(_e1218, _e1217) - _e1229) - (0.03f * _e905)) / (21f * _e1178)));
                p_10 = _e1235;
                let _e1236 = (_e1212 * 3.7f);
                let _e1237 = (_e1236 + 71f);
                let _e1238 = (_e1235 * vec2<f32>(0.25f, 0.5f));
                let _e1239 = (_e1236 + 82f);
                param_106 = vec3<f32>(_e1238.x, _e1238.y, _e1239);
                let _e1243 = nz2_u0028_vf3_u003b((&param_106));
                phi_12313_ = vec2<f16>(_e1243).x;
                if (_e1192 > 0f) {
                    let _e1247 = p_10;
                    let _e1249 = ((_e1247 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_107 = vec3<f32>(_e1249.x, _e1249.y, _e1239);
                    let _e1253 = nz2_u0028_vf3_u003b((&param_107));
                    phi_12313_ = vec2<f16>(_e1253).x;
                }
                let _e1257 = phi_12313_;
                let _e1261 = p_10[0u];
                p_10[0u] = (_e1261 + f32((f16(2f) * vec2<f16>(_e1243).x)));
                let _e1264 = p_10;
                param_108 = vec3<f32>(_e1264.x, _e1264.y, _e1237);
                let _e1268 = nz2_u0028_vf3_u003b((&param_108));
                phi_12305_ = vec2<f16>(_e1268).x;
                if (_e1192 < 1f) {
                    let _e1272 = p_10;
                    let _e1273 = (_e1272 + vec2<f32>(0.2f, 0f));
                    param_109 = vec3<f32>(_e1273.x, _e1273.y, _e1237);
                    let _e1277 = nz2_u0028_vf3_u003b((&param_109));
                    phi_12305_ = vec2<f16>(_e1277).x;
                }
                let _e1281 = phi_12305_;
                let _e1282 = f16(0.5f);
                let _e1284 = f16(_e1210);
                phi_12393_ = (_e1197 + (_e1284 * (_e1257 - vec2<f16>(_e1243).x)));
                phi_12392_ = (_e1199 + (_e1284 * (_e1281 - vec2<f16>(_e1268).x)));
                phi_12391_ = (_e1201 + (_e1284 * (vec2<f16>(_e1243).x - _e1282)));
                phi_12390_ = (_e1203 + (_e1284 * (vec2<f16>(_e1268).x - _e1282)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1297 = phi_12393_;
                let _e1299 = phi_12392_;
                let _e1301 = phi_12391_;
                let _e1303 = phi_12390_;
                phi_12244_ = _e1297;
                phi_12243_ = _e1299;
                phi_12242_ = _e1301;
                phi_12241_ = _e1303;
                phi_12235_ = (_e1205 + 1i);
            }
        }
        let _e1305 = g[3u];
        let _e1310 = (((-0.25f * (_e748 - _e1305)) * dot(_e1171, _e927)) / _e648);
        let _e1314 = f16(2f);
        let _e1316 = local_12;
        let _e1322 = local_13;
        let _e1333 = local_14;
        let _e1337 = f16(3f);
        let _e1339 = local_15;
        let _e1344 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e808)) + _e1310) + f32((f16(0.6f) * _e1333))) + f32((_e1337 * _e1339))) * 0.71428573f), 0f, 1f);
        let _e1345 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e808)) + _e1310) + f32((_e1314 * _e1316))) + f32((f16(2.5f) * _e1322))) * 1.4285715f), 0f, 1f));
        let _e1352 = global.uWtq[2u];
        let _e1355 = f16(_e1344);
        let _e1365 = local_16;
        let _e1372 = global.uWtq[3u];
        let _e1375 = local_17;
        let _e1386 = (1.5f * _e648);
        let _e1389 = (_e753 + ((_e866 * _e1386) / _e658));
        let _e1390 = G[1u];
        let _e1391 = textureSampleLevel(uSimB, uSimB_s, _e1389, 0f);
        let _e1394 = textureSampleLevel(uState, uState_s, _e1389, 0f);
        let _e1399 = smoothstep(0f, 0.4f, (((_e1390 - _e1391.x) - _e1394.x) / (_e1386 * _e781)));
        phi_12258_ = f16(((_e1182 * mix(f32(((_e1345 * _e1345) * (_e1337 - (_e1314 * _e1345)))), (((_e1352 * _e1344) * _e1344) * f32((_e1337 - (_e1314 * _e1355)))), _e1192)) * _e1399));
        phi_12248_ = f16(((_e1182 * mix(f32((((f16(15f) * _e1365) * _e1345) * (_e1141 - _e1345))), (((_e1372 * f32((f16(4f) * _e1375))) * _e1344) * f32((_e1141 - _e1355))), _e1192)) * _e1399));
    }
    let _e1405 = phi_12258_;
    let _e1407 = phi_12248_;
    let _e1409 = H[1u];
    let _e1412 = global.uWfm[2u];
    let _e1419 = H[2u];
    let _e1424 = normalize((_e927 - (((_e931 * ((_e1409 * _e1412) + f32(_e1407))) * _e950) + ((normalize(vec3<f32>(_e1165, -(_e781), _e1167)) * _e1419) * _e1412))));
    let _e1425 = dot(_e1424, _e1171);
    phi_12254_ = _e1425;
    phi_12251_ = _e1424;
    if (_e1425 < 0.3f) {
        phi_12254_ = 0.3f;
        phi_12251_ = normalize((_e1424 + (_e1171 * (0.3f - _e1425))));
    }
    let _e1432 = phi_12254_;
    let _e1434 = phi_12251_;
    let _e1437 = global.uLt2_[3u];
    let _e1438 = (_e1437 > 0.5f);
    phi_12255_ = _e1141;
    if _e1438 {
        let _e1439 = G;
        param_110 = _e1439.xz;
        let _e1441 = sVis2_u0028_vf2_u003b((&param_110));
        let _e1443 = mix(0.2f, 1f, _e1441.x);
        param_111 = _e1434;
        let _e1444 = sAmb_u0028_vf3_u003b((&param_111));
        gAmb = (_e1444 * _e1443);
        phi_12255_ = f16(_e1443);
    }
    let _e1448 = phi_12255_;
    let _e1449 = (*rd_3);
    let _e1450 = reflect(_e1449, _e1434);
    rr = _e1450;
    param_112 = _e1432;
    param_113 = 0.02f;
    let _e1451 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1452 = gAmb;
    let _e1454 = global.uAmbT;
    let _e1458 = global.uLt[1u];
    let _e1460 = (((_e1452 * _e1454) * _e1458) * 0.25f);
    let _e1462 = rr[1u];
    phi_12283_ = vec3<f16>(_e1460);
    if (_e1462 > 0f) {
        let _e1467 = global.uWft[3u];
        param_114 = _e1450;
        let _e1472 = sSky1_u0028_vf3_u003b((&param_114));
        let _e1474 = rr[1u];
        phi_12283_ = vec3<f16>(mix(_e1460, (_e1472 * mix(f32(_e1448), 1f, (_e1467 * f32(_e1405)))), vec3(smoothstep(0f, 0.4f, _e1474))));
    }
    let _e1480 = phi_12283_;
    let _e1482 = global.uSunD;
    let _e1484 = normalize((_e1171 + _e1482));
    let _e1486 = max(dot(_e1434, _e1484), 0f);
    let _e1489 = (((_e1486 * _e1486) * -0.9996f) + 1f);
    param_115 = max(dot(_e1171, _e1484), 0f);
    param_116 = 0.02f;
    let _e1494 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1501 = min(((((0.0001f / (_e1489 * _e1489)) * _e1494) * max(dot(_e1434, _e1482), 0f)) / max(_e1432, 0.2f)), 4f);
    phi_12291_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1501 > 0.0003f) {
        let _e1505 = global.uSunT;
        let _e1509 = global.uLt[0u];
        let _e1511 = gSun;
        if _e1438 {
            let _e1513 = G;
            param_117 = _e1513;
            let _e1514 = sSun_u0028_vf3_u003b((&param_117));
            phi_12261_ = _e1514;
        } else {
            phi_12261_ = 1f;
        }
        let _e1516 = phi_12261_;
        let _e1518 = G;
        let _e1521 = global.uCine[2u];
        let _e1524 = global.uCine[3u];
        param_118 = (_e1518 + vec3<f32>(_e1521, 0f, _e1524));
        let _e1527 = sShade_u0028_vf3_u003b((&param_118));
        phi_12291_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1505) * _e1509) * _e1511) * _e1516) * _e1527));
    }
    let _e1531 = phi_12291_;
    let _e1535 = f16(_e956);
    let _e1542 = (_e1405 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1195) + ((f16(1.2f) * _e1535) * _e1194))));
    let _e1543 = f32(_e1542);
    let _e1544 = g;
    let _e1558 = f16(_e1451);
    phi_12289_ = _e1558;
    phi_12288_ = _e1480;
    if (_e1543 > 0f) {
        let _e1561 = global.uWft[2u];
        let _e1569 = global.uWft[3u];
        let _e1573 = rr[0u];
        let _e1574 = rr[1u];
        let _e1578 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1573, max(abs(_e1574), 0.5f), _e1578));
        let _e1581 = sSky1_u0028_vf3_u003b((&param_119));
        phi_12289_ = f16((_e1451 + ((_e1561 * _e1543) * f32((_e1141 - _e1558)))));
        phi_12288_ = vec3<f16>(mix(vec3<f32>(_e1480), (_e1581 * mix(f32(_e1448), 1f, _e1569)), vec3<f32>(vec3(_e1542))));
    }
    let _e1590 = phi_12289_;
    let _e1592 = phi_12288_;
    let _e1593 = g;
    let _e1603 = mix(_e1593.xyz, vec3<f32>((mix(vec3<f16>(((_e1544.xyz * 0.85f) * f32((_e1141 + ((f16(0.25f) * _e1405) * ((f16(2f) * _e1195) + (_e1535 * _e1194))))))), _e1592, vec3(_e1590)) + (_e1531 * f16(_e1501)))), vec3(_e1162));
    g[0u] = _e1603.x;
    g[1u] = _e1603.y;
    g[2u] = _e1603.z;
    let _e1610 = g;
    return _e1610;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e572 = global.uCam;
    let _e573 = (*fc);
    let _e575 = global.uRes;
    let _e580 = global.uRes[1u];
    let _e584 = global.uFov;
    let _e585 = (((_e573 - (_e575 * 0.5f)) / vec2(_e580)) * _e584);
    return normalize((_e572 * vec3<f32>(_e585.x, _e585.y, 1f)));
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
    var a_6: vec2<f32>;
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
    var a_7: vec2<f32>;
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
    var a_8: vec2<f32>;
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
    var f_4: vec2<f32>;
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
    var e0_: vec3<f32>;
    var param_159: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_2: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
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
    var phi_4903_: bool;
    var phi_11367_: f16;
    var phi_11900_: f16;
    var phi_9868_: f16;
    var phi_9865_: f32;
    var phi_9875_: f32;
    var phi_5023_: bool;
    var phi_10063_: f16;
    var phi_11738_: f16;
    var phi_9880_: f16;
    var phi_11169_: f16;
    var phi_11058_: f16;
    var phi_5600_: bool;
    var phi_5749_: bool;
    var phi_5789_: bool;
    var phi_5790_: bool;
    var phi_9890_: i32;
    var phi_12041_: f32;
    var phi_12042_: f32;
    var phi_5939_: bool;
    var phi_6057_: bool;
    var phi_9917_: f32;
    var phi_9918_: f32;
    var phi_9947_: f16;
    var phi_10881_: vec3<f16>;
    var phi_10880_: vec3<f16>;
    var phi_9945_: f16;
    var phi_10879_: vec3<f16>;
    var phi_9944_: f16;
    var phi_10878_: vec3<f16>;
    var phi_9943_: f16;
    var phi_9962_: f32;
    var phi_6314_: bool;
    var phi_6323_: bool;
    var phi_6330_: bool;
    var phi_9956_: f32;
    var phi_9957_: f16;
    var phi_9967_: f32;
    var phi_10961_: vec3<f16>;
    var phi_9988_: vec3<f16>;
    var phi_9985_: vec3<f16>;
    var phi_9980_: f16;
    var phi_9979_: i32;
    var phi_12038_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9982_: f16;
    var phi_9993_: vec3<f16>;
    var phi_9994_: vec3<f16>;
    var phi_10015_: vec3<f16>;
    var phi_10034_: vec3<f16>;
    var phi_10773_: vec3<f16>;
    var phi_10637_: vec3<f16>;
    var phi_10706_: f32;
    var phi_10310_: vec3<f32>;
    var phi_10274_: vec3<f32>;
    var phi_7643_: bool;
    var phi_7644_: bool;
    var phi_10113_: f32;
    var phi_10132_: f32;
    var phi_10122_: f32;
    var phi_10120_: f32;
    var phi_10119_: f32;
    var phi_10115_: bool;
    var phi_10114_: i32;
    var phi_10197_: vec2<f32>;
    var phi_10165_: f32;
    var phi_10123_: vec2<i32>;
    var phi_10130_: f32;
    var phi_10125_: i32;
    var phi_7936_: bool;
    var phi_10207_: vec2<f32>;
    var phi_10175_: f32;
    var phi_10136_: bool;
    var phi_12086_: f32;
    var phi_10206_: vec2<f32>;
    var phi_10174_: f32;
    var phi_10134_: bool;
    var phi_12085_: f32;
    var phi_7965_: bool;
    var phi_12070_: f32;
    var phi_12082_: f32;
    var phi_12078_: f32;
    var phi_12069_: f32;
    var phi_12066_: f32;
    var phi_12062_: bool;
    var phi_10201_: vec2<f32>;
    var phi_10169_: f32;
    var local_27: bool;
    var phi_12034_: f32;
    var phi_10195_: vec2<f32>;
    var phi_10163_: f32;
    var phi_10161_: i32;
    var phi_8030_: bool;
    var phi_12172_: f32;
    var phi_12093_: vec2<f32>;
    var phi_12089_: f32;
    var phi_8074_: bool;
    var phi_10247_: bool;
    var phi_10210_: vec2<f32>;
    var phi_10182_: bool;
    var phi_10178_: f32;
    var phi_10231_: bool;
    var phi_10194_: vec2<f32>;
    var phi_10180_: bool;
    var phi_10162_: f32;
    var phi_10095_: f32;
    var phi_10085_: f32;
    var phi_10084_: i32;
    var phi_10249_: bool;
    var phi_10213_: vec2<f32>;
    var phi_8119_: bool;
    var phi_8155_: bool;
    var phi_8156_: bool;
    var phi_8175_: bool;
    var phi_8176_: bool;
    var phi_10111_: f32;
    var phi_10110_: f32;
    var phi_10109_: i32;
    var phi_10219_: vec2<f32>;
    var phi_12061_: f32;
    var phi_12060_: f32;
    var phi_10220_: vec2<f32>;
    var phi_10229_: f32;
    var phi_10218_: vec2<f32>;
    var phi_10248_: bool;
    var phi_10222_: f32;
    var phi_10212_: vec2<f32>;
    var phi_10183_: bool;
    var phi_10254_: f32;
    var phi_10230_: bool;
    var phi_10221_: f32;
    var phi_10193_: vec2<f32>;
    var phi_10179_: bool;
    var phi_10259_: bool;
    var phi_8355_: bool;
    var phi_10418_: f32;
    var phi_10415_: f32;
    var phi_10354_: vec2<f32>;
    var phi_10414_: f32;
    var phi_10353_: vec2<f32>;
    var phi_10374_: vec2<f32>;
    var phi_10368_: vec2<f32>;
    var phi_10337_: f32;
    var phi_10348_: vec3<f32>;
    var phi_10344_: f32;
    var phi_10338_: i32;
    var phi_10347_: vec3<f32>;
    var phi_10343_: f32;
    var phi_10339_: f32;
    var phi_10340_: f32;
    var phi_10377_: vec3<f32>;
    var phi_10492_: vec3<f32>;
    var phi_10462_: vec3<f32>;
    var phi_10378_: f32;
    var phi_10494_: f32;
    var phi_10493_: vec3<f16>;
    var phi_10497_: vec3<f16>;
    var phi_10576_: vec3<f16>;
    var phi_10501_: vec3<f32>;
    var phi_10499_: f16;
    var phi_10498_: i32;
    var phi_12108_: vec3<f32>;
    var phi_12107_: f16;
    var local_28: f16;
    var phi_10506_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8800_: bool;
    var phi_8808_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10548_: f32;
    var phi_10537_: vec2<f32>;
    var phi_10558_: f32;
    var phi_10553_: vec3<f32>;
    var phi_10538_: i32;
    var phi_10543_: vec2<f32>;
    var phi_10544_: vec2<f32>;
    var phi_10549_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10585_: vec3<f32>;
    var phi_10584_: vec3<f32>;
    var local_36: f16;
    var phi_10598_: vec3<f16>;
    var phi_10597_: vec3<f16>;
    var phi_10700_: vec3<f16>;
    var phi_10699_: vec3<f16>;
    var phi_10835_: f32;
    var phi_10856_: vec3<f16>;
    var phi_11320_: vec3<f16>;
    var phi_11318_: f32;
    var phi_11844_: vec3<f16>;
    var phi_11445_: f32;
    var phi_9267_: bool;
    var phi_11570_: f16;
    var phi_11822_: f16;
    var phi_11696_: f32;
    var phi_11829_: f16;
    var phi_11571_: vec2<f16>;
    var phi_11573_: f16;
    var phi_11572_: i32;
    var phi_11690_: vec2<f32>;
    var phi_11692_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11830_: f16;
    var phi_11826_: vec3<f16>;
    var phi_11828_: f16;
    var phi_11824_: vec3<f16>;
    var phi_11827_: f16;
    var phi_11823_: vec3<f16>;
    var phi_12006_: vec3<f16>;
    var phi_12000_: f16;
    var phi_12001_: f16;
    var phi_12002_: f16;
    var phi_12003_: f32;
    var phi_12024_: vec3<f16>;
    var phi_9787_: bool;
    var phi_12026_: vec3<f16>;
    var phi_12025_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: bool;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: bool;
    var local_53: f32;
    var local_54: f32;
    var local_55: bool;
    var local_56: vec2<f32>;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f16;
    var local_69: f32;
    var local_70: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e745 = gl_FragCoord_1;
    let _e746 = _e745.xy;
    let _e747 = vec2<i32>(_e746);
    let _e750 = vec3<i32>(_e747.x, _e747.y, 1i);
    let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
    m0_ = _e756;
    let _e758 = m0_[0u];
    let _e759 = (_e758 == 0f);
    if _e759 {
        let _e761 = (_e747 - (_e747 & vec2<i32>(1i, 1i)));
        let _e764 = vec3<i32>(_e761.x, _e761.y, 1i);
        let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
        let _e772 = (_e761 + vec2<i32>(1i, 0i));
        let _e775 = vec3<i32>(_e772.x, _e772.y, 1i);
        let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
        let _e784 = (_e761 + vec2<i32>(0i, 1i));
        let _e787 = vec3<i32>(_e784.x, _e784.y, 1i);
        let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
        let _e796 = (_e761 + vec2<i32>(1i, 1i));
        let _e799 = vec3<i32>(_e796.x, _e796.y, 1i);
        let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
        if ((((_e770.x + _e781.x) + _e793.x) + _e805.x) == 0f) {
            param_120 = _e746;
            let _e809 = sRay_u0028_vf2_u003b((&param_120));
            param_121 = _e747;
            param_122 = _e809;
            let _e810 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_121), (&param_122));
            o = _e810;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_123 = _e746;
    let _e811 = sRay_u0028_vf2_u003b((&param_123));
    rd_4 = _e811;
    let _e813 = m0_[0u];
    let _e815 = m0_[1u];
    let _e816 = (_e813 + _e815);
    let _e818 = global.uEye;
    let _e820 = (_e818 + (_e811 * _e816));
    P_7 = _e820;
    vGr = _e756.zw;
    let _e822 = vGr;
    let _e823 = length(_e822);
    let _e824 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e828 = vec3<i32>(_e747.x, _e747.y, 2i);
    let _e834 = textureLoad(uGA, vec2<i32>(_e828.x, _e828.y), i32(_e828.z), 0i);
    m1_ = _e834;
    let _e835 = vec3<i32>(_e747.x, _e747.y, 3i);
    let _e841 = textureLoad(uGA, vec2<i32>(_e835.x, _e835.y), i32(_e835.z), 0i);
    m2_ = _e841;
    let _e842 = vec3<i32>(_e747.x, _e747.y, 4i);
    let _e848 = textureLoad(uGA, vec2<i32>(_e842.x, _e842.y), i32(_e842.z), 0i);
    m3_ = _e848;
    let _e850 = m1_[0u];
    let _e851 = _e834.xy;
    let _e857 = m1_[1u];
    vN = vec3<f32>(_e850, sqrt(max((1f - dot(_e851, _e851)), 0f)), _e857);
    let _e860 = m2_[0u];
    vRd = vec3<f32>(_e834.z, _e834.w, _e860);
    let _e865 = m2_[1u];
    vG = _e865;
    let _e867 = m2_[3u];
    param_124 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_124));
    a_6 = _e868;
    let _e870 = a_6[0u];
    vW = (0.5f + (0.5f * _e870));
    let _e874 = a_6[1u];
    vJ = _e874;
    let _e876 = m3_[0u];
    param_125 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_125));
    a_6 = _e877;
    let _e878 = a_6[0u];
    vK = _e878;
    let _e879 = a_6[1u];
    let _e881 = global.uLipD;
    let _e882 = (_e881 > 0f);
    phi_4903_ = _e882;
    if _e882 {
        let _e884 = global.uOneSheet;
        phi_4903_ = (_e884 < 0.5f);
    }
    let _e887 = phi_4903_;
    phi_11367_ = f16(-1f);
    if _e887 {
        let _e889 = a_6[0u];
        phi_11367_ = f16(_e889);
    }
    let _e892 = phi_11367_;
    let _e894 = m3_[1u];
    param_126 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_126));
    a_6 = _e895;
    let _e897 = global.uOneSheet;
    let _e898 = (_e897 > 0.5f);
    if _e898 {
        let _e899 = a_6[0u];
        phi_11900_ = f16(_e899);
        phi_9868_ = f16(0f);
    } else {
        let _e902 = a_6[0u];
        phi_11900_ = f16(0f);
        phi_9868_ = f16(_e902);
    }
    let _e906 = phi_11900_;
    let _e908 = phi_9868_;
    let _e910 = m3_[2u];
    param_127 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_127));
    let _e913 = m3_[3u];
    param_128 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_128));
    a_6 = _e914;
    let _e916 = m2_[2u];
    let _e917 = a_6[1u];
    dU = vec2<f32>(_e916, _e917);
    let _e919 = _e820.xz;
    let _e921 = global.uDomain;
    let _e922 = (_e919 / _e921);
    let _e924 = textureSample(uState, uState_s, _e922);
    st = _e924;
    let _e926 = st[0u];
    let _e928 = f16(0f);
    let _e930 = f32(max(f16(_e926), _e928));
    let _e932 = dU[1u];
    phi_9865_ = _e930;
    if (_e932 > 0f) {
        let _e935 = dU[0u];
        let _e937 = dU[1u];
        phi_9865_ = mix(_e930, min(_e930, _e935), _e937);
    }
    let _e940 = phi_9865_;
    let _e943 = length(vec4<f16>(_e924).yz);
    let _e945 = f32(_e908);
    let _e946 = (_e945 > 0f);
    phi_9875_ = _e940;
    if _e946 {
        phi_9875_ = (_e940 * mix(1f, (1f / sqrt((1f + (_e823 * _e823)))), _e945));
    }
    let _e954 = phi_9875_;
    phi_5023_ = _e946;
    if _e946 {
        let _e957 = global.uFlD[0u];
        phi_5023_ = (_e957 > 0f);
    }
    let _e960 = phi_5023_;
    phi_10063_ = _e908;
    if _e960 {
        let _e963 = global.uFlD[0u];
        let _e966 = global.uFlD[1u];
        phi_10063_ = f16((_e945 * (1f - smoothstep(_e963, _e966, (_e940 / sqrt((1f + (_e823 * _e823))))))));
    }
    let _e976 = phi_10063_;
    let _e982 = global.uFov;
    let _e986 = global.uRes[1u];
    let _e987 = ((_e816 * _e982) / _e986);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e988 = vec3<i32>(_e747.x, _e747.y, 5i);
    let _e994 = textureLoad(uGA, vec2<i32>(_e988.x, _e988.y), i32(_e988.z), 0i);
    q0_1 = _e994;
    let _e995 = vec3<i32>(_e747.x, _e747.y, 6i);
    let _e1001 = textureLoad(uGA, vec2<i32>(_e995.x, _e995.y), i32(_e995.z), 0i);
    let _e1002 = vec3<i32>(_e747.x, _e747.y, 7i);
    let _e1008 = textureLoad(uGA, vec2<i32>(_e1002.x, _e1002.y), i32(_e1002.z), 0i);
    q2_ = _e1008;
    let _e1009 = vec3<i32>(_e747.x, _e747.y, 8i);
    let _e1015 = textureLoad(uGA, vec2<i32>(_e1009.x, _e1009.y), i32(_e1009.z), 0i);
    q3_ = _e1015;
    fN = _e1001.zw;
    let _e1018 = q2_[0u];
    let _e1020 = q2_[1u];
    let _e1022 = q2_[2u];
    let _e1024 = q2_[3u];
    let _e1026 = q3_[0u];
    let _e1028 = q3_[1u];
    let _e1030 = q3_[2u];
    let _e1032 = q0_1[0u];
    param_129 = _e1032;
    let _e1033 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1033;
    let _e1035 = a_7[0u];
    let _e1037 = a_7[1u];
    aT[2u] = _e1037;
    let _e1040 = q0_1[1u];
    param_130 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1041;
    let _e1042 = a_7[0u];
    let _e1043 = a_7[1u];
    let _e1045 = q0_1[2u];
    param_131 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1046;
    let _e1047 = a_7[0u];
    let _e1048 = a_7[1u];
    let _e1050 = q0_1[3u];
    param_132 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1051;
    let _e1052 = a_7[0u];
    let _e1053 = a_7[1u];
    let _e1055 = q3_[3u];
    param_133 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1056;
    let _e1057 = a_7[0u];
    let _e1058 = a_7[1u];
    let _e1060 = f16(1f);
    phi_11738_ = _e1060;
    phi_9880_ = f16(_e1028);
    if _e898 {
        let _e1062 = q3_[1u];
        param_134 = _e1062;
        let _e1063 = two_u0028_f1_u003b((&param_134));
        a_7 = _e1063;
        let _e1064 = a_7[0u];
        let _e1065 = a_7[1u];
        phi_11738_ = f16((2.5f * _e1065));
        phi_9880_ = f16(_e1064);
    }
    let _e1070 = phi_11738_;
    let _e1072 = phi_9880_;
    let _e1074 = global.uDbgW;
    let _e1075 = (_e1074 > 0.5f);
    phi_11169_ = _e928;
    phi_11058_ = _e928;
    if _e1075 {
        phi_11169_ = f16(_e1020);
        phi_11058_ = f16(_e1018);
    }
    let _e1079 = phi_11169_;
    let _e1081 = phi_11058_;
    let _e1082 = vec3<i32>(_e747.x, _e747.y, 9i);
    let _e1088 = textureLoad(uGA, vec2<i32>(_e1082.x, _e1082.y), i32(_e1082.z), 0i);
    s0_ = _e1088;
    let _e1089 = vec3<i32>(_e747.x, _e747.y, 10i);
    let _e1095 = textureLoad(uGA, vec2<i32>(_e1089.x, _e1089.y), i32(_e1089.z), 0i);
    s1_1 = _e1095;
    let _e1096 = vec3<i32>(_e747.x, _e747.y, 11i);
    let _e1102 = textureLoad(uGA, vec2<i32>(_e1096.x, _e1096.y), i32(_e1096.z), 0i);
    s2_ = _e1102;
    let _e1103 = vec3<i32>(_e747.x, _e747.y, 12i);
    let _e1109 = textureLoad(uGA, vec2<i32>(_e1103.x, _e1103.y), i32(_e1103.z), 0i);
    s3_ = _e1109;
    let _e1111 = s0_[0u];
    let _e1112 = _e1088.xy;
    let _e1118 = s0_[1u];
    let _e1119 = vec3<f32>(_e1111, sqrt(max((1f - dot(_e1112, _e1112)), 0f)), _e1118);
    n_2 = _e1119;
    hdF = _e1088.zw;
    let _e1122 = s1_1[2u];
    let _e1124 = s1_1[3u];
    let _e1126 = s1_1[1u];
    let _e1128 = s2_[0u];
    let _e1130 = s2_[1u];
    off = _e1102.zw;
    let _e1134 = s3_[3u];
    param_135 = _e1134;
    let _e1135 = two_u0028_f1_u003b((&param_135));
    a_8 = _e1135;
    let _e1137 = a_8[0u];
    let _e1139 = a_8[1u];
    let _e1141 = s1_1[0u];
    param_136 = _e1141;
    let _e1142 = two_u0028_f1_u003b((&param_136));
    a_8 = _e1142;
    let _e1143 = a_8[0u];
    let _e1144 = a_8[1u];
    let _e1147 = global.uLt2_[3u];
    let _e1148 = (_e1147 > 0.5f);
    if _e1148 {
        param_137 = vec3<f32>(0f, 1f, 0f);
        let _e1149 = sAmb_u0028_vf3_u003b((&param_137));
        param_138 = _e919;
        let _e1150 = sVis2_u0028_vf2_u003b((&param_138));
        gAmb = (_e1149 * mix(0.2f, 1f, _e1150.y));
    }
    let _e1154 = gAmb;
    let _e1156 = global.uAmbT;
    let _e1160 = global.uLt[1u];
    let _e1161 = ((_e1154 * _e1156) * _e1160);
    ambW = _e1161;
    let _e1163 = global.uSunT;
    let _e1167 = global.uLt[0u];
    let _e1169 = gSun;
    let _e1170 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1163) * _e1167) * _e1169);
    sunW = _e1170;
    let _e1173 = global.uCine[0u];
    let _e1175 = global.uSunD;
    let _e1183 = global.uShFm;
    let _e1185 = f16(_e1053);
    let _e1186 = max(f16(_e1052), _e1185);
    let _e1187 = f16(0.1f);
    let _e1188 = f16(0.7f);
    let _e1192 = f16(_e1128);
    let _e1194 = f32(mix(_e1192, _e1060, (f16(_e1183) * smoothstep(_e1187, _e1188, _e1186))));
    nf = _e1119;
    let _e1197 = global.uFtF[2u];
    if (_e1197 > 0f) {
        nf = normalize(mix(_e1119, vec3<f32>(0f, 1f, 0f), vec3(_e1043)));
    }
    let _e1202 = nf;
    let _e1204 = fN[0u];
    let _e1206 = fN[1u];
    let _e1212 = normalize((_e1202 - vec3<f32>(vec3<f16>(f16(_e1204), _e928, f16(_e1206)))));
    nf = _e1212;
    let _e1216 = nf[1u];
    let _e1219 = global.uMoss[1u];
    let _e1220 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1219);
    let _e1222 = global.uWhS;
    param_139 = _e1194;
    let _e1226 = sunCap_u0028_f1_u003b((&param_139));
    let _e1233 = f16((_e1173 * pow(clamp(((dot(_e811, _e1175) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1237 = (((((_e1220 * _e1222) * _e1170) * _e1194) * _e1226) * f32((((f16(max(dot(_e1212, _e1175), 0f)) * f16(_e1022)) + _e1187) + (f16(0.22f) * _e1233))));
    let _e1239 = global.uWhA;
    let _e1242 = f16(0.45f);
    let _e1245 = f16(0.75f);
    let _e1252 = global.uMwT;
    let _e1255 = vec3(_e1060);
    let _e1260 = vec3<f16>((_e1237 + ((((_e1220 * _e1239) * _e1161) * f32((_e1245 + (_e1242 * f16(_e1216))))) * _e1042)));
    let _e1262 = f16(_e1024);
    let _e1266 = vec3<f16>(_e1170);
    let _e1267 = f16(_e1130);
    let _e1268 = (_e1266 * _e1267);
    let _e1271 = (((_e1260 * (_e1255 - ((_e1255 - vec4<f16>(_e1252).xyz) * f16(_e1057)))) * (_e1262 * f16(_e1026))) + (_e1268 * f16((0.25f * _e1058))));
    let _e1274 = f16(_e1030);
    let _e1275 = (_e1060 - _e1274);
    let _e1279 = ((_e1260 * ((_e1262 * _e1072) * _e1275)) + (_e1271 * _e1274));
    let _e1285 = vec4<f16>(_e1279.x, _e1279.y, _e1279.z, ((_e1060 - _e1072) * _e1275));
    fo = vec4<f32>(_e1285);
    let _e1289 = (_e1285.xyz * mix(_e1060, _e928, _e928));
    fo[0u] = f32(_e1289.x);
    fo[1u] = f32(_e1289.y);
    fo[2u] = f32(_e1289.z);
    if (_e1144 > 0f) {
        let _e1300 = fo;
        let _e1304 = fo[3u];
        let _e1306 = f16(_e1144);
        let _e1311 = global.uFcA[1u];
        let _e1316 = global.uFcD[2u];
        let _e1323 = global.uFcD[3u];
        let _e1329 = (vec3<f32>(vec4<f16>(_e1300).xyz) + (((vec3<f32>((_e1260 - vec3<f16>(_e1237))) * _e1316) + (_e1237 * mix(1f, 0f, _e1323))) * (f32(((f16(_e1304) * _e1306) * _e928)) * _e1311)));
        let _e1330 = fo[3u];
        fo = vec4<f32>(_e1329.x, _e1329.y, _e1329.z, f32((f16(_e1330) * (_e1060 - _e1306))));
    }
    let _e1340 = global.uFilm;
    let _e1342 = smoothstep((_e1340 * 0.25f), _e1340, _e954);
    let _e1343 = vN;
    let _e1348 = vN[1u];
    let _e1352 = rd_4[1u];
    let _e1354 = max((abs(dot(_e811, normalize(_e1343))) / max(_e1348, 0.3f)), -(_e1352));
    let _e1355 = _e811.xz;
    let _e1361 = textureDimensions(uSimB, 0i);
    let _e1364 = (((_e1355 / vec2(max(length(_e1355), 0.0001f))) * _e921) / vec2<f32>(vec2<i32>(_e1361)));
    let _e1367 = global.uWsh[2u];
    let _e1368 = (_e1367 > 0f);
    phi_5600_ = _e1368;
    if _e1368 {
        let _e1369 = off;
        let _e1370 = vec2<f16>(_e1369);
        phi_5600_ = (f32(dot(_e1370, _e1370)) > 0.25f);
    }
    let _e1375 = phi_5600_;
    if _e1375 {
        let _e1376 = vec3<i32>(_e747.x, _e747.y, 0i);
        let _e1382 = textureLoad(uGA, vec2<i32>(_e1376.x, _e1376.y), i32(_e1376.z), 0i);
        let _e1384 = off;
        let _e1388 = global.uRes;
        let _e1391 = clamp(vec2<i32>((_e746 + _e1384)), vec2<i32>(0i, 0i), (vec2<i32>(_e1388) - vec2<i32>(1i, 1i)));
        let _e1394 = vec3<i32>(_e1391.x, _e1391.y, 0i);
        let _e1400 = textureLoad(uGA, vec2<i32>(_e1394.x, _e1394.y), i32(_e1394.z), 0i);
        let _e1403 = (min(_e1382.w, _e1400.w) - _e816);
        let _e1408 = clamp((((1.25f * _e1354) / max(_e954, 0.00001f)) * _e1403), 0f, 1f);
        if (_e1408 < 1f) {
            let _e1412 = (_e820 + (_e811 * max(_e1403, 0f)));
            Ql = _e1412;
            let _e1414 = Ql[1u];
            let _e1415 = _e1412.xz;
            let _e1417 = clamp((_e1415 / _e921), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1418 = textureSampleLevel(uSimB, uSimB_s, _e1417, 0f);
            let _e1423 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1415 + _e1364) / _e921), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1427 = P_7[1u];
            let _e1428 = textureSampleLevel(uSimB, uSimB_s, _e1417, 0f);
            let _e1435 = off;
            off = (_e1435 * mix(1f, _e1408, smoothstep(0.1f, 0.35f, ((_e1414 - max(_e1418.x, _e1423.x)) / max((_e1427 - _e1428.x), 0.00001f)))));
        }
    }
    let _e1437 = off;
    let _e1441 = global.uRes;
    let _e1443 = (vec2<i32>(_e1441) - vec2<i32>(1i, 1i));
    let _e1444 = clamp(vec2<i32>((_e746 + _e1437)), vec2<i32>(0i, 0i), _e1443);
    let _e1447 = vec3<i32>(_e1444.x, _e1444.y, 0i);
    let _e1453 = textureLoad(uGA, vec2<i32>(_e1447.x, _e1447.y), i32(_e1447.z), 0i);
    g_1 = _e1453;
    let _e1455 = g_1[3u];
    let _e1456 = (_e1455 < _e816);
    phi_5790_ = _e1456;
    if !(_e1456) {
        phi_5749_ = _e1368;
        if _e1368 {
            let _e1458 = off;
            let _e1459 = vec2<f16>(_e1458);
            phi_5749_ = (f32(dot(_e1459, _e1459)) > 0.25f);
        }
        let _e1464 = phi_5749_;
        phi_5789_ = _e1464;
        if _e1464 {
            let _e1467 = global.uEye[1u];
            let _e1469 = global.uCam;
            let _e1470 = off;
            let _e1476 = ((((_e746 + _e1470) - (_e1441 * 0.5f)) / vec2(_e986)) * _e982);
            let _e1483 = g_1[3u];
            let _e1486 = P_7[1u];
            phi_5789_ = ((_e1467 + (normalize((_e1469 * vec3<f32>(_e1476.x, _e1476.y, 1f))).y * _e1483)) > (_e1486 - min((_e987 + 0.002f), (0.3f * _e954))));
        }
        let _e1493 = phi_5789_;
        phi_5790_ = _e1493;
    }
    let _e1495 = phi_5790_;
    if _e1495 {
        let _e1496 = vec3<i32>(_e747.x, _e747.y, 0i);
        let _e1502 = textureLoad(uGA, vec2<i32>(_e1496.x, _e1496.y), i32(_e1496.z), 0i);
        g_1 = _e1502;
        off = vec2<f32>(0f, 0f);
    }
    let _e1504 = global.uBdS;
    let _e1507 = vec3<f16>(_e1109.xyz);
    let _e1508 = f16(_e1018);
    if (_e1504 > 0f) {
        let _e1509 = off;
        let _e1511 = ((_e746 + _e1509) - vec2<f32>(0.5f, 0.5f));
        let _e1512 = floor(_e1511);
        f_4 = clamp((_e1511 - _e1512), vec2(_e1504), vec2((1f - _e1504)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9890_ = 0i;
        loop {
            let _e1519 = phi_9890_;
            if (_e1519 < 4i) {
                let _e1526 = vec2<f32>(f32((_e1519 & 1i)), f32((_e1519 >> bitcast<u32>(1i))));
                e_2 = _e1526;
                let _e1529 = clamp(vec2<i32>((_e1512 + _e1526)), vec2<i32>(0i, 0i), _e1443);
                let _e1532 = vec3<i32>(_e1529.x, _e1529.y, 0i);
                let _e1538 = textureLoad(uGA, vec2<i32>(_e1532.x, _e1532.y), i32(_e1532.z), 0i);
                gj = _e1538;
                let _e1544 = e_2[0u];
                if (_e1544 > 0.5f) {
                    let _e1547 = f_4[0u];
                    phi_12041_ = _e1547;
                } else {
                    let _e1549 = f_4[0u];
                    phi_12041_ = (1f - _e1549);
                }
                let _e1552 = phi_12041_;
                let _e1554 = e_2[1u];
                if (_e1554 > 0.5f) {
                    let _e1557 = f_4[1u];
                    phi_12042_ = _e1557;
                } else {
                    let _e1559 = f_4[1u];
                    phi_12042_ = (1f - _e1559);
                }
                let _e1562 = phi_12042_;
                let _e1565 = gj[3u];
                let _e1569 = c4_;
                c4_ = (_e1569 + (vec4<f32>(_e1538.x, _e1538.y, _e1538.z, 1f) * ((_e1552 * _e1562) * step(_e816, _e1565))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9890_ = (_e1519 + 1i);
            }
        }
        let _e1573 = c4_[3u];
        if (_e1573 > 0.05f) {
            let _e1575 = c4_;
            let _e1577 = c4_[3u];
            let _e1579 = (_e1575.xyz / vec3(_e1577));
            g_1[0u] = _e1579.x;
            g_1[1u] = _e1579.y;
            g_1[2u] = _e1579.z;
        }
    }
    let _e1587 = global.uRipN;
    let _e1588 = (_e1587 > 0f);
    let _e1590 = (_e1588 && (_e954 > 0.02f));
    phi_5939_ = _e1590;
    if _e1590 {
        let _e1592 = global.uCau;
        phi_5939_ = (_e1592 <= 0f);
    }
    let _e1595 = phi_5939_;
    if _e1595 {
        let _e1597 = global.uRipT;
        e_3 = (_e1597 * 1.5f);
        let _e1602 = global.uSunD[1u];
        let _e1608 = (_e922 + ((((_e1175.xz / vec2(_e1602)) * 0.7f) * _e954) / _e921));
        let _e1609 = textureSample(uRip, uRip_s, _e1608);
        let _e1612 = e_3[0u];
        let _e1615 = textureSample(uRip, uRip_s, (_e1608 + vec2<f32>(_e1612, 0f)));
        let _e1617 = e_3[0u];
        let _e1620 = textureSample(uRip, uRip_s, (_e1608 - vec2<f32>(_e1617, 0f)));
        let _e1624 = e_3[1u];
        let _e1627 = textureSample(uRip, uRip_s, (_e1608 + vec2<f32>(0f, _e1624)));
        let _e1630 = e_3[1u];
        let _e1633 = textureSample(uRip, uRip_s, (_e1608 - vec2<f32>(0f, _e1630)));
        let _e1638 = e_3[0u];
        let _e1641 = global.uDomain[0u];
        let _e1653 = g_1;
        let _e1655 = (_e1653.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e954) * (((((_e1615.x + _e1620.x) + _e1627.x) + _e1633.x) - (4f * _e1609.x)) / pow((_e1638 * _e1641), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1655.x;
        g_1[1u] = _e1655.y;
        g_1[2u] = _e1655.z;
    }
    phi_6057_ = _e1368;
    if _e1368 {
        let _e1664 = fo[3u];
        phi_6057_ = (f32(((_e1508 + _e1060) - f16(_e1664))) > 0.004f);
    }
    let _e1670 = phi_6057_;
    phi_10878_ = _e1507;
    phi_9943_ = _e1508;
    if _e1670 {
        let _e1671 = g_1[3u];
        let _e1674 = (max((_e1671 - _e816), 0f) * _e1354);
        let _e1676 = (_e1674 < (0.8f * _e954));
        phi_9917_ = 0f;
        if _e1676 {
            let _e1677 = g_1[3u];
            let _e1680 = (_e820 + (_e811 * (_e1677 - _e816)));
            Ql_1 = _e1680;
            let _e1682 = Ql_1[1u];
            let _e1683 = _e1680.xz;
            let _e1685 = clamp((_e1683 / _e921), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1686 = textureSampleLevel(uSimB, uSimB_s, _e1685, 0f);
            let _e1691 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1683 + _e1364) / _e921), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1695 = P_7[1u];
            let _e1696 = textureSampleLevel(uSimB, uSimB_s, _e1685, 0f);
            phi_9917_ = smoothstep(0.1f, 0.35f, ((_e1682 - max(_e1686.x, _e1691.x)) / max((_e1695 - _e1696.x), 0.00001f)));
        }
        let _e1703 = phi_9917_;
        phi_10879_ = _e1507;
        phi_9944_ = _e1508;
        if _e1676 {
            let _e1704 = aT[2u];
            let _e1707 = max((_e954 * clamp(_e1704, 0.05f, 1f)), 0.00001f);
            phi_10880_ = _e1507;
            phi_9945_ = _e1508;
            if (_e1703 > 0f) {
                phi_9947_ = _e1508;
                if (_e1674 < (0.8f * _e1707)) {
                    let _e1714 = global.uWsN;
                    if (_e1714 > 0f) {
                        phi_9918_ = smoothstep(0.2f, 1f, (_e1674 / _e1714));
                    } else {
                        phi_9918_ = 0f;
                    }
                    let _e1719 = phi_9918_;
                    let _e1721 = f32(_e1508);
                    let _e1727 = ((max(((1.25f * _e1674) / _e1707), _e1719) * _e1721) / f32(max((_e1060 - _e1508), f16(0.004f))));
                    phi_9947_ = f16(mix(_e1721, (_e1727 / (1f + _e1727)), _e1703));
                }
                let _e1733 = phi_9947_;
                let _e1736 = mix(1f, min((_e1674 * 66.66667f), 1f), _e1703);
                phi_10881_ = _e1507;
                if (_e1736 < 1f) {
                    let _e1739 = fo[3u];
                    let _e1745 = fo[3u];
                    let _e1749 = max((_e1060 - f16(_e1745)), f16(0.001f));
                    let _e1750 = f16(pow(f32(max(f16(_e1739), f16(0.003f))), _e1736));
                    let _e1757 = fo[3u];
                    fo[3u] = f32(max(f16(_e1757), _e1750));
                    phi_10881_ = (_e1507 * mix(_e1060, ((_e1060 - _e1750) / _e1749), smoothstep(_e928, f16(0.2f), _e1749)));
                }
                let _e1762 = phi_10881_;
                phi_10880_ = _e1762;
                phi_9945_ = _e1733;
            }
            let _e1764 = phi_10880_;
            let _e1766 = phi_9945_;
            phi_10879_ = _e1764;
            phi_9944_ = _e1766;
        }
        let _e1768 = phi_10879_;
        let _e1770 = phi_9944_;
        phi_10878_ = _e1768;
        phi_9943_ = _e1770;
    }
    let _e1772 = phi_10878_;
    let _e1774 = phi_9943_;
    let _e1775 = (_e1060 - _e1774);
    let _e1777 = fo[3u];
    let _e1780 = f32((_e1775 * f16(_e1777)));
    let _e1781 = g_1[3u];
    let _e1784 = global.uPathMax;
    let _e1787 = vec3<i32>(_e747.x, _e747.y, 0i);
    let _e1793 = textureLoad(uGA, vec2<i32>(_e1787.x, _e1787.y), i32(_e1787.z), 0i);
    let _e1796 = max((_e1793.w - _e816), 0f);
    let _e1797 = vN;
    let _e1801 = max(abs(dot(_e811, normalize(_e1797))), 0.05f);
    let _e1809 = global.uSigP;
    let _e1811 = ((clamp((_e1781 - _e816), 0f, _e1784) * _e1342) * mix(1f, (_e1801 / sqrt((1f - ((1f - (_e1801 * _e1801)) * 0.5653f)))), _e1809));
    let _e1813 = global.uPthW;
    phi_9962_ = _e1811;
    if (_e1813 > 0f) {
        phi_9962_ = min(_e1811, (_e1813 * _e954));
    }
    let _e1818 = phi_9962_;
    let _e1819 = g_1;
    let _e1821 = (_e1819.xyz * _e1126);
    g_1[0u] = _e1821.x;
    g_1[1u] = _e1821.y;
    g_1[2u] = _e1821.z;
    let _e1829 = global.uCau;
    let _e1830 = (_e1829 > 0f);
    phi_6314_ = _e1830;
    if _e1830 {
        let _e1833 = global.uGlit[0u];
        phi_6314_ = (_e1833 > 0f);
    }
    let _e1836 = phi_6314_;
    let _e1838 = (_e1836 && (_e1130 > 0.02f));
    phi_6323_ = _e1838;
    if _e1838 {
        phi_6323_ = (_e954 > 0.006f);
    }
    let _e1841 = phi_6323_;
    phi_6330_ = _e1841;
    if _e1841 {
        phi_6330_ = (f32(_e1186) < 0.8f);
    }
    let _e1845 = phi_6330_;
    if (_e1845 && (_e1780 > 0.008f)) {
        let _e1850 = global.uCam[0];
        let _e1852 = off[0u];
        let _e1856 = global.uCam[1];
        let _e1858 = off[1u];
        let _e1866 = g_1[3u];
        let _e1868 = (_e818 + (normalize((_e811 + ((((_e1850 * _e1852) + (_e1856 * _e1858)) * _e982) / vec3(_e986)))) * _e1866));
        Pb = _e1868;
        let _e1869 = P_7[1u];
        let _e1871 = Pb[1u];
        let _e1873 = clamp((_e1869 - _e1871), 0f, 3f);
        let _e1874 = _e1175.xz;
        let _e1875 = length(_e1874);
        let _e1876 = (_e1875 * 0.7518797f);
        let _e1888 = (_e1868.xz + ((((_e1874 / vec2(max(_e1875, 0.001f))) * _e1873) * _e1876) / vec2(sqrt((1f - (_e1876 * _e1876))))));
        let _e1889 = (0.25f * _e1873);
        let _e1891 = global.uTime;
        let _e1895 = (_e1891 - (floor((_e1891 / 600f)) * 600f));
        let _e1897 = global.uCauS;
        let _e1904 = global.uGlit[1u];
        let _e1907 = ((_e1888 * 1f) * _e1904);
        q_1 = _e1907;
        let _e1908 = (_e1907 * 4f);
        param_140 = vec3<f32>(_e1908.x, _e1908.y, (_e1895 * 0.6f));
        let _e1913 = nz2_u0028_vf3_u003b((&param_140));
        let _e1914 = q_1;
        let _e1915 = (_e1914 * 13f);
        param_141 = vec3<f32>(_e1915.x, _e1915.y, _e1895);
        let _e1919 = nz2_u0028_vf3_u003b((&param_141));
        let _e1920 = vec2<f16>(_e1913);
        let _e1923 = vec2<f16>(_e1919);
        let _e1926 = vec4<f16>(_e1920.x, _e1920.y, _e1923.x, _e1923.y);
        let _e1934 = q_1;
        let _e1936 = (_e1934 + vec2<f32>(((_e1926.xy * f16(0.09f)) + (_e1926.zw * f16(0.018f)))));
        q_1 = _e1936;
        let _e1937 = f16(0.2f);
        let _e1939 = f16(0.8f);
        let _e1944 = f16(0.3f);
        let _e1946 = (vec4(_e1944) + (smoothstep(vec4(_e1937), vec4(_e1939), _e1926) * f16(1.4f)));
        wg = vec4<f32>(_e1946);
        let _e1949 = global.uGkA;
        let _e1950 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1949);
        let _e1952 = global.uGkB;
        let _e1953 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1952);
        let _e1954 = g_1[3u];
        let _e1958 = rd_4[1u];
        let _e1962 = ((((_e1954 * _e982) / _e986) * _e1904) / sqrt(max(abs(_e1958), 0.1f)));
        let _e1964 = global.uGlA;
        let _e1966 = f16(((0.5f * _e1897) * sqrt((_e1122 * 0.33333334f))));
        let _e1976 = global.uGlB;
        let _e1980 = wg[3u];
        let _e1982 = wg[0u];
        let _e1984 = wg[1u];
        let _e1995 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1964) * _e1966) * _e1946.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1950 * _e1962)))));
        let _e1996 = f16((_e1889 * _e1904));
        let _e1998 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1976) * _e1966) * vec3<f16>(f16(_e1980), f16(_e1982), f16(_e1984)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1953 * _e1962)))));
        let _e2001 = ((_e1995 * _e1996) * vec3<f16>(_e1950));
        let _e2003 = ((_e1998 * _e1996) * vec3<f16>(_e1953));
        let _e2005 = (_e1255 + (_e2001 * _e2001));
        let _e2008 = (_e1255 + (_e2003 * _e2003));
        let _e2013 = global.uGoA;
        let _e2017 = global.uGoB;
        let _e2021 = q_1[0u];
        let _e2024 = q_1[1u];
        let _e2028 = ((_e1950 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2021) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2024))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2013 * _e1895)));
        let _e2029 = q_1[0u];
        let _e2031 = q_1[1u];
        let _e2035 = ((_e1953 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2029) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2031))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2017 * _e1895)));
        let _e2040 = vec3<f32>((vec3<f16>(cos(_e2028)) * (_e1995 / _e2005)));
        let _e2043 = vec3<f32>((vec3<f16>(cos(_e2035)) * (_e1998 / _e2008)));
        let _e2053 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2040) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2043)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2040) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2043))) * f32(-(_e1996)));
        dq = _e2053;
        q_1 = (_e1936 + _e2053);
        let _e2056 = dq[0u];
        let _e2059 = dq[1u];
        let _e2064 = dq[0u];
        let _e2066 = dq[1u];
        let _e2076 = vec3<f32>(((_e2001 / _e2005) * -(vec3<f16>(sin((_e2028 + (_e1950 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2056) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2059)))))))));
        let _e2080 = vec3<f32>(((_e2003 / _e2008) * -(vec3<f16>(sin((_e2035 + (_e1953 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2064) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2066)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2076) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2080)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2076) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2080)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2076) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2080)));
        if _e1588 {
            let _e2092 = global.uRipT;
            e_4 = (_e2092 * 1.5f);
            let _e2094 = (_e1888 / _e921);
            let _e2095 = textureSample(uRip, uRip_s, _e2094);
            let _e2100 = e_4[0u];
            let _e2103 = textureSample(uRip, uRip_s, (_e2094 + vec2<f32>(_e2100, 0f)));
            let _e2105 = e_4[0u];
            let _e2108 = textureSample(uRip, uRip_s, (_e2094 - vec2<f32>(_e2105, 0f)));
            let _e2112 = e_4[1u];
            let _e2115 = textureSample(uRip, uRip_s, (_e2094 + vec2<f32>(0f, _e2112)));
            let _e2118 = e_4[1u];
            let _e2121 = textureSample(uRip, uRip_s, (_e2094 - vec2<f32>(0f, _e2118)));
            let _e2127 = e_4[0u];
            let _e2130 = global.uDomain[0u];
            let _e2134 = J_1;
            let _e2139 = (vec2<f32>(vec3<f16>(_e2134).xy) + vec2(((((0.125f * _e1873) * _e1587) * ((((_e2103.x + _e2108.x) + _e2115.x) + _e2121.x) - (4f * _e2095.x))) / pow((_e2127 * _e2130), 2f))));
            J_1[0u] = _e2139.x;
            J_1[1u] = _e2139.y;
        }
        if (_e1143 > 0.004f) {
            let _e2145 = g_1[3u];
            param_142 = _e1888;
            param_143 = ((_e2145 * _e982) / _e986);
            param_144 = vec2<f32>(1f, 1f);
            param_145 = _e1889;
            let _e2148 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2149 = param_147;
            let _e2154 = J_1;
            J_1 = (_e2154 + (_e2149 / vec3((1f + dot(_e2149, _e2149)))));
        }
        let _e2157 = J_1[0u];
        let _e2161 = J_1[1u];
        let _e2166 = J_1[2u];
        let _e2167 = J_1[2u];
        let _e2180 = sunW[1u];
        let _e2183 = global.uSunD[1u];
        let _e2184 = (_e2180 * _e2183);
        let _e2186 = global.uCauB;
        phi_9957_ = _e928;
        if (_e2186 > 0f) {
            let _e2190 = global.uSpk[2u];
            let _e2197 = global.uSpkW[1u];
            if (_e2197 > 0f) {
                phi_9956_ = smoothstep((0.1f * _e2197), _e2197, _e1122);
            } else {
                phi_9956_ = 0f;
            }
            let _e2202 = phi_9956_;
            let _e2211 = f16(((_e1889 * sqrt((_e2190 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e943 * _e1060))), _e2202)))))) / _e2186));
            phi_9957_ = (_e2211 * _e2211);
        }
        let _e2214 = phi_9957_;
        let _e2221 = ambW[1u];
        let _e2236 = g_1;
        let _e2238 = (_e2236.xyz * mix(1f, f32(clamp((_e1060 / max(abs((((_e1060 + f16(_e2157)) * (_e1060 + f16(_e2161))) - (f16(_e2166) * f16(_e2167)))), _e1937)), f16(0.35f), f16(4f))), ((((((_e1829 / f32(sqrt((_e1060 + _e2214)))) * _e2184) / f32((f16(_e2184) + f16(_e2221)))) * _e1130) * exp((-0.6f * _e1873))) * f32((_e1060 - smoothstep(_e1944, _e1939, _e1186))))));
        g_1[0u] = _e2238.x;
        g_1[1u] = _e2238.y;
        g_1[2u] = _e2238.z;
    }
    let _e2243 = global.uWatS;
    let _e2244 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2243);
    let _e2245 = (_e2243 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2247 = global.uSigK;
    let _e2248 = (_e2245 * _e2247);
    let _e2253 = global.uMudC[3u];
    if (_e2253 > 0f) {
        let _e2255 = textureSample(uTrc, uTrc_s, _e922);
        phi_9967_ = (20f * _e2255.z);
    } else {
        phi_9967_ = 0f;
    }
    let _e2259 = phi_9967_;
    let _e2260 = (_e2259 > 0.02f);
    let _e2261 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2262 = vec3<f16>(exp((_e2248 * _e1818)));
    let _e2263 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10961_ = _e2261;
    phi_9988_ = _e2262;
    phi_9985_ = _e2263;
    if _e2260 {
        let _e2271 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2259) * ((0.8f * _e1818) + (0.5f * _e954))))));
        let _e2277 = global.uMudC;
        param_148 = _e2277.xyz;
        param_149 = ((_e2253 * 0.15f) * _e2259);
        param_150 = 500f;
        let _e2279 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_10961_ = vec3<f16>(_e2279);
        phi_9988_ = (_e2262 * _e2271);
        phi_9985_ = (_e1255 - _e2271);
    }
    let _e2282 = phi_10961_;
    let _e2284 = phi_9988_;
    let _e2286 = phi_9985_;
    phi_9982_ = _e1267;
    if ((_e1818 > 0.06f) && (_e1780 > 0.012f)) {
        phi_9980_ = (_e1267 * f16(0.34f));
        phi_9979_ = 1i;
        loop {
            let _e2299 = phi_9980_;
            let _e2301 = phi_9979_;
            local_26 = _e2299;
            if (_e2301 < 4i) {
                let _e2303 = f32(_e2301);
                let _e2306 = (_e820 + ((refract(_e811, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1818, (1.5f / (length(_e2244) * _e2247)))) * (0.3f * _e2303)));
                let _e2309 = global.uCine[2u];
                let _e2312 = global.uCine[3u];
                if _e1148 {
                    param_151 = _e2306;
                    let _e2317 = sSun1_u0028_vf3_u003b((&param_151));
                    phi_12038_ = _e2317;
                } else {
                    phi_12038_ = 1f;
                }
                let _e2319 = phi_12038_;
                param_152 = (_e2306 + vec3<f32>(_e2309, 0f, _e2312));
                let _e2321 = sShade_u0028_vf3_u003b((&param_152));
                local_25 = (f32(_e2299) + (((0.34f - (0.06f * _e2303)) * _e2319) * _e2321));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2327 = local_25;
                phi_9980_ = f16(_e2327);
                phi_9979_ = (_e2301 + 1i);
            }
        }
        let _e2331 = local_26;
        phi_9982_ = f16(mix(_e1130, f32(_e2331), smoothstep(0.06f, 0.2f, _e1818)));
    }
    let _e2336 = phi_9982_;
    let _e2338 = global.uWatC;
    let _e2340 = vec3<f16>(_e1161);
    let _e2341 = f16(0.6f);
    let _e2344 = f16(0.35f);
    let _e2361 = global.uMudC;
    let _e2362 = _e2361.xyz;
    let _e2363 = vec3<f32>(_e2286);
    let _e2366 = global.uMudA;
    let _e2371 = global.uMudS;
    let _e2381 = g_1;
    let _e2388 = ((_e2381.xyz * vec3<f32>(_e2284)) * exp(((_e2248 * _e954) * _e1342)));
    let _e2389 = vec3<f16>(_e2388);
    let _e2391 = (_e2389 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2338) * vec3<f32>(((_e2340 * _e2341) + ((_e1266 * _e2336) * _e2344)))) * (1f - exp((((-(length(_e2244)) * _e2247) * 0.6f) * _e1818))))) * (_e1255 - _e2286))) + ((_e2363 * _e2362) * vec3<f32>((((vec3<f16>(_e2366) * _e2340) * _e2341) + (((vec3<f16>(_e2371) * _e1266) * _e2336) * _e2344)))))));
    let _e2397 = f16(0.2f);
    let _e2400 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2404 = global.uWeb3_[1u];
    let _e2405 = (_e2404 > 1.5f);
    if _e2405 {
        param_153 = _e1128;
        let _e2406 = sunCap_u0028_f1_u003b((&param_153));
        phi_9993_ = (vec3<f16>(_e1222) * f16(_e2406));
    } else {
        phi_9993_ = _e2261;
    }
    let _e2411 = phi_9993_;
    if _e2405 {
        let _e2413 = global.uWhB;
        phi_9994_ = vec3<f16>(_e2413);
    } else {
        phi_9994_ = _e2261;
    }
    let _e2416 = phi_9994_;
    let _e2420 = global.uCldL[0u];
    let _e2427 = global.uCldL[1u];
    let _e2430 = global.uCldL[2u];
    let _e2440 = f32(_e1774);
    phi_10015_ = _e2261;
    if (_e2260 && (_e2440 > 0.01f)) {
        let _e2447 = aT[2u];
        param_154 = _e2362;
        param_155 = (_e2253 * _e2259);
        param_156 = (f32((_e1774 / (f16(1.02f) - _e1774))) / max((_e954 * clamp(_e2447, 0f, 1f)), 0.01f));
        let _e2453 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        phi_10015_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2453 - (_e2362 * f32(_e1775))) / vec3<f32>(vec3(_e1774))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2363));
    }
    let _e2464 = phi_10015_;
    let _e2469 = f16(0.3f);
    let _e2476 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2416 * _e2340) * f16(_e2420))) + (vec3<f32>(((_e2411 * _e1266) * _e1192)) * (_e2427 + (_e2430 * max(dot(_e1119, _e1175), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2411) * _e1266) * _e1192) * _e2469) * _e1233)) * (_e2464 * f16(_e1020)));
    let _e2477 = vec3<f32>(_e2476);
    let _e2484 = global.uAirS;
    if (_e2484 > 0f) {
        let _e2488 = global.uShJ[2u];
        phi_10034_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2405 {
            let _e2494 = aT[2u];
            let _e2499 = exp((_e2245 * min(0.65f, (_e954 * clamp(_e2494, 0f, 1f)))));
            phi_10034_ = vec3<f16>((_e2499 * (0.9f / max(dot(_e2499, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2506 = phi_10034_;
        phi_10773_ = (_e2389 * _e1775);
        phi_10637_ = vec3<f16>(mix((vec3<f32>(_e2391) - (_e2388 * (_e2488 * _e2440))), mix(mix(_e2477, vec3<f32>((_e2476 * _e2506)), vec3(min(_e2404, 1f))), _e2477, vec3(_e1048)), vec3<f32>(vec3(_e1774))));
    } else {
        let _e2521 = min((f16(_e1035) * f16(0.55f)), _e2341);
        phi_10773_ = (_e2389 * (_e1060 - _e2521));
        phi_10637_ = mix(_e2391, ((_e2400 * ((_e2340 * f16(1.1f)) + ((_e1266 * mix(_e1267, _e1060, _e2341)) * _e2397))) + ((((_e2400 * _e1266) * _e1267) * _e2397) * _e1233)), vec3(_e2521));
    }
    let _e2527 = phi_10773_;
    let _e2529 = phi_10637_;
    rr_1 = reflect(_e811, _e1119);
    let _e2532 = global.uMirN;
    phi_10706_ = 1f;
    if (_e2532 > 0f) {
        let _e2535 = rr_1[1u];
        let _e2536 = max(_e2535, 0f);
        phi_10706_ = mix(1f, (_e2536 / ((_e2536 + 0.004f) + (0.16f * sqrt((_e1122 + _e1124))))), ((_e2532 * f32((_e1060 - _e976))) * (1f - smoothstep(0.5f, 1f, _e823))));
    }
    let _e2551 = phi_10706_;
    let _e2553 = rr_1[1u];
    rr_1[1u] = abs(_e2553);
    let _e2555 = rr_1;
    rm = _e2555;
    let _e2557 = global.uRipM;
    let _e2558 = (_e2557 > 0f);
    if _e2558 {
        let _e2560 = hdF[0u];
        let _e2562 = hdF[1u];
        rm = reflect(_e811, normalize((_e1119 + (vec3<f32>(_e2560, 0f, _e2562) * _e2557))));
        let _e2569 = rm[1u];
        rm[1u] = abs(_e2569);
    }
    let _e2573 = global.uMirW[0u];
    let _e2574 = (_e2573 > 0f);
    phi_10310_ = vec3<f32>(0f, 0f, 0f);
    phi_10274_ = vec3<f32>(0f, 0f, 0f);
    if _e2574 {
        let _e2575 = rr_1;
        let _e2576 = dpdx(_e2575);
        let _e2577 = dpdy(_e2575);
        phi_10310_ = _e2577;
        phi_10274_ = _e2576;
    }
    let _e2579 = phi_10310_;
    let _e2581 = phi_10274_;
    if _e1148 {
        let _e2588 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2469 * f16(_e1139)))), sqrt((_e2588 * _e1124)));
    }
    let _e2594 = max(dot(-(_e811), _e1119), 0f);
    param_157 = _e2594;
    param_158 = 0.02f;
    let _e2595 = schlick_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    let _e2597 = global.uAirF;
    let _e2598 = f16(0.25f);
    let _e2602 = mix(1f, _e2597, f32(smoothstep(_e2598, _e1188, f16(_e1035))));
    let _e2603 = min(_e2595, _e2602);
    let _e2604 = fo[3u];
    let _e2605 = (_e2603 * _e2604);
    let _e2607 = global.uSsr;
    let _e2609 = f32(_e976);
    phi_10494_ = 0f;
    phi_10493_ = _e2263;
    if ((((_e2607 > 0f) && (_e2609 < 0.5f)) && (_e2603 > 0.035f)) && (_e2605 > 0.006f)) {
        let _e2617 = global.uMirN1_;
        let _e2619 = global.uBankR;
        let _e2621 = (_e986 / _e982);
        param_159 = _e820;
        let _e2622 = sView_u0028_vf3_u003b((&param_159));
        e0_ = _e2622;
        let _e2623 = rm;
        let _e2626 = global.uCam[0];
        let _e2630 = global.uCam[1];
        let _e2634 = global.uCam[2];
        let _e2636 = vec3<f32>(dot(_e2623, _e2626), dot(_e2623, _e2630), dot(_e2623, _e2634));
        e1_ = _e2636;
        let _e2637 = (_e1441 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2640 = global.uMirT[0u];
        let _e2641 = (_e2640 > 0f);
        phi_7644_ = _e2641;
        if _e2641 {
            let _e2644 = global.uMirT[3u];
            let _e2645 = (_e2644 <= 0f);
            phi_7643_ = _e2645;
            if !(_e2645) {
                phi_7643_ = ((_e1122 + _e1124) < _e2644);
            }
            let _e2650 = phi_7643_;
            phi_7644_ = _e2650;
        }
        let _e2652 = phi_7644_;
        if _e2652 {
            let _e2653 = (18.5f * _e2619);
            let _e2655 = e1_[2u];
            phi_10113_ = _e2653;
            if (_e2655 < 0f) {
                let _e2658 = e0_[2u];
                let _e2660 = e1_[2u];
                phi_10113_ = min(_e2653, ((-0.8f * _e2658) / _e2660));
            }
            let _e2664 = phi_10113_;
            let _e2666 = (_e2622 + (_e2636 * _e2664));
            qE = _e2666;
            let _e2668 = e0_[2u];
            let _e2669 = (1f / _e2668);
            let _e2671 = qE[2u];
            let _e2672 = (1f / _e2671);
            let _e2676 = (_e2637 + (_e2622.xy * (_e2621 * _e2669)));
            let _e2680 = (_e2637 + (_e2666.xy * (_e2621 * _e2672)));
            let _e2681 = (_e2680 - _e2676);
            let _e2685 = (_e1441 - vec2<f32>(1f, 1f));
            tb = mix((_e2676 / max(-(_e2681), vec2<f32>(0.0001f, 0.0001f))), ((_e2685 - _e2676) / max(_e2681, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2681));
            let _e2692 = tb[0u];
            let _e2694 = tb[1u];
            let _e2696 = clamp(min(_e2692, _e2694), 0f, 1f);
            let _e2701 = global.uMirT[2u];
            let _e2704 = clamp(ceil(((_e2696 * length(_e2681)) / _e2701)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1441 / vec2(_e2701))));
            let _e2711 = zN[0u];
            phi_10132_ = 0f;
            phi_10122_ = length(_e2622);
            phi_10120_ = 16f;
            phi_10119_ = 0f;
            phi_10115_ = false;
            phi_10114_ = 0i;
            phi_10197_ = vec2<f32>(0f, 0f);
            phi_10165_ = 0f;
            loop {
                let _e2715 = phi_10132_;
                let _e2717 = phi_10122_;
                let _e2719 = phi_10120_;
                let _e2721 = phi_10119_;
                let _e2723 = phi_10115_;
                let _e2725 = phi_10114_;
                let _e2727 = phi_10197_;
                let _e2729 = phi_10165_;
                local_27 = _e2723;
                local_42 = _e2715;
                local_44 = _e2727;
                local_46 = _e2729;
                local_48 = _e2727;
                local_49 = _e2723;
                local_50 = _e2729;
                local_52 = _e2723;
                if (_e2725 < 260i) {
                    if (_e2723 || (_e2721 >= _e2704)) {
                        break;
                    }
                    let _e2734 = min(_e2719, (_e2704 - _e2721));
                    let _e2735 = (_e2721 + _e2734);
                    let _e2737 = ((_e2696 * _e2735) / _e2704);
                    let _e2738 = (_e2664 * _e2672);
                    let _e2741 = ((_e2738 * _e2737) / mix(_e2669, _e2672, _e2737));
                    let _e2744 = length((_e2622 + (_e2636 * _e2741)));
                    if (_e2719 < 2f) {
                        phi_10123_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2760 = zN[1u];
                        phi_10123_ = vec2<i32>(select(((_e2711 + 3i) / 4i), 0i, (_e2719 < 8f)), _e2760);
                    }
                    let _e2763 = phi_10123_;
                    let _e2765 = textureLoad(uNr, (vec2<i32>(((_e2676 + (_e2681 * ((_e2696 * (_e2721 + (0.5f * _e2734))) / _e2704))) / vec2((_e2701 * _e2719)))) + _e2763), 0i);
                    phi_12086_ = _e2715;
                    phi_10206_ = _e2727;
                    phi_10174_ = _e2729;
                    phi_10134_ = _e2723;
                    if (max(_e2717, _e2744) > _e2765.x) {
                        if (_e2719 > 1f) {
                            phi_12082_ = _e2715;
                            phi_12078_ = _e2717;
                            phi_12069_ = (_e2719 * 0.25f);
                            phi_12066_ = _e2721;
                            phi_12062_ = _e2723;
                            phi_10201_ = _e2727;
                            phi_10169_ = _e2729;
                            continue;
                        }
                        phi_10130_ = _e2715;
                        phi_10125_ = 1i;
                        loop {
                            let _e2771 = phi_10130_;
                            let _e2773 = phi_10125_;
                            local_41 = _e2771;
                            phi_10207_ = _e2727;
                            phi_10175_ = _e2729;
                            phi_10136_ = _e2723;
                            if (_e2773 < 5i) {
                                let _e2779 = ((_e2696 * (_e2721 + (0.25f * f32(_e2773)))) / _e2704);
                                let _e2782 = ((_e2738 * _e2779) / mix(_e2669, _e2672, _e2779));
                                let _e2784 = (_e2676 + (_e2681 * _e2779));
                                let _e2785 = vec2<i32>(_e2784);
                                let _e2788 = vec3<i32>(_e2785.x, _e2785.y, 0i);
                                let _e2794 = textureLoad(uGA, vec2<i32>(_e2788.x, _e2788.y), i32(_e2788.z), 0i);
                                gm = _e2794;
                                let _e2799 = gm[3u];
                                let _e2800 = (length((_e2622 + (_e2636 * _e2782))) - _e2799);
                                let _e2801 = gm[3u];
                                let _e2804 = ((_e2801 > 0f) && (_e2800 > 0f));
                                local_40 = _e2782;
                                phi_7936_ = _e2804;
                                if _e2804 {
                                    let _e2809 = global.uMirT[1u];
                                    phi_7936_ = (_e2800 < ((1.6f * (_e2782 - _e2771)) + (_e2809 * _e2782)));
                                }
                                let _e2814 = phi_7936_;
                                if _e2814 {
                                    gb = _e2794;
                                    phi_10207_ = _e2784;
                                    phi_10175_ = _e2782;
                                    phi_10136_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4220 = local_40;
                                phi_10130_ = _e4220;
                                phi_10125_ = (_e2773 + 1i);
                            }
                        }
                        let _e2817 = phi_10207_;
                        let _e2819 = phi_10175_;
                        let _e2821 = phi_10136_;
                        let _e4228 = local_41;
                        phi_12086_ = _e4228;
                        phi_10206_ = _e2817;
                        phi_10174_ = _e2819;
                        phi_10134_ = _e2821;
                    }
                    let _e2823 = phi_12086_;
                    let _e2825 = phi_10206_;
                    let _e2827 = phi_10174_;
                    let _e2829 = phi_10134_;
                    phi_12085_ = _e2823;
                    if !(_e2829) {
                        phi_12085_ = _e2741;
                    }
                    let _e2832 = phi_12085_;
                    let _e2833 = (_e2719 < 16f);
                    phi_7965_ = _e2833;
                    if _e2833 {
                        let _e2834 = (4f * _e2719);
                        phi_7965_ = ((_e2735 - (floor((_e2735 / _e2834)) * _e2834)) < 0.5f);
                    }
                    let _e2841 = phi_7965_;
                    phi_12070_ = _e2719;
                    if _e2841 {
                        phi_12070_ = (_e2719 * 4f);
                    }
                    let _e2844 = phi_12070_;
                    phi_12082_ = _e2832;
                    phi_12078_ = _e2744;
                    phi_12069_ = _e2844;
                    phi_12066_ = _e2735;
                    phi_12062_ = _e2829;
                    phi_10201_ = _e2825;
                    phi_10169_ = _e2827;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2846 = phi_12082_;
                    let _e2848 = phi_12078_;
                    let _e2850 = phi_12069_;
                    let _e2852 = phi_12066_;
                    let _e2854 = phi_12062_;
                    let _e2856 = phi_10201_;
                    let _e2858 = phi_10169_;
                    phi_10132_ = _e2846;
                    phi_10122_ = _e2848;
                    phi_10120_ = _e2850;
                    phi_10119_ = _e2852;
                    phi_10115_ = _e2854;
                    phi_10114_ = (_e2725 + 1i);
                    phi_10197_ = _e2856;
                    phi_10165_ = _e2858;
                }
            }
            let _e2861 = local_27;
            if _e2861 {
                let _e4245 = local_42;
                phi_12034_ = _e4245;
                let _e4250 = local_44;
                phi_10195_ = _e4250;
                let _e4255 = local_46;
                phi_10163_ = _e4255;
                phi_10161_ = 0i;
                loop {
                    let _e2863 = phi_12034_;
                    let _e2865 = phi_10195_;
                    let _e2867 = phi_10163_;
                    let _e2869 = phi_10161_;
                    local_51 = _e2865;
                    local_53 = _e2867;
                    if (_e2869 < 2i) {
                        let _e2872 = (0.5f * (_e2863 + _e2867));
                        let _e2874 = (_e2622 + (_e2636 * _e2872));
                        qm = _e2874;
                        let _e2877 = qm[2u];
                        let _e2881 = clamp((_e2637 + (_e2874.xy * (_e2621 / _e2877))), vec2<f32>(0f, 0f), _e2685);
                        let _e2882 = vec2<i32>(_e2881);
                        let _e2885 = vec3<i32>(_e2882.x, _e2882.y, 0i);
                        let _e2891 = textureLoad(uGA, vec2<i32>(_e2885.x, _e2885.y), i32(_e2885.z), 0i);
                        gm_1 = _e2891;
                        let _e2893 = gm_1[3u];
                        let _e2894 = (_e2893 > 0f);
                        phi_8030_ = _e2894;
                        if _e2894 {
                            let _e2896 = gm_1[3u];
                            phi_8030_ = (length(_e2874) > _e2896);
                        }
                        let _e2899 = phi_8030_;
                        if _e2899 {
                            gb = _e2891;
                            phi_12172_ = _e2863;
                            phi_12093_ = _e2881;
                            phi_12089_ = _e2872;
                        } else {
                            phi_12172_ = _e2872;
                            phi_12093_ = _e2865;
                            phi_12089_ = _e2867;
                        }
                        let _e2901 = phi_12172_;
                        let _e2903 = phi_12093_;
                        let _e2905 = phi_12089_;
                        local_43 = _e2901;
                        local_45 = _e2903;
                        local_47 = _e2905;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4247 = local_43;
                        phi_12034_ = _e4247;
                        let _e4252 = local_45;
                        phi_10195_ = _e4252;
                        let _e4257 = local_47;
                        phi_10163_ = _e4257;
                        phi_10161_ = (_e2869 + 1i);
                    }
                }
                phi_10231_ = false;
                let _e4277 = local_51;
                phi_10194_ = _e4277;
                let _e4280 = local_52;
                phi_10180_ = _e4280;
                let _e4283 = local_53;
                phi_10162_ = _e4283;
            } else {
                let _e2908 = global.uMirE;
                phi_10247_ = false;
                let _e4267 = local_48;
                phi_10210_ = _e4267;
                let _e4270 = local_49;
                phi_10182_ = _e4270;
                let _e4273 = local_50;
                phi_10178_ = _e4273;
                if ((_e2908 > 0f) && (_e2696 >= 1f)) {
                    let _e2912 = vec2<i32>(_e2680);
                    let _e2915 = vec3<i32>(_e2912.x, _e2912.y, 0i);
                    let _e2921 = textureLoad(uGA, vec2<i32>(_e2915.x, _e2915.y), i32(_e2915.z), 0i);
                    gb = _e2921;
                    let _e2923 = gb[3u];
                    let _e2924 = (_e2923 <= 0f);
                    phi_8074_ = _e2924;
                    if !(_e2924) {
                        let _e2927 = gb[3u];
                        phi_8074_ = (length(_e2666) <= _e2927);
                    }
                    let _e2930 = phi_8074_;
                    phi_10247_ = _e2930;
                    phi_10210_ = _e2680;
                    phi_10182_ = _e2930;
                    phi_10178_ = _e2664;
                }
                let _e2932 = phi_10247_;
                let _e2934 = phi_10210_;
                let _e2936 = phi_10182_;
                let _e2938 = phi_10178_;
                phi_10231_ = _e2932;
                phi_10194_ = _e2934;
                phi_10180_ = _e2936;
                phi_10162_ = _e2938;
            }
            let _e2940 = phi_10231_;
            let _e2942 = phi_10194_;
            let _e2944 = phi_10180_;
            let _e2946 = phi_10162_;
            phi_10254_ = _e2946;
            phi_10230_ = _e2940;
            phi_10221_ = _e2946;
            phi_10193_ = _e2942;
            phi_10179_ = _e2944;
        } else {
            phi_10095_ = 0f;
            phi_10085_ = (_e2617 * _e2619);
            phi_10084_ = 0i;
            phi_10249_ = false;
            phi_10213_ = vec2<f32>(0f, 0f);
            loop {
                let _e2948 = phi_10095_;
                let _e2950 = phi_10085_;
                let _e2952 = phi_10084_;
                let _e2954 = phi_10249_;
                let _e2956 = phi_10213_;
                local_62 = _e2950;
                phi_10248_ = _e2954;
                phi_10222_ = 0f;
                phi_10212_ = _e2956;
                phi_10183_ = false;
                if (_e2952 < 12i) {
                    let _e2959 = (_e2622 + (_e2636 * _e2950));
                    q_2 = _e2959;
                    let _e2961 = q_2[2u];
                    if (_e2961 <= 0f) {
                        phi_10248_ = _e2954;
                        phi_10222_ = 0f;
                        phi_10212_ = _e2956;
                        phi_10183_ = false;
                        break;
                    }
                    let _e2964 = q_2[2u];
                    let _e2967 = (_e2637 + (_e2959.xy * (_e2621 / _e2964)));
                    let _e2969 = any((_e2967 < vec2<f32>(0f, 0f)));
                    local_56 = _e2967;
                    phi_8119_ = _e2969;
                    if !(_e2969) {
                        phi_8119_ = any((_e2967 >= _e1441));
                    }
                    let _e2974 = phi_8119_;
                    if _e2974 {
                        phi_10248_ = _e2954;
                        phi_10222_ = 0f;
                        phi_10212_ = _e2967;
                        phi_10183_ = false;
                        break;
                    }
                    let _e2975 = vec2<i32>(_e2967);
                    let _e2978 = vec3<i32>(_e2975.x, _e2975.y, 0i);
                    let _e2984 = textureLoad(uGA, vec2<i32>(_e2978.x, _e2978.y), i32(_e2978.z), 0i);
                    gb = _e2984;
                    let _e2987 = gb[3u];
                    let _e2988 = (length(_e2959) - _e2987);
                    let _e2990 = global.uMirE;
                    let _e2993 = ((_e2990 > 0f) && (_e2952 == 11i));
                    phi_8156_ = _e2993;
                    if _e2993 {
                        let _e2994 = (_e2988 <= 0f);
                        phi_8155_ = _e2994;
                        if !(_e2994) {
                            let _e2996 = gb[3u];
                            phi_8155_ = (_e2996 <= 0f);
                        }
                        let _e2999 = phi_8155_;
                        phi_8156_ = _e2999;
                    }
                    let _e3001 = phi_8156_;
                    let _e3002 = !(_e3001);
                    local_55 = _e3001;
                    phi_8176_ = _e3001;
                    if _e3002 {
                        let _e3003 = gb[3u];
                        let _e3006 = ((_e3003 > 0f) && (_e2988 > 0f));
                        phi_8175_ = _e3006;
                        if _e3006 {
                            phi_8175_ = (_e2988 < (1.6f * (_e2950 - _e2948)));
                        }
                        let _e3011 = phi_8175_;
                        phi_8176_ = _e3011;
                    }
                    let _e3013 = phi_8176_;
                    if _e3013 {
                        phi_10229_ = _e2950;
                        phi_10218_ = _e2967;
                        if _e3002 {
                            phi_10111_ = _e2950;
                            phi_10110_ = _e2948;
                            phi_10109_ = 0i;
                            phi_10219_ = _e2967;
                            loop {
                                let _e3015 = phi_10111_;
                                let _e3017 = phi_10110_;
                                let _e3019 = phi_10109_;
                                let _e3021 = phi_10219_;
                                local_60 = _e3015;
                                local_61 = _e3021;
                                if (_e3019 < 3i) {
                                    let _e3024 = (0.5f * (_e3017 + _e3015));
                                    let _e3026 = (_e2622 + (_e2636 * _e3024));
                                    qm_1 = _e3026;
                                    let _e3029 = qm_1[2u];
                                    let _e3034 = clamp((_e2637 + (_e3026.xy * (_e2621 / _e3029))), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f)));
                                    let _e3035 = vec2<i32>(_e3034);
                                    let _e3038 = vec3<i32>(_e3035.x, _e3035.y, 0i);
                                    let _e3044 = textureLoad(uGA, vec2<i32>(_e3038.x, _e3038.y), i32(_e3038.z), 0i);
                                    gm_2 = _e3044;
                                    let _e3047 = gm_2[3u];
                                    if (length(_e3026) > _e3047) {
                                        gb = _e3044;
                                        phi_12061_ = _e3024;
                                        phi_12060_ = _e3017;
                                        phi_10220_ = _e3034;
                                    } else {
                                        phi_12061_ = _e3015;
                                        phi_12060_ = _e3024;
                                        phi_10220_ = _e3021;
                                    }
                                    let _e3050 = phi_12061_;
                                    let _e3052 = phi_12060_;
                                    let _e3054 = phi_10220_;
                                    local_57 = _e3050;
                                    local_58 = _e3052;
                                    local_59 = _e3054;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4302 = local_57;
                                    phi_10111_ = _e4302;
                                    let _e4305 = local_58;
                                    phi_10110_ = _e4305;
                                    phi_10109_ = (_e3019 + 1i);
                                    let _e4309 = local_59;
                                    phi_10219_ = _e4309;
                                }
                            }
                            let _e4315 = local_60;
                            phi_10229_ = _e4315;
                            let _e4318 = local_61;
                            phi_10218_ = _e4318;
                        }
                        let _e3057 = phi_10229_;
                        let _e3059 = phi_10218_;
                        phi_10248_ = _e3001;
                        phi_10222_ = _e3057;
                        phi_10212_ = _e3059;
                        phi_10183_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2619), (_e2950 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10095_ = _e2950;
                    let _e4287 = local_54;
                    phi_10085_ = _e4287;
                    phi_10084_ = (_e2952 + 1i);
                    let _e4291 = local_55;
                    phi_10249_ = _e4291;
                    let _e4294 = local_56;
                    phi_10213_ = _e4294;
                }
            }
            let _e3065 = phi_10248_;
            let _e3067 = phi_10222_;
            let _e3069 = phi_10212_;
            let _e3071 = phi_10183_;
            let _e4325 = local_62;
            phi_10254_ = _e4325;
            phi_10230_ = _e3065;
            phi_10221_ = _e3067;
            phi_10193_ = _e3069;
            phi_10179_ = _e3071;
        }
        let _e3073 = phi_10254_;
        let _e3075 = phi_10230_;
        let _e3077 = phi_10221_;
        let _e3079 = phi_10193_;
        let _e3081 = phi_10179_;
        phi_10462_ = vec3<f32>(0f, 0f, 0f);
        phi_10378_ = 0f;
        if _e3081 {
            ed = (min(_e3079, (_e1441 - _e3079)) / _e1441);
            let _e3086 = ed[0u];
            let _e3088 = ed[1u];
            let _e3090 = smoothstep(0f, 0.06f, min(_e3086, _e3088));
            phi_10414_ = _e3090;
            phi_10353_ = _e3079;
            if _e2558 {
                let _e3091 = rr_1;
                let _e3097 = (_e2622 + (vec3<f32>(dot(_e3091, _e2626), dot(_e3091, _e2630), dot(_e3091, _e2634)) * _e3077));
                qf = _e3097;
                let _e3100 = qf[2u];
                let _e3106 = clamp((_e2637 + (_e3097.xy * (_e2621 / max(_e3100, 0.001f)))), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f)));
                let _e3107 = vec2<i32>(_e3106);
                let _e3110 = vec3<i32>(_e3107.x, _e3107.y, 0i);
                let _e3116 = textureLoad(uGA, vec2<i32>(_e3110.x, _e3110.y), i32(_e3110.z), 0i);
                gf = _e3116;
                let _e3118 = gf[3u];
                let _e3119 = (_e3118 > 0f);
                phi_8355_ = _e3119;
                if _e3119 {
                    if _e3075 {
                        let _e3120 = gf[3u];
                        phi_10259_ = (_e3120 > (0.7f * _e3073));
                    } else {
                        let _e3124 = gf[3u];
                        phi_10259_ = (abs((length(_e3097) - _e3124)) <= (0.5f * _e3073));
                    }
                    let _e3130 = phi_10259_;
                    phi_8355_ = _e3130;
                }
                let _e3132 = phi_8355_;
                if _e3132 {
                    gb = _e3116;
                    phi_10415_ = _e3090;
                    phi_10354_ = _e3106;
                } else {
                    phi_10418_ = _e3090;
                    if (_e2573 <= 0f) {
                        phi_10418_ = 0f;
                    }
                    let _e3135 = phi_10418_;
                    phi_10415_ = _e3135;
                    phi_10354_ = _e3079;
                }
                let _e3137 = phi_10415_;
                let _e3139 = phi_10354_;
                phi_10414_ = _e3137;
                phi_10353_ = _e3139;
            }
            let _e3141 = phi_10414_;
            let _e3143 = phi_10353_;
            phi_10374_ = vec2<f32>(0f, 0f);
            phi_10368_ = vec2<f32>(0f, 0f);
            phi_10337_ = 0f;
            if _e2574 {
                param_160 = (_e2622 + (_e2636 * _e3077));
                param_161 = _e3077;
                param_162 = _e2581;
                param_163 = _e2579;
                param_164 = _e2621;
                let _e3146 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
                let _e3147 = param_165;
                let _e3148 = param_166;
                phi_10374_ = _e3148;
                phi_10368_ = _e3147;
                phi_10337_ = _e3146;
            }
            let _e3150 = phi_10374_;
            let _e3152 = phi_10368_;
            let _e3154 = phi_10337_;
            let _e3155 = gb;
            let _e3158 = gb[1u];
            let _e3161 = (_e3155.xyz / vec3((1f + _e3158)));
            let _e3162 = gb[1u];
            let _e3164 = (1f / (1f + _e3162));
            let _e3166 = global.uPvK;
            phi_10347_ = _e3161;
            phi_10343_ = _e3164;
            if ((_e3166 <= 0f) || (_e3154 < 8f)) {
                phi_10348_ = _e3161;
                phi_10344_ = _e3164;
                phi_10338_ = 0i;
                loop {
                    let _e3171 = phi_10348_;
                    let _e3173 = phi_10344_;
                    let _e3175 = phi_10338_;
                    local_65 = _e3171;
                    local_66 = _e3173;
                    if (_e3175 < 4i) {
                        param_167 = _e3175;
                        param_168 = _e3152;
                        param_169 = _e3150;
                        let _e3188 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169));
                        let _e3193 = vec2<i32>(clamp((_e3143 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3175 < 2i))) * select(-1f, 1f, ((_e3175 == 0i) || (_e3175 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3073))) + _e3188)), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f))));
                        let _e3196 = vec3<i32>(_e3193.x, _e3193.y, 0i);
                        let _e3202 = textureLoad(uGA, vec2<i32>(_e3196.x, _e3196.y), i32(_e3196.z), 0i);
                        gq = _e3202;
                        let _e3204 = gq[3u];
                        let _e3207 = gq[1u];
                        let _e3209 = (step(0.001f, _e3204) / (1f + _e3207));
                        local_63 = (_e3171 + (_e3202.xyz * _e3209));
                        local_64 = (_e3173 + _e3209);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4342 = local_63;
                        phi_10348_ = _e4342;
                        let _e4345 = local_64;
                        phi_10344_ = _e4345;
                        phi_10338_ = (_e3175 + 1i);
                    }
                }
                let _e4349 = local_65;
                phi_10347_ = _e4349;
                let _e4352 = local_66;
                phi_10343_ = _e4352;
            }
            let _e3216 = phi_10347_;
            let _e3218 = phi_10343_;
            let _e3219 = (_e3166 > 0f);
            if _e3219 {
                let _e3220 = rr_1[1u];
                let _e3225 = global.uMirB[1u];
                if (_e3225 > 0f) {
                    let _e3229 = global.uMirB[0u];
                    phi_10339_ = (1f - smoothstep(_e3229, _e3225, (_e1122 + _e1124)));
                } else {
                    let _e3234 = global.uMirS;
                    let _e3238 = n_2[1u];
                    phi_10339_ = (1f - (_e3234 * smoothstep(0.05f, 0.16f, (length(_e1119.xz) / max(_e3238, 0.1f)))));
                }
                let _e3245 = phi_10339_;
                phi_10340_ = ((_e3166 * smoothstep(0.03f, 0.16f, _e3220)) * _e3245);
            } else {
                phi_10340_ = 0f;
            }
            let _e3248 = phi_10340_;
            let _e3250 = (_e3216 / vec3(_e3218));
            phi_10377_ = _e3250;
            if (_e3248 > 0f) {
                let _e3253 = textureSampleLevel(uPv, uPv_s, (_e3143 / _e1441), 0f);
                phi_10377_ = mix(_e3250, _e3253.xyz, vec3(_e3248));
            }
            let _e3258 = phi_10377_;
            phi_10492_ = _e3258;
            if (_e3219 && (_e3154 > 3f)) {
                param_170 = _e3152;
                param_171 = _e3150;
                let _e3261 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                let _e3262 = param_172;
                param_173 = (_e3143 + _e3261);
                param_174 = _e3248;
                param_175 = _e3262;
                let _e3264 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h1_ = _e3264;
                param_176 = (_e3143 - _e3261);
                param_177 = _e3248;
                param_178 = _e3262;
                let _e3266 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                h2_ = _e3266;
                let _e3268 = h1_[1u];
                let _e3270 = (1f / (1f + _e3268));
                let _e3272 = h2_[1u];
                let _e3274 = (1f / (1f + _e3272));
                phi_10492_ = mix(_e3258, (((_e3264 * _e3270) + (_e3266 * _e3274)) / vec3((_e3270 + _e3274))), vec3(smoothstep(3f, 8f, _e3154)));
            }
            let _e3285 = phi_10492_;
            phi_10462_ = _e3285;
            phi_10378_ = _e3141;
        }
        let _e3287 = phi_10462_;
        let _e3289 = phi_10378_;
        let _e3290 = f16(0.5f);
        phi_10494_ = ((((_e3289 * f32((_e1060 - (_e3290 * f16(_e1139))))) * f32((_e1060 - smoothstep(_e2397, _e3290, _e976)))) * smoothstep(0.035f, 0.05f, _e2603)) * smoothstep(0.006f, 0.012f, _e2605));
        phi_10493_ = vec3<f16>(_e3287);
    }
    let _e3306 = phi_10494_;
    let _e3308 = phi_10493_;
    if (_e2605 <= 0.002f) {
        phi_10699_ = _e2529;
    } else {
        phi_10700_ = _e3308;
        if (_e3306 < 0.95f) {
            gPr = _e820;
            gPrOn = 1f;
            let _e3312 = rr_1;
            param_179 = _e3312;
            let _e3313 = gSkyR;
            param_180 = _e3313;
            let _e3314 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            phi_10497_ = vec3<f16>(_e3314);
            if (_e1139 > 0.004f) {
                param_181 = vec3<f32>(0f, 1f, 0f);
                let _e3317 = gSkyR;
                param_182 = _e3317;
                let _e3318 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                let _e3320 = rr_1[0u];
                let _e3322 = rr_1[2u];
                param_183 = normalize(vec3<f32>(_e3320, 0.15f, _e3322));
                let _e3325 = gSkyR;
                param_184 = _e3325;
                let _e3326 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_10497_ = vec3<f16>(mix(_e3314, ((_e3318 + _e3326) * 0.5f), vec3<f32>(vec3((f16(_e1139) * f16(0.8f))))));
            }
            let _e3337 = phi_10497_;
            let _e3339 = global.uMirC;
            phi_10576_ = _e3337;
            if (_e3339 > 0f) {
                phi_10576_ = (_e3337 / vec3((_e1060 + (((_e1060 - _e976) * dot(_e3337, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3339)))));
            }
            let _e3351 = phi_10576_;
            let _e3354 = global.uPrb[3u];
            phi_10597_ = _e3351;
            if (_e3354 <= 0f) {
                phi_10501_ = _e820;
                phi_10499_ = _e928;
                phi_10498_ = 1i;
                loop {
                    let _e3357 = phi_10501_;
                    let _e3359 = phi_10499_;
                    let _e3361 = phi_10498_;
                    local_28 = _e3359;
                    local_29 = _e3357;
                    local_30 = _e3357;
                    local_31 = _e3357;
                    local_32 = _e3357;
                    local_36 = _e3359;
                    if (_e3361 <= 4i) {
                        let _e3367 = global.uBankR;
                        let _e3368 = ((f32((_e3361 * _e3361)) * 0.1f) * _e3367);
                        let _e3369 = rm;
                        let _e3371 = (_e820 + (_e3369 * _e3368));
                        q_3 = _e3371;
                        param_185 = _e3371.xz;
                        let _e3374 = sBfW_u0028_vf2_u003b((&param_185));
                        let _e3376 = q_3[1u];
                        let _e3378 = smoothstep(0f, (0.1f * _e3368), (_e3374 - _e3376));
                        phi_12108_ = _e3357;
                        phi_12107_ = _e3359;
                        if (_e3378 > f32(_e3359)) {
                            phi_12108_ = _e3371;
                            phi_12107_ = f16(_e3378);
                        }
                        let _e3383 = phi_12108_;
                        let _e3385 = phi_12107_;
                        local_67 = _e3383;
                        local_68 = _e3385;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4365 = local_67;
                        phi_10501_ = _e4365;
                        let _e4368 = local_68;
                        phi_10499_ = _e4368;
                        phi_10498_ = (_e3361 + 1i);
                    }
                }
                let _e3388 = local_28;
                phi_10598_ = _e3351;
                if (f32(_e3388) > 0f) {
                    phi_10506_ = vec3<f32>(((_e2340 * _e2469) + (_e1268 * f16(0.04f))));
                    if _e1148 {
                        let _e3397 = rr_1[0u];
                        let _e3399 = rr_1[2u];
                        param_186 = normalize(vec3<f32>(_e3397, 0.12f, _e3399));
                        let _e3402 = gSkyR;
                        param_187 = _e3402;
                        let _e3403 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                        phi_10506_ = (_e3403 * 0.8f);
                    }
                    let _e3406 = phi_10506_;
                    let _e3408 = local_29;
                    param_188 = _e3408;
                    let _e3409 = sProj_u0028_vf3_u003b((&param_188));
                    cp = _e3409;
                    let _e3412 = cp[3u];
                    let _e3417 = ((((_e3409.xy / vec2(_e3412)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1441);
                    let _e3418 = cp[3u];
                    let _e3419 = (_e3418 > 0f);
                    phi_8800_ = _e3419;
                    if _e3419 {
                        phi_8800_ = all((_e3417 > vec2<f32>(0f, 0f)));
                    }
                    let _e3423 = phi_8800_;
                    phi_8808_ = _e3423;
                    if _e3423 {
                        phi_8808_ = all((_e3417 < _e1441));
                    }
                    let _e3427 = phi_8808_;
                    phi_10584_ = _e3406;
                    if _e3427 {
                        let _e3429 = local_30;
                        let _e3432 = max(length((_e3429 - _e818)), 0.001f);
                        if _e2574 {
                            let _e3434 = local_31;
                            param_189 = _e3434;
                            let _e3435 = sView_u0028_vf3_u003b((&param_189));
                            let _e3437 = local_32;
                            param_190 = _e3435;
                            param_191 = length((_e3437 - _e820));
                            param_192 = _e2581;
                            param_193 = _e2579;
                            param_194 = (_e986 / _e982);
                            let _e3441 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
                            let _e3442 = param_195;
                            let _e3443 = param_196;
                            let _e3445 = global.uPvK;
                            let _e3448 = ((_e3445 > 0f) && (_e3441 > 3f));
                            if _e3448 {
                                param_197 = _e3442;
                                param_198 = _e3443;
                                let _e3449 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                let _e3450 = param_199;
                                phi_10548_ = _e3450;
                                phi_10537_ = _e3449;
                            } else {
                                phi_10548_ = 0f;
                                phi_10537_ = vec2<f32>(0f, 0f);
                            }
                            let _e3452 = phi_10548_;
                            let _e3454 = phi_10537_;
                            phi_10558_ = 0f;
                            phi_10553_ = vec3<f32>(0f, 0f, 0f);
                            phi_10538_ = 0i;
                            loop {
                                let _e3456 = phi_10558_;
                                let _e3458 = phi_10553_;
                                let _e3460 = phi_10538_;
                                local_33 = _e3456;
                                local_34 = _e3458;
                                local_35 = _e3456;
                                if (_e3460 < 4i) {
                                    if (_e3448 && (_e3460 > 1i)) {
                                        break;
                                    }
                                    if _e3448 {
                                        if (_e3460 == 0i) {
                                            phi_10543_ = _e3454;
                                        } else {
                                            phi_10543_ = -(_e3454);
                                        }
                                        let _e3467 = phi_10543_;
                                        phi_10544_ = _e3467;
                                    } else {
                                        param_200 = _e3460;
                                        param_201 = _e3442;
                                        param_202 = _e3443;
                                        let _e3468 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10544_ = _e3468;
                                    }
                                    let _e3470 = phi_10544_;
                                    let _e3473 = clamp((_e3417 + _e3470), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f)));
                                    let _e3474 = vec2<i32>(_e3473);
                                    let _e3477 = vec3<i32>(_e3474.x, _e3474.y, 0i);
                                    let _e3483 = textureLoad(uGA, vec2<i32>(_e3477.x, _e3477.y), i32(_e3477.z), 0i);
                                    gq_1 = _e3483;
                                    let _e3485 = gq_1[3u];
                                    let _e3489 = smoothstep(0.5f, 0f, (abs((_e3485 - _e3432)) / _e3432));
                                    phi_10549_ = _e3483.xyz;
                                    if _e3448 {
                                        param_203 = _e3473;
                                        param_204 = 0f;
                                        param_205 = _e3452;
                                        let _e3491 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
                                        phi_10549_ = _e3491;
                                    }
                                    let _e3493 = phi_10549_;
                                    local_69 = (_e3456 + _e3489);
                                    local_70 = (_e3458 + (_e3493 * _e3489));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4384 = local_69;
                                    phi_10558_ = _e4384;
                                    let _e4387 = local_70;
                                    phi_10553_ = _e4387;
                                    phi_10538_ = (_e3460 + 1i);
                                }
                            }
                            let _e3499 = local_33;
                            let _e3503 = local_34;
                            let _e3507 = local_35;
                            phi_10585_ = mix(_e3406, (_e3503 / vec3(max(_e3499, 0.001f))), vec3((select(0.25f, 0.5f, _e3448) * _e3507)));
                        } else {
                            let _e3511 = vec2<i32>(_e3417);
                            let _e3514 = vec3<i32>(_e3511.x, _e3511.y, 0i);
                            let _e3520 = textureLoad(uGA, vec2<i32>(_e3514.x, _e3514.y), i32(_e3514.z), 0i);
                            gb_1 = _e3520;
                            let _e3523 = gb_1[3u];
                            phi_10585_ = mix(_e3406, _e3520.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3523 - _e3432)) / _e3432))));
                        }
                        let _e3531 = phi_10585_;
                        phi_10584_ = _e3531;
                    }
                    let _e3533 = phi_10584_;
                    let _e3539 = local_36;
                    phi_10598_ = vec3<f16>(mix(vec3<f32>(_e3351), _e3533, vec3<f32>(vec3((_e3539 * (_e1060 - (f16(0.5f) * f16(_e1139))))))));
                }
                let _e3547 = phi_10598_;
                phi_10597_ = _e3547;
            }
            let _e3549 = phi_10597_;
            phi_10700_ = vec3<f16>(mix(vec3<f32>(_e3549), vec3<f32>(_e3308), vec3(min(((_e2607 * _e3306) + ((1f - _e2607) * smoothstep(0.8f, 0.95f, _e3306))), 1f))));
        }
        let _e3561 = phi_10700_;
        phi_10699_ = _e3561;
    }
    let _e3563 = phi_10699_;
    param_206 = _e2594;
    param_207 = 0.02f;
    let _e3568 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3570 = f16(min(_e3568, _e2602));
    let _e3578 = global.uMnW;
    if (_e3578 > 0f) {
        phi_10835_ = ((1f - smoothstep(0f, min((6f * _e987), (2f * _e3578)), _e1796)) * min((_e3578 / (1.5f * _e987)), 1f));
    } else {
        phi_10835_ = (1f - smoothstep(0f, (6f * _e987), _e1796));
    }
    let _e3593 = phi_10835_;
    let _e3594 = vW;
    let _e3606 = vec3<f32>((_e2340 + ((_e1266 * f16(0.15f)) * _e1267)));
    let _e3608 = (vec3<f32>(mix(_e2529, vec3<f16>(mix(vec3<f32>(_e2529), vec3<f32>(_e3563), vec3(_e2551))), vec3(_e3570))) + (_e3606 * (((_e3593 * smoothstep(0.99f, 0.82f, _e3594)) * (1f - max(_e2609, smoothstep(0.5f, 1f, _e823)))) * 0.1f)));
    phi_10856_ = vec3<f16>(_e3608);
    if (_e1137 > 0f) {
        let _e3613 = global.uLpS[3u];
        phi_10856_ = vec3<f16>((_e3608 + (_e3606 * (_e3613 * _e1137))));
    }
    let _e3619 = phi_10856_;
    let _e3620 = fo[3u];
    let _e3625 = fo[3u];
    let _e3627 = ((_e2527 * (_e1060 - _e3570)) * f16(_e3625));
    phi_11320_ = ((_e3619 * f16(_e3620)) + (_e1772 * _e2282));
    if _e1075 {
        phi_11320_ = ((vec3<f16>(_e1081, _e1185, _e1079) * _e2341) + (vec3<f16>(_e928, _e928, (f16((f32(_e943) / sqrt((9.81f * max(_e954, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3639 = phi_11320_;
    let _e3642 = global.uFrB[0u];
    if (_e3642 > 0f) {
        let _e3646 = global.uSimTexel[0u];
        let _e3650 = global.uDomain[0u];
        let _e3654 = global.uFrB[1u];
        phi_11318_ = (((_e3642 * _e3646) * _e3650) + (_e3654 * _e954));
    } else {
        phi_11318_ = 10000f;
    }
    let _e3658 = phi_11318_;
    param_208 = vec3<f32>(_e3639);
    param_209 = _e811;
    param_210 = _e816;
    let _e3660 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
    o = vec4<f32>(_e3660.x, _e3660.y, _e3660.z, (_e816 + (min(_e1796, _e3658) * f32(smoothstep(f16(0.02f), _e2397, _e908)))));
    let _e3671 = vW;
    let _e3676 = (smoothstep(0.98f, 0.8f, _e3671) * f32((_e1060 - f16(_e1047))));
    phi_11844_ = _e3627;
    if (_e3676 > 0f) {
        let _e3683 = textureLoad(uGA, vec2<i32>(_e1787.x, _e1787.y), i32(_e1787.z), 0i);
        let _e3684 = o;
        let _e3686 = _e3683.xyz;
        let _e3687 = vec3(_e3676);
        let _e3688 = mix(_e3684.xyz, _e3686, _e3687);
        o[0u] = _e3688.x;
        o[1u] = _e3688.y;
        o[2u] = _e3688.z;
        let _e3698 = off;
        off = vec2<f32>((vec2<f16>(_e3698) * (_e1060 - f16(_e3676))));
        phi_11844_ = vec3<f16>(mix(vec3<f32>(_e3627), _e3686, _e3687));
    }
    let _e3704 = phi_11844_;
    let _e3705 = f32(_e892);
    if (_e3705 >= 0f) {
        phi_11445_ = _e3705;
    } else {
        let _e3707 = vK;
        phi_11445_ = smoothstep(0.1f, 0.6f, _e3707);
    }
    let _e3710 = phi_11445_;
    phi_12006_ = _e3704;
    phi_12000_ = f16(_e3710);
    if _e898 {
        let _e3712 = vK;
        let _e3716 = (smoothstep(0.02f, 0.35f, _e3712) * f32((_e1060 - f16(_e879))));
        let _e3717 = (_e3716 > 0f);
        phi_9267_ = _e3717;
        if _e3717 {
            let _e3720 = global.uFlmG[2u];
            phi_9267_ = (_e3720 > 0f);
        }
        let _e3723 = phi_9267_;
        phi_11570_ = f16(_e3716);
        if _e3723 {
            let _e3727 = global.uSimTexel[0u];
            let _e3731 = global.uDomain[0u];
            let _e3733 = ((_e824 / vec2(max(_e823, 0.000001f))) * ((0.75f * _e3727) * _e3731));
            let _e3736 = textureSample(uSimB, uSimB_s, ((_e919 - _e3733) / _e921));
            let _e3740 = textureSample(uSimB, uSimB_s, ((_e919 + _e3733) / _e921));
            let _e3748 = global.uFlmG[2u];
            phi_11570_ = f16((_e3716 * (1f - (_e3748 * smoothstep(0.35f, 0.7f, (((_e3736.x - _e3740.x) / ((1.5f * _e3727) * _e3731)) / max(_e823, 0.1f)))))));
        }
        let _e3757 = phi_11570_;
        let _e3758 = P_7[1u];
        let _e3760 = global.uTime;
        let _e3766 = (_e3758 + ((_e3760 - (floor((_e3760 / 600f)) * 600f)) * 1.6f));
        phi_11827_ = _e928;
        phi_11823_ = _e1271;
        if (f32(_e3757) > 0f) {
            let _e3772 = (_e919 * 1f);
            let _e3773 = (_e3772 * 38f);
            param_211 = vec3<f32>(_e3773.x, _e3773.y, (_e3766 * 4f));
            let _e3778 = nz3_u0028_vf3_u003b((&param_211));
            let _e3782 = (_e3772 * 90f);
            param_212 = vec3<f32>(_e3782.x, _e3782.y, (_e3766 * 11f));
            let _e3787 = nz3_u0028_vf3_u003b((&param_212));
            let _e3788 = f16(0.5f);
            let _e3797 = global.uChB[0u];
            let _e3798 = f16(_e3797);
            let _e3806 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3798 - _e1187), (_e3798 + f16(0.06f)), ((f16(0.58f) * f16(_e3778)) + (f16(0.42f) * mix(_e3788, f16(_e3787), f16((1f - smoothstep(0.1f, 0.35f, (_e987 * 90f))))))))));
            let _e3809 = global.uChV[0u];
            if (_e3809 > 0f) {
                param_213 = _e820;
                param_214 = _e987;
                let _e3811 = chVeil_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                cv2_ = _e3811;
                let _e3814 = global.uChV[2u];
                let _e3816 = cv2_[0u];
                let _e3817 = f16(_e3814);
                let _e3831 = (_e1060 - exp((f16(-1.7f) * clamp(((f16(_e3809) + (_e3817 * f16(_e3816))) * mix(_e2598, f16(1.15f), smoothstep(_e1187, _e1060, _e3806))), _e928, f16(2f)))));
                let _e3833 = cv2_[1u];
                let _e3837 = max((_e1060 + (_e3817 * f16(_e3833))), _e928);
                let _e3840 = global.uChV[1u];
                let _e3841 = f16(_e3840);
                let _e3847 = f16(1.25f);
                let _e3849 = f32(pow((_e3837 * mix(_e1242, _e1060, smoothstep(_e3841, (_e3841 + _e1245), (_e3831 * _e3837)))), _e3847));
                let _e3850 = pow(_e3831, _e3847);
                let _e3853 = global.uChN[0u];
                phi_11822_ = _e3850;
                phi_11696_ = _e3849;
                if (_e3853 > 0f) {
                    let _e3855 = gChN;
                    let _e3858 = (f16(_e3855) * smoothstep(_e1187, _e1188, _e3831));
                    let _e3861 = global.uChN[1u];
                    let _e3869 = (_e1060 - ((_e1060 - (_e3850 * mix(_e1060, f16(_e3861), f16(_e3853)))) * (_e1060 - _e3858)));
                    let _e3870 = gChF;
                    phi_11822_ = _e3869;
                    phi_11696_ = mix(_e3849, _e3870, f32((_e3858 / max(_e3869, f16(0.001f)))));
                }
                let _e3877 = phi_11822_;
                let _e3879 = phi_11696_;
                let _e3890 = global.uShJ[1u];
                phi_11829_ = _e3877;
                if (_e3890 > 0f) {
                    let _e3893 = st[3u];
                    param_215 = _e3893;
                    param_216 = _e954;
                    let _e3894 = chThk_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
                    phi_11829_ = (_e3877 * f16(_e3894));
                }
                let _e3898 = phi_11829_;
                phi_11828_ = _e3898;
                phi_11824_ = vec3<f16>((vec3<f32>(_e1271) * (_e3879 / f32((max(_e1070, f16(0.05f)) * (_e1245 + (_e3788 * _e3788)))))));
            } else {
                let _e3901 = global.uChD;
                phi_11830_ = _e3806;
                phi_11826_ = _e1271;
                if (_e3901 > 0f) {
                    let _e3905 = log2(clamp((0.22f / _e987), 8f, _e3901));
                    let _e3906 = floor(_e3905);
                    let _e3907 = exp2(_e3906);
                    let _e3908 = fract(_e3905);
                    let _e3911 = global.uCam[0];
                    let _e3912 = dot(_e820, _e3911);
                    let _e3914 = f32(smoothstep(_e1187, _e1060, _e3806));
                    let _e3917 = global.uLcN[0u];
                    let _e3918 = (_e3917 > 0f);
                    if _e3918 {
                        param_217 = vec3<f32>(((_e3912 * _e3907) * 0.04f), ((_e3766 * _e3907) * 0.024f), 40f);
                        let _e3924 = nz2_u0028_vf3_u003b((&param_217));
                        phi_11571_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3924) - vec2(_e3788)));
                    } else {
                        phi_11571_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3932 = phi_11571_;
                    phi_11573_ = _e928;
                    phi_11572_ = 0i;
                    loop {
                        let _e3935 = phi_11573_;
                        let _e3937 = phi_11572_;
                        local_38 = _e3935;
                        local_39 = _e3935;
                        if (_e3937 < 2i) {
                            let _e3939 = (_e3937 == 0i);
                            let _e3941 = (_e3907 * select(2f, 1f, _e3939));
                            if _e3918 {
                                param_218 = (vec2<f32>((_e3912 * _e3941), ((_e3766 * _e3941) * 0.6f)) + ((vec2<f32>(_e3932) * _e3941) / vec2(_e3907)));
                                param_219 = (_e3906 + f32(_e3937));
                                let _e3952 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                                phi_11690_ = _e3952;
                            } else {
                                phi_11690_ = ((vec2<f32>((_e3912 * _e3941), ((_e3766 * _e3941) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3937))));
                            }
                            let _e3963 = phi_11690_;
                            param_220 = _e3963;
                            param_221 = max(log2(((32f * _e3941) * _e987)), 0f);
                            let _e3968 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_220), (&param_221));
                            tc = _e3968;
                            if _e3939 {
                                phi_11692_ = (1f - _e3908);
                            } else {
                                phi_11692_ = _e3908;
                            }
                            let _e3971 = phi_11692_;
                            let _e3975 = tc[2u];
                            let _e3980 = tc[1u];
                            let _e3986 = tc[2u];
                            local_37 = (f32(_e3935) + (((_e3971 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3914) - 0.05f) - _e3975))) * mix((1f - smoothstep(0.5f, 0.9f, _e3980)), 1f, smoothstep(0.75f, 1f, _e3914))) * (0.6f + (0.8f * fract((_e3986 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3996 = local_37;
                            phi_11573_ = f16(_e3996);
                            phi_11572_ = (_e3937 + 1i);
                        }
                    }
                    let _e3999 = local_38;
                    let _e4002 = local_39;
                    phi_11830_ = min(_e3999, _e1060);
                    phi_11826_ = (_e1271 * max(_e4002, _e1060));
                }
                let _e4006 = phi_11830_;
                let _e4008 = phi_11826_;
                phi_11828_ = _e4006;
                phi_11824_ = _e4008;
            }
            let _e4010 = phi_11828_;
            let _e4012 = phi_11824_;
            phi_11827_ = _e4010;
            phi_11823_ = _e4012;
        }
        let _e4014 = phi_11827_;
        let _e4016 = phi_11823_;
        let _e4017 = o;
        let _e4019 = o;
        let _e4021 = f16(0.5f);
        param_222 = vec3<f32>((_e4016 * (_e1245 + (_e4021 * _e4021))));
        param_223 = _e811;
        param_224 = _e816;
        let _e4026 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
        let _e4032 = mix(_e4017.xyz, mix(_e4019.xyz, _e4026, vec3<f32>(vec3(_e4014))), vec3<f32>(vec3(_e3757)));
        o[0u] = _e4032.x;
        o[1u] = _e4032.y;
        o[2u] = _e4032.z;
        phi_12006_ = (_e3704 * (_e1060 - (_e3757 * _e4014)));
        phi_12000_ = _e906;
    }
    let _e4043 = phi_12006_;
    let _e4045 = phi_12000_;
    phi_12002_ = _e4045;
    if _e946 {
        if (_e3705 > 0.98f) {
            phi_12001_ = (_e1060 - _e908);
        } else {
            phi_12001_ = (_e4045 * (_e1060 - _e908));
        }
        let _e4051 = phi_12001_;
        phi_12002_ = _e4051;
    }
    let _e4053 = phi_12002_;
    let _e4054 = f32(_e4053);
    phi_12024_ = _e4043;
    if (_e4054 > 0f) {
        let _e4061 = textureLoad(uGA, vec2<i32>(_e1787.x, _e1787.y), i32(_e1787.z), 0i);
        g0_1 = _e4061;
        let _e4062 = o;
        let _e4064 = _e4061.xyz;
        let _e4066 = vec3<f32>(vec3(_e4053));
        let _e4067 = mix(_e4062.xyz, _e4064, _e4066);
        if (_e4054 > 0.6f) {
            let _e4070 = g0_1[3u];
            phi_12003_ = min(_e4070, (_e816 + _e3658));
        } else {
            phi_12003_ = _e816;
        }
        let _e4074 = phi_12003_;
        o = vec4<f32>(_e4067.x, _e4067.y, _e4067.z, _e4074);
        let _e4082 = off;
        off = vec2<f32>((vec2<f16>(_e4082) * (_e1060 - _e4053)));
        phi_12024_ = vec3<f16>(mix(vec3<f32>(_e4043), _e4064, _e4066));
    }
    let _e4088 = phi_12024_;
    phi_12025_ = _e4088;
    if _e1368 {
        let _e4089 = rd_4[1u];
        let _e4092 = (_e1796 * max(abs(_e4089), 0.1f));
        let _e4093 = (1.8f * _e987);
        let _e4094 = (_e4092 < _e4093);
        phi_9787_ = _e4094;
        if _e4094 {
            phi_9787_ = (_e4092 < (0.7f * _e954));
        }
        let _e4098 = phi_9787_;
        phi_12026_ = _e4088;
        if _e4098 {
            let _e4103 = mix(smoothstep(0f, _e4093, _e4092), 1f, smoothstep(0.35f, 0.7f, (_e4092 / max(_e954, 0.00001f))));
            let _e4109 = textureLoad(uGA, vec2<i32>(_e1787.x, _e1787.y), i32(_e1787.z), 0i);
            let _e4110 = _e4109.xyz;
            let _e4111 = o;
            let _e4113 = vec3(_e4103);
            let _e4114 = mix(_e4110, _e4111.xyz, _e4113);
            o[0u] = _e4114.x;
            o[1u] = _e4114.y;
            o[2u] = _e4114.z;
            let _e4123 = off;
            off = vec2<f32>((vec2<f16>(_e4123) * f16(_e4103)));
            phi_12026_ = vec3<f16>(mix(_e4110, vec3<f32>(_e4088), _e4113));
        }
        let _e4130 = phi_12026_;
        phi_12025_ = _e4130;
    }
    let _e4132 = phi_12025_;
    let _e4133 = off;
    let _e4136 = o;
    let _e4143 = vec2<f16>(_e4133);
    o1_ = vec4<f32>(f32(_e4143.x), f32(_e4143.y), clamp((f32(dot(_e4132, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4136.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e759 {
        param_225 = _e747;
        param_226 = _e811;
        let _e4149 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_225), (&param_226));
        o = _e4149;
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
