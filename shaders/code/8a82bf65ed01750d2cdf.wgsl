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
    return mix(_e573, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e574 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11979_: vec3<f32>;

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
        phi_11979_ = mix(_e584, _e579, vec3((_e587 * smoothstep(0f, 12f, _e588))));
    } else {
        phi_11979_ = _e579;
    }
    let _e594 = phi_11979_;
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_11960_: f32;
    var phi_11959_: i32;
    var local: f32;
    var local_1: f32;

    let _e575 = (*p_3);
    let _e577 = global.uDomain;
    let _e578 = clamp(_e575, vec2<f32>(0f, 0f), _e577);
    let _e579 = (*p_3);
    od = abs((_e579 - _e578));
    let _e583 = od[0u];
    let _e585 = od[1u];
    let _e586 = max(_e583, _e585);
    let _e589 = global.uDomain[0u];
    let _e592 = global.uDomain[1u];
    let _e593 = min(_e589, _e592);
    if (_e586 > 0f) {
        let _e596 = smoothstep(0f, (0.15f * _e593), _e586);
        let _e597 = od[0u];
        let _e598 = od[1u];
        let _e604 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e597 > _e598))) * 0.022f) * _e593) * _e596);
        let _e606 = (*p_3);
        param_18 = ((_e606 * (6f / _e593)) + vec2<f32>(9f, 9f));
        let _e610 = noise_u0028_vf2_u003b((&param_18));
        phi_11960_ = 0f;
        phi_11959_ = -3i;
        loop {
            let _e615 = phi_11960_;
            let _e617 = phi_11959_;
            local = _e615;
            if (_e617 <= 3i) {
                let _e619 = f32(_e617);
                let _e623 = textureSample(uTerr, uTerr_s, (((_e578 + ((_e604 * 4f) * (_e610 - 0.5f))) + (_e604 * _e619)) / _e577));
                local_1 = (_e615 + (_e623.x * (4f - abs(_e619))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e657 = local_1;
                phi_11960_ = _e657;
                phi_11959_ = (_e617 + 1i);
            }
        }
        let _e631 = local;
        let _e635 = (*p_3);
        param_19 = ((_e635 * (7f / _e593)) + vec2<f32>(3.3f, 3.3f));
        let _e639 = noise_u0028_vf2_u003b((&param_19));
        let _e641 = (*p_3);
        param_20 = ((_e641 * (19f / _e593)) + vec2<f32>(8.1f, 8.1f));
        let _e645 = noise_u0028_vf2_u003b((&param_20));
        return ((_e631 * 0.0625f) + (((0.03f * _e593) * _e596) * (((0.65f * _e639) + (0.35f * _e645)) - 0.5f)));
    }
    let _e651 = (*p_3);
    let _e653 = textureSample(uTerr, uTerr_s, (_e651 / _e577));
    return _e653.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e571 = (*h);
    let _e572 = (*h);
    (*h) = ((_e571 ^ (_e572 >> vec4<u32>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e577 = (*h);
    let _e578 = (*h);
    (*h) = (_e577 ^ (_e578 >> vec4<u32>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e582 = (*h);
    return (vec4<f32>((_e582 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e573 = (*i_1);
    k = vec2<i32>(_e573);
    let _e576 = k[0u];
    let _e580 = k[1u];
    let _e583 = ((bitcast<u32>(_e576) * 2376512323u) + (bitcast<u32>(_e580) * 3625334849u));
    param_21 = vec4<u32>(_e583, (_e583 + 2376512323u), (_e583 + 3625334849u), (_e583 + 1706879876u));
    let _e588 = rnd4_u0028_vu4_u003b((&param_21));
    return _e588;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e574 = (*x_4);
    let _e575 = floor(_e574);
    let _e576 = (*x_4);
    let _e577 = (_e576 - _e575);
    f_1 = (((_e577 * _e577) * _e577) * ((_e577 * ((_e577 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e575;
    let _e585 = cell2_u0028_vf2_u003b((&param_22));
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
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e576 = (*d_1);
    let _e577 = (*f_2);
    let _e579 = (*seed);
    param_23 = ((_e576 * _e577) + vec2(_e579));
    let _e582 = nI_u0028_vf2_u003b((&param_23));
    let _e584 = (*d_1);
    let _e585 = (*f_2);
    let _e588 = (*seed);
    param_24 = ((((_e584 * _e585) * 2.7f) + vec2(_e588)) + vec2<f32>(3f, 3f));
    let _e592 = nI_u0028_vf2_u003b((&param_24));
    let _e595 = (*d_1);
    let _e596 = (*f_2);
    let _e599 = (*seed);
    param_25 = ((((_e595 * _e596) * 7f) + vec2(_e599)) + vec2<f32>(7f, 7f));
    let _e603 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e582) + (0.28f * _e592)) + (0.12f * _e603));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e576 = (*i_2);
    k_1 = vec3<i32>(_e576);
    let _e579 = k_1[0u];
    let _e583 = k_1[1u];
    let _e588 = k_1[2u];
    let _e591 = (((bitcast<u32>(_e579) * 2376512323u) + (bitcast<u32>(_e583) * 3625334849u)) + (bitcast<u32>(_e588) * 3407524639u));
    let _e595 = vec4<u32>(_e591, (_e591 + 2376512323u), (_e591 + 3625334849u), (_e591 + 1706879876u));
    param_26 = _e595;
    let _e596 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e596;
    param_27 = (_e595 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e598 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e598;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e576 = (*x_5);
    let _e577 = floor(_e576);
    let _e578 = (*x_5);
    let _e579 = (_e578 - _e577);
    f_3 = ((_e579 * _e579) * (vec3<f32>(3f, 3f, 3f) - (_e579 * 2f)));
    param_28 = _e577;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e584 = param_29;
    let _e585 = param_30;
    let _e587 = f_3[2u];
    a_1 = mix(_e584, _e585, vec4(_e587));
    let _e591 = a_1[0u];
    let _e593 = a_1[1u];
    let _e595 = f_3[0u];
    let _e598 = a_1[2u];
    let _e600 = a_1[3u];
    let _e601 = f_3[0u];
    let _e604 = f_3[1u];
    return mix(mix(_e591, _e593, _e595), mix(_e598, _e600, _e601), _e604);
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
    var phi_11958_: f32;
    var phi_11957_: vec3<f32>;
    var phi_11956_: vec3<f32>;
    var phi_11955_: f32;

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
    phi_11958_ = 1f;
    phi_11957_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11956_ = _e597;
    phi_11955_ = 1f;
    if false {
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
        phi_11958_ = _e635;
        phi_11957_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11956_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e629)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e638)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e621)) * smoothstep(0.3f, 0.58f, _e625)) * (0.35f + (0.65f * pow(_e602, 2f))))), _e597, vec3(_e635));
        phi_11955_ = 2.4f;
    }
    let _e655 = phi_11958_;
    let _e657 = phi_11957_;
    let _e659 = phi_11956_;
    let _e661 = phi_11955_;
    let _e662 = (_e606 * 30f);
    let _e663 = (*rd_2)[1u];
    let _e667 = vec3<f32>(_e662.x, _e662.y, (_e663 * 26f));
    param_34 = _e667;
    let _e668 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e667 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e672 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e667 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e677 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e667 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e682 = nI3_u0028_vf3_u003b((&param_37));
    let _e685 = (((((0.5f * _e668) + (0.25f * _e672)) + (0.125f * _e677)) + (0.0625f * _e682)) * 1.0666667f);
    let _e686 = (*rd_2)[1u];
    let _e687 = (_e685 - 0.5f);
    let _e689 = (_e686 + (0.03f * _e687));
    param_38 = _e606;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e690 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e693 = ((0.06f + (0.09f * _e690)) * _e661);
    param_41 = _e606;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e694 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e697 = ((0.1f + (0.17f * _e694)) * _e661);
    let _e698 = (_e697 + 0.02f);
    param_44 = ((_e606 * 3f) + vec2<f32>(5f, 5f));
    let _e704 = nI_u0028_vf2_u003b((&param_44));
    let _e706 = ((((atan2(_e608, _e610) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e704));
    let _e707 = floor(_e706);
    let _e711 = (_e707 - (floor((_e707 / 26f)) * 26f));
    param_45 = vec2<f32>(_e711, 7f);
    let _e715 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e711, 2f);
    let _e719 = hash12_u0028_vf2_u003b((&param_46));
    let _e724 = clamp((abs(((fract(_e706) - 0.5f) + (0.12f * _e687))) / (0.34f + (0.14f * _e715))), 0f, 1f);
    param_47 = vec2<f32>(_e711, 9f);
    let _e733 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e711, 4f);
    let _e737 = hash12_u0028_vf2_u003b((&param_48));
    let _e741 = ((((0.17f + (0.16f * _e733)) * step(0.45f, _e737)) * mix(sqrt((1f - (_e724 * _e724))), pow((1f - _e724), 0.75f), step(0.6f, _e719))) * _e661);
    let _e742 = (_e741 + 0.02f);
    let _e746 = (1f - smoothstep(_e693, (_e693 + 0.04f), _e689));
    let _e750 = (1f - smoothstep((_e697 + 0.005999999f), (_e697 + 0.034f), _e689));
    let _e754 = (1f - smoothstep((_e741 + 0.01f), (_e741 + 0.03f), _e689));
    let _e755 = vec3(smoothstep(0.32f, 0.72f, _e685));
    param_49 = ((_e606 * 42f) + vec2<f32>(2f, 2f));
    let _e772 = nI_u0028_vf2_u003b((&param_49));
    let _e778 = d_2[0u];
    let _e780 = (*rd_2)[1u];
    let _e784 = d_2[1u];
    param_50 = vec2<f32>(((_e778 * 9f) + (_e780 * 14f)), (_e784 * 9f));
    let _e787 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e659, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e755) * 1.3f), _e657, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e746)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e755) * 1.4f) * _e617) * (0.7f + (0.6f * smoothstep((_e698 - (0.12f * _e661)), _e698, _e689)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e772) * smoothstep(_e697, (_e697 + -0.06f), _e689)) * (0.4f + (0.6f * _e787)))))), _e657, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e750)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e755) * 1.4f) * _e617) * (0.65f + (0.7f * smoothstep((_e742 - (0.14f * _e661)), _e742, _e689)))), _e657, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e754)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e602, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e602, 5f)) * 0.25f)) * (1f - max(_e746, max(_e750, _e754)))) * _e655));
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
    var phi_11962_: vec3<f32>;
    var phi_11963_: vec3<f32>;
    var phi_11964_: vec3<f32>;
    var phi_11965_: vec3<f32>;
    var phi_11966_: vec3<f32>;

    let _e584 = (*i_3);
    if (_e584 <= 1i) {
        let _e586 = (*uv_1);
        param_51 = _e586;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_11966_ = _e587;
    } else {
        let _e588 = (*i_3);
        if (_e588 == 2i) {
            let _e590 = (*uv_1);
            param_53 = _e590;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_11965_ = _e591;
        } else {
            let _e592 = (*i_3);
            if (_e592 == 3i) {
                let _e594 = (*uv_1);
                param_55 = _e594;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_11964_ = _e595;
            } else {
                let _e596 = (*i_3);
                if (_e596 == 4i) {
                    let _e598 = (*uv_1);
                    param_57 = _e598;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_11963_ = _e599;
                } else {
                    let _e600 = (*i_3);
                    if (_e600 == 5i) {
                        let _e602 = (*uv_1);
                        param_59 = _e602;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_11962_ = _e603;
                    } else {
                        let _e604 = (*uv_1);
                        param_61 = _e604;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e605 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_11962_ = _e605;
                    }
                    let _e607 = phi_11962_;
                    phi_11963_ = _e607;
                }
                let _e609 = phi_11963_;
                phi_11964_ = _e609;
            }
            let _e611 = phi_11964_;
            phi_11965_ = _e611;
        }
        let _e613 = phi_11965_;
        phi_11966_ = _e613;
    }
    let _e615 = phi_11966_;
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
    var phi_11968_: vec3<f32>;
    var phi_11967_: vec3<f32>;

    let _e582 = (*d_4)[0u];
    let _e584 = (*d_4)[2u];
    (*d_4)[0u] = _e582;
    (*d_4)[2u] = _e584;
    let _e585 = (*d_4);
    param_63 = _e585;
    let _e586 = skyUV_u0028_vf3_u003b((&param_63));
    let _e587 = (*a_2);
    let _e590 = log2((max(_e587, 0.00001f) * 100f));
    if (_e590 >= 1f) {
        let _e592 = min(_e590, 6f);
        let _e593 = i32(_e592);
        let _e595 = (_e592 - f32(_e593));
        param_64 = _e586;
        param_65 = _e593;
        let _e596 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e593 >= 6i) || (_e595 < 0.001f)) {
            phi_11968_ = _e596;
        } else {
            param_66 = _e586;
            param_67 = (_e593 + 1i);
            let _e601 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_11968_ = mix(_e596, _e601, vec3(_e595));
        }
        let _e605 = phi_11968_;
        return _e605;
    }
    let _e606 = (*d_4);
    let _e608 = (*d_4)[1u];
    let _e614 = normalize(cross(_e606, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e608) < 0.9f)))));
    let _e615 = (*d_4);
    let _e617 = (*d_4);
    param_68 = normalize((_e617 + (_e614 * 0.01f)));
    let _e621 = skyUV_u0028_vf3_u003b((&param_68));
    let _e624 = (*d_4);
    param_69 = normalize((_e624 + (cross(_e615, _e614) * 0.01f)));
    let _e628 = skyUV_u0028_vf3_u003b((&param_69));
    let _e632 = textureDimensions(uSky0_, 0i);
    let _e638 = (*a_2);
    let _e643 = textureSampleLevel(uSky0_, uSky0_s, _e586, max(log2(((4f * _e638) * ((max(length((_e621 - _e586)), length((_e628 - _e586))) * f32(vec2<i32>(_e632).x)) * 100f))), 0f));
    let _e644 = _e643.xyz;
    if (_e590 <= 0f) {
        phi_11967_ = _e644;
    } else {
        param_70 = _e586;
        param_71 = 1i;
        let _e646 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_11967_ = mix(_e644, _e646, vec3(_e590));
    }
    let _e650 = phi_11967_;
    return _e650;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_11975_: f32;
    var phi_11974_: vec3<f32>;
    var phi_11973_: i32;
    var phi_11978_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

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
    phi_11975_ = _e574;
    phi_11974_ = _e588;
    phi_11973_ = 0i;
    loop {
        let _e590 = phi_11975_;
        let _e592 = phi_11974_;
        let _e594 = phi_11973_;
        local_2 = _e592;
        if (_e594 < 3i) {
            let _e596 = (*d_5);
            let _e607 = normalize((_e584 + (_e596 * max((sqrt(max((((_e586 * _e586) - _e587) + (_e590 * _e590)), 0f)) - _e586), 0.01f))));
            local_4 = _e607;
            phi_11978_ = _e590;
            if (_e594 < 2i) {
                param_72 = _e607;
                let _e609 = skyUV_u0028_vf3_u003b((&param_72));
                let _e610 = textureSampleLevel(uSky0_, uSky0_s, _e609, 1.5f);
                phi_11978_ = max(_e610.w, (1.02f * sqrt(_e587)));
            }
            let _e616 = phi_11978_;
            local_3 = _e616;
            continue;
        } else {
            break;
        }
        continuing {
            let _e622 = local_3;
            phi_11975_ = _e622;
            let _e625 = local_4;
            phi_11974_ = _e625;
            phi_11973_ = (_e594 + 1i);
        }
    }
    let _e619 = local_2;
    return _e619;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e579 = global.uLt2_[0u];
    if (_e579 > 0.5f) {
        let _e581 = (*d_6);
        param_73 = _e581;
        let _e582 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e582;
        let _e583 = (*a_3);
        param_75 = _e583;
        let _e584 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e588 = global.uLt[2u];
        let _e589 = ((_e584 * 1.5f) * _e588);
        c_4 = _e589;
        let _e591 = c_4[0u];
        let _e593 = c_4[1u];
        let _e595 = c_4[2u];
        return (_e589 / vec3((1f + (max(_e591, max(_e593, _e595)) * 0.16666667f))));
    }
    let _e602 = (*d_6);
    param_76 = _e602;
    let _e603 = skyColor_u0028_vf3_u003b((&param_76));
    return _e603;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e574 = (*s);
    let _e576 = global.uRes;
    let _e580 = (*l_2);
    let _e581 = textureSampleLevel(uPv, uPv_s, (clamp(_e574, vec2<f32>(0f, 0f), (_e576 - vec2<f32>(1f, 1f))) / _e576), _e580);
    c_5 = _e581;
    let _e583 = c_5[3u];
    let _e584 = _e581.xyz;
    let _e587 = (_e583 / (dot(_e584, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e589 = (*a_4);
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
    var phi_11986_: vec2<f32>;

    let _e573 = (*r);
    if (_e573 < 2i) {
        let _e575 = (*w1_1);
        let _e577 = (*w2_1);
        phi_11986_ = ((_e575 * 0.375f) + (_e577 * 0.125f));
    } else {
        let _e580 = (*w2_1);
        let _e582 = (*w1_1);
        phi_11986_ = ((_e580 * 0.375f) - (_e582 * 0.125f));
    }
    let _e586 = phi_11986_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_6: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e572 = (*k_2);
    let _e573 = (*x_6);
    return (1f - (_e572 * (1f - smoothstep(-0.5f, 0.7f, _e573))));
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e571 = (*p_4);
    let _e574 = global.uSunD;
    let _e577 = (*p_4)[1u];
    let _e582 = global.uSunD[1u];
    let _e588 = textureSample(uCookie, uCookie_s, (((_e571.xz + ((_e574.xz * (30f - _e577)) / vec2(_e582))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e588.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: f32;
    var phi_11969_: f32;

    let _e575 = (*P_4);
    param_77 = _e575;
    let _e576 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e579 = global.uCan[0u];
    if (_e579 > 0f) {
        let _e581 = (*P_4);
        param_78 = _e581;
        let _e582 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_11969_ = mix(_e576, _e582, _e579);
    } else {
        phi_11969_ = _e576;
    }
    let _e585 = phi_11969_;
    let _e587 = (*P_4)[0u];
    let _e589 = (*P_4)[2u];
    param_79 = min(_e587, (1.6f * (5.5f - _e589)));
    param_80 = 0.9f;
    let _e593 = sOut_u0028_f1_u003b_f1_u003b((&param_79), (&param_80));
    return (_e585 * _e593);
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e571 = (*p_5);
    let _e573 = global.uSunR;
    return ((_e571 - _e573.xy) / _e573.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e575 = (*P_5);
    param_81 = _e575.xz;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_81));
    u_4 = _e577;
    param_82 = _e577;
    let _e578 = sMapIn_u0028_vf2_u003b((&param_82));
    if (_e578 <= 0f) {
        return 1f;
    }
    let _e581 = u_4[0u];
    let _e583 = u_4[1u];
    let _e586 = global.uSunA[0u];
    let _e589 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e581, (_e583 * _e586)), 0f);
    h_1 = _e589.xy;
    let _e592 = h_1[1u];
    let _e596 = global.uLt3_[0u];
    let _e600 = global.uLt3_[1u];
    let _e604 = h_1[0u];
    let _e606 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e592) * _e596), (1.2f * _e600)), ((_e604 - _e606) - (0.35f * _e600)))), _e578);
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_11982_: vec2<f32>;
    var phi_11981_: f32;
    var phi_11980_: i32;
    var phi_11985_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e579 = (*p_6);
    let _e582 = global.uSwL[0u];
    let _e584 = (_e579 / vec2(_e582));
    let _e585 = floor(_e584);
    let _e586 = (_e584 - _e585);
    let _e590 = ((_e586 * _e586) * (vec2<f32>(3f, 3f) - (_e586 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11982_ = vec2<f32>(0f, 0f);
    phi_11981_ = 0f;
    phi_11980_ = 0i;
    loop {
        let _e592 = phi_11982_;
        let _e594 = phi_11981_;
        let _e596 = phi_11980_;
        local_5 = _e594;
        local_6 = _e592;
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
            local_7 = (_e594 + (_e610 * _e610));
            if (_e617 < 0.002f) {
                phi_11985_ = _e592;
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
            let _e629 = (*p_6);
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
            phi_11985_ = (_e592 + ((_e622 * _e644) * cos(_e633)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e667 = phi_11985_;
            phi_11982_ = _e667;
            let _e686 = local_7;
            phi_11981_ = _e686;
            phi_11980_ = (_e596 + 1i);
        }
    }
    let _e671 = global.uSwL[1u];
    let _e673 = local_5;
    let _e677 = (_e671 / sqrt(sqrt(max(_e673, 0.25f))));
    let _e678 = (*J);
    (*J) = (_e678 * _e677);
    let _e681 = local_6;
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;

    let _e576 = (*p_7);
    param_83 = _e576;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_83));
    u_5 = _e577;
    let _e579 = u_5[0u];
    let _e581 = u_5[1u];
    let _e584 = global.uSunA[0u];
    let _e587 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e579, (_e581 * _e584)), 0f);
    param_84 = _e577;
    let _e589 = sMapIn_u0028_vf2_u003b((&param_84));
    let _e593 = (*p_7)[0u];
    let _e595 = (*p_7)[1u];
    param_85 = min(_e593, (1.6f * (5.5f - _e595)));
    param_86 = 0.76f;
    let _e599 = sOut_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    return (mix(vec2<f32>(1f, 1f), _e587.zw, vec2(_e589)) * _e599);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e574 = (*n);
    param_87 = _e574;
    let _e575 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e575;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e576;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_11972_: vec3<f32>;

    let _e574 = global.uLt2_[0u];
    if (_e574 > 0.5f) {
        let _e576 = (*n_1);
        param_90 = normalize((_e576 + vec3<f32>(0f, 0.6f, 0f)));
        let _e579 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_11972_ = ((_e579 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e583 = (*n_1)[1u];
        phi_11972_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e583)));
    }
    let _e588 = phi_11972_;
    return _e588;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e571 = (*v);
    let _e572 = bitcast<u32>(_e571);
    let _e588 = ((((_e572 >> bitcast<u32>(13u)) & 1023u) | (((((_e572 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e572 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e588 & 255u)) * 0.003921569f), (f32((_e588 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11971_: f32;
    var phi_11970_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e577 = (*P_6);
    param_91 = _e577.xz;
    let _e579 = sMapUV_u0028_vf2_u003b((&param_91));
    u_6 = _e579;
    param_92 = _e579;
    let _e580 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e580 <= 0f) {
        return 1f;
    }
    let _e582 = textureDimensions(uSunH, 0i);
    let _e585 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e582)));
    tx = _e585;
    let _e588 = global.uSunA[0u];
    let _e590 = u_6[1u];
    u_6[1u] = (_e590 * _e588);
    let _e592 = u_6;
    let _e593 = textureSampleLevel(uSunH, uSunH_s, _e592, 0f);
    let _e597 = global.uLt3_[0u];
    let _e601 = global.uLt3_[1u];
    let _e605 = tx[1u];
    phi_11971_ = 0f;
    phi_11970_ = 0i;
    loop {
        let _e609 = phi_11971_;
        let _e611 = phi_11970_;
        local_8 = _e609;
        if (_e611 < 8i) {
            let _e613 = f32(_e611);
            let _e615 = ((_e613 * 2.3999631f) + 0.6f);
            let _e616 = u_6;
            q_1 = (_e616 + (((vec2<f32>(cos(_e615), sin(_e615)) * sqrt(((_e613 + 0.5f) * 0.125f))) * clamp(((_e593.y * _e597) / _e601), 0.6f, 16f)) * _e585));
            let _e628 = q_1[0u];
            let _e630 = q_1[1u];
            let _e633 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e628, min(_e630, (_e588 - (0.5f * _e605)))), 0f);
            h_2 = _e633.xy;
            let _e636 = h_2[1u];
            let _e642 = h_2[0u];
            let _e644 = (*P_6)[1u];
            local_9 = (_e609 + (1f - smoothstep(0f, max(((2f * _e636) * _e597), (0.6f * _e601)), ((_e642 - _e644) - (0.35f * _e601)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e658 = local_9;
            phi_11971_ = _e658;
            phi_11970_ = (_e611 + 1i);
        }
    }
    let _e653 = local_8;
    return mix(1f, (_e653 * 0.125f), _e580);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e579 = global.uLt2_[0u];
    if (_e579 > 0.5f) {
        let _e582 = (*d_8)[0u];
        let _e585 = (*d_8)[1u];
        let _e586 = (*d_8)[2u];
        param_93 = vec3<f32>(_e582, _e585, _e586);
        let _e588 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e588;
        param_95 = 2i;
        let _e589 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e593 = global.uLt[2u];
        let _e594 = ((_e589 * 1.5f) * _e593);
        k_3 = _e594;
        let _e596 = k_3[0u];
        let _e598 = k_3[1u];
        let _e600 = k_3[2u];
        return (_e594 / vec3((1f + (max(_e596, max(_e598, _e600)) * 0.16666667f))));
    }
    let _e607 = (*d_8);
    param_96 = _e607;
    let _e608 = gSkyR;
    param_97 = _e608;
    let _e609 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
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
    var param_98: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_99: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var rr: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_3186_: bool;
    var phi_3193_: bool;
    var phi_3232_: bool;
    var phi_11989_: f32;
    var phi_11988_: i32;
    var phi_11999_: f32;
    var phi_11991_: f32;
    var phi_11992_: f32;
    var phi_12136_: f32;
    var phi_12000_: f32;
    var phi_11993_: f32;
    var local_10: f32;
    var phi_12004_: f32;
    var phi_12002_: f32;
    var phi_12016_: f32;
    var phi_12008_: f32;
    var phi_12012_: f16;
    var phi_12011_: f16;
    var phi_12010_: f16;
    var phi_12009_: i32;
    var phi_12130_: f16;
    var phi_12123_: f16;
    var phi_12117_: f16;
    var phi_12103_: i32;
    var phi_12105_: f32;
    var phi_12107_: f32;
    var phi_12111_: f32;
    var phi_12213_: f16;
    var phi_12214_: f16;
    var phi_12212_: f16;
    var phi_12210_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12027_: f16;
    var phi_12026_: f16;
    var phi_12025_: f16;
    var phi_12024_: f16;
    var phi_12018_: i32;
    var phi_12083_: f32;
    var phi_12096_: f16;
    var phi_12088_: f16;
    var phi_12176_: f16;
    var phi_12175_: f16;
    var phi_12174_: f16;
    var phi_12173_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12041_: f16;
    var phi_12031_: f16;
    var phi_12037_: f32;
    var phi_12034_: vec3<f32>;
    var phi_12038_: f16;
    var phi_12066_: vec3<f16>;
    var phi_12044_: f32;
    var phi_12074_: vec3<f16>;
    var phi_12072_: f16;
    var phi_12071_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e614 = (*pc);
    let _e617 = vec3<i32>(_e614.x, _e614.y, 0i);
    let _e623 = textureLoad(uGA, vec2<i32>(_e617.x, _e617.y), i32(_e617.z), 0i);
    g = _e623;
    let _e626 = global.uWfl[0u];
    let _e627 = (_e626 <= 0f);
    phi_3186_ = _e627;
    if !(_e627) {
        let _e630 = global.uOneSheet;
        phi_3186_ = (_e630 > 0.5f);
    }
    let _e633 = phi_3186_;
    phi_3193_ = _e633;
    if !(_e633) {
        let _e636 = g[3u];
        phi_3193_ = (_e636 <= 0f);
    }
    let _e639 = phi_3193_;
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
    phi_3232_ = _e661;
    if !(_e661) {
        phi_3232_ = any((_e659 > vec2<f32>(1f, 1f)));
    }
    let _e666 = phi_3232_;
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
    phi_11989_ = 1000f;
    phi_11988_ = 0i;
    phi_11999_ = 0f;
    phi_11991_ = 0f;
    loop {
        let _e695 = phi_11989_;
        let _e697 = phi_11988_;
        let _e699 = phi_11999_;
        let _e701 = phi_11991_;
        local_10 = _e695;
        local_23 = _e699;
        phi_11993_ = -1f;
        if (_e697 < 7i) {
            let _e703 = g[3u];
            let _e708 = (_e703 + (((0.75f * f32(_e697)) - 1.5f) * _e648));
            let _e709 = (*rd_3);
            let _e711 = (_e650 + (_e709 * _e708));
            Q = _e711;
            let _e713 = Q[1u];
            let _e716 = textureSampleLevel(uSimB, uSimB_s, (_e711.xz / _e658), 0f);
            let _e718 = (_e713 - _e716.x);
            local_22 = _e718;
            if (_e718 <= 0f) {
                if (_e697 == 0i) {
                    phi_11992_ = _e708;
                } else {
                    phi_11992_ = (_e708 - (((0.75f * _e648) * _e718) / min((_e718 - _e701), -0.000001f)));
                }
                let _e728 = phi_11992_;
                phi_11993_ = _e728;
                break;
            }
            phi_12136_ = _e695;
            phi_12000_ = _e699;
            if (_e718 < _e695) {
                phi_12136_ = _e718;
                phi_12000_ = _e708;
            }
            let _e731 = phi_12136_;
            let _e733 = phi_12000_;
            local_20 = _e731;
            local_21 = _e733;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1616 = local_20;
            phi_11989_ = _e1616;
            phi_11988_ = (_e697 + 1i);
            let _e1620 = local_21;
            phi_11999_ = _e1620;
            let _e1623 = local_22;
            phi_11991_ = _e1623;
        }
    }
    let _e736 = phi_11993_;
    phi_12004_ = 1f;
    phi_12002_ = _e736;
    if (_e736 < 0f) {
        let _e739 = local_10;
        let _e742 = (1f - smoothstep(0.4f, 1.2f, (_e739 / _e648)));
        if (_e742 <= 0f) {
            let _e744 = g;
            return _e744;
        }
        phi_12004_ = _e742;
        let _e1632 = local_23;
        phi_12002_ = _e1632;
    }
    let _e746 = phi_12004_;
    let _e748 = phi_12002_;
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
    phi_12016_ = 1f;
    phi_12008_ = _e899;
    if (_e934 > 0f) {
        let _e936 = (*rd_3);
        let _e938 = (*rd_3);
        let _e942 = (dot(_e936, _e931) / max(-(dot(_e938, _e927)), 0.05f));
        let _e945 = sqrt((1f + (_e942 * _e942)));
        phi_12016_ = min((1.5f / _e945), 1f);
        phi_12008_ = (_e899 * _e945);
    }
    let _e950 = phi_12016_;
    let _e952 = phi_12008_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e956 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e952) / _e888)));
    let _e959 = (1f - smoothstep(0.25f, 0.8f, (_e952 / _e888)));
    let _e963 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e952) / _e888)));
    let _e964 = f16(0f);
    phi_12012_ = _e964;
    phi_12011_ = _e964;
    phi_12010_ = _e964;
    phi_12009_ = 0i;
    loop {
        let _e966 = phi_12012_;
        let _e968 = phi_12011_;
        let _e970 = phi_12010_;
        let _e972 = phi_12009_;
        local_11 = _e970;
        local_12 = _e968;
        local_13 = _e966;
        if (_e972 < 2i) {
            let _e974 = f32(_e972);
            let _e976 = (0.3927f * (_e917 + _e974));
            let _e979 = vec2<f32>(cos(_e976), sin(_e976));
            d_9 = _e979;
            let _e980 = _e885.xz;
            let _e982 = d_9[1u];
            let _e985 = d_9[0u];
            let _e990 = X[1u];
            phi_12130_ = _e970;
            phi_12123_ = _e966;
            phi_12117_ = _e968;
            phi_12103_ = 0i;
            loop {
                let _e993 = phi_12130_;
                let _e995 = phi_12123_;
                let _e997 = phi_12117_;
                let _e999 = phi_12103_;
                local_24 = _e995;
                local_25 = _e997;
                local_26 = _e993;
                if (_e999 < 2i) {
                    if (_e972 == 0i) {
                        phi_12105_ = (1f - _e919);
                    } else {
                        phi_12105_ = _e919;
                    }
                    let _e1004 = phi_12105_;
                    if (_e999 == 0i) {
                        phi_12107_ = (1f - _e910);
                    } else {
                        phi_12107_ = _e910;
                    }
                    let _e1008 = phi_12107_;
                    let _e1009 = (_e1004 * _e1008);
                    if (_e1009 < 0.02f) {
                        phi_12214_ = _e993;
                        phi_12212_ = _e995;
                        phi_12210_ = _e997;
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
                        phi_12111_ = max(_e891, ((_e1027 * 0.67f) * _e1013));
                    } else {
                        phi_12111_ = _e891;
                    }
                    let _e1032 = phi_12111_;
                    let _e1033 = (((dot(_e980, _e979) - _e990) - (_e1013 * _e905)) / _e1032);
                    let _e1034 = vec2<f32>(_e1020, _e1033);
                    let _e1035 = (_e1034 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1020, _e1033, _e1019);
                    let _e1037 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1037;
                    ha = _e1037;
                    hl = _e1037;
                    let _e1038 = (_e1018 + 48f);
                    param_99 = vec3<f32>(_e1035.x, _e1035.y, _e1038);
                    let _e1042 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1042;
                    ga = _e1042;
                    gl = _e1042;
                    if (_e959 > 0f) {
                        let _e1044 = (_e1034 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1044.x, _e1044.y, _e1019);
                        let _e1048 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1048;
                        let _e1049 = (_e1034 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1049.x, _e1049.y, _e1019);
                        let _e1053 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1053;
                    }
                    if (_e963 > 0f) {
                        let _e1055 = (_e1035 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1055.x, _e1055.y, _e1038);
                        let _e1059 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1059;
                        let _e1060 = (_e1035 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1060.x, _e1060.y, _e1038);
                        let _e1064 = nz2_u0028_vf3_u003b((&param_103));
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
                    phi_12213_ = _e995;
                    if (_e956 > 0f) {
                        let _e1106 = (_e1034 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1106.x, _e1106.y, (_e1018 + 70f));
                        let _e1111 = nz2_u0028_vf3_u003b((&param_104));
                        phi_12213_ = f16((f32(_e995) + (_e1009 * f32((vec2<f16>(_e1111).x - f16(0.5f))))));
                    }
                    let _e1122 = phi_12213_;
                    phi_12214_ = f16((f32(_e993) + (_e1009 * _e1009)));
                    phi_12212_ = _e1122;
                    phi_12210_ = f16((f32(_e997) + (_e1009 * (_e1100 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1129 = phi_12214_;
                    let _e1131 = phi_12212_;
                    let _e1133 = phi_12210_;
                    phi_12130_ = _e1129;
                    phi_12123_ = _e1131;
                    phi_12117_ = _e1133;
                    phi_12103_ = (_e999 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1637 = local_24;
            phi_12012_ = _e1637;
            let _e1640 = local_25;
            phi_12011_ = _e1640;
            let _e1643 = local_26;
            phi_12010_ = _e1643;
            phi_12009_ = (_e972 + 1i);
        }
    }
    let _e1138 = local_11;
    let _e1141 = f16(1f);
    let _e1143 = f32((_e1141 / sqrt(max(_e1138, f16(0.05f)))));
    let _e1144 = H;
    H = (_e1144 * _e1143);
    let _e1147 = local_12;
    let _e1151 = local_13;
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
    phi_12041_ = _e964;
    phi_12031_ = _e964;
    if (_e1182 > 0f) {
        phi_12027_ = _e964;
        phi_12026_ = _e964;
        phi_12025_ = _e964;
        phi_12024_ = _e964;
        phi_12018_ = 0i;
        loop {
            let _e1197 = phi_12027_;
            let _e1199 = phi_12026_;
            let _e1201 = phi_12025_;
            let _e1203 = phi_12024_;
            let _e1205 = phi_12018_;
            local_14 = _e1203;
            local_15 = _e1201;
            local_16 = _e1203;
            local_17 = _e1201;
            local_18 = _e1199;
            local_19 = _e1197;
            if (_e1205 < 2i) {
                if (_e1205 == 0i) {
                    phi_12083_ = (1f - _e919);
                } else {
                    phi_12083_ = _e919;
                }
                let _e1210 = phi_12083_;
                if (_e1210 < 0.02f) {
                    phi_12176_ = _e1197;
                    phi_12175_ = _e1199;
                    phi_12174_ = _e1201;
                    phi_12173_ = _e1203;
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
                p_8 = _e1235;
                let _e1236 = (_e1212 * 3.7f);
                let _e1237 = (_e1236 + 71f);
                let _e1238 = (_e1235 * vec2<f32>(0.25f, 0.5f));
                let _e1239 = (_e1236 + 82f);
                param_105 = vec3<f32>(_e1238.x, _e1238.y, _e1239);
                let _e1243 = nz2_u0028_vf3_u003b((&param_105));
                phi_12096_ = vec2<f16>(_e1243).x;
                if (_e1192 > 0f) {
                    let _e1247 = p_8;
                    let _e1249 = ((_e1247 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1249.x, _e1249.y, _e1239);
                    let _e1253 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12096_ = vec2<f16>(_e1253).x;
                }
                let _e1257 = phi_12096_;
                let _e1261 = p_8[0u];
                p_8[0u] = (_e1261 + f32((f16(2f) * vec2<f16>(_e1243).x)));
                let _e1264 = p_8;
                param_107 = vec3<f32>(_e1264.x, _e1264.y, _e1237);
                let _e1268 = nz2_u0028_vf3_u003b((&param_107));
                phi_12088_ = vec2<f16>(_e1268).x;
                if (_e1192 < 1f) {
                    let _e1272 = p_8;
                    let _e1273 = (_e1272 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1273.x, _e1273.y, _e1237);
                    let _e1277 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12088_ = vec2<f16>(_e1277).x;
                }
                let _e1281 = phi_12088_;
                let _e1282 = f16(0.5f);
                let _e1284 = f16(_e1210);
                phi_12176_ = (_e1197 + (_e1284 * (_e1257 - vec2<f16>(_e1243).x)));
                phi_12175_ = (_e1199 + (_e1284 * (_e1281 - vec2<f16>(_e1268).x)));
                phi_12174_ = (_e1201 + (_e1284 * (vec2<f16>(_e1243).x - _e1282)));
                phi_12173_ = (_e1203 + (_e1284 * (vec2<f16>(_e1268).x - _e1282)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1297 = phi_12176_;
                let _e1299 = phi_12175_;
                let _e1301 = phi_12174_;
                let _e1303 = phi_12173_;
                phi_12027_ = _e1297;
                phi_12026_ = _e1299;
                phi_12025_ = _e1301;
                phi_12024_ = _e1303;
                phi_12018_ = (_e1205 + 1i);
            }
        }
        let _e1305 = g[3u];
        let _e1310 = (((-0.25f * (_e748 - _e1305)) * dot(_e1171, _e927)) / _e648);
        let _e1314 = f16(2f);
        let _e1316 = local_14;
        let _e1322 = local_15;
        let _e1333 = local_16;
        let _e1337 = f16(3f);
        let _e1339 = local_17;
        let _e1344 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e808)) + _e1310) + f32((f16(0.6f) * _e1333))) + f32((_e1337 * _e1339))) * 0.71428573f), 0f, 1f);
        let _e1345 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e808)) + _e1310) + f32((_e1314 * _e1316))) + f32((f16(2.5f) * _e1322))) * 1.4285715f), 0f, 1f));
        let _e1352 = global.uWtq[2u];
        let _e1355 = f16(_e1344);
        let _e1365 = local_18;
        let _e1372 = global.uWtq[3u];
        let _e1375 = local_19;
        let _e1386 = (1.5f * _e648);
        let _e1389 = (_e753 + ((_e866 * _e1386) / _e658));
        let _e1390 = G[1u];
        let _e1391 = textureSampleLevel(uSimB, uSimB_s, _e1389, 0f);
        let _e1394 = textureSampleLevel(uState, uState_s, _e1389, 0f);
        let _e1399 = smoothstep(0f, 0.4f, (((_e1390 - _e1391.x) - _e1394.x) / (_e1386 * _e781)));
        phi_12041_ = f16(((_e1182 * mix(f32(((_e1345 * _e1345) * (_e1337 - (_e1314 * _e1345)))), (((_e1352 * _e1344) * _e1344) * f32((_e1337 - (_e1314 * _e1355)))), _e1192)) * _e1399));
        phi_12031_ = f16(((_e1182 * mix(f32((((f16(15f) * _e1365) * _e1345) * (_e1141 - _e1345))), (((_e1372 * f32((f16(4f) * _e1375))) * _e1344) * f32((_e1141 - _e1355))), _e1192)) * _e1399));
    }
    let _e1405 = phi_12041_;
    let _e1407 = phi_12031_;
    let _e1409 = H[1u];
    let _e1412 = global.uWfm[2u];
    let _e1419 = H[2u];
    let _e1424 = normalize((_e927 - (((_e931 * ((_e1409 * _e1412) + f32(_e1407))) * _e950) + ((normalize(vec3<f32>(_e1165, -(_e781), _e1167)) * _e1419) * _e1412))));
    let _e1425 = dot(_e1424, _e1171);
    phi_12037_ = _e1425;
    phi_12034_ = _e1424;
    if (_e1425 < 0.3f) {
        phi_12037_ = 0.3f;
        phi_12034_ = normalize((_e1424 + (_e1171 * (0.3f - _e1425))));
    }
    let _e1432 = phi_12037_;
    let _e1434 = phi_12034_;
    let _e1437 = global.uLt2_[3u];
    let _e1438 = (_e1437 > 0.5f);
    phi_12038_ = _e1141;
    if _e1438 {
        let _e1439 = G;
        param_109 = _e1439.xz;
        let _e1441 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1443 = mix(0.2f, 1f, _e1441.x);
        param_110 = _e1434;
        let _e1444 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1444 * _e1443);
        phi_12038_ = f16(_e1443);
    }
    let _e1448 = phi_12038_;
    let _e1449 = (*rd_3);
    let _e1450 = reflect(_e1449, _e1434);
    rr = _e1450;
    param_111 = _e1432;
    param_112 = 0.02f;
    let _e1451 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1452 = gAmb;
    let _e1454 = global.uAmbT;
    let _e1458 = global.uLt[1u];
    let _e1460 = (((_e1452 * _e1454) * _e1458) * 0.25f);
    let _e1462 = rr[1u];
    phi_12066_ = vec3<f16>(_e1460);
    if (_e1462 > 0f) {
        let _e1467 = global.uWft[3u];
        param_113 = _e1450;
        let _e1472 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1474 = rr[1u];
        phi_12066_ = vec3<f16>(mix(_e1460, (_e1472 * mix(f32(_e1448), 1f, (_e1467 * f32(_e1405)))), vec3(smoothstep(0f, 0.4f, _e1474))));
    }
    let _e1480 = phi_12066_;
    let _e1482 = global.uSunD;
    let _e1484 = normalize((_e1171 + _e1482));
    let _e1486 = max(dot(_e1434, _e1484), 0f);
    let _e1489 = (((_e1486 * _e1486) * -0.9996f) + 1f);
    param_114 = max(dot(_e1171, _e1484), 0f);
    param_115 = 0.02f;
    let _e1494 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1501 = min(((((0.0001f / (_e1489 * _e1489)) * _e1494) * max(dot(_e1434, _e1482), 0f)) / max(_e1432, 0.2f)), 4f);
    phi_12074_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1501 > 0.0003f) {
        let _e1505 = global.uSunT;
        let _e1509 = global.uLt[0u];
        let _e1511 = gSun;
        if _e1438 {
            let _e1513 = G;
            param_116 = _e1513;
            let _e1514 = sSun_u0028_vf3_u003b((&param_116));
            phi_12044_ = _e1514;
        } else {
            phi_12044_ = 1f;
        }
        let _e1516 = phi_12044_;
        let _e1518 = G;
        let _e1521 = global.uCine[2u];
        let _e1524 = global.uCine[3u];
        param_117 = (_e1518 + vec3<f32>(_e1521, 0f, _e1524));
        let _e1527 = sShade_u0028_vf3_u003b((&param_117));
        phi_12074_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1505) * _e1509) * _e1511) * _e1516) * _e1527));
    }
    let _e1531 = phi_12074_;
    let _e1535 = f16(_e956);
    let _e1542 = (_e1405 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1195) + ((f16(1.2f) * _e1535) * _e1194))));
    let _e1543 = f32(_e1542);
    let _e1544 = g;
    let _e1558 = f16(_e1451);
    phi_12072_ = _e1558;
    phi_12071_ = _e1480;
    if (_e1543 > 0f) {
        let _e1561 = global.uWft[2u];
        let _e1569 = global.uWft[3u];
        let _e1573 = rr[0u];
        let _e1574 = rr[1u];
        let _e1578 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1573, max(abs(_e1574), 0.5f), _e1578));
        let _e1581 = sSky1_u0028_vf3_u003b((&param_118));
        phi_12072_ = f16((_e1451 + ((_e1561 * _e1543) * f32((_e1141 - _e1558)))));
        phi_12071_ = vec3<f16>(mix(vec3<f32>(_e1480), (_e1581 * mix(f32(_e1448), 1f, _e1569)), vec3<f32>(vec3(_e1542))));
    }
    let _e1590 = phi_12072_;
    let _e1592 = phi_12071_;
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
    var param_119: vec2<f32>;
    var param_120: vec2<i32>;
    var param_121: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_122: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_138: f32;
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
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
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
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var e0_: vec3<f32>;
    var param_158: vec3<f32>;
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
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: i32;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var gq: vec4<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var h1_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var h2_: vec3<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var q_4: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var cp: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: i32;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec3<f32>;
    var tc: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var g0_1: vec4<f32>;
    var param_224: vec2<i32>;
    var param_225: vec3<f32>;
    var phi_4913_: bool;
    var phi_11191_: f16;
    var phi_11704_: f16;
    var phi_9796_: f16;
    var phi_9793_: f32;
    var phi_9803_: f32;
    var phi_5033_: bool;
    var phi_9991_: f16;
    var phi_11547_: f16;
    var phi_9808_: f16;
    var phi_11003_: f16;
    var phi_10897_: f16;
    var phi_5610_: bool;
    var phi_5759_: bool;
    var phi_5799_: bool;
    var phi_5800_: bool;
    var phi_9818_: i32;
    var phi_11840_: f32;
    var phi_11841_: f32;
    var phi_5949_: bool;
    var phi_6066_: bool;
    var phi_9845_: f32;
    var phi_9846_: f32;
    var phi_9875_: f16;
    var phi_10730_: vec3<f16>;
    var phi_10729_: vec3<f16>;
    var phi_9873_: f16;
    var phi_10728_: vec3<f16>;
    var phi_9872_: f16;
    var phi_10727_: vec3<f16>;
    var phi_9871_: f16;
    var phi_9890_: f32;
    var phi_6324_: bool;
    var phi_6333_: bool;
    var phi_6340_: bool;
    var phi_9884_: f32;
    var phi_9885_: f16;
    var phi_9895_: f32;
    var phi_10805_: vec3<f16>;
    var phi_9916_: vec3<f16>;
    var phi_9913_: vec3<f16>;
    var phi_9908_: f16;
    var phi_9907_: i32;
    var phi_11837_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_9910_: f16;
    var phi_9921_: vec3<f16>;
    var phi_9922_: vec3<f16>;
    var phi_9943_: vec3<f16>;
    var phi_9962_: vec3<f16>;
    var phi_10627_: vec3<f16>;
    var phi_10501_: vec3<f16>;
    var phi_10565_: f32;
    var phi_10193_: vec3<f32>;
    var phi_10162_: vec3<f32>;
    var phi_10037_: f32;
    var phi_10051_: f32;
    var phi_10045_: f32;
    var phi_10039_: bool;
    var phi_10038_: i32;
    var phi_10096_: vec2<f32>;
    var phi_10069_: f32;
    var phi_7746_: bool;
    var phi_10049_: f32;
    var phi_10046_: i32;
    var phi_7881_: bool;
    var phi_10101_: vec2<f32>;
    var phi_10074_: f32;
    var phi_10055_: bool;
    var phi_11867_: f32;
    var phi_10099_: vec2<f32>;
    var phi_10072_: f32;
    var phi_10053_: bool;
    var phi_11866_: f32;
    var local_29: bool;
    var phi_11833_: f32;
    var phi_10094_: vec2<f32>;
    var phi_10067_: f32;
    var phi_10065_: i32;
    var phi_7958_: bool;
    var phi_11953_: f32;
    var phi_11874_: vec2<f32>;
    var phi_11870_: f32;
    var phi_8001_: bool;
    var phi_10136_: bool;
    var phi_10104_: vec2<f32>;
    var phi_10081_: bool;
    var phi_10077_: f32;
    var phi_10125_: bool;
    var phi_10093_: vec2<f32>;
    var phi_10079_: bool;
    var phi_10066_: f32;
    var phi_10021_: f32;
    var phi_10013_: f32;
    var phi_10012_: i32;
    var phi_10138_: bool;
    var phi_10107_: vec2<f32>;
    var phi_8046_: bool;
    var phi_8082_: bool;
    var phi_8083_: bool;
    var phi_8102_: bool;
    var phi_8103_: bool;
    var phi_10035_: f32;
    var phi_10034_: f32;
    var phi_10033_: i32;
    var phi_10113_: vec2<f32>;
    var phi_11860_: f32;
    var phi_11859_: f32;
    var phi_10114_: vec2<f32>;
    var phi_10123_: f32;
    var phi_10112_: vec2<f32>;
    var phi_10137_: bool;
    var phi_10116_: f32;
    var phi_10106_: vec2<f32>;
    var phi_10082_: bool;
    var phi_10143_: f32;
    var phi_10124_: bool;
    var phi_10115_: f32;
    var phi_10092_: vec2<f32>;
    var phi_10078_: bool;
    var phi_10148_: bool;
    var phi_8282_: bool;
    var phi_10292_: f32;
    var phi_10289_: f32;
    var phi_10233_: vec2<f32>;
    var phi_10288_: f32;
    var phi_10232_: vec2<f32>;
    var phi_10253_: vec2<f32>;
    var phi_10247_: vec2<f32>;
    var phi_10216_: f32;
    var phi_10227_: vec3<f32>;
    var phi_10223_: f32;
    var phi_10217_: i32;
    var phi_10226_: vec3<f32>;
    var phi_10222_: f32;
    var phi_10218_: f32;
    var phi_10219_: f32;
    var phi_10256_: vec3<f32>;
    var phi_10356_: vec3<f32>;
    var phi_10331_: vec3<f32>;
    var phi_10257_: f32;
    var phi_10358_: f32;
    var phi_10357_: vec3<f16>;
    var phi_10361_: vec3<f16>;
    var phi_10440_: vec3<f16>;
    var phi_10365_: vec3<f32>;
    var phi_10363_: f16;
    var phi_10362_: i32;
    var phi_11889_: vec3<f32>;
    var phi_11888_: f16;
    var local_30: f16;
    var phi_10370_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8727_: bool;
    var phi_8735_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10412_: f32;
    var phi_10401_: vec2<f32>;
    var phi_10422_: f32;
    var phi_10417_: vec3<f32>;
    var phi_10402_: i32;
    var phi_10407_: vec2<f32>;
    var phi_10408_: vec2<f32>;
    var phi_10413_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10449_: vec3<f32>;
    var phi_10448_: vec3<f32>;
    var local_38: f16;
    var phi_10462_: vec3<f16>;
    var phi_10461_: vec3<f16>;
    var phi_10559_: vec3<f16>;
    var phi_10558_: vec3<f16>;
    var phi_10684_: f32;
    var phi_10705_: vec3<f16>;
    var phi_11144_: vec3<f16>;
    var phi_11142_: f32;
    var phi_11648_: vec3<f16>;
    var phi_11264_: f32;
    var phi_9194_: bool;
    var phi_11384_: f16;
    var phi_11626_: f16;
    var phi_11505_: f32;
    var phi_11633_: f16;
    var phi_11385_: vec2<f16>;
    var phi_11387_: f16;
    var phi_11386_: i32;
    var phi_11499_: vec2<f32>;
    var phi_11501_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11634_: f16;
    var phi_11630_: vec3<f16>;
    var phi_11632_: f16;
    var phi_11628_: vec3<f16>;
    var phi_11631_: f16;
    var phi_11627_: vec3<f16>;
    var phi_11805_: vec3<f16>;
    var phi_11799_: f16;
    var phi_11800_: f16;
    var phi_11801_: f16;
    var phi_11802_: f32;
    var phi_11823_: vec3<f16>;
    var phi_9714_: bool;
    var phi_11825_: vec3<f16>;
    var phi_11824_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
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
            param_119 = _e745;
            let _e808 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e746;
            param_121 = _e808;
            let _e809 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e809;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e745;
    let _e810 = sRay_u0028_vf2_u003b((&param_122));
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
    param_123 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_123));
    a_5 = _e867;
    let _e869 = a_5[0u];
    vW = (0.5f + (0.5f * _e869));
    let _e873 = a_5[1u];
    vJ = _e873;
    let _e875 = m3_[0u];
    param_124 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_124));
    a_5 = _e876;
    let _e877 = a_5[0u];
    vK = _e877;
    let _e878 = a_5[1u];
    let _e880 = global.uLipD;
    let _e881 = (_e880 > 0f);
    phi_4913_ = _e881;
    if _e881 {
        let _e883 = global.uOneSheet;
        phi_4913_ = (_e883 < 0.5f);
    }
    let _e886 = phi_4913_;
    phi_11191_ = f16(-1f);
    if _e886 {
        let _e888 = a_5[0u];
        phi_11191_ = f16(_e888);
    }
    let _e891 = phi_11191_;
    let _e893 = m3_[1u];
    param_125 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_125));
    a_5 = _e894;
    let _e896 = global.uOneSheet;
    let _e897 = (_e896 > 0.5f);
    if _e897 {
        let _e898 = a_5[0u];
        phi_11704_ = f16(_e898);
        phi_9796_ = f16(0f);
    } else {
        let _e901 = a_5[0u];
        phi_11704_ = f16(0f);
        phi_9796_ = f16(_e901);
    }
    let _e905 = phi_11704_;
    let _e907 = phi_9796_;
    let _e909 = m3_[2u];
    param_126 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_126));
    let _e912 = m3_[3u];
    param_127 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_127));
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
    phi_9793_ = _e929;
    if (_e931 > 0f) {
        let _e934 = dU[0u];
        let _e936 = dU[1u];
        phi_9793_ = mix(_e929, min(_e929, _e934), _e936);
    }
    let _e939 = phi_9793_;
    let _e942 = length(vec4<f16>(_e923).yz);
    let _e944 = f32(_e907);
    let _e945 = (_e944 > 0f);
    phi_9803_ = _e939;
    if _e945 {
        phi_9803_ = (_e939 * mix(1f, (1f / sqrt((1f + (_e822 * _e822)))), _e944));
    }
    let _e953 = phi_9803_;
    phi_5033_ = _e945;
    if _e945 {
        let _e956 = global.uFlD[0u];
        phi_5033_ = (_e956 > 0f);
    }
    let _e959 = phi_5033_;
    phi_9991_ = _e907;
    if _e959 {
        let _e962 = global.uFlD[0u];
        let _e965 = global.uFlD[1u];
        phi_9991_ = f16((_e944 * (1f - smoothstep(_e962, _e965, (_e939 / sqrt((1f + (_e822 * _e822))))))));
    }
    let _e975 = phi_9991_;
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
    param_128 = _e1031;
    let _e1032 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1032;
    let _e1034 = a_6[0u];
    let _e1036 = a_6[1u];
    aT[2u] = _e1036;
    let _e1039 = q0_1[1u];
    param_129 = _e1039;
    let _e1040 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1040;
    let _e1041 = a_6[0u];
    let _e1042 = a_6[1u];
    let _e1044 = q0_1[2u];
    param_130 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1045;
    let _e1046 = a_6[0u];
    let _e1047 = a_6[1u];
    let _e1049 = q0_1[3u];
    param_131 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1050;
    let _e1051 = a_6[0u];
    let _e1052 = a_6[1u];
    let _e1054 = q3_[3u];
    param_132 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1055;
    let _e1056 = a_6[0u];
    let _e1057 = a_6[1u];
    let _e1059 = f16(1f);
    phi_11547_ = _e1059;
    phi_9808_ = f16(_e1027);
    if _e897 {
        let _e1061 = q3_[1u];
        param_133 = _e1061;
        let _e1062 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1062;
        let _e1063 = a_6[0u];
        let _e1064 = a_6[1u];
        phi_11547_ = f16((2.5f * _e1064));
        phi_9808_ = f16(_e1063);
    }
    let _e1069 = phi_11547_;
    let _e1071 = phi_9808_;
    let _e1073 = global.uDbgW;
    let _e1074 = (_e1073 > 0.5f);
    phi_11003_ = _e927;
    phi_10897_ = _e927;
    if _e1074 {
        phi_11003_ = f16(_e1019);
        phi_10897_ = f16(_e1017);
    }
    let _e1078 = phi_11003_;
    let _e1080 = phi_10897_;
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
    param_134 = _e1133;
    let _e1134 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1134;
    let _e1136 = a_7[0u];
    let _e1138 = a_7[1u];
    let _e1140 = s1_1[0u];
    param_135 = _e1140;
    let _e1141 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1141;
    let _e1142 = a_7[0u];
    let _e1143 = a_7[1u];
    let _e1146 = global.uLt2_[3u];
    let _e1147 = (_e1146 > 0.5f);
    if _e1147 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1148 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e918;
        let _e1149 = sVis2_u0028_vf2_u003b((&param_137));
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
    let _e1169 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1162) * _e1166) * _e1168);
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
    param_138 = _e1193;
    let _e1225 = sunCap_u0028_f1_u003b((&param_138));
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
    phi_5610_ = _e1367;
    if _e1367 {
        let _e1368 = off;
        let _e1369 = vec2<f16>(_e1368);
        phi_5610_ = (f32(dot(_e1369, _e1369)) > 0.25f);
    }
    let _e1374 = phi_5610_;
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
    phi_5800_ = _e1455;
    if !(_e1455) {
        phi_5759_ = _e1367;
        if _e1367 {
            let _e1457 = off;
            let _e1458 = vec2<f16>(_e1457);
            phi_5759_ = (f32(dot(_e1458, _e1458)) > 0.25f);
        }
        let _e1463 = phi_5759_;
        phi_5799_ = _e1463;
        if _e1463 {
            let _e1466 = global.uEye[1u];
            let _e1468 = global.uCam;
            let _e1469 = off;
            let _e1475 = ((((_e745 + _e1469) - (_e1440 * 0.5f)) / vec2(_e985)) * _e981);
            let _e1482 = g_1[3u];
            let _e1485 = P_7[1u];
            phi_5799_ = ((_e1466 + (normalize((_e1468 * vec3<f32>(_e1475.x, _e1475.y, 1f))).y * _e1482)) > (_e1485 - min((_e986 + 0.002f), (0.3f * _e953))));
        }
        let _e1492 = phi_5799_;
        phi_5800_ = _e1492;
    }
    let _e1494 = phi_5800_;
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
        phi_9818_ = 0i;
        loop {
            let _e1518 = phi_9818_;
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
                    phi_11840_ = _e1546;
                } else {
                    let _e1548 = f_4[0u];
                    phi_11840_ = (1f - _e1548);
                }
                let _e1551 = phi_11840_;
                let _e1553 = e_2[1u];
                if (_e1553 > 0.5f) {
                    let _e1556 = f_4[1u];
                    phi_11841_ = _e1556;
                } else {
                    let _e1558 = f_4[1u];
                    phi_11841_ = (1f - _e1558);
                }
                let _e1561 = phi_11841_;
                let _e1564 = gj[3u];
                let _e1568 = c4_;
                c4_ = (_e1568 + (vec4<f32>(_e1537.x, _e1537.y, _e1537.z, 1f) * ((_e1551 * _e1561) * step(_e815, _e1564))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9818_ = (_e1518 + 1i);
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
    phi_5949_ = _e1589;
    if _e1589 {
        let _e1591 = global.uCau;
        phi_5949_ = (_e1591 <= 0f);
    }
    let _e1594 = phi_5949_;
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
    phi_6066_ = _e1367;
    if _e1367 {
        let _e1663 = fo[3u];
        phi_6066_ = (f32(((_e1507 + _e1059) - f16(_e1663))) > 0.004f);
    }
    let _e1669 = phi_6066_;
    phi_10727_ = _e1506;
    phi_9871_ = _e1507;
    if _e1669 {
        let _e1670 = g_1[3u];
        let _e1673 = (max((_e1670 - _e815), 0f) * _e1353);
        let _e1675 = (_e1673 < (0.8f * _e953));
        phi_9845_ = 0f;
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
            phi_9845_ = smoothstep(0.1f, 0.35f, ((_e1681 - max(_e1685.x, _e1690.x)) / max((_e1694 - _e1695.x), 0.00001f)));
        }
        let _e1702 = phi_9845_;
        phi_10728_ = _e1506;
        phi_9872_ = _e1507;
        if _e1675 {
            let _e1703 = aT[2u];
            let _e1706 = max((_e953 * clamp(_e1703, 0.05f, 1f)), 0.00001f);
            phi_10729_ = _e1506;
            phi_9873_ = _e1507;
            if (_e1702 > 0f) {
                phi_9875_ = _e1507;
                if (_e1673 < (0.8f * _e1706)) {
                    let _e1713 = global.uWsN;
                    if (_e1713 > 0f) {
                        phi_9846_ = smoothstep(0.2f, 1f, (_e1673 / _e1713));
                    } else {
                        phi_9846_ = 0f;
                    }
                    let _e1718 = phi_9846_;
                    let _e1720 = f32(_e1507);
                    let _e1726 = ((max(((1.25f * _e1673) / _e1706), _e1718) * _e1720) / f32(max((_e1059 - _e1507), f16(0.004f))));
                    phi_9875_ = f16(mix(_e1720, (_e1726 / (1f + _e1726)), _e1702));
                }
                let _e1732 = phi_9875_;
                let _e1735 = mix(1f, min((_e1673 * 66.66667f), 1f), _e1702);
                phi_10730_ = _e1506;
                if (_e1735 < 1f) {
                    let _e1738 = fo[3u];
                    let _e1744 = fo[3u];
                    let _e1748 = max((_e1059 - f16(_e1744)), f16(0.001f));
                    let _e1749 = f16(pow(f32(max(f16(_e1738), f16(0.003f))), _e1735));
                    let _e1756 = fo[3u];
                    fo[3u] = f32(max(f16(_e1756), _e1749));
                    phi_10730_ = (_e1506 * mix(_e1059, ((_e1059 - _e1749) / _e1748), smoothstep(_e927, f16(0.2f), _e1748)));
                }
                let _e1761 = phi_10730_;
                phi_10729_ = _e1761;
                phi_9873_ = _e1732;
            }
            let _e1763 = phi_10729_;
            let _e1765 = phi_9873_;
            phi_10728_ = _e1763;
            phi_9872_ = _e1765;
        }
        let _e1767 = phi_10728_;
        let _e1769 = phi_9872_;
        phi_10727_ = _e1767;
        phi_9871_ = _e1769;
    }
    let _e1771 = phi_10727_;
    let _e1773 = phi_9871_;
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
    phi_9890_ = _e1810;
    if (_e1812 > 0f) {
        phi_9890_ = min(_e1810, (_e1812 * _e953));
    }
    let _e1817 = phi_9890_;
    let _e1818 = g_1;
    let _e1820 = (_e1818.xyz * _e1125);
    g_1[0u] = _e1820.x;
    g_1[1u] = _e1820.y;
    g_1[2u] = _e1820.z;
    let _e1828 = global.uCau;
    let _e1829 = (_e1828 > 0f);
    phi_6324_ = _e1829;
    if _e1829 {
        let _e1832 = global.uGlit[0u];
        phi_6324_ = (_e1832 > 0f);
    }
    let _e1835 = phi_6324_;
    let _e1837 = (_e1835 && (_e1129 > 0.02f));
    phi_6333_ = _e1837;
    if _e1837 {
        phi_6333_ = (_e953 > 0.006f);
    }
    let _e1840 = phi_6333_;
    phi_6340_ = _e1840;
    if _e1840 {
        phi_6340_ = (f32(_e1185) < 0.8f);
    }
    let _e1844 = phi_6340_;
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
        param_139 = vec3<f32>(_e1907.x, _e1907.y, (_e1894 * 0.6f));
        let _e1912 = nz2_u0028_vf3_u003b((&param_139));
        let _e1913 = q_2;
        let _e1914 = (_e1913 * 13f);
        param_140 = vec3<f32>(_e1914.x, _e1914.y, _e1894);
        let _e1918 = nz2_u0028_vf3_u003b((&param_140));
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
            param_141 = _e1887;
            param_142 = ((_e2144 * _e981) / _e985);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1888;
            let _e2147 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2148 = param_146;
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
        phi_9885_ = _e927;
        if (_e2185 > 0f) {
            let _e2189 = global.uSpk[2u];
            let _e2196 = global.uSpkW[1u];
            if (_e2196 > 0f) {
                phi_9884_ = smoothstep((0.1f * _e2196), _e2196, _e1121);
            } else {
                phi_9884_ = 0f;
            }
            let _e2201 = phi_9884_;
            let _e2210 = f16(((_e1888 * sqrt((_e2189 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e942 * _e1059))), _e2201)))))) / _e2185));
            phi_9885_ = (_e2210 * _e2210);
        }
        let _e2213 = phi_9885_;
        let _e2220 = ambW[1u];
        let _e2235 = g_1;
        let _e2237 = (_e2235.xyz * mix(1f, f32(clamp((_e1059 / max(abs((((_e1059 + f16(_e2156)) * (_e1059 + f16(_e2160))) - (f16(_e2165) * f16(_e2166)))), _e1936)), f16(0.35f), f16(4f))), ((((((_e1828 / f32(sqrt((_e1059 + _e2213)))) * _e2183) / f32((f16(_e2183) + f16(_e2220)))) * _e1129) * exp((-0.6f * _e1872))) * f32((_e1059 - smoothstep(_e1943, _e1938, _e1185))))));
        g_1[0u] = _e2237.x;
        g_1[1u] = _e2237.y;
        g_1[2u] = _e2237.z;
    }
    let _e2242 = global.uWatS;
    let _e2243 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e2242);
    let _e2244 = (_e2242 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e2246 = global.uSigK;
    let _e2247 = (_e2244 * _e2246);
    let _e2252 = global.uMudC[3u];
    if (_e2252 > 0f) {
        let _e2254 = textureSample(uTrc, uTrc_s, _e921);
        phi_9895_ = (20f * _e2254.z);
    } else {
        phi_9895_ = 0f;
    }
    let _e2258 = phi_9895_;
    let _e2259 = (_e2258 > 0.02f);
    let _e2260 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2261 = vec3<f16>(exp((_e2247 * _e1817)));
    let _e2262 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10805_ = _e2260;
    phi_9916_ = _e2261;
    phi_9913_ = _e2262;
    if _e2259 {
        let _e2270 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2258) * ((0.8f * _e1817) + (0.5f * _e953))))));
        let _e2276 = global.uMudC;
        param_147 = _e2276.xyz;
        param_148 = ((_e2252 * 0.15f) * _e2258);
        param_149 = 500f;
        let _e2278 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_10805_ = vec3<f16>(_e2278);
        phi_9916_ = (_e2261 * _e2270);
        phi_9913_ = (_e1254 - _e2270);
    }
    let _e2281 = phi_10805_;
    let _e2283 = phi_9916_;
    let _e2285 = phi_9913_;
    phi_9910_ = _e1266;
    if ((_e1817 > 0.06f) && (_e1779 > 0.012f)) {
        phi_9908_ = (_e1266 * f16(0.34f));
        phi_9907_ = 1i;
        loop {
            let _e2298 = phi_9908_;
            let _e2300 = phi_9907_;
            local_28 = _e2298;
            if (_e2300 < 4i) {
                let _e2302 = f32(_e2300);
                let _e2305 = (_e819 + ((refract(_e810, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1817, (1.5f / (length(_e2243) * _e2246)))) * (0.3f * _e2302)));
                let _e2308 = global.uCine[2u];
                let _e2311 = global.uCine[3u];
                if _e1147 {
                    param_150 = _e2305;
                    let _e2316 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_11837_ = _e2316;
                } else {
                    phi_11837_ = 1f;
                }
                let _e2318 = phi_11837_;
                param_151 = (_e2305 + vec3<f32>(_e2308, 0f, _e2311));
                let _e2320 = sShade_u0028_vf3_u003b((&param_151));
                local_27 = (f32(_e2298) + (((0.34f - (0.06f * _e2302)) * _e2318) * _e2320));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2326 = local_27;
                phi_9908_ = f16(_e2326);
                phi_9907_ = (_e2300 + 1i);
            }
        }
        let _e2330 = local_28;
        phi_9910_ = f16(mix(_e1129, f32(_e2330), smoothstep(0.06f, 0.2f, _e1817)));
    }
    let _e2335 = phi_9910_;
    let _e2337 = global.uWatC;
    let _e2339 = vec3<f16>(_e1160);
    let _e2340 = f16(0.6f);
    let _e2343 = f16(0.35f);
    let _e2360 = global.uMudC;
    let _e2361 = _e2360.xyz;
    let _e2362 = vec3<f32>(_e2285);
    let _e2365 = global.uMudA;
    let _e2370 = global.uMudS;
    let _e2380 = g_1;
    let _e2387 = ((_e2380.xyz * vec3<f32>(_e2283)) * exp(((_e2247 * _e953) * _e1341)));
    let _e2388 = vec3<f16>(_e2387);
    let _e2390 = (_e2388 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e2337) * vec3<f32>(((_e2339 * _e2340) + ((_e1265 * _e2335) * _e2343)))) * (1f - exp((((-(length(_e2243)) * _e2246) * 0.6f) * _e1817))))) * (_e1254 - _e2285))) + ((_e2362 * _e2361) * vec3<f32>((((vec3<f16>(_e2365) * _e2339) * _e2340) + (((vec3<f16>(_e2370) * _e1265) * _e2335) * _e2343)))))));
    let _e2396 = f16(0.2f);
    let _e2399 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2403 = global.uWeb3_[1u];
    let _e2404 = (_e2403 > 1.5f);
    if _e2404 {
        param_152 = _e1127;
        let _e2405 = sunCap_u0028_f1_u003b((&param_152));
        phi_9921_ = (vec3<f16>(_e1221) * f16(_e2405));
    } else {
        phi_9921_ = _e2260;
    }
    let _e2410 = phi_9921_;
    if _e2404 {
        let _e2412 = global.uWhB;
        phi_9922_ = vec3<f16>(_e2412);
    } else {
        phi_9922_ = _e2260;
    }
    let _e2415 = phi_9922_;
    let _e2419 = global.uCldL[0u];
    let _e2426 = global.uCldL[1u];
    let _e2429 = global.uCldL[2u];
    let _e2439 = f32(_e1773);
    phi_9943_ = _e2260;
    if (_e2259 && (_e2439 > 0.01f)) {
        let _e2446 = aT[2u];
        param_153 = _e2361;
        param_154 = (_e2252 * _e2258);
        param_155 = (f32((_e1773 / (f16(1.02f) - _e1773))) / max((_e953 * clamp(_e2446, 0f, 1f)), 0.01f));
        let _e2452 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_9943_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2452 - (_e2361 * f32(_e1774))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1773))), _e2362));
    }
    let _e2463 = phi_9943_;
    let _e2468 = f16(0.3f);
    let _e2475 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2415 * _e2339) * f16(_e2419))) + (vec3<f32>(((_e2410 * _e1265) * _e1191)) * (_e2426 + (_e2429 * max(dot(_e1118, _e1174), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2410) * _e1265) * _e1191) * _e2468) * _e1232)) * (_e2463 * f16(_e1019)));
    let _e2476 = vec3<f32>(_e2475);
    let _e2483 = global.uAirS;
    if (_e2483 > 0f) {
        let _e2487 = global.uShJ[2u];
        phi_9962_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2404 {
            let _e2493 = aT[2u];
            let _e2498 = exp((_e2244 * min(0.65f, (_e953 * clamp(_e2493, 0f, 1f)))));
            phi_9962_ = vec3<f16>((_e2498 * (0.9f / max(dot(_e2498, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2505 = phi_9962_;
        phi_10627_ = (_e2388 * _e1774);
        phi_10501_ = vec3<f16>(mix((vec3<f32>(_e2390) - (_e2387 * (_e2487 * _e2439))), mix(mix(_e2476, vec3<f32>((_e2475 * _e2505)), vec3(min(_e2403, 1f))), _e2476, vec3(_e1047)), vec3<f32>(vec3(_e1773))));
    } else {
        let _e2520 = min((f16(_e1034) * f16(0.55f)), _e2340);
        phi_10627_ = (_e2388 * (_e1059 - _e2520));
        phi_10501_ = mix(_e2390, ((_e2399 * ((_e2339 * f16(1.1f)) + ((_e1265 * mix(_e1266, _e1059, _e2340)) * _e2396))) + ((((_e2399 * _e1265) * _e1266) * _e2396) * _e1232)), vec3(_e2520));
    }
    let _e2526 = phi_10627_;
    let _e2528 = phi_10501_;
    rr_1 = reflect(_e810, _e1118);
    let _e2531 = global.uMirN;
    phi_10565_ = 1f;
    if (_e2531 > 0f) {
        let _e2534 = rr_1[1u];
        let _e2535 = max(_e2534, 0f);
        phi_10565_ = mix(1f, (_e2535 / ((_e2535 + 0.004f) + (0.16f * sqrt((_e1121 + _e1123))))), ((_e2531 * f32((_e1059 - _e975))) * (1f - smoothstep(0.5f, 1f, _e822))));
    }
    let _e2550 = phi_10565_;
    let _e2552 = rr_1[1u];
    rr_1[1u] = abs(_e2552);
    let _e2554 = rr_1;
    rm = _e2554;
    let _e2556 = global.uRipM;
    let _e2557 = (_e2556 > 0f);
    if _e2557 {
        let _e2559 = hdF[0u];
        let _e2561 = hdF[1u];
        rm = reflect(_e810, normalize((_e1118 + (vec3<f32>(_e2559, 0f, _e2561) * _e2556))));
        let _e2568 = rm[1u];
        rm[1u] = abs(_e2568);
    }
    let _e2572 = global.uMirW[0u];
    let _e2573 = (_e2572 > 0f);
    phi_10193_ = vec3<f32>(0f, 0f, 0f);
    phi_10162_ = vec3<f32>(0f, 0f, 0f);
    if _e2573 {
        let _e2574 = rr_1;
        let _e2575 = dpdx(_e2574);
        let _e2576 = dpdy(_e2574);
        phi_10193_ = _e2576;
        phi_10162_ = _e2575;
    }
    let _e2578 = phi_10193_;
    let _e2580 = phi_10162_;
    if _e1147 {
        gSkyR = f32((f16(0.006f) + (_e2468 * f16(_e1138))));
    }
    let _e2587 = max(dot(-(_e810), _e1118), 0f);
    param_156 = _e2587;
    param_157 = 0.02f;
    let _e2588 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2590 = global.uAirF;
    let _e2591 = f16(0.25f);
    let _e2595 = mix(1f, _e2590, f32(smoothstep(_e2591, _e1187, f16(_e1034))));
    let _e2596 = min(_e2588, _e2595);
    let _e2597 = fo[3u];
    let _e2598 = (_e2596 * _e2597);
    let _e2600 = global.uSsr;
    let _e2602 = f32(_e975);
    phi_10358_ = 0f;
    phi_10357_ = _e2262;
    if ((((_e2600 > 0f) && (_e2602 < 0.5f)) && (_e2596 > 0.035f)) && (_e2598 > 0.006f)) {
        let _e2610 = global.uMirN1_;
        let _e2612 = global.uBankR;
        let _e2614 = (_e985 / _e981);
        param_158 = _e819;
        let _e2615 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2615;
        let _e2616 = rm;
        let _e2619 = global.uCam[0];
        let _e2623 = global.uCam[1];
        let _e2627 = global.uCam[2];
        let _e2629 = vec3<f32>(dot(_e2616, _e2619), dot(_e2616, _e2623), dot(_e2616, _e2627));
        e1_ = _e2629;
        let _e2630 = (_e1440 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2633 = global.uMirT[0u];
        if (_e2633 > 0f) {
            let _e2635 = (18.5f * _e2612);
            let _e2637 = e1_[2u];
            phi_10037_ = _e2635;
            if (_e2637 < 0f) {
                let _e2640 = e0_[2u];
                let _e2642 = e1_[2u];
                phi_10037_ = min(_e2635, ((-0.8f * _e2640) / _e2642));
            }
            let _e2646 = phi_10037_;
            let _e2648 = (_e2615 + (_e2629 * _e2646));
            qE = _e2648;
            let _e2650 = e0_[2u];
            let _e2651 = (1f / _e2650);
            let _e2653 = qE[2u];
            let _e2654 = (1f / _e2653);
            let _e2658 = (_e2630 + (_e2615.xy * (_e2614 * _e2651)));
            let _e2662 = (_e2630 + (_e2648.xy * (_e2614 * _e2654)));
            let _e2663 = (_e2662 - _e2658);
            let _e2667 = (_e1440 - vec2<f32>(1f, 1f));
            tb = mix((_e2658 / max(-(_e2663), vec2<f32>(0.0001f, 0.0001f))), ((_e2667 - _e2658) / max(_e2663, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2663));
            let _e2674 = tb[0u];
            let _e2676 = tb[1u];
            let _e2678 = clamp(min(_e2674, _e2676), 0f, 1f);
            let _e2683 = global.uMirT[2u];
            let _e2686 = clamp(ceil(((_e2678 * length(_e2663)) / _e2683)), 1f, 96f);
            phi_10051_ = 0f;
            phi_10045_ = length(_e2615);
            phi_10039_ = false;
            phi_10038_ = 0i;
            phi_10096_ = vec2<f32>(0f, 0f);
            phi_10069_ = 0f;
            loop {
                let _e2689 = phi_10051_;
                let _e2691 = phi_10045_;
                let _e2693 = phi_10039_;
                let _e2695 = phi_10038_;
                let _e2697 = phi_10096_;
                let _e2699 = phi_10069_;
                local_29 = _e2693;
                local_50 = _e2689;
                local_52 = _e2697;
                local_54 = _e2699;
                local_56 = _e2697;
                local_57 = _e2693;
                local_58 = _e2699;
                local_60 = _e2693;
                if (_e2695 < 96i) {
                    phi_7746_ = _e2693;
                    if !(_e2693) {
                        phi_7746_ = (f32(_e2695) >= _e2686);
                    }
                    let _e2705 = phi_7746_;
                    if _e2705 {
                        break;
                    }
                    let _e2706 = (_e2695 + 1i);
                    let _e2709 = ((_e2678 * f32(_e2706)) / _e2686);
                    let _e2710 = (_e2646 * _e2654);
                    let _e2713 = ((_e2710 * _e2709) / mix(_e2651, _e2654, _e2709));
                    let _e2716 = length((_e2615 + (_e2629 * _e2713)));
                    let _e2726 = textureLoad(uNr, vec2<i32>(((_e2658 + (_e2663 * (_e2709 - ((0.5f * _e2678) / _e2686)))) / vec2(_e2683))), 0i);
                    local_43 = _e2716;
                    local_45 = _e2706;
                    phi_11867_ = _e2689;
                    phi_10099_ = _e2697;
                    phi_10072_ = _e2699;
                    phi_10053_ = _e2693;
                    if (max(_e2691, _e2716) > _e2726.x) {
                        phi_10049_ = _e2689;
                        phi_10046_ = 1i;
                        loop {
                            let _e2730 = phi_10049_;
                            let _e2732 = phi_10046_;
                            local_49 = _e2730;
                            phi_10101_ = _e2697;
                            phi_10074_ = _e2699;
                            phi_10055_ = _e2693;
                            if (_e2732 < 5i) {
                                let _e2739 = ((_e2678 * (f32(_e2695) + (0.25f * f32(_e2732)))) / _e2686);
                                let _e2742 = ((_e2710 * _e2739) / mix(_e2651, _e2654, _e2739));
                                let _e2744 = (_e2658 + (_e2663 * _e2739));
                                let _e2745 = vec2<i32>(_e2744);
                                let _e2748 = vec3<i32>(_e2745.x, _e2745.y, 0i);
                                let _e2754 = textureLoad(uGA, vec2<i32>(_e2748.x, _e2748.y), i32(_e2748.z), 0i);
                                gm = _e2754;
                                let _e2759 = gm[3u];
                                let _e2760 = (length((_e2615 + (_e2629 * _e2742))) - _e2759);
                                let _e2761 = gm[3u];
                                let _e2764 = ((_e2761 > 0f) && (_e2760 > 0f));
                                local_48 = _e2742;
                                phi_7881_ = _e2764;
                                if _e2764 {
                                    let _e2769 = global.uMirT[1u];
                                    phi_7881_ = (_e2760 < ((1.6f * (_e2742 - _e2730)) + (_e2769 * _e2742)));
                                }
                                let _e2774 = phi_7881_;
                                if _e2774 {
                                    gb = _e2754;
                                    phi_10101_ = _e2744;
                                    phi_10074_ = _e2742;
                                    phi_10055_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4161 = local_48;
                                phi_10049_ = _e4161;
                                phi_10046_ = (_e2732 + 1i);
                            }
                        }
                        let _e2777 = phi_10101_;
                        let _e2779 = phi_10074_;
                        let _e2781 = phi_10055_;
                        let _e4169 = local_49;
                        phi_11867_ = _e4169;
                        phi_10099_ = _e2777;
                        phi_10072_ = _e2779;
                        phi_10053_ = _e2781;
                    }
                    let _e2783 = phi_11867_;
                    let _e2785 = phi_10099_;
                    let _e2787 = phi_10072_;
                    let _e2789 = phi_10053_;
                    local_44 = _e2789;
                    local_46 = _e2785;
                    local_47 = _e2787;
                    phi_11866_ = _e2783;
                    if !(_e2789) {
                        phi_11866_ = _e2713;
                    }
                    let _e2792 = phi_11866_;
                    local_42 = _e2792;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4142 = local_42;
                    phi_10051_ = _e4142;
                    let _e4145 = local_43;
                    phi_10045_ = _e4145;
                    let _e4148 = local_44;
                    phi_10039_ = _e4148;
                    let _e4151 = local_45;
                    phi_10038_ = _e4151;
                    let _e4154 = local_46;
                    phi_10096_ = _e4154;
                    let _e4157 = local_47;
                    phi_10069_ = _e4157;
                }
            }
            let _e2794 = local_29;
            if _e2794 {
                let _e4177 = local_50;
                phi_11833_ = _e4177;
                let _e4182 = local_52;
                phi_10094_ = _e4182;
                let _e4187 = local_54;
                phi_10067_ = _e4187;
                phi_10065_ = 0i;
                loop {
                    let _e2796 = phi_11833_;
                    let _e2798 = phi_10094_;
                    let _e2800 = phi_10067_;
                    let _e2802 = phi_10065_;
                    local_59 = _e2798;
                    local_61 = _e2800;
                    if (_e2802 < 2i) {
                        let _e2805 = (0.5f * (_e2796 + _e2800));
                        let _e2807 = (_e2615 + (_e2629 * _e2805));
                        qm = _e2807;
                        let _e2810 = qm[2u];
                        let _e2814 = clamp((_e2630 + (_e2807.xy * (_e2614 / _e2810))), vec2<f32>(0f, 0f), _e2667);
                        let _e2815 = vec2<i32>(_e2814);
                        let _e2818 = vec3<i32>(_e2815.x, _e2815.y, 0i);
                        let _e2824 = textureLoad(uGA, vec2<i32>(_e2818.x, _e2818.y), i32(_e2818.z), 0i);
                        gm_1 = _e2824;
                        let _e2826 = gm_1[3u];
                        let _e2827 = (_e2826 > 0f);
                        phi_7958_ = _e2827;
                        if _e2827 {
                            let _e2829 = gm_1[3u];
                            phi_7958_ = (length(_e2807) > _e2829);
                        }
                        let _e2832 = phi_7958_;
                        if _e2832 {
                            gb = _e2824;
                            phi_11953_ = _e2796;
                            phi_11874_ = _e2814;
                            phi_11870_ = _e2805;
                        } else {
                            phi_11953_ = _e2805;
                            phi_11874_ = _e2798;
                            phi_11870_ = _e2800;
                        }
                        let _e2834 = phi_11953_;
                        let _e2836 = phi_11874_;
                        let _e2838 = phi_11870_;
                        local_51 = _e2834;
                        local_53 = _e2836;
                        local_55 = _e2838;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4179 = local_51;
                        phi_11833_ = _e4179;
                        let _e4184 = local_53;
                        phi_10094_ = _e4184;
                        let _e4189 = local_55;
                        phi_10067_ = _e4189;
                        phi_10065_ = (_e2802 + 1i);
                    }
                }
                phi_10125_ = false;
                let _e4209 = local_59;
                phi_10093_ = _e4209;
                let _e4212 = local_60;
                phi_10079_ = _e4212;
                let _e4215 = local_61;
                phi_10066_ = _e4215;
            } else {
                let _e2841 = global.uMirE;
                phi_10136_ = false;
                let _e4199 = local_56;
                phi_10104_ = _e4199;
                let _e4202 = local_57;
                phi_10081_ = _e4202;
                let _e4205 = local_58;
                phi_10077_ = _e4205;
                if ((_e2841 > 0f) && (_e2678 >= 1f)) {
                    let _e2845 = vec2<i32>(_e2662);
                    let _e2848 = vec3<i32>(_e2845.x, _e2845.y, 0i);
                    let _e2854 = textureLoad(uGA, vec2<i32>(_e2848.x, _e2848.y), i32(_e2848.z), 0i);
                    gb = _e2854;
                    let _e2856 = gb[3u];
                    let _e2857 = (_e2856 <= 0f);
                    phi_8001_ = _e2857;
                    if !(_e2857) {
                        let _e2860 = gb[3u];
                        phi_8001_ = (length(_e2648) <= _e2860);
                    }
                    let _e2863 = phi_8001_;
                    phi_10136_ = _e2863;
                    phi_10104_ = _e2662;
                    phi_10081_ = _e2863;
                    phi_10077_ = _e2646;
                }
                let _e2865 = phi_10136_;
                let _e2867 = phi_10104_;
                let _e2869 = phi_10081_;
                let _e2871 = phi_10077_;
                phi_10125_ = _e2865;
                phi_10093_ = _e2867;
                phi_10079_ = _e2869;
                phi_10066_ = _e2871;
            }
            let _e2873 = phi_10125_;
            let _e2875 = phi_10093_;
            let _e2877 = phi_10079_;
            let _e2879 = phi_10066_;
            phi_10143_ = _e2879;
            phi_10124_ = _e2873;
            phi_10115_ = _e2879;
            phi_10092_ = _e2875;
            phi_10078_ = _e2877;
        } else {
            phi_10021_ = 0f;
            phi_10013_ = (_e2610 * _e2612);
            phi_10012_ = 0i;
            phi_10138_ = false;
            phi_10107_ = vec2<f32>(0f, 0f);
            loop {
                let _e2881 = phi_10021_;
                let _e2883 = phi_10013_;
                let _e2885 = phi_10012_;
                let _e2887 = phi_10138_;
                let _e2889 = phi_10107_;
                local_70 = _e2883;
                phi_10137_ = _e2887;
                phi_10116_ = 0f;
                phi_10106_ = _e2889;
                phi_10082_ = false;
                if (_e2885 < 12i) {
                    let _e2892 = (_e2615 + (_e2629 * _e2883));
                    q_3 = _e2892;
                    let _e2894 = q_3[2u];
                    if (_e2894 <= 0f) {
                        phi_10137_ = _e2887;
                        phi_10116_ = 0f;
                        phi_10106_ = _e2889;
                        phi_10082_ = false;
                        break;
                    }
                    let _e2897 = q_3[2u];
                    let _e2900 = (_e2630 + (_e2892.xy * (_e2614 / _e2897)));
                    let _e2902 = any((_e2900 < vec2<f32>(0f, 0f)));
                    local_64 = _e2900;
                    phi_8046_ = _e2902;
                    if !(_e2902) {
                        phi_8046_ = any((_e2900 >= _e1440));
                    }
                    let _e2907 = phi_8046_;
                    if _e2907 {
                        phi_10137_ = _e2887;
                        phi_10116_ = 0f;
                        phi_10106_ = _e2900;
                        phi_10082_ = false;
                        break;
                    }
                    let _e2908 = vec2<i32>(_e2900);
                    let _e2911 = vec3<i32>(_e2908.x, _e2908.y, 0i);
                    let _e2917 = textureLoad(uGA, vec2<i32>(_e2911.x, _e2911.y), i32(_e2911.z), 0i);
                    gb = _e2917;
                    let _e2920 = gb[3u];
                    let _e2921 = (length(_e2892) - _e2920);
                    let _e2923 = global.uMirE;
                    let _e2926 = ((_e2923 > 0f) && (_e2885 == 11i));
                    phi_8083_ = _e2926;
                    if _e2926 {
                        let _e2927 = (_e2921 <= 0f);
                        phi_8082_ = _e2927;
                        if !(_e2927) {
                            let _e2929 = gb[3u];
                            phi_8082_ = (_e2929 <= 0f);
                        }
                        let _e2932 = phi_8082_;
                        phi_8083_ = _e2932;
                    }
                    let _e2934 = phi_8083_;
                    let _e2935 = !(_e2934);
                    local_63 = _e2934;
                    phi_8103_ = _e2934;
                    if _e2935 {
                        let _e2936 = gb[3u];
                        let _e2939 = ((_e2936 > 0f) && (_e2921 > 0f));
                        phi_8102_ = _e2939;
                        if _e2939 {
                            phi_8102_ = (_e2921 < (1.6f * (_e2883 - _e2881)));
                        }
                        let _e2944 = phi_8102_;
                        phi_8103_ = _e2944;
                    }
                    let _e2946 = phi_8103_;
                    if _e2946 {
                        phi_10123_ = _e2883;
                        phi_10112_ = _e2900;
                        if _e2935 {
                            phi_10035_ = _e2883;
                            phi_10034_ = _e2881;
                            phi_10033_ = 0i;
                            phi_10113_ = _e2900;
                            loop {
                                let _e2948 = phi_10035_;
                                let _e2950 = phi_10034_;
                                let _e2952 = phi_10033_;
                                let _e2954 = phi_10113_;
                                local_68 = _e2948;
                                local_69 = _e2954;
                                if (_e2952 < 3i) {
                                    let _e2957 = (0.5f * (_e2950 + _e2948));
                                    let _e2959 = (_e2615 + (_e2629 * _e2957));
                                    qm_1 = _e2959;
                                    let _e2962 = qm_1[2u];
                                    let _e2967 = clamp((_e2630 + (_e2959.xy * (_e2614 / _e2962))), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f)));
                                    let _e2968 = vec2<i32>(_e2967);
                                    let _e2971 = vec3<i32>(_e2968.x, _e2968.y, 0i);
                                    let _e2977 = textureLoad(uGA, vec2<i32>(_e2971.x, _e2971.y), i32(_e2971.z), 0i);
                                    gm_2 = _e2977;
                                    let _e2980 = gm_2[3u];
                                    if (length(_e2959) > _e2980) {
                                        gb = _e2977;
                                        phi_11860_ = _e2957;
                                        phi_11859_ = _e2950;
                                        phi_10114_ = _e2967;
                                    } else {
                                        phi_11860_ = _e2948;
                                        phi_11859_ = _e2957;
                                        phi_10114_ = _e2954;
                                    }
                                    let _e2983 = phi_11860_;
                                    let _e2985 = phi_11859_;
                                    let _e2987 = phi_10114_;
                                    local_65 = _e2983;
                                    local_66 = _e2985;
                                    local_67 = _e2987;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4234 = local_65;
                                    phi_10035_ = _e4234;
                                    let _e4237 = local_66;
                                    phi_10034_ = _e4237;
                                    phi_10033_ = (_e2952 + 1i);
                                    let _e4241 = local_67;
                                    phi_10113_ = _e4241;
                                }
                            }
                            let _e4247 = local_68;
                            phi_10123_ = _e4247;
                            let _e4250 = local_69;
                            phi_10112_ = _e4250;
                        }
                        let _e2990 = phi_10123_;
                        let _e2992 = phi_10112_;
                        phi_10137_ = _e2934;
                        phi_10116_ = _e2990;
                        phi_10106_ = _e2992;
                        phi_10082_ = true;
                        break;
                    }
                    local_62 = max((0.45f * _e2612), (_e2883 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10021_ = _e2883;
                    let _e4219 = local_62;
                    phi_10013_ = _e4219;
                    phi_10012_ = (_e2885 + 1i);
                    let _e4223 = local_63;
                    phi_10138_ = _e4223;
                    let _e4226 = local_64;
                    phi_10107_ = _e4226;
                }
            }
            let _e2998 = phi_10137_;
            let _e3000 = phi_10116_;
            let _e3002 = phi_10106_;
            let _e3004 = phi_10082_;
            let _e4257 = local_70;
            phi_10143_ = _e4257;
            phi_10124_ = _e2998;
            phi_10115_ = _e3000;
            phi_10092_ = _e3002;
            phi_10078_ = _e3004;
        }
        let _e3006 = phi_10143_;
        let _e3008 = phi_10124_;
        let _e3010 = phi_10115_;
        let _e3012 = phi_10092_;
        let _e3014 = phi_10078_;
        phi_10331_ = vec3<f32>(0f, 0f, 0f);
        phi_10257_ = 0f;
        if _e3014 {
            ed = (min(_e3012, (_e1440 - _e3012)) / _e1440);
            let _e3019 = ed[0u];
            let _e3021 = ed[1u];
            let _e3023 = smoothstep(0f, 0.06f, min(_e3019, _e3021));
            phi_10288_ = _e3023;
            phi_10232_ = _e3012;
            if _e2557 {
                let _e3024 = rr_1;
                let _e3030 = (_e2615 + (vec3<f32>(dot(_e3024, _e2619), dot(_e3024, _e2623), dot(_e3024, _e2627)) * _e3010));
                qf = _e3030;
                let _e3033 = qf[2u];
                let _e3039 = clamp((_e2630 + (_e3030.xy * (_e2614 / max(_e3033, 0.001f)))), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f)));
                let _e3040 = vec2<i32>(_e3039);
                let _e3043 = vec3<i32>(_e3040.x, _e3040.y, 0i);
                let _e3049 = textureLoad(uGA, vec2<i32>(_e3043.x, _e3043.y), i32(_e3043.z), 0i);
                gf = _e3049;
                let _e3051 = gf[3u];
                let _e3052 = (_e3051 > 0f);
                phi_8282_ = _e3052;
                if _e3052 {
                    if _e3008 {
                        let _e3053 = gf[3u];
                        phi_10148_ = (_e3053 > (0.7f * _e3006));
                    } else {
                        let _e3057 = gf[3u];
                        phi_10148_ = (abs((length(_e3030) - _e3057)) <= (0.5f * _e3006));
                    }
                    let _e3063 = phi_10148_;
                    phi_8282_ = _e3063;
                }
                let _e3065 = phi_8282_;
                if _e3065 {
                    gb = _e3049;
                    phi_10289_ = _e3023;
                    phi_10233_ = _e3039;
                } else {
                    phi_10292_ = _e3023;
                    if (_e2572 <= 0f) {
                        phi_10292_ = 0f;
                    }
                    let _e3068 = phi_10292_;
                    phi_10289_ = _e3068;
                    phi_10233_ = _e3012;
                }
                let _e3070 = phi_10289_;
                let _e3072 = phi_10233_;
                phi_10288_ = _e3070;
                phi_10232_ = _e3072;
            }
            let _e3074 = phi_10288_;
            let _e3076 = phi_10232_;
            phi_10253_ = vec2<f32>(0f, 0f);
            phi_10247_ = vec2<f32>(0f, 0f);
            phi_10216_ = 0f;
            if _e2573 {
                param_159 = (_e2615 + (_e2629 * _e3010));
                param_160 = _e3010;
                param_161 = _e2580;
                param_162 = _e2578;
                param_163 = _e2614;
                let _e3079 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3080 = param_164;
                let _e3081 = param_165;
                phi_10253_ = _e3081;
                phi_10247_ = _e3080;
                phi_10216_ = _e3079;
            }
            let _e3083 = phi_10253_;
            let _e3085 = phi_10247_;
            let _e3087 = phi_10216_;
            let _e3088 = gb;
            let _e3091 = gb[1u];
            let _e3094 = (_e3088.xyz / vec3((1f + _e3091)));
            let _e3095 = gb[1u];
            let _e3097 = (1f / (1f + _e3095));
            let _e3099 = global.uPvK;
            phi_10226_ = _e3094;
            phi_10222_ = _e3097;
            if ((_e3099 <= 0f) || (_e3087 < 8f)) {
                phi_10227_ = _e3094;
                phi_10223_ = _e3097;
                phi_10217_ = 0i;
                loop {
                    let _e3104 = phi_10227_;
                    let _e3106 = phi_10223_;
                    let _e3108 = phi_10217_;
                    local_73 = _e3104;
                    local_74 = _e3106;
                    if (_e3108 < 4i) {
                        param_166 = _e3108;
                        param_167 = _e3085;
                        param_168 = _e3083;
                        let _e3121 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3126 = vec2<i32>(clamp((_e3076 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3108 < 2i))) * select(-1f, 1f, ((_e3108 == 0i) || (_e3108 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3006))) + _e3121)), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f))));
                        let _e3129 = vec3<i32>(_e3126.x, _e3126.y, 0i);
                        let _e3135 = textureLoad(uGA, vec2<i32>(_e3129.x, _e3129.y), i32(_e3129.z), 0i);
                        gq = _e3135;
                        let _e3137 = gq[3u];
                        let _e3140 = gq[1u];
                        let _e3142 = (step(0.001f, _e3137) / (1f + _e3140));
                        local_71 = (_e3104 + (_e3135.xyz * _e3142));
                        local_72 = (_e3106 + _e3142);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4274 = local_71;
                        phi_10227_ = _e4274;
                        let _e4277 = local_72;
                        phi_10223_ = _e4277;
                        phi_10217_ = (_e3108 + 1i);
                    }
                }
                let _e4281 = local_73;
                phi_10226_ = _e4281;
                let _e4284 = local_74;
                phi_10222_ = _e4284;
            }
            let _e3149 = phi_10226_;
            let _e3151 = phi_10222_;
            let _e3152 = (_e3099 > 0f);
            if _e3152 {
                let _e3153 = rr_1[1u];
                let _e3158 = global.uMirB[1u];
                if (_e3158 > 0f) {
                    let _e3162 = global.uMirB[0u];
                    phi_10218_ = (1f - smoothstep(_e3162, _e3158, (_e1121 + _e1123)));
                } else {
                    let _e3167 = global.uMirS;
                    let _e3171 = n_2[1u];
                    phi_10218_ = (1f - (_e3167 * smoothstep(0.05f, 0.16f, (length(_e1118.xz) / max(_e3171, 0.1f)))));
                }
                let _e3178 = phi_10218_;
                phi_10219_ = ((_e3099 * smoothstep(0.03f, 0.16f, _e3153)) * _e3178);
            } else {
                phi_10219_ = 0f;
            }
            let _e3181 = phi_10219_;
            let _e3183 = (_e3149 / vec3(_e3151));
            phi_10256_ = _e3183;
            if (_e3181 > 0f) {
                let _e3186 = textureSampleLevel(uPv, uPv_s, (_e3076 / _e1440), 0f);
                phi_10256_ = mix(_e3183, _e3186.xyz, vec3(_e3181));
            }
            let _e3191 = phi_10256_;
            phi_10356_ = _e3191;
            if (_e3152 && (_e3087 > 3f)) {
                param_169 = _e3085;
                param_170 = _e3083;
                let _e3194 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3195 = param_171;
                param_172 = (_e3076 + _e3194);
                param_173 = _e3181;
                param_174 = _e3195;
                let _e3197 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3197;
                param_175 = (_e3076 - _e3194);
                param_176 = _e3181;
                param_177 = _e3195;
                let _e3199 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3199;
                let _e3201 = h1_[1u];
                let _e3203 = (1f / (1f + _e3201));
                let _e3205 = h2_[1u];
                let _e3207 = (1f / (1f + _e3205));
                phi_10356_ = mix(_e3191, (((_e3197 * _e3203) + (_e3199 * _e3207)) / vec3((_e3203 + _e3207))), vec3(smoothstep(3f, 8f, _e3087)));
            }
            let _e3218 = phi_10356_;
            phi_10331_ = _e3218;
            phi_10257_ = _e3074;
        }
        let _e3220 = phi_10331_;
        let _e3222 = phi_10257_;
        let _e3223 = f16(0.5f);
        phi_10358_ = ((((_e3222 * f32((_e1059 - (_e3223 * f16(_e1138))))) * f32((_e1059 - smoothstep(_e2396, _e3223, _e975)))) * smoothstep(0.035f, 0.05f, _e2596)) * smoothstep(0.006f, 0.012f, _e2598));
        phi_10357_ = vec3<f16>(_e3220);
    }
    let _e3239 = phi_10358_;
    let _e3241 = phi_10357_;
    if (_e2598 <= 0.002f) {
        phi_10558_ = _e2528;
    } else {
        phi_10559_ = _e3241;
        if (_e3239 < 0.95f) {
            gPr = _e819;
            gPrOn = 1f;
            let _e3245 = rr_1;
            param_178 = _e3245;
            let _e3246 = gSkyR;
            param_179 = _e3246;
            let _e3247 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_10361_ = vec3<f16>(_e3247);
            if (_e1138 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e3250 = gSkyR;
                param_181 = _e3250;
                let _e3251 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e3253 = rr_1[0u];
                let _e3255 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e3253, 0.15f, _e3255));
                let _e3258 = gSkyR;
                param_183 = _e3258;
                let _e3259 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_10361_ = vec3<f16>(mix(_e3247, ((_e3251 + _e3259) * 0.5f), vec3<f32>(vec3((f16(_e1138) * f16(0.8f))))));
            }
            let _e3270 = phi_10361_;
            let _e3272 = global.uMirC;
            phi_10440_ = _e3270;
            if (_e3272 > 0f) {
                phi_10440_ = (_e3270 / vec3((_e1059 + (((_e1059 - _e975) * dot(_e3270, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3272)))));
            }
            let _e3284 = phi_10440_;
            let _e3287 = global.uPrb[3u];
            phi_10461_ = _e3284;
            if (_e3287 <= 0f) {
                phi_10365_ = _e819;
                phi_10363_ = _e927;
                phi_10362_ = 1i;
                loop {
                    let _e3290 = phi_10365_;
                    let _e3292 = phi_10363_;
                    let _e3294 = phi_10362_;
                    local_30 = _e3292;
                    local_31 = _e3290;
                    local_32 = _e3290;
                    local_33 = _e3290;
                    local_34 = _e3290;
                    local_38 = _e3292;
                    if (_e3294 <= 4i) {
                        let _e3300 = global.uBankR;
                        let _e3301 = ((f32((_e3294 * _e3294)) * 0.1f) * _e3300);
                        let _e3302 = rm;
                        let _e3304 = (_e819 + (_e3302 * _e3301));
                        q_4 = _e3304;
                        param_184 = _e3304.xz;
                        let _e3307 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3309 = q_4[1u];
                        let _e3311 = smoothstep(0f, (0.1f * _e3301), (_e3307 - _e3309));
                        phi_11889_ = _e3290;
                        phi_11888_ = _e3292;
                        if (_e3311 > f32(_e3292)) {
                            phi_11889_ = _e3304;
                            phi_11888_ = f16(_e3311);
                        }
                        let _e3316 = phi_11889_;
                        let _e3318 = phi_11888_;
                        local_75 = _e3316;
                        local_76 = _e3318;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4297 = local_75;
                        phi_10365_ = _e4297;
                        let _e4300 = local_76;
                        phi_10363_ = _e4300;
                        phi_10362_ = (_e3294 + 1i);
                    }
                }
                let _e3321 = local_30;
                phi_10462_ = _e3284;
                if (f32(_e3321) > 0f) {
                    phi_10370_ = vec3<f32>(((_e2339 * _e2468) + (_e1267 * f16(0.04f))));
                    if _e1147 {
                        let _e3330 = rr_1[0u];
                        let _e3332 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3330, 0.12f, _e3332));
                        let _e3335 = gSkyR;
                        param_186 = _e3335;
                        let _e3336 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_10370_ = (_e3336 * 0.8f);
                    }
                    let _e3339 = phi_10370_;
                    let _e3341 = local_31;
                    param_187 = _e3341;
                    let _e3342 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3342;
                    let _e3345 = cp[3u];
                    let _e3350 = ((((_e3342.xy / vec2(_e3345)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1440);
                    let _e3351 = cp[3u];
                    let _e3352 = (_e3351 > 0f);
                    phi_8727_ = _e3352;
                    if _e3352 {
                        phi_8727_ = all((_e3350 > vec2<f32>(0f, 0f)));
                    }
                    let _e3356 = phi_8727_;
                    phi_8735_ = _e3356;
                    if _e3356 {
                        phi_8735_ = all((_e3350 < _e1440));
                    }
                    let _e3360 = phi_8735_;
                    phi_10448_ = _e3339;
                    if _e3360 {
                        let _e3362 = local_32;
                        let _e3365 = max(length((_e3362 - _e817)), 0.001f);
                        if _e2573 {
                            let _e3367 = local_33;
                            param_188 = _e3367;
                            let _e3368 = sView_u0028_vf3_u003b((&param_188));
                            let _e3370 = local_34;
                            param_189 = _e3368;
                            param_190 = length((_e3370 - _e819));
                            param_191 = _e2580;
                            param_192 = _e2578;
                            param_193 = (_e985 / _e981);
                            let _e3374 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3375 = param_194;
                            let _e3376 = param_195;
                            let _e3378 = global.uPvK;
                            let _e3381 = ((_e3378 > 0f) && (_e3374 > 3f));
                            if _e3381 {
                                param_196 = _e3375;
                                param_197 = _e3376;
                                let _e3382 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3383 = param_198;
                                phi_10412_ = _e3383;
                                phi_10401_ = _e3382;
                            } else {
                                phi_10412_ = 0f;
                                phi_10401_ = vec2<f32>(0f, 0f);
                            }
                            let _e3385 = phi_10412_;
                            let _e3387 = phi_10401_;
                            phi_10422_ = 0f;
                            phi_10417_ = vec3<f32>(0f, 0f, 0f);
                            phi_10402_ = 0i;
                            loop {
                                let _e3389 = phi_10422_;
                                let _e3391 = phi_10417_;
                                let _e3393 = phi_10402_;
                                local_35 = _e3389;
                                local_36 = _e3391;
                                local_37 = _e3389;
                                if (_e3393 < 4i) {
                                    if (_e3381 && (_e3393 > 1i)) {
                                        break;
                                    }
                                    if _e3381 {
                                        if (_e3393 == 0i) {
                                            phi_10407_ = _e3387;
                                        } else {
                                            phi_10407_ = -(_e3387);
                                        }
                                        let _e3400 = phi_10407_;
                                        phi_10408_ = _e3400;
                                    } else {
                                        param_199 = _e3393;
                                        param_200 = _e3375;
                                        param_201 = _e3376;
                                        let _e3401 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10408_ = _e3401;
                                    }
                                    let _e3403 = phi_10408_;
                                    let _e3406 = clamp((_e3350 + _e3403), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f)));
                                    let _e3407 = vec2<i32>(_e3406);
                                    let _e3410 = vec3<i32>(_e3407.x, _e3407.y, 0i);
                                    let _e3416 = textureLoad(uGA, vec2<i32>(_e3410.x, _e3410.y), i32(_e3410.z), 0i);
                                    gq_1 = _e3416;
                                    let _e3418 = gq_1[3u];
                                    let _e3422 = smoothstep(0.5f, 0f, (abs((_e3418 - _e3365)) / _e3365));
                                    phi_10413_ = _e3416.xyz;
                                    if _e3381 {
                                        param_202 = _e3406;
                                        param_203 = 0f;
                                        param_204 = _e3385;
                                        let _e3424 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_10413_ = _e3424;
                                    }
                                    let _e3426 = phi_10413_;
                                    local_77 = (_e3389 + _e3422);
                                    local_78 = (_e3391 + (_e3426 * _e3422));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4316 = local_77;
                                    phi_10422_ = _e4316;
                                    let _e4319 = local_78;
                                    phi_10417_ = _e4319;
                                    phi_10402_ = (_e3393 + 1i);
                                }
                            }
                            let _e3432 = local_35;
                            let _e3436 = local_36;
                            let _e3440 = local_37;
                            phi_10449_ = mix(_e3339, (_e3436 / vec3(max(_e3432, 0.001f))), vec3((select(0.25f, 0.5f, _e3381) * _e3440)));
                        } else {
                            let _e3444 = vec2<i32>(_e3350);
                            let _e3447 = vec3<i32>(_e3444.x, _e3444.y, 0i);
                            let _e3453 = textureLoad(uGA, vec2<i32>(_e3447.x, _e3447.y), i32(_e3447.z), 0i);
                            gb_1 = _e3453;
                            let _e3456 = gb_1[3u];
                            phi_10449_ = mix(_e3339, _e3453.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3456 - _e3365)) / _e3365))));
                        }
                        let _e3464 = phi_10449_;
                        phi_10448_ = _e3464;
                    }
                    let _e3466 = phi_10448_;
                    let _e3472 = local_38;
                    phi_10462_ = vec3<f16>(mix(vec3<f32>(_e3284), _e3466, vec3<f32>(vec3((_e3472 * (_e1059 - (f16(0.5f) * f16(_e1138))))))));
                }
                let _e3480 = phi_10462_;
                phi_10461_ = _e3480;
            }
            let _e3482 = phi_10461_;
            phi_10559_ = vec3<f16>(mix(vec3<f32>(_e3482), vec3<f32>(_e3241), vec3(min(((_e2600 * _e3239) + ((1f - _e2600) * smoothstep(0.8f, 0.95f, _e3239))), 1f))));
        }
        let _e3494 = phi_10559_;
        phi_10558_ = _e3494;
    }
    let _e3496 = phi_10558_;
    param_205 = _e2587;
    param_206 = 0.02f;
    let _e3501 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3503 = f16(min(_e3501, _e2595));
    let _e3511 = global.uMnW;
    if (_e3511 > 0f) {
        phi_10684_ = ((1f - smoothstep(0f, min((6f * _e986), (2f * _e3511)), _e1795)) * min((_e3511 / (1.5f * _e986)), 1f));
    } else {
        phi_10684_ = (1f - smoothstep(0f, (6f * _e986), _e1795));
    }
    let _e3526 = phi_10684_;
    let _e3527 = vW;
    let _e3539 = vec3<f32>((_e2339 + ((_e1265 * f16(0.15f)) * _e1266)));
    let _e3541 = (vec3<f32>(mix(_e2528, vec3<f16>(mix(vec3<f32>(_e2528), vec3<f32>(_e3496), vec3(_e2550))), vec3(_e3503))) + (_e3539 * (((_e3526 * smoothstep(0.99f, 0.82f, _e3527)) * (1f - max(_e2602, smoothstep(0.5f, 1f, _e822)))) * 0.1f)));
    phi_10705_ = vec3<f16>(_e3541);
    if (_e1136 > 0f) {
        let _e3546 = global.uLpS[3u];
        phi_10705_ = vec3<f16>((_e3541 + (_e3539 * (_e3546 * _e1136))));
    }
    let _e3552 = phi_10705_;
    let _e3553 = fo[3u];
    let _e3558 = fo[3u];
    let _e3560 = ((_e2526 * (_e1059 - _e3503)) * f16(_e3558));
    phi_11144_ = ((_e3552 * f16(_e3553)) + (_e1771 * _e2281));
    if _e1074 {
        phi_11144_ = ((vec3<f16>(_e1080, _e1184, _e1078) * _e2340) + (vec3<f16>(_e927, _e927, (f16((f32(_e942) / sqrt((9.81f * max(_e953, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3572 = phi_11144_;
    let _e3575 = global.uFrB[0u];
    if (_e3575 > 0f) {
        let _e3579 = global.uSimTexel[0u];
        let _e3583 = global.uDomain[0u];
        let _e3587 = global.uFrB[1u];
        phi_11142_ = (((_e3575 * _e3579) * _e3583) + (_e3587 * _e953));
    } else {
        phi_11142_ = 10000f;
    }
    let _e3591 = phi_11142_;
    param_207 = vec3<f32>(_e3572);
    param_208 = _e810;
    param_209 = _e815;
    let _e3593 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3593.x, _e3593.y, _e3593.z, (_e815 + (min(_e1795, _e3591) * f32(smoothstep(f16(0.02f), _e2396, _e907)))));
    let _e3604 = vW;
    let _e3609 = (smoothstep(0.98f, 0.8f, _e3604) * f32((_e1059 - f16(_e1046))));
    phi_11648_ = _e3560;
    if (_e3609 > 0f) {
        let _e3616 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
        let _e3617 = o;
        let _e3619 = _e3616.xyz;
        let _e3620 = vec3(_e3609);
        let _e3621 = mix(_e3617.xyz, _e3619, _e3620);
        o[0u] = _e3621.x;
        o[1u] = _e3621.y;
        o[2u] = _e3621.z;
        let _e3631 = off;
        off = vec2<f32>((vec2<f16>(_e3631) * (_e1059 - f16(_e3609))));
        phi_11648_ = vec3<f16>(mix(vec3<f32>(_e3560), _e3619, _e3620));
    }
    let _e3637 = phi_11648_;
    let _e3638 = f32(_e891);
    if (_e3638 >= 0f) {
        phi_11264_ = _e3638;
    } else {
        let _e3640 = vK;
        phi_11264_ = smoothstep(0.1f, 0.6f, _e3640);
    }
    let _e3643 = phi_11264_;
    phi_11805_ = _e3637;
    phi_11799_ = f16(_e3643);
    if _e897 {
        let _e3645 = vK;
        let _e3649 = (smoothstep(0.02f, 0.35f, _e3645) * f32((_e1059 - f16(_e878))));
        let _e3650 = (_e3649 > 0f);
        phi_9194_ = _e3650;
        if _e3650 {
            let _e3653 = global.uFlmG[2u];
            phi_9194_ = (_e3653 > 0f);
        }
        let _e3656 = phi_9194_;
        phi_11384_ = f16(_e3649);
        if _e3656 {
            let _e3660 = global.uSimTexel[0u];
            let _e3664 = global.uDomain[0u];
            let _e3666 = ((_e823 / vec2(max(_e822, 0.000001f))) * ((0.75f * _e3660) * _e3664));
            let _e3669 = textureSample(uSimB, uSimB_s, ((_e918 - _e3666) / _e920));
            let _e3673 = textureSample(uSimB, uSimB_s, ((_e918 + _e3666) / _e920));
            let _e3681 = global.uFlmG[2u];
            phi_11384_ = f16((_e3649 * (1f - (_e3681 * smoothstep(0.35f, 0.7f, (((_e3669.x - _e3673.x) / ((1.5f * _e3660) * _e3664)) / max(_e822, 0.1f)))))));
        }
        let _e3690 = phi_11384_;
        let _e3691 = P_7[1u];
        let _e3693 = global.uTime;
        let _e3699 = (_e3691 + ((_e3693 - (floor((_e3693 / 600f)) * 600f)) * 1.6f));
        phi_11631_ = _e927;
        phi_11627_ = _e1270;
        if (f32(_e3690) > 0f) {
            let _e3705 = (_e918 * 1f);
            let _e3706 = (_e3705 * 38f);
            param_210 = vec3<f32>(_e3706.x, _e3706.y, (_e3699 * 4f));
            let _e3711 = nz3_u0028_vf3_u003b((&param_210));
            let _e3715 = (_e3705 * 90f);
            param_211 = vec3<f32>(_e3715.x, _e3715.y, (_e3699 * 11f));
            let _e3720 = nz3_u0028_vf3_u003b((&param_211));
            let _e3721 = f16(0.5f);
            let _e3730 = global.uChB[0u];
            let _e3731 = f16(_e3730);
            let _e3739 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3731 - _e1186), (_e3731 + f16(0.06f)), ((f16(0.58f) * f16(_e3711)) + (f16(0.42f) * mix(_e3721, f16(_e3720), f16((1f - smoothstep(0.1f, 0.35f, (_e986 * 90f))))))))));
            let _e3742 = global.uChV[0u];
            if (_e3742 > 0f) {
                param_212 = _e819;
                param_213 = _e986;
                let _e3744 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3744;
                let _e3747 = global.uChV[2u];
                let _e3749 = cv2_[0u];
                let _e3750 = f16(_e3747);
                let _e3764 = (_e1059 - exp((f16(-1.7f) * clamp(((f16(_e3742) + (_e3750 * f16(_e3749))) * mix(_e2591, f16(1.15f), smoothstep(_e1186, _e1059, _e3739))), _e927, f16(2f)))));
                let _e3766 = cv2_[1u];
                let _e3770 = max((_e1059 + (_e3750 * f16(_e3766))), _e927);
                let _e3773 = global.uChV[1u];
                let _e3774 = f16(_e3773);
                let _e3780 = f16(1.25f);
                let _e3782 = f32(pow((_e3770 * mix(_e1241, _e1059, smoothstep(_e3774, (_e3774 + _e1244), (_e3764 * _e3770)))), _e3780));
                let _e3783 = pow(_e3764, _e3780);
                let _e3786 = global.uChN[0u];
                phi_11626_ = _e3783;
                phi_11505_ = _e3782;
                if (_e3786 > 0f) {
                    let _e3788 = gChN;
                    let _e3791 = (f16(_e3788) * smoothstep(_e1186, _e1187, _e3764));
                    let _e3794 = global.uChN[1u];
                    let _e3802 = (_e1059 - ((_e1059 - (_e3783 * mix(_e1059, f16(_e3794), f16(_e3786)))) * (_e1059 - _e3791)));
                    let _e3803 = gChF;
                    phi_11626_ = _e3802;
                    phi_11505_ = mix(_e3782, _e3803, f32((_e3791 / max(_e3802, f16(0.001f)))));
                }
                let _e3810 = phi_11626_;
                let _e3812 = phi_11505_;
                let _e3823 = global.uShJ[1u];
                phi_11633_ = _e3810;
                if (_e3823 > 0f) {
                    let _e3826 = st[3u];
                    param_214 = _e3826;
                    param_215 = _e953;
                    let _e3827 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_11633_ = (_e3810 * f16(_e3827));
                }
                let _e3831 = phi_11633_;
                phi_11632_ = _e3831;
                phi_11628_ = vec3<f16>((vec3<f32>(_e1270) * (_e3812 / f32((max(_e1069, f16(0.05f)) * (_e1244 + (_e3721 * _e3721)))))));
            } else {
                let _e3834 = global.uChD;
                phi_11634_ = _e3739;
                phi_11630_ = _e1270;
                if (_e3834 > 0f) {
                    let _e3838 = log2(clamp((0.22f / _e986), 8f, _e3834));
                    let _e3839 = floor(_e3838);
                    let _e3840 = exp2(_e3839);
                    let _e3841 = fract(_e3838);
                    let _e3844 = global.uCam[0];
                    let _e3845 = dot(_e819, _e3844);
                    let _e3847 = f32(smoothstep(_e1186, _e1059, _e3739));
                    let _e3850 = global.uLcN[0u];
                    let _e3851 = (_e3850 > 0f);
                    if _e3851 {
                        param_216 = vec3<f32>(((_e3845 * _e3840) * 0.04f), ((_e3699 * _e3840) * 0.024f), 40f);
                        let _e3857 = nz2_u0028_vf3_u003b((&param_216));
                        phi_11385_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3857) - vec2(_e3721)));
                    } else {
                        phi_11385_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3865 = phi_11385_;
                    phi_11387_ = _e927;
                    phi_11386_ = 0i;
                    loop {
                        let _e3868 = phi_11387_;
                        let _e3870 = phi_11386_;
                        local_40 = _e3868;
                        local_41 = _e3868;
                        if (_e3870 < 2i) {
                            let _e3872 = (_e3870 == 0i);
                            let _e3874 = (_e3840 * select(2f, 1f, _e3872));
                            if _e3851 {
                                param_217 = (vec2<f32>((_e3845 * _e3874), ((_e3699 * _e3874) * 0.6f)) + ((vec2<f32>(_e3865) * _e3874) / vec2(_e3840)));
                                param_218 = (_e3839 + f32(_e3870));
                                let _e3885 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_11499_ = _e3885;
                            } else {
                                phi_11499_ = ((vec2<f32>((_e3845 * _e3874), ((_e3699 * _e3874) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3870))));
                            }
                            let _e3896 = phi_11499_;
                            param_219 = _e3896;
                            param_220 = max(log2(((32f * _e3874) * _e986)), 0f);
                            let _e3901 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3901;
                            if _e3872 {
                                phi_11501_ = (1f - _e3841);
                            } else {
                                phi_11501_ = _e3841;
                            }
                            let _e3904 = phi_11501_;
                            let _e3908 = tc[2u];
                            let _e3913 = tc[1u];
                            let _e3919 = tc[2u];
                            local_39 = (f32(_e3868) + (((_e3904 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3847) - 0.05f) - _e3908))) * mix((1f - smoothstep(0.5f, 0.9f, _e3913)), 1f, smoothstep(0.75f, 1f, _e3847))) * (0.6f + (0.8f * fract((_e3919 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3929 = local_39;
                            phi_11387_ = f16(_e3929);
                            phi_11386_ = (_e3870 + 1i);
                        }
                    }
                    let _e3932 = local_40;
                    let _e3935 = local_41;
                    phi_11634_ = min(_e3932, _e1059);
                    phi_11630_ = (_e1270 * max(_e3935, _e1059));
                }
                let _e3939 = phi_11634_;
                let _e3941 = phi_11630_;
                phi_11632_ = _e3939;
                phi_11628_ = _e3941;
            }
            let _e3943 = phi_11632_;
            let _e3945 = phi_11628_;
            phi_11631_ = _e3943;
            phi_11627_ = _e3945;
        }
        let _e3947 = phi_11631_;
        let _e3949 = phi_11627_;
        let _e3950 = o;
        let _e3952 = o;
        let _e3954 = f16(0.5f);
        param_221 = vec3<f32>((_e3949 * (_e1244 + (_e3954 * _e3954))));
        param_222 = _e810;
        param_223 = _e815;
        let _e3959 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e3965 = mix(_e3950.xyz, mix(_e3952.xyz, _e3959, vec3<f32>(vec3(_e3947))), vec3<f32>(vec3(_e3690)));
        o[0u] = _e3965.x;
        o[1u] = _e3965.y;
        o[2u] = _e3965.z;
        phi_11805_ = (_e3637 * (_e1059 - (_e3690 * _e3947)));
        phi_11799_ = _e905;
    }
    let _e3976 = phi_11805_;
    let _e3978 = phi_11799_;
    phi_11801_ = _e3978;
    if _e945 {
        if (_e3638 > 0.98f) {
            phi_11800_ = (_e1059 - _e907);
        } else {
            phi_11800_ = (_e3978 * (_e1059 - _e907));
        }
        let _e3984 = phi_11800_;
        phi_11801_ = _e3984;
    }
    let _e3986 = phi_11801_;
    let _e3987 = f32(_e3986);
    phi_11823_ = _e3976;
    if (_e3987 > 0f) {
        let _e3994 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
        g0_1 = _e3994;
        let _e3995 = o;
        let _e3997 = _e3994.xyz;
        let _e3999 = vec3<f32>(vec3(_e3986));
        let _e4000 = mix(_e3995.xyz, _e3997, _e3999);
        if (_e3987 > 0.6f) {
            let _e4003 = g0_1[3u];
            phi_11802_ = min(_e4003, (_e815 + _e3591));
        } else {
            phi_11802_ = _e815;
        }
        let _e4007 = phi_11802_;
        o = vec4<f32>(_e4000.x, _e4000.y, _e4000.z, _e4007);
        let _e4015 = off;
        off = vec2<f32>((vec2<f16>(_e4015) * (_e1059 - _e3986)));
        phi_11823_ = vec3<f16>(mix(vec3<f32>(_e3976), _e3997, _e3999));
    }
    let _e4021 = phi_11823_;
    phi_11824_ = _e4021;
    if _e1367 {
        let _e4022 = rd_4[1u];
        let _e4025 = (_e1795 * max(abs(_e4022), 0.1f));
        let _e4026 = (1.8f * _e986);
        let _e4027 = (_e4025 < _e4026);
        phi_9714_ = _e4027;
        if _e4027 {
            phi_9714_ = (_e4025 < (0.7f * _e953));
        }
        let _e4031 = phi_9714_;
        phi_11825_ = _e4021;
        if _e4031 {
            let _e4036 = mix(smoothstep(0f, _e4026, _e4025), 1f, smoothstep(0.35f, 0.7f, (_e4025 / max(_e953, 0.00001f))));
            let _e4042 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
            let _e4043 = _e4042.xyz;
            let _e4044 = o;
            let _e4046 = vec3(_e4036);
            let _e4047 = mix(_e4043, _e4044.xyz, _e4046);
            o[0u] = _e4047.x;
            o[1u] = _e4047.y;
            o[2u] = _e4047.z;
            let _e4056 = off;
            off = vec2<f32>((vec2<f16>(_e4056) * f16(_e4036)));
            phi_11825_ = vec3<f16>(mix(_e4043, vec3<f32>(_e4021), _e4046));
        }
        let _e4063 = phi_11825_;
        phi_11824_ = _e4063;
    }
    let _e4065 = phi_11824_;
    let _e4066 = off;
    let _e4069 = o;
    let _e4076 = vec2<f16>(_e4066);
    o1_ = vec4<f32>(f32(_e4076.x), f32(_e4076.y), clamp((f32(dot(_e4065, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4069.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e758 {
        param_224 = _e746;
        param_225 = _e810;
        let _e4082 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e4082;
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
