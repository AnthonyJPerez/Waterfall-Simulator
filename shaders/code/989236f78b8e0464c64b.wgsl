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
    var phi_12206_: vec3<f32>;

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
        phi_12206_ = mix(_e584, _e579, vec3((_e587 * smoothstep(0f, 12f, _e588))));
    } else {
        phi_12206_ = _e579;
    }
    let _e594 = phi_12206_;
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
    var phi_12188_: f32;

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
    phi_12188_ = _e590;
    if (_e592 > 0f) {
        let _e594 = (*p_3);
        param_20 = (_e594 * 0.8f);
        let _e596 = noise_u0028_vf2_u003b((&param_20));
        let _e599 = (*p_3);
        param_21 = (_e599 * 2.7f);
        let _e601 = noise_u0028_vf2_u003b((&param_21));
        phi_12188_ = (_e590 + (_e592 * ((1.5f + (0.4f * _e596)) + (0.2f * _e601))));
    }
    let _e607 = phi_12188_;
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
    var phi_12187_: f32;
    var phi_12186_: vec3<f32>;
    var phi_12185_: vec3<f32>;
    var phi_12184_: f32;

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
    phi_12187_ = 1f;
    phi_12186_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12185_ = _e597;
    phi_12184_ = 1f;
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
        phi_12187_ = _e635;
        phi_12186_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12185_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e629)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e638)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e621)) * smoothstep(0.3f, 0.58f, _e625)) * (0.35f + (0.65f * pow(_e602, 2f))))), _e597, vec3(_e635));
        phi_12184_ = 2.4f;
    }
    let _e655 = phi_12187_;
    let _e657 = phi_12186_;
    let _e659 = phi_12185_;
    let _e661 = phi_12184_;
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
    var phi_12189_: vec3<f32>;
    var phi_12190_: vec3<f32>;
    var phi_12191_: vec3<f32>;
    var phi_12192_: vec3<f32>;
    var phi_12193_: vec3<f32>;

    let _e584 = (*i_3);
    if (_e584 <= 1i) {
        let _e586 = (*uv_1);
        param_56 = _e586;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_12193_ = _e587;
    } else {
        let _e588 = (*i_3);
        if (_e588 == 2i) {
            let _e590 = (*uv_1);
            param_58 = _e590;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_12192_ = _e591;
        } else {
            let _e592 = (*i_3);
            if (_e592 == 3i) {
                let _e594 = (*uv_1);
                param_60 = _e594;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_12191_ = _e595;
            } else {
                let _e596 = (*i_3);
                if (_e596 == 4i) {
                    let _e598 = (*uv_1);
                    param_62 = _e598;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_12190_ = _e599;
                } else {
                    let _e600 = (*i_3);
                    if (_e600 == 5i) {
                        let _e602 = (*uv_1);
                        param_64 = _e602;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_12189_ = _e603;
                    } else {
                        let _e604 = (*uv_1);
                        param_66 = _e604;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e605 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_12189_ = _e605;
                    }
                    let _e607 = phi_12189_;
                    phi_12190_ = _e607;
                }
                let _e609 = phi_12190_;
                phi_12191_ = _e609;
            }
            let _e611 = phi_12191_;
            phi_12192_ = _e611;
        }
        let _e613 = phi_12192_;
        phi_12193_ = _e613;
    }
    let _e615 = phi_12193_;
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
    var phi_12195_: vec3<f32>;
    var phi_12194_: vec3<f32>;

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
            phi_12195_ = _e596;
        } else {
            param_71 = _e586;
            param_72 = (_e593 + 1i);
            let _e601 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_12195_ = mix(_e596, _e601, vec3(_e595));
        }
        let _e605 = phi_12195_;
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
        phi_12194_ = _e644;
    } else {
        param_75 = _e586;
        param_76 = 1i;
        let _e646 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_12194_ = mix(_e644, _e646, vec3(_e590));
    }
    let _e650 = phi_12194_;
    return _e650;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_77: vec3<f32>;
    var phi_12202_: f32;
    var phi_12201_: vec3<f32>;
    var phi_12200_: i32;
    var phi_12205_: f32;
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
    phi_12202_ = _e574;
    phi_12201_ = _e588;
    phi_12200_ = 0i;
    loop {
        let _e590 = phi_12202_;
        let _e592 = phi_12201_;
        let _e594 = phi_12200_;
        local = _e592;
        if (_e594 < 3i) {
            let _e596 = (*d_5);
            let _e607 = normalize((_e584 + (_e596 * max((sqrt(max((((_e586 * _e586) - _e587) + (_e590 * _e590)), 0f)) - _e586), 0.01f))));
            local_2 = _e607;
            phi_12205_ = _e590;
            if (_e594 < 2i) {
                param_77 = _e607;
                let _e609 = skyUV_u0028_vf3_u003b((&param_77));
                let _e610 = textureSampleLevel(uSky0_, uSky0_s, _e609, 1.5f);
                phi_12205_ = max(_e610.w, (1.02f * sqrt(_e587)));
            }
            let _e616 = phi_12205_;
            local_1 = _e616;
            continue;
        } else {
            break;
        }
        continuing {
            let _e622 = local_1;
            phi_12202_ = _e622;
            let _e625 = local_2;
            phi_12201_ = _e625;
            phi_12200_ = (_e594 + 1i);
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
    var phi_12213_: vec2<f32>;

    let _e573 = (*r);
    if (_e573 < 2i) {
        let _e575 = (*w1_1);
        let _e577 = (*w2_1);
        phi_12213_ = ((_e575 * 0.375f) + (_e577 * 0.125f));
    } else {
        let _e580 = (*w2_1);
        let _e582 = (*w1_1);
        phi_12213_ = ((_e580 * 0.375f) - (_e582 * 0.125f));
    }
    let _e586 = phi_12213_;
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
    var phi_12196_: f32;

    let _e573 = (*P_4);
    param_82 = _e573;
    let _e574 = sCanopy_u0028_vf3_u003b((&param_82));
    let _e577 = global.uCan[0u];
    if (_e577 > 0f) {
        let _e579 = (*P_4);
        param_83 = _e579;
        let _e580 = sLeaf_u0028_vf3_u003b((&param_83));
        phi_12196_ = mix(_e574, _e580, _e577);
    } else {
        phi_12196_ = _e574;
    }
    let _e583 = phi_12196_;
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
    var phi_12209_: vec2<f32>;
    var phi_12208_: f32;
    var phi_12207_: i32;
    var phi_12212_: vec2<f32>;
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
    phi_12209_ = vec2<f32>(0f, 0f);
    phi_12208_ = 0f;
    phi_12207_ = 0i;
    loop {
        let _e592 = phi_12209_;
        let _e594 = phi_12208_;
        let _e596 = phi_12207_;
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
                phi_12212_ = _e592;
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
            phi_12212_ = (_e592 + ((_e622 * _e644) * cos(_e633)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e667 = phi_12212_;
            phi_12209_ = _e667;
            let _e686 = local_5;
            phi_12208_ = _e686;
            phi_12207_ = (_e596 + 1i);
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
    var phi_12199_: vec3<f32>;

    let _e574 = global.uLt2_[0u];
    if (_e574 > 0.5f) {
        let _e576 = (*n_1);
        param_91 = normalize((_e576 + vec3<f32>(0f, 0.6f, 0f)));
        let _e579 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_12199_ = ((_e579 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e583 = (*n_1)[1u];
        phi_12199_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e583)));
    }
    let _e588 = phi_12199_;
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
    var phi_12198_: f32;
    var phi_12197_: i32;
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
    phi_12198_ = 0f;
    phi_12197_ = 0i;
    loop {
        let _e595 = phi_12198_;
        let _e597 = phi_12197_;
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
            phi_12198_ = _e637;
            phi_12197_ = (_e597 + 1i);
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
    var phi_12216_: f32;
    var phi_12215_: i32;
    var phi_12226_: f32;
    var phi_12218_: f32;
    var phi_12219_: f32;
    var phi_12363_: f32;
    var phi_12227_: f32;
    var phi_12220_: f32;
    var local_8: f32;
    var phi_12231_: f32;
    var phi_12229_: f32;
    var phi_12243_: f32;
    var phi_12235_: f32;
    var phi_12239_: f16;
    var phi_12238_: f16;
    var phi_12237_: f16;
    var phi_12236_: i32;
    var phi_12357_: f16;
    var phi_12350_: f16;
    var phi_12344_: f16;
    var phi_12330_: i32;
    var phi_12332_: f32;
    var phi_12334_: f32;
    var phi_12338_: f32;
    var phi_12440_: f16;
    var phi_12441_: f16;
    var phi_12439_: f16;
    var phi_12437_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12254_: f16;
    var phi_12253_: f16;
    var phi_12252_: f16;
    var phi_12251_: f16;
    var phi_12245_: i32;
    var phi_12310_: f32;
    var phi_12323_: f16;
    var phi_12315_: f16;
    var phi_12403_: f16;
    var phi_12402_: f16;
    var phi_12401_: f16;
    var phi_12400_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12268_: f16;
    var phi_12258_: f16;
    var phi_12264_: f32;
    var phi_12261_: vec3<f32>;
    var phi_12265_: f16;
    var phi_12293_: vec3<f16>;
    var phi_12271_: f32;
    var phi_12301_: vec3<f16>;
    var phi_12299_: f16;
    var phi_12298_: vec3<f16>;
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
    phi_12216_ = 1000f;
    phi_12215_ = 0i;
    phi_12226_ = 0f;
    phi_12218_ = 0f;
    loop {
        let _e695 = phi_12216_;
        let _e697 = phi_12215_;
        let _e699 = phi_12226_;
        let _e701 = phi_12218_;
        local_8 = _e695;
        local_21 = _e699;
        phi_12220_ = -1f;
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
                    phi_12219_ = _e708;
                } else {
                    phi_12219_ = (_e708 - (((0.75f * _e648) * _e718) / min((_e718 - _e701), -0.000001f)));
                }
                let _e728 = phi_12219_;
                phi_12220_ = _e728;
                break;
            }
            phi_12363_ = _e695;
            phi_12227_ = _e699;
            if (_e718 < _e695) {
                phi_12363_ = _e718;
                phi_12227_ = _e708;
            }
            let _e731 = phi_12363_;
            let _e733 = phi_12227_;
            local_18 = _e731;
            local_19 = _e733;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1616 = local_18;
            phi_12216_ = _e1616;
            phi_12215_ = (_e697 + 1i);
            let _e1620 = local_19;
            phi_12226_ = _e1620;
            let _e1623 = local_20;
            phi_12218_ = _e1623;
        }
    }
    let _e736 = phi_12220_;
    phi_12231_ = 1f;
    phi_12229_ = _e736;
    if (_e736 < 0f) {
        let _e739 = local_8;
        let _e742 = (1f - smoothstep(0.4f, 1.2f, (_e739 / _e648)));
        if (_e742 <= 0f) {
            let _e744 = g;
            return _e744;
        }
        phi_12231_ = _e742;
        let _e1632 = local_21;
        phi_12229_ = _e1632;
    }
    let _e746 = phi_12231_;
    let _e748 = phi_12229_;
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
    phi_12243_ = 1f;
    phi_12235_ = _e899;
    if (_e934 > 0f) {
        let _e936 = (*rd_3);
        let _e938 = (*rd_3);
        let _e942 = (dot(_e936, _e931) / max(-(dot(_e938, _e927)), 0.05f));
        let _e945 = sqrt((1f + (_e942 * _e942)));
        phi_12243_ = min((1.5f / _e945), 1f);
        phi_12235_ = (_e899 * _e945);
    }
    let _e950 = phi_12243_;
    let _e952 = phi_12235_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e956 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e952) / _e888)));
    let _e959 = (1f - smoothstep(0.25f, 0.8f, (_e952 / _e888)));
    let _e963 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e952) / _e888)));
    let _e964 = f16(0f);
    phi_12239_ = _e964;
    phi_12238_ = _e964;
    phi_12237_ = _e964;
    phi_12236_ = 0i;
    loop {
        let _e966 = phi_12239_;
        let _e968 = phi_12238_;
        let _e970 = phi_12237_;
        let _e972 = phi_12236_;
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
            phi_12357_ = _e970;
            phi_12350_ = _e966;
            phi_12344_ = _e968;
            phi_12330_ = 0i;
            loop {
                let _e993 = phi_12357_;
                let _e995 = phi_12350_;
                let _e997 = phi_12344_;
                let _e999 = phi_12330_;
                local_22 = _e995;
                local_23 = _e997;
                local_24 = _e993;
                if (_e999 < 2i) {
                    if (_e972 == 0i) {
                        phi_12332_ = (1f - _e919);
                    } else {
                        phi_12332_ = _e919;
                    }
                    let _e1004 = phi_12332_;
                    if (_e999 == 0i) {
                        phi_12334_ = (1f - _e910);
                    } else {
                        phi_12334_ = _e910;
                    }
                    let _e1008 = phi_12334_;
                    let _e1009 = (_e1004 * _e1008);
                    if (_e1009 < 0.02f) {
                        phi_12441_ = _e993;
                        phi_12439_ = _e995;
                        phi_12437_ = _e997;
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
                        phi_12338_ = max(_e891, ((_e1027 * 0.67f) * _e1013));
                    } else {
                        phi_12338_ = _e891;
                    }
                    let _e1032 = phi_12338_;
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
                    phi_12440_ = _e995;
                    if (_e956 > 0f) {
                        let _e1106 = (_e1034 * vec2<f32>(2.7f, 1.3f));
                        param_105 = vec3<f32>(_e1106.x, _e1106.y, (_e1018 + 70f));
                        let _e1111 = nz2_u0028_vf3_u003b((&param_105));
                        phi_12440_ = f16((f32(_e995) + (_e1009 * f32((vec2<f16>(_e1111).x - f16(0.5f))))));
                    }
                    let _e1122 = phi_12440_;
                    phi_12441_ = f16((f32(_e993) + (_e1009 * _e1009)));
                    phi_12439_ = _e1122;
                    phi_12437_ = f16((f32(_e997) + (_e1009 * (_e1100 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1129 = phi_12441_;
                    let _e1131 = phi_12439_;
                    let _e1133 = phi_12437_;
                    phi_12357_ = _e1129;
                    phi_12350_ = _e1131;
                    phi_12344_ = _e1133;
                    phi_12330_ = (_e999 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1637 = local_22;
            phi_12239_ = _e1637;
            let _e1640 = local_23;
            phi_12238_ = _e1640;
            let _e1643 = local_24;
            phi_12237_ = _e1643;
            phi_12236_ = (_e972 + 1i);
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
    phi_12268_ = _e964;
    phi_12258_ = _e964;
    if (_e1182 > 0f) {
        phi_12254_ = _e964;
        phi_12253_ = _e964;
        phi_12252_ = _e964;
        phi_12251_ = _e964;
        phi_12245_ = 0i;
        loop {
            let _e1197 = phi_12254_;
            let _e1199 = phi_12253_;
            let _e1201 = phi_12252_;
            let _e1203 = phi_12251_;
            let _e1205 = phi_12245_;
            local_12 = _e1203;
            local_13 = _e1201;
            local_14 = _e1203;
            local_15 = _e1201;
            local_16 = _e1199;
            local_17 = _e1197;
            if (_e1205 < 2i) {
                if (_e1205 == 0i) {
                    phi_12310_ = (1f - _e919);
                } else {
                    phi_12310_ = _e919;
                }
                let _e1210 = phi_12310_;
                if (_e1210 < 0.02f) {
                    phi_12403_ = _e1197;
                    phi_12402_ = _e1199;
                    phi_12401_ = _e1201;
                    phi_12400_ = _e1203;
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
                phi_12323_ = vec2<f16>(_e1243).x;
                if (_e1192 > 0f) {
                    let _e1247 = p_10;
                    let _e1249 = ((_e1247 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_107 = vec3<f32>(_e1249.x, _e1249.y, _e1239);
                    let _e1253 = nz2_u0028_vf3_u003b((&param_107));
                    phi_12323_ = vec2<f16>(_e1253).x;
                }
                let _e1257 = phi_12323_;
                let _e1261 = p_10[0u];
                p_10[0u] = (_e1261 + f32((f16(2f) * vec2<f16>(_e1243).x)));
                let _e1264 = p_10;
                param_108 = vec3<f32>(_e1264.x, _e1264.y, _e1237);
                let _e1268 = nz2_u0028_vf3_u003b((&param_108));
                phi_12315_ = vec2<f16>(_e1268).x;
                if (_e1192 < 1f) {
                    let _e1272 = p_10;
                    let _e1273 = (_e1272 + vec2<f32>(0.2f, 0f));
                    param_109 = vec3<f32>(_e1273.x, _e1273.y, _e1237);
                    let _e1277 = nz2_u0028_vf3_u003b((&param_109));
                    phi_12315_ = vec2<f16>(_e1277).x;
                }
                let _e1281 = phi_12315_;
                let _e1282 = f16(0.5f);
                let _e1284 = f16(_e1210);
                phi_12403_ = (_e1197 + (_e1284 * (_e1257 - vec2<f16>(_e1243).x)));
                phi_12402_ = (_e1199 + (_e1284 * (_e1281 - vec2<f16>(_e1268).x)));
                phi_12401_ = (_e1201 + (_e1284 * (vec2<f16>(_e1243).x - _e1282)));
                phi_12400_ = (_e1203 + (_e1284 * (vec2<f16>(_e1268).x - _e1282)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1297 = phi_12403_;
                let _e1299 = phi_12402_;
                let _e1301 = phi_12401_;
                let _e1303 = phi_12400_;
                phi_12254_ = _e1297;
                phi_12253_ = _e1299;
                phi_12252_ = _e1301;
                phi_12251_ = _e1303;
                phi_12245_ = (_e1205 + 1i);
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
        phi_12268_ = f16(((_e1182 * mix(f32(((_e1345 * _e1345) * (_e1337 - (_e1314 * _e1345)))), (((_e1352 * _e1344) * _e1344) * f32((_e1337 - (_e1314 * _e1355)))), _e1192)) * _e1399));
        phi_12258_ = f16(((_e1182 * mix(f32((((f16(15f) * _e1365) * _e1345) * (_e1141 - _e1345))), (((_e1372 * f32((f16(4f) * _e1375))) * _e1344) * f32((_e1141 - _e1355))), _e1192)) * _e1399));
    }
    let _e1405 = phi_12268_;
    let _e1407 = phi_12258_;
    let _e1409 = H[1u];
    let _e1412 = global.uWfm[2u];
    let _e1419 = H[2u];
    let _e1424 = normalize((_e927 - (((_e931 * ((_e1409 * _e1412) + f32(_e1407))) * _e950) + ((normalize(vec3<f32>(_e1165, -(_e781), _e1167)) * _e1419) * _e1412))));
    let _e1425 = dot(_e1424, _e1171);
    phi_12264_ = _e1425;
    phi_12261_ = _e1424;
    if (_e1425 < 0.3f) {
        phi_12264_ = 0.3f;
        phi_12261_ = normalize((_e1424 + (_e1171 * (0.3f - _e1425))));
    }
    let _e1432 = phi_12264_;
    let _e1434 = phi_12261_;
    let _e1437 = global.uLt2_[3u];
    let _e1438 = (_e1437 > 0.5f);
    phi_12265_ = _e1141;
    if _e1438 {
        let _e1439 = G;
        param_110 = _e1439.xz;
        let _e1441 = sVis2_u0028_vf2_u003b((&param_110));
        let _e1443 = mix(0.2f, 1f, _e1441.x);
        param_111 = _e1434;
        let _e1444 = sAmb_u0028_vf3_u003b((&param_111));
        gAmb = (_e1444 * _e1443);
        phi_12265_ = f16(_e1443);
    }
    let _e1448 = phi_12265_;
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
    phi_12293_ = vec3<f16>(_e1460);
    if (_e1462 > 0f) {
        let _e1467 = global.uWft[3u];
        param_114 = _e1450;
        let _e1472 = sSky1_u0028_vf3_u003b((&param_114));
        let _e1474 = rr[1u];
        phi_12293_ = vec3<f16>(mix(_e1460, (_e1472 * mix(f32(_e1448), 1f, (_e1467 * f32(_e1405)))), vec3(smoothstep(0f, 0.4f, _e1474))));
    }
    let _e1480 = phi_12293_;
    let _e1482 = global.uSunD;
    let _e1484 = normalize((_e1171 + _e1482));
    let _e1486 = max(dot(_e1434, _e1484), 0f);
    let _e1489 = (((_e1486 * _e1486) * -0.9996f) + 1f);
    param_115 = max(dot(_e1171, _e1484), 0f);
    param_116 = 0.02f;
    let _e1494 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1501 = min(((((0.0001f / (_e1489 * _e1489)) * _e1494) * max(dot(_e1434, _e1482), 0f)) / max(_e1432, 0.2f)), 4f);
    phi_12301_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1501 > 0.0003f) {
        let _e1505 = global.uSunT;
        let _e1509 = global.uLt[0u];
        let _e1511 = gSun;
        if _e1438 {
            let _e1513 = G;
            param_117 = _e1513;
            let _e1514 = sSun_u0028_vf3_u003b((&param_117));
            phi_12271_ = _e1514;
        } else {
            phi_12271_ = 1f;
        }
        let _e1516 = phi_12271_;
        let _e1518 = G;
        let _e1521 = global.uCine[2u];
        let _e1524 = global.uCine[3u];
        param_118 = (_e1518 + vec3<f32>(_e1521, 0f, _e1524));
        let _e1527 = sShade_u0028_vf3_u003b((&param_118));
        phi_12301_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1505) * _e1509) * _e1511) * _e1516) * _e1527));
    }
    let _e1531 = phi_12301_;
    let _e1535 = f16(_e956);
    let _e1542 = (_e1405 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1195) + ((f16(1.2f) * _e1535) * _e1194))));
    let _e1543 = f32(_e1542);
    let _e1544 = g;
    let _e1558 = f16(_e1451);
    phi_12299_ = _e1558;
    phi_12298_ = _e1480;
    if (_e1543 > 0f) {
        let _e1561 = global.uWft[2u];
        let _e1569 = global.uWft[3u];
        let _e1573 = rr[0u];
        let _e1574 = rr[1u];
        let _e1578 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1573, max(abs(_e1574), 0.5f), _e1578));
        let _e1581 = sSky1_u0028_vf3_u003b((&param_119));
        phi_12299_ = f16((_e1451 + ((_e1561 * _e1543) * f32((_e1141 - _e1558)))));
        phi_12298_ = vec3<f16>(mix(vec3<f32>(_e1480), (_e1581 * mix(f32(_e1448), 1f, _e1569)), vec3<f32>(vec3(_e1542))));
    }
    let _e1590 = phi_12299_;
    let _e1592 = phi_12298_;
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
    var sS: vec2<f32>;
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
    var phi_11376_: f16;
    var phi_11909_: f16;
    var phi_9872_: f16;
    var phi_9869_: f32;
    var phi_9879_: f32;
    var phi_5023_: bool;
    var phi_10072_: f16;
    var phi_11747_: f16;
    var phi_9884_: f16;
    var phi_11178_: f16;
    var phi_11067_: f16;
    var phi_5600_: bool;
    var phi_5749_: bool;
    var phi_5789_: bool;
    var phi_5790_: bool;
    var phi_9894_: i32;
    var phi_12050_: f32;
    var phi_12051_: f32;
    var phi_5939_: bool;
    var phi_6057_: bool;
    var phi_9921_: f32;
    var phi_9922_: f32;
    var phi_9951_: f16;
    var phi_10890_: vec3<f16>;
    var phi_10889_: vec3<f16>;
    var phi_9949_: f16;
    var phi_10888_: vec3<f16>;
    var phi_9948_: f16;
    var phi_10887_: vec3<f16>;
    var phi_9947_: f16;
    var phi_9966_: f32;
    var phi_6314_: bool;
    var phi_6323_: bool;
    var phi_6330_: bool;
    var phi_9960_: f32;
    var phi_9961_: f16;
    var phi_9971_: f32;
    var phi_10970_: vec3<f16>;
    var phi_9992_: vec3<f16>;
    var phi_9989_: vec3<f16>;
    var phi_9984_: f16;
    var phi_9983_: i32;
    var phi_12047_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9986_: f16;
    var phi_9997_: vec3<f16>;
    var phi_9998_: vec3<f16>;
    var phi_10024_: vec3<f16>;
    var phi_10043_: vec3<f16>;
    var phi_10782_: vec3<f16>;
    var phi_10646_: vec3<f16>;
    var phi_10715_: f32;
    var phi_10319_: vec3<f32>;
    var phi_10283_: vec3<f32>;
    var phi_7647_: bool;
    var phi_7648_: bool;
    var phi_10122_: f32;
    var phi_10141_: f32;
    var phi_10131_: f32;
    var phi_10129_: f32;
    var phi_10128_: f32;
    var phi_10124_: bool;
    var phi_10123_: i32;
    var phi_10206_: vec2<f32>;
    var phi_10174_: f32;
    var phi_10132_: vec2<i32>;
    var phi_10139_: f32;
    var phi_10134_: i32;
    var phi_7940_: bool;
    var phi_10216_: vec2<f32>;
    var phi_10184_: f32;
    var phi_10145_: bool;
    var phi_12096_: f32;
    var phi_10215_: vec2<f32>;
    var phi_10183_: f32;
    var phi_10143_: bool;
    var phi_12095_: f32;
    var phi_7969_: bool;
    var phi_12080_: f32;
    var phi_12092_: f32;
    var phi_12088_: f32;
    var phi_12079_: f32;
    var phi_12076_: f32;
    var phi_12072_: bool;
    var phi_10210_: vec2<f32>;
    var phi_10178_: f32;
    var local_27: bool;
    var phi_12043_: f32;
    var phi_10204_: vec2<f32>;
    var phi_10172_: f32;
    var phi_10170_: i32;
    var phi_8034_: bool;
    var phi_12182_: f32;
    var phi_12103_: vec2<f32>;
    var phi_12099_: f32;
    var phi_8078_: bool;
    var phi_10256_: bool;
    var phi_10219_: vec2<f32>;
    var phi_10191_: bool;
    var phi_10187_: f32;
    var phi_10240_: bool;
    var phi_10203_: vec2<f32>;
    var phi_10189_: bool;
    var phi_10171_: f32;
    var phi_10104_: f32;
    var phi_10094_: f32;
    var phi_10093_: i32;
    var phi_10258_: bool;
    var phi_10222_: vec2<f32>;
    var phi_8123_: bool;
    var phi_8159_: bool;
    var phi_8160_: bool;
    var phi_8179_: bool;
    var phi_8180_: bool;
    var phi_10120_: f32;
    var phi_10119_: f32;
    var phi_10118_: i32;
    var phi_10228_: vec2<f32>;
    var phi_12071_: f32;
    var phi_12070_: f32;
    var phi_10229_: vec2<f32>;
    var phi_10238_: f32;
    var phi_10227_: vec2<f32>;
    var phi_10257_: bool;
    var phi_10231_: f32;
    var phi_10221_: vec2<f32>;
    var phi_10192_: bool;
    var phi_10263_: f32;
    var phi_10239_: bool;
    var phi_10230_: f32;
    var phi_10202_: vec2<f32>;
    var phi_10188_: bool;
    var phi_10268_: bool;
    var phi_8359_: bool;
    var phi_10427_: f32;
    var phi_10424_: f32;
    var phi_10363_: vec2<f32>;
    var phi_10423_: f32;
    var phi_10362_: vec2<f32>;
    var phi_10383_: vec2<f32>;
    var phi_10377_: vec2<f32>;
    var phi_10346_: f32;
    var phi_10357_: vec3<f32>;
    var phi_10353_: f32;
    var phi_10347_: i32;
    var phi_10356_: vec3<f32>;
    var phi_10352_: f32;
    var phi_10348_: f32;
    var phi_10349_: f32;
    var phi_10386_: vec3<f32>;
    var phi_10501_: vec3<f32>;
    var phi_10471_: vec3<f32>;
    var phi_10387_: f32;
    var phi_10503_: f32;
    var phi_10502_: vec3<f16>;
    var phi_10506_: vec3<f16>;
    var phi_10585_: vec3<f16>;
    var phi_10510_: vec3<f32>;
    var phi_10508_: f16;
    var phi_10507_: i32;
    var phi_12118_: vec3<f32>;
    var phi_12117_: f16;
    var local_28: f16;
    var phi_10515_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8804_: bool;
    var phi_8812_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10557_: f32;
    var phi_10546_: vec2<f32>;
    var phi_10567_: f32;
    var phi_10562_: vec3<f32>;
    var phi_10547_: i32;
    var phi_10552_: vec2<f32>;
    var phi_10553_: vec2<f32>;
    var phi_10558_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10594_: vec3<f32>;
    var phi_10593_: vec3<f32>;
    var local_36: f16;
    var phi_10607_: vec3<f16>;
    var phi_10606_: vec3<f16>;
    var phi_10709_: vec3<f16>;
    var phi_10708_: vec3<f16>;
    var phi_10844_: f32;
    var phi_10865_: vec3<f16>;
    var phi_11329_: vec3<f16>;
    var phi_11327_: f32;
    var phi_11853_: vec3<f16>;
    var phi_11454_: f32;
    var phi_9271_: bool;
    var phi_11579_: f16;
    var phi_11831_: f16;
    var phi_11705_: f32;
    var phi_11838_: f16;
    var phi_11580_: vec2<f16>;
    var phi_11582_: f16;
    var phi_11581_: i32;
    var phi_11699_: vec2<f32>;
    var phi_11701_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11839_: f16;
    var phi_11835_: vec3<f16>;
    var phi_11837_: f16;
    var phi_11833_: vec3<f16>;
    var phi_11836_: f16;
    var phi_11832_: vec3<f16>;
    var phi_12015_: vec3<f16>;
    var phi_12009_: f16;
    var phi_12010_: f16;
    var phi_12011_: f16;
    var phi_12012_: f32;
    var phi_12033_: vec3<f16>;
    var phi_9791_: bool;
    var phi_12035_: vec3<f16>;
    var phi_12034_: vec3<f16>;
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
    let _e746 = gl_FragCoord_1;
    let _e747 = _e746.xy;
    let _e748 = vec2<i32>(_e747);
    let _e751 = vec3<i32>(_e748.x, _e748.y, 1i);
    let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
    m0_ = _e757;
    let _e759 = m0_[0u];
    let _e760 = (_e759 == 0f);
    if _e760 {
        let _e762 = (_e748 - (_e748 & vec2<i32>(1i, 1i)));
        let _e765 = vec3<i32>(_e762.x, _e762.y, 1i);
        let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
        let _e773 = (_e762 + vec2<i32>(1i, 0i));
        let _e776 = vec3<i32>(_e773.x, _e773.y, 1i);
        let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
        let _e785 = (_e762 + vec2<i32>(0i, 1i));
        let _e788 = vec3<i32>(_e785.x, _e785.y, 1i);
        let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
        let _e797 = (_e762 + vec2<i32>(1i, 1i));
        let _e800 = vec3<i32>(_e797.x, _e797.y, 1i);
        let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
        if ((((_e771.x + _e782.x) + _e794.x) + _e806.x) == 0f) {
            param_120 = _e747;
            let _e810 = sRay_u0028_vf2_u003b((&param_120));
            param_121 = _e748;
            param_122 = _e810;
            let _e811 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_121), (&param_122));
            o = _e811;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_123 = _e747;
    let _e812 = sRay_u0028_vf2_u003b((&param_123));
    rd_4 = _e812;
    let _e814 = m0_[0u];
    let _e816 = m0_[1u];
    let _e817 = (_e814 + _e816);
    let _e819 = global.uEye;
    let _e821 = (_e819 + (_e812 * _e817));
    P_7 = _e821;
    vGr = _e757.zw;
    let _e823 = vGr;
    let _e824 = length(_e823);
    let _e825 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e829 = vec3<i32>(_e748.x, _e748.y, 2i);
    let _e835 = textureLoad(uGA, vec2<i32>(_e829.x, _e829.y), i32(_e829.z), 0i);
    m1_ = _e835;
    let _e836 = vec3<i32>(_e748.x, _e748.y, 3i);
    let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
    m2_ = _e842;
    let _e843 = vec3<i32>(_e748.x, _e748.y, 4i);
    let _e849 = textureLoad(uGA, vec2<i32>(_e843.x, _e843.y), i32(_e843.z), 0i);
    m3_ = _e849;
    let _e851 = m1_[0u];
    let _e852 = _e835.xy;
    let _e858 = m1_[1u];
    vN = vec3<f32>(_e851, sqrt(max((1f - dot(_e852, _e852)), 0f)), _e858);
    let _e861 = m2_[0u];
    vRd = vec3<f32>(_e835.z, _e835.w, _e861);
    let _e866 = m2_[1u];
    vG = _e866;
    let _e868 = m2_[3u];
    param_124 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_124));
    a_6 = _e869;
    let _e871 = a_6[0u];
    vW = (0.5f + (0.5f * _e871));
    let _e875 = a_6[1u];
    vJ = _e875;
    let _e877 = m3_[0u];
    param_125 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_125));
    a_6 = _e878;
    let _e879 = a_6[0u];
    vK = _e879;
    let _e880 = a_6[1u];
    let _e882 = global.uLipD;
    let _e883 = (_e882 > 0f);
    phi_4903_ = _e883;
    if _e883 {
        let _e885 = global.uOneSheet;
        phi_4903_ = (_e885 < 0.5f);
    }
    let _e888 = phi_4903_;
    phi_11376_ = f16(-1f);
    if _e888 {
        let _e890 = a_6[0u];
        phi_11376_ = f16(_e890);
    }
    let _e893 = phi_11376_;
    let _e895 = m3_[1u];
    param_126 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_126));
    a_6 = _e896;
    let _e898 = global.uOneSheet;
    let _e899 = (_e898 > 0.5f);
    if _e899 {
        let _e900 = a_6[0u];
        phi_11909_ = f16(_e900);
        phi_9872_ = f16(0f);
    } else {
        let _e903 = a_6[0u];
        phi_11909_ = f16(0f);
        phi_9872_ = f16(_e903);
    }
    let _e907 = phi_11909_;
    let _e909 = phi_9872_;
    let _e911 = m3_[2u];
    param_127 = _e911;
    let _e912 = two_u0028_f1_u003b((&param_127));
    let _e914 = m3_[3u];
    param_128 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_128));
    a_6 = _e915;
    let _e917 = m2_[2u];
    let _e918 = a_6[1u];
    dU = vec2<f32>(_e917, _e918);
    let _e920 = _e821.xz;
    let _e922 = global.uDomain;
    let _e923 = (_e920 / _e922);
    let _e925 = textureSample(uState, uState_s, _e923);
    st = _e925;
    let _e927 = st[0u];
    let _e929 = f16(0f);
    let _e931 = f32(max(f16(_e927), _e929));
    let _e933 = dU[1u];
    phi_9869_ = _e931;
    if (_e933 > 0f) {
        let _e936 = dU[0u];
        let _e938 = dU[1u];
        phi_9869_ = mix(_e931, min(_e931, _e936), _e938);
    }
    let _e941 = phi_9869_;
    let _e944 = length(vec4<f16>(_e925).yz);
    let _e946 = f32(_e909);
    let _e947 = (_e946 > 0f);
    phi_9879_ = _e941;
    if _e947 {
        phi_9879_ = (_e941 * mix(1f, (1f / sqrt((1f + (_e824 * _e824)))), _e946));
    }
    let _e955 = phi_9879_;
    phi_5023_ = _e947;
    if _e947 {
        let _e958 = global.uFlD[0u];
        phi_5023_ = (_e958 > 0f);
    }
    let _e961 = phi_5023_;
    phi_10072_ = _e909;
    if _e961 {
        let _e964 = global.uFlD[0u];
        let _e967 = global.uFlD[1u];
        phi_10072_ = f16((_e946 * (1f - smoothstep(_e964, _e967, (_e941 / sqrt((1f + (_e824 * _e824))))))));
    }
    let _e977 = phi_10072_;
    let _e983 = global.uFov;
    let _e987 = global.uRes[1u];
    let _e988 = ((_e817 * _e983) / _e987);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e989 = vec3<i32>(_e748.x, _e748.y, 5i);
    let _e995 = textureLoad(uGA, vec2<i32>(_e989.x, _e989.y), i32(_e989.z), 0i);
    q0_1 = _e995;
    let _e996 = vec3<i32>(_e748.x, _e748.y, 6i);
    let _e1002 = textureLoad(uGA, vec2<i32>(_e996.x, _e996.y), i32(_e996.z), 0i);
    let _e1003 = vec3<i32>(_e748.x, _e748.y, 7i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    q2_ = _e1009;
    let _e1010 = vec3<i32>(_e748.x, _e748.y, 8i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    q3_ = _e1016;
    fN = _e1002.zw;
    let _e1019 = q2_[0u];
    let _e1021 = q2_[1u];
    let _e1023 = q2_[2u];
    let _e1025 = q2_[3u];
    let _e1027 = q3_[0u];
    let _e1029 = q3_[1u];
    let _e1031 = q3_[2u];
    let _e1033 = q0_1[0u];
    param_129 = _e1033;
    let _e1034 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1034;
    let _e1036 = a_7[0u];
    let _e1038 = a_7[1u];
    aT[2u] = _e1038;
    let _e1041 = q0_1[1u];
    param_130 = _e1041;
    let _e1042 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1042;
    let _e1043 = a_7[0u];
    let _e1044 = a_7[1u];
    let _e1046 = q0_1[2u];
    param_131 = _e1046;
    let _e1047 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1047;
    let _e1048 = a_7[0u];
    let _e1049 = a_7[1u];
    let _e1051 = q0_1[3u];
    param_132 = _e1051;
    let _e1052 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1052;
    let _e1053 = a_7[0u];
    let _e1054 = a_7[1u];
    let _e1056 = q3_[3u];
    param_133 = _e1056;
    let _e1057 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1057;
    let _e1058 = a_7[0u];
    let _e1059 = a_7[1u];
    let _e1061 = f16(1f);
    phi_11747_ = _e1061;
    phi_9884_ = f16(_e1029);
    if _e899 {
        let _e1063 = q3_[1u];
        param_134 = _e1063;
        let _e1064 = two_u0028_f1_u003b((&param_134));
        a_7 = _e1064;
        let _e1065 = a_7[0u];
        let _e1066 = a_7[1u];
        phi_11747_ = f16((2.5f * _e1066));
        phi_9884_ = f16(_e1065);
    }
    let _e1071 = phi_11747_;
    let _e1073 = phi_9884_;
    let _e1075 = global.uDbgW;
    let _e1076 = (_e1075 > 0.5f);
    phi_11178_ = _e929;
    phi_11067_ = _e929;
    if _e1076 {
        phi_11178_ = f16(_e1021);
        phi_11067_ = f16(_e1019);
    }
    let _e1080 = phi_11178_;
    let _e1082 = phi_11067_;
    let _e1083 = vec3<i32>(_e748.x, _e748.y, 9i);
    let _e1089 = textureLoad(uGA, vec2<i32>(_e1083.x, _e1083.y), i32(_e1083.z), 0i);
    s0_ = _e1089;
    let _e1090 = vec3<i32>(_e748.x, _e748.y, 10i);
    let _e1096 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
    s1_1 = _e1096;
    let _e1097 = vec3<i32>(_e748.x, _e748.y, 11i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    s2_ = _e1103;
    let _e1104 = vec3<i32>(_e748.x, _e748.y, 12i);
    let _e1110 = textureLoad(uGA, vec2<i32>(_e1104.x, _e1104.y), i32(_e1104.z), 0i);
    s3_ = _e1110;
    let _e1112 = s0_[0u];
    let _e1113 = _e1089.xy;
    let _e1119 = s0_[1u];
    let _e1120 = vec3<f32>(_e1112, sqrt(max((1f - dot(_e1113, _e1113)), 0f)), _e1119);
    n_2 = _e1120;
    hdF = _e1089.zw;
    let _e1123 = s1_1[2u];
    let _e1125 = s1_1[3u];
    let _e1127 = s1_1[1u];
    let _e1129 = s2_[0u];
    let _e1131 = s2_[1u];
    off = _e1103.zw;
    let _e1135 = s3_[3u];
    param_135 = _e1135;
    let _e1136 = two_u0028_f1_u003b((&param_135));
    a_8 = _e1136;
    let _e1138 = a_8[0u];
    let _e1140 = a_8[1u];
    let _e1142 = s1_1[0u];
    param_136 = _e1142;
    let _e1143 = two_u0028_f1_u003b((&param_136));
    a_8 = _e1143;
    let _e1144 = a_8[0u];
    let _e1145 = a_8[1u];
    let _e1148 = global.uLt2_[3u];
    let _e1149 = (_e1148 > 0.5f);
    if _e1149 {
        param_137 = vec3<f32>(0f, 1f, 0f);
        let _e1150 = sAmb_u0028_vf3_u003b((&param_137));
        param_138 = _e920;
        let _e1151 = sVis2_u0028_vf2_u003b((&param_138));
        gAmb = (_e1150 * mix(0.2f, 1f, _e1151.y));
    }
    let _e1155 = gAmb;
    let _e1157 = global.uAmbT;
    let _e1161 = global.uLt[1u];
    let _e1162 = ((_e1155 * _e1157) * _e1161);
    ambW = _e1162;
    let _e1164 = global.uSunT;
    let _e1168 = global.uLt[0u];
    let _e1170 = gSun;
    let _e1171 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1164) * _e1168) * _e1170);
    sunW = _e1171;
    let _e1174 = global.uCine[0u];
    let _e1176 = global.uSunD;
    let _e1184 = global.uShFm;
    let _e1186 = f16(_e1054);
    let _e1187 = max(f16(_e1053), _e1186);
    let _e1188 = f16(0.1f);
    let _e1189 = f16(0.7f);
    let _e1193 = f16(_e1129);
    let _e1195 = f32(mix(_e1193, _e1061, (f16(_e1184) * smoothstep(_e1188, _e1189, _e1187))));
    nf = _e1120;
    let _e1198 = global.uFtF[2u];
    if (_e1198 > 0f) {
        nf = normalize(mix(_e1120, vec3<f32>(0f, 1f, 0f), vec3(_e1044)));
    }
    let _e1203 = nf;
    let _e1205 = fN[0u];
    let _e1207 = fN[1u];
    let _e1213 = normalize((_e1203 - vec3<f32>(vec3<f16>(f16(_e1205), _e929, f16(_e1207)))));
    nf = _e1213;
    let _e1217 = nf[1u];
    let _e1220 = global.uMoss[1u];
    let _e1221 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1220);
    let _e1223 = global.uWhS;
    param_139 = _e1195;
    let _e1227 = sunCap_u0028_f1_u003b((&param_139));
    let _e1234 = f16((_e1174 * pow(clamp(((dot(_e812, _e1176) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1238 = (((((_e1221 * _e1223) * _e1171) * _e1195) * _e1227) * f32((((f16(max(dot(_e1213, _e1176), 0f)) * f16(_e1023)) + _e1188) + (f16(0.22f) * _e1234))));
    let _e1240 = global.uWhA;
    let _e1243 = f16(0.45f);
    let _e1246 = f16(0.75f);
    let _e1253 = global.uMwT;
    let _e1256 = vec3(_e1061);
    let _e1261 = vec3<f16>((_e1238 + ((((_e1221 * _e1240) * _e1162) * f32((_e1246 + (_e1243 * f16(_e1217))))) * _e1043)));
    let _e1263 = f16(_e1025);
    let _e1267 = vec3<f16>(_e1171);
    let _e1268 = f16(_e1131);
    let _e1269 = (_e1267 * _e1268);
    let _e1272 = (((_e1261 * (_e1256 - ((_e1256 - vec4<f16>(_e1253).xyz) * f16(_e1058)))) * (_e1263 * f16(_e1027))) + (_e1269 * f16((0.25f * _e1059))));
    let _e1275 = f16(_e1031);
    let _e1276 = (_e1061 - _e1275);
    let _e1280 = ((_e1261 * ((_e1263 * _e1073) * _e1276)) + (_e1272 * _e1275));
    let _e1286 = vec4<f16>(_e1280.x, _e1280.y, _e1280.z, ((_e1061 - _e1073) * _e1276));
    fo = vec4<f32>(_e1286);
    let _e1290 = (_e1286.xyz * mix(_e1061, _e929, _e929));
    fo[0u] = f32(_e1290.x);
    fo[1u] = f32(_e1290.y);
    fo[2u] = f32(_e1290.z);
    if (_e1145 > 0f) {
        let _e1301 = fo;
        let _e1305 = fo[3u];
        let _e1307 = f16(_e1145);
        let _e1312 = global.uFcA[1u];
        let _e1317 = global.uFcD[2u];
        let _e1324 = global.uFcD[3u];
        let _e1330 = (vec3<f32>(vec4<f16>(_e1301).xyz) + (((vec3<f32>((_e1261 - vec3<f16>(_e1238))) * _e1317) + (_e1238 * mix(1f, 0f, _e1324))) * (f32(((f16(_e1305) * _e1307) * _e929)) * _e1312)));
        let _e1331 = fo[3u];
        fo = vec4<f32>(_e1330.x, _e1330.y, _e1330.z, f32((f16(_e1331) * (_e1061 - _e1307))));
    }
    let _e1341 = global.uFilm;
    let _e1343 = smoothstep((_e1341 * 0.25f), _e1341, _e955);
    let _e1344 = vN;
    let _e1349 = vN[1u];
    let _e1353 = rd_4[1u];
    let _e1355 = max((abs(dot(_e812, normalize(_e1344))) / max(_e1349, 0.3f)), -(_e1353));
    let _e1356 = _e812.xz;
    let _e1362 = textureDimensions(uSimB, 0i);
    let _e1365 = (((_e1356 / vec2(max(length(_e1356), 0.0001f))) * _e922) / vec2<f32>(vec2<i32>(_e1362)));
    let _e1368 = global.uWsh[2u];
    let _e1369 = (_e1368 > 0f);
    phi_5600_ = _e1369;
    if _e1369 {
        let _e1370 = off;
        let _e1371 = vec2<f16>(_e1370);
        phi_5600_ = (f32(dot(_e1371, _e1371)) > 0.25f);
    }
    let _e1376 = phi_5600_;
    if _e1376 {
        let _e1377 = vec3<i32>(_e748.x, _e748.y, 0i);
        let _e1383 = textureLoad(uGA, vec2<i32>(_e1377.x, _e1377.y), i32(_e1377.z), 0i);
        let _e1385 = off;
        let _e1389 = global.uRes;
        let _e1392 = clamp(vec2<i32>((_e747 + _e1385)), vec2<i32>(0i, 0i), (vec2<i32>(_e1389) - vec2<i32>(1i, 1i)));
        let _e1395 = vec3<i32>(_e1392.x, _e1392.y, 0i);
        let _e1401 = textureLoad(uGA, vec2<i32>(_e1395.x, _e1395.y), i32(_e1395.z), 0i);
        let _e1404 = (min(_e1383.w, _e1401.w) - _e817);
        let _e1409 = clamp((((1.25f * _e1355) / max(_e955, 0.00001f)) * _e1404), 0f, 1f);
        if (_e1409 < 1f) {
            let _e1413 = (_e821 + (_e812 * max(_e1404, 0f)));
            Ql = _e1413;
            let _e1415 = Ql[1u];
            let _e1416 = _e1413.xz;
            let _e1418 = clamp((_e1416 / _e922), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1419 = textureSampleLevel(uSimB, uSimB_s, _e1418, 0f);
            let _e1424 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1416 + _e1365) / _e922), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1428 = P_7[1u];
            let _e1429 = textureSampleLevel(uSimB, uSimB_s, _e1418, 0f);
            let _e1436 = off;
            off = (_e1436 * mix(1f, _e1409, smoothstep(0.1f, 0.35f, ((_e1415 - max(_e1419.x, _e1424.x)) / max((_e1428 - _e1429.x), 0.00001f)))));
        }
    }
    let _e1438 = off;
    let _e1442 = global.uRes;
    let _e1444 = (vec2<i32>(_e1442) - vec2<i32>(1i, 1i));
    let _e1445 = clamp(vec2<i32>((_e747 + _e1438)), vec2<i32>(0i, 0i), _e1444);
    let _e1448 = vec3<i32>(_e1445.x, _e1445.y, 0i);
    let _e1454 = textureLoad(uGA, vec2<i32>(_e1448.x, _e1448.y), i32(_e1448.z), 0i);
    g_1 = _e1454;
    let _e1456 = g_1[3u];
    let _e1457 = (_e1456 < _e817);
    phi_5790_ = _e1457;
    if !(_e1457) {
        phi_5749_ = _e1369;
        if _e1369 {
            let _e1459 = off;
            let _e1460 = vec2<f16>(_e1459);
            phi_5749_ = (f32(dot(_e1460, _e1460)) > 0.25f);
        }
        let _e1465 = phi_5749_;
        phi_5789_ = _e1465;
        if _e1465 {
            let _e1468 = global.uEye[1u];
            let _e1470 = global.uCam;
            let _e1471 = off;
            let _e1477 = ((((_e747 + _e1471) - (_e1442 * 0.5f)) / vec2(_e987)) * _e983);
            let _e1484 = g_1[3u];
            let _e1487 = P_7[1u];
            phi_5789_ = ((_e1468 + (normalize((_e1470 * vec3<f32>(_e1477.x, _e1477.y, 1f))).y * _e1484)) > (_e1487 - min((_e988 + 0.002f), (0.3f * _e955))));
        }
        let _e1494 = phi_5789_;
        phi_5790_ = _e1494;
    }
    let _e1496 = phi_5790_;
    if _e1496 {
        let _e1497 = vec3<i32>(_e748.x, _e748.y, 0i);
        let _e1503 = textureLoad(uGA, vec2<i32>(_e1497.x, _e1497.y), i32(_e1497.z), 0i);
        g_1 = _e1503;
        off = vec2<f32>(0f, 0f);
    }
    let _e1505 = global.uBdS;
    let _e1508 = vec3<f16>(_e1110.xyz);
    let _e1509 = f16(_e1019);
    if (_e1505 > 0f) {
        let _e1510 = off;
        let _e1512 = ((_e747 + _e1510) - vec2<f32>(0.5f, 0.5f));
        let _e1513 = floor(_e1512);
        f_4 = clamp((_e1512 - _e1513), vec2(_e1505), vec2((1f - _e1505)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9894_ = 0i;
        loop {
            let _e1520 = phi_9894_;
            if (_e1520 < 4i) {
                let _e1527 = vec2<f32>(f32((_e1520 & 1i)), f32((_e1520 >> bitcast<u32>(1i))));
                e_2 = _e1527;
                let _e1530 = clamp(vec2<i32>((_e1513 + _e1527)), vec2<i32>(0i, 0i), _e1444);
                let _e1533 = vec3<i32>(_e1530.x, _e1530.y, 0i);
                let _e1539 = textureLoad(uGA, vec2<i32>(_e1533.x, _e1533.y), i32(_e1533.z), 0i);
                gj = _e1539;
                let _e1545 = e_2[0u];
                if (_e1545 > 0.5f) {
                    let _e1548 = f_4[0u];
                    phi_12050_ = _e1548;
                } else {
                    let _e1550 = f_4[0u];
                    phi_12050_ = (1f - _e1550);
                }
                let _e1553 = phi_12050_;
                let _e1555 = e_2[1u];
                if (_e1555 > 0.5f) {
                    let _e1558 = f_4[1u];
                    phi_12051_ = _e1558;
                } else {
                    let _e1560 = f_4[1u];
                    phi_12051_ = (1f - _e1560);
                }
                let _e1563 = phi_12051_;
                let _e1566 = gj[3u];
                let _e1570 = c4_;
                c4_ = (_e1570 + (vec4<f32>(_e1539.x, _e1539.y, _e1539.z, 1f) * ((_e1553 * _e1563) * step(_e817, _e1566))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9894_ = (_e1520 + 1i);
            }
        }
        let _e1574 = c4_[3u];
        if (_e1574 > 0.05f) {
            let _e1576 = c4_;
            let _e1578 = c4_[3u];
            let _e1580 = (_e1576.xyz / vec3(_e1578));
            g_1[0u] = _e1580.x;
            g_1[1u] = _e1580.y;
            g_1[2u] = _e1580.z;
        }
    }
    let _e1588 = global.uRipN;
    let _e1589 = (_e1588 > 0f);
    let _e1591 = (_e1589 && (_e955 > 0.02f));
    phi_5939_ = _e1591;
    if _e1591 {
        let _e1593 = global.uCau;
        phi_5939_ = (_e1593 <= 0f);
    }
    let _e1596 = phi_5939_;
    if _e1596 {
        let _e1598 = global.uRipT;
        e_3 = (_e1598 * 1.5f);
        let _e1603 = global.uSunD[1u];
        let _e1609 = (_e923 + ((((_e1176.xz / vec2(_e1603)) * 0.7f) * _e955) / _e922));
        let _e1610 = textureSample(uRip, uRip_s, _e1609);
        let _e1613 = e_3[0u];
        let _e1616 = textureSample(uRip, uRip_s, (_e1609 + vec2<f32>(_e1613, 0f)));
        let _e1618 = e_3[0u];
        let _e1621 = textureSample(uRip, uRip_s, (_e1609 - vec2<f32>(_e1618, 0f)));
        let _e1625 = e_3[1u];
        let _e1628 = textureSample(uRip, uRip_s, (_e1609 + vec2<f32>(0f, _e1625)));
        let _e1631 = e_3[1u];
        let _e1634 = textureSample(uRip, uRip_s, (_e1609 - vec2<f32>(0f, _e1631)));
        let _e1639 = e_3[0u];
        let _e1642 = global.uDomain[0u];
        let _e1654 = g_1;
        let _e1656 = (_e1654.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e955) * (((((_e1616.x + _e1621.x) + _e1628.x) + _e1634.x) - (4f * _e1610.x)) / pow((_e1639 * _e1642), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1656.x;
        g_1[1u] = _e1656.y;
        g_1[2u] = _e1656.z;
    }
    phi_6057_ = _e1369;
    if _e1369 {
        let _e1665 = fo[3u];
        phi_6057_ = (f32(((_e1509 + _e1061) - f16(_e1665))) > 0.004f);
    }
    let _e1671 = phi_6057_;
    phi_10887_ = _e1508;
    phi_9947_ = _e1509;
    if _e1671 {
        let _e1672 = g_1[3u];
        let _e1675 = (max((_e1672 - _e817), 0f) * _e1355);
        let _e1677 = (_e1675 < (0.8f * _e955));
        phi_9921_ = 0f;
        if _e1677 {
            let _e1678 = g_1[3u];
            let _e1681 = (_e821 + (_e812 * (_e1678 - _e817)));
            Ql_1 = _e1681;
            let _e1683 = Ql_1[1u];
            let _e1684 = _e1681.xz;
            let _e1686 = clamp((_e1684 / _e922), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1687 = textureSampleLevel(uSimB, uSimB_s, _e1686, 0f);
            let _e1692 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1684 + _e1365) / _e922), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1696 = P_7[1u];
            let _e1697 = textureSampleLevel(uSimB, uSimB_s, _e1686, 0f);
            phi_9921_ = smoothstep(0.1f, 0.35f, ((_e1683 - max(_e1687.x, _e1692.x)) / max((_e1696 - _e1697.x), 0.00001f)));
        }
        let _e1704 = phi_9921_;
        phi_10888_ = _e1508;
        phi_9948_ = _e1509;
        if _e1677 {
            let _e1705 = aT[2u];
            let _e1708 = max((_e955 * clamp(_e1705, 0.05f, 1f)), 0.00001f);
            phi_10889_ = _e1508;
            phi_9949_ = _e1509;
            if (_e1704 > 0f) {
                phi_9951_ = _e1509;
                if (_e1675 < (0.8f * _e1708)) {
                    let _e1715 = global.uWsN;
                    if (_e1715 > 0f) {
                        phi_9922_ = smoothstep(0.2f, 1f, (_e1675 / _e1715));
                    } else {
                        phi_9922_ = 0f;
                    }
                    let _e1720 = phi_9922_;
                    let _e1722 = f32(_e1509);
                    let _e1728 = ((max(((1.25f * _e1675) / _e1708), _e1720) * _e1722) / f32(max((_e1061 - _e1509), f16(0.004f))));
                    phi_9951_ = f16(mix(_e1722, (_e1728 / (1f + _e1728)), _e1704));
                }
                let _e1734 = phi_9951_;
                let _e1737 = mix(1f, min((_e1675 * 66.66667f), 1f), _e1704);
                phi_10890_ = _e1508;
                if (_e1737 < 1f) {
                    let _e1740 = fo[3u];
                    let _e1746 = fo[3u];
                    let _e1750 = max((_e1061 - f16(_e1746)), f16(0.001f));
                    let _e1751 = f16(pow(f32(max(f16(_e1740), f16(0.003f))), _e1737));
                    let _e1758 = fo[3u];
                    fo[3u] = f32(max(f16(_e1758), _e1751));
                    phi_10890_ = (_e1508 * mix(_e1061, ((_e1061 - _e1751) / _e1750), smoothstep(_e929, f16(0.2f), _e1750)));
                }
                let _e1763 = phi_10890_;
                phi_10889_ = _e1763;
                phi_9949_ = _e1734;
            }
            let _e1765 = phi_10889_;
            let _e1767 = phi_9949_;
            phi_10888_ = _e1765;
            phi_9948_ = _e1767;
        }
        let _e1769 = phi_10888_;
        let _e1771 = phi_9948_;
        phi_10887_ = _e1769;
        phi_9947_ = _e1771;
    }
    let _e1773 = phi_10887_;
    let _e1775 = phi_9947_;
    let _e1776 = (_e1061 - _e1775);
    let _e1778 = fo[3u];
    let _e1781 = f32((_e1776 * f16(_e1778)));
    let _e1782 = g_1[3u];
    let _e1785 = global.uPathMax;
    let _e1788 = vec3<i32>(_e748.x, _e748.y, 0i);
    let _e1794 = textureLoad(uGA, vec2<i32>(_e1788.x, _e1788.y), i32(_e1788.z), 0i);
    let _e1797 = max((_e1794.w - _e817), 0f);
    let _e1798 = vN;
    let _e1802 = max(abs(dot(_e812, normalize(_e1798))), 0.05f);
    let _e1810 = global.uSigP;
    let _e1812 = ((clamp((_e1782 - _e817), 0f, _e1785) * _e1343) * mix(1f, (_e1802 / sqrt((1f - ((1f - (_e1802 * _e1802)) * 0.5653f)))), _e1810));
    let _e1814 = global.uPthW;
    phi_9966_ = _e1812;
    if (_e1814 > 0f) {
        phi_9966_ = min(_e1812, (_e1814 * _e955));
    }
    let _e1819 = phi_9966_;
    let _e1820 = g_1;
    let _e1822 = (_e1820.xyz * _e1127);
    g_1[0u] = _e1822.x;
    g_1[1u] = _e1822.y;
    g_1[2u] = _e1822.z;
    let _e1830 = global.uCau;
    let _e1831 = (_e1830 > 0f);
    phi_6314_ = _e1831;
    if _e1831 {
        let _e1834 = global.uGlit[0u];
        phi_6314_ = (_e1834 > 0f);
    }
    let _e1837 = phi_6314_;
    let _e1839 = (_e1837 && (_e1131 > 0.02f));
    phi_6323_ = _e1839;
    if _e1839 {
        phi_6323_ = (_e955 > 0.006f);
    }
    let _e1842 = phi_6323_;
    phi_6330_ = _e1842;
    if _e1842 {
        phi_6330_ = (f32(_e1187) < 0.8f);
    }
    let _e1846 = phi_6330_;
    if (_e1846 && (_e1781 > 0.008f)) {
        let _e1851 = global.uCam[0];
        let _e1853 = off[0u];
        let _e1857 = global.uCam[1];
        let _e1859 = off[1u];
        let _e1867 = g_1[3u];
        let _e1869 = (_e819 + (normalize((_e812 + ((((_e1851 * _e1853) + (_e1857 * _e1859)) * _e983) / vec3(_e987)))) * _e1867));
        Pb = _e1869;
        let _e1870 = P_7[1u];
        let _e1872 = Pb[1u];
        let _e1874 = clamp((_e1870 - _e1872), 0f, 3f);
        let _e1875 = _e1176.xz;
        let _e1876 = length(_e1875);
        let _e1877 = (_e1876 * 0.7518797f);
        let _e1889 = (_e1869.xz + ((((_e1875 / vec2(max(_e1876, 0.001f))) * _e1874) * _e1877) / vec2(sqrt((1f - (_e1877 * _e1877))))));
        let _e1890 = (0.25f * _e1874);
        let _e1892 = global.uTime;
        let _e1896 = (_e1892 - (floor((_e1892 / 600f)) * 600f));
        let _e1898 = global.uCauS;
        let _e1905 = global.uGlit[1u];
        let _e1908 = ((_e1889 * 1f) * _e1905);
        q_1 = _e1908;
        let _e1909 = (_e1908 * 4f);
        param_140 = vec3<f32>(_e1909.x, _e1909.y, (_e1896 * 0.6f));
        let _e1914 = nz2_u0028_vf3_u003b((&param_140));
        let _e1915 = q_1;
        let _e1916 = (_e1915 * 13f);
        param_141 = vec3<f32>(_e1916.x, _e1916.y, _e1896);
        let _e1920 = nz2_u0028_vf3_u003b((&param_141));
        let _e1921 = vec2<f16>(_e1914);
        let _e1924 = vec2<f16>(_e1920);
        let _e1927 = vec4<f16>(_e1921.x, _e1921.y, _e1924.x, _e1924.y);
        let _e1935 = q_1;
        let _e1937 = (_e1935 + vec2<f32>(((_e1927.xy * f16(0.09f)) + (_e1927.zw * f16(0.018f)))));
        q_1 = _e1937;
        let _e1938 = f16(0.2f);
        let _e1940 = f16(0.8f);
        let _e1945 = f16(0.3f);
        let _e1947 = (vec4(_e1945) + (smoothstep(vec4(_e1938), vec4(_e1940), _e1927) * f16(1.4f)));
        wg = vec4<f32>(_e1947);
        let _e1950 = global.uGkA;
        let _e1951 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1950);
        let _e1953 = global.uGkB;
        let _e1954 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1953);
        let _e1955 = g_1[3u];
        let _e1959 = rd_4[1u];
        let _e1963 = ((((_e1955 * _e983) / _e987) * _e1905) / sqrt(max(abs(_e1959), 0.1f)));
        let _e1965 = global.uGlA;
        let _e1967 = f16(((0.5f * _e1898) * sqrt((_e1123 * 0.33333334f))));
        let _e1977 = global.uGlB;
        let _e1981 = wg[3u];
        let _e1983 = wg[0u];
        let _e1985 = wg[1u];
        let _e1996 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1965) * _e1967) * _e1947.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1951 * _e1963)))));
        let _e1997 = f16((_e1890 * _e1905));
        let _e1999 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1977) * _e1967) * vec3<f16>(f16(_e1981), f16(_e1983), f16(_e1985)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1954 * _e1963)))));
        let _e2002 = ((_e1996 * _e1997) * vec3<f16>(_e1951));
        let _e2004 = ((_e1999 * _e1997) * vec3<f16>(_e1954));
        let _e2006 = (_e1256 + (_e2002 * _e2002));
        let _e2009 = (_e1256 + (_e2004 * _e2004));
        let _e2014 = global.uGoA;
        let _e2018 = global.uGoB;
        let _e2022 = q_1[0u];
        let _e2025 = q_1[1u];
        let _e2029 = ((_e1951 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2022) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2025))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2014 * _e1896)));
        let _e2030 = q_1[0u];
        let _e2032 = q_1[1u];
        let _e2036 = ((_e1954 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2030) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2032))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2018 * _e1896)));
        let _e2041 = vec3<f32>((vec3<f16>(cos(_e2029)) * (_e1996 / _e2006)));
        let _e2044 = vec3<f32>((vec3<f16>(cos(_e2036)) * (_e1999 / _e2009)));
        let _e2054 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2041) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2044)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2041) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2044))) * f32(-(_e1997)));
        dq = _e2054;
        q_1 = (_e1937 + _e2054);
        let _e2057 = dq[0u];
        let _e2060 = dq[1u];
        let _e2065 = dq[0u];
        let _e2067 = dq[1u];
        let _e2077 = vec3<f32>(((_e2002 / _e2006) * -(vec3<f16>(sin((_e2029 + (_e1951 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2057) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2060)))))))));
        let _e2081 = vec3<f32>(((_e2004 / _e2009) * -(vec3<f16>(sin((_e2036 + (_e1954 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2065) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2067)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2077) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2081)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2077) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2081)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2077) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2081)));
        if _e1589 {
            let _e2093 = global.uRipT;
            e_4 = (_e2093 * 1.5f);
            let _e2095 = (_e1889 / _e922);
            let _e2096 = textureSample(uRip, uRip_s, _e2095);
            let _e2101 = e_4[0u];
            let _e2104 = textureSample(uRip, uRip_s, (_e2095 + vec2<f32>(_e2101, 0f)));
            let _e2106 = e_4[0u];
            let _e2109 = textureSample(uRip, uRip_s, (_e2095 - vec2<f32>(_e2106, 0f)));
            let _e2113 = e_4[1u];
            let _e2116 = textureSample(uRip, uRip_s, (_e2095 + vec2<f32>(0f, _e2113)));
            let _e2119 = e_4[1u];
            let _e2122 = textureSample(uRip, uRip_s, (_e2095 - vec2<f32>(0f, _e2119)));
            let _e2128 = e_4[0u];
            let _e2131 = global.uDomain[0u];
            let _e2135 = J_1;
            let _e2140 = (vec2<f32>(vec3<f16>(_e2135).xy) + vec2(((((0.125f * _e1874) * _e1588) * ((((_e2104.x + _e2109.x) + _e2116.x) + _e2122.x) - (4f * _e2096.x))) / pow((_e2128 * _e2131), 2f))));
            J_1[0u] = _e2140.x;
            J_1[1u] = _e2140.y;
        }
        if (_e1144 > 0.004f) {
            let _e2146 = g_1[3u];
            param_142 = _e1889;
            param_143 = ((_e2146 * _e983) / _e987);
            param_144 = vec2<f32>(1f, 1f);
            param_145 = _e1890;
            let _e2149 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2150 = param_147;
            let _e2155 = J_1;
            J_1 = (_e2155 + (_e2150 / vec3((1f + dot(_e2150, _e2150)))));
        }
        let _e2158 = J_1[0u];
        let _e2162 = J_1[1u];
        let _e2167 = J_1[2u];
        let _e2168 = J_1[2u];
        let _e2181 = sunW[1u];
        let _e2184 = global.uSunD[1u];
        let _e2185 = (_e2181 * _e2184);
        let _e2187 = global.uCauB;
        phi_9961_ = _e929;
        if (_e2187 > 0f) {
            let _e2191 = global.uSpk[2u];
            let _e2198 = global.uSpkW[1u];
            if (_e2198 > 0f) {
                phi_9960_ = smoothstep((0.1f * _e2198), _e2198, _e1123);
            } else {
                phi_9960_ = 0f;
            }
            let _e2203 = phi_9960_;
            let _e2212 = f16(((_e1890 * sqrt((_e2191 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e944 * _e1061))), _e2203)))))) / _e2187));
            phi_9961_ = (_e2212 * _e2212);
        }
        let _e2215 = phi_9961_;
        let _e2222 = ambW[1u];
        let _e2237 = g_1;
        let _e2239 = (_e2237.xyz * mix(1f, f32(clamp((_e1061 / max(abs((((_e1061 + f16(_e2158)) * (_e1061 + f16(_e2162))) - (f16(_e2167) * f16(_e2168)))), _e1938)), f16(0.35f), f16(4f))), ((((((_e1830 / f32(sqrt((_e1061 + _e2215)))) * _e2185) / f32((f16(_e2185) + f16(_e2222)))) * _e1131) * exp((-0.6f * _e1874))) * f32((_e1061 - smoothstep(_e1945, _e1940, _e1187))))));
        g_1[0u] = _e2239.x;
        g_1[1u] = _e2239.y;
        g_1[2u] = _e2239.z;
    }
    let _e2244 = global.uWatS;
    let _e2245 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2244);
    let _e2246 = (_e2244 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2248 = global.uSigK;
    let _e2249 = (_e2246 * _e2248);
    let _e2254 = global.uMudC[3u];
    phi_9971_ = 0f;
    if (_e2254 > 0f) {
        let _e2256 = textureSample(uTrc, uTrc_s, _e923);
        sS = _e2256.xz;
        let _e2259 = sS[0u];
        let _e2261 = sS[1u];
        phi_9971_ = (20f * (_e2259 + _e2261));
    }
    let _e2265 = phi_9971_;
    let _e2266 = (_e2265 > 0.02f);
    let _e2267 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2268 = vec3<f16>(exp((_e2249 * _e1819)));
    let _e2269 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10970_ = _e2267;
    phi_9992_ = _e2268;
    phi_9989_ = _e2269;
    if _e2266 {
        let _e2277 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2265) * ((0.8f * _e1819) + (0.5f * _e955))))));
        let _e2283 = global.uMudC;
        param_148 = _e2283.xyz;
        param_149 = ((_e2254 * 0.5f) * _e2265);
        param_150 = 300f;
        let _e2285 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_10970_ = vec3<f16>(_e2285);
        phi_9992_ = (_e2268 * _e2277);
        phi_9989_ = (_e1256 - _e2277);
    }
    let _e2288 = phi_10970_;
    let _e2290 = phi_9992_;
    let _e2292 = phi_9989_;
    phi_9986_ = _e1268;
    if ((_e1819 > 0.06f) && (_e1781 > 0.012f)) {
        phi_9984_ = (_e1268 * f16(0.34f));
        phi_9983_ = 1i;
        loop {
            let _e2305 = phi_9984_;
            let _e2307 = phi_9983_;
            local_26 = _e2305;
            if (_e2307 < 4i) {
                let _e2309 = f32(_e2307);
                let _e2312 = (_e821 + ((refract(_e812, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1819, (1.5f / (length(_e2245) * _e2248)))) * (0.3f * _e2309)));
                let _e2315 = global.uCine[2u];
                let _e2318 = global.uCine[3u];
                if _e1149 {
                    param_151 = _e2312;
                    let _e2323 = sSun1_u0028_vf3_u003b((&param_151));
                    phi_12047_ = _e2323;
                } else {
                    phi_12047_ = 1f;
                }
                let _e2325 = phi_12047_;
                param_152 = (_e2312 + vec3<f32>(_e2315, 0f, _e2318));
                let _e2327 = sShade_u0028_vf3_u003b((&param_152));
                local_25 = (f32(_e2305) + (((0.34f - (0.06f * _e2309)) * _e2325) * _e2327));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2333 = local_25;
                phi_9984_ = f16(_e2333);
                phi_9983_ = (_e2307 + 1i);
            }
        }
        let _e2337 = local_26;
        phi_9986_ = f16(mix(_e1131, f32(_e2337), smoothstep(0.06f, 0.2f, _e1819)));
    }
    let _e2342 = phi_9986_;
    let _e2344 = global.uWatC;
    let _e2346 = vec3<f16>(_e1162);
    let _e2347 = f16(0.6f);
    let _e2350 = f16(0.35f);
    let _e2367 = global.uMudC;
    let _e2368 = _e2367.xyz;
    let _e2369 = vec3<f32>(_e2292);
    let _e2372 = global.uMudA;
    let _e2377 = global.uMudS;
    let _e2387 = g_1;
    let _e2394 = ((_e2387.xyz * vec3<f32>(_e2290)) * exp(((_e2249 * _e955) * _e1343)));
    let _e2395 = vec3<f16>(_e2394);
    let _e2397 = (_e2395 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2344) * vec3<f32>(((_e2346 * _e2347) + ((_e1267 * _e2342) * _e2350)))) * (1f - exp((((-(length(_e2245)) * _e2248) * 0.6f) * _e1819))))) * (_e1256 - _e2292))) + ((_e2369 * _e2368) * vec3<f32>((((vec3<f16>(_e2372) * _e2346) * _e2347) + (((vec3<f16>(_e2377) * _e1267) * _e2342) * _e2350)))))));
    let _e2403 = f16(0.2f);
    let _e2406 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2410 = global.uWeb3_[1u];
    let _e2411 = (_e2410 > 1.5f);
    if _e2411 {
        param_153 = _e1129;
        let _e2412 = sunCap_u0028_f1_u003b((&param_153));
        phi_9997_ = (vec3<f16>(_e1223) * f16(_e2412));
    } else {
        phi_9997_ = _e2267;
    }
    let _e2417 = phi_9997_;
    if _e2411 {
        let _e2419 = global.uWhB;
        phi_9998_ = vec3<f16>(_e2419);
    } else {
        phi_9998_ = _e2267;
    }
    let _e2422 = phi_9998_;
    let _e2426 = global.uCldL[0u];
    let _e2433 = global.uCldL[1u];
    let _e2436 = global.uCldL[2u];
    let _e2446 = f32(_e1775);
    phi_10024_ = _e2267;
    if (_e2266 && (_e2446 > 0.01f)) {
        let _e2453 = aT[2u];
        param_154 = _e2368;
        param_155 = (_e2254 * _e2265);
        param_156 = min((f32((_e1775 / (f16(1.02f) - _e1775))) / max((_e955 * clamp(_e2453, 0f, 1f)), 0.01f)), 300f);
        let _e2460 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        phi_10024_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2460 - (_e2368 * f32(_e1776))) / vec3<f32>(vec3(_e1775))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2369));
    }
    let _e2471 = phi_10024_;
    let _e2476 = f16(0.3f);
    let _e2483 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2422 * _e2346) * f16(_e2426))) + (vec3<f32>(((_e2417 * _e1267) * _e1193)) * (_e2433 + (_e2436 * max(dot(_e1120, _e1176), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2417) * _e1267) * _e1193) * _e2476) * _e1234)) * (_e2471 * f16(_e1021)));
    let _e2484 = vec3<f32>(_e2483);
    let _e2491 = global.uAirS;
    if (_e2491 > 0f) {
        let _e2495 = global.uShJ[2u];
        phi_10043_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2411 {
            let _e2501 = aT[2u];
            let _e2506 = exp((_e2246 * min(0.65f, (_e955 * clamp(_e2501, 0f, 1f)))));
            phi_10043_ = vec3<f16>((_e2506 * (0.9f / max(dot(_e2506, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2513 = phi_10043_;
        phi_10782_ = (_e2395 * _e1776);
        phi_10646_ = vec3<f16>(mix((vec3<f32>(_e2397) - (_e2394 * (_e2495 * _e2446))), mix(mix(_e2484, vec3<f32>((_e2483 * _e2513)), vec3(min(_e2410, 1f))), _e2484, vec3(_e1049)), vec3<f32>(vec3(_e1775))));
    } else {
        let _e2528 = min((f16(_e1036) * f16(0.55f)), _e2347);
        phi_10782_ = (_e2395 * (_e1061 - _e2528));
        phi_10646_ = mix(_e2397, ((_e2406 * ((_e2346 * f16(1.1f)) + ((_e1267 * mix(_e1268, _e1061, _e2347)) * _e2403))) + ((((_e2406 * _e1267) * _e1268) * _e2403) * _e1234)), vec3(_e2528));
    }
    let _e2534 = phi_10782_;
    let _e2536 = phi_10646_;
    rr_1 = reflect(_e812, _e1120);
    let _e2539 = global.uMirN;
    phi_10715_ = 1f;
    if (_e2539 > 0f) {
        let _e2542 = rr_1[1u];
        let _e2543 = max(_e2542, 0f);
        phi_10715_ = mix(1f, (_e2543 / ((_e2543 + 0.004f) + (0.16f * sqrt((_e1123 + _e1125))))), ((_e2539 * f32((_e1061 - _e977))) * (1f - smoothstep(0.5f, 1f, _e824))));
    }
    let _e2558 = phi_10715_;
    let _e2560 = rr_1[1u];
    rr_1[1u] = abs(_e2560);
    let _e2562 = rr_1;
    rm = _e2562;
    let _e2564 = global.uRipM;
    let _e2565 = (_e2564 > 0f);
    if _e2565 {
        let _e2567 = hdF[0u];
        let _e2569 = hdF[1u];
        rm = reflect(_e812, normalize((_e1120 + (vec3<f32>(_e2567, 0f, _e2569) * _e2564))));
        let _e2576 = rm[1u];
        rm[1u] = abs(_e2576);
    }
    let _e2580 = global.uMirW[0u];
    let _e2581 = (_e2580 > 0f);
    phi_10319_ = vec3<f32>(0f, 0f, 0f);
    phi_10283_ = vec3<f32>(0f, 0f, 0f);
    if _e2581 {
        let _e2582 = rr_1;
        let _e2583 = dpdx(_e2582);
        let _e2584 = dpdy(_e2582);
        phi_10319_ = _e2584;
        phi_10283_ = _e2583;
    }
    let _e2586 = phi_10319_;
    let _e2588 = phi_10283_;
    if _e1149 {
        let _e2595 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2476 * f16(_e1140)))), sqrt((_e2595 * _e1125)));
    }
    let _e2601 = max(dot(-(_e812), _e1120), 0f);
    param_157 = _e2601;
    param_158 = 0.02f;
    let _e2602 = schlick_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    let _e2604 = global.uAirF;
    let _e2605 = f16(0.25f);
    let _e2609 = mix(1f, _e2604, f32(smoothstep(_e2605, _e1189, f16(_e1036))));
    let _e2610 = min(_e2602, _e2609);
    let _e2611 = fo[3u];
    let _e2612 = (_e2610 * _e2611);
    let _e2614 = global.uSsr;
    let _e2616 = f32(_e977);
    phi_10503_ = 0f;
    phi_10502_ = _e2269;
    if ((((_e2614 > 0f) && (_e2616 < 0.5f)) && (_e2610 > 0.035f)) && (_e2612 > 0.006f)) {
        let _e2624 = global.uMirN1_;
        let _e2626 = global.uBankR;
        let _e2628 = (_e987 / _e983);
        param_159 = _e821;
        let _e2629 = sView_u0028_vf3_u003b((&param_159));
        e0_ = _e2629;
        let _e2630 = rm;
        let _e2633 = global.uCam[0];
        let _e2637 = global.uCam[1];
        let _e2641 = global.uCam[2];
        let _e2643 = vec3<f32>(dot(_e2630, _e2633), dot(_e2630, _e2637), dot(_e2630, _e2641));
        e1_ = _e2643;
        let _e2644 = (_e1442 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2647 = global.uMirT[0u];
        let _e2648 = (_e2647 > 0f);
        phi_7648_ = _e2648;
        if _e2648 {
            let _e2651 = global.uMirT[3u];
            let _e2652 = (_e2651 <= 0f);
            phi_7647_ = _e2652;
            if !(_e2652) {
                phi_7647_ = ((_e1123 + _e1125) < _e2651);
            }
            let _e2657 = phi_7647_;
            phi_7648_ = _e2657;
        }
        let _e2659 = phi_7648_;
        if _e2659 {
            let _e2660 = (18.5f * _e2626);
            let _e2662 = e1_[2u];
            phi_10122_ = _e2660;
            if (_e2662 < 0f) {
                let _e2665 = e0_[2u];
                let _e2667 = e1_[2u];
                phi_10122_ = min(_e2660, ((-0.8f * _e2665) / _e2667));
            }
            let _e2671 = phi_10122_;
            let _e2673 = (_e2629 + (_e2643 * _e2671));
            qE = _e2673;
            let _e2675 = e0_[2u];
            let _e2676 = (1f / _e2675);
            let _e2678 = qE[2u];
            let _e2679 = (1f / _e2678);
            let _e2683 = (_e2644 + (_e2629.xy * (_e2628 * _e2676)));
            let _e2687 = (_e2644 + (_e2673.xy * (_e2628 * _e2679)));
            let _e2688 = (_e2687 - _e2683);
            let _e2692 = (_e1442 - vec2<f32>(1f, 1f));
            tb = mix((_e2683 / max(-(_e2688), vec2<f32>(0.0001f, 0.0001f))), ((_e2692 - _e2683) / max(_e2688, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2688));
            let _e2699 = tb[0u];
            let _e2701 = tb[1u];
            let _e2703 = clamp(min(_e2699, _e2701), 0f, 1f);
            let _e2708 = global.uMirT[2u];
            let _e2711 = clamp(ceil(((_e2703 * length(_e2688)) / _e2708)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1442 / vec2(_e2708))));
            let _e2718 = zN[0u];
            phi_10141_ = 0f;
            phi_10131_ = length(_e2629);
            phi_10129_ = 16f;
            phi_10128_ = 0f;
            phi_10124_ = false;
            phi_10123_ = 0i;
            phi_10206_ = vec2<f32>(0f, 0f);
            phi_10174_ = 0f;
            loop {
                let _e2722 = phi_10141_;
                let _e2724 = phi_10131_;
                let _e2726 = phi_10129_;
                let _e2728 = phi_10128_;
                let _e2730 = phi_10124_;
                let _e2732 = phi_10123_;
                let _e2734 = phi_10206_;
                let _e2736 = phi_10174_;
                local_27 = _e2730;
                local_42 = _e2722;
                local_44 = _e2734;
                local_46 = _e2736;
                local_48 = _e2734;
                local_49 = _e2730;
                local_50 = _e2736;
                local_52 = _e2730;
                if (_e2732 < 260i) {
                    if (_e2730 || (_e2728 >= _e2711)) {
                        break;
                    }
                    let _e2741 = min(_e2726, (_e2711 - _e2728));
                    let _e2742 = (_e2728 + _e2741);
                    let _e2744 = ((_e2703 * _e2742) / _e2711);
                    let _e2745 = (_e2671 * _e2679);
                    let _e2748 = ((_e2745 * _e2744) / mix(_e2676, _e2679, _e2744));
                    let _e2751 = length((_e2629 + (_e2643 * _e2748)));
                    if (_e2726 < 2f) {
                        phi_10132_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2767 = zN[1u];
                        phi_10132_ = vec2<i32>(select(((_e2718 + 3i) / 4i), 0i, (_e2726 < 8f)), _e2767);
                    }
                    let _e2770 = phi_10132_;
                    let _e2772 = textureLoad(uNr, (vec2<i32>(((_e2683 + (_e2688 * ((_e2703 * (_e2728 + (0.5f * _e2741))) / _e2711))) / vec2((_e2708 * _e2726)))) + _e2770), 0i);
                    phi_12096_ = _e2722;
                    phi_10215_ = _e2734;
                    phi_10183_ = _e2736;
                    phi_10143_ = _e2730;
                    if (max(_e2724, _e2751) > _e2772.x) {
                        if (_e2726 > 1f) {
                            phi_12092_ = _e2722;
                            phi_12088_ = _e2724;
                            phi_12079_ = (_e2726 * 0.25f);
                            phi_12076_ = _e2728;
                            phi_12072_ = _e2730;
                            phi_10210_ = _e2734;
                            phi_10178_ = _e2736;
                            continue;
                        }
                        phi_10139_ = _e2722;
                        phi_10134_ = 1i;
                        loop {
                            let _e2778 = phi_10139_;
                            let _e2780 = phi_10134_;
                            local_41 = _e2778;
                            phi_10216_ = _e2734;
                            phi_10184_ = _e2736;
                            phi_10145_ = _e2730;
                            if (_e2780 < 5i) {
                                let _e2786 = ((_e2703 * (_e2728 + (0.25f * f32(_e2780)))) / _e2711);
                                let _e2789 = ((_e2745 * _e2786) / mix(_e2676, _e2679, _e2786));
                                let _e2791 = (_e2683 + (_e2688 * _e2786));
                                let _e2792 = vec2<i32>(_e2791);
                                let _e2795 = vec3<i32>(_e2792.x, _e2792.y, 0i);
                                let _e2801 = textureLoad(uGA, vec2<i32>(_e2795.x, _e2795.y), i32(_e2795.z), 0i);
                                gm = _e2801;
                                let _e2806 = gm[3u];
                                let _e2807 = (length((_e2629 + (_e2643 * _e2789))) - _e2806);
                                let _e2808 = gm[3u];
                                let _e2811 = ((_e2808 > 0f) && (_e2807 > 0f));
                                local_40 = _e2789;
                                phi_7940_ = _e2811;
                                if _e2811 {
                                    let _e2816 = global.uMirT[1u];
                                    phi_7940_ = (_e2807 < ((1.6f * (_e2789 - _e2778)) + (_e2816 * _e2789)));
                                }
                                let _e2821 = phi_7940_;
                                if _e2821 {
                                    gb = _e2801;
                                    phi_10216_ = _e2791;
                                    phi_10184_ = _e2789;
                                    phi_10145_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4227 = local_40;
                                phi_10139_ = _e4227;
                                phi_10134_ = (_e2780 + 1i);
                            }
                        }
                        let _e2824 = phi_10216_;
                        let _e2826 = phi_10184_;
                        let _e2828 = phi_10145_;
                        let _e4235 = local_41;
                        phi_12096_ = _e4235;
                        phi_10215_ = _e2824;
                        phi_10183_ = _e2826;
                        phi_10143_ = _e2828;
                    }
                    let _e2830 = phi_12096_;
                    let _e2832 = phi_10215_;
                    let _e2834 = phi_10183_;
                    let _e2836 = phi_10143_;
                    phi_12095_ = _e2830;
                    if !(_e2836) {
                        phi_12095_ = _e2748;
                    }
                    let _e2839 = phi_12095_;
                    let _e2840 = (_e2726 < 16f);
                    phi_7969_ = _e2840;
                    if _e2840 {
                        let _e2841 = (4f * _e2726);
                        phi_7969_ = ((_e2742 - (floor((_e2742 / _e2841)) * _e2841)) < 0.5f);
                    }
                    let _e2848 = phi_7969_;
                    phi_12080_ = _e2726;
                    if _e2848 {
                        phi_12080_ = (_e2726 * 4f);
                    }
                    let _e2851 = phi_12080_;
                    phi_12092_ = _e2839;
                    phi_12088_ = _e2751;
                    phi_12079_ = _e2851;
                    phi_12076_ = _e2742;
                    phi_12072_ = _e2836;
                    phi_10210_ = _e2832;
                    phi_10178_ = _e2834;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2853 = phi_12092_;
                    let _e2855 = phi_12088_;
                    let _e2857 = phi_12079_;
                    let _e2859 = phi_12076_;
                    let _e2861 = phi_12072_;
                    let _e2863 = phi_10210_;
                    let _e2865 = phi_10178_;
                    phi_10141_ = _e2853;
                    phi_10131_ = _e2855;
                    phi_10129_ = _e2857;
                    phi_10128_ = _e2859;
                    phi_10124_ = _e2861;
                    phi_10123_ = (_e2732 + 1i);
                    phi_10206_ = _e2863;
                    phi_10174_ = _e2865;
                }
            }
            let _e2868 = local_27;
            if _e2868 {
                let _e4252 = local_42;
                phi_12043_ = _e4252;
                let _e4257 = local_44;
                phi_10204_ = _e4257;
                let _e4262 = local_46;
                phi_10172_ = _e4262;
                phi_10170_ = 0i;
                loop {
                    let _e2870 = phi_12043_;
                    let _e2872 = phi_10204_;
                    let _e2874 = phi_10172_;
                    let _e2876 = phi_10170_;
                    local_51 = _e2872;
                    local_53 = _e2874;
                    if (_e2876 < 2i) {
                        let _e2879 = (0.5f * (_e2870 + _e2874));
                        let _e2881 = (_e2629 + (_e2643 * _e2879));
                        qm = _e2881;
                        let _e2884 = qm[2u];
                        let _e2888 = clamp((_e2644 + (_e2881.xy * (_e2628 / _e2884))), vec2<f32>(0f, 0f), _e2692);
                        let _e2889 = vec2<i32>(_e2888);
                        let _e2892 = vec3<i32>(_e2889.x, _e2889.y, 0i);
                        let _e2898 = textureLoad(uGA, vec2<i32>(_e2892.x, _e2892.y), i32(_e2892.z), 0i);
                        gm_1 = _e2898;
                        let _e2900 = gm_1[3u];
                        let _e2901 = (_e2900 > 0f);
                        phi_8034_ = _e2901;
                        if _e2901 {
                            let _e2903 = gm_1[3u];
                            phi_8034_ = (length(_e2881) > _e2903);
                        }
                        let _e2906 = phi_8034_;
                        if _e2906 {
                            gb = _e2898;
                            phi_12182_ = _e2870;
                            phi_12103_ = _e2888;
                            phi_12099_ = _e2879;
                        } else {
                            phi_12182_ = _e2879;
                            phi_12103_ = _e2872;
                            phi_12099_ = _e2874;
                        }
                        let _e2908 = phi_12182_;
                        let _e2910 = phi_12103_;
                        let _e2912 = phi_12099_;
                        local_43 = _e2908;
                        local_45 = _e2910;
                        local_47 = _e2912;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4254 = local_43;
                        phi_12043_ = _e4254;
                        let _e4259 = local_45;
                        phi_10204_ = _e4259;
                        let _e4264 = local_47;
                        phi_10172_ = _e4264;
                        phi_10170_ = (_e2876 + 1i);
                    }
                }
                phi_10240_ = false;
                let _e4284 = local_51;
                phi_10203_ = _e4284;
                let _e4287 = local_52;
                phi_10189_ = _e4287;
                let _e4290 = local_53;
                phi_10171_ = _e4290;
            } else {
                let _e2915 = global.uMirE;
                phi_10256_ = false;
                let _e4274 = local_48;
                phi_10219_ = _e4274;
                let _e4277 = local_49;
                phi_10191_ = _e4277;
                let _e4280 = local_50;
                phi_10187_ = _e4280;
                if ((_e2915 > 0f) && (_e2703 >= 1f)) {
                    let _e2919 = vec2<i32>(_e2687);
                    let _e2922 = vec3<i32>(_e2919.x, _e2919.y, 0i);
                    let _e2928 = textureLoad(uGA, vec2<i32>(_e2922.x, _e2922.y), i32(_e2922.z), 0i);
                    gb = _e2928;
                    let _e2930 = gb[3u];
                    let _e2931 = (_e2930 <= 0f);
                    phi_8078_ = _e2931;
                    if !(_e2931) {
                        let _e2934 = gb[3u];
                        phi_8078_ = (length(_e2673) <= _e2934);
                    }
                    let _e2937 = phi_8078_;
                    phi_10256_ = _e2937;
                    phi_10219_ = _e2687;
                    phi_10191_ = _e2937;
                    phi_10187_ = _e2671;
                }
                let _e2939 = phi_10256_;
                let _e2941 = phi_10219_;
                let _e2943 = phi_10191_;
                let _e2945 = phi_10187_;
                phi_10240_ = _e2939;
                phi_10203_ = _e2941;
                phi_10189_ = _e2943;
                phi_10171_ = _e2945;
            }
            let _e2947 = phi_10240_;
            let _e2949 = phi_10203_;
            let _e2951 = phi_10189_;
            let _e2953 = phi_10171_;
            phi_10263_ = _e2953;
            phi_10239_ = _e2947;
            phi_10230_ = _e2953;
            phi_10202_ = _e2949;
            phi_10188_ = _e2951;
        } else {
            phi_10104_ = 0f;
            phi_10094_ = (_e2624 * _e2626);
            phi_10093_ = 0i;
            phi_10258_ = false;
            phi_10222_ = vec2<f32>(0f, 0f);
            loop {
                let _e2955 = phi_10104_;
                let _e2957 = phi_10094_;
                let _e2959 = phi_10093_;
                let _e2961 = phi_10258_;
                let _e2963 = phi_10222_;
                local_62 = _e2957;
                phi_10257_ = _e2961;
                phi_10231_ = 0f;
                phi_10221_ = _e2963;
                phi_10192_ = false;
                if (_e2959 < 12i) {
                    let _e2966 = (_e2629 + (_e2643 * _e2957));
                    q_2 = _e2966;
                    let _e2968 = q_2[2u];
                    if (_e2968 <= 0f) {
                        phi_10257_ = _e2961;
                        phi_10231_ = 0f;
                        phi_10221_ = _e2963;
                        phi_10192_ = false;
                        break;
                    }
                    let _e2971 = q_2[2u];
                    let _e2974 = (_e2644 + (_e2966.xy * (_e2628 / _e2971)));
                    let _e2976 = any((_e2974 < vec2<f32>(0f, 0f)));
                    local_56 = _e2974;
                    phi_8123_ = _e2976;
                    if !(_e2976) {
                        phi_8123_ = any((_e2974 >= _e1442));
                    }
                    let _e2981 = phi_8123_;
                    if _e2981 {
                        phi_10257_ = _e2961;
                        phi_10231_ = 0f;
                        phi_10221_ = _e2974;
                        phi_10192_ = false;
                        break;
                    }
                    let _e2982 = vec2<i32>(_e2974);
                    let _e2985 = vec3<i32>(_e2982.x, _e2982.y, 0i);
                    let _e2991 = textureLoad(uGA, vec2<i32>(_e2985.x, _e2985.y), i32(_e2985.z), 0i);
                    gb = _e2991;
                    let _e2994 = gb[3u];
                    let _e2995 = (length(_e2966) - _e2994);
                    let _e2997 = global.uMirE;
                    let _e3000 = ((_e2997 > 0f) && (_e2959 == 11i));
                    phi_8160_ = _e3000;
                    if _e3000 {
                        let _e3001 = (_e2995 <= 0f);
                        phi_8159_ = _e3001;
                        if !(_e3001) {
                            let _e3003 = gb[3u];
                            phi_8159_ = (_e3003 <= 0f);
                        }
                        let _e3006 = phi_8159_;
                        phi_8160_ = _e3006;
                    }
                    let _e3008 = phi_8160_;
                    let _e3009 = !(_e3008);
                    local_55 = _e3008;
                    phi_8180_ = _e3008;
                    if _e3009 {
                        let _e3010 = gb[3u];
                        let _e3013 = ((_e3010 > 0f) && (_e2995 > 0f));
                        phi_8179_ = _e3013;
                        if _e3013 {
                            phi_8179_ = (_e2995 < (1.6f * (_e2957 - _e2955)));
                        }
                        let _e3018 = phi_8179_;
                        phi_8180_ = _e3018;
                    }
                    let _e3020 = phi_8180_;
                    if _e3020 {
                        phi_10238_ = _e2957;
                        phi_10227_ = _e2974;
                        if _e3009 {
                            phi_10120_ = _e2957;
                            phi_10119_ = _e2955;
                            phi_10118_ = 0i;
                            phi_10228_ = _e2974;
                            loop {
                                let _e3022 = phi_10120_;
                                let _e3024 = phi_10119_;
                                let _e3026 = phi_10118_;
                                let _e3028 = phi_10228_;
                                local_60 = _e3022;
                                local_61 = _e3028;
                                if (_e3026 < 3i) {
                                    let _e3031 = (0.5f * (_e3024 + _e3022));
                                    let _e3033 = (_e2629 + (_e2643 * _e3031));
                                    qm_1 = _e3033;
                                    let _e3036 = qm_1[2u];
                                    let _e3041 = clamp((_e2644 + (_e3033.xy * (_e2628 / _e3036))), vec2<f32>(0f, 0f), (_e1442 - vec2<f32>(1f, 1f)));
                                    let _e3042 = vec2<i32>(_e3041);
                                    let _e3045 = vec3<i32>(_e3042.x, _e3042.y, 0i);
                                    let _e3051 = textureLoad(uGA, vec2<i32>(_e3045.x, _e3045.y), i32(_e3045.z), 0i);
                                    gm_2 = _e3051;
                                    let _e3054 = gm_2[3u];
                                    if (length(_e3033) > _e3054) {
                                        gb = _e3051;
                                        phi_12071_ = _e3031;
                                        phi_12070_ = _e3024;
                                        phi_10229_ = _e3041;
                                    } else {
                                        phi_12071_ = _e3022;
                                        phi_12070_ = _e3031;
                                        phi_10229_ = _e3028;
                                    }
                                    let _e3057 = phi_12071_;
                                    let _e3059 = phi_12070_;
                                    let _e3061 = phi_10229_;
                                    local_57 = _e3057;
                                    local_58 = _e3059;
                                    local_59 = _e3061;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4309 = local_57;
                                    phi_10120_ = _e4309;
                                    let _e4312 = local_58;
                                    phi_10119_ = _e4312;
                                    phi_10118_ = (_e3026 + 1i);
                                    let _e4316 = local_59;
                                    phi_10228_ = _e4316;
                                }
                            }
                            let _e4322 = local_60;
                            phi_10238_ = _e4322;
                            let _e4325 = local_61;
                            phi_10227_ = _e4325;
                        }
                        let _e3064 = phi_10238_;
                        let _e3066 = phi_10227_;
                        phi_10257_ = _e3008;
                        phi_10231_ = _e3064;
                        phi_10221_ = _e3066;
                        phi_10192_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2626), (_e2957 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10104_ = _e2957;
                    let _e4294 = local_54;
                    phi_10094_ = _e4294;
                    phi_10093_ = (_e2959 + 1i);
                    let _e4298 = local_55;
                    phi_10258_ = _e4298;
                    let _e4301 = local_56;
                    phi_10222_ = _e4301;
                }
            }
            let _e3072 = phi_10257_;
            let _e3074 = phi_10231_;
            let _e3076 = phi_10221_;
            let _e3078 = phi_10192_;
            let _e4332 = local_62;
            phi_10263_ = _e4332;
            phi_10239_ = _e3072;
            phi_10230_ = _e3074;
            phi_10202_ = _e3076;
            phi_10188_ = _e3078;
        }
        let _e3080 = phi_10263_;
        let _e3082 = phi_10239_;
        let _e3084 = phi_10230_;
        let _e3086 = phi_10202_;
        let _e3088 = phi_10188_;
        phi_10471_ = vec3<f32>(0f, 0f, 0f);
        phi_10387_ = 0f;
        if _e3088 {
            ed = (min(_e3086, (_e1442 - _e3086)) / _e1442);
            let _e3093 = ed[0u];
            let _e3095 = ed[1u];
            let _e3097 = smoothstep(0f, 0.06f, min(_e3093, _e3095));
            phi_10423_ = _e3097;
            phi_10362_ = _e3086;
            if _e2565 {
                let _e3098 = rr_1;
                let _e3104 = (_e2629 + (vec3<f32>(dot(_e3098, _e2633), dot(_e3098, _e2637), dot(_e3098, _e2641)) * _e3084));
                qf = _e3104;
                let _e3107 = qf[2u];
                let _e3113 = clamp((_e2644 + (_e3104.xy * (_e2628 / max(_e3107, 0.001f)))), vec2<f32>(0f, 0f), (_e1442 - vec2<f32>(1f, 1f)));
                let _e3114 = vec2<i32>(_e3113);
                let _e3117 = vec3<i32>(_e3114.x, _e3114.y, 0i);
                let _e3123 = textureLoad(uGA, vec2<i32>(_e3117.x, _e3117.y), i32(_e3117.z), 0i);
                gf = _e3123;
                let _e3125 = gf[3u];
                let _e3126 = (_e3125 > 0f);
                phi_8359_ = _e3126;
                if _e3126 {
                    if _e3082 {
                        let _e3127 = gf[3u];
                        phi_10268_ = (_e3127 > (0.7f * _e3080));
                    } else {
                        let _e3131 = gf[3u];
                        phi_10268_ = (abs((length(_e3104) - _e3131)) <= (0.5f * _e3080));
                    }
                    let _e3137 = phi_10268_;
                    phi_8359_ = _e3137;
                }
                let _e3139 = phi_8359_;
                if _e3139 {
                    gb = _e3123;
                    phi_10424_ = _e3097;
                    phi_10363_ = _e3113;
                } else {
                    phi_10427_ = _e3097;
                    if (_e2580 <= 0f) {
                        phi_10427_ = 0f;
                    }
                    let _e3142 = phi_10427_;
                    phi_10424_ = _e3142;
                    phi_10363_ = _e3086;
                }
                let _e3144 = phi_10424_;
                let _e3146 = phi_10363_;
                phi_10423_ = _e3144;
                phi_10362_ = _e3146;
            }
            let _e3148 = phi_10423_;
            let _e3150 = phi_10362_;
            phi_10383_ = vec2<f32>(0f, 0f);
            phi_10377_ = vec2<f32>(0f, 0f);
            phi_10346_ = 0f;
            if _e2581 {
                param_160 = (_e2629 + (_e2643 * _e3084));
                param_161 = _e3084;
                param_162 = _e2588;
                param_163 = _e2586;
                param_164 = _e2628;
                let _e3153 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
                let _e3154 = param_165;
                let _e3155 = param_166;
                phi_10383_ = _e3155;
                phi_10377_ = _e3154;
                phi_10346_ = _e3153;
            }
            let _e3157 = phi_10383_;
            let _e3159 = phi_10377_;
            let _e3161 = phi_10346_;
            let _e3162 = gb;
            let _e3165 = gb[1u];
            let _e3168 = (_e3162.xyz / vec3((1f + _e3165)));
            let _e3169 = gb[1u];
            let _e3171 = (1f / (1f + _e3169));
            let _e3173 = global.uPvK;
            phi_10356_ = _e3168;
            phi_10352_ = _e3171;
            if ((_e3173 <= 0f) || (_e3161 < 8f)) {
                phi_10357_ = _e3168;
                phi_10353_ = _e3171;
                phi_10347_ = 0i;
                loop {
                    let _e3178 = phi_10357_;
                    let _e3180 = phi_10353_;
                    let _e3182 = phi_10347_;
                    local_65 = _e3178;
                    local_66 = _e3180;
                    if (_e3182 < 4i) {
                        param_167 = _e3182;
                        param_168 = _e3159;
                        param_169 = _e3157;
                        let _e3195 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169));
                        let _e3200 = vec2<i32>(clamp((_e3150 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3182 < 2i))) * select(-1f, 1f, ((_e3182 == 0i) || (_e3182 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3080))) + _e3195)), vec2<f32>(0f, 0f), (_e1442 - vec2<f32>(1f, 1f))));
                        let _e3203 = vec3<i32>(_e3200.x, _e3200.y, 0i);
                        let _e3209 = textureLoad(uGA, vec2<i32>(_e3203.x, _e3203.y), i32(_e3203.z), 0i);
                        gq = _e3209;
                        let _e3211 = gq[3u];
                        let _e3214 = gq[1u];
                        let _e3216 = (step(0.001f, _e3211) / (1f + _e3214));
                        local_63 = (_e3178 + (_e3209.xyz * _e3216));
                        local_64 = (_e3180 + _e3216);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4349 = local_63;
                        phi_10357_ = _e4349;
                        let _e4352 = local_64;
                        phi_10353_ = _e4352;
                        phi_10347_ = (_e3182 + 1i);
                    }
                }
                let _e4356 = local_65;
                phi_10356_ = _e4356;
                let _e4359 = local_66;
                phi_10352_ = _e4359;
            }
            let _e3223 = phi_10356_;
            let _e3225 = phi_10352_;
            let _e3226 = (_e3173 > 0f);
            if _e3226 {
                let _e3227 = rr_1[1u];
                let _e3232 = global.uMirB[1u];
                if (_e3232 > 0f) {
                    let _e3236 = global.uMirB[0u];
                    phi_10348_ = (1f - smoothstep(_e3236, _e3232, (_e1123 + _e1125)));
                } else {
                    let _e3241 = global.uMirS;
                    let _e3245 = n_2[1u];
                    phi_10348_ = (1f - (_e3241 * smoothstep(0.05f, 0.16f, (length(_e1120.xz) / max(_e3245, 0.1f)))));
                }
                let _e3252 = phi_10348_;
                phi_10349_ = ((_e3173 * smoothstep(0.03f, 0.16f, _e3227)) * _e3252);
            } else {
                phi_10349_ = 0f;
            }
            let _e3255 = phi_10349_;
            let _e3257 = (_e3223 / vec3(_e3225));
            phi_10386_ = _e3257;
            if (_e3255 > 0f) {
                let _e3260 = textureSampleLevel(uPv, uPv_s, (_e3150 / _e1442), 0f);
                phi_10386_ = mix(_e3257, _e3260.xyz, vec3(_e3255));
            }
            let _e3265 = phi_10386_;
            phi_10501_ = _e3265;
            if (_e3226 && (_e3161 > 3f)) {
                param_170 = _e3159;
                param_171 = _e3157;
                let _e3268 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                let _e3269 = param_172;
                param_173 = (_e3150 + _e3268);
                param_174 = _e3255;
                param_175 = _e3269;
                let _e3271 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h1_ = _e3271;
                param_176 = (_e3150 - _e3268);
                param_177 = _e3255;
                param_178 = _e3269;
                let _e3273 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                h2_ = _e3273;
                let _e3275 = h1_[1u];
                let _e3277 = (1f / (1f + _e3275));
                let _e3279 = h2_[1u];
                let _e3281 = (1f / (1f + _e3279));
                phi_10501_ = mix(_e3265, (((_e3271 * _e3277) + (_e3273 * _e3281)) / vec3((_e3277 + _e3281))), vec3(smoothstep(3f, 8f, _e3161)));
            }
            let _e3292 = phi_10501_;
            phi_10471_ = _e3292;
            phi_10387_ = _e3148;
        }
        let _e3294 = phi_10471_;
        let _e3296 = phi_10387_;
        let _e3297 = f16(0.5f);
        phi_10503_ = ((((_e3296 * f32((_e1061 - (_e3297 * f16(_e1140))))) * f32((_e1061 - smoothstep(_e2403, _e3297, _e977)))) * smoothstep(0.035f, 0.05f, _e2610)) * smoothstep(0.006f, 0.012f, _e2612));
        phi_10502_ = vec3<f16>(_e3294);
    }
    let _e3313 = phi_10503_;
    let _e3315 = phi_10502_;
    if (_e2612 <= 0.002f) {
        phi_10708_ = _e2536;
    } else {
        phi_10709_ = _e3315;
        if (_e3313 < 0.95f) {
            gPr = _e821;
            gPrOn = 1f;
            let _e3319 = rr_1;
            param_179 = _e3319;
            let _e3320 = gSkyR;
            param_180 = _e3320;
            let _e3321 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            phi_10506_ = vec3<f16>(_e3321);
            if (_e1140 > 0.004f) {
                param_181 = vec3<f32>(0f, 1f, 0f);
                let _e3324 = gSkyR;
                param_182 = _e3324;
                let _e3325 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                let _e3327 = rr_1[0u];
                let _e3329 = rr_1[2u];
                param_183 = normalize(vec3<f32>(_e3327, 0.15f, _e3329));
                let _e3332 = gSkyR;
                param_184 = _e3332;
                let _e3333 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_10506_ = vec3<f16>(mix(_e3321, ((_e3325 + _e3333) * 0.5f), vec3<f32>(vec3((f16(_e1140) * f16(0.8f))))));
            }
            let _e3344 = phi_10506_;
            let _e3346 = global.uMirC;
            phi_10585_ = _e3344;
            if (_e3346 > 0f) {
                phi_10585_ = (_e3344 / vec3((_e1061 + (((_e1061 - _e977) * dot(_e3344, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3346)))));
            }
            let _e3358 = phi_10585_;
            let _e3361 = global.uPrb[3u];
            phi_10606_ = _e3358;
            if (_e3361 <= 0f) {
                phi_10510_ = _e821;
                phi_10508_ = _e929;
                phi_10507_ = 1i;
                loop {
                    let _e3364 = phi_10510_;
                    let _e3366 = phi_10508_;
                    let _e3368 = phi_10507_;
                    local_28 = _e3366;
                    local_29 = _e3364;
                    local_30 = _e3364;
                    local_31 = _e3364;
                    local_32 = _e3364;
                    local_36 = _e3366;
                    if (_e3368 <= 4i) {
                        let _e3374 = global.uBankR;
                        let _e3375 = ((f32((_e3368 * _e3368)) * 0.1f) * _e3374);
                        let _e3376 = rm;
                        let _e3378 = (_e821 + (_e3376 * _e3375));
                        q_3 = _e3378;
                        param_185 = _e3378.xz;
                        let _e3381 = sBfW_u0028_vf2_u003b((&param_185));
                        let _e3383 = q_3[1u];
                        let _e3385 = smoothstep(0f, (0.1f * _e3375), (_e3381 - _e3383));
                        phi_12118_ = _e3364;
                        phi_12117_ = _e3366;
                        if (_e3385 > f32(_e3366)) {
                            phi_12118_ = _e3378;
                            phi_12117_ = f16(_e3385);
                        }
                        let _e3390 = phi_12118_;
                        let _e3392 = phi_12117_;
                        local_67 = _e3390;
                        local_68 = _e3392;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4372 = local_67;
                        phi_10510_ = _e4372;
                        let _e4375 = local_68;
                        phi_10508_ = _e4375;
                        phi_10507_ = (_e3368 + 1i);
                    }
                }
                let _e3395 = local_28;
                phi_10607_ = _e3358;
                if (f32(_e3395) > 0f) {
                    phi_10515_ = vec3<f32>(((_e2346 * _e2476) + (_e1269 * f16(0.04f))));
                    if _e1149 {
                        let _e3404 = rr_1[0u];
                        let _e3406 = rr_1[2u];
                        param_186 = normalize(vec3<f32>(_e3404, 0.12f, _e3406));
                        let _e3409 = gSkyR;
                        param_187 = _e3409;
                        let _e3410 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                        phi_10515_ = (_e3410 * 0.8f);
                    }
                    let _e3413 = phi_10515_;
                    let _e3415 = local_29;
                    param_188 = _e3415;
                    let _e3416 = sProj_u0028_vf3_u003b((&param_188));
                    cp = _e3416;
                    let _e3419 = cp[3u];
                    let _e3424 = ((((_e3416.xy / vec2(_e3419)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1442);
                    let _e3425 = cp[3u];
                    let _e3426 = (_e3425 > 0f);
                    phi_8804_ = _e3426;
                    if _e3426 {
                        phi_8804_ = all((_e3424 > vec2<f32>(0f, 0f)));
                    }
                    let _e3430 = phi_8804_;
                    phi_8812_ = _e3430;
                    if _e3430 {
                        phi_8812_ = all((_e3424 < _e1442));
                    }
                    let _e3434 = phi_8812_;
                    phi_10593_ = _e3413;
                    if _e3434 {
                        let _e3436 = local_30;
                        let _e3439 = max(length((_e3436 - _e819)), 0.001f);
                        if _e2581 {
                            let _e3441 = local_31;
                            param_189 = _e3441;
                            let _e3442 = sView_u0028_vf3_u003b((&param_189));
                            let _e3444 = local_32;
                            param_190 = _e3442;
                            param_191 = length((_e3444 - _e821));
                            param_192 = _e2588;
                            param_193 = _e2586;
                            param_194 = (_e987 / _e983);
                            let _e3448 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
                            let _e3449 = param_195;
                            let _e3450 = param_196;
                            let _e3452 = global.uPvK;
                            let _e3455 = ((_e3452 > 0f) && (_e3448 > 3f));
                            if _e3455 {
                                param_197 = _e3449;
                                param_198 = _e3450;
                                let _e3456 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                let _e3457 = param_199;
                                phi_10557_ = _e3457;
                                phi_10546_ = _e3456;
                            } else {
                                phi_10557_ = 0f;
                                phi_10546_ = vec2<f32>(0f, 0f);
                            }
                            let _e3459 = phi_10557_;
                            let _e3461 = phi_10546_;
                            phi_10567_ = 0f;
                            phi_10562_ = vec3<f32>(0f, 0f, 0f);
                            phi_10547_ = 0i;
                            loop {
                                let _e3463 = phi_10567_;
                                let _e3465 = phi_10562_;
                                let _e3467 = phi_10547_;
                                local_33 = _e3463;
                                local_34 = _e3465;
                                local_35 = _e3463;
                                if (_e3467 < 4i) {
                                    if (_e3455 && (_e3467 > 1i)) {
                                        break;
                                    }
                                    if _e3455 {
                                        if (_e3467 == 0i) {
                                            phi_10552_ = _e3461;
                                        } else {
                                            phi_10552_ = -(_e3461);
                                        }
                                        let _e3474 = phi_10552_;
                                        phi_10553_ = _e3474;
                                    } else {
                                        param_200 = _e3467;
                                        param_201 = _e3449;
                                        param_202 = _e3450;
                                        let _e3475 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10553_ = _e3475;
                                    }
                                    let _e3477 = phi_10553_;
                                    let _e3480 = clamp((_e3424 + _e3477), vec2<f32>(0f, 0f), (_e1442 - vec2<f32>(1f, 1f)));
                                    let _e3481 = vec2<i32>(_e3480);
                                    let _e3484 = vec3<i32>(_e3481.x, _e3481.y, 0i);
                                    let _e3490 = textureLoad(uGA, vec2<i32>(_e3484.x, _e3484.y), i32(_e3484.z), 0i);
                                    gq_1 = _e3490;
                                    let _e3492 = gq_1[3u];
                                    let _e3496 = smoothstep(0.5f, 0f, (abs((_e3492 - _e3439)) / _e3439));
                                    phi_10558_ = _e3490.xyz;
                                    if _e3455 {
                                        param_203 = _e3480;
                                        param_204 = 0f;
                                        param_205 = _e3459;
                                        let _e3498 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
                                        phi_10558_ = _e3498;
                                    }
                                    let _e3500 = phi_10558_;
                                    local_69 = (_e3463 + _e3496);
                                    local_70 = (_e3465 + (_e3500 * _e3496));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4391 = local_69;
                                    phi_10567_ = _e4391;
                                    let _e4394 = local_70;
                                    phi_10562_ = _e4394;
                                    phi_10547_ = (_e3467 + 1i);
                                }
                            }
                            let _e3506 = local_33;
                            let _e3510 = local_34;
                            let _e3514 = local_35;
                            phi_10594_ = mix(_e3413, (_e3510 / vec3(max(_e3506, 0.001f))), vec3((select(0.25f, 0.5f, _e3455) * _e3514)));
                        } else {
                            let _e3518 = vec2<i32>(_e3424);
                            let _e3521 = vec3<i32>(_e3518.x, _e3518.y, 0i);
                            let _e3527 = textureLoad(uGA, vec2<i32>(_e3521.x, _e3521.y), i32(_e3521.z), 0i);
                            gb_1 = _e3527;
                            let _e3530 = gb_1[3u];
                            phi_10594_ = mix(_e3413, _e3527.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3530 - _e3439)) / _e3439))));
                        }
                        let _e3538 = phi_10594_;
                        phi_10593_ = _e3538;
                    }
                    let _e3540 = phi_10593_;
                    let _e3546 = local_36;
                    phi_10607_ = vec3<f16>(mix(vec3<f32>(_e3358), _e3540, vec3<f32>(vec3((_e3546 * (_e1061 - (f16(0.5f) * f16(_e1140))))))));
                }
                let _e3554 = phi_10607_;
                phi_10606_ = _e3554;
            }
            let _e3556 = phi_10606_;
            phi_10709_ = vec3<f16>(mix(vec3<f32>(_e3556), vec3<f32>(_e3315), vec3(min(((_e2614 * _e3313) + ((1f - _e2614) * smoothstep(0.8f, 0.95f, _e3313))), 1f))));
        }
        let _e3568 = phi_10709_;
        phi_10708_ = _e3568;
    }
    let _e3570 = phi_10708_;
    param_206 = _e2601;
    param_207 = 0.02f;
    let _e3575 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3577 = f16(min(_e3575, _e2609));
    let _e3585 = global.uMnW;
    if (_e3585 > 0f) {
        phi_10844_ = ((1f - smoothstep(0f, min((6f * _e988), (2f * _e3585)), _e1797)) * min((_e3585 / (1.5f * _e988)), 1f));
    } else {
        phi_10844_ = (1f - smoothstep(0f, (6f * _e988), _e1797));
    }
    let _e3600 = phi_10844_;
    let _e3601 = vW;
    let _e3613 = vec3<f32>((_e2346 + ((_e1267 * f16(0.15f)) * _e1268)));
    let _e3615 = (vec3<f32>(mix(_e2536, vec3<f16>(mix(vec3<f32>(_e2536), vec3<f32>(_e3570), vec3(_e2558))), vec3(_e3577))) + (_e3613 * (((_e3600 * smoothstep(0.99f, 0.82f, _e3601)) * (1f - max(_e2616, smoothstep(0.5f, 1f, _e824)))) * 0.1f)));
    phi_10865_ = vec3<f16>(_e3615);
    if (_e1138 > 0f) {
        let _e3620 = global.uLpS[3u];
        phi_10865_ = vec3<f16>((_e3615 + (_e3613 * (_e3620 * _e1138))));
    }
    let _e3626 = phi_10865_;
    let _e3627 = fo[3u];
    let _e3632 = fo[3u];
    let _e3634 = ((_e2534 * (_e1061 - _e3577)) * f16(_e3632));
    phi_11329_ = ((_e3626 * f16(_e3627)) + (_e1773 * _e2288));
    if _e1076 {
        phi_11329_ = ((vec3<f16>(_e1082, _e1186, _e1080) * _e2347) + (vec3<f16>(_e929, _e929, (f16((f32(_e944) / sqrt((9.81f * max(_e955, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3646 = phi_11329_;
    let _e3649 = global.uFrB[0u];
    if (_e3649 > 0f) {
        let _e3653 = global.uSimTexel[0u];
        let _e3657 = global.uDomain[0u];
        let _e3661 = global.uFrB[1u];
        phi_11327_ = (((_e3649 * _e3653) * _e3657) + (_e3661 * _e955));
    } else {
        phi_11327_ = 10000f;
    }
    let _e3665 = phi_11327_;
    param_208 = vec3<f32>(_e3646);
    param_209 = _e812;
    param_210 = _e817;
    let _e3667 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
    o = vec4<f32>(_e3667.x, _e3667.y, _e3667.z, (_e817 + (min(_e1797, _e3665) * f32(smoothstep(f16(0.02f), _e2403, _e909)))));
    let _e3678 = vW;
    let _e3683 = (smoothstep(0.98f, 0.8f, _e3678) * f32((_e1061 - f16(_e1048))));
    phi_11853_ = _e3634;
    if (_e3683 > 0f) {
        let _e3690 = textureLoad(uGA, vec2<i32>(_e1788.x, _e1788.y), i32(_e1788.z), 0i);
        let _e3691 = o;
        let _e3693 = _e3690.xyz;
        let _e3694 = vec3(_e3683);
        let _e3695 = mix(_e3691.xyz, _e3693, _e3694);
        o[0u] = _e3695.x;
        o[1u] = _e3695.y;
        o[2u] = _e3695.z;
        let _e3705 = off;
        off = vec2<f32>((vec2<f16>(_e3705) * (_e1061 - f16(_e3683))));
        phi_11853_ = vec3<f16>(mix(vec3<f32>(_e3634), _e3693, _e3694));
    }
    let _e3711 = phi_11853_;
    let _e3712 = f32(_e893);
    if (_e3712 >= 0f) {
        phi_11454_ = _e3712;
    } else {
        let _e3714 = vK;
        phi_11454_ = smoothstep(0.1f, 0.6f, _e3714);
    }
    let _e3717 = phi_11454_;
    phi_12015_ = _e3711;
    phi_12009_ = f16(_e3717);
    if _e899 {
        let _e3719 = vK;
        let _e3723 = (smoothstep(0.02f, 0.35f, _e3719) * f32((_e1061 - f16(_e880))));
        let _e3724 = (_e3723 > 0f);
        phi_9271_ = _e3724;
        if _e3724 {
            let _e3727 = global.uFlmG[2u];
            phi_9271_ = (_e3727 > 0f);
        }
        let _e3730 = phi_9271_;
        phi_11579_ = f16(_e3723);
        if _e3730 {
            let _e3734 = global.uSimTexel[0u];
            let _e3738 = global.uDomain[0u];
            let _e3740 = ((_e825 / vec2(max(_e824, 0.000001f))) * ((0.75f * _e3734) * _e3738));
            let _e3743 = textureSample(uSimB, uSimB_s, ((_e920 - _e3740) / _e922));
            let _e3747 = textureSample(uSimB, uSimB_s, ((_e920 + _e3740) / _e922));
            let _e3755 = global.uFlmG[2u];
            phi_11579_ = f16((_e3723 * (1f - (_e3755 * smoothstep(0.35f, 0.7f, (((_e3743.x - _e3747.x) / ((1.5f * _e3734) * _e3738)) / max(_e824, 0.1f)))))));
        }
        let _e3764 = phi_11579_;
        let _e3765 = P_7[1u];
        let _e3767 = global.uTime;
        let _e3773 = (_e3765 + ((_e3767 - (floor((_e3767 / 600f)) * 600f)) * 1.6f));
        phi_11836_ = _e929;
        phi_11832_ = _e1272;
        if (f32(_e3764) > 0f) {
            let _e3779 = (_e920 * 1f);
            let _e3780 = (_e3779 * 38f);
            param_211 = vec3<f32>(_e3780.x, _e3780.y, (_e3773 * 4f));
            let _e3785 = nz3_u0028_vf3_u003b((&param_211));
            let _e3789 = (_e3779 * 90f);
            param_212 = vec3<f32>(_e3789.x, _e3789.y, (_e3773 * 11f));
            let _e3794 = nz3_u0028_vf3_u003b((&param_212));
            let _e3795 = f16(0.5f);
            let _e3804 = global.uChB[0u];
            let _e3805 = f16(_e3804);
            let _e3813 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3805 - _e1188), (_e3805 + f16(0.06f)), ((f16(0.58f) * f16(_e3785)) + (f16(0.42f) * mix(_e3795, f16(_e3794), f16((1f - smoothstep(0.1f, 0.35f, (_e988 * 90f))))))))));
            let _e3816 = global.uChV[0u];
            if (_e3816 > 0f) {
                param_213 = _e821;
                param_214 = _e988;
                let _e3818 = chVeil_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                cv2_ = _e3818;
                let _e3821 = global.uChV[2u];
                let _e3823 = cv2_[0u];
                let _e3824 = f16(_e3821);
                let _e3838 = (_e1061 - exp((f16(-1.7f) * clamp(((f16(_e3816) + (_e3824 * f16(_e3823))) * mix(_e2605, f16(1.15f), smoothstep(_e1188, _e1061, _e3813))), _e929, f16(2f)))));
                let _e3840 = cv2_[1u];
                let _e3844 = max((_e1061 + (_e3824 * f16(_e3840))), _e929);
                let _e3847 = global.uChV[1u];
                let _e3848 = f16(_e3847);
                let _e3854 = f16(1.25f);
                let _e3856 = f32(pow((_e3844 * mix(_e1243, _e1061, smoothstep(_e3848, (_e3848 + _e1246), (_e3838 * _e3844)))), _e3854));
                let _e3857 = pow(_e3838, _e3854);
                let _e3860 = global.uChN[0u];
                phi_11831_ = _e3857;
                phi_11705_ = _e3856;
                if (_e3860 > 0f) {
                    let _e3862 = gChN;
                    let _e3865 = (f16(_e3862) * smoothstep(_e1188, _e1189, _e3838));
                    let _e3868 = global.uChN[1u];
                    let _e3876 = (_e1061 - ((_e1061 - (_e3857 * mix(_e1061, f16(_e3868), f16(_e3860)))) * (_e1061 - _e3865)));
                    let _e3877 = gChF;
                    phi_11831_ = _e3876;
                    phi_11705_ = mix(_e3856, _e3877, f32((_e3865 / max(_e3876, f16(0.001f)))));
                }
                let _e3884 = phi_11831_;
                let _e3886 = phi_11705_;
                let _e3897 = global.uShJ[1u];
                phi_11838_ = _e3884;
                if (_e3897 > 0f) {
                    let _e3900 = st[3u];
                    param_215 = _e3900;
                    param_216 = _e955;
                    let _e3901 = chThk_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
                    phi_11838_ = (_e3884 * f16(_e3901));
                }
                let _e3905 = phi_11838_;
                phi_11837_ = _e3905;
                phi_11833_ = vec3<f16>((vec3<f32>(_e1272) * (_e3886 / f32((max(_e1071, f16(0.05f)) * (_e1246 + (_e3795 * _e3795)))))));
            } else {
                let _e3908 = global.uChD;
                phi_11839_ = _e3813;
                phi_11835_ = _e1272;
                if (_e3908 > 0f) {
                    let _e3912 = log2(clamp((0.22f / _e988), 8f, _e3908));
                    let _e3913 = floor(_e3912);
                    let _e3914 = exp2(_e3913);
                    let _e3915 = fract(_e3912);
                    let _e3918 = global.uCam[0];
                    let _e3919 = dot(_e821, _e3918);
                    let _e3921 = f32(smoothstep(_e1188, _e1061, _e3813));
                    let _e3924 = global.uLcN[0u];
                    let _e3925 = (_e3924 > 0f);
                    if _e3925 {
                        param_217 = vec3<f32>(((_e3919 * _e3914) * 0.04f), ((_e3773 * _e3914) * 0.024f), 40f);
                        let _e3931 = nz2_u0028_vf3_u003b((&param_217));
                        phi_11580_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3931) - vec2(_e3795)));
                    } else {
                        phi_11580_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3939 = phi_11580_;
                    phi_11582_ = _e929;
                    phi_11581_ = 0i;
                    loop {
                        let _e3942 = phi_11582_;
                        let _e3944 = phi_11581_;
                        local_38 = _e3942;
                        local_39 = _e3942;
                        if (_e3944 < 2i) {
                            let _e3946 = (_e3944 == 0i);
                            let _e3948 = (_e3914 * select(2f, 1f, _e3946));
                            if _e3925 {
                                param_218 = (vec2<f32>((_e3919 * _e3948), ((_e3773 * _e3948) * 0.6f)) + ((vec2<f32>(_e3939) * _e3948) / vec2(_e3914)));
                                param_219 = (_e3913 + f32(_e3944));
                                let _e3959 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                                phi_11699_ = _e3959;
                            } else {
                                phi_11699_ = ((vec2<f32>((_e3919 * _e3948), ((_e3773 * _e3948) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3944))));
                            }
                            let _e3970 = phi_11699_;
                            param_220 = _e3970;
                            param_221 = max(log2(((32f * _e3948) * _e988)), 0f);
                            let _e3975 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_220), (&param_221));
                            tc = _e3975;
                            if _e3946 {
                                phi_11701_ = (1f - _e3915);
                            } else {
                                phi_11701_ = _e3915;
                            }
                            let _e3978 = phi_11701_;
                            let _e3982 = tc[2u];
                            let _e3987 = tc[1u];
                            let _e3993 = tc[2u];
                            local_37 = (f32(_e3942) + (((_e3978 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3921) - 0.05f) - _e3982))) * mix((1f - smoothstep(0.5f, 0.9f, _e3987)), 1f, smoothstep(0.75f, 1f, _e3921))) * (0.6f + (0.8f * fract((_e3993 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4003 = local_37;
                            phi_11582_ = f16(_e4003);
                            phi_11581_ = (_e3944 + 1i);
                        }
                    }
                    let _e4006 = local_38;
                    let _e4009 = local_39;
                    phi_11839_ = min(_e4006, _e1061);
                    phi_11835_ = (_e1272 * max(_e4009, _e1061));
                }
                let _e4013 = phi_11839_;
                let _e4015 = phi_11835_;
                phi_11837_ = _e4013;
                phi_11833_ = _e4015;
            }
            let _e4017 = phi_11837_;
            let _e4019 = phi_11833_;
            phi_11836_ = _e4017;
            phi_11832_ = _e4019;
        }
        let _e4021 = phi_11836_;
        let _e4023 = phi_11832_;
        let _e4024 = o;
        let _e4026 = o;
        let _e4028 = f16(0.5f);
        param_222 = vec3<f32>((_e4023 * (_e1246 + (_e4028 * _e4028))));
        param_223 = _e812;
        param_224 = _e817;
        let _e4033 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
        let _e4039 = mix(_e4024.xyz, mix(_e4026.xyz, _e4033, vec3<f32>(vec3(_e4021))), vec3<f32>(vec3(_e3764)));
        o[0u] = _e4039.x;
        o[1u] = _e4039.y;
        o[2u] = _e4039.z;
        phi_12015_ = (_e3711 * (_e1061 - (_e3764 * _e4021)));
        phi_12009_ = _e907;
    }
    let _e4050 = phi_12015_;
    let _e4052 = phi_12009_;
    phi_12011_ = _e4052;
    if _e947 {
        if (_e3712 > 0.98f) {
            phi_12010_ = (_e1061 - _e909);
        } else {
            phi_12010_ = (_e4052 * (_e1061 - _e909));
        }
        let _e4058 = phi_12010_;
        phi_12011_ = _e4058;
    }
    let _e4060 = phi_12011_;
    let _e4061 = f32(_e4060);
    phi_12033_ = _e4050;
    if (_e4061 > 0f) {
        let _e4068 = textureLoad(uGA, vec2<i32>(_e1788.x, _e1788.y), i32(_e1788.z), 0i);
        g0_1 = _e4068;
        let _e4069 = o;
        let _e4071 = _e4068.xyz;
        let _e4073 = vec3<f32>(vec3(_e4060));
        let _e4074 = mix(_e4069.xyz, _e4071, _e4073);
        if (_e4061 > 0.6f) {
            let _e4077 = g0_1[3u];
            phi_12012_ = min(_e4077, (_e817 + _e3665));
        } else {
            phi_12012_ = _e817;
        }
        let _e4081 = phi_12012_;
        o = vec4<f32>(_e4074.x, _e4074.y, _e4074.z, _e4081);
        let _e4089 = off;
        off = vec2<f32>((vec2<f16>(_e4089) * (_e1061 - _e4060)));
        phi_12033_ = vec3<f16>(mix(vec3<f32>(_e4050), _e4071, _e4073));
    }
    let _e4095 = phi_12033_;
    phi_12034_ = _e4095;
    if _e1369 {
        let _e4096 = rd_4[1u];
        let _e4099 = (_e1797 * max(abs(_e4096), 0.1f));
        let _e4100 = (1.8f * _e988);
        let _e4101 = (_e4099 < _e4100);
        phi_9791_ = _e4101;
        if _e4101 {
            phi_9791_ = (_e4099 < (0.7f * _e955));
        }
        let _e4105 = phi_9791_;
        phi_12035_ = _e4095;
        if _e4105 {
            let _e4110 = mix(smoothstep(0f, _e4100, _e4099), 1f, smoothstep(0.35f, 0.7f, (_e4099 / max(_e955, 0.00001f))));
            let _e4116 = textureLoad(uGA, vec2<i32>(_e1788.x, _e1788.y), i32(_e1788.z), 0i);
            let _e4117 = _e4116.xyz;
            let _e4118 = o;
            let _e4120 = vec3(_e4110);
            let _e4121 = mix(_e4117, _e4118.xyz, _e4120);
            o[0u] = _e4121.x;
            o[1u] = _e4121.y;
            o[2u] = _e4121.z;
            let _e4130 = off;
            off = vec2<f32>((vec2<f16>(_e4130) * f16(_e4110)));
            phi_12035_ = vec3<f16>(mix(_e4117, vec3<f32>(_e4095), _e4120));
        }
        let _e4137 = phi_12035_;
        phi_12034_ = _e4137;
    }
    let _e4139 = phi_12034_;
    let _e4140 = off;
    let _e4143 = o;
    let _e4150 = vec2<f16>(_e4140);
    o1_ = vec4<f32>(f32(_e4150.x), f32(_e4150.y), clamp((f32(dot(_e4139, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4143.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e760 {
        param_225 = _e748;
        param_226 = _e812;
        let _e4156 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_225), (&param_226));
        o = _e4156;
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
